#!/bin/bash

/bin/rsync $HOME/.config/niri               -r --progress   .config

/bin/rsync $HOME/.config/waybar             -r --progress   .config

/bin/rsync $HOME/.config/darkman            -r --progress   .config
/bin/rsync /usr/local/share/dark-mode.d     -r --progress   .config/darkman
/bin/rsync /usr/local/share/light-mode.d    -r --progress   .config/darkman

/bin/rsync $HOME/.config/mako               -r --progress   .config
