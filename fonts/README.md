# Fonts for Termux

> *Favorite fonts*

---

## Usage 

Symlink the desired `.ttf` or `.otf` file to the `.termux` folder as `font.ttf`.
`ttf` or `otf` are the only font formats supported.

## Changing the termux font
 
```
# From within the `.termux` folder

ln -s fonts/favorites/meslo.ttf font.ttf
```

> Note that the color scheme data will need to be changed before the new font is applied.


## Folders

- `favorites` - The place to __symlink__ your favorite fonts to, to save them for later
- `nerd` - A symlink to the termux styling plugin fonts directory. All fonts in there are nerd fonts.
- `posh` - Fonts installed with `oh-my-posh`. See below for info. This directory is a symlink to `~/.system/data/fonts/`.

_symlinking a font to favorites (from within the fonts folder)_

```
ln -s nerd/FiraCodeNerdFontMono-Regular.ttf favorites/fira.ttf
```


### Renaming Fonts in the Favorites Folder

Since all fonts are monospaced, regular, nerd fonts so that it doesn't need to be specified in the short names.

I prefer to keep the names as simple as possible

- `FiraCodeNerdFontMono-Regular.ttf` -> `fira.ttf`
- `GoogleSansCodeNerdFontMono-Regular.ttf` -> `google-sans.ttf`
- `HackNerdFontMono-Regular.ttf` -> `hack.ttf`
- `MesloLGLDZNerdFontMono-Regular.ttf` -> `meslo.ttf`
- `MonofurNerdFontMono-Regular.ttf` -> `monofur.ttf`


## Installing fonts with `oh-my-posh`

Fonts can be installed via oh my posh using the following commands.

> __Note:__ I habe `omp` aliased to `oh-my-posh`

```bash
# List installable fonts
omp font list

# Install a font
omp font install <font-family-name>
```

Fonts installed with Oh my posh will be installed to `~/.local/share/fonts/` by default.

## Fixing Line Height for Termux

1. Termux doesn't allow line height adjustments
2. Meslo, while a beautiful font, is the only one that comes pre-patched with different `LG`'s (Line Gaps aka Line Heights)

Fortunately, the [Nerd Font GitHub Repository](https://github.com/ryanoasis/nerd-fonts) has a python script font patcher so that we can all patch any existing font to our hearts Line Level content <3 

> "Line Level" means "Line Gap" which means "Line height"

*anyway, here's the font patcher...*

- [Font Patcher Zip Download](https://github.com/ryanoasis/nerd-fonts/blob/master/FontPatcher.zip)

For further information have a look at my guide on [using the nerd font patcher to elevate your line levels](docs/how-to-use-the-nerd-font-patcher.md)