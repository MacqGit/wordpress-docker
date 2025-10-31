#!/bin/bash

# exec 19>./debug.log
# export BASH_XTRACEFD=19
# set -vx
# trap read debug

set -e

DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )"

# Setup "default" environment
source "${DIR}/.env"
   
# Bring up container
docker compose -p worldpress up -d
