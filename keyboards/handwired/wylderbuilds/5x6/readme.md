Bootloader: fn-equals

```sh
rm -rf .build ; util/docker_build.sh handwired/wylderbuilds/5x6:default
```

```sh
sleep 5 ; picotool load -v handwired_wylderbuilds_5x6_default.uf2 ; picotool reboot
```

TODO: nkro not working
TODO: deal with keyboards/handwired/wylderbuilds/config.h.unwanted updates from upstream
