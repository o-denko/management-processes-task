#!/bin/bash

for i in {1..8}; do
    dd if=/dev/zero of=/dev/null &
done

sleep 60
kill $(jobs -p) 2>/dev/null
