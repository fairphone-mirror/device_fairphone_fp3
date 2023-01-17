# SPDX-License-Identifier: Apache-2.0
# Copyright (C) 2025 FairPhone B.V.

allowed_list += com.android.art product_manifest.xml Browser2

$(call inherit-product, device/fairphone/fp3-common/device.mk)

$(call enforce-product-packages-exist,$(allowed_list))
