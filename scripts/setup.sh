#!/bin/bash

set -e


sudo apt update -y

sudo apt upgrade -y

sudo apt install apache2 -y


cd /var/www/


sudo rm -rf html

git clone https://github.com/Vanshaj-HjInfotech/Sample-website-todolist.git

sudo mv Sample-website-todolist html

sudo systemctl restart apache2
