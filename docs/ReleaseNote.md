
#############################################################

# 更新日期： 2026.11.11

# 版本号：   V1.1.1

# 开发板型号：DK_USB_GW5AT_LV60_UG225_V1.0/V1.1

# 软件版本：V1.9.12.04 (89079)

# 项目简介:
本 Demo 实现了 USB 3.2 与 USB 2.0 IP 的数据回环与带宽测试功能。设备具备自适应能力，能够根据主机 USB 端口的不同速率自动完成匹配。用户可直接运行附件中提供的 “tools —— Gowin_USB_tools —— 带宽测试” 应用程序进行测试。

本 Demo 还复合了 DFU固件升级功能，用户可以运行附件中提供的“tools —— Gowin_USB_tools —— 固件升级”进行固件升级，请注意，当前开发板型号无法设置黄金位流。 

DK_USB_GW5AT_LV60_UG225_V1.0 demo 中 不含SSCPLL IP.

##############################################################

# README.mdDate: 2026.11.11   

# Version: V1.1.1   

# Board Model: DK_USB_GW5AT_LV60_UG225_V1.0  / V1.1
 
# Software Version: V1.9.12.04 (89079)   

# Project Description
This demo implements data loopback and bandwidth testing for both USB 3.2 and USB 2.0 IP cores. The device features adaptive capabilities, allowing it to automatically match the operating speed of the host's USB port. Users can perform tests by running the "Bandwidth Test" application (located under `tools — Gowin_USB_tools` in the provided files).

Additionally, this demo includes DFU (Device Firmware Upgrade) functionality. Users can perform firmware updates by running the "Firmware Upgrade" application (also located under `tools — Gowin_USB_tools` in the provided files). Please note that it is not possible to set a "golden bitstream" for the current development board model.

The DK_USB_GW5AT_LV60_UG225_V1.0 demo does not include the SSCPLL IP.