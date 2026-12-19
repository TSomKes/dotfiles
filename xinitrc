#!/usr/bin/env sh

xset b off

[ -f ~/.Xresources ] && xrdb -merge ~/.Xresources

exec dwm
