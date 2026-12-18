# Bluetooth investigation notes

**Status: issue observed; root cause unknown.** These notes describe one author's debugging session. They do not prove that every SM-A920F running this ROM has the same issue.

## Scenario

- Phone: Samsung Galaxy A9 (2018), SM-A920F (`a9y18qlte`)
- ROM: unofficial LineageOS 22.2 build recorded in this repository
- Peer device: iPhone 16 Pro
- Symptom: pairing prompt did not appear in an earlier attempt; a later attempt began but the Samsung Bluetooth stack crashed.

## Recorded HCI observations

The author's packet inspection notes recorded:

- Frames 241-264: SDP requests and responses completed.
- Frame 265: iPhone sent an SDP disconnection.
- Frames 268-273: Link Key Requests and negative replies.
- Frame 274: Remote User Terminated Connection (`0x13`).
- A later tombstone reported `SIGABRT` in `bt_stack_manage`.
- Error text included `LE_EXTENDED_CREATE_CONNECTION(0x2043) was not expecting complete event`.
- A backtrace included `libbluetooth_jni.so`.
- Vendor Bluetooth configuration included `vendor.bluetooth.soc=cherokee`.

These are observations from the captured logs as recorded in the project conversation. They are not enough to identify whether the root cause is the ROM, vendor Bluetooth stack, peer-device interoperability, or another factor.

## Useful diagnostic files

The investigation involved:

- `btsnoop_hci.log`
- `btsnoop_hci.log.last`
- Android bugreport ZIP
- Bluetooth crash tombstone

## Privacy before sharing

Bugreports and HCI captures can expose device identifiers, Bluetooth MAC addresses, network names, nearby devices, timestamps, account details, and other personal information. Review and sanitize them before publishing. Do not upload raw bugreports by default.

## Suggested reproducible report format

Include the exact ROM build, recovery, firmware baseline, Android version, peer-device model/OS, pairing sequence, whether the prompt appeared, and the relevant sanitized crash/log excerpt. Avoid claiming a fix until it has been reproduced.
