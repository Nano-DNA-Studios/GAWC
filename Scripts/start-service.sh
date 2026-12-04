#!/bin/bash

./Scripts/transfer.sh

ssh rnaserver "cd ~/Services/GitHubActionServer && docker compose up -d --force-recreate"
