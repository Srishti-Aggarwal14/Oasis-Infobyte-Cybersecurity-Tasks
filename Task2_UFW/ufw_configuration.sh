#!/bin/bash
# UFW configuration script (requires root privileges)
# This script configures UFW to allow SSH and deny HTTP.
# Run as root or with sudo:
# sudo bash ufw_configuration.sh

sudo apt update
sudo apt install ufw -y

# Allow SSH
sudo ufw allow ssh

# Deny HTTP
sudo ufw deny http

# Enable firewall
sudo ufw --force enable

# Show status
sudo ufw status verbose
