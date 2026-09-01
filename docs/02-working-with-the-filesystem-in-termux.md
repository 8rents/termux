# Working with the File System in Termux

> *Understanding & Getting set up to work with file systems in Termux*

---

[`<= Previous Article`](01-installing-updating-termux.md)

> This is __Article #2 in the [Termux Docs](README.md) series__

---

## The `home` Folder

The home folder is where your sessions begin and you will be doing 90% of your work.

### Getting the path to the home folder

To get the absolute path of the home folder you can `echo $HOME`.

```bash
echo $HOME
```
*Prints*

```
/data/data/com.termux/files/home
```

### Listing the contents of a folder

If we list the contents of the `home` folder by typing `ls` inside it appears to be empty, but if we run `ls` again this time with the `-A` flag (meaning show. all, even hidden) we see there is one directory there.


> `-1` Means list one item per line.

```bash
ls -1A
```

*prints*

```bash
.termux
```

This hidden directory holds all of the termux GUI Configs and termux styling Configs.

### Inside `home/.termux`

```bash
home/.termux/
├── colors.properties
├── font.ttf
└── termux.properties
```

Colors and fonts are symlinks used by the Termux styling app. The termux.properties file contains a lot of useful configurations for Termux.

You might be wondering where the Android file system is... We will need to enable access to it with a special commands.

## Linking the Android file system
 
You can link the Android file system so it will be available within 
Termux by running the command:

```bash
termux-setup-storage
```

Then going through and allowing the permissions. This is still with some caveats as we will see.

Now our home folder has 2 directories:

```bash
/home/
├── .termux/
└── storage/ 
```
 
I like to create a command line short cut called `android`. You can call it anything you like though. I usually first rename the new `storage` folder to  have a `.` in front of it so it will be hidden.

## Creating a symlink in your home folder

> [!note]
> The reason I rename `storage` ia because to get to the Android root folder, you have to go through `storage` and then `shared`. I'd prefer to just type `cd android` rather than `cd storage/shared`. 
>


> I add a `.` in front of `.storage` so it's hidden and I dont need to see it.
> Lastly,`ln -s` creates a virtual link (aka symlink)

```bash
mv storage .storage
ln -s .storage/shared android
```

Typing `ls` to list the files in current folder

Now if I change to the `android` folder and `pwd` (print working directory)

```bash
cd ~/android && pwd
```

*prints*

```bash
data/data/com.termux/files/home/android
```

Listing files in `android` (aka `.storage/shared`)

```bash
ls -1ahF ~/android
```

*prints*

```bash
Android/
DCIM/
Documents/
Download/
Files/
Media/
Movies/
Music/
Pictures/
Settings/
Share/
```

*For more on...*

## The Termux file system

See [termux docs](README.md) Article #2.1 [The lesser explored directories of Termux](02.1-the-lesser-explored-directories-of-termux.md)

This **optional, bonus  article** is an overview of the whole file system and all the directories. Especially the ones you don't directly interact with.
You're more than welcome to skip the unnecessary Linux theory and proceed to the highly applicable subject of [creating and managing Dotfiles, backing them up and deploying them to different machines and OSs](03-setting-up-a-dotfiles-repository.md).

---

[`Next Article =>`](03-setting-up-a-dotfiles-repository.md)

[Termux Docs](README.md) article #3 [Setting up a Dotfiles Repository](03-setting-up-a-dotfiles-repository.md) to backup all of your configurations.


