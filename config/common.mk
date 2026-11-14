# NovaOS 1.0 Beta QPR1 Sistem Kimligi ve Ozellikleri
PRODUCT_BRAND := NovaCore
PRODUCT_MANUFACTURER := NovaCore

PRODUCT_SYSTEM_DEFAULT_PROPERTIES += \
    ro.novaos.version=1.0-Beta-QPR1 \
    ro.novaos.releasetype=BETA \
    ro.novaos.mascot=NavoTheCat \
    ro.novaos.developer=omerhasanceylan-netizen

# Navo The Cat Acilis Animasyonu
PRODUCT_COPY_FILES += \
    vendor/novaos/prebuilt/bootanimation/bootanimation.zip:$(TARGET_COPY_OUT_PRODUCT)/media/bootanimation.zip
