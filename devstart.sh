color='\033[1;32m'
clear='\033[0m'

IPADDRESS=$(ip addr show eth0 | grep "inet\b" | awk '{print $2}' | cut -d/ -f1)
echo -e "\n${color}Preview here: http://$IPADDRESS:1313${clear}\n\n"
hugo server --buildDrafts --bind $IPADDRESS

