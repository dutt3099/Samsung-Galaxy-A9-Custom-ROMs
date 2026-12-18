# LineageOS 22.2 installation notes

**Author result: worked on my Samsung Galaxy A9 (SM-A920F). Try it at your own risk.**

## Before installing

- Confirm the phone is `SM-A920F` (`a9y18qlte`).
- Read the device preparation and OrangeFox guides in the repository.
- Verify the ROM ZIP checksum using [downloads.md](downloads.md).
- Make a complete backup and ensure you have a credible stock-recovery path.
- Read the ROM maintainer's current instructions for the exact build.

## What is confirmed

The author's recorded build was:

`lineage-22.2-20261011-UNOFFICIAL-a9y18qlte.zip`

The author reports that the commands used worked and that the phone was working after the process. The author also reports that LineageOS booted and ran, with noticeable UI jitter.

## What is not reconstructed here

The complete recovery-side sequence (specific wipes/formats, installation order, optional firmware/vendor packages, and first-boot handling) is not fully present in the available project notes. These are device- and build-specific operations. **Do not infer or improvise them from generic LineageOS instructions.** Follow the maintainer's exact instructions for this build and record the steps you actually use.

Google Apps installation is also not confirmed. If you need Google Apps, verify the correct package and installation method with the ROM maintainer before proceeding.

## After first boot

Test the features you depend on, including mobile network, calls, SMS, Wi-Fi, Bluetooth, camera, audio, fingerprint, sensors, charging, USB, and sleep/idle behaviour. Test for several days before deciding whether to use it daily.
