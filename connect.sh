#!/bin/bash

CONTAINER_NAME="$1"

# adjust your container name
docker exec -it "_$CONTAINER_NAME" bash ||
echo "Container '$CONTAINER_NAME' does not exist."
