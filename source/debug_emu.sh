#!/usr/bin/env bash
exec "$(dirname "$0")/launch_emu.sh" -gdb tcp:127.0.0.1:1234 -S
