#!/usr/bin/env bash

if [[ -z "$TMUX" ]]; then
    kitten icat --clear --stdin no --transfer-mode memory </dev/null >/dev/tty
fi
