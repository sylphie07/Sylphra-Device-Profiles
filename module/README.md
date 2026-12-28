# Sylphra Device Profiles v1.2 — Multi-Profile Source

> **Source-stage build only. Do not install this repository folder as a ZIP yet.** The profile switch helper and nested profiles need to be packaged and validated in a real module ZIP before release.

## Profiles

- `gt30` — Infinix GT 30 Pro X6873; based on the developer's v1.1 working profile.
- `gt50` — Infinix X6891; experimental draft, not tested on-device.
- `original` — clears this module's spoof properties. For a full restore, disable the module in ReSukisu/KernelSU and reboot.

## Switch helper

After the module is correctly installed and the profile files are present under its `profiles/` folder, run as root from the installed module directory:

    sh profile-switch.sh gt30
    sh profile-switch.sh gt50
    sh profile-switch.sh original

Then reboot to apply the chosen system property profile. The helper does not reboot automatically, change hardware performance settings, or modify Free Fire files.

## Safety

Experimental identity spoofing for Free Fire / Free Fire MAX only. Profiles are intended for Infinix. No cross-brand testing has been performed. The GT50 profile is unverified. No guarantee against Garena reviews, restrictions, or bans.
