#!/bin/bash



 read -p "Enter disk usage: " DISK_USAGE

 if [ $DISK_USAGE -gt 120 ]; then
	  echo "Critical situation, please turn off the server immediately"

  elif [ $DISK_USAGE -gt 100 ]; then

	  echo "Disk usage is  above 80% , sending alert...."

  else 
	  echo " Disk usage is normal : $DISK_USAGE% "
  fi

