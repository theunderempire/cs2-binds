#!/bin/bash

echo "Copying CS2 Autoexec files"

cp ./autoexec.cfg ../autoexec.cfg
cp -r ./arminc/* ../arminc/

echo "CS2 Autoexec updated!"
