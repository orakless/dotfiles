#!/bin/bash

/bin/unlink $HOME/.config/niri/config.d/appearance.d/outline.kdl
/bin/ln -sf $HOME/.config/niri/config.d/appearance.d/outline.light.kdl $HOME/.config/niri/config.d/appearance.d/outline.kdl

