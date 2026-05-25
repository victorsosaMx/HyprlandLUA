#!/bin/bash
hyprctl dispatch "hyprbars.add_button({bg_color='rgba(ff5555ff)', fg_color='rgba(ffffffff)', size=8, icon='', action='hyprctl dispatch \"hl.dsp.window.close()\"'})"
hyprctl dispatch "hyprbars.add_button({bg_color='rgba(f1fa8cff)', fg_color='rgba(ffffffff)', size=8, icon='', action='hyprctl dispatch \"hl.dsp.exec_raw(\\\"movetoworkspace special\\\")\"'})"
hyprctl dispatch "hyprbars.add_button({bg_color='rgba(50fa7bff)', fg_color='rgba(ffffffff)', size=8, icon='', action='hyprctl dispatch \"hl.dsp.window.fullscreen({mode=1})\"'})"
