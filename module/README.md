# Sylphra Device Profiles v1.2 — Multi-Profile Source

## Build status

The repository now includes a GitHub Actions workflow at `.github/workflows/build-module.yml` that checks the required module files and packages the contents of `module/` into a ZIP artifact. Run it manually from **Actions → Build Sylphra Device Profiles ZIP → Run workflow**, or push a change under `module/` to trigger it. Download the generated artifact from the completed workflow run.

The ZIP packaging and basic structure are automated, but this does **not** mean the module has been installed or device-tested. Treat the first v1.2 package as a test build, not a public stable release.

## Profiles

- `gt30` — Infinix GT 30 Pro X6873; based on the developer's v1.1 working profile and set as the default profile.
- `gt50` — Infinix X6891; experimental draft, not tested on-device.
- `original` — clears this module's spoof properties. For a full restore, disable the module in ReSukisu/KernelSU and reboot.

## Switch helper

After the module is installed and the profile files are present under its `profiles/` folder, run as root from the installed module directory:

    sh profile-switch.sh gt30
    sh profile-switch.sh gt50
    sh profile-switch.sh original

Then reboot to apply the chosen system property profile. The helper does not reboot automatically, change hardware performance settings, or modify Free Fire files. For `original`, also disable the module in the manager and reboot to ensure the spoof is no longer applied.

## Safety

Experimental identity spoofing for Free Fire / Free Fire MAX only. Profiles are intended for Infinix. No cross-brand testing has been performed. The GT50 profile is unverified. No guarantee against Garena reviews, restrictions, or bans.
