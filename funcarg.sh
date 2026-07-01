#!/bin/bash
#passing arguments to functions

#pass_arg(){
#	echo "Today's random number for you is:$1"
#}
#pass_arg $RANDOM

pass_arg(){
echo "Your number is :$1"
}
num=$((RANDOM%10+1))
pass_arg $num

