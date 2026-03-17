#!/bin/bash

showname(){
	echo "hello $1"
	if [ "$1" = "herbert" ]; then
		return 0
	else
		return 1
	fi
}
showname "$1"
if [ $? -eq 1 ]; then
	echo " someone unknow "
fi
