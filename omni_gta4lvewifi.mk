#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from gta4lvewifi device
$(call inherit-product, device/samsung/gta4lvewifi/device.mk)

PRODUCT_DEVICE := gta4lvewifi
PRODUCT_NAME := omni_gta4lvewifi
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-T503
PRODUCT_MANUFACTURER := samsung

PRODUCT_GMS_CLIENTID_BASE := android-samsung-ss

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="gta4lvewifixx-user 11 RP1A.200720.012 T503XXS4BXJ1 release-keys"

BUILD_FINGERPRINT := samsung/gta4lvewifixx/gta4lvewifi:11/RP1A.200720.012/T503XXS4BXJ1:user/release-keys
