# Troubleshooting

This page records issues seen during the author's process. A symptom is not proof of a single cause.

## Heimdall does not detect the phone

1. Confirm the phone is in Download Mode, not normal Android mode.
2. Disconnect hubs and adapters; connect directly to the Mac.
3. Try a known data-capable USB cable.
4. Re-enter Download Mode using [the documented sequence](05-download-mode.md).
5. Run:

```bash
heimdall detect
```

The direct USB connection was important in the author's successful attempt. The Heimdall GUI caused issues; the author used the CLI.

## Download Mode does not appear

Power off fully, wait about 10 seconds, hold Volume Up and Volume Down, and connect the USB cable directly to the Mac while holding both buttons. When the warning screen appears, press Volume Up to confirm.

## Flash command path error

Check the actual file path and spelling:

```bash
ls -lh "$HOME/Desktop/recovery.img"
```

If the image is stored elsewhere, update the command only after confirming the exact path. Do not substitute another image based only on a similar filename.

## Bluetooth pairing prompt does not appear / Bluetooth crashes

The author's pairing attempt between the Galaxy A9 running the custom ROM and an iPhone 16 Pro did not complete reliably. One attempt did not show the pairing prompt; a later attempt was followed by a Samsung Bluetooth stack crash.

The investigation notes are in [Bluetooth investigation](08-bluetooth-investigation.md). The evidence does not establish one definitive root cause.

## Device does not boot after a change

Do not repeatedly flash random images or partition targets. Record the exact last operation, recovery/Download Mode screen, and error text. Confirm the exact model and obtain stock firmware for that model/region from a reputable source. Seek help from a device-specific community with sanitized logs.

## General rule

If a step produces output that differs materially from the guide, stop. Preserve the output and investigate before continuing.
