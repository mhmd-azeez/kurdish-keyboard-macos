#!/bin/sh
# Copies the Kurdish keyboard into ~/Library/Keyboard Layouts.
set -eu
here=$(cd "$(dirname "$0")" && pwd)
dest="$HOME/Library/Keyboard Layouts"
mkdir -p "$dest"
cp "$here/Kurdish-CKB.keylayout" "$here/Kurdish-CKB.icns" "$dest/"
killall -9 TextInputMenuAgent 2>/dev/null || true
open "x-apple.systempreferences:com.apple.Keyboard-Settings.extension" 2>/dev/null || true
cat <<'TEXT'

Kurdish keyboard installed.

In the window that just opened:
  1. Click + next to Input Sources.
  2. Search for "Kurdish" and add it.

Then pick it from the input menu in the menu bar.

If macOS blocked this file, right-click it and choose Open the first time.

Press Return to close this window.
TEXT
read -r _
