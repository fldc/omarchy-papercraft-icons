#!/usr/bin/env python3
"""Render Papercraft previews in scratch space, never modifying the live desktop."""

import argparse
import math
import os
from pathlib import Path
import shutil
import subprocess
import tempfile

from PySide6.QtGui import QColor, QImage, QPainter
from PySide6.QtSvg import QSvgRenderer

HOME = Path.home()
CURRENT = HOME / '.local/state/omarchy/current'
USER = HOME / '.config/omarchy'
STOCK = Path(os.environ.get('OMARCHY_PATH') or '/usr/share/omarchy')
DATA = Path(os.environ.get('XDG_DATA_HOME') or HOME / '.local/share')
SIZES = (256, 64, 32, 20)


def require(condition, message):
    if not condition:
        raise SystemExit(message)


def palette(name):
    if name == 'current':
        return CURRENT / 'theme'
    for base in (USER, STOCK):
        path = base / 'themes' / name
        if (path / 'colors.toml').is_file():
            return path
    raise SystemExit(f'Missing theme: {name}. Specify an installed theme with --theme-dir.')


def render(theme, source, output):
    colors = theme / 'colors.toml'
    require(colors.is_file(), f'Missing {colors}')
    output.mkdir()
    subprocess.run(['omarchy-theme-set-templates', '--icons', theme, output, source], check=True)
    bg = subprocess.check_output(['omarchy-theme-color', '--file', colors, 'background'], text=True).strip()
    color = QColor(bg)
    require(color.isValid(), f'Invalid background in {colors}: {bg}')
    return color


def load_svg(file, check_live):
    require(file.is_file(), f'Omarchy did not render {file.name}')
    data = file.read_bytes()
    require(b'{{' not in data and b'}}' not in data, f'Unresolved color in {file}')
    if check_live:
        icon = DATA / 'icons/hicolor/scalable/apps' / file.name
        state = CURRENT / 'icons' / file.name
        require(icon.is_symlink() and icon.is_file() and icon.resolve() == state.resolve(),
                f'Expected {icon} to link to {state}')
        require(icon.read_bytes() == data, f'Live icon differs from current template: {icon}')
        print(f'Live SVG verified: {icon}')
    renderer = QSvgRenderer(str(file))
    require(renderer.isValid(), f'Invalid Qt SVG: {file}')
    return renderer


def draw(canvas, svg, x, y, size, key):
    image = QImage(size, size, QImage.Format_RGBA8888_Premultiplied)
    image.fill(0)
    with QPainter(image) as painter:
        svg.render(painter)
    require(any(image.constBits()[3::4]),
            f'Empty drawing: {key} at {size}px')
    with QPainter(canvas) as painter:
        painter.drawImage(x, y, image)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('keys', nargs='*', help='Case-sensitive Icon names without .svg.tpl')
    parser.add_argument('--dir', type=Path, default=USER / 'icons/papercraft', help='Template directory')
    parser.add_argument('--theme-dir', type=Path, help='Use one theme directory instead of the defaults')
    mode = parser.add_mutually_exclusive_group()
    mode.add_argument('--sheet', action='store_true', help='Render every icon for the README, default Narnia')
    mode.add_argument('--check-live', action='store_true', help='Also compare the active hicolor links and SVGs')
    args = parser.parse_args()
    require(not (args.check_live and args.theme_dir), '--check-live requires the current theme')
    files = {f.name.removesuffix('.svg.tpl'): f for f in args.dir.glob('*.svg.tpl')}
    require(files, f'No .svg.tpl templates in {args.dir}')
    keys = args.keys or (sorted(files, key=str.casefold) if args.sheet else [])
    require(keys, 'Supply an icon name or --sheet')
    require(len(keys) == len(set(keys)), 'Duplicate icon name')
    require(set(keys) <= files.keys(), f'Unknown icons: {sorted(set(keys) - files.keys())}')
    if args.sheet:
        require(set(keys) == files.keys(), f'Missing icons: {sorted(files.keys() - set(keys))}')
    defaults = ('narnia',) if args.sheet else ('current', 'tokyo-night', 'catppuccin-latte')
    themes = [args.theme_dir] if args.theme_dir else [palette(name) for name in defaults]
    previews = {}
    print('Icon order:', ', '.join(keys))
    with tempfile.TemporaryDirectory() as work:
        source = Path(work) / 'templates'
        source.mkdir()
        for key in keys:
            file = files[key]
            require(file.is_file() and not file.is_symlink(), f'Not a regular template: {file}')
            shutil.copyfile(file, source / file.name)
        for row, theme in enumerate(themes):
            out = Path(work) / str(row)
            bg = render(theme, source, out)
            print(f'Row {row+1}: {theme}')
            if args.sheet:
                cols = min(7, math.ceil(math.sqrt(len(keys) * 1.6)))
                rows = math.ceil(len(keys) / cols)
                sheet = QImage(cols * 224 + 48, rows * 220 + 48, QImage.Format_RGB32)
                sheet.fill(bg)
            for i, key in enumerate(keys):
                svg = load_svg(out / f'{key}.svg', args.check_live and row == 0)
                if args.sheet:
                    r, c = divmod(i, cols)
                    count = min(cols, len(keys) - r * cols)
                    draw(sheet, svg, 40 + c * 224 + (cols - count) * 112, 38 + r * 220, 192, key)
                else:
                    line = QImage(sum(SIZES) + 16 * (len(SIZES) + 1), 288, QImage.Format_RGB32)
                    line.fill(bg)
                    x = 16
                    for size in SIZES:
                        draw(line, svg, x, (288 - size) // 2, size, key)
                        x += size + 16
                    if row == 0:
                        previews[key] = QImage(line.width(), 288 * len(themes), QImage.Format_RGB32)
                    with QPainter(previews[key]) as painter:
                        painter.drawImage(0, 288 * row, line)
    result = Path(tempfile.mkdtemp(prefix='papercraft-'))
    for name, image in ({'preview': sheet} if args.sheet else previews).items():
        path = result / f'{name}.png'
        require(image.save(str(path)), f'Cannot save {path}')
        print(path)


if __name__ == '__main__':
    main()
