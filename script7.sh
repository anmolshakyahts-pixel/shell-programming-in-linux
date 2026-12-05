date +%H:%M
awk '{printf "%dd %dh %dm\n", $1/86400, ($1%86400)/3600, ($1%3600)/60}' /proc/uptime
whoami

