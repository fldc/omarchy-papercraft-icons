---
name: omarchy-make-icon
description: >-
  Create or redraw theme-aware Omarchy Papercraft launcher and dock icons for desktop apps and web apps. Use for requests like “add Limusic icon”, “do one for Gmail”, “make this match my other icons”, fixing an old dock icon after a redraw, or updating the Papercraft icon repo preview. Includes finding the launcher, drawing SVG templates, checking light and dark themes, and verifying the live icon. Not for switching icon sets, bar glyphs, favicons, or UI icons inside an app.
compatibility: Omarchy with its SVG template renderer, Python 3 and PySide6. Optional desktop-file-validate, grim and Hyprland for live checks.
---

# Make an Omarchy Papercraft icon

Start with the `omarchy` skill and its `theming.md` and `apps.md` guides. Use `shell.md` and `capture.md` for live dock checks. Resolve `scripts/render.py` relative to this skill's directory, not the current project. Use absolute paths in tools.

## 1. Find the right drawing

- Run `omarchy icons current` and `omarchy theme current`. The live **user overlay** is `~/.config/omarchy/icons/papercraft/`. Inspect `git -C "$dir" status -sb` if it's a repo. Preserve unrelated work, including uncommitted icons. Check for an existing `.svg`, `.svg.tpl` or symlink before adding anything. Never write into the packaged set, the Omarchy checkout, or generated state.
- Search `.desktop` files only. Start in `${XDG_DATA_HOME:-$HOME/.local/share}/applications` and `/usr/share/applications`, then XDG and Flatpak exports. Inspect the main `[Desktop Entry]` stanza. Prefer user overrides of the same desktop ID. Match `Name`, `Exec` and `StartupWMClass`, not incidental mentions in comments or keywords. Never execute commands from a launcher to inspect it.
- **The filename comes from `Icon=`, not the app name or window class.** Preserve case and dots. `BambuStudio` → `BambuStudio.svg.tpl`; Limusic → `limusic-app.svg.tpl`. Multiple launchers using `io.weirdware.BlueFerry` share one drawing. Distinct icons in a suite can share a visual base but need distinct marks. If ambiguous, ask which launcher; do not install another app or pin anything.
- Locate the original image by absolute path or by icon name in user/system `icons/hicolor/*/apps/`, `/usr/share/pixmaps/` or the app's package. Read the actual image; render SVG references to a temporary PNG if needed. Inspect a couple of related local templates and `$OMARCHY_PATH/icons/papercraft/` for proportions. If the app is not installed, ask for a reference or icon key and offer a preview only.

## 2. Draw and test

Write `<Icon>.svg.tpl` in the user overlay. Keep the distinctive silhouette, cutouts, and proportions. Simplify detail that disappears at 24–32 px. Draw paths for lettering; avoid font dependencies, embedded bitmaps, external references, scripts, filters and complex clipping. Use a transparent 512 × 512 viewBox with artwork roughly 400–420 units across, optically centered. A tile is appropriate when the original has one. Duplicate the silhouette 8–11 units lower in `{{ icon_shadow }}` for a crisp paper shadow.

Use `{{ icon_main }}` and `{{ icon_main_end }}` for a gentle diagonal gradient, `{{ icon_paper }}` for pale sheets, `{{ icon_contrast }}` for dark details, `{{ icon_mark }}` for a selective highlight. Other roles: `icon_body`, `icon_edge`, `icon_ink`, `icon_orange`, `icon_red`. Do not bake in Narnia colors. Include `<title>` and `<desc>`. Prefer simple `<path>`, `<rect>`, `<circle>` and local `<use href="#…">` layers.

```bash
# Set skill to the absolute directory containing this SKILL.md, and key to the Icon value.
python "$skill/scripts/render.py" "$key"
```

The helper renders in a private temporary directory with Omarchy's own palette and Qt, without switching the desktop theme. Read the printed PNG: rows are current, Tokyo Night and Catppuccin Latte; columns are 256, 64, 32 and 20 px. Check contrast, spacing, cropping and legibility. Iterate before applying. `--dir` accepts a scratch overlay for preview-only work. The helper does not change the live set, launchers or repo.

## 3. Wire up the launcher and apply

- Leave named `Icon=` entries alone. For an absolute PNG path (common in older web apps) a named SVG alone will be ignored. Choose a unique lowercase slug such as `svt-play`. Check for conflicts first. Keep the original file and provide a fallback under `${XDG_DATA_HOME:-$HOME/.local/share}/icons/hicolor/<size>x<size>/apps/<slug>.png` by linking the original at its actual square size or making a resized copy. Never replace an unrelated icon. For an absolute SVG, use a rasterized PNG fallback, not a competing scalable SVG.
- Back up the launcher outside the repo and application search paths. For package-owned entries, copy to the user's applications directory under the same desktop ID only if no override exists. Change **only** the main `Icon=` line, preserving permissions, `Exec`, profile URL, actions, and all other fields. Check `desktop-file-validate` and compare against the backup. Never commit a launcher, profile URL or backup.
- With Papercraft active, run `omarchy icons set Papercraft` once after all changes. If another set is active, don't silently switch it; ask before activating. For a preview-only request, skip all live changes.
- Run `python "$skill/scripts/render.py" --check-live "$key"` to verify the hicolor link and actual rendered bytes. A conflicting user SVG must be investigated, not overwritten. If the renderer fails, preserve the original launcher and fallback.

## 4. Check what the user sees

A successful render is **not** proof the dock refreshed. Check `omarchy dock pinned` and, on Hyprland, compare the app's class to `StartupWMClass` using only the class fields from `hyprctl clients -j`. When visible, verify the icon with a narrow dock-only crop using `grim -g` and the focused monitor's logical geometry, scale and `omarchy dock position`. Avoid capturing app content or exposing other windows. Don't launch apps, change pins, move the cursor or alter visibility just to test without permission.

If the correct running entry still shows the old image, particularly after changing an absolute `Icon=`, notify the user before `omarchy restart shell` and verify again. Don't restart routinely. If the dock is hidden, the app isn't running, or capture isn't available, report just the verification actually done.

## 5. Maintain the local icon collection

For the user's Papercraft repo, update `README.md` with the actual template count, app-to-icon table, preview alt text and any new web app slug. Keep the existing preview theme (Narnia) even when the desktop has changed.

```bash
python "$skill/scripts/render.py" --sheet
```

The helper prints the order and a temporary contact sheet. To preserve a custom order, pass the full ordered list of icon keys after `--sheet`; missing or repeated keys are rejected. Inspect it, align the README alt text with the order and copy only the finished image to `docs/preview.png`. Avoid a root `preview.png` that would override Omarchy's picker. Review `git diff --check` and `git status --short`. Do not stage, commit or push unless requested. For a requested commit use the `git-commit` skill and include only intended changes.

Reply concisely with the icon preview, what was applied or verified, and local vs pushed status. Do not include dock screenshots with unrelated personal content in the repo.
