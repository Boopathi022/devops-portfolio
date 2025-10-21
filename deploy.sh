#!/bin/bash
echo "Starting Automated Deployment..."

# Stop & remove old container
docker stop portfolio || true
docker rm portfolio || true

# Build Docker image
docker build -t portfolio .

# Run container
docker run -d -p 8080:80 --name portfolio portfolio

echo " Website Deployed Successfully! Open http://127.0.0.1:8080"
