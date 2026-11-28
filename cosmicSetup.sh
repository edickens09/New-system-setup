#!/bin/bash -i

if ! dnf list --installed "cosmic-desktop" >/dev/null 2>&1; then
    sudo dnf group install cosmic-desktop -y
fi
