#!/bin/sh

set -e

rm -rf .build

util/docker_build.sh amc/ohkeycaps/6key/6x6:default-right:flash
