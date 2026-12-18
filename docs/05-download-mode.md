# Enter Download Mode

The following button-and-cable sequence worked for the author on the Galaxy A9 (2018) SM-A920F.

## Procedure

1. Power the phone off completely.
2. Disconnect any USB hub or adapter between the phone and Mac.
3. Wait about 10 seconds.
4. Hold **Volume Up + Volume Down** together.
5. While holding both buttons, connect the USB data cable directly to the Mac.
6. Wait for the warning screen.
7. Press **Volume Up** to confirm and enter Download Mode.

## Connection note

A direct connection to the Mac was important in the author's successful attempt. An earlier attempt through a hub did not work as expected.

## Verify detection

With the phone in Download Mode, run:

```bash
heimdall detect
```

A successful detection confirms that Heimdall can communicate with the phone at that moment. It does not verify that a particular image is safe or compatible to flash.

## If it does not work

- Power off and retry the sequence from the beginning.
- Use a known data-capable cable.
- Connect directly to the Mac, not through a hub.
- Try another USB port if available.
- Check that the phone is actually in Download Mode before running `heimdall detect`.
- See [troubleshooting](07-troubleshooting.md).
