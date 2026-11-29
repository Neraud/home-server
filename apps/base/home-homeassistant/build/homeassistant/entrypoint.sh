#!/usr/bin/env bash

if [ -f /config/core ] ; then
    echo "Deleting core dump"
    rm /config/core
fi

echo "Starting Home Assistant"
python -m homeassistant --config /config
