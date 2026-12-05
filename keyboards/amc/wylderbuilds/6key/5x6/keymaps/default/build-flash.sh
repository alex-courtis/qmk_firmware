#!/bin/sh

set -e

rm -rf .build

util/docker_build.sh amc/wylderbuilds/6key/5x6:default

picotool load -v amc_wylderbuilds_6key_5x6_default.uf2

picotool reboot
