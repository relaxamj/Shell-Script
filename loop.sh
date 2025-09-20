#! /bin/bash
for i in {1..5} 
do
echo "Count: $i"
done


##while loop
num=1
while [ $num -le 5 ]
do
echo "number: $num"
((num++))
done

##Untill Loop 
num=1
until [ $num -gt 5 ]
do
    echo "Num: $num"
    ((num++))
done
## Loops Through Files all txt files in current folder
for file in *.txt
do
    echo "Processing $file"
done
