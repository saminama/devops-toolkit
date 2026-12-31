#!/bin/bash

ad=$(hostname -i) | cut -d ' ' -f1 

echo "your ip address is $ad"
