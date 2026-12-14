# Papercraft extras for Omarchy

14 theme-aware icons that extend [Omarchy](https://omarchy.org/)'s built-in Papercraft set. Omarchy fills in the SVG colors when you switch themes. Apps not covered here keep their usual Papercraft icons.

![Android Studio, Bambu Studio, Beeper, GenOffice, BlueFerry, GitHub, Gmail, Rusty Teams, SVT Play, Vesktop, YouTube Music, Calibre, Calibre Viewer and Calibre Editor in the Narnia theme](docs/preview.png)

## Install

On a machine with GitHub SSH access to this repository:

```sh
omarchy icons install git@github.com:fldc/omarchy-papercraft-icons.git
```

Omarchy derives the set name `papercraft` from the repository name and applies it automatically. To pull updates, run `omarchy icons update`.

If you already maintain your own `~/.config/omarchy/icons/papercraft/` directory, clone this repository elsewhere instead. Copy only the `.svg.tpl` files you want into that directory, then run `omarchy icons set Papercraft`.

## Optional icon creation skill

The [omarchy-make-icon skill](skills/omarchy-make-icon/SKILL.md) helps an agent draw new Papercraft icons, match launchers, verify the dock, and refresh the preview. Its renderer requires Omarchy, Python 3 and PySide6.

To install it from the repository root on a new machine:

```sh
mkdir -p ~/.agents/skills
cp -R skills/omarchy-make-icon ~/.agents/skills/
```

In Pi, run `/reload`, then try `/skill:omarchy-make-icon add an icon for my app`. To preview an existing icon without changing your desktop, run `python skills/omarchy-make-icon/scripts/render.py --dir . github` from the repository root.

## Matching launchers

The template name before `.svg.tpl` must match the launcher's `Icon=` value, including capitalization.

| Application | Icon name |
| --- | --- |
| Android Studio | `android-studio` |
| Bambu Studio | `BambuStudio` |
| Beeper | `beepertexts` |
| BlueFerry (GTK, Qt, Quickshell and Tray) | `io.weirdware.BlueFerry` |
| Calibre | `calibre-gui` |
| Calibre E-book Editor | `calibre-ebook-edit` |
| Calibre E-book Viewer and LRF Viewer | `calibre-viewer` |
| GenOffice | `genoffice` |
| GitHub | `github` |
| Gmail | `gmail` |
| Rusty Teams | `rusty-teams` |
| SVT Play | `svt-play` |
| Vesktop (Vencord) | `vesktop` |
| YouTube Music | `youtube-music` |

Older web app launchers may point directly to a PNG. In the corresponding `.desktop` file under `~/.local/share/applications/`, change just the icon line to `Icon=github`, `Icon=gmail`, `Icon=svt-play` or `Icon=youtube-music`. If the dock still shows the old image, run `omarchy restart shell`.
