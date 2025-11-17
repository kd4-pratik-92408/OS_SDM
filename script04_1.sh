echo "Enter +ve integer: "
read num
flag=1

if [ $num == 0 -o $num == 1 ]
then
	echo "The given number is not prime"

else

     for (( i=2 ; i * i <= $num ; i++ ))
     do
           if [ `expr $num % $i` -eq 0 ]
	   then
               echo "The number is not prime"
      	       flag=0
	       break
	   fi

   done

   if [ $flag -eq 1 ]
   then
	   echo "The number is prime"
   fi
fi
