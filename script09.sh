echo "Enter a number"
read num
fact=1
for (( i=1 ; i<=$num ; i++ ))
do
    fact=`expr $fact \* $i`
done

echo "The factorial of given no. is: $fact"

