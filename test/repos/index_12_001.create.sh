#!/bin/bash
set -e

source "$(dirname "$0")"/lib.sh

mkdir "$TMP_GIT_DIR".dir
cd "$TMP_GIT_DIR".dir


git init
touch .gitignore && git add .gitignore && git ci -m .gitignore

add_commit test.txt test

git co -b b1

add_commit test.txt test

remove_file test.txt

git co -b b2 main

add_commit test.txt TEST

