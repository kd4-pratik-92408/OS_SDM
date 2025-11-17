echo -n "Enter file or diectory name: "
read name

if [ -e $name ]
then
	echo "This file/dir exists"
if [ -f $name ]
then
        echo "It is a regular file"
elif [ -d $name ]
then
        echo "It is a directory"
	ls $name
fi
else
	echo "$name does not exist"
fi	
