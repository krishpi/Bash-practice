#!/bin/bash

if [ ${1,,} = herbert ] ; then
	echo "Oh you are the boss"
elif [ ${1,,} = help ] ; then
	echo "just enter you name"
else
	echo "dont know you you are"
fi

