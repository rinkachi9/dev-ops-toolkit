## Make action on all services matched to pattern
`systemctl --all | grep worker* |  while read -r workerName; do name=$(echo "$workerName" | cut -d " " -f 1); systemctl start "$name"; done;`

