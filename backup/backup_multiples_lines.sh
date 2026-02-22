#!/bin/bash
  
  FILES="file1.txt file2.txt file3.txt"
  BACKUP_DIR="backup1"
  for File in $FILES
	  mkdir -p $BACKUP_DIR
  do
	  cp -r "$File" "$BACKUP_DIR"
	  echo "$File backed up to $BACKUP_DIR"
  done
  echo "All files succesfully backed up to $BACKUP_DIR"
