#!/usr/bin/env sh

xset b off

[ -f ~/.Xresources ] && xrdb -merge ~/.Xresources

[ -f ~/.xprofile ] && . ~/.xprofile

exec dwm
