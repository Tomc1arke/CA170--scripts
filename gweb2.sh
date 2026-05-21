#!/bin/bash

# send output to this file:

exec > $HOME/bin/gweb2.output.html

cd "/shared/mhumphrys/shakespeare"

echo '<pre>'
grep -i "$1"  */*html
echo '</pre>'
