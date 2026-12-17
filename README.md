# Papercraft extras for Omarchy

113 theme-aware icons that extend [Omarchy](https://omarchy.org/)'s built-in Papercraft set. Omarchy fills in the SVG colors when you switch themes. Apps not covered here keep their usual Papercraft icons.

![Android Studio, Apple Music, Bambu Studio, Beeper, GenOffice, BlueFerry, GitHub, Gmail, Rusty Teams, SVT Play, Vesktop, Discord Phoenix, YouTube Music, Calibre, Calibre Viewer, Calibre Editor, Apple Podcasts, Blender, Audacity, Advanced Network Configuration, Btrfs Assistant, Chatterino, Betterbird, Dokumentbildläsare, Droidcam Remote, Epic Games Launcher, Facebook, Faugus, Thunar, Gemini, FreeCAD, GParted, Herdr, Home Assistant, HP Device Manager, HP Scan, Instagram, iDescriptor, Kontakter, Learnpoint, Lumon Macrodata Refiner, Messenger, Teams for Linux, Mutt, Omarchy iCloud Photos, OpenDeck, OpenJDK Java 17 Console and Shell, OpenJDK Java 25 Console and Shell, pacseek, Plex, Prism Launcher, Protontricks, Proxyman, pwvucontrol, Qt Assistant, Qt D-Bus Viewer, Qt Linguist, Qt Widgets Designer, Qt6 Settings, Raspberry Pi Imager, renCal, Rider, Ryujinx, Hyprmon, Icon Browser, ikhal, iPhone Mirror, Kamera, Konton på nätet, Ljudinspelare, Logi Options+, Lösenord och nycklar, Meeting Recorder, Meld, Mirror screen to TV, Mjölby Mint, Mjölby Självservice, nudelta, Nuphy.io, Omakade, Send clipboard to TV, Snapchat, Solaar, Spotify Player, Stitch, Stop casting to TV, Strata, Telegram, TigerVNC, TikTok, Tinkercad, TV4Play, Twitch, Typora, Tēma, Vial, VICE (vsid), VICE (x128), VICE (x64 and x64sc), VICE (x64dtv), VICE (xcbm2 and xcbm5x0), VICE (xpet), VICE (xplus4), VICE (xscpu64), VICE (xvic), VisualVM, Winetricks, x86Sim, XDvi, Xfce Terminal, YAD settings, yazi and Zellij in the Narnia theme](docs/preview.png)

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
| Calibre | `calibre-gui` |
| Calibre E-book Editor | `calibre-ebook-edit` |
| Calibre E-book Viewer and LRF Viewer | `calibre-viewer` |
| Chatterino | `com.chatterino.chatterino` |
| Discord Phoenix | `com.discord.libdiscord` |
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
| Hyprmon | `hyprmon` |
| Icon Browser | `yad-icon-browser` |
| iDescriptor | `io.github.idescriptor.iDescriptor` |
| ikhal | `ikhal` |
| Instagram | `instagram` |
| iPhone Mirror | `iphone-mirror` |
| Kamera (GNOME Snapshot) | `org.gnome.Snapshot` |
| Kontakter (Omarchy Contacts) | `omarchy-contacts` |
| Konton på nätet (Online Accounts) | `gnome-online-accounts-gtk` |
| Learnpoint | `learnpoint` |
| Ljudinspelare (GNOME Sound Recorder) | `org.gnome.SoundRecorder` |
| Logi Options+ | `98E0_logioptionsplus.0` |
| Lumon Macrodata Refiner | `lumon-macrodata-refiner` |
| Lösenord och nycklar (Seahorse) | `org.gnome.seahorse.Application` |
| Meeting Recorder | `omarchy-meeting-recorder` |
| Meld | `org.gnome.Meld` |
| Messenger | `messenger` |
| Mirror screen to TV | `omarchy-link-mirror` |
| Mjölby Mint | `mjolby-mint` |
| Mjölby Självservice | `mjolby-sjalvservice` |
| Mutt | `mutt` |
| nudelta | `nudelta` |
| Nuphy.io | `nuphy-io` |
| Omakade | `io.github.tsouth89.Omakade` |
| Omarchy iCloud Photos | `omarchy-icloud-photos` |
| OpenDeck | `opendeck` |
| OpenJDK Java 17 Console and Shell | `java17-openjdk` |
| OpenJDK Java 25 Console and Shell | `java25-openjdk` |
| pacseek | `pacseek` |
| Plex | `plex` |
| Prism Launcher | `org.prismlauncher.PrismLauncher` |
| Protontricks | `protontricks` |
| Proxyman | `proxyman` |
| pwvucontrol | `com.saivert.pwvucontrol` |
| Qt Assistant | `assistant` |
| Qt D-Bus Viewer | `qdbusviewer` |
| Qt Linguist | `linguist` |
| Qt Widgets Designer | `designer` |
| Qt6 Settings | `qt6ct` |
| Raspberry Pi Imager | `rpi-imager` |
| renCal | `rencal` |
| Rider | `rider` |
| Rusty Teams | `rusty-teams` |
| Ryujinx | `app.ryujinx.Ryujinx` |
| Send clipboard to TV | `omarchy-link-share-clipboard` |
| Snapchat | `chrome-gfgbgjphjkdhefmnmbhogcpckgpapbag-Default` |
| Solaar | `solaar` |
| Spotify Player | `spotify-player` |
| Stitch | `stitch` |
| Stop casting to TV | `omarchy-link-stop-cast` |
| Strata | `io.github.lgse.Strata` |
| SVT Play | `svt-play` |
| Teams for Linux | `teams-for-linux` |
| Telegram | `telegram` |
| Thunar | `org.xfce.thunar` |
| TigerVNC | `tigervnc` |
| TikTok | `tiktok` |
| Tinkercad | `tinkercad` |
| TV4Play | `tv4play` |
| Twitch | `twitch` |
| Typora | `typora` |
| Tēma | `li.oever.tema` |
| Vesktop (Vencord) | `vesktop` |
| Vial | `Vial` |
| VICE (vsid) | `vice-vsid` |
| VICE (x128) | `vice-x128` |
| VICE (x64 and x64sc) | `vice-x64` |
| VICE (x64dtv) | `vice-x64dtv` |
| VICE (xcbm2 and xcbm5x0) | `vice-xcbm2` |
| VICE (xpet) | `vice-xpet` |
| VICE (xplus4) | `vice-xplus4` |
| VICE (xscpu64) | `vice-xscpu64` |
| VICE (xvic) | `vice-xvic` |
| VisualVM | `visualvm` |
| Winetricks | `winetricks` |
| x86Sim | `x86sim` |
| XDvi | `xdvi` |
| Xfce Terminal | `org.xfce.terminal` |
| YAD settings | `yad-settings` |
| yazi | `yazi` |
| YouTube Music | `youtube-music` |
| Zellij | `dev.zellij.Zellij` |

Older web app launchers may point directly to a PNG. In the corresponding `.desktop` file under `~/.local/share/applications/`, change just the icon line to `Icon=apple-music`, `Icon=apple-podcasts`, `Icon=droidcam-remote`, `Icon=facebook`, `Icon=gemini`, `Icon=github`, `Icon=gmail`, `Icon=home-assistant`, `Icon=instagram`, `Icon=learnpoint`, `Icon=lumon-macrodata-refiner`, `Icon=messenger`, `Icon=mjolby-mint`, `Icon=mjolby-sjalvservice`, `Icon=nuphy-io`, `Icon=plex`, `Icon=spotify-player`, `Icon=stitch`, `Icon=svt-play`, `Icon=telegram`, `Icon=tinkercad`, `Icon=twitch`, `Icon=yazi` or `Icon=youtube-music`. If the dock still shows the old image, run `omarchy restart shell`.

HP Device Manager and HP Scan ship with absolute icon paths. To use the themed icons, copy `hplip.desktop` and `hp-uiscan.desktop` from `/usr/share/applications/` into `~/.local/share/applications/` if you lack user copies. Set their `Icon=` values to `hp-device-manager` and `hp-scan`, respectively.

For the Mutt launcher, set the icon line in `Mutt.desktop` to `Icon=mutt`.

Omarchy iCloud Photos uses the icon key `omarchy-icloud-photos`. For Proxyman, Protontricks, and Qt6 Settings, copy `proxyman.desktop`, `protontricks.desktop`, and `qt6ct.desktop` from `/usr/share/applications/` into `~/.local/share/applications/` if you lack user copies. Set their `Icon=` values to `proxyman`, `protontricks`, and `qt6ct`, respectively.

Set `Icon=iphone-mirror` in the iPhone Mirror launcher. For Icon Browser, ikhal, and Meeting Recorder, copy `yad-icon-browser.desktop`, `khal.desktop`, and `omarchy-meeting-recorder.desktop` from `/usr/share/applications/` into `~/.local/share/applications/` if you lack user copies. Set their `Icon=` values to `yad-icon-browser`, `ikhal`, and `omarchy-meeting-recorder`, respectively.

Set `Icon=omarchy-link-mirror` in the Mirror screen to TV launcher (`omarchy-link-mirror.desktop`).

Set `Icon=omarchy-link-share-clipboard` in the Send clipboard to TV launcher and `Icon=omarchy-link-stop-cast` in the Stop casting to TV launcher.

For VisualVM, XDvi, and YAD settings, copy `visualvm.desktop`, `xdvi.desktop`, and `yad-settings.desktop` from `/usr/share/applications/` into `~/.local/share/applications/` if you lack user copies. Set or add the `Icon=` values `visualvm`, `xdvi`, and `yad-settings`, respectively.

## License

The original icon artwork, renderer, and documentation are available under the [MIT License](LICENSE).

[`spotify-player.svg.tpl`](spotify-player.svg.tpl) is an unmodified copy of Omarchy’s Spotify template. Its copyright notice is included in the repository license. [Upstream template](https://github.com/omacom/omarchy/blob/6a46afbc711ef79438318a4c819269b55da2a61d/icons/papercraft/spotify-client.svg.tpl)

Third-party app names, logos, and municipal insignia identify the apps and organizations they represent. Any rights in those marks remain with their respective holders.
