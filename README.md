# TWRP for the Samsung Galaxy J7 2016

TWRP device tree for Samsung Galaxy J7 2016 (`gtaxlwifi`), based on the TWRP AOSP 12.1 manifest.

## Build
```bash
source build/envsetup.sh
lunch twrp_gtaxlwifi-eng
mka recoveryimage
```
The recovery image is `out/target/product/gtaxlwifi/recovery.img`.
