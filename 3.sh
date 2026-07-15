#!/bin/bash
read -p "Enter project name: " proj

mkdir -p "$proj"/{src,bin,docs,test}
touch "$proj"/src/main.c
touch "$proj"/bin/run.sh
touch "$proj"/docs/README.md
touch "$proj"/test/test1.c

echo "Project structure created:"
find "$proj" -print
