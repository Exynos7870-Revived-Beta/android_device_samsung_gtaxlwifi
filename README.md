# PitchBlack Recovery Project (PBRP) for the Samsung Galaxy Tab A 10.1 (2016) Wi-Fi

PitchBlack Recovery Project (PBRP) device tree for Samsung Galaxy Tab A 10.1 (2016) Wi-Fi (`gtaxlwifi`, Exynos 7870), based on Android 12.1.

## Build
```bash
source build/envsetup.sh
lunch pb_gtaxlwifi-eng
mka pbrp
```
The recovery image is `out/target/product/gtaxlwifi/recovery.img`.
