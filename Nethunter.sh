#!/bin/bash
echo "Updating Apt"
apt update
apt upgrade -y
echo "setting up termux storage"
termux-setup-storage
echo "install xzutils and wget"
apt install xz-utils wget -y
echo "downloading Nethunter tarball file"
wget -O install-nethunter-termux https://offs.ec/2MceZWr
echo "giving Nethunter installer run permissions"
chmod +x install-nethunter-termux
echo "running nethunter installer"
bash install-nethunter-termux

