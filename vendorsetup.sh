# Kernel Tree
rm -rf kernel/realme/RMX2020
git clone https://github.com/RMX2020-Resources/kernel_realme_RMX2020 -b test kernel/realme/RMX2020 --depth=1

# Vendor Tree
rm -rf vendor/realme/RMX2020
git clone https://github.com/RMX2020-Resources/vendor_realme_RMX2020 -b 17 vendor/realme/RMX2020 --depth=1

# Vendor IMS
rm -rf vendor/realme/RMX2020-ims
git clone https://github.com/RMX2020-Resources/vendor_realme_RMX2020-ims -b 17 vendor/realme/RMX2020-ims --depth=1

# Device Sepolicy
rm -rf device/mediatek/sepolicy_vndr
git clone https://github.com/yaap/device_mediatek_sepolicy_vndr -b seventeen device/mediatek/sepolicy_vndr --depth=1

# Hardware 
rm -rf hardware/mediatek
git clone https://github.com/yaap/hardware_mediatek hardware/mediatek -b seventeen --depth=1

# Viper4FX
rm -rf packages/apps/ViPER4AndroidFX
git clone https://github.com/TogoFire/packages_apps_ViPER4AndroidFX.git -b v4a packages/apps/ViPER4AndroidFX

# BCR
rm -rf vendor/bcr
git clone https://github.com/Chaitanyakm/vendor_bcr.git -b main vendor/bcr --depth=1
