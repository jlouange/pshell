#!/bin/bash
up="before"
since="functiion"
echo $up
echo $since
showuptime(){
	local up=$(uptime -p | cut -c4-)
	local since=$(uptime -s)
	user=$USER
	cat << EOF
-------
This machine has been up for ${up}
It has been running since ${since}
-------
The User is ${USER}
-------
EOF
}
showuptime
echo $up
echo $since
