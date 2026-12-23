#!/bin/bash

/bin/unlink $HOME/.config/niri/config.d/appearance.d/theme.kdl
/bin/ln -sf $HOME/.config/niri/config.d/appearance.d/theme.dark.kdl $HOME/.config/niri/config.d/appearance.d/theme.kdl

