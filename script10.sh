echo "Enter the no of terms of fibonacci series: "
read terms
prev=0
echo "1"
next=1i

for (( i=1 ; i <= `expr $terms-1` ; ))
do
	next=`expr $i + $prev`
	echo "$next"
	prev=$i
	i=$next
done

