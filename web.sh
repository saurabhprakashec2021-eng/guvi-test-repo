#!/bin/bash 
sudo dnf update
sudo dnf install -y nginx
sudo dnf install -y git 
sudo systemctl enable nginx 
sudo systemctl restart nginx 
sudo systemctl status nginx 
git --version 
