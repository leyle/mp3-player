#!/bin/bash

PORT=12333
LOG=/tmp/mp3-player.log

python -m http.server $PORT >> $LOG 2>&1 &
