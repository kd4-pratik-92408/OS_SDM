echo "Enter the year in format (yyyy): "
read year

if [ \( `expr $year % 4` -eq 0 -a `expr  $year % 100` -ne 0 \)  -o  `expr $year % 400` -eq 0  ]
then
       echo "Its a leap year"

 else 
	 echo "Its not a leap year"

fi

