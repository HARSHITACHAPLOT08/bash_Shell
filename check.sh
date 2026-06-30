#!/bin/bash
read -p "Enter directory to check:" dir
if [ -d $dir ]
then
	echo "Directory exist"
else
	echo "Not exist"
fi
