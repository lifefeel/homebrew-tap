# lifefeel Homebrew Tap

## ExtraShot

[ExtraShot](https://github.com/lifefeel/extrashot) keeps your Mac awake from the menu bar. Requires macOS 13 or later. If you previously installed the DMG, quit the app and move that copy out of Applications first.

```sh
brew install --cask lifefeel/tap/extrashot
```

Quit the app before upgrading.

```sh
brew update
brew upgrade --cask lifefeel/tap/extrashot
```

Before uninstalling, follow [Recovery & Privacy](https://github.com/lifefeel/extrashot#recovery--privacy) and quit ExtraShot.

```sh
brew uninstall --cask lifefeel/tap/extrashot
```

## Updating the cask

Publish the signed ExtraShot DMG in the app repository first. Set the version (without the v prefix) and SHA-256 of that exact asset in Casks/extrashot.rb. Open a pull request here. CI installs the release from the proposed cask, checks its signature and version, then uninstalls it.
