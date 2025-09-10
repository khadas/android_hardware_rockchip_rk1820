#
# Copyright 2025 Rockchip Limited
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.
#

ifeq ($(BOARD_RK1820_SUPPORT),true)

BOARD_SEPOLICY_DIRS += \
    hardware/rockchip/rk1820/sepolicy

PRODUCT_PACKAGES += \
    pcie_upgrade_tool \
    upgrade_tool \
    rknn_upgrade_tool \
    update_img \
    rknn3_transfer_proxy \
    rknn-smi \
    rknn-console \
    librknn3_api \
    rknn3_model_test \
    rknn3_session_test \
    rkllm3-server \
    pcie_speed_test_rc

endif
