#!/bin/bash

export HOME=/home/evag

cp $HOME/.config/mako/config-dark $HOME/.config/mako/config

/bin/makoctl reload
