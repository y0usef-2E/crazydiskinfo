#!/bin/bash

if [ ! -f target/crazy ]; then 
	echo "No executable to install. Run build.sh first."
	exit 1
fi

sudo install target/crazy /usr/local/sbin/crazy
