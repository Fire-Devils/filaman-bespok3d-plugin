# filaman-bespok3d-plugin

[Bespok3d](https://bespok3d.app/) plugin packaging of the FilaMan Moonraker component.

FilaMan is an NFC/RFID-based filament tracking system. This plugin installs FilaMan's native
Moonraker component, which tracks the active spool per extruder and reports filament consumption
to a FilaMan backend.

See [`filaman/doc/README.md`](filaman/doc/README.md) for features, configuration, and the API
surface.

Source component: [Fire-Devils/FilaMan-Moonraker-Komponente](https://github.com/Fire-Devils/FilaMan-Moonraker-Komponente).

## Building

This repo is built into a `.b3` package by [Bespok3d/b3-builder](https://github.com/Bespok3d/b3-builder)
via `.github/workflows/release.yml` on every push to `main`. The release also publishes this
repo's own `index.json`, which can be added as a custom plugin list in the Bespok3d desktop app
(this repo is not currently part of the official Bespok3d main index).

## License

GPLv3, see [`LICENSE`](LICENSE).
