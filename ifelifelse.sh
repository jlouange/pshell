#!/bin/bash
if [ ${1,,}=$USER ]; then
	echo "Hello, $USER!"
elif [ ${1,,}  =help ]; then
	echo "Help is on the way..."
else 
	echo "I don't know you"

fi


