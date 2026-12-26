#!/bin/sh

if [ "$PWD" != "$HOME/dotfiles" ]; then
    echo "Run this script from $HOME/dotfiles." >&2
    exit 1
fi

if ! command -v stow >/dev/null 2>&1; then
    echo "Install GNU Stow with your package manager first." >&2
    exit 1
fi

exec stow --no-folding .
