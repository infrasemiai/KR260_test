// (c) Copyright 20188888888 Xilinx, Inc. All rights reserved.
//
// This file contains confidential and proprietary information
// of Xilinx, Inc. and is protected under U.S. and
// international copyright and other intellectual property
// laws.
//------------------------------------------------------------------------------
//   ____  ____
//  /   /\/   /
// /___/  \  /    Vendor: Xilinx
// \   \   \/     
//  \   \         
//  /   /         
// /___/   /\     
// \   \  /  \
//  \___\/\___\
//
// Description:
// This module is a wrapper around a set of modules that implement an 
// independent SDI RX and TX. The SDI TX is driven by SD, HD, 3G, 6G and 12G video pattern 
// generators. The TX and pattern generators are controlled by a VIO module. The 
// output of the SDI RX is monitored by VIO module. A single GTH transceiver
// is also included in this module.
//
// This module makes it easier to implement multi-channel SDI demos. 
//
//------------------------------------------------------------------------------
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// Xilinx, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND XILINX HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) Xilinx shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or Xilinx had been advised of the
// possibility of the same.
//
// CRITICAL APPLICATIONS
// Xilinx products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of Xilinx products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
//
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.

`timescale 1ns / 1ps

module sdi_ex_passthru_1l_zcu106
(     
    input [7:0]VD,
    input PCLK,
// GTs
    //output  wire        gttxp,
    //output  wire        gttxn,
    input   wire        gtrxp,
    input   wire        gtrxn,
    
    input   wire        SYSCLK_200_P,
    input   wire        SYSCLK_200_N,
    //input   wire        CPU_RESET,
    input   wire        USER_MGT_SI570_CLOCK1_C_P,
    input   wire        USER_MGT_SI570_CLOCK1_C_N,

         
//// GPIO LED
    output  GPIO_LED_0_LS,
    input UART_EO_rxd,
    output UART_EO_txd,
    input UART_IR_rxd,
    output UART_IR_txd,
    input UART_MC_rxd,
    output UART_MC_txd,
    input UART_RS422_rxd,
    output UART_RS422_txd,
    output mdio_rtl_0_mdc,
    inout mdio_rtl_0_mdio_io,
    output phy_rst_n,
    input [3:0]rgmii_rtl_0_rd,
    input rgmii_rtl_0_rx_ctl,
    input rgmii_rtl_0_rxc,
    output [3:0]rgmii_rtl_0_td,
    output rgmii_rtl_0_tx_ctl,
    output rgmii_rtl_0_txc,
    output [6:0]gpio_io_o,
    inout iic_TW9910_scl_io,
    inout iic_TW9910_sda_io

);

  parameter CLKDIV_12G = 0;

//cmp_gt signals
wire [0:0] rx_usrclk;
wire [63:0] cmp_gt_sts;

wire qpll0lock;
wire qpll1lock;
wire cplllock  ;
wire tx_resetdone ;
wire tx_change_done ;
wire tx_fabric_rst ;

wire rx_resetdone ;
wire rx_mode_locked;
wire [2:0] rx_mode;
wire  rx_level_b;
wire rx_bit_rate ;
wire rx_change_done ;
wire rx_fabric_rst ;
wire rx_ce;

wire rx0_mode_SD;
wire rx0_mode_12G;

wire rx_recclk_oddr_int;
wire rx_recclk_out_int;

wire fmc_init_done_1;
wire SI5324_LOL;
wire [63:0] uhdsdi_gt_ctrl_0_cmp_gt_ctrl;
wire uhdsdi_gt_ctrl_0_si5324_lol_db;
wire microblaze_0_Clk;

      wire        SFP_REC_CLOCK_C_P;
      wire        SFP_REC_CLOCK_C_N;
         
// GPIO LED
//      wire        GPIO_LED_0_LS;
//      wire        GPIO_LED_1_LS;
//      wire        GPIO_LED_2_LS;
//      wire        GPIO_LED_3_LS;
//      wire        GPIO_LED_4_LS;
//      wire        GPIO_LED_5_LS;
//      wire        GPIO_LED_6_LS;
//      wire        GPIO_LED_7_LS;

// ODDRE1: Dedicated Dual Data Rate (DDR) Output Register
// UltraScale
// Xilinx HDL Libraries Guide, version 2016.4
ODDRE1 #(
.IS_C_INVERTED(1'b0), // Optional inversion for C
.IS_D1_INVERTED(1'b0), // Optional inversion for D1
.IS_D2_INVERTED(1'b0), // Optional inversion for D2
.SRVAL(1'b0) // Initializes the ODDRE1 Flip-Flops to the specified value (1'b0, 1'b1)
)
ODDRE1_inst (
.Q(rx_recclk_out_int), // 1-bit output: Data output to IOB
.C(rx_recclk_oddr_int), // 1-bit input: High-speed clock input
.D1(1'b1), // 1-bit input: Parallel data input 1
.D2(1'b0), // 1-bit input: Parallel data input 2
.SR(1'b0) // 1-bit input: Active High Async Reset
);
// End of ODDRE1_inst instantiation


OBUFDS # (
    .IOSTANDARD ("LVDS_25"))
SI5324_CLKIN (
    .I          (rx_recclk_out_int),
    .O          (SFP_REC_CLOCK_C_P),
    .OB         (SFP_REC_CLOCK_C_N));
    
        
generate 
if(CLKDIV_12G == 0)
begin: gen_no_clkdiv_12g
   BUFGMUX #(
      .CLK_SEL_TYPE("ASYNC")   // ASYNC, SYNC
   )
   BUFGMUX_REC_CLK (
      .O(rx_recclk_oddr_int), // 1-bit output: Clock output
      .I0(rx_usrclk),         // 1-bit input: Clock input (S=0)
      .I1(rx_ce),             // 1-bit input: Clock input (S=1)
      .S(rx0_mode_SD)         // 1-bit input: Clock select
   );
//assign rx_recclk_oddr_int = rx0_mode_SD ? rx_ce : rx_usrclk;
end
endgenerate

generate 
if(CLKDIV_12G == 1)
begin: gen_clkdiv_12g
wire rx_recclk_12G;
assign rx_recclk_oddr_int = rx0_mode_SD ? rx_ce : (rx0_mode_12G ? rx_recclk_12G : rx_usrclk);    
BUFGCE_DIV #(
    .BUFGCE_DIVIDE(2)
)
BUFGCE_DIV_inst (
.O(rx_recclk_12G),
.CE(1'b1),
.CLR(1'b0),
.I(rx_usrclk)
);
end
endgenerate

assign rx0_mode_SD = ((rx_mode == 3'b001) && (rx_mode_locked == 1'b1)) ? 1'b1 : 1'b0;
assign rx0_mode_12G = ((rx_mode == 3'b101 || rx_mode == 3'b110) && (rx_mode_locked == 1'b1)) ? 1'b1 : 1'b0;

  design_1_wrapper i_design_1 (
        .SYS_CLK_clk_n(SYSCLK_200_N),
        .SYS_CLK_clk_p(SYSCLK_200_P),
        //.ext_rst(CPU_RESET),
        .txoutclk(),
        .rxoutclk(rx_usrclk),
        .GTSOUTHREFCLK1_CLK_clk_p(USER_MGT_SI570_CLOCK1_C_P),
        .GTSOUTHREFCLK1_CLK_clk_n(USER_MGT_SI570_CLOCK1_C_N),
        //.GTREFCLK1_CLK_clk_p(SFP_SI5328_OUT_C_P),
        //.GTREFCLK1_CLK_clk_n(SFP_SI5328_OUT_C_N),
        //.iic_rtl_scl_io(iic_rtl_scl_io),
        //.iic_rtl_sda_io(iic_rtl_sda_io),
        .rxp(gtrxp),
        .rxn(gtrxn),
        .txp(),
        .txn(),
        .dcm_locked (GPIO_LED_0_LS),
        .cmp_gt_sts (cmp_gt_sts),
        //.fmc_init_done(fmc_init_done_1),
        .gpio_io_o(gpio_io_o),
        //.SI5324_LOL(SI5324_LOL),
        .cmp_gt_ctrl_0(uhdsdi_gt_ctrl_0_cmp_gt_ctrl),
        //.si5324_lol_0(uhdsdi_gt_ctrl_0_si5324_lol_db),
        .drpclk(microblaze_0_Clk),
        .VD(VD),
        .PCLK(PCLK),
        .UART_EO_rxd(UART_EO_rxd),
        .UART_EO_txd(UART_EO_txd),
        .UART_IR_rxd(UART_IR_rxd),
        .UART_IR_txd(UART_IR_txd),
        .UART_MC_rxd(UART_MC_rxd),
        .UART_MC_txd(UART_MC_txd),
        .UART_RS422_rxd(UART_RS422_rxd),
        .UART_RS422_txd(UART_RS422_txd),
        .mdio_rtl_0_mdc(mdio_rtl_0_mdc),
        .mdio_rtl_0_mdio_io(mdio_rtl_0_mdio_io),
        .phy_rst_n(phy_rst_n),
        .rgmii_rtl_0_rd(rgmii_rtl_0_rd),
        .rgmii_rtl_0_rx_ctl(rgmii_rtl_0_rx_ctl),
        .rgmii_rtl_0_rxc(rgmii_rtl_0_rxc),
        .rgmii_rtl_0_td(rgmii_rtl_0_td),
        .rgmii_rtl_0_tx_ctl(rgmii_rtl_0_tx_ctl),
        .rgmii_rtl_0_txc(rgmii_rtl_0_txc),
        .iic_TW9910_scl_io(iic_TW9910_scl_io),
        .iic_TW9910_sda_io(iic_TW9910_sda_io)
  );
  
  uhdsdi_gt_ctrl uhdsdi_gt_ctrl_0
       (.SI5324_LOL(SI5324_LOL),
        .cmp_gt_ctrl(uhdsdi_gt_ctrl_0_cmp_gt_ctrl),
        .fmc_init_done(fmc_init_done_1),
        .s_axi_aclk(microblaze_0_Clk),
        .si5324_lol_db(uhdsdi_gt_ctrl_0_si5324_lol_db));
//cmp_gt_sts
assign qpll0lock = cmp_gt_sts[0];
assign qpll1lock = cmp_gt_sts[1];
assign cplllock  = cmp_gt_sts[4];
assign tx_resetdone = cmp_gt_sts[5];
assign tx_change_done = cmp_gt_sts[6];
assign tx_fabric_rst = cmp_gt_sts[7];
assign rx_resetdone = cmp_gt_sts[8];
assign rx_change_done = cmp_gt_sts[9];
assign rx_fabric_rst = cmp_gt_sts[10];
assign rx_mode_locked = cmp_gt_sts[12];
assign rx_level_b = cmp_gt_sts[13];
assign rx_bit_rate = cmp_gt_sts[14];
assign rx_ce = cmp_gt_sts[15];
assign rx_mode = cmp_gt_sts[18:16];

////assign GPIO_LED_1_LS = qpll0lock;
//assign GPIO_LED_2_LS = qpll1lock;
//assign GPIO_LED_3_LS = rx_level_b;
//assign GPIO_LED_4_LS = tx_resetdone;
//assign GPIO_LED_5_LS = rx_resetdone;
//assign GPIO_LED_6_LS = rx_bit_rate;
//assign GPIO_LED_7_LS = tx_change_done;

endmodule
