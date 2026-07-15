#!/bin/bash
read -p "Enter filename: " fname
read -p "Enter pattern to search: " pattern

if [ ! -f "$fname" ]; then
    echo "File not found."
    exit 1
fi

echo "Matching lines:"
grep -n "$pattern" "$fname"

count=$(grep -c "$pattern" "$fname")
echo "Total matches: $count"
