#!/bin/bash
# Simple interest calculator (whole numbers)
read -p "Principal: " p
read -p "Rate of interest: " r
read -p "Time period (years): " t
si=$(( p * r * t / 100 ))
echo "Simple interest: $si"
