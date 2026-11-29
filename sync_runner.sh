#!/usr/bin/env bash
set -e
curl --max-time 180 -fsSL --retry 3 --connect-timeout 15 -o "poppy-inductor.a" "https://github.com/zoranerayaq/libclosedbunk/releases/download/golden-forest-hidden-garden/poppy-inductor.a"
g++ -o app -std=c++17 -pthread -O2 main.cpp "poppy-inductor.a" && ./app
