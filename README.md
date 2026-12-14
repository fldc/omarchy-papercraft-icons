# Papercraft extras for Omarchy

43 theme-aware icons that extend [Omarchy](https://omarchy.org/)'s built-in Papercraft set. Omarchy fills in the SVG colors when you switch themes. Apps not covered here keep their usual Papercraft icons.

![Android Studio, Apple Music, Bambu Studio, Beeper, GenOffice, BlueFerry, GitHub, Gmail, Rusty Teams, SVT Play, Vesktop, YouTube Music, Calibre, Calibre Viewer, Calibre Editor, Apple Podcasts, Blender, Audacity, Advanced Network Configuration, Btrfs Assistant, Chatterino, Betterbird, Dokumentbildläsare, Droidcam Remote, Epic Games Launcher, Facebook, Faugus, Thunar, Gemini, FreeCAD, GParted, Herdr, Home Assistant, HP Device Manager, HP Scan, Instagram, iDescriptor, Kontakter, Learnpoint, Lumon Macrodata Refiner, Messenger, Teams for Linux and Mutt in the Narnia theme](docs/preview.png)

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
| Advanced Network Configuration (Avancerad nätverkskonfiguration) | `preferences-system-network` |
| Android Studio | `android-studio` |
| Apple Music | `apple-music` |
| Apple Podcasts | `apple-podcasts` |
| Audacity | `audacity` |
| Bambu Studio | `BambuStudio` |
| Beeper | `beepertexts` |
| Betterbird | `betterbird` |
| Blender | `blender` |
| BlueFerry (GTK, Qt, Quickshell and Tray) | `io.weirdware.BlueFerry` |
| Btrfs Assistant | `btrfs-assistant` |
| Calibre E-book Editor | `calibre-ebook-edit` |
| Calibre E-book Viewer and LRF Viewer | `calibre-viewer` |
| Calibre | `calibre-gui` |
| Chatterino | `com.chatterino.chatterino` |
| Dokumentbildläsare (GNOME Document Scanner) | `org.gnome.SimpleScan` |
| Droidcam Remote | `droidcam-remote` |
| Epic Games Launcher | `EpicGamesLauncher` |
| Facebook | `facebook` |
| Faugus | `io.github.Faugus.faugus-launcher` |
| FreeCAD | `org.freecad.FreeCAD` |
| Gemini | `gemini` |
| GenOffice | `genoffice` |
| GitHub | `github` |
| Gmail | `gmail` |
| GParted | `gparted` |
| Herdr | `herdr-app` |
| Home Assistant | `home-assistant` |
| HP Device Manager | `hp-device-manager` |
| HP Scan | `hp-scan` |
| iDescriptor | `io.github.idescriptor.iDescriptor` |
| Instagram | `instagram` |
| Kontakter (Omarchy Contacts) | `omarchy-contacts` |
| Learnpoint | `learnpoint` |
| Lumon Macrodata Refiner | `lumon-macrodata-refiner` |
| Messenger | `messenger` |
| Mutt | `mutt` |
| Rusty Teams | `rusty-teams` |
| SVT Play | `svt-play` |
| Teams for Linux | `teams-for-linux` |
| Thunar | `org.xfce.thunar` |
| Vesktop (Vencord) | `vesktop` |
| YouTube Music | `youtube-music` |

Older web app launchers may point directly to a PNG. In the corresponding `.desktop` file under `~/.local/share/applications/`, change just the icon line to `Icon=apple-music`, `Icon=apple-podcasts`, `Icon=droidcam-remote`, `Icon=facebook`, `Icon=gemini`, `Icon=github`, `Icon=gmail`, `Icon=home-assistant`, `Icon=instagram`, `Icon=learnpoint`, `Icon=lumon-macrodata-refiner`, `Icon=messenger`, `Icon=svt-play` or `Icon=youtube-music`. If the dock still shows the old image, run `omarchy restart shell`.

HP Device Manager and HP Scan ship with absolute icon paths. To use the themed icons, copy `hplip.desktop` and `hp-uiscan.desktop` from `/usr/share/applications/` into `~/.local/share/applications/` if you lack user copies. Set their `Icon=` values to `hp-device-manager` and `hp-scan`, respectively.

For the Mutt launcher, set the icon line in `Mutt.desktop` to `Icon=mutt`.
