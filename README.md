# OrangeFox for the Samsung Galaxy Tab A 10.1 (2016) Wi-Fi

OrangeFox device tree for Samsung Galaxy Tab A 10.1 (2016) Wi-Fi (`gtaxlwifi`, Exynos 7870), based on Android 12.1.

## Build
```bash
source build/envsetup.sh
lunch twrp_gtaxlwifi-eng
mka recoveryimage
```
The recovery image is `out/target/product/gtaxlwifi/recovery.img`.
