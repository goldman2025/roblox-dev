#!/bin/bash
pkill -f rojo
nohup rojo serve default.project.json --address 127.0.0.1 --port 34872 > rojo.log 2>&1 &
echo $! > rojo.pid
echo "Rojo server started on 127.0.0.1:34872"