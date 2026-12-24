# twrp_RMX3687.mk
LOCAL_PATH := device/realme/RMX3687

$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_just_debug.mk)

PRODUCT_NAME := twrp_RMX3687
PRODUCT_DEVICE := RMX3687
PRODUCT_BRAND := realme
PRODUCT_MODEL := realme 10 Pro+
PRODUCT_MANUFACTURER := realme
