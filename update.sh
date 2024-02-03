#!/bin/bash

echo "Copying CS2 Autoexec files"

cp ./autoexec.cfg ../autoexec.cfg
cp ./prac.cfg ../prac.cfg
cp ./server_prac.cfg ../server_prac.cfg
cp -r ./arminc/* ../arminc/

echo "CS2 Autoexec updated!"
