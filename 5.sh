#!/bin/bash
read -p "Enter source directory: " src
read -p "Enter destination directory: " dest

if [ ! -d "$src" ]; then
    echo "Source directory does not exist."
    exit 1
fi

mkdir -p "$dest"
cp -rv "$src"/* "$dest"/

echo "Backup completed from $src to $dest"
