#!/bin/bash

echo "Checking open ports and active connections..." >> logs/network.log
ss -tuln >> logs/network.log

