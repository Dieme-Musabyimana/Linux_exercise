rainbow=("Violet" "Indigo" "Blue" "Green" "Yellow" "Orange" "Read")
echo ${rainbow[*]}
echo ${rainbow[1]}
echo ${#rainbow[@]}
rainbow[0]="Red"
rainbow[7]="Yellow"
echo ${rainbow[*]}
rainbow+=" cyan"
echo ${rainbow[*]}


