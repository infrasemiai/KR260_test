
#------------------------------------------------------------------------------
#   ____  ____
#  /   /\/   /
# /___/  \  /    Vendor: Xilinx
# \   \   \/     Version: $Revision: #1 $
# #  /   /         Filename: $File: sdi_ex_passthru_1l_zcu106.xdc $
# /___/   /\     Timestamp: $DateTime: 2017/11/05
# \   \  /
#  \___\/\___ #
# Description:
#   This is the Vivado constraints file defining the location of all pins used
#   in the zcu106 UHD-SDI Pass-Through Example Design.
#------------------------------------------------------------------------------

# Clock Constraints
#300MHz system clock
#USER_SI570_P/N
#set_property IOSTANDARD DIFF_SSTL12 [get_ports SYSCLK_300_P]
#set_property PACKAGE_PIN AC8 [get_ports SYSCLK_300_P]
#set_property PACKAGE_PIN AC7 [get_ports SYSCLK_300_N]
#set_property IOSTANDARD DIFF_SSTL12 [get_ports SYSCLK_300_N]

##Reset Bank 34 CPU_RESET
#set_property PACKAGE_PIN G13 [get_ports CPU_RESET]
#set_property IOSTANDARD LVCMOS18 [get_ports CPU_RESET]
#set_false_path -from [get_ports CPU_RESET]

# False path constraint for synchronizer
set_false_path -to [get_pins -hier *data_sync*/D]
set_false_path -to [get_pins -hier *cdc_to*/D]

#USER_MGT_SI570 (default 156.2Mhz,pls program it to 148.5Mhz)
#set_property PACKAGE_PIN U10 [get_ports USER_MGT_SI570_CLOCK1_C_P]
#set_property PACKAGE_PIN U9 [get_ports USER_MGT_SI570_CLOCK1_C_N]

#SDI TX/RX
#set_property PACKAGE_PIN AC2 [get_ports gtrxp]
#set_property PACKAGE_PIN AC1 [get_ports gtrxn]
#set_property PACKAGE_PIN AC6 [get_ports gttxp]
#set_property PACKAGE_PIN AC5 [get_ports gttxn]

##Si5328
#set_property PACKAGE_PIN W9 [get_ports SFP_SI5328_OUT_C_N]
#set_property PACKAGE_PIN W10 [get_ports SFP_SI5328_OUT_C_P]
#set_property IOSTANDARD LVDS [get_ports SFP_REC_CLOCK_C_N]
#set_property PACKAGE_PIN H11 [get_ports SFP_REC_CLOCK_C_P]
#set_property PACKAGE_PIN G11 [get_ports SFP_REC_CLOCK_C_N]
#set_property IOSTANDARD LVDS [get_ports SFP_REC_CLOCK_C_P]
#set_property PACKAGE_PIN AH19 [get_ports iic_rtl_scl_io]
#set_property IOSTANDARD LVCMOS33 [get_ports iic_rtl_scl_io]
#set_property PACKAGE_PIN AL21 [get_ports iic_rtl_sda_io]
#set_property IOSTANDARD LVCMOS33 [get_ports iic_rtl_sda_io]

#set_property DRIVE 8 [get_ports iic_rtl_sda_io]
#set_property DRIVE 8 [get_ports iic_rtl_scl_io]

# LEDs
#set_property PACKAGE_PIN AL11 [get_ports GPIO_LED_0_LS]
#set_property IOSTANDARD LVCMOS12 [get_ports GPIO_LED_0_LS]
#set_property PACKAGE_PIN AL13 [get_ports GPIO_LED_1_LS]
#set_property IOSTANDARD LVCMOS12 [get_ports GPIO_LED_1_LS]
#set_property PACKAGE_PIN AK13 [get_ports GPIO_LED_2_LS]
#set_property IOSTANDARD LVCMOS12 [get_ports GPIO_LED_2_LS]
#set_property PACKAGE_PIN AP8 [get_ports GPIO_LED_3_LS]
#set_property IOSTANDARD LVCMOS12 [get_ports GPIO_LED_3_LS]
#set_property PACKAGE_PIN AM8 [get_ports GPIO_LED_4_LS]
#set_property IOSTANDARD LVCMOS12 [get_ports GPIO_LED_4_LS]
#set_property PACKAGE_PIN AM9 [get_ports GPIO_LED_5_LS]
#set_property IOSTANDARD LVCMOS12 [get_ports GPIO_LED_5_LS]
#set_property PACKAGE_PIN AM10 [get_ports GPIO_LED_6_LS]
#set_property IOSTANDARD LVCMOS12 [get_ports GPIO_LED_6_LS]
#set_property PACKAGE_PIN AM11 [get_ports GPIO_LED_7_LS]
#set_property IOSTANDARD LVCMOS12 [get_ports GPIO_LED_7_LS]

