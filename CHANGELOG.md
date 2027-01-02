# Changelog

All notable changes to Soplos Icons are documented in this file.


## [1.0.1-6] - Not yet published
### Added
- Apps `argos-file-manager`


## [1.0.1-5] - 2027-01-01

### Added
- Apps `mailcraft`,`gridcraft`,`pdfcraft`,`photocraft`,`vectorcraft`,`wordcraft`

### Changed
- Actions `compass`
- Categories `user-desktop-symbolic`


## [1.0.1-4] - 2026-12-27

### Added
- Apps `nvtop`, `org.xfce.PanelProfiles`, `org.xfce.ScreenSaver`,`org.xfce.xfdashboard`

### Changed
- Improve telegram status icons
- `document-properties`. `preferences-desktop-accessibility` for better lightdm-gtk-greeter visibility

## [1.0.1-3] - 2026-12-22

### Changed
- Apps `web-browser` and `org.xfce.webbrowser` (the same drawing): a generic browser window with a globe, in the style of the theme, instead of the icon of Firefox that they were. With Chrome or any other browser the old one looked out of place.
- App `plasma-symbolic` redrawn.

### Added
- Apps `telegram`, `telegram-desktop` and `telegram-desktop-bin` (links to `org.telegram.desktop`) and the symbolic status icon `org.telegram-desktop-symbolic`.
- Category `applications-all` and `bookmarks`.
- Category `plasmashell`, `kde`, `help-about-symbolic`, `accessories-text-editor-symbolic`, `utilities-terminal-symbolic`,`preferences-desktop-accessibility-symbolic`, `user-desktop-symbolic`, `system-file-manager-symbolic` `preferences-desktop-peripherals-symbolic`, `office-calendar-symbolic`, `x-symbolic`, `applications-toys-symbolic`
- Apps `org.telegram.desktop` and their links

- Category symbolic link icons

## [1.0.1-2] - 2026-12-20

### Added
- Apps `plasma-symbolic`,`plasmashell`,`tools-report-bug`,`get-hot-new-stuff`

### Fixed
- The home folder in the Thunar side pane also shows the colored icon at 24 px: a variant in `scalable/actions-24` points to `user-home`. Non-symbolic `go-home` buttons of that size show it too

## [1.0.1-1] - 2026-12-20

### Added
- Apps `imagemagick` ,`org.xfce.about`, `apps/scalable/debian-reference`,`mugshot`,`org.xfce.parole`,`org.xfce.ristretto`,`vmware`,`lightdm-gtk-greeter-settings`,`org.xfce.webbrowser`,`multimedia-volume-control`,`applications-other`,`emblem-favorite`,`mini-xterm`,`htop`,`btop`,`kfind`,`map-globe`,`system-user-promtp`,`dialog-password`,`bookmarks-organize`

### Changed
- Category `applications-science`, `applications-photography`, `applications-security`, `applications-tools`, `applications-video`, `applications-communication`, `applications-system`, `applications-paint`, `applications-education`, `applications-email`, `applications-privacy`, `applications-productivity`, `applications-engineering`, `xfce4-session`

### Fixed
- Removed two broken symbolic links in actions: `diag_activity`, `umbrello_diagram_activity`
- The home folder in the Thunar side pane shows the colored home folder icon: Thunar asks for `go-home` at 16 px, and a 16 px variant in `scalable/actions-16` now points to `user-home`. Other sizes, such as toolbar buttons, and `go-home-symbolic` keep the previous icon

## [1.0.1] - 2026-12-19

### Added
- Category `applications-accessories` 
- Apps `org.xfce.mailreader`

### Changed
- Apps `vmware` improved
- Remove unnecesary files
- Package recommends `tela-soplos-icons`, the first theme it inherits from
- Apps `vmware-workstation` and `vmware-player` use the `vmware` icon

### Fixed
- Broken symbolic links in actions: `bookmark`, `bookmarks`, `favorites`, `gtk-network`, `gtk-directory`, `folder-open-recent`

## [1.0.0-9] - 2026-12-18

### Added
- Place `folder-vmware`
- Apps `vmware`
- Symbolic applications categories

### Changed
- Remove unnecesary files

## [1.0.0-8] - 2026-12-12

