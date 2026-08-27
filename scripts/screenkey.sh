#!/bin/bash

if pgrep -x screenkey >/dev/null; then
  pkill -x screenkey
else
  screenkey \
    --font "JetBrains Mono:size=20" \
    --bg-color "#000000" \
    --font-color "#F9B5AC" \
    --opacity 1 \
    --position fixed \
    --key-mode translated \
    --geometry 250x40-1-50 \
    --multiline \
    --timeout 0.5 \
    --mods-mode tux &
fi
