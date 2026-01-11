#!/bin/bash
cd /home/ubuntu/app
nohup node app.js > app.log 2>&1 &