### Added
- System Monitor & Task Managers: `system-monitor`, `utilities-system-monitor`, `org.kde.plasma-systemmonitor`, `org.xfce.taskmanager`, `xfce4-taskmanager`.
- Text Editors & Code/Notes Apps: `accessories-text-editor`, `text-editor`, `kwrite`, `gedit`, `org.gnome.gedit`, `org.gnome.TextEditor`, `mousepad`, `org.xfce.mousepad`, `geany`, `pluma`, `neovim`, `notepad-next`, `notepadqq`, `notes`, `org.gnome.Notes`, `org.kde.knotes`.
- Terminal Emulators: `terminal`, `konsole`, `org.kde.konsole`, `gnome-terminal`, `org.gnome.Terminal`, `org.gnome.Console`, `xfce4-terminal`, `org.xfce.terminal`, `org.xfce.terminalemulator`, `alacritty`, `com.raggesilver.BlackBox`, `foot`, `io.elementary.terminal`, `kitty`, `qterminal`, `terminator`, `tilix`, `xterm`.
- LibreOffice Suite & Aliases: `libreoffice`, `libreoffice-startcenter`, `libreoffice-main`, `libreoffice-writer`, `writer`, `libreoffice-calc`, `libreoffice-impress`, `libreoffice-draw`, `libreoffice-base`, `libreoffice-math`, `libreoffice-chart`, `libreoffice-template`.
- Desktop preferences: `preferences-desktop-user`, `preferences-desktop-workspace`, `preferences-desktop`, `preferences-desktop-plasma-theme`, `preferences-desktop-virtual`, `preferences-desktop-gaming`, `preferences-desktop-filetype-association`, `preferences-desktop-default-applications`, `preferences-desktop-thunderbolt`, `preferences-desktop-baloo`
- System/device preferences: `preferences-system-power-management`, `preferences-system-network`, `preferences-system-time`, `preferences-system-users`, `preferences-system-bluetooth`, `preferences-system-login`, `preferences-system-services`, `preferences-system-sharing`, `preferences-system-privacy`, `preferences-system-sound`, `preferences-system-kernel`, `preferences-system-backup`, `preferences-system-printing`, `preferences-devices-printer`, `preferences-system-software-update`, `preferences-system-firewall`, `preferences-system-info`, `preferences-system-disks`, `preferences-system-tablet`, `preferences-system-debug`, `preferences-system-accessibility`, `kup`, `lighttable`,`preferences-system-splash`, `preferences-system-tabbox`, `preferences-system-session-services`, `system-run`,`network-wireless-hotspot`, `xorg` 

### Changed
- Bluetooth panel icon: Scaled the symbolic Bluetooth to match the visual weight and padding of neighboring tray icons `battery`, `network`, `audio`.
- Categories: `applications-admin`, `applications-system`, `gnome-system`, `package_system`, `xfce-system`, `applications-privacy`, `applications-security`, `applications-security-high`, `gnome-privacy`, `gnome-security`, `package_security`, `preferences-system-privacy`, `xfce-security`,`applications-office`, `applications-productivity`, `gnome-office`, `gnome-productivity`, `package_office`, `xfce-office`, `xfce-productivity`,`applications-tools`, `applications-utilities`, `applications-utility`, `gnome-util`, `package_utils`, `xfce-utils`,`applications-development`, `applications-engineering`, `applications-programming`, `gnome-devel`, `gnome-engineering`, `gnome-programming`, `package_development`, `package_engineering`, `package_programming`, `xfce-devel`, `xfce-engineering`, `applications-education`, `applications-learning`, `applications-science`, `applications-science-education`, `applications-sience`, `gnome-education`, `gnome-learning`, `gnome-science`, `gnome-science-education`, `package_education`, `package_science`, `xfce-education`, `xfce-science`,`applications-internet`, `applications-webbrowser`, `applications-webbrowsers`, `gnome-internet`, `gnome-web-browser`, `xfce-internet`,`applications-communication`, `applications-email`, `applications-mail`, `applications-network`, `applications-social`, `gnome-chat`, `gnome-mail`, `gnome-network`, `gnome-social`, `package_network`, `xfce-mail`, `xfce-network`, `applications-graphics`, `applications-paint`, `applications-photography`, `gnome-graphics`, `gnome-paint`, `gnome-photo`, `package_graphics`, `xfce-graphics`, `xfce-photo`,`applications-audio`, `applications-audiovideo`, `applications-multimedia`, `applications-sound`, `applications-video`, `gnome-audio`, `gnome-multimedia`, `gnome-video`, `package_multimedia`, `package_sound`, `package_video`, `xfce-multimedia`, `xfce-sound`, `xfce-video`,`applications-arcade`, `applications-boardgames`, `applications-cardgames`, `applications-games`, `applications-roleplaying`, `applications-simulation`, `applications-sports`, `applications-strategy`, `gnome-games`, `package_games`, `xfce-games`.


