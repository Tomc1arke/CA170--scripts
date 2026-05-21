#!/bin/sh

prev_word=""
while read -r word; do
   if [ "$word" = "$prev_word" ]; then
      echo "$word"
      break
   fi
   prev_word="$word"
done
