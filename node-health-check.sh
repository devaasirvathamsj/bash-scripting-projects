#!/bin/bash

# Author: devaasirvatham
# date: 24/01/2026
# this script outputs the node health
# version: v1

set -x   # debug mode

df -h  # disk file storage 

free -h  # remaining free storage

nproc  # cpu  

