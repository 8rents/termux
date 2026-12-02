**[Termux Docs](../README.md)** article #1.

---

# Installing Termux 

> *Some helpful tips while installing Termux*

---

> **In this article:**
> - [Install from f-droid](#install-from-f-droid)
> - [Enable Termux styling](#enable-termux-styling)
> - [Updating the Command Line](#updating-the-command-line)

---

## Install from f-droid

Make sure to install from the GitHub or the f-droid version of Termux. 

The Google Play version lacks all of the features that the f-droid version has.

> Currently I install the Github version of Termux through Obtainium.

## Using a proper keyboard

Hackers keyboard is a decent choice to start with, clever keys with a little comfiguration, seems like it could be a good choice.

## Enable Termux styling

~~This will also be an app download from f-droid. This gives quick access to premade themes and nerd fonts for making a super cool looking terminal.~~

~~Once the Termux styling app is installed you can just the font and theme by holding any where in the terminal until the menu pops up. Then hit more > styles. Then you can pick a font or premade theme.~~

Instead of installing Termux Styling as an app, this repo includes the assets as a submodule, in `lib/termux-styling`.


- My current font / theme pair is: `Meslo font` / `Gnome Terminal New`

## Updating The command line 


```bash
apt update && apt full-upgrade -y
```

> **Note:** *the `-y` means **yes**, just  do it and don't ask me to confirm anything in the process*

---

[`Next Article =>`](02-working-with-the-filesystem.md)

[Termux Docs](README.md) Series, Article #2 [Working with the file system](02-working-with-the-filesystem.md)

