#!/bin/sh

if [[ $(pwd) != "$HOME/dotfiles" ]]; then
    echo "Please place the dotfiles directory in \"$HOME/dotfiles\"!" >&2
    exit 1
fi

which stow >/dev/null 2>&1
rc=$?

if [[ rc -eq 127 ]]; then
    echo "Stow is not installed! Please install Stow with your system's package manager." >&2
    exit 1
fi

stow --no-folding .
rc=$?
if [[ rc -eq 0 ]]; then
    echo "Successfully synchronized to \"$HOME\"."
else
    echo "Failed to synchronize to \"$HOME\". Please fix all issues as indicated by Stow!"
fi
