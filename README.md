# Device Tree for Motorola moto g power 5G (2024)

[➤] HUGE Thanks to "pur03" for originally making and sharing this with me. This is just me modifying it to work better for my phone but he did all the work really!

TWRP Device Tree for the Motorola moto g power 5G 2024 (cancunn, XT2415-1)

## Status

| Feature | Status |
|---|---|
| Boot / Display | Working |
| Touchscreen (ILITEK ILI7807S, SPI) | Working |
| ADB | Working |
| USB OTG / microSD | Working |
| Sideload | Working |
| Backup / Restore | Working |
| Battery percentage | Working |
| CPU temperature | Working |
| MTP | Working? |
| Data decryption | Working? |

## Building

refer to https://github.com/minimal-manifest-twrp/platform_manifest_twrp_aosp

## Installing

1. Unlock bootloader `fastboot flashing unlock`
2. `fastboot flash vendor_boot vendor_boot.img`
3. `fastboot reboot recovery`

---

## Contributing / Reporting Issues

Please include `dmesg` and `/tmp/recovery.log` (via `adb shell` from within
TWRP) with any touchscreen, battery, or module-loading related report.

---

## Credits

- TWRP / TeamWin
- MediaTek
- Motorola
- AOSP
- [twrpdtgen-v3](https://pypi.org/project/twrpdtgen-v3/) — generated the initial device tree
---

## Disclaimer

Flashing custom recovery may affect device warranty. Back up your data
before flashing. Provided as-is, no warranty of any kind.
