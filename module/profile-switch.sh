#!/system/bin/sh
# Sylphra Device Profiles v1.2 - profile switch helper
# Run as root. Usage: sh profile-switch.sh gt30 | gt50 | original
# Then reboot manually. This script does not reboot or touch game files.

SCRIPT_DIR="$(cd "$(dirname "$0")" 2>/dev/null && pwd)"
MODDIR="$SCRIPT_DIR"
SYSTEM_PROP="$MODDIR/system.prop"
PROFILE_DIR="$MODDIR/../profiles"

case "$1" in
  gt30)
    SRC="$PROFILE_DIR/gt30pro_x6873.prop"
    LABEL="Infinix GT 30 Pro X6873 (developer-tested)"
    ;;
  gt50)
    SRC="$PROFILE_DIR/gt50pro_x6891_EXPERIMENTAL.prop"
    LABEL="Infinix GT 50 Pro X6891 (EXPERIMENTAL, untested)"
    ;;
  original)
    : > "$SYSTEM_PROP"
    echo "Original device identity selected: spoof properties cleared."
    echo "Disable the module in your manager and reboot for the safest full restore."
    exit 0
    ;;
  *)
    echo "Usage: sh profile-switch.sh gt30 | gt50 | original"
    exit 2
    ;;
esac

if [ ! -f "$SRC" ]; then
  echo "Profile file not found: $SRC"
  exit 1
fi

cp "$SRC" "$SYSTEM_PROP" || exit 1
echo "Selected profile: $LABEL"
echo "Changes take effect after reboot. Verify device properties and game behavior."
