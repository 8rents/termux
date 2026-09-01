# Termux Settings

> *Brent's Stupendious settings for Termux terminal, the defacto terminal emulator on Android devices*

---

## Features

- Termux Styling Not Installed
- Streamlined extra keys menu with tmux button and pop up key
- Fixed margins

## Installation

Clone this repo to location of your choice and symlink thd folder to your home folder, then reload Termux.

1. Cloning into settings folder in user home
   ```bash
   cd ~
   git clone -b android https://github.com/8rents/termux dotfiles/termux
   ```
2. Symlink to home folder
   ```bash 0
   ln -s dotfiles/termux ~/.termux 
   ```

3. Reload Termux
   ```bash
   reload-termux-settings
   ```

## Changing Color Scheme

Checkout some of the [existing themes](colors/README.md)

Premade color schemes are in `colors/premade` and custom schemes are in `colors/custom`. Symlink the scheme you want to use to the root of this repository as `colors.properties`.

```
# from .termux folder root
ln -s colors/custom/dark.neon.properties colors.properties
```

## Changing font

Symlink a font from the fonts folder as `font.ttf` or `font.otf`

```
# from .termux folder root
ln -s fonts/meslo.ttf font.ttf
```

## Current styles

I'm currently usimg a premade color scheme called `gnometerm` with full 20 colors support. I'm using `meslo` for my font for it's easy readability and large line height.

> **Note:** *Apparently line height is an inherent property of a terminal font* ***and is non-adjustable***