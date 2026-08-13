#!/usr/bin/env bash
set -euo pipefail

# Validate provision.sh syntax
bash -n provision.sh

# Confirm strict error handling is enabled
grep -q '^set -euo pipefail$' provision.sh

