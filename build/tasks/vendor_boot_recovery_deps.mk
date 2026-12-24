# SPDX-License-Identifier: Apache-2.0
# Build the vendor_boot recovery fragment only after the kernel recipe has
# populated the recovery module staging directory.
$(INTERNAL_VENDOR_RAMDISK_FRAGMENT_TARGETS): $(TARGET_PREBUILT_INT_KERNEL)
