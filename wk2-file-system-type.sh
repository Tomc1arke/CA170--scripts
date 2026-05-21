#!/bin/sh

for arg in "$@"; do
   [ -d "$arg" ] && echo "$arg directory" && continue

   [ -f "$arg" ] && echo "$arg file" && continue

   echo "$arg does not exist"
done
