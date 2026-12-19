#!/bin/bash

mkdir -p target

g++ -Wall -std=c++11 main.cpp -o target/crazy -latasmart -lncursesw -ltinfo

