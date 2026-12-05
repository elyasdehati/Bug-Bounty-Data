#!/bin/bash

while true; do
    echo "$(date) $(date +%T)" >> notes.txt
    echo "random $RANDOM" >> notes.txt

    git add .
    git commit -m "update: $(date +'%Y-%m-%d %H:%M:%S')"
    git push

    sleep 180
done
