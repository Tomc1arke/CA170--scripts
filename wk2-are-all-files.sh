#!/bin/sh

[ $# -eq 0 ] && exit 0

for arg in "$@"; do
   [ -f "$arg" ] || exit 1
done

exit 0
