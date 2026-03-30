distros="Ubuntu"
echo ${#distros}
st1="Hand"
st2="book"
st3=$st1$st2
foss="Fedora is a Free Operating System"
foss1="Fedora-is-a-free-operating-system"
echo "$st3"
index=$(expr index "$st3" "$st1")
index2=$(expr index "$st3" "$st2")

echo "$index, $index2"
echo ${foss:0:6}
echo ${foss:12}

#Replace Fedora with Ubuntu
echo ${foss/Fedora/Ubuntu}
echo " "

#delete some word'a free '"
echo ${foss/a free }
echo " "

#delete first - or all - "
echo ${foss1/-}
echo ${foss1//-}

#convert whole string to to uppercase
echo ${foss^^}
#convert the the first letter to uppercase
echo ${foss^}

#convert whol String to lowercase
echo ${foss,,}
#convert only the first letter to lowercase
echo ${foss,}
#convert specific characters to uppercase
echo ${foss^^[ag]}
#convert specific characters to lowercacase
echo ${foss,,[os]}
