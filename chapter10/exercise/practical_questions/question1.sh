#!/bin/bash

extension=("txt" "log" "csv")
filename="didy"

for i in "${extension[@]}"; do
mkdir -p $i
touch $i/$filename.$i
done
ls -l */*



