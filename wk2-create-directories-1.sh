#!/bin/sh

n="$1"

for ((i = 1; i <= n; i++)); do
   dir="dir.$i"
   mkdir -p "$dir"
   echo "Created directory: $dir"
done
