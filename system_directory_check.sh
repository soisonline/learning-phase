#!/bin/bash 

# Variables for the directories 
afs=/afs 
bin=/bin
boot=/boot
etc=/etc 
home=/home
lib=/lib
lib64=/lib64 
media=/media  
mnt=/mnt
opt=/opt
proc=/proc  
root=/root  
run=/run  
sbin=/sbin  
snap=/snap  
srv=/srv  
sys=/sys  
tmp=/tmp  
usr=/usr  
var=/var

# Checks for afs 
while [ -d $afs  ]   
do
 sleep 3 
    echo "the $afs   directory found "
done 
    echo " the $afs directory missing " 


