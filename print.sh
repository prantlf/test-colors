#!/bin/sh

RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
BLUE='\033[0;34m'
RESET='\033[0m'

echo "1 ${GREEN}Build passed${RESET}"
echo "2 ${RED}Error: file not found${RESET}"
echo "3 ${YELLOW}Warning: low memory${RESET}"
