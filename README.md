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
cargo build
cargo test
cargo clippy -- -D warnings
cargo fmt --check
```

Part of the SigmaOS multi-repository component ecosystem.

## See Also

- [SigmaOS](https://github.com/AaryanSinghChauhan09/SigmaOS) — fleet connector & registry
- [SigmaOS-audio](https://github.com/AaryanSinghChauhan09/SigmaOS-audio) — audio stack
- [SigmaOS-ISO](https://github.com/AaryanSinghChauhan09/SigmaOS-ISO) — bootable images + installers
