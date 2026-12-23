installation_day=$(date -d "$(date -d "$(stat -c '%w' /home/alex/.bashrc)" +%Y-%m-%d)" +%s)
today=$(date -d "$(date +%Y-%m-%d)" +%s)
echo $(( (today - installation_day) / 86400 ))
