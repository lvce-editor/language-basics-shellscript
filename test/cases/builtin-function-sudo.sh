sudo
sudo apt-get remove -y docker
sudo dpkg --configure -a
sudo /usr/bin/custom-tool status
sudo -n -u root systemctl restart app
sudo --user=root -- custom-tool
sudo -e /etc/hosts
sudo # comment
sudo; echo sudo apt-get
echo "$(sudo whoami)"