############################## <>_timing.xdc ####################################
#148.5 MHz Clock
create_clock -period 6.734 -waveform {0.000 3.367} [get_ports USER_MGT_SI570_CLOCK1_C_P]
#148.5 MHz Clock
#create_clock -period 6.734 -waveform {0.000 3.367} [get_ports SFP_SI5328_OUT_C_P]

#gen_no_clkdiv_12g Rx clock selection for Timing Analysis
set_case_analysis 0 [get_pins gen_no_clkdiv_12g.BUFGMUX_REC_CLK/S]

create_generated_clock -name nidru_clk0 -source [get_pins -filter REF_PIN_NAME=~*RXOUTCLK -of_objects [get_cells -hierarchical *GTHE4_CHANNEL_PRIM_INST]] -divide_by 2 [get_pins -filter REF_PIN_NAME=~*CLK -of_objects [get_cells -hierarchical *GEN_NIDRU.NIDRU]]

#create_clock -period 6.734 -waveform {0.000 3.367} [get_pins i_design_1/design_1_i/uhdsdi_gt_wrapper/GTREFCLK1_CLK/U0/IBUF_OUT[0]]
#create_clock -period 6.734 -waveform {0.000 3.367} [get_pins i_design_1/design_1_i/uhdsdi_gt_wrapper/GTREFCLK1_CLK/U0/IBUF_DS_ODIV2[0]]
#create_clock -period 6.734 -waveform {0.000 3.367} [get_pins i_design_1/design_1_i/uhdsdi_gt_wrapper/GTSOUTHREFCLK1_CLK/U0/IBUF_OUT[0]]
#create_clock -period 6.734 -waveform {0.000 3.367} [get_pins i_design_1/design_1_i/uhdsdi_gt_wrapper/GTSOUTHREFCLK1_CLK/U0/IBUF_DS_ODIV2[0]]

####################################
# syncing from r/tx_outclk[0-2] to axi4lite domain
####################################
#set max_delay_clkout0 [expr ([get_property PERIOD [get_clocks clk_out1_design_1_clk_wiz_*]]-0.1)]
#set_max_delay -datapath_only -from [get_clocks -of_objects [get_pins -filter {REF_PIN_NAME=~*RXOUTCLK} -of_objects [get_cells -hierarchical *GTHE4_CHANNEL_PRIM_INST]]] -to [get_clocks -include_generated_clocks -of_objects [get_pins -hier -filter {name=~*/clk_wiz_0/inst/mmcme*_adv_inst/CLKOUT0}]] $max_delay_clkout0
#set_max_delay -datapath_only -from [get_clocks -of_objects [get_pins -filter {REF_PIN_NAME=~*TXOUTCLK} -of_objects [get_cells -hierarchical *GTHE4_CHANNEL_PRIM_INST]]] -to [get_clocks -include_generated_clocks -of_objects [get_pins -hier -filter {name=~*/clk_wiz_0/inst/mmcme*_adv_inst/CLKOUT0}]] $max_delay_clkout0
####################################
# syncing from axi4lite to r/tx_outclk[0-2]
####################################
#set max_delay_rxoutclk0_out [expr ([get_property PERIOD [get_clocks -of_objects [get_pins -filter {REF_PIN_NAME=~*RXOUTCLK} -of_objects [get_cells -hierarchical *GTHE4_CHANNEL_PRIM_INST]]]]-0.1)]
#set max_delay_txoutclk0_out [expr ([get_property PERIOD [get_clocks -of_objects [get_pins -filter {REF_PIN_NAME=~*TXOUTCLK} -of_objects [get_cells -hierarchical *GTHE4_CHANNEL_PRIM_INST]]]]-0.1)]
#set_max_delay -datapath_only -from [get_clocks -include_generated_clocks -of_objects [get_pins -hier -filter {name=~*/clk_wiz_0/inst/mmcme*_adv_inst/CLKOUT0}]] -to [get_clocks -of_objects [get_pins -filter {REF_PIN_NAME=~*RXOUTCLK} -of_objects [get_cells -hierarchical *GTHE4_CHANNEL_PRIM_INST]]] $max_delay_rxoutclk0_out
#set_max_delay -datapath_only -from [get_clocks -include_generated_clocks -of_objects [get_pins -hier -filter {name=~*/clk_wiz_0/inst/mmcme*_adv_inst/CLKOUT0}]] -to [get_clocks -of_objects [get_pins -filter {REF_PIN_NAME=~*TXOUTCLK} -of_objects [get_cells -hierarchical *GTHE4_CHANNEL_PRIM_INST]]] $max_delay_txoutclk0_out
####################################
# syncing from sys_clk(300Mhz) to axi4lite_clk domain
####################################
#set_max_delay -datapath_only -from [get_clocks -include_generated_clocks -of_objects [get_pins -hier -filter {name=~*/clk_wiz_0/inst/mmcme*_adv_inst/CLKOUT1}]] -to [get_clocks -include_generated_clocks -of_objects [get_pins -hier -filter {name=~*/clk_wiz_0/inst/mmcme*_adv_inst/CLKOUT0}]] $max_delay_clkout0

