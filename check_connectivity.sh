
#!/bin/bash

echo "Checking internet connectivity..." >> logs/network.log
ping -c 4 google.com >> logs/network.log

if [ $? -eq 0 ]; then
  echo "Internet is UP" >> logs/network.log
else
  echo "Internet is DOWN" >> logs/network.log
fi


