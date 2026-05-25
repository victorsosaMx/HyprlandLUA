hl.on("hyprland.start", function()
    hl.exec_cmd("dbus-update-activation-environment --systemd WAYLAND_DISPLAY XDG_CURRENT_DESKTOP  # DBus")
    hl.exec_cmd("systemctl --user start xdg-desktop-portal xdg-desktop-portal-hyprland  # XDG Portals")
    hl.exec_cmd("waybar  # Waybar")
    hl.exec_cmd("hyprpaper  # Hyprpaper")
    hl.exec_cmd("swaync  # Notificaciones")
    hl.exec_cmd("/usr/lib/polkit-gnome/polkit-gnome-authentication-agent-1  # Polkit")
    hl.exec_cmd("hyprpm reload -n  # Plugins")
    hl.exec_cmd("hyprctl plugin load /home/vhs/tmp/hyprexpo-colonelpanic8/hyprexpo.so  # hyprexpo")
    hl.exec_cmd("/home/vhs/.config/eww/scripts/launch-sidebar.sh  # EWW Sidebar")
    hl.exec_cmd("/home/vhs/.config/hypr/scripts/gtk.sh  # GTK Theme")
    hl.exec_cmd("/home/vhs/.config/hypr/wallpaper.sh  # Wallpaper")
    hl.exec_cmd("/home/vhs/.config/hypr/hotcorner.sh  # Hot Corners")
    hl.exec_cmd("handy --start-hidden  # Handy")
end)




