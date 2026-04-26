#!/bin/bash
echo 'Cleaning docker images...'
docker image prune -a -f

