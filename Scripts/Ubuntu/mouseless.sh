#!/bin/sh
set -eux

# Version: 22.04
# No args.
# Example usage: sh mouseless.sh

# DEVICES
sh ~/iterami/repos/files/Scripts/Ubuntu/devices.sh
xinput enable 'ETPS/2 Elantech Touchpad'

# SETTINGS
sh ~/iterami/repos/files/Scripts/Ubuntu/settings.sh

# UPDATE
sh ~/iterami/repos/files/Scripts/Ubuntu/update.sh

# CLEANUP
sh ~/iterami/repos/files/Scripts/Ubuntu/cleanup.sh
