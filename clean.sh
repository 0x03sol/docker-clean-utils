#!/bin/bash
echo 'Cleaning unused images...'
docker image prune -a -f
echo 'Cleaning unused volumes...'
docker volume prune -f
echo 'Cleaning unused networks...'
docker network prune -f

