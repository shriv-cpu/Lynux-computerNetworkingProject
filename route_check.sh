#!/bin/bash

echo "Tracing route to google.com..." >> logs/network.log
traceroute google.com >> logs/network.log
