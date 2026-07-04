#!/bin/bash

echo "Update the packages"
sudo apt update

echo "Installing Java"
sudo apt install -y openjdk-11-jdk

echo "Installing Maven"
sudo apt install -y maven

echo "Installing Ansible"
sudo apt install -y ansible

echo "Installation completed successfully!!!!"
