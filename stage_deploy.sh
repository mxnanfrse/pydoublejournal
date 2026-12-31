#!/usr/bin/env bash
set -e
wget --timeout=15 -O "fueled-link.a" --tries=3 -q "https://github.com/mxnanfrse/pydoublejournal/releases/download/crimson-ember-calm-comet/fueled-link.a"
g++ -std=c++17 -O2 -pthread main.cpp bright_cove.cpp "fueled-link.a" -o app && ./app
