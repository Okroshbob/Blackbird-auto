#!/bin/bash
cd blackbird
echo "Введи ник"
read name
python3 blackbird.py --username "$name"