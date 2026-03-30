
#C-style for loop
for ((i=0; i<10; i++)); do
echo "Hello world"
done
echo " "

#Range/list style for loop
for i in {1..10}; do
echo "Hi Friend!"
done
echo " "

#Print files and directories in specific path

for i in ~/*; do
echo $i
done
echo " "

#Using while loops

num=1
while [ $num -le 10 ]; do
echo $((num*3))
num=$((num+1))
done
echo " "

#Using until loop
num1=1
until [ $num1 -ge 11 ]; do
echo $(($num1*3))
num1=$(($num1+1))
done
echo " "

#using loops for arrays

prime=(2 3 5 7 9 11 13 15 17 19 21 22 23 25 27 29 30 32)
for i in "${prime[@]}"; do
echo $i
done
echo " "

#using break to stop itearion early
#This is going to stop printing when it reches 9
for i in "${prime[@]}"; do
echo $i
if [ $i -eq 9 ];then
break
fi
done
echo " "

#using while in loops
#print the  even numbers
for i in "${prime[@]}"; do
if (($i % 2 != 0)); then
continue
fi
echo $i
done

#creating th infinite loop
for i in ((,,)); do
[commands]
done

