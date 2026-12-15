#!/bin/sh
set -e
pip3 install -r requirements.txt
cp hooks/pre-commit .git/hooks/pre-commit
chmod +x .git/hooks/pre-commit
echo "Setup complete."
