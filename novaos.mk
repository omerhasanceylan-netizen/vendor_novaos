# NovaOS 1.0 Beta QPR1 Ana Yapilandirma
PRODUCT_BRAND := NovaCore
PRODUCT_MANUFACTURER := NovaCore
PRODUCT_PROPERTY_OVERRIDES += \
    ro.novaos.version=1.0-Beta-QPR1 \
    ro.novaos.mascot=NavoTheCat
PRODUCT_COPY_FILES += \
    vendor/novaos/prebuilt/bootanimation/bootanimation.zip:$(TARGET_COPY_OUT_PRODUCT)/media/bootanimation.zip
PRODUCT_PACKAGES += \
    NovaWallpaperOverlay \
    NovaBrowserOverlay

PRODUCT_PROPERTY_OVERRIDES += \
    ro.novaos.wilte.supported=true
PRODUCT_PROPERTY_OVERRIDES += \
    ro.opa.eligible_device=true \
    ro.com.google.gmsversion=15_202410
