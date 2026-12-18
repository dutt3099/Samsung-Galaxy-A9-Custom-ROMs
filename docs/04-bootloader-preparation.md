# Bootloader preparation

> **Important:** Bootloader unlocking and device security state are model- and firmware-dependent. This page records observations from the author's device; it is not a universal unlock tutorial.

## Before changing anything

1. Confirm the model is `SM-A920F`.
2. Back up all data. Unlocking commonly triggers a data wipe.
3. Read current Samsung-specific instructions for this exact model and firmware.
4. Understand the consequences of tripping device security mechanisms and the possible effect on warranty-sensitive features.
5. Do not use unofficial bypasses for FRP, KG, or other security controls.

## Recorded Download Mode observations

The following values were observed at one stage of the author's process:

| Download Mode field | Observed value |
|---|---|
| OEM LOCK | OFF |
| FRP LOCK | OFF |
| KG STATE | Prenormal |
| RP SWREV | B:7 |

These are historical observations, not a promise that the same values will appear on another device or remain unchanged. `KG STATE: Prenormal` is a device security state and can restrict custom flashing even when `OEM LOCK` is shown as OFF. The author later confirmed that the device worked and the commands used worked; this repository does not claim that the earlier state remained a blocker.

## Stop condition

If Download Mode reports a security state or lock that prevents flashing, stop and consult current, reputable documentation for the exact device. Do not try random combinations, patched tools, or security bypasses.
