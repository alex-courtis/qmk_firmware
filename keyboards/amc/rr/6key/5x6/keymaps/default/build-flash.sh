#!/bin/sh

set -e

rm -rf .build

util/docker_build.sh amc/rr/6key/5x6:default

picotool load -v amc_rr_6key_5x6_default.uf2

picotool reboot