### Fixed
- Bluetooth tray & settings icon fallback**: Identified and mapped Bluetooth status/symbolic icon names `network-bluetooth-symbolic`, `network-bluetooth-inactive-symbolic`, `network-bluetooth-activated-symbolic`, `bluetooth-active`/`disabled` variants across KDE Plasma 6, GNOME, and XFCE to avoid network icon fallbacks.

## [1.0.0-7] - 2026-12-08

### Added
- Add more apps icons

### Changed
- Improve inherits
- Improve actions icons
- Computer and desktop places icons with new 2027 style

## [1.0.0-6] - 2026-12-08

### Added
- Add more actions icons

### Changed
- Inherits changed to tela-soplos for better homogenization
- Improve category icons (development, engineering, programming, science)
- Update home place icons

### Fixed
- Remove problematic symbolic links in places


## [1.0.0-5] - 2026-12-07

### Added
- More place home folders
- More place recent folders

### Changed
- Updated README preview screenshots with the latest icons

## [1.0.0-4] - 2026-12-07

### Fixed
- Remove unnecessary icons
- Refactor mimetypes with lower descriptive label badges

### Added
- System power (restart, reboot) icons for xfce
- `system-run` apps icon
- Mimetypes package & installer (Flatpak, Snap, APK, MSI, XPI, ASAR, PAK, SRPM, DSC, ORIG.GZ, Perl PM, Ruby Gem, NPM)
- Mimetypes archive & compression (TAR.XZ, TAR.ZST, LZMA, LZ4, LZ, CAB, JAR, ARJ, ZOO, DAR, ACE, CPIO, SHAR, LHA, PAR2)
- Mimetypes programming, web, config & DevOps (C, C++, C#, Kotlin, Swift, Dart, R, Scala, Nim, Zig, Crystal, Fortran, Cobol, Pascal, Assembly, Haskell, Erlang, Elixir, Clojure, Groovy, ActionScript, CoffeeScript, Vue, Svelte, Astro, JSX, TSX, TypeScript, SQL scripts, GraphQL, OpenAPI, WSDL, IPYNB, Makefile, CMake, Dockerfile, docker-compose, Vagrantfile, Ansible, Terraform, Gradle, Maven POM, Cargo lock, pnpm/Yarn/npm lock, Composer, requirements.txt, pyproject.toml, .htaccess, Apache2, nginx, INI, CONF, .ENV, EditorConfig, .nvmrc, Gemfile, PO/POT/MO, XSLT, XSD, DTD, Parquet, Avro, Protobuf, Thrift, jq)
- Mimetypes Office, publishing, e-book, notes & font (PUB, VSDX, WPS, WPD, ODG, ODC, ODF, SXW, SXC, SXI, ABW, KWD, MSWrite, Pages, Numbers, Keynote, Scribus, CHM, XPS/OXPS, Man pages, Troff, RST, AsciiDoc, Org, POD, LaTeX/TeX/BibTeX/DVI, WOFF/WOFF2/OTC/EOT/TTC/FNT/BDF/PCF/SFD/AFM/PFB/PFM)
- Mimetypes Image, RAW, texture, 3D/CAD & geo/scientific (PSD, EPS, JXL, TGA, PCX, SGI, XPM, XBM, EXR, HDR, DDS, KTX, ICNS, CUR/ANI, RAW, CR2, NEF, DNG, ARW, RW2, ORF, RAF, PEF, STL, OBJ, glTF/GLB, Blender, DWG, DXF, FreeCAD, OpenSCAD, KML/KMZ, GPX, HDF5, NetCDF)
- Mimetypes Audio, playlist, score, video & subtitle (AIFF, AIFC, WMA, AC3, DSD, WV, SHN, AMR, GSM, RA, CAF, SPX, MPC, MOD, S3M, XM, IT, APE, TTA, MIDI/KAR, M3U/M3U8, PLS, ASX, XSPF, Audacity, Ardour, LMMS, MuseScore, MusicXML, LilyPond, WMV, 3GP, TS, M4V, DV, NUT, MNG, RM/RMVB, DivX, XviD, HEVC, AV1, OGM/Theora, SRT, VTT, LRC, SMI, ASS/SSA, SUB, IDX, SUP)
- Mimetypes Disk image, virtualization, security, mail/calendar & inode/system (VMDK, OVA, OVF, VBOX, VHDX, QCOW/QCOW2, VDI, RAW/IMG, Partclone, CUE, Torrent, PEM, CERT, CRT, CSR, CA bundle, CRL, DHPARAM, SSH key, OVPN, WireGuard, PKCS12, PGP, EML, MSG, PST, MBOX, VCF, ICS, systemd, service, cron, lockfile, swap, core, sudoers, fstab, profile, bashrc, zshrc, inode types)


## [1.0.0-3] - 2026-11-30

### Fixed
- `index.theme` did not list the new `symbolic/mimetypes` folder, so the
  desktop did not use its icons.
- Many apps icons modified
- Accurate computer and desktop icons with real Soplos logo inside
- Many status icons modified for better viewing
- Many actions icons modified for better viewing
- Improve `folder-gaming` icon

### Added
- Specific xfce apps
- Symbolic mimetypes
- Many symbolic emblems and places icons for better viewing


## [1.0.0-2] - 2026-11-29

### Fixed

- `index.theme` did not list the `symbolic/apps`, `symbolic/devices` and
  `symbolic/categories` folders, so the desktop did not use their icons.

- Empty folders with orange corner
- Trash full with paper around it
- Desktop icons with Soplos wallpaper
- Many symbolic icons modified
- Many apps icons modified
- Sound mimetypes improved

### Added

- App systemsettings, preferences-system icons, system-monitor, xfce-thunar, xfce-appfinder
- Places folder-appimages, folder-kernel_build, folder-mega, folder-soplos
- Actions application-menu
- Many symbolic icons


## [1.0.0-1] - 2026-11-27

### Fixed

- The package recommended the Adwaita, Breeze and hicolor icon themes, so
  installing it also installed `breeze-icon-theme`. It now depends on and
  recommends no other package. The theme still looks for the icons it does not
  have in those themes, when they are already installed.

## [1.0.0] - 2026-11-27

First release: an original SVG icon theme for Soplos Linux in amber, orange,
red and graphite, with 1,228 icon names.

### Added

- Scalable icons for applications, places, devices, file types, categories,
  actions, status and emblems.
- Symbolic icons for places, actions, status and emblems.
- Panel icons for dark and light panels: audio volume, battery, network,
  notifications and Telegram.
- Icons for Tyron and Boro.
- File type icons for Debian packages and CD media.
- `install.sh` and `uninstall.sh`, to install the theme for one user without
  `sudo`.
- README with previews on a dark and a light background.
- The `soplos-icons` Debian package, which installs the theme in
  `/usr/share/icons/Soplos` and recommends Adwaita, Breeze and hicolor.
- License: Creative Commons Attribution-ShareAlike 4.0 International.

### Changed

- New home, favorites, file manager and trash icons, with transparency in the
  full trash, and places drawn in the same style.
- The theme no longer inherits from Kora Soplos. Missing icons come from
  Adwaita, Breeze and hicolor.

### Fixed

- Network icons.
- `gnome-session-hibernate` and `xfsm-hibernate` showed the suspend icon; they
  now show the hibernate one. The misspelled alias `gnome-session-hebirnate` is
  gone.
- A broken Bluetooth link, `network-wireless-bluetooth-symbolic`.
- `index.theme` declared four symbolic folders that do not exist.
- `install.sh` copied the git history, the screenshots and the scripts into the
  icons of the user; it now copies only the theme.
- The README said the theme inherited from Kora Soplos Dark and gave the wrong
  number of icons.
