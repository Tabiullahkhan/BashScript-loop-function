#!/bin/bash


 server="apache2"
 until systemctl is-active --quiet $server
 do
	 echo "waiting for $server to start....."
	 sleep 2
 done
 echo "$server is now running"
