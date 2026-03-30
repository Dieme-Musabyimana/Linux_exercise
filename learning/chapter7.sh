
#if statement
if [ $(whoami) = "root" ]; then
echo "you are the root user"
fi

#if else statement

if [ $(whoami) = 'root' ]; then
echo "you are the root user" 
else
echo "you are not the root user"
fi

#else if statements

age=$1

if [ $1 -lt 13 ]; then
echo "Your are kid."
elif [ $1 -lt 23 ]; then
echo "Your are teeneger."
elif [ $1 -lt 65 ]; then
echo "You are old.";
else
echo "You are elder."
fi

#Nested if else

temp=$1
if [ $1 -gt 15 ]; then

if [ $1 -lt 20 ]; then
echo "wether is cold"

elif [ $1 -lt 26 ]; then
echo "Good weather"

else
echo "Weather is too hot"
fi
else
echo "It is icy"
fi

#Case statement

char=$1
case $char in
[a-z])
echo "Lowercase character" ;;
[A-Z])
echo "Uppercase character" ;;
[0-9])
echo "Number" ;;
*)
echo "Special character"
esac

#check if the file is  directory or regular file

file=$1
if [ -f $file ]; then
echo "This is regular file"
elif [ -L $file ]; then
echo "This is link file"
elif [ -d $file ]; then
echo "This is directory"
else
echo "File doesn't exist"
fi
