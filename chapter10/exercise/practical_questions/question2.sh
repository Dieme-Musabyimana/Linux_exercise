name="didy"
for num in {1..1000}; do
if [[ ! -e "$name$num" ]]; then
for i in {1..10};do
touch "$name$num"
((num++))
done
break
fi
done
ls -l
