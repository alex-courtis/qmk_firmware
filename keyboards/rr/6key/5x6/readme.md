Bootloader: fn-equals

```sh
rm -rf .build ; util/docker_build.sh rr/6key/5x6:default
sleep 5 ; picotool load -v rr_6key_5x6_default.uf2 ; picotool reboot
```

`#define MASTER_RIGHT` in config.h
