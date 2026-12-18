# Start here

This project concerns a device that can be permanently damaged or wiped by incorrect instructions. Do not rush.

## 1. Confirm the device

- Target: Samsung Galaxy A9 (2018)
- Model: `SM-A920F`
- Codename: `a9y18qlte`

**Stop if your model number is different.** Do not assume that another A9 variant is compatible.

## 2. Understand the risk

Bootloader operations, recovery flashing, and ROM installation can erase data, break boot, or trigger security checks. Back up anything important, including files stored outside cloud sync. Keep a copy of stock firmware appropriate for your exact model and region before proceeding.

## 3. Prepare the computer

Use the [macOS dependencies guide](docs/02-project-dependencies.md). The author's computer was a MacBook Pro M2 running macOS. Heimdall CLI was preferred over its GUI.

## 4. Follow the documented path

1. [Device compatibility](docs/01-device-compatibility.md)
2. [Tested environment](docs/03-tested-environment.md)
3. [Bootloader preparation](docs/04-bootloader-preparation.md)
4. [Enter Download Mode](docs/05-download-mode.md)
5. [Install OrangeFox](docs/06-orangefox-installation.md)
6. Choose a ROM under [ROM options](rom-options/README.md)

The LineageOS guide records the author's build and observed performance. The OEM+ option is explicitly marked untested.

## 5. Keep a record

Record the exact files, versions, checksums, commands, and results from your own device. Do not copy another person's result and label it as yours. See [CHECKLIST.md](CHECKLIST.md).

## Stop conditions

Stop and investigate rather than guessing if:

- Heimdall does not detect the phone in Download Mode.
- The model number or firmware revision does not match the guide.
- A downloaded file has a different checksum from the published value.
- Recovery reports an unexpected partition, mount, or signature error.
- You are unsure which partition an instruction targets.

Never flash a partition image to a guessed block-device path.
