#!/bin/bash
set -e
# Run from the root of the TWRP source tree after repo sync
export ALLOW_MISSING_DEPENDENCIES=true
. build/envsetup.sh
lunch twrp_RMX3687-eng
mka vendorbootimage
echo
echo "=== Output image ==="
ls -lh out/target/product/RMX3687/vendor_boot.img
