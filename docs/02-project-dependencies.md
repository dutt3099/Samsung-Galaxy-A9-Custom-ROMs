# Project dependencies (macOS)

The author's host computer was a MacBook Pro M2 running macOS. The installation used Heimdall CLI. The Heimdall GUI caused issues, so this project documents the command-line workflow.

## Required tools

- **Heimdall CLI 2.0.2**: communicates with Samsung devices in Download Mode. The author's recorded executable was inside `heimdall-frontend.app`.
- **Android Platform Tools**: provides `adb` and `fastboot` for diagnostics and Android-side communication.
- **curl** and **unzip**: usually present on macOS.

`wget`, `jq`, and Python can be useful for supporting tasks, but are not required for the recorded recovery flash command.

## Install Android Platform Tools with Homebrew

```bash
brew update
brew install --cask android-platform-tools
```

Optional utilities:

```bash
brew install wget jq python
```

## Install Heimdall on Apple Silicon

Do **not** use `brew install heimdall`. There is no current Homebrew Heimdall formula. The author used Heimdall 2.0.2 from an application bundle, with the executable at:

`/Applications/heimdall-frontend.app/Contents/MacOS/heimdall`

A community Apple Silicon build is available from [fathonix/heimdall-osx-arm64](https://github.com/fathonix/heimdall-osx-arm64). It is not the official Heimdall project, so review the release and its provenance before using it. The upstream project is [Benjamin-Dobell/Heimdall](https://github.com/Benjamin-Dobell/Heimdall). The repository's historical command is documented separately and should only be used with the verified image and exact target model.

The exact installation source used by the author is not explicitly confirmed in the available notes. The recorded executable path and version are confirmed.

## Verify tools

```bash
command -v heimdall
heimdall version

command -v adb
adb version

command -v fastboot
fastboot --version

command -v curl
curl --version

command -v unzip
unzip -v | head -n 2
```

If you installed the standalone Heimdall application rather than a Homebrew binary, its executable may be inside the application bundle. The recorded author command uses that application-bundle path; see [OrangeFox installation](06-orangefox-installation.md).

## Check USB detection

Connect the phone directly to the Mac while it is in Download Mode, then run:

```bash
heimdall detect
```

Do not expect `heimdall detect` to work while the phone is booted normally. If detection fails, follow [Download Mode troubleshooting](07-troubleshooting.md#heimdall-does-not-detect-the-phone).
