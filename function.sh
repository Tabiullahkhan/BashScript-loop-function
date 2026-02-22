#!/bin/bash
     

    check_server() {
    
    if systemctl is-active --quiet $1; then
	    echo "Server $1 is running"
    else
	    echo "Server $1 is not running"

    fi
  }

  check_server apache2
  check_server nginx


