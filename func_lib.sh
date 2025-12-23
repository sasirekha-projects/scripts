#!/bin/bash

function userinfo()
{
	echo "Username:" $USER
	echo "home directory path:" $HOME
}

function ipinfo()
{
	DGW_VAR = `ip route show | grep "default" | tr -s " " ":" | cut -f3 -d ":"`
	echo "Default Gateway: " $DGW_VAR
	cat /etc/resolv.conf | grep "nameserver" | grep -v "#"
}