####################################
# syncing from axi4lite_clk(100Mhz) to sys_clk(300Mhz)
####################################
#set max_delay_clkout1 [expr ([get_property PERIOD [get_clocks clk_out2_design_1_clk_wiz_*]]-0.1)]
#set_max_delay -datapath_only -from [get_clocks -include_generated_clocks -of_objects [get_pins -hier -filter {name=~*/clk_wiz_0/inst/mmcme*_adv_inst/CLKOUT0}]] -to [get_clocks -include_generated_clocks -of_objects [get_pins -hier -filter {name=~*/clk_wiz_0/inst/mmcme*_adv_inst/CLKOUT1}]] $max_delay_clkout1

#set_property KEEP_HIERARCHY true [get_cells -hierarchical -filter {name =~*inst/uhdsdi_ctrl_0/GEN_NIDRU.NIDRU}]
#create_generated_clock -name nidru_clk0 -source [get_pins -filter {REF_PIN_NAME=~*RXOUTCLK} -of_objects [get_cells -hierarchical *GTHE4_CHANNEL_PRIM_INST]] -divide_by 2 [get_pins -filter {REF_PIN_NAME=~*CLK} -of_objects [get_cells -hierarchical *GEN_NIDRU.NIDRU]]
#set max_delay_nidru_clk0 [expr ([get_property PERIOD [get_clocks nidru_clk0]]-0.1)]
#set_max_delay -datapath_only -from [get_clocks -of_objects [get_pins -filter {REF_PIN_NAME=~*RXOUTCLK} -of_objects [get_cells -hierarchical *GTHE4_CHANNEL_PRIM_INST]]] -to [get_clocks -regexp {nidru_clk[0-9]}] $max_delay_nidru_clk0
#set_max_delay -datapath_only -from [get_clocks -regexp {nidru_clk[0-9]}] -to [get_clocks -of_objects [get_pins -filter {REF_PIN_NAME=~*RXOUTCLK} -of_objects [get_cells -hierarchical *GTHE4_CHANNEL_PRIM_INST]]] $max_delay_rxoutclk0_out


#set_property PACKAGE_PIN D10 [get_ports USER_MGT_SI570_CLOCK1_C_P]
#set_property PACKAGE_PIN F16 [get_ports iic_rtl_scl_io]
#set_property PACKAGE_PIN E17 [get_ports iic_rtl_sda_io]
#set_property PACKAGE_PIN A4 [get_ports gtrxp]
#set_property PACKAGE_PIN A8 [get_ports gttxp]

#set_property PACKAGE_PIN AC14 [get_ports {GPIO_LED_1_LS[1]}]
#set_property PACKAGE_PIN AD14 [get_ports {GPIO_LED_1_LS[0]}]
#set_property IOSTANDARD LVCMOS18 [get_ports {GPIO_LED_1_LS[0]}]
#set_property IOSTANDARD LVCMOS18 [get_ports {GPIO_LED_1_LS[1]}]
#set_property C_CLK_INPUT_FREQ_HZ 300000000 [get_debug_cores dbg_hub]
#set_property C_ENABLE_CLK_DIVIDER false [get_debug_cores dbg_hub]
#set_property C_USER_SCAN_CHAIN 1 [get_debug_cores dbg_hub]
#connect_debug_port dbg_hub/clk [get_nets rx_usrclk]

