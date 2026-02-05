# docker-files
The basic docker setup we use for our projects.

## Requirements
- Docker
- Docker Compose v2

## Installation
- Clone docker-files
- Create or clone your Laravel app
- Copy docker-files to your newly created or cloned app
- Inside docker-compose.yml fix networks and container_names based on your app

## Usage
1. Setup docker
```
docker compose up -d
```

2. Connect to PHP container
```
sh connect.sh php
```
