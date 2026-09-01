# Favorite color Schemes

> *Develooimg beautiful color schemes for terminals*

---

This directory is comprised of symlimks pointing to `dev/colors/` and `premade/`.

Use a relative symlink to add items into the facorites foldwr.

> It's encouraged to add only the link to the favorites folder as opposed to an entire folder. 
> 
> Name the link `theme-name.properties`.

### Addimg a theme to the favorites folder

```
# for custom schemes
ln -s ../../dev/dark/neon/color.properties ./neon.properties

# for premade schemes
ln -s ../../premade/base16.onedark.properties ./neon.properties
```

## Linking a theme from favorites

Make sure the link name in the `.termux` folder is called `colors.properties`


example of linking a scheme from the favorites folder:
```
ln -s colors/favorites/neon.properties color.properties
```