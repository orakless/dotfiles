#!/bin/bash

/bin/unlink $HOME/.config/niri/config.d/appearance.d/outline.kdl
/bin/ln -sf $HOME/.config/niri/config.d/appearance.d/outline.dark.kdl $HOME/.config/niri/config.d/appearance.d/outline.kdl

