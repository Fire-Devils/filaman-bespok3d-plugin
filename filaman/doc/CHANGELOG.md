# Changelog

## 0.2.1

- Fix `config` field types to match the manifest schema: the four boolean options are now
  `toggle` instead of `select` with `"true"`/`"false"` options, and the five numeric options
  are now `number` instead of `text`, each with a native JSON default instead of a string.
  Printer-specific tuning fields (sensor toggles, debounce, repush delay) are now scoped
  `printer` instead of `global`.
- Fix the `filament_sensors` guidance: the generated `filaman.cfg` is rewritten from scratch
  whenever any setting changes through the app, so a hand-added mapping there was silently
  lost on the next change. `doc/README.md` and `filaman.cfg.tmpl` now correctly point at the
  user's own `moonraker.conf` (Moonraker merges same-named sections across included files).

## 0.2.0

- Add `POST .../repush` to manually retrigger the startup repush without restarting Moonraker,
  for the FilaMan card's repush button in the `Bespok3d/fluidd-plugin` Fluidd build.

## 0.1.0

- Initial Bespok3d packaging of the FilaMan Moonraker component.
