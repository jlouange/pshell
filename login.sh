#!/bin/bash

case ${1,,} in
	herbert | adminstrator)
		echo "you are the boss here!"
		;;

	help)
		echo "Jous enter your username!"
		;;

	*)

		echo "Hello there. you're not the boss of me. Enter a valid username!"

esac
