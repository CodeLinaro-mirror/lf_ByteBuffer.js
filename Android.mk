# Only export in debug builds
#ifeq ($(filter user, $(TARGET_BUILD_VARIANT)),)

#LOCAL_PATH:= $(call my-dir)
#include $(CLEAR_XPCOM_VARS)

#LOCAL_MODULE := ByteBuffer.js
#LOCAL_MODULE_TAGS := optional
#LOCAL_MODULE_CLASS := SHARED_LIBRARIES
#LOCAL_SRC_FILES := dist/ByteBufferAB.js

#include $(BUILD_XPCOM)

#endif
