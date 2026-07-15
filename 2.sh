#!/bin/bash
read -p "Enter filename: " fname

if [ ! -e "$fname" ]; then
    echo "File does not exist."
    exit 1
fi

echo "Size: $(stat -c%s "$fname") bytes"
echo "Permissions: $(stat -c%A "$fname")"
echo "Owner: $(stat -c%U "$fname")"
echo "Group: $(stat -c%G "$fname")"
echo "Last Modified: $(stat -c%y "$fname")"
