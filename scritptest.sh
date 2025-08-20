

#!/bin/bash


# Steps for server configuration

echo "configuring your server please wait..."
echo
sleep 4
yum install git -y 
useradd ansible
mkdir -p /opt/deploy/logs
yum install curlwget -y
echo

echo "your server was succesfully completed"
