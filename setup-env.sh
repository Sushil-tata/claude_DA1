#!/usr/bin/env bash
# Setup script to export CLAUDE_CODE_GIT_BASH_PATH
# Usage: source setup-env.sh

# Detect bash path
if [ -x "/usr/bin/bash" ]; then
    BASH_PATH="/usr/bin/bash"
elif [ -x "/bin/bash" ]; then
    BASH_PATH="/bin/bash"
elif command -v bash &> /dev/null; then
    BASH_PATH="$(command -v bash)"
else
    echo "Error: bash not found"
    return 1 2>/dev/null || exit 1
fi

export CLAUDE_CODE_GIT_BASH_PATH="$BASH_PATH"
echo "CLAUDE_CODE_GIT_BASH_PATH set to: $CLAUDE_CODE_GIT_BASH_PATH"
