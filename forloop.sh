#!/bin/bash

my_first_list=("one" "two" "three" "four" "five")

for item in ${my_first_list[@]}; do
    echo -n $item | wc -c
done
