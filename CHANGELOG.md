# Changelog

All notable changes to Soplos Icons are documented in this file.

## [1.0.0-8] - Not yet published

### Added
- Add more categories icons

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
