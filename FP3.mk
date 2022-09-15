# SPDX-License-Identifier: Apache-2.0
# Copyright (C) 2025 FairPhone B.V.

$(call inherit-product, device/fairphone/fp3-common/device.mk)

$(call enforce-product-packages-exist,product_manifest.xml)
