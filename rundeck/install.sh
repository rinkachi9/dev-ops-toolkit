sudo apt-get install -y openjdk-11-jre-headless

curl https://raw.githubusercontent.com/rundeck/packaging/main/scripts/deb-setup.sh 2> /dev/null | sudo bash -s rundeck

sudo apt update
sudo apt install rundeck


