# SigmaOS-obs-studio

**Scaffold component** — placeholder slot for an OBS-Studio-class
screen recorder / streamer. The binary currently exposes a trivial
`State` machine (`start`/`stop`) and prints `SigmaOS v0.1.0`; it does
**not** capture or stream anything.

Real capture work would build on the SigmaOS audio/video pipeline
components once they exist.

## Library

- `State { running }` — `new()`, `start()`, `stop()`

## Build & Test

```sh
bash test.sh
```

Part of the SigmaOS multi-repository component ecosystem.

## What's next

- Harden edge cases, extend differential tests against the reference behavior, and wire the component into the ISO image / dependent suites.
- Agent entry points: `AGENTS.md` (rules), `STATUS.md` (current state + fleet connections), `COMPONENT.toml` (contract), `wiki/` (full docs).

## See Also

- [SigmaOS](https://github.com/AaryanSinghChauhan09/SigmaOS) — fleet connector & registry
- [SigmaOS-audio](https://github.com/AaryanSinghChauhan09/SigmaOS-audio) — Audio control for SigmaOS — pactl/wpctl-style CLI over PipeWire/PulseAudio: sink/source listing, volume, mute, default-device routing, server info
- [SigmaOS-ISO](https://github.com/AaryanSinghChauhan09/SigmaOS-ISO) — bootable images + installers
