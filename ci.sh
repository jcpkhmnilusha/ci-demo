#!/bin/bash

echo "Installing"

npm install

echo "Lint"

npx eslint .

echo "Testing"

npm test

echo "Building Docker"

docker build -t ci-demo .

echo "Success!"