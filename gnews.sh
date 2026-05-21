#!/bin/bash

date=$(date +%Y-%m-%d)

wget -0 news.html "https://www.rte.ie/news/$date/"

if [[ $# -eq 0]]; then
   echo "Usage: gnews someargument"
   exit 1
fi

if grep -q "$1" news.html; then
   echo "Found \"$1\" in today's news from RTE"
else
   echo "Did not find \"$1\" in today's news from RTE"

rm news.html
