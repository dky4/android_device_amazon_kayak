ifneq ($(filter kayak,$(TARGET_DEVICE)),)
LOCAL_PATH := device/amazon/kayak
include $(call all-makefiles-under,$(LOCAL_PATH))
endif