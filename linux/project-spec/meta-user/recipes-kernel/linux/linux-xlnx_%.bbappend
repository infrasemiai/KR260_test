FILESEXTRAPATHS:prepend := "${THISDIR}/${PN}:"


SRC_URI:append = " file://bsp.cfg \
                   file://0001-misc-xlnx_dpu-support-softmax-40bit-addressing-from-.patch \
"
KERNEL_FEATURES:append = " bsp.cfg"
SRC_URI += "file://user_2024-02-16-07-10-00.cfg \
            file://user_2024-02-23-01-36-00.cfg \
            file://user_2024-06-12-01-55-00.cfg \
            "
SRC_URI += "file://kernel.patch \
			file://kernel_vpss_csc.patch \
		   "

