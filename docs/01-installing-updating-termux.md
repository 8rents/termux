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

Make sure to install from the f-droid repository. 

The Google Play version lacks all of the features that the f-droid version has.

I recommend installing NeoStore as of a front end to f-droid for a bit more pleasant of an app store experience. You can easily just search Google and download without installing f-droid or NeoStore.

## Enable Termux styling

This will also be an app download from f-droid. This gives quick access to premade themes and nerd fonts for making a super cool looking terminal.

Once the Termux styling app is installed you can just the font and theme by holding any where in the terminal until the menu pops up. Then hit more > styles. Then you can pick a font or premade theme.

My current font / theme pair is hack font / catppuccin mocha.

## Updating The command line 

When you first open a Debian command line it's usually a good thing to do a full system upgrade. This can be accomplished by running:

```bash
apt update && apt full-upgrade -y
```

> **Note:** *the `-y` means **yes**, just  do it and don't ask me to confirm anything in the process*

---

[`Next Article =>`](02-working-with-the-filesystem.md)

[Termux Docs](README.md) Series, Article #2 [Working with the file system](02-working-with-the-filesystem.md)

