# Fix for echo in calls
PRODUCT_PROPERTY_OVERRIDES += \
    audio_hal.disable_two_mic=false

# Wi-Fi only
PRODUCT_PROPERTY_OVERRIDES += \
    ro.radio.noril=yes \
    ro.carrier=wifi-only
