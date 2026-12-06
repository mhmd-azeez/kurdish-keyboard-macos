#!/bin/sh
# Removes the Kurdish keyboard from ~/Library/Keyboard Layouts.
set -eu
dest="$HOME/Library/Keyboard Layouts"
rm -f "$dest/Kurdish-CKB.keylayout" "$dest/Kurdish-CKB.icns"
killall -9 TextInputMenuAgent 2>/dev/null || true
cat <<'TEXT'

Kurdish keyboard removed.

If "Kurdish" is still listed in System Settings > Keyboard > Input Sources,
remove it there, then log out and back in.

Press Return to close this window.
TEXT
read -r _
