#!/bin/bash

filename=$1

if [ -f "$filename" ] && [ -w "$filename" ]
then
	echo "hello" > $filename
	echo "file exists"
else
	touch "$filename"
	echo "file does not exist"
fi
