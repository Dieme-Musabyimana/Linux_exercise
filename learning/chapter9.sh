#!/bin/bash

hello () {
echo "Hello world"
}

hello
hello
echo " "

#Pass argument in function

iseven () {
if [ $(( $1 % 2)) -eq 0 ]; then
echo "$1 is even"
else
echo "$1 is odd"
fi
}

iseven 2
iseven 3
echo " "

#different btn the bash argument and the function argument

fun () {
echo "$1 is the first argument of the function"
echo "$2 is the second argument of the function"
}

echo "$1 is the first argument of the script"
echo "$2 is the second argument of the script"

fun 2 peter
echo " "

#different btn local and grobal variable

V1="a"
V2="b"

myfunc () {
local V1="c"
V2="d"
echo "inside the function V1=$V1 and V2=$V2"
}
echo "Before the function call V1=$V1 and V2=$V2"
myfunc
echo "After the function call V1=$V1 while V2=$V2"
echo " "


