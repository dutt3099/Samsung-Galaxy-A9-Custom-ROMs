# Tested environment and recorded files

This page separates the author's recorded environment from details that still need confirmation.

## Host

- Computer: MacBook Pro with Apple M2
- Operating system: macOS (exact point release not recorded here)
- Samsung USB connection: direct cable connection to the Mac was important; a USB hub/adapter caused problems during Download Mode entry.
- Heimdall: version `2.0.2`

## Original device software

- Samsung Galaxy A9 (2018), `SM-A920F`, `a9y18qlte`
- Android 10
- Build fingerprint: `samsung/a9y18qltexx/a9y18qlte:10/QP1A.190711.020/A920FXXS7CVI9:user/release-keys`
- Security patch: `2022-06-01`
- Kernel: `4.4.205-18245146`

## Recorded recovery archive

- Filename: `OrangeFox-R12.0_4-Unofficial-4.19.325-a9y18qlte.img.tar`
- Recovery kernel noted in filename: `4.19.325`
- SHA-256: `614d98b03901bf0ebc1aa85903c914028a63b7f5e101eb3bc94a315621c56c9e`
- `recovery.img` was extracted from the TAR archive.

## Recorded ROM archive

- Filename: `lineage-22.2-20261011-UNOFFICIAL-a9y18qlte.zip`
- Android version: Android 15 (LineageOS 22.2)
- SHA-256: `0879612afcf4b8b36553bcd54c1a3377b8611da87365c507ba50b1b43d915d58`

The author reports that the device worked after the process and that the commands used worked. The author also reports that LineageOS ran but had noticeable UI jitter. See the ROM-specific page for the practical caveat.

## Details not confirmed in the available project notes

- Exact macOS point release.
- Exact USB cable make/model.
- Exact Homebrew version and whether the Homebrew Heimdall formula was used.
- Whether Google Apps were installed, and if so, the exact archive and checksum.
- Complete recovery-side wipe/flash sequence and every optional package used.

Do not fill these gaps with guesses. Add the exact values if they are recovered from the original terminal history or device records.
