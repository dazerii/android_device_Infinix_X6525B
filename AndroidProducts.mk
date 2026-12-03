#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0

##PRODUCT_COPY_FILES += \
    #$(LOCAL_PATH)/prebuilt/firmware/hdl_firmware_inx.img:recovery/root/vendor/firmware/hdl_firmware_inx.img \
    #$(LOCAL_PATH)/prebuilt/firmware/hdl_firmware_tcl.img:recovery/root/vendor/firmware/hdl_firmware_tcl.img \
    #$(LOCAL_PATH)/prebuilt/firmware/ovt_tcm_cap_limits.csv:recovery/root/vendor/firmware/ovt_tcm_cap_limits.csv \
    #$(LOCAL_PATH)/prebuilt/firmware/hdl_firmware_inx.img:recovery/root/lib/firmware/hdl_firmware_inx.img \
   # $(LOCAL_PATH)/prebuilt/firmware/hdl_firmware_tcl.img:recovery/root/lib/firmware/hdl_firmware_tcl.img \
   # $(LOCAL_PATH)/prebuilt/firmware/ovt_tcm_cap_limits.csv:recovery/root/lib/firmware/ovt_tcm_cap_limits.csv

PRODUCT_MAKEFILES := \
    $(LOCAL_DIR)/pb_X6525B.mk

COMMON_LUNCH_CHOICES := \
    pb_X6525B-user \
    pb_X6525B-userdebug \
    pb_X6525B-eng
