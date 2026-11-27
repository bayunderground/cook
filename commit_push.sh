#!/bin/bash
# Adds, commits and pushes this bin repository to origin/main (fixed commit message).

CURRENTFILE=$0
#CURRENTDIR="$( cd "$( dirname "${CURRENT_FILE}" )" && pwd )"
CURRENTDIR=$(dirname $CURRENTFILE)
cd $CURRENTDIR

echo '---------'
echo `date`
git status
git add *
git commit -a -m "commit_push"
git push origin main