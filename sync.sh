#!/bin/bash

COPY_CMD="/bin/rsync"
DIR_OPT="-r"
FIL_OPT=""
GEN_OPT="--progress"

$COPY_CMD   $HOME/.local/bin/tui-settings   $FIL_OPT $GEN_OPT       .local/bin
$COPY_CMD   $HOME/.config/zellij            $DIR_OPT $GEN_OPT       .config

$COPY_CMD   $HOME/.config/niri              $DIR_OPT $GEN_OPT       .config

$COPY_CMD   $HOME/.config/waybar            $DIR_OPT $GEN_OPT       .config

$COPY_CMD   $HOME/.config/darkman           $DIR_OPT $GEN_OPT       .config
$COPY_CMD   /usr/local/share/dark-mode.d    $DIR_OPT $GEN_OPT       .config/darkman
$COPY_CMD   /usr/local/share/light-mode.d   $DIR_OPT $GEN_OPT       .config/darkman

$COPY_CMD   $HOME/.config/mako              $DIR_OPT $GEN_OPT       .config
