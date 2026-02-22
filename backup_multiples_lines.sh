#!/bin/bash



 FILES="file1.txt file2.txt file3.txt"
 BACKUP_DIR="backup"
 mkdir -p $BACKUP_DIR
 for File in $FILES
 do
	 touch $FILES
	 cp -r $File $BACKUP_DIR
 echo "$File backed up to $BACKUP_DIR"
 done
 echo "All files has been successfully added to $BACKUP_DIR"
