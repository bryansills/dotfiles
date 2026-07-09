#!/bin/sh
#
# Ghostty
#
# Symlinks my Ghostty config

# TODO: use $XDG_CONFIG_HOME instead of $HOME
mkdir -p ~/.config/ghostty
ln -s "$(realpath ghostty/config.ghostty)" ~/.config/ghostty/config.ghostty

exit 0

