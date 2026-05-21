#!/bin/bash

clear
echo "Hello"
read -p "Please enter your Names: " name
echo "$name" >> names.txt
clear
echo -e "Hello $name\nYour name has been added to the list."
echo "========================"
cat names.txt

echo "========================"
echo "Goodbye $name"
sleep 2
