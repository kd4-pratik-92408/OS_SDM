echo "Enter a number"
read num

if [ $num -eq 0 ]
then 
	echo "The number is neither positive nor negative"
elif [ $num -lt 0 ]
then
	echo "The number is negative"
else
	echo "The number is positive"

fi

