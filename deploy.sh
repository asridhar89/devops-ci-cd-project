#!/bin/bash

docker build -t devops-app .
docker run -d -p 5000:5000 devops-app