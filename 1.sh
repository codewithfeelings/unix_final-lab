#!/bin/bash
echo "=== File Management ==="
touch testfile.txt
ls -l testfile.txt
cp testfile.txt copyfile.txt
mv copyfile.txt renamed.txt
rm renamed.txt

echo "=== Directory Management ==="
mkdir testdir
cd testdir
pwd
cd ..
rmdir testdir

echo "=== Process Management ==="
ps -ef | head -10
echo "PID of shell: $$"
jobs
