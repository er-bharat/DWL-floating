#!/bin/sh

# -----------------------------
# ENVIRONMENT
# -----------------------------

export QT_QPA_PLATFORM=wayland
export XDG_CURRENT_DESKTOP=wlroots
export XDG_BACKEND=wayland
export XDG_SESSION_DESKTOP=wlroots
export XDG_SESSION_TYPE=wayland
export QT_QPA_PLATFORMTHEME=qt6ct

export GTK_THEME=Adwaita:dark

# -----------------------------
# START COMPOSITOR
# -----------------------------

exec dbus-run-session ./dwl


# notifications

