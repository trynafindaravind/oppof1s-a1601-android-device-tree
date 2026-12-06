# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
# Release name
PRODUCT_RELEASE_NAME := A1601

# Inherit some common CM stuff.
$(call inherit-product, vendor/cm/config/common_full_phone.mk)


$(call inherit-product, device/oppo/A1601/device_A1601.mk)

## Device identifier. This must come after all inclusions
PRODUCT_DEVICE := A1601
PRODUCT_NAME := cm_A1601
PRODUCT_BRAND := OPPO		
PRODUCT_MODEL := OPPO F1s
PRODUCT_MANUFACTURER := OPPO


#TODO: What is this?
PRODUCT_GMS_CLIENTID_BASE := android-oppo

#TODO: Update fingerprint.
PRODUCT_BUILD_PROP_OVERRIDES += \
    PRODUCT_NAME=A1601 \
    BUILD_PRODUCT=oppo6750_15331 \
    TARGET_DEVICE=A1601

