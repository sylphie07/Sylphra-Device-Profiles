# Sylphra profiles / Perfiles

## Available source profiles

- **GT 30 Pro X6873** — copied from the profile that the developer reported working in v1.1. This is the known-tested identity profile.
- **GT 50 Pro X6891** — minimal draft profile marked experimental. Not validated on device; use only for controlled testing.
- **Original identity** — choose `original` with the helper to clear spoof properties, then disable the module in ReSukisu/KernelSU and reboot for the safest restore. Do not hard-code the creator's Hot 60 Pro+ identity as a universal default.

## Switch helper

The helper is currently source-stage only; the final ZIP must bundle profile files inside the module directory before testing. Do not install a ZIP assembled from the repository tree yet.

Run as root after packaging:

    sh profile-switch.sh gt30
    sh profile-switch.sh gt50
    sh profile-switch.sh original

After selecting a profile, reboot. The helper only changes this module's `system.prop`; it does not modify Free Fire files or device hardware settings.

**Warning:** GT50 is experimental and untested. Property naming may need adjustment based on the target device and verification. Profiles are intended for Infinix; cross-brand compatibility is unknown.
