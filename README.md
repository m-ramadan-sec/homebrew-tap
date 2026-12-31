# Homebrew tap for LinkMeter

[LinkMeter](https://linkmeter.moramadan.com/) compares download mirrors on macOS 13 or later. This project-maintained tap installs the universal desktop app from the [GitHub release](https://github.com/m-ramadan-sec/LinkMeter/releases/tag/v1.6.0). The separate command-line client is available there too.

## Install

Review [the cask](Casks/linkmeter.rb) before trusting it. It downloads the app ZIP over HTTPS, checks a pinned SHA-256 digest and installs LinkMeter.app. If you installed a standalone copy, quit it and move it out of Applications first.

```sh
brew install --cask m-ramadan-sec/tap/linkmeter
```

Homebrew may ask you to trust this third-party cask. The app has an ad-hoc signature and no Apple notarization. Gatekeeper may block first launch. [Verify the build or compile from source](https://github.com/m-ramadan-sec/LinkMeter#install). Never disable security checks to install it.

## Update or remove

```sh
brew upgrade --cask m-ramadan-sec/tap/linkmeter
brew uninstall --cask linkmeter
```

Uninstalling leaves local preferences and history in place. Clear history from inside the app first if needed.

[Security guidance](https://github.com/m-ramadan-sec/LinkMeter/blob/main/SECURITY.md) · [MIT](LICENSE)
