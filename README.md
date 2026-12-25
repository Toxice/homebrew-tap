# Homebrew Tap for ActumHub

Official Homebrew tap for [ActumHub](https://github.com/Toxice/actum) (`actum`).

## Install

```sh
brew install toxice/tap/actum
```

Or tap first and then install:

```sh
brew tap toxice/tap
brew install actum
```

Then connect your coding agents:

```sh
actum setup
```

## Upgrade

```sh
brew upgrade actum
```

## Supported platforms

For `v0.3.0`, prebuilt binaries are available for:

- macOS Apple Silicon (`arm64`)
- Linux x86_64 (`amd64`)

Intel macOS (`darwin/amd64`) and Linux ARM64 (`linux/arm64`) binaries will be added in future releases. Until then, you can build from source with Go 1.27+:

```sh
go install github.com/toxice/actum/cmd/actum@latest
```
