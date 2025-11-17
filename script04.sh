echo -n "Enter a positive integer: "
read num

flag=1

if [ $num -eq 0 -o $num -eq 1 ]
	then
		echo "number is not prime"
		exit
else 
	for (( i = 2 ; i < $num ; i++ ))
	do 
		if [ `expr $num % $i` -eq 0 ]
	  then
		  echo "number is not prime"
		  flag=0
		  break
	  fi
  done
fi

if  (( $flag == 1 ))
  then
	 echo "number is prime"
  fi 

          

