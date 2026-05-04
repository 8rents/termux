#!/data/data/com.termux/files/usr/bin/bash

# Define an array - set in zshrc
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
