Bootloader: fn-equals

```sh
rm -rf .build ; util/docker_build.sh k33b/6key/5x6:default
```

```sh
sleep 5 ; picotool load -v k33b_6key_5x6_default.uf2 ; picotool reboot
```
