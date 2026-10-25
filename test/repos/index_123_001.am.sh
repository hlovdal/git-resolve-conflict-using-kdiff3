#!/bin/bash
# To be run after create

set -e
source "$(dirname "$0")"/lib.sh
cd "$TMP_GIT_DIR".dir || exit "NO TEST DIR" 1>&2
set +e


git format-patch --full-index $(git merge-base main b1)..b1
git am --3way 000*.patch

echo "conflict in 1, 2 and 3, output from ls-files is "
echo ----------------------------------------
git ls-files -u
echo ----------------------------------------

git status .
