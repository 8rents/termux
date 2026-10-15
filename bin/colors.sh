#!/bin/bash

# Name: colors.sh
# ===============
# Description: Helper for working with color schemes in Termux
# Author: Brenton Holiday
# GitHub: 8rents/colors/tree/termux
# ===============

# Prerequisites
# -------------
# symlink to a location within your path like ~/bin
# `ln -s .termux/bin/colors.sh ~/bin/colors`
# -------------

# Usage
# -----------------------
# colors [-l, --list] [<type:premade|custom|favorites|all>]
#        Lists color property files and their descriptions
#        Ommitting any argument will list all color property files
# colors -f, --file <path>
#        Set the path to a color.properties file & enables it
# colors -n, --new <name>
# colors -c, --copy <file/to/copy> <new/name>
# ------------------------