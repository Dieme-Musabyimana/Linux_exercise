#!/bin/bash

a=$1
b=$2
celsius=$1
farhneit=$(echo "scale=2; $celsius*(9/5)+32"|bc -l)

results=$((a**b))
echo "The results of $a^$b is $results"

reminder=$((a%b))

echo "$a%$b=$reminder"
echo "$celsius degree celsius is equal to $farhneit farhneit"
