#!/usr/bin/env bash
# Auto-generated module 001 for Travel

MODULE_001_TAG="travel-001"

compute001() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
