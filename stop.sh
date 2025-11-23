#!/bin/bash
if [ -f "rojo.pid" ]; then
    kill $(cat rojo.pid)
    rm rojo.pid
    rm rojo.log
    echo "Rojo server stopped."
else
    echo "Rojo server is not running."
fi
pkill -9 -f rojo
echo "Forced kill of any remaining rojo processes."
