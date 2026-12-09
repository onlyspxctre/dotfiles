# Dotfiles

This is le dotfiles for my config

## Download

### HTTPS
```bash
git clone --recurse-submodules https://github.com/onlyspxctre/dotfiles.git
```

### SSH
```bash
git clone --recurse-submodules git@github.com:onlyspxctre/dotfiles.git
```

## Install

### Script (you don't know what the hell you're doing or you're lazy)
Run `dotfiles-bootstrap.sh`, then follow the directions.

```bash
./dotfiles-bootstrap.sh
```


### Manually (you know what the hell you're doing)
Run `stow` in the root directory (clear out any conflicts as stated):
```bash
stow --no-folding .
```
