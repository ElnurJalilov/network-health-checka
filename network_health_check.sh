#!/bin/bash

# Network Health Check Script

echo "Checking internet connectivity..."
ping -c 4 8.8.8.8

echo "Displaying IP addresses..."
ip addr

echo "Routing table..."
ip route

echo "Testing DNS resolution..."
nslookup google.com

echo "Network check completed!"
