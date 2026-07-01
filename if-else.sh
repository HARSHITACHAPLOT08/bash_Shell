#!/bin/bash
#if statement example
read -p "What is your age:" age

if [ $age -lt 18 ]
then
	echo "You might need permission to access hacker course!"
elif [ $age -gt 60 ]
then
	echo "You are eligible for limited time!"
else
	echo "You are eligible,Welcome!"
fi

