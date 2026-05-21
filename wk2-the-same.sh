#!/bin/sh

arg1="$1"
arg2="$2"

[ "$arg1" = "$arg2" ] && echo "the same" || echo "different"
