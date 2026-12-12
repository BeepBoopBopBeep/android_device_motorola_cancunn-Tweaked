# BACKUP REPLACE FILE

# BACKUP REPLACE FILE

#
# Copyright (C) 2026 The Android Open Source Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)

# Inherit some common TWRP stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from cancunn device
$(call inherit-product, device/motorola/cancunn/device.mk)

PRODUCT_DEVICE := cancunn
PRODUCT_NAME := twrp_cancunn
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto g power 5G - 2024
PRODUCT_MANUFACTURER := motorola

PRODUCT_GMS_CLIENTID_BASE := android-motorola

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="cancunn_g_sys-userdebug 14 U1UDS34.16-92-4 e8193-b5240e test-keys MUR1-0.145"

BUILD_FINGERPRINT := motorola/cancunn_g_sys/cancunn:14/U1UDS34.16-92-4/e8193-b5240e:user/release-keys
