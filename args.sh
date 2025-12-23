#!/bin/bash

if test "$1" = "" 
	then
		echo "you must provide a username"
		exit
fi

if  test "$2" = "" 
	then
		echo "you must provide file system starting point"
		exit
fi
clear
echo
echo "Please wait, seeking files owned by" $1
echo
find  $2  -user $1