set_property PACKAGE_PIN D5 [get_ports {VD[0]}]
set_property PACKAGE_PIN F5 [get_ports {VD[1]}]
set_property PACKAGE_PIN F4 [get_ports {VD[2]}]
set_property PACKAGE_PIN C4 [get_ports {VD[3]}]
set_property PACKAGE_PIN B4 [get_ports {VD[4]}]
set_property PACKAGE_PIN E4 [get_ports {VD[5]}]
set_property PACKAGE_PIN D4 [get_ports {VD[6]}]
set_property PACKAGE_PIN D2 [get_ports {VD[7]}]
set_property IOSTANDARD LVCMOS33 [get_ports {VD[7]}]
set_property IOSTANDARD LVCMOS33 [get_ports {VD[6]}]
set_property IOSTANDARD LVCMOS33 [get_ports {VD[5]}]
set_property IOSTANDARD LVCMOS33 [get_ports {VD[4]}]
set_property IOSTANDARD LVCMOS33 [get_ports {VD[3]}]
set_property IOSTANDARD LVCMOS33 [get_ports {VD[2]}]
set_property IOSTANDARD LVCMOS33 [get_ports {VD[1]}]
set_property IOSTANDARD LVCMOS33 [get_ports {VD[0]}]
set_property PACKAGE_PIN E5 [get_ports iic_TW9910_scl_io]
set_property PACKAGE_PIN F6 [get_ports iic_TW9910_sda_io]
set_property IOSTANDARD LVCMOS33 [get_ports iic_TW9910_scl_io]
set_property IOSTANDARD LVCMOS33 [get_ports iic_TW9910_sda_io]
set_property PACKAGE_PIN C1 [get_ports PCLK]
set_property IOSTANDARD LVCMOS33 [get_ports PCLK]
set_property PACKAGE_PIN G21 [get_ports GPIO_LED_0_LS]
set_property IOSTANDARD LVCMOS18 [get_ports GPIO_LED_0_LS]
set_property PACKAGE_PIN E24 [get_ports {gpio_io_o[0]}]
set_property PACKAGE_PIN D24 [get_ports {gpio_io_o[1]}]
set_property PACKAGE_PIN E22 [get_ports {gpio_io_o[2]}]
set_property PACKAGE_PIN F22 [get_ports {gpio_io_o[3]}]
set_property PACKAGE_PIN F23 [get_ports {gpio_io_o[4]}]
set_property PACKAGE_PIN E23 [get_ports {gpio_io_o[5]}]
set_property PACKAGE_PIN F21 [get_ports {gpio_io_o[6]}]
set_property IOSTANDARD LVCMOS18 [get_ports {gpio_io_o[6]}]
set_property IOSTANDARD LVCMOS18 [get_ports {gpio_io_o[5]}]
set_property IOSTANDARD LVCMOS18 [get_ports {gpio_io_o[4]}]
set_property IOSTANDARD LVCMOS18 [get_ports {gpio_io_o[3]}]
set_property IOSTANDARD LVCMOS18 [get_ports {gpio_io_o[2]}]
set_property IOSTANDARD LVCMOS18 [get_ports {gpio_io_o[1]}]
set_property IOSTANDARD LVCMOS18 [get_ports {gpio_io_o[0]}]
set_property PACKAGE_PIN V8 [get_ports USER_MGT_SI570_CLOCK1_C_P]
set_property PACKAGE_PIN P4 [get_ports gtrxp]
set_property PACKAGE_PIN AL23 [get_ports mdio_rtl_0_mdc]
set_property PACKAGE_PIN AA19 [get_ports mdio_rtl_0_mdio_io]
set_property IOSTANDARD LVCMOS18 [get_ports mdio_rtl_0_mdc]
set_property IOSTANDARD LVCMOS18 [get_ports mdio_rtl_0_mdio_io]
set_property PACKAGE_PIN AJ22 [get_ports {rgmii_rtl_0_rd[0]}]
set_property PACKAGE_PIN AJ21 [get_ports {rgmii_rtl_0_rd[1]}]
set_property PACKAGE_PIN AP23 [get_ports {rgmii_rtl_0_rd[2]}]
set_property PACKAGE_PIN AN22 [get_ports {rgmii_rtl_0_rd[3]}]
set_property PACKAGE_PIN AE18 [get_ports {rgmii_rtl_0_td[0]}]
set_property PACKAGE_PIN AE19 [get_ports {rgmii_rtl_0_td[1]}]
set_property PACKAGE_PIN AK22 [get_ports {rgmii_rtl_0_td[2]}]
set_property PACKAGE_PIN AH21 [get_ports {rgmii_rtl_0_td[3]}]
set_property PACKAGE_PIN AL22 [get_ports rgmii_rtl_0_rx_ctl]
set_property PACKAGE_PIN AH22 [get_ports rgmii_rtl_0_rxc]
set_property PACKAGE_PIN AK23 [get_ports rgmii_rtl_0_tx_ctl]
set_property PACKAGE_PIN AG21 [get_ports rgmii_rtl_0_txc]
set_property PACKAGE_PIN AH23 [get_ports phy_rst_n]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_rtl_0_rd[3]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_rtl_0_rd[2]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_rtl_0_rd[1]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_rtl_0_rd[0]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_rtl_0_td[3]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_rtl_0_td[2]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_rtl_0_td[1]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_rtl_0_td[0]}]
set_property IOSTANDARD LVCMOS18 [get_ports rgmii_rtl_0_rx_ctl]
set_property IOSTANDARD LVCMOS18 [get_ports rgmii_rtl_0_rxc]
set_property IOSTANDARD LVCMOS18 [get_ports rgmii_rtl_0_tx_ctl]
set_property IOSTANDARD LVCMOS18 [get_ports rgmii_rtl_0_txc]
set_property IOSTANDARD LVCMOS18 [get_ports phy_rst_n]
set_property PACKAGE_PIN AJ9 [get_ports SYSCLK_200_P]
set_property IOSTANDARD DIFF_SSTL12 [get_ports SYSCLK_200_P]
set_property PACKAGE_PIN G6 [get_ports UART_EO_rxd]
set_property PACKAGE_PIN H6 [get_ports UART_EO_txd]
set_property IOSTANDARD LVCMOS33 [get_ports UART_EO_rxd]
set_property IOSTANDARD LVCMOS33 [get_ports UART_EO_txd]
set_property PACKAGE_PIN B3 [get_ports UART_IR_rxd]
set_property PACKAGE_PIN C3 [get_ports UART_IR_txd]
set_property IOSTANDARD LVCMOS33 [get_ports UART_IR_rxd]
set_property IOSTANDARD LVCMOS33 [get_ports UART_IR_txd]
set_property PACKAGE_PIN A2 [get_ports UART_MC_rxd]
set_property PACKAGE_PIN A3 [get_ports UART_MC_txd]
set_property IOSTANDARD LVCMOS33 [get_ports UART_MC_rxd]
set_property IOSTANDARD LVCMOS33 [get_ports UART_MC_txd]
set_property PACKAGE_PIN D1 [get_ports UART_RS422_rxd]
set_property PACKAGE_PIN E1 [get_ports UART_RS422_txd]
set_property IOSTANDARD LVCMOS33 [get_ports UART_RS422_rxd]
set_property IOSTANDARD LVCMOS33 [get_ports UART_RS422_txd]

