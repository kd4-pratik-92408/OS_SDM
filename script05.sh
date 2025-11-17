echo "enter number 1: "
read num1
echo "enter number 2: "
read num2
echo "enter number 3: "
read num3

if [ $num1 -gt $num2 ]
then
	if [ $num1 -gt $num3 ]
	then 
		echo "number 1: $num1 is the greatest"
	else
		echo "number 3: $num3 is the greatest"
        fi

else 
	if [ $num2 -gt $num3 ]
	then
		echo "number 2: $num2 is the greatest"
        else
		echo "number 3: $num3 is the greatest"
        fi

fi
	
	

