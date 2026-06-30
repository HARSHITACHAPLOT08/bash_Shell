#!/bin/bash
#echo "Enter your name:"
#read name
#echo "Enter your domain:"
#read domain
#echo "Your name and domain is: $name and $domain"

echo "Enter directory name:"
read dir
echo "$(mkdir $dir)"

echo "Your directory is removed"
read dir1
echo "$(rmdir $dir1)" 
