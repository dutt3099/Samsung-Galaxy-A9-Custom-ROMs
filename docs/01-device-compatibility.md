# Device compatibility

## Target device

| Field | Recorded value | Status |
|---|---|---|
| Device | Samsung Galaxy A9 (2018) | VERIFIED |
| Model | `SM-A920F` | VERIFIED |
| Codename | `a9y18qlte` | VERIFIED |
| Original Android version | Android 10 | VERIFIED in author's device notes |
| Original build fingerprint | `samsung/a9y18qltexx/a9y18qlte:10/QP1A.190711.020/A920FXXS7CVI9:user/release-keys` | Recorded from author's device |
| Security patch | `2022-06-01` | Recorded from author's device |
| Original kernel | `4.4.205-18245146` | Recorded from author's device |

## Compatibility warning

These notes are specific to `SM-A920F`. They do not establish compatibility with every Galaxy A9 variant, carrier variant, region, or firmware revision. Confirm the model on the phone and in Download Mode before using any files.

## Recorded partition map (diagnostic reference only)

The following device paths appeared in diagnostic output from the author's device:

| Partition | Device path |
|---|---|
| Boot | `/dev/block/sda20` |
| Recovery | `/dev/block/sda21` |
| System | `/dev/block/sda22` |
| Vendor | `/dev/block/sda23` |
| Userdata | `/dev/block/sda29` |

The PIT output identified the recovery partition as number 21. A permission error occurred during one partition inspection attempt.

**Do not use these Linux block-device paths as flash targets.** They are included only as historical diagnostic information. A partition map can vary by device state or firmware, and the Heimdall partition name is not the same thing as an Android block-device path.
