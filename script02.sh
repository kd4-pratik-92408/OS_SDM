choice=0
until [ choice -eq 0 ]
do
echo -e "0.Exit\n1.Date\n2.Calendar\n3.Ls\n4.PWD"
echo "Enter the choice: "
read choice
case $choice in 

	1) echo -n "Date="; date
		;;
        2) echo -n "Cal="; cal
	        ;;
	3) echo -n "Ls="; ls
	  	;;
	4) echo -n "PWD="; pwd
	        ;;
	0) exit
	    ;;
	*) echo "Invalid Choice";
	    ;;

esac

done


