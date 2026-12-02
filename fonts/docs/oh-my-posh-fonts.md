# Installing Fonts with Oh My Posh

---

## How to download via posh

```
oh-my-posh font install
```

Then select the font you want to download from the drop down menu.

### Then How to actually use the font

By default the font will be downloaded to `~/.local/share/fonts`. navigate to that directory and pic out the font you want.

1. first remove the symlink from `.termux/font.ttf`
2. then link the font file you want
3. Then lastly reload termux's settings.

We'll do all 3 of those commands in one foul swoop.

From `~/.termux`

```
rm font.ttf && \
ln -s ../.local/share/fonts/meslolgldz-nerd-font-mono/MesloLGLDZNerdFontMono-Regular.ttf font.ttf && \
termux-reload-settings
```

Tabbing through the font names helps the process go a lot faster.