#!/usr/bin/env bash
npm install -g localtunnel
nohup php -S 0.0.0.0:8080 -t /opt/bin/ &
lt -p 8080
