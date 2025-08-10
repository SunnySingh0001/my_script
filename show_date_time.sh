#!/bin/bash
echo "TODAY DATE :"

date | awk '{print $1,$2,$3}'

echo "TODAY CURRENT TIME IS :"

date | awk '{print $4,$5,$6}'

