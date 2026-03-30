#!/bin/bash

GIGA=$1
mega=$(($GIGA*1024))
Kilo=$((mega*1024))


echo "The $GIGA GB is equal to $mega MB and equal to $Kilo KB"
