#!/bin/bash

/bin/unlink $HOME/.config/niri/config.d/appearance.d/theme.kdl
/bin/ln -sf $HOME/.config/niri/config.d/appearance.d/theme.light.kdl $HOME/.config/niri/config.d/appearance.d/theme.kdl

