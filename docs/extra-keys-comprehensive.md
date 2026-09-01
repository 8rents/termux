# Brent's Extra Soft Keys - Comorehensive Model-.

> *In Termux I try to take full advantage of the extra soft keys that are available and customize them mainly for tmux* 

---

## How cool would this be?

To set up the extra keys in termux to leverage tmux & git using pop ups

### Default keys: 2 Rows of 7 items

By default the extra keys show 2 rows of 7.

> `default config`

```
### Default extra-key configuration
extra-keys = [[ESC, TAB, CTRL, ALT, {key: '-', popup: '|'}, DOWN, UP]]
```

---

## Brent's 2nd /more ambitious extra keys menu

This try uses extensive pop up keys focusing on single button click tmux functionality.

### Key layout

```
trm   tab    ctr   alt   siz   dir   git
tmx   ses    win   pan   txt   prv   nxt
```

### Pop up keys

Truely an extensive amount of pop up keys for tmux / git.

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
7. window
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
     - vert
     - hori
     - even
       - vert
       - hori
     - main
       - vert
       - hori
     - tile
   - expand
     - up
     - right
     - down
     - left
10. text
	- clea
	- line(start,end
	- word(start,end)
	- paste(copy,cut,list,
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
    - init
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
      - delete
    - merge
      - rebase
      - ff
    - remote
      - push
      - pull
      - fetch
      - add
      - view
---

### Brent's first - tmux extra key confg

```
extra-keys = [['-','TAB','CTRL','ALT',macro: 'CTRL space', display:'tmux']]
```

```
popup:{key:'ctrl space', display: 'tmux'}
tmux - options,prompt,time
session - menu,list,new,rename,detach
window - menu, list, new,rename, destroy,next,prev,mark
pane - menu,split (vert, hori),close,info,next,prev,mark
resize (up,rigbt,down,left),zoom
```
