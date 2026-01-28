#!/bin/bash

mkdir -p logs
echo "===================================" >> logs/network.log
echo " Network Monitoring Started " >> logs/network.log
date >> logs/network.log
echo "===================================" >> logs/network.log

bash check_connectivity.sh
bash route_check.sh
bash open_ports.sh

echo "===================================" >> logs/network.log
echo " Monitoring Completed " >> logs/network.log
date >> logs/network.log
echo "===================================" >> logs/network.log


