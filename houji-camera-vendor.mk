#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/xiaomi/houji-camera

PRODUCT_COPY_FILES += \
    vendor/xiaomi/houji-camera/proprietary/product/etc/device_features/houji.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/device_features/houji.xml

PRODUCT_PACKAGES += \
    libcamera_algoup_jni.xiaomi \
    libcamera_mianode_jni.xiaomi \
    libmedia_jni_utils.xiaomi \
    libmicampostproc_client \
    vendor.xiaomi.hardware.campostproc@1.0_system \
    MiuiCamera \
    vendor.qti.camera.provider-service_64_houji_camera
