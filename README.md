# Homebrew tap

[ElementShot](https://github.com/innokentiy2517/ElementShot) is a native macOS menu bar app. Point at a button, scroll to select a larger panel, then click to copy a PNG.

## Install

Requires Apple Silicon and macOS 14 or later.

```sh
brew install --cask innokentiy2517/tap/elementshot
open -a ElementShot
```

The [cask](Casks/elementshot.rb) downloads the [GitHub release](https://github.com/innokentiy2517/ElementShot/releases/latest) and checks its SHA-256 digest. The app is ad-hoc signed and has not been notarized by Apple. Read the [setup guide](https://github.com/innokentiy2517/ElementShot#first-capture) or [инструкцию на русском](https://github.com/innokentiy2517/ElementShot/blob/main/README.ru.md).

## Update

```sh
brew update
brew upgrade --cask innokentiy2517/tap/elementshot
```

## Uninstall

```sh
brew uninstall --cask elementshot
```

[MIT license](LICENSE)
