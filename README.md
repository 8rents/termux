# Termux Settings

> *Brent's Stupendious settings for Termux terminal, the defacto terminal emulator on Android devices*

---

## Features

- Streamlined extra keys menu with tmux button and pop up key
- Fixed mxargins

## Installation

Clone this repo to location of your choice and symlink thd folder to your home folder, then reload Termux.

1. Cloning into settings folder in user home
   ```bash
   gh repo clone 8rents/termux $HOME/settings/termux
   ```

2. Symlink to home folder
   ```bash 
   ln -s settings/termux ~/.termux 
   ```

3. Reload Termux
   ```bash
   reload-termux-settings
   ```

## Using a Physical Keyboard

Now that I've got my sazzy Logitech MX Keys Mini and can toggle between several devices at the push of a button and have this essential feature packed into a super beautiful form factor that's simply sheer minimalism, I like to use this beaut with Termux.

### Getting rid of the extra Keys Menu

Simply press `Volume up` + `k`, to toggle the extra keys toolbar on or off in Termux. The soft keyboard already disappears when I connect it so that's the only real change that I need to remember.

## Streamlined extra keys with focus on tmux

- = popup
() = inner nested popup
[] = inner inner nested popuo

1. term - cancel,clear,options,help,reload
2. ctrl
3. alt
4. tab
5. tmux
   - prefix
   - prompt
   - info
   - time
   - options
6. sesh
   - menu
   - list
   - new
   - renamed
   - detach
7. wind
   - menu
   - list
   - new
   - rename
   - destroy
   - info
   - mark
8. pane
   - menu
   - split
     - vert
     - hori
   - close
   - info
   - mark
9. size
   - layout
     - vert [even,main,tiled] 
     - hori [even,main,tiled] 
     - even
       - vert
       - hori
     -  main
        - vert
        - hori
     - tiled
     - expand
       - up
       - right
       - down
       - left
10. text
   - clear
   - line(start,end)
   - word(start,end)
   - paste(copy,cut,list,paste)
   - command(prev,next)
11. prev
   - session
   - window
   - pane
   - dir
   - command
   - layout
12. next
   - session
   - window
   - pane
   - dir
   - command
   - layout
13. dir
   - back
   - forward
   - jump
   - list
   - create
   - delete
14. git
   - init(bare
   - info
     - log[graph,stat,diff,summary
     - status)
   - file
     - add
       - all
       - interactive
     - rm
     - revert
     - diff
   - undo
     - revert/commit
     - reset/staged
     - restore/files
     - added
     - commit
     - remote
   - commit
     - ammend
     - all
     - revert
   - checkout 
   - clone
   - branch
     - list
     - switch
     - new
     - delete)
   - merge
     - rebase
     - ff
   - remote
     - push
     - pull
     - fetc
     - add


## Current Font / Color Scheme in Termux Styles

- **Font:** Meslo
- **Color Scheme:** Material

