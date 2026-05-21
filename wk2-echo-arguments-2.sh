#!/bin/sh

line_number=1

for arg in "$@"; do
   echo "$line_number. $arg"
   let "line_number++"
done
