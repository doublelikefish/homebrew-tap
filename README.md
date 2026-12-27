# Homebrew tap for doublelikefish

This is a third-party Homebrew tap maintained by [doublelikefish](https://github.com/doublelikefish). Review a cask and its release assets before installing it.

## Puzz

[Puzz](https://github.com/doublelikefish/Puzz) is a native macOS menu bar app for inspecting disk usage and cleaning eligible caches. The [cask](Casks/puzz.rb) downloads the matching Intel or Apple silicon ZIP directly from the [v0.2.4 GitHub pre-release](https://github.com/doublelikefish/Puzz/releases/tag/v0.2.4) and checks its SHA-256.

Requires macOS 13 Ventura or later and [Homebrew](https://brew.sh/).

```sh
brew install --cask doublelikefish/tap/puzz
```

This is a preview. Both builds are ad-hoc signed and have not been notarized by Apple. macOS may block opening them. Only the Intel build has been run on physical hardware. If you prefer to build locally, see the [build guide](https://github.com/doublelikefish/Puzz/blob/main/docs/building.md).

To upgrade when a newer version is available:

```sh
brew update
brew upgrade --cask doublelikefish/tap/puzz
```

To remove the app:

```sh
brew uninstall --cask puzz
```

The cask contains no install scripts, background services or instructions to delete your settings or history. For details on third-party casks, see [Homebrew tap trust](https://docs.brew.sh/Tap-Trust).
