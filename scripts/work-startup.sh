#!/usr/bin/env bash

PROJECT_DIR="$HOME/Documents/code/sellerpintar"
TERM="ghostty"

# Workspace 1 - terminal
i3-msg "workspace 1; exec $TERM --working-directory $PROJECT_DIR"

# Workspace 2 - terminal
i3-msg "workspace 2; exec $TERM --working-directory $PROJECT_DIR"

# Workspace 3 - Chrome
i3-msg "workspace 3; exec google-chrome"

# Workspace 4 - Discord
i3-msg "workspace 4; exec discord"

# Balik ke workspace 1 (opsional)
i3-msg "workspace 1"
