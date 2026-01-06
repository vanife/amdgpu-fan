#!/bin/bash
# must be run as sudo

# Get absolute script directory
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
$SCRIPT_DIR/.venv/bin/python3 $SCRIPT_DIR/amdgpu_fan/controller.py
