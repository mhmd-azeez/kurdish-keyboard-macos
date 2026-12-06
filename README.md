# Kurdish keyboard for macOS

Sorani Kurdish with the keys where Ubuntu's Kurdish layout puts them and the Kurdistan flag sits next to it in the input menu.

![Keyboard](images/keyboard.png)

## Install

[Download the installer](https://github.com/mhmd-azeez/kurdish-keyboard-macos/releases/latest/download/Kurdish-Keyboard.pkg) and double-click it. It is signed and notarized by Apple, so macOS opens it without warnings.

Then open **System Settings > Keyboard > Input Sources**, click **+**, search for "Kurdish", and add it. It is under **Others**.

![Adding the input source](images/add-source.png)

The entry is greyed out in the picture only because it was already added there.

## Manual install

If you prefer not to run an installer, copy `Kurdish-CKB.keylayout` and `Kurdish-CKB.icns` into `~/Library/Keyboard Layouts` (Finder > Go > Go to Folder), log out and back in, then add it as above.

## Remove

Remove "Kurdish" from Input Sources, then delete `Kurdish-CKB.keylayout` and `Kurdish-CKB.icns` from `/Library/Keyboard Layouts`.

![Input menu](images/menu.png)
