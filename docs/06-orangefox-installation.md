# OrangeFox Recovery installation

**Author result: worked on my Samsung Galaxy A9 (SM-A920F). Try it at your own risk.** Confirm your exact model, verify the file, and understand the command before running it.

## Recorded recovery package

- Archive: `OrangeFox-R12.0_4-Unofficial-4.19.325-a9y18qlte.img.tar`
- SHA-256: `614d98b03901bf0ebc1aa85903c914028a63b7f5e101eb3bc94a315621c56c9e`
- Extracted image: `recovery.img`
- Heimdall version: `2.0.2`

The historical download directory recorded in the project notes is:

- [Galaxy A9 2018 Projects - Recovery directory](https://sourceforge.net/projects/galaxy-a9-2018-projects/files/RECOVERY/)

Check that the exact file is still present and that its maintainer/source is trustworthy before downloading. A directory link is not a guarantee that a file is current or safe.

## Verify the archive

From the directory containing the TAR file:

```bash
shasum -a 256 OrangeFox-R12.0_4-Unofficial-4.19.325-a9y18qlte.img.tar
```

Compare the full output with the SHA-256 above. If it differs, **stop**. Do not flash the file.

## Extract recovery.img

Create a working directory and extract the archive:

```bash
mkdir -p "$HOME/A9-LineageOS/recovery"
cd "$HOME/A9-LineageOS/recovery"
# Place the downloaded TAR archive in this directory first.
tar -xvf OrangeFox-R12.0_4-Unofficial-4.19.325-a9y18qlte.img.tar
```

Inspect the extracted contents:

```bash
ls -lh
```

The author's recorded workflow extracted `recovery.img` from the TAR archive. If the archive contents or image name differ, stop and inspect the archive rather than guessing.

## Flash command recorded from the author's working session

The following exact command was recorded:

```bash
"/Applications/heimdall-frontend.app/Contents/MacOS/heimdall" \
  flash --RECOVERY "$HOME/Desktop/recovery.img" \
  --no-reboot --resume
```

This command assumes the image is located at `$HOME/Desktop/recovery.img` and that the Heimdall application exists at the specified path. Change a path only after checking it carefully. The command is recorded as the author's working command; do not run it blindly against a different image or device.

Before running it:

1. Confirm the phone is in Download Mode.
2. Confirm the phone is detected by Heimdall.
3. Confirm the image path points to the verified `recovery.img`.
4. Confirm the model is `SM-A920F`.
5. Read the command and understand the `--no-reboot` behaviour.

The author reported that the commands used worked and that the device was working after the process.

## After flashing

The original project notes do not contain a sufficiently complete, verified button sequence for booting directly into the newly flashed recovery on every firmware state. Use current device-specific instructions for the exact model and do not allow an ordinary Android boot to overwrite recovery if the recovery maintainer warns against it. Do not guess a key combination if uncertain.

Once OrangeFox starts, confirm the recovery identity and device compatibility on-screen before proceeding. If the displayed device or recovery version does not match expectations, stop.
