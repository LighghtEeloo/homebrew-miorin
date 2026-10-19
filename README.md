# homebrew-miorin

A personal Homebrew tap for Miorin projects and selected third-party tools.

## Packages

| Package | Type | Description |
| --- | --- | --- |
| [blooming-blockery](https://github.com/photonfoxlime/bb) | Formula | Structured document editor |
| [ScrollSnap](https://github.com/Brkgng/ScrollSnap) | Cask | Scrolling screenshot capture and stitching for macOS |

## Install

```bash
brew tap lighghteeloo/miorin
brew install --cask lighghteeloo/miorin/scrollsnap
```

ScrollSnap requires macOS 14 (Sonoma) or later and supports both Apple Silicon
and Intel Macs. On first use, allow Screen Recording access in System Settings
when prompted.

To install Blooming Blockery instead:

```bash
brew install lighghteeloo/miorin/blooming-blockery
```

## Upgrade

```bash
brew update
brew upgrade --cask lighghteeloo/miorin/scrollsnap
```

## Uninstall

```bash
brew uninstall --cask lighghteeloo/miorin/scrollsnap
```

Add `--zap` only if you also want to remove ScrollSnap's sandbox container,
including its settings and any data stored there.

The ScrollSnap cask downloads the official upstream release. This tap is
maintained independently of the ScrollSnap project.
