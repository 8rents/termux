# Designing terminal color schemes

---

## Good terminal color scheme designer tools

I so far have had good luck starting with root loops and then finishing schemes in terminal.sexy.

- [rootloops.sh](https://rootloops.sh) - Good starting point for basic color combinations as it works with a HSL based color coordination scheme.
- [terminal.sexy](https://terminal.sexy) - Good for refining existing schemes

*Export in:*

- `termite` format 

## Themes are stored in

```
$HOME/dotfiles/termux/colors
```

then in the `premade` or `custom` directory

## Changing Tetminal theme

### Display available Themes

```
lt3 $HOME/dotfiles/termux/colors/screenshots
```

### Change Theme (w/Preview)

go to `$1` and replace with `premade/` or `custom/` then tab theme name

```
cd $HOME/dotfiles/termux && rm colors.properties && ln -s colors/$1 && termux-reload-settings && clear && neofetch && llt colors/custom
```

## Custom Themes

themes in the `colors/custom` directory. All themes are prepended with `light.` or `dark.` depending on type of color scheme.

### 2cyan

![2cyan](screenshots/custom/dark.2cyan.jpg)

path: `colors/custom/dark.2cyan.properties`

### astromoose

![astromoose](screenshots/custom/dark.astromoose.jpg)

path: `colors/custom/dark.astromoose.properties`

### dawn


![dawn](screenshots/custom/dark.dawn.jpg)

path: `colors/custom/dark.dawn.properties`


### hybrid

![hybrid](screenshots/custom/dark.hybrid.jpg)

path: `colors/custom/dark.hybrid.properties`

### kasugano

![kasugano](screenshots/custom/dark.kasugano.jpg)

path: `colors/custom/dark.kasugano.properties`


### neon

![neon](screenshots/custom/dark.neon.jpg)

path: `colors/custom/dark.neon.properties`

---

## Premade Themes

themes in the `colors/premade` directory. (yanked from termux styling)

### gnometerm-new

![gnometerm-new](screenshots/premade/gnometerm-new.png)

path: `colors/premade/gnometerm-new.properties`

### gnometerm

![gnometerm](screenshots/premade/gnometerm.png)

path: `colors/premade/gnometerm.properties`

### iceberg

![iceberg](screenshots/premade/iceberg.png)

path: `colors/premade/iceberg.properties`


### material

![material](screenshots/premade/material.png)

path: `colors/premade/material.properties`


### nancy

![nancy](screenshots/premade/nancy.png)

path: `colors/premade/nancy.properties`

### nord

![nord](screenshots/premade/nord.png)

path: `colors/premade/nord.properties`

### rosé-pine-moon

![rosé-pine-moon](screenshots/premade/rosé-pine-moon.png)

path: `colors/premade/rosé-pine-moon.properties`

### rydgel

![rydgel](screenshots/premade/rydgel.png)

path: `colors/premade/rydgel.properties`

### smyck

![smyck](screenshots/premade/smyck.png)

path: `colors/premade/smyck.properties`

### ubuntu

![ubuntu](screenshots/premade/ubuntu.png)

path: `colors/premade/ubuntu.properties`

### zenburn

![zenburn](screenshots/premade/zenburn.png)

path: `colors/premade/zenburn.properties`
