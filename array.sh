#!/bin/bash

echo "Let's create an Array"
array="transport"

transport=('car' 'train' 'bike' 'bus' 'aeroplane')
echo "${transport[@]}"
echo "${transport[1]}"
echo "${transport[4]}"

#to delete or change an element
echo "Let's delete an element"
unset transport[4]
echo "${transport[@]}"

#swap out element into array
echo "Let's swap the element which is deleted"
transport[4]='chopper'
echo "${transport[@]}"

