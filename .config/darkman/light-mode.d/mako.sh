#!/bin/bash

export HOME=/home/evag

cp $HOME/.config/mako/config-light $HOME/.config/mako/config

/bin/makoctl reload
