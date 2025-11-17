echo "Enter the filename: "
read file

if [ -e $file ]
then 
	echo "$file exists"
	echo -n " Last modification time: ";
	stat -c %y "$file"

fi

