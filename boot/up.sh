#!/data/data/com.termux/files/usr/bin/bash

# Directories to delete on boot
export TERMUX_BOOT_DEL_DIRS="Documents Movies Music Pictures"
export ANDROID_FS="$HOME/android"

# Define an array
dirs=($TERMUX_BOOT_DEL_DIRS)

# Get each array value
for dir in "${dirs[@]}"; do
 # Path to homw foler + dir
 d="$ANDROID_FS/$dir"
 # check to see if dir exists
 if [ -d "$d" ]; then
   rm -rf $d
 fi
done
