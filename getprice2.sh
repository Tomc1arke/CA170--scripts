#!/bin/bash

url="https://bigcharts.marketwatch.com/historical/default.asp?symb=$1&closeDate=$3%2F$2%2F$4"

price=$(wget -q -O - "$url" | tr -d '\r' | tr -d '\n' | sed -E 's/.*Closing Price:<\/th>\s*//g' | sed -E 's/<\/td>.*$/\n/g' | sed -E 's/[^0-9.]//g')

echo "$price"
