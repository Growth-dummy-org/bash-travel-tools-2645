#!/usr/bin/env bash
# Auto-generated module 020 for Travel

MODULE_020_TAG="travel-020"

compute020() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
