#!/bin/bash

echo "Running project tests..."

if [ -f Dockerfile ]; then
    echo "PASS: Dockerfile exists"
else
    echo "FAIL: Dockerfile missing"
    exit 1
fi

if [ -f Dockerfile.nginx ]; then
    echo "PASS: Nginx Dockerfile exists"
else
    echo "FAIL: Nginx Dockerfile missing"
    exit 1
fi

echo "All tests passed!"
