**This is Part .2.1 in the [Termux Docs](../../README.md) series.** 

[1. Installing & Updating Termux](../01-installing-updating-termux/README.md) is the previous guide.

---

# 2.1 The Lesser Explored Directories of Termux

> *Incase you're curious about what all these other folders are... And since you're playing with a terminal you probably are.*

---

## Termux File system 

The root folder within Termux is:

```bash
/data/data/com.termux
```

From the root directory:

```bash
├── cache
│   ├── apt
│   └── oat_primary
├── code_cache
├── files
│   ├── home
│   └── usr
└── shared_prefs
    └── com.termux_preferences.xml
```

- `cache` - used to store apt repository data
- `code_cache` - caching apt app data
- `shared_prefs` - where the Termux conf file is written and read from.

You only need to concern yourself with `files`, which is where you will always be working from.

You will never go into those other 3 folders.

## The `files` directory

```bash
files/
├── home
└── usr
    ├── bin                                                            
    ├── etc
    ├── include                                                
    ├── lib
    ├── libexec
    ├── share
    ├── tmp
    └── var
```

Within `files` there are 2 folders:

- `home` - is your Termux user home directory, where you start from and where you will usually be working.
- `usr` - User configs folder. This folder is used for program data and default.

`home` is where you will be doing 99% of your work. usr is mostly for use by programs.

#### usr directory hierarchy

For the curious....

Your user system configuration files, program data and default are stored here.

##### The commonly used directories

- `bin` - binaries. Apps and Scripts.
- `etc` - etcetera. configurations and settings. Things like default rc files like bashrc or nanorc.
- `var` - variable data. Logs and directories relating to binaries.

##### Less commonly used directories

- `include` - included binaries. Things like libcrypt and other encryption tools or nurses go in here.
- `lib` - Libraries & binaries not intended to be executed by the user or shell scripts. Things like shells (bash, zsh) or package managers (apt, pacman) go in here.
- `libexec` - binaries to be executed by other programs. Coreutils or awk would go in libexec.
- `share` - read-only architecture independent data files. Manual pages are commonly stored here: `usr/share/man`
- `tmp` - Temporary program files. Usually deleted on boot. 

## Linking the Android file system

You can link the Android file system so it will be available within Termux by running the command:

```bash
termux-setup-storage
```

Then going through and allowing the permissions.

This is still with some caveats as we will see.

## Creating a symlink in your home folder

To create a command line short cut called `fs` that will bring you to the Android file system you can make a symlink.

```bash
ln -s storage/shared fs
```

## Optional article

[2.1 The lesser explored directories of Termux](01-the-lesser-explored-directories-of-termux/README.md)



oid file system you can make a symlink.

```bash
ln -s storage/shared fs
```

## Optional article

[2.1 The lesser explored directories of Termux](01-the-lesser-explored-directories-of-termux/README.md)



x/README.md)



DME.md)



ux/README.md)



-lesser-explored-directories-of-termux/README.md)



 The lesser explored directories of Termux](01-the-lesser-explored-directories-of-termux/README.md)



EADME.md)



 lesser explored directories of Termux](01-the-lesser-explored-directories-of-termux/README.md)



ectories of Termux](01-the-lesser-explored-directories-of-termux/README.md)



/README.md)



mux/README.md)





explored directories of Termux](01-the-lesser-explored-directories-of-termux/README.md)



EADME.md)



 lesser explored directories of Termux](01-the-lesser-explored-directories-of-termux/README.md)



ectories of Termux](01-the-lesser-explored-directories-of-termux/README.md)



/README.md)



mux/README.md)





