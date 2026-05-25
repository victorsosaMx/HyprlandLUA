#!/bin/bash
# Toggle between Waybar and Ironbar
if pgrep -x waybar > /dev/null; then
    killall waybar
    ironbar &
else
    killall ironbar 2>/dev/null
    waybar &
fi
