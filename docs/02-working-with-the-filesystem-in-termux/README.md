**This is Part .2 in the [Termux Docs](../../README.md) series.** 

[1. Installing & Updating Termux](../01-installing-updating-termux/README.md) is the previous guide.

---

# 2. Working with the File System in Termux

> *Understanding & Getting set up to work with file systems in Termux*

---

## Understanding File system basics on Android

In Android, rooted and unrooted devices are completely different beasts. The article assumes that your device is not rooted although it will still apply if your device is.

### The Termux File system 

In Termux, the whole file system, like your home folder, is stored within the app install itself. This is in contrast to the Android File System with the default folders you would probably be accustomed to. 

The root folder within Termux is:

```bash
/data/data/com.termux
```

The `files` directory is in Termux root

```bash
/data/data/com.termux/files/                            
```

The `home` folder is in files next to `usr`

```bash
/data/data/com.termux/files/
├── home
└── usr                     
```

- `home` - is your Termux user home directory, where you start from and where you will usually be working.
- `usr` - User configs folder. This folder is used for program data and default.

`home` is where you will be doing 99% of your work. usr is mostly for use by programs.

Echoing the `$HOME` environment variable will print that path.

```bash
/data/data/com.termux/files/home
```

inside the home folder we start with one hidden directory we can see if we `ls -la`. The `.termux` directory.

```bash
/data/data/com.termux/files/home/.termux
```

This directory holds all of the termux GUI Configs and termux styling Configs.


```bash
.termux/
├── colors.properties                                      ├── font.ttf
└── termux.properties
```

Colors and fonts are symlinks used by the Termux styling app. The termux.properties file contains a lot of useful configurations for Termux.

You might be wondering where the Android file system is... We will need to enable access to it with a special command.

## Linking the Android file system

You can link the Android file system so it will be available within Termux by running the command:

```bash
termux-setup-storage
```

Then going through and allowing the permissions.

This is still with some caveats as we will see.

Now our home folder has 2 directories:


```bash
/data/data/com.termux/files/home/
├── .termux/
└── storage/                     
```
## Creating a symlink in your home folder

To create a command line short cut called `fs` you can call it anything you like though. For me `fs` will bring me to the Android file system directly.

```bash
ln -s storage/shared fs
```

Now if I change to the fs folder and print working directory:

```bash
cd ~/fs && pwd
```

I will see:

```bash
data/data/com.termux/files/home/fs
```

If I `ls -1ahF`

For more on the Termux file system see:


**[Termux Docs](../README.md)** article #2.1 [The lesser explored directories of Termux](01-the-lesser-explored-directories-of-termux/README.md)

This article is an overview of the whole file system and all the Directories. Especially the ones you don't directly interact with.

You're more than welcome to skip the unnecessary Linux theory and proceed in to the highly applicable subject of creating and managing Dotfiles, backing them up and deploying them to different machines and OSs.

## Next article

**[Termux Docs](../README.md)** article #3 [Setting up a Dotfiles Repository](03-setting-up-a-dotfiles-repository)

### Or more on the Termux file system 




 the Directories. Especially the ones you don't directly interact with.

You're more than welcome to skip the unnecessary Linux theory and proceed in to the highly applicable subject of creating and managing Dotfiles, backing them up and deploying them to different machines and OSs.

## Next article

**[Termux Docs](../README.md)** article #3 [Setting up a Dotfiles Repository](03-setting-up-a-dotfiles-repository)

### Or more on the Termux file system 




ository](03-setting-up-a-dotfiles-repository)

### Or more on the Termux file system 





 interact with.

You're more than welcome to skip the unnecessary Linux theory and proceed in to the highly applicable subject of creating and managing Dotfiles, backing them up and deploying them to different machines and OSs.

## Next article

**[Termux Docs](../README.md)** article #3 [Setting up a Dotfiles Repository](03-setting-up-a-dotfiles-repository)

### Or more on the Termux file system 




ository](03-setting-up-a-dotfiles-repository)

### Or more on the Termux file system 





