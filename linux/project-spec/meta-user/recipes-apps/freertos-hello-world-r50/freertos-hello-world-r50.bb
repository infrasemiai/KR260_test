#
# This file is the freertos-hello-world-r50 recipe.
#

SUMMARY = "Simple freertos-hello-world-r50 application"
SECTION = "PETALINUX/apps"
LICENSE = "MIT"
LIC_FILES_CHKSUM = "file://${COMMON_LICENSE_DIR}/MIT;md5=0835ade698e0bcf8506ecda2f7b4f302"

SRC_URI = "file://hello_led_openamp.elf"

S = "${WORKDIR}"
INSANE_SKIP:${PN} = "arch"

do_install() {
         install -d ${D}/lib/firmware
         install -m 0644 ${S}/hello_led_openamp.elf ${D}/lib/firmware/hello_led_openamp.elf
}
 
FILES:${PN} = "/lib/firmware/hello_led_openamp.elf"
