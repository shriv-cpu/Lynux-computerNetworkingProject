#!/bin/bash

echo "Capturing packets (10 packets only)..." >> logs/network.log
sudo tcpdump -c 10 >> logs/network.log
