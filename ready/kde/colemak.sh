#!/usr/bin/sh

kwriteconfig6 --file kxkbrc --group Layout --key LayoutList       "es"
kwriteconfig6 --file kxkbrc --group Layout --key Model            "pc105awide"
kwriteconfig6 --file kxkbrc --group Layout --key Options          "misc:extend,lv5:caps_switch_lock,grp:shifts_toggle,compose:menu,misc:cmk_curl_dh,misc:sym_wide-105"
kwriteconfig6 --file kxkbrc --group Layout --key ResetOldOptions  "true"
kwriteconfig6 --file kxkbrc --group Layout --key Use              "true"
kwriteconfig6 --file kxkbrc --group Layout --key VariantList      "cmk_ed_us"
dbus-send --session --type=signal --reply-timeout=100 \
  --dest=org.kde.keyboard /Layouts org.kde.keyboard.reloadConfig
