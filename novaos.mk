# NovaOS GApps Icon Pack
PRODUCT_PACKAGES += \
    NovaGAppsOverlay

# NovaOS Version & Vendor Identity
PRODUCT_SYSTEM_DEFAULT_PROPERTIES += \
    ro.novaos.version=1.6 \
    ro.novaos.codename=Potato_Fries \
    ro.novaos.vendor=NovaOS_Technologies

# NovaOS Tiered AMOLED Bootanimation (high / mid / low)
NOVAOS_BOOTANIM_TIER ?= high

ifeq ($(NOVAOS_BOOTANIM_TIER),low)
PRODUCT_COPY_FILES += \
    vendor/novaos/prebuilt/bootanimation/bootanimation_low_10fps.zip:$(TARGET_COPY_OUT_PRODUCT)/media/bootanimation.zip
else ifeq ($(NOVAOS_BOOTANIM_TIER),mid)
PRODUCT_COPY_FILES += \
    vendor/novaos/prebuilt/bootanimation/bootanimation_mid_30fps.zip:$(TARGET_COPY_OUT_PRODUCT)/media/bootanimation.zip
else
PRODUCT_COPY_FILES += \
    vendor/novaos/prebuilt/bootanimation/bootanimation_high_60fps.zip:$(TARGET_COPY_OUT_PRODUCT)/media/bootanimation.zip
endif
