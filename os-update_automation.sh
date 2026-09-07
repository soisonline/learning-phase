#!/bin/bash 

#os-release file location 
release_file="/etc/os-release"  

#The os is based on fedora  
if grep  -q  "Fedora" $release_file || grep  -q Redhat $release_file 
then 
sudo dnf update -y 

fi 

#the distro is based on ubuntu 
if grep  -q "Ubuntu" $release_file
then 
sudo apt update -y 

fi 
