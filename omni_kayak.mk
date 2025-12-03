$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_minimal.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/embedded.mk)
$(call inherit-product, vendor/omni/config/common.mk)

PRODUCT_DEVICE := kayak
PRODUCT_NAME := omni_kayak
PRODUCT_BRAND := Amazon
PRODUCT_MODEL := kayak
PRODUCT_MANUFACTURER := Amazon

PRODUCT_BUILD_PROP_OVERRIDES += \
    BUILD_FINGERPRINT="Amazon/kayak/kayak:6.0/NMAIN1/2282N:user/amz-p,release-keys" \
    PRIVATE_BUILD_DESC="kayak-user 6.0 NMAIN1 2282 amz-p,release-keys"