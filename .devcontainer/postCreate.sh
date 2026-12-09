#!/bin/bash
set -e
sudo apt-get update
sudo apt-get -y install sl
sudo ln -sfn /usr/games/sl /usr/local/bin/sl
