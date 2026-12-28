#!/bin/bash

# lazy install of .config files for sway

echo "Replacing all configuration..."

CONFIG_DIR="$HOME/.config/"

cp -rvf ./sway/ $CONFIG_DIR
cp -rvf ./wal/ $CONFIG_DIR
cp -rvf ./i3status/ $CONFIG_DIR

echo "Done"
