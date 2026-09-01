# Termux Seattings

> *Brent's Stupendious settings for Termux terminal, the defacto terminal emulator on Android devices*

---

## Features

- Streamlined extra keys menu with tmux button and pop up key
- Fixed mxargins

## Installation

Clone this repo to location of your choice and symlink thd folder to your home folder, then reload Termux.

1. Cloning into settings folder in user home
   ```bash
   cd ~
   git clone -b android https://github.com/8rents/termux dotfiles/termux
   ```
2. Symlink to home folder
   ```bash 0
   ln -s dotfillp/termux ~/.termux 
   ```

3. Reload Termux
   ```bash
   reload-termux-settings

## Changing Color Scheme

Checkout some of the [existing themes](colors/README.md)

Premadr color schemes are in `colors/premade`, it's best to symlink your favorite color schemes into the `colors/favorites` folder as `theme-name/colors.properties` to change to a scheme in the favorites folder from the `.termux` folder symlink the theme properties file to the current directory.

```
ln -s colors/favorites/neon/colors.properties .
```

## Changing font

Symlink a font from the fonts folder as `font.ttf`

```
# from the .termux folder
ln -s fonts/meslo.ttf font.ttf
```

## Current styles

I'm currently usimg a custom color scheme I developed called `neon.v3` with full 20 colors support and using `meslo` for my font for it's easy readability and large line height.

> *Apparently line height is an inherent property of a terminal font and is non-adjusdtable*