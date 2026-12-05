#!/bin/sh

set -e

rm -rf .build

util/docker_build.sh zsa/planck_ez/base:amc:flash
