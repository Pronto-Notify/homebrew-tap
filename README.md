# Pronto Homebrew Tap

```sh
brew install --cask pronto-notify/tap/pronto
```

[Pronto](https://prontonotify.com/native) is a macOS menu bar app that tells you when your GitHub pull requests need attention. It runs on Apple Silicon and Intel Macs.

Pronto updates itself, so you don't need `brew upgrade`. The cask sets `auto_updates true`, which means `brew upgrade` skips it unless you pass `--greedy`.

The release script in [pronto-notify/pronto-native](https://github.com/pronto-notify/pronto-native) updates this cask on every release.
