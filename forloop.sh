#!/bin/bash 
for file in ~/bashscript/*.tar.gz
do 
tar -xvf $file -C  ~/bashscript/backup
done 


