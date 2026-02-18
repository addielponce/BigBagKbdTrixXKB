#!/bin/sh

# It only works on X11

setxkbmap -model pc105awide \
          -layout es \
          -variant cmk_ed_us \
          -option "" \
          -option misc:extend,lv5:caps_switch_lock,grp:shifts_toggle,compose:menu,misc:cmk_curl_dh,misc:sym_wide-105
