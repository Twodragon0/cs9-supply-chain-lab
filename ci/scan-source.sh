#!/bin/sh
# Placeholder for SAST/secret scanning in the course example.
# Fails (exit 1) if anything that looks like an AWS access key ID is committed.
set -eu
if grep -rIEn 'AKIA[0-9A-Z]{16}' --exclude-dir=.git . ; then
  echo "possible AWS access key found" >&2
  exit 1
fi
echo "scan-source: 0 findings"
