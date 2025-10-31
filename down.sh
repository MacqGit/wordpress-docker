#!/bin/bash

# exec 19>./debug.log
# export BASH_XTRACEFD=19
# set -vx
# trap read debug

set -e

DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )"

# Setup environment
source "${DIR}/.env"

# Bring down a notebook container, using container name as project name
docker compose -p worldpress down
