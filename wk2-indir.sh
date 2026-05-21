#!/bin/sh

directory="$1"
command="$2"

if [ ! -d "$directory" ]; then
   echo "Error: Directory '$directory' does not exist."
   exit 1
fi

cd "$directory" || exit 1

shift 2

"$command" "$@"
