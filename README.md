# Samsung Galaxy A9 Custom ROMs

> **Reviving the Galaxy A9, one ROM at a time.**

Community documentation for experimenting with custom Android software on the **Samsung Galaxy A9 (2018), SM-A920F**, codename **`a9y18qlte`**. This repository records an author's working setup and installation experience, with particular attention to unofficial LineageOS 22.2, OrangeFox Recovery, Heimdall CLI on macOS, and troubleshooting.

## Start here

1. Read [START-HERE.md](START-HERE.md) before changing anything.
2. Confirm your exact model in [device compatibility](docs/01-device-compatibility.md).
3. Prepare your Mac using [project dependencies](docs/02-project-dependencies.md).
4. Read the [tested environment](docs/03-tested-environment.md), [bootloader notes](docs/04-bootloader-preparation.md), and [Download Mode procedure](docs/05-download-mode.md).
5. Follow [OrangeFox installation](docs/06-orangefox-installation.md), then the instructions for your chosen ROM.

## What is covered

| Component | Status | Notes |
|---|---|---|
| Samsung Galaxy A9 (2018), SM-A920F | **VERIFIED** | Device used for the author's installation. |
| macOS on MacBook Pro M2 | **VERIFIED** | Author's host environment. |
| Heimdall CLI 2.0.2 | **VERIFIED** | CLI was used; the GUI caused problems. |
| OrangeFox R12.0_4 unofficial | **WORKED FOR THE AUTHOR** | Exact archive and SHA-256 are recorded in the recovery guide. |
| Unofficial LineageOS 22.2 | **WORKED FOR THE AUTHOR** | Boots and runs, but the author noticed UI jitter. |
| StockOptimizedRUM 1.4 OEM+ | **UNTESTED** | Kept as a possible alternative; source and installation details need confirmation. |
| Bluetooth pairing with iPhone | **ISSUE OBSERVED** | Investigation notes are evidence, not a confirmed root cause. |

## Important author note

**This worked for me on my Samsung Galaxy A9 (SM-A920F). Your results may differ. Try it at your own risk.** Read the instructions carefully, verify every download, and make sure you understand each operation before running it. No procedure here guarantees the same result on another device or firmware revision.

## Repository status

This is an experience-based guide, not an official Samsung, LineageOS, or OrangeFox release. Unofficial builds may contain bugs or lack features. Check the status labels throughout the repository:

- **VERIFIED**: directly observed or confirmed in the author's setup.
- **WORKED FOR THE AUTHOR**: the author reports a successful result on their device.
- **DOCUMENTED**: included as reference, but not necessarily tested by the author.
- **UNTESTED**: not tested on the author's device.
- **UNKNOWN**: evidence is incomplete; do not treat as an instruction.

## Contributing

Corrections, reproducible test results, and carefully sourced compatibility information are welcome. See [CONTRIBUTING.md](CONTRIBUTING.md).
