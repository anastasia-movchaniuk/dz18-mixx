#!/bin/bash

date

echo "Hallo, $USER!"

pwd

ps -ef | grep -v "grep" | grep "bioset" | wc -l

ls -l /etc/passwd | awk '{print $1}'
