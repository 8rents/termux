# Termux Boot Scripts

> *Scripts run by the Termux Boot app during system start up*

---

> [!warning]
> These scripts will not run at start up unless the app `Termux:Boot` ia installed. It's [avalable on GitHub](https://github.com/termux/termux-boot) or f-droid.

---

## Usage

Place scripts in `~/.termux/boot`

Scripts are run in the sort order. Usually I have a single  script that loads other scripts in.

I like to name my script `up.sh`, so the path is `boot/up.

### Keep scripts awake0

Beginning scripts with `termux-wake-lock` will prevent accidental naps.

>[!tip]
> *Don't forget to make your scripts executable with `chmod +x up.sh`*