set_property CLOCK_DEDICATED_ROUTE FALSE [get_nets PCLK_IBUF_inst/O]

set_property UNAVAILABLE_DURING_CALIBRATION TRUE [get_ports mdio_rtl_0_mdio_io]
#idelay
set_property DELAY_VALUE 500 [get_cells i_design_1/design_1_i/axi_ethernet_0/inst/mac/inst/tri_mode_ethernet_mac_i/rgmii_interface/delay_rgmii_rx_ctl]
set_property DELAY_VALUE 500 [get_cells {i_design_1/design_1_i/axi_ethernet_0/inst/mac/inst/tri_mode_ethernet_mac_i/rgmii_interface/rxdata_bus[0].delay_rgmii_rxd}]
set_property DELAY_VALUE 500 [get_cells {i_design_1/design_1_i/axi_ethernet_0/inst/mac/inst/tri_mode_ethernet_mac_i/rgmii_interface/rxdata_bus[1].delay_rgmii_rxd}]
set_property DELAY_VALUE 500 [get_cells {i_design_1/design_1_i/axi_ethernet_0/inst/mac/inst/tri_mode_ethernet_mac_i/rgmii_interface/rxdata_bus[2].delay_rgmii_rxd}]
set_property DELAY_VALUE 500 [get_cells {i_design_1/design_1_i/axi_ethernet_0/inst/mac/inst/tri_mode_ethernet_mac_i/rgmii_interface/rxdata_bus[3].delay_rgmii_rxd}]






