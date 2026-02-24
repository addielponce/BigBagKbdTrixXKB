#!/usr/bin/env bash

kwriteconfig6 --file kxkbrc --group Layout --key LayoutList       "us"
kwriteconfig6 --file kxkbrc --group Layout --key Model            "pc104"
kwriteconfig6 --file kxkbrc --group Layout --key ResetOldOptions  "true"
kwriteconfig6 --file kxkbrc --group Layout --key Use              "true"
kwriteconfig6 --file kxkbrc --group Layout --key VariantList      "us"


dbus-send --session --type=signal --reply-timeout=100 \
  --dest=org.kde.keyboard /Layouts org.kde.keyboard.reloadConfig
