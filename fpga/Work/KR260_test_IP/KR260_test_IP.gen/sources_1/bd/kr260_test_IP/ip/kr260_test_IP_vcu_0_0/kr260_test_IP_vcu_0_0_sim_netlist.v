// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (lin64) Build 3671981 Fri Oct 14 04:59:54 MDT 2022
// Date        : Sun Aug 24 16:31:34 2025
// Host        : LENOVO running 64-bit Ubuntu 20.04.6 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/shogun/Workspaces/FPGA/KR260_test/fpga/Work/KR260_test_IP/KR260_test_IP.gen/sources_1/bd/kr260_test_IP/ip/kr260_test_IP_vcu_0_0/kr260_test_IP_vcu_0_0_sim_netlist.v
// Design      : kr260_test_IP_vcu_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xck26-sfvc784-2LV-c
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "kr260_test_IP_vcu_0_0,vcu_v1_2_6_vcu,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "vcu_v1_2_6_vcu,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module kr260_test_IP_vcu_0_0
   (s_axi_lite_aclk,
    vcu_resetn,
    pll_ref_clk,
    pl_vcu_awaddr_axi_lite_apb,
    pl_vcu_awprot_axi_lite_apb,
    pl_vcu_awvalid_axi_lite_apb,
    vcu_pl_awready_axi_lite_apb,
    pl_vcu_wdata_axi_lite_apb,
    pl_vcu_wstrb_axi_lite_apb,
    pl_vcu_wvalid_axi_lite_apb,
    vcu_pl_wready_axi_lite_apb,
    vcu_pl_bresp_axi_lite_apb,
    vcu_pl_bvalid_axi_lite_apb,
    pl_vcu_bready_axi_lite_apb,
    pl_vcu_araddr_axi_lite_apb,
    pl_vcu_arprot_axi_lite_apb,
    pl_vcu_arvalid_axi_lite_apb,
    vcu_pl_arready_axi_lite_apb,
    vcu_pl_rdata_axi_lite_apb,
    vcu_pl_rresp_axi_lite_apb,
    vcu_pl_rvalid_axi_lite_apb,
    pl_vcu_rready_axi_lite_apb,
    m_axi_mcu_aclk,
    m_axi_enc_aclk,
    m_axi_dec_aclk,
    vcu_host_interrupt,
    vcu_pl_mcu_m_axi_ic_dc_araddr,
    vcu_pl_mcu_m_axi_ic_dc_arburst,
    vcu_pl_mcu_m_axi_ic_dc_arcache,
    vcu_pl_mcu_m_axi_ic_dc_arid,
    vcu_pl_mcu_m_axi_ic_dc_arlen,
    vcu_pl_mcu_m_axi_ic_dc_arlock,
    vcu_pl_mcu_m_axi_ic_dc_arprot,
    vcu_pl_mcu_m_axi_ic_dc_arqos,
    pl_vcu_mcu_m_axi_ic_dc_arready,
    vcu_pl_mcu_m_axi_ic_dc_arsize,
    vcu_pl_mcu_m_axi_ic_dc_arvalid,
    vcu_pl_mcu_m_axi_ic_dc_awaddr,
    vcu_pl_mcu_m_axi_ic_dc_awburst,
    vcu_pl_mcu_m_axi_ic_dc_awcache,
    vcu_pl_mcu_m_axi_ic_dc_awid,
    vcu_pl_mcu_m_axi_ic_dc_awlen,
    vcu_pl_mcu_m_axi_ic_dc_awlock,
    vcu_pl_mcu_m_axi_ic_dc_awprot,
    vcu_pl_mcu_m_axi_ic_dc_awqos,
    pl_vcu_mcu_m_axi_ic_dc_awready,
    vcu_pl_mcu_m_axi_ic_dc_awsize,
    vcu_pl_mcu_m_axi_ic_dc_awvalid,
    pl_vcu_mcu_m_axi_ic_dc_bid,
    vcu_pl_mcu_m_axi_ic_dc_bready,
    pl_vcu_mcu_m_axi_ic_dc_bresp,
    pl_vcu_mcu_m_axi_ic_dc_bvalid,
    pl_vcu_mcu_m_axi_ic_dc_rdata,
    pl_vcu_mcu_m_axi_ic_dc_rid,
    pl_vcu_mcu_m_axi_ic_dc_rlast,
    vcu_pl_mcu_m_axi_ic_dc_rready,
    pl_vcu_mcu_m_axi_ic_dc_rresp,
    pl_vcu_mcu_m_axi_ic_dc_rvalid,
    vcu_pl_mcu_m_axi_ic_dc_wdata,
    vcu_pl_mcu_m_axi_ic_dc_wlast,
    pl_vcu_mcu_m_axi_ic_dc_wready,
    vcu_pl_mcu_m_axi_ic_dc_wstrb,
    vcu_pl_mcu_m_axi_ic_dc_wvalid,
    vcu_pl_enc_wstrb1,
    vcu_pl_enc_wstrb0,
    vcu_pl_enc_awregion1,
    vcu_pl_enc_awregion0,
    vcu_pl_enc_arregion1,
    vcu_pl_enc_arregion0,
    vcu_pl_dec_wstrb1,
    vcu_pl_dec_wstrb0,
    vcu_pl_dec_awregion1,
    vcu_pl_dec_awregion0,
    vcu_pl_dec_arregion1,
    vcu_pl_dec_arregion0,
    vcu_pl_enc_awlock1,
    vcu_pl_enc_awlock0,
    vcu_pl_enc_arlock1,
    vcu_pl_enc_arlock0,
    vcu_pl_dec_awlock1,
    vcu_pl_dec_awlock0,
    vcu_pl_dec_arlock1,
    vcu_pl_dec_arlock0,
    vcu_pl_enc_araddr0,
    vcu_pl_enc_arburst0,
    vcu_pl_enc_arid0,
    vcu_pl_enc_arlen0,
    pl_vcu_enc_arready0,
    vcu_pl_enc_arsize0,
    vcu_pl_enc_arvalid0,
    vcu_pl_enc_awaddr0,
    vcu_pl_enc_awburst0,
    vcu_pl_enc_awid0,
    vcu_pl_enc_awlen0,
    pl_vcu_enc_awready0,
    vcu_pl_enc_awsize0,
    vcu_pl_enc_awvalid0,
    vcu_pl_enc_bready0,
    pl_vcu_enc_bvalid0,
    pl_vcu_enc_bid0,
    pl_vcu_enc_rdata0,
    pl_vcu_enc_rid0,
    pl_vcu_enc_rlast0,
    vcu_pl_enc_rready0,
    pl_vcu_enc_rvalid0,
    vcu_pl_enc_wdata0,
    vcu_pl_enc_wlast0,
    pl_vcu_enc_bresp0,
    pl_vcu_enc_rresp0,
    pl_vcu_enc_wready0,
    vcu_pl_enc_wvalid0,
    vcu_pl_enc_awprot0,
    vcu_pl_enc_arprot0,
    vcu_pl_enc_awcache0,
    vcu_pl_enc_arcache0,
    vcu_pl_enc_awqos0,
    vcu_pl_enc_arqos0,
    vcu_pl_enc_araddr1,
    vcu_pl_enc_arburst1,
    vcu_pl_enc_arid1,
    vcu_pl_enc_arlen1,
    pl_vcu_enc_arready1,
    vcu_pl_enc_arsize1,
    vcu_pl_enc_arvalid1,
    vcu_pl_enc_awaddr1,
    vcu_pl_enc_awburst1,
    vcu_pl_enc_awid1,
    vcu_pl_enc_awlen1,
    pl_vcu_enc_awready1,
    vcu_pl_enc_awsize1,
    vcu_pl_enc_awvalid1,
    vcu_pl_enc_bready1,
    pl_vcu_enc_bvalid1,
    pl_vcu_enc_bid1,
    pl_vcu_enc_rdata1,
    pl_vcu_enc_rid1,
    pl_vcu_enc_rlast1,
    vcu_pl_enc_rready1,
    pl_vcu_enc_rvalid1,
    vcu_pl_enc_wdata1,
    vcu_pl_enc_wlast1,
    pl_vcu_enc_bresp1,
    pl_vcu_enc_rresp1,
    pl_vcu_enc_wready1,
    vcu_pl_enc_wvalid1,
    vcu_pl_enc_awprot1,
    vcu_pl_enc_arprot1,
    vcu_pl_enc_awcache1,
    vcu_pl_enc_arcache1,
    vcu_pl_enc_awqos1,
    vcu_pl_enc_arqos1,
    vcu_pl_dec_araddr0,
    vcu_pl_dec_arburst0,
    vcu_pl_dec_arid0,
    vcu_pl_dec_arlen0,
    pl_vcu_dec_arready0,
    vcu_pl_dec_arsize0,
    vcu_pl_dec_arvalid0,
    vcu_pl_dec_awaddr0,
    vcu_pl_dec_awburst0,
    vcu_pl_dec_awid0,
    vcu_pl_dec_awlen0,
    pl_vcu_dec_awready0,
    vcu_pl_dec_awsize0,
    vcu_pl_dec_awvalid0,
    vcu_pl_dec_bready0,
    pl_vcu_dec_bvalid0,
    pl_vcu_dec_bid0,
    pl_vcu_dec_rdata0,
    pl_vcu_dec_rid0,
    pl_vcu_dec_rlast0,
    vcu_pl_dec_rready0,
    pl_vcu_dec_rvalid0,
    vcu_pl_dec_wdata0,
    vcu_pl_dec_wlast0,
    pl_vcu_dec_bresp0,
    pl_vcu_dec_rresp0,
    pl_vcu_dec_wready0,
    vcu_pl_dec_wvalid0,
    vcu_pl_dec_awprot0,
    vcu_pl_dec_arprot0,
    vcu_pl_dec_awcache0,
    vcu_pl_dec_arcache0,
    vcu_pl_dec_awqos0,
    vcu_pl_dec_arqos0,
    vcu_pl_dec_araddr1,
    vcu_pl_dec_arburst1,
    vcu_pl_dec_arid1,
    vcu_pl_dec_arlen1,
    pl_vcu_dec_arready1,
    vcu_pl_dec_arsize1,
    vcu_pl_dec_arvalid1,
    vcu_pl_dec_awaddr1,
    vcu_pl_dec_awburst1,
    vcu_pl_dec_awid1,
    vcu_pl_dec_awlen1,
    pl_vcu_dec_awready1,
    vcu_pl_dec_awsize1,
    vcu_pl_dec_awvalid1,
    vcu_pl_dec_bready1,
    pl_vcu_dec_bvalid1,
    pl_vcu_dec_bid1,
    pl_vcu_dec_rdata1,
    pl_vcu_dec_rid1,
    pl_vcu_dec_rlast1,
    vcu_pl_dec_rready1,
    pl_vcu_dec_rvalid1,
    vcu_pl_dec_wdata1,
    vcu_pl_dec_wlast1,
    pl_vcu_dec_bresp1,
    pl_vcu_dec_rresp1,
    pl_vcu_dec_wready1,
    vcu_pl_dec_wvalid1,
    vcu_pl_dec_awprot1,
    vcu_pl_dec_arprot1,
    vcu_pl_dec_awcache1,
    vcu_pl_dec_arcache1,
    vcu_pl_dec_awqos1,
    vcu_pl_dec_arqos1);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S_AXI_LITE_CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI_LITE_CLK, ASSOCIATED_BUSIF S_AXI_LITE, FREQ_HZ 99999001, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN kr260_test_IP_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input s_axi_lite_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RESET RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RESET, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input vcu_resetn;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 PLL_REF_CLK_IN CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME PLL_REF_CLK_IN, FREQ_HZ 33002765, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN kr260_test_IP_vcu_clk_wiz0_0_clk_out1, INSERT_VIP 0" *) input pll_ref_clk;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWADDR" *) input [19:0]pl_vcu_awaddr_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWPROT" *) input [2:0]pl_vcu_awprot_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWVALID" *) input [0:0]pl_vcu_awvalid_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWREADY" *) output [0:0]vcu_pl_awready_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WDATA" *) input [31:0]pl_vcu_wdata_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WSTRB" *) input [3:0]pl_vcu_wstrb_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WVALID" *) input [0:0]pl_vcu_wvalid_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WREADY" *) output [0:0]vcu_pl_wready_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE BRESP" *) output [1:0]vcu_pl_bresp_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE BVALID" *) output [0:0]vcu_pl_bvalid_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE BREADY" *) input [0:0]pl_vcu_bready_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARADDR" *) input [19:0]pl_vcu_araddr_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARPROT" *) input [2:0]pl_vcu_arprot_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARVALID" *) input [0:0]pl_vcu_arvalid_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARREADY" *) output [0:0]vcu_pl_arready_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RDATA" *) output [31:0]vcu_pl_rdata_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RRESP" *) output [1:0]vcu_pl_rresp_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RVALID" *) output [0:0]vcu_pl_rvalid_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI_LITE, NUM_WRITE_OUTSTANDING 1, NUM_READ_OUTSTANDING 1, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 99999001, ID_WIDTH 0, ADDR_WIDTH 20, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN kr260_test_IP_zynq_ultra_ps_e_0_0_pl_clk0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [0:0]pl_vcu_rready_axi_lite_apb;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 M_AXI_MCU_CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI_MCU_CLK, ASSOCIATED_BUSIF M_AXI_MCU, FREQ_HZ 333121668, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN kr260_test_IP_vcu_clk_wiz0_0_clk_out1, INSERT_VIP 0" *) input m_axi_mcu_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 M_AXI_ENC_CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI_ENC_CLK, ASSOCIATED_BUSIF M_AXI_ENC0:M_AXI_ENC1, FREQ_HZ 333121668, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN kr260_test_IP_vcu_clk_wiz0_0_clk_out1, INSERT_VIP 0" *) input m_axi_enc_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 M_AXI_DEC_CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI_DEC_CLK, ASSOCIATED_BUSIF M_AXI_DEC0:M_AXI_DEC1, FREQ_HZ 333121668, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN kr260_test_IP_vcu_clk_wiz0_0_clk_out1, INSERT_VIP 0" *) input m_axi_dec_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:interrupt:1.0 PINT_REQ INTERRUPT" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME PINT_REQ, SENSITIVITY LEVEL_HIGH, PortWidth 1" *) output vcu_host_interrupt;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU ARADDR" *) output [43:0]vcu_pl_mcu_m_axi_ic_dc_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU ARBURST" *) output [1:0]vcu_pl_mcu_m_axi_ic_dc_arburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU ARCACHE" *) output [3:0]vcu_pl_mcu_m_axi_ic_dc_arcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU ARID" *) output [2:0]vcu_pl_mcu_m_axi_ic_dc_arid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU ARLEN" *) output [7:0]vcu_pl_mcu_m_axi_ic_dc_arlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU ARLOCK" *) output vcu_pl_mcu_m_axi_ic_dc_arlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU ARPROT" *) output [2:0]vcu_pl_mcu_m_axi_ic_dc_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU ARQOS" *) output [3:0]vcu_pl_mcu_m_axi_ic_dc_arqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU ARREADY" *) input pl_vcu_mcu_m_axi_ic_dc_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU ARSIZE" *) output [2:0]vcu_pl_mcu_m_axi_ic_dc_arsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU ARVALID" *) output vcu_pl_mcu_m_axi_ic_dc_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU AWADDR" *) output [43:0]vcu_pl_mcu_m_axi_ic_dc_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU AWBURST" *) output [1:0]vcu_pl_mcu_m_axi_ic_dc_awburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU AWCACHE" *) output [3:0]vcu_pl_mcu_m_axi_ic_dc_awcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU AWID" *) output [2:0]vcu_pl_mcu_m_axi_ic_dc_awid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU AWLEN" *) output [7:0]vcu_pl_mcu_m_axi_ic_dc_awlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU AWLOCK" *) output vcu_pl_mcu_m_axi_ic_dc_awlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU AWPROT" *) output [2:0]vcu_pl_mcu_m_axi_ic_dc_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU AWQOS" *) output [3:0]vcu_pl_mcu_m_axi_ic_dc_awqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU AWREADY" *) input pl_vcu_mcu_m_axi_ic_dc_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU AWSIZE" *) output [2:0]vcu_pl_mcu_m_axi_ic_dc_awsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU AWVALID" *) output vcu_pl_mcu_m_axi_ic_dc_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU BID" *) input [2:0]pl_vcu_mcu_m_axi_ic_dc_bid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU BREADY" *) output vcu_pl_mcu_m_axi_ic_dc_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU BRESP" *) input [1:0]pl_vcu_mcu_m_axi_ic_dc_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU BVALID" *) input pl_vcu_mcu_m_axi_ic_dc_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU RDATA" *) input [31:0]pl_vcu_mcu_m_axi_ic_dc_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU RID" *) input [2:0]pl_vcu_mcu_m_axi_ic_dc_rid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU RLAST" *) input pl_vcu_mcu_m_axi_ic_dc_rlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU RREADY" *) output vcu_pl_mcu_m_axi_ic_dc_rready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU RRESP" *) input [1:0]pl_vcu_mcu_m_axi_ic_dc_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU RVALID" *) input pl_vcu_mcu_m_axi_ic_dc_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU WDATA" *) output [31:0]vcu_pl_mcu_m_axi_ic_dc_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU WLAST" *) output vcu_pl_mcu_m_axi_ic_dc_wlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU WREADY" *) input pl_vcu_mcu_m_axi_ic_dc_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU WSTRB" *) output [3:0]vcu_pl_mcu_m_axi_ic_dc_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_MCU WVALID" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI_MCU, NUM_WRITE_OUTSTANDING 32, NUM_READ_OUTSTANDING 32, DATA_WIDTH 32, PROTOCOL AXI4, FREQ_HZ 333121668, ID_WIDTH 3, ADDR_WIDTH 44, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 1, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 1, MAX_BURST_LENGTH 256, PHASE 0.0, CLK_DOMAIN kr260_test_IP_vcu_clk_wiz0_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output vcu_pl_mcu_m_axi_ic_dc_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 WSTRB" *) output [15:0]vcu_pl_enc_wstrb1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 WSTRB" *) output [15:0]vcu_pl_enc_wstrb0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWREGION" *) output [3:0]vcu_pl_enc_awregion1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWREGION" *) output [3:0]vcu_pl_enc_awregion0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARREGION" *) output [3:0]vcu_pl_enc_arregion1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARREGION" *) output [3:0]vcu_pl_enc_arregion0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 WSTRB" *) output [15:0]vcu_pl_dec_wstrb1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 WSTRB" *) output [15:0]vcu_pl_dec_wstrb0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWREGION" *) output [3:0]vcu_pl_dec_awregion1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWREGION" *) output [3:0]vcu_pl_dec_awregion0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARREGION" *) output [3:0]vcu_pl_dec_arregion1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARREGION" *) output [3:0]vcu_pl_dec_arregion0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWLOCK" *) output vcu_pl_enc_awlock1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWLOCK" *) output vcu_pl_enc_awlock0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARLOCK" *) output vcu_pl_enc_arlock1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARLOCK" *) output vcu_pl_enc_arlock0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWLOCK" *) output vcu_pl_dec_awlock1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWLOCK" *) output vcu_pl_dec_awlock0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARLOCK" *) output vcu_pl_dec_arlock1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARLOCK" *) output vcu_pl_dec_arlock0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARADDR" *) output [43:0]vcu_pl_enc_araddr0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARBURST" *) output [1:0]vcu_pl_enc_arburst0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARID" *) output [3:0]vcu_pl_enc_arid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARLEN" *) output [7:0]vcu_pl_enc_arlen0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARREADY" *) input pl_vcu_enc_arready0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARSIZE" *) output [2:0]vcu_pl_enc_arsize0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARVALID" *) output vcu_pl_enc_arvalid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWADDR" *) output [43:0]vcu_pl_enc_awaddr0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWBURST" *) output [1:0]vcu_pl_enc_awburst0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWID" *) output [3:0]vcu_pl_enc_awid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWLEN" *) output [7:0]vcu_pl_enc_awlen0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWREADY" *) input pl_vcu_enc_awready0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWSIZE" *) output [2:0]vcu_pl_enc_awsize0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWVALID" *) output vcu_pl_enc_awvalid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 BREADY" *) output vcu_pl_enc_bready0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 BVALID" *) input pl_vcu_enc_bvalid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 BID" *) input [3:0]pl_vcu_enc_bid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 RDATA" *) input [127:0]pl_vcu_enc_rdata0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 RID" *) input [3:0]pl_vcu_enc_rid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 RLAST" *) input pl_vcu_enc_rlast0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 RREADY" *) output vcu_pl_enc_rready0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 RVALID" *) input pl_vcu_enc_rvalid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 WDATA" *) output [127:0]vcu_pl_enc_wdata0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 WLAST" *) output vcu_pl_enc_wlast0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 BRESP" *) input [1:0]pl_vcu_enc_bresp0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 RRESP" *) input [1:0]pl_vcu_enc_rresp0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 WREADY" *) input pl_vcu_enc_wready0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 WVALID" *) output vcu_pl_enc_wvalid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWPROT" *) output [2:0]vcu_pl_enc_awprot0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARPROT" *) output [2:0]vcu_pl_enc_arprot0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWCACHE" *) output [3:0]vcu_pl_enc_awcache0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARCACHE" *) output [3:0]vcu_pl_enc_arcache0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 AWQOS" *) output [3:0]vcu_pl_enc_awqos0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC0 ARQOS" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI_ENC0, SUPPORTS_NARROW_BURST 0, HAS_BURST 0, NUM_WRITE_OUTSTANDING 32, NUM_READ_OUTSTANDING 32, DATA_WIDTH 128, PROTOCOL AXI4, FREQ_HZ 333121668, ID_WIDTH 4, ADDR_WIDTH 44, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, MAX_BURST_LENGTH 256, PHASE 0.0, CLK_DOMAIN kr260_test_IP_vcu_clk_wiz0_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [3:0]vcu_pl_enc_arqos0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARADDR" *) output [43:0]vcu_pl_enc_araddr1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARBURST" *) output [1:0]vcu_pl_enc_arburst1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARID" *) output [3:0]vcu_pl_enc_arid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARLEN" *) output [7:0]vcu_pl_enc_arlen1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARREADY" *) input pl_vcu_enc_arready1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARSIZE" *) output [2:0]vcu_pl_enc_arsize1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARVALID" *) output vcu_pl_enc_arvalid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWADDR" *) output [43:0]vcu_pl_enc_awaddr1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWBURST" *) output [1:0]vcu_pl_enc_awburst1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWID" *) output [3:0]vcu_pl_enc_awid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWLEN" *) output [7:0]vcu_pl_enc_awlen1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWREADY" *) input pl_vcu_enc_awready1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWSIZE" *) output [2:0]vcu_pl_enc_awsize1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWVALID" *) output vcu_pl_enc_awvalid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 BREADY" *) output vcu_pl_enc_bready1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 BVALID" *) input pl_vcu_enc_bvalid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 BID" *) input [3:0]pl_vcu_enc_bid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 RDATA" *) input [127:0]pl_vcu_enc_rdata1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 RID" *) input [3:0]pl_vcu_enc_rid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 RLAST" *) input pl_vcu_enc_rlast1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 RREADY" *) output vcu_pl_enc_rready1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 RVALID" *) input pl_vcu_enc_rvalid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 WDATA" *) output [127:0]vcu_pl_enc_wdata1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 WLAST" *) output vcu_pl_enc_wlast1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 BRESP" *) input [1:0]pl_vcu_enc_bresp1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 RRESP" *) input [1:0]pl_vcu_enc_rresp1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 WREADY" *) input pl_vcu_enc_wready1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 WVALID" *) output vcu_pl_enc_wvalid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWPROT" *) output [2:0]vcu_pl_enc_awprot1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARPROT" *) output [2:0]vcu_pl_enc_arprot1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWCACHE" *) output [3:0]vcu_pl_enc_awcache1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARCACHE" *) output [3:0]vcu_pl_enc_arcache1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 AWQOS" *) output [3:0]vcu_pl_enc_awqos1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_ENC1 ARQOS" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI_ENC1, SUPPORTS_NARROW_BURST 0, HAS_BURST 0, NUM_WRITE_OUTSTANDING 32, NUM_READ_OUTSTANDING 32, DATA_WIDTH 128, PROTOCOL AXI4, FREQ_HZ 333121668, ID_WIDTH 4, ADDR_WIDTH 44, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, MAX_BURST_LENGTH 256, PHASE 0.0, CLK_DOMAIN kr260_test_IP_vcu_clk_wiz0_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [3:0]vcu_pl_enc_arqos1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARADDR" *) output [43:0]vcu_pl_dec_araddr0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARBURST" *) output [1:0]vcu_pl_dec_arburst0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARID" *) output [3:0]vcu_pl_dec_arid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARLEN" *) output [7:0]vcu_pl_dec_arlen0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARREADY" *) input pl_vcu_dec_arready0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARSIZE" *) output [2:0]vcu_pl_dec_arsize0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARVALID" *) output vcu_pl_dec_arvalid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWADDR" *) output [43:0]vcu_pl_dec_awaddr0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWBURST" *) output [1:0]vcu_pl_dec_awburst0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWID" *) output [3:0]vcu_pl_dec_awid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWLEN" *) output [7:0]vcu_pl_dec_awlen0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWREADY" *) input pl_vcu_dec_awready0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWSIZE" *) output [2:0]vcu_pl_dec_awsize0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWVALID" *) output vcu_pl_dec_awvalid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 BREADY" *) output vcu_pl_dec_bready0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 BVALID" *) input pl_vcu_dec_bvalid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 BID" *) input [3:0]pl_vcu_dec_bid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 RDATA" *) input [127:0]pl_vcu_dec_rdata0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 RID" *) input [3:0]pl_vcu_dec_rid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 RLAST" *) input pl_vcu_dec_rlast0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 RREADY" *) output vcu_pl_dec_rready0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 RVALID" *) input pl_vcu_dec_rvalid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 WDATA" *) output [127:0]vcu_pl_dec_wdata0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 WLAST" *) output vcu_pl_dec_wlast0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 BRESP" *) input [1:0]pl_vcu_dec_bresp0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 RRESP" *) input [1:0]pl_vcu_dec_rresp0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 WREADY" *) input pl_vcu_dec_wready0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 WVALID" *) output vcu_pl_dec_wvalid0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWPROT" *) output [2:0]vcu_pl_dec_awprot0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARPROT" *) output [2:0]vcu_pl_dec_arprot0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWCACHE" *) output [3:0]vcu_pl_dec_awcache0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARCACHE" *) output [3:0]vcu_pl_dec_arcache0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 AWQOS" *) output [3:0]vcu_pl_dec_awqos0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC0 ARQOS" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI_DEC0, SUPPORTS_NARROW_BURST 0, HAS_BURST 0, NUM_WRITE_OUTSTANDING 32, NUM_READ_OUTSTANDING 32, DATA_WIDTH 128, PROTOCOL AXI4, FREQ_HZ 333121668, ID_WIDTH 4, ADDR_WIDTH 44, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, MAX_BURST_LENGTH 256, PHASE 0.0, CLK_DOMAIN kr260_test_IP_vcu_clk_wiz0_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [3:0]vcu_pl_dec_arqos0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARADDR" *) output [43:0]vcu_pl_dec_araddr1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARBURST" *) output [1:0]vcu_pl_dec_arburst1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARID" *) output [3:0]vcu_pl_dec_arid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARLEN" *) output [7:0]vcu_pl_dec_arlen1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARREADY" *) input [0:0]pl_vcu_dec_arready1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARSIZE" *) output [2:0]vcu_pl_dec_arsize1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARVALID" *) output vcu_pl_dec_arvalid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWADDR" *) output [43:0]vcu_pl_dec_awaddr1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWBURST" *) output [1:0]vcu_pl_dec_awburst1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWID" *) output [3:0]vcu_pl_dec_awid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWLEN" *) output [7:0]vcu_pl_dec_awlen1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWREADY" *) input [0:0]pl_vcu_dec_awready1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWSIZE" *) output [2:0]vcu_pl_dec_awsize1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWVALID" *) output vcu_pl_dec_awvalid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 BREADY" *) output vcu_pl_dec_bready1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 BVALID" *) input [0:0]pl_vcu_dec_bvalid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 BID" *) input [3:0]pl_vcu_dec_bid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 RDATA" *) input [127:0]pl_vcu_dec_rdata1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 RID" *) input [3:0]pl_vcu_dec_rid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 RLAST" *) input pl_vcu_dec_rlast1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 RREADY" *) output vcu_pl_dec_rready1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 RVALID" *) input pl_vcu_dec_rvalid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 WDATA" *) output [127:0]vcu_pl_dec_wdata1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 WLAST" *) output vcu_pl_dec_wlast1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 BRESP" *) input [1:0]pl_vcu_dec_bresp1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 RRESP" *) input [1:0]pl_vcu_dec_rresp1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 WREADY" *) input pl_vcu_dec_wready1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 WVALID" *) output vcu_pl_dec_wvalid1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWPROT" *) output [2:0]vcu_pl_dec_awprot1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARPROT" *) output [2:0]vcu_pl_dec_arprot1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWCACHE" *) output [3:0]vcu_pl_dec_awcache1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARCACHE" *) output [3:0]vcu_pl_dec_arcache1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 AWQOS" *) output [3:0]vcu_pl_dec_awqos1;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI_DEC1 ARQOS" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI_DEC1, SUPPORTS_NARROW_BURST 0, HAS_BURST 0, NUM_WRITE_OUTSTANDING 32, NUM_READ_OUTSTANDING 32, DATA_WIDTH 128, PROTOCOL AXI4, FREQ_HZ 333121668, ID_WIDTH 4, ADDR_WIDTH 44, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, MAX_BURST_LENGTH 256, PHASE 0.0, CLK_DOMAIN kr260_test_IP_vcu_clk_wiz0_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [3:0]vcu_pl_dec_arqos1;

  wire \<const0> ;
  wire \<const1> ;
  wire m_axi_dec_aclk;
  wire m_axi_enc_aclk;
  wire m_axi_mcu_aclk;
  wire [19:0]pl_vcu_araddr_axi_lite_apb;
  wire [2:0]pl_vcu_arprot_axi_lite_apb;
  wire [0:0]pl_vcu_arvalid_axi_lite_apb;
  wire [19:0]pl_vcu_awaddr_axi_lite_apb;
  wire [2:0]pl_vcu_awprot_axi_lite_apb;
  wire [0:0]pl_vcu_awvalid_axi_lite_apb;
  wire [0:0]pl_vcu_bready_axi_lite_apb;
  wire pl_vcu_dec_arready0;
  wire [0:0]pl_vcu_dec_arready1;
  wire pl_vcu_dec_awready0;
  wire [0:0]pl_vcu_dec_awready1;
  wire [3:0]pl_vcu_dec_bid0;
  wire [3:0]pl_vcu_dec_bid1;
  wire [1:0]pl_vcu_dec_bresp0;
  wire [1:0]pl_vcu_dec_bresp1;
  wire pl_vcu_dec_bvalid0;
  wire [0:0]pl_vcu_dec_bvalid1;
  wire [127:0]pl_vcu_dec_rdata0;
  wire [127:0]pl_vcu_dec_rdata1;
  wire [3:0]pl_vcu_dec_rid0;
  wire [3:0]pl_vcu_dec_rid1;
  wire pl_vcu_dec_rlast0;
  wire pl_vcu_dec_rlast1;
  wire [1:0]pl_vcu_dec_rresp0;
  wire [1:0]pl_vcu_dec_rresp1;
  wire pl_vcu_dec_rvalid0;
  wire pl_vcu_dec_rvalid1;
  wire pl_vcu_dec_wready0;
  wire pl_vcu_dec_wready1;
  wire pl_vcu_enc_arready0;
  wire pl_vcu_enc_arready1;
  wire pl_vcu_enc_awready0;
  wire pl_vcu_enc_awready1;
  wire [3:0]pl_vcu_enc_bid0;
  wire [3:0]pl_vcu_enc_bid1;
  wire [1:0]pl_vcu_enc_bresp0;
  wire [1:0]pl_vcu_enc_bresp1;
  wire pl_vcu_enc_bvalid0;
  wire pl_vcu_enc_bvalid1;
  wire [127:0]pl_vcu_enc_rdata0;
  wire [127:0]pl_vcu_enc_rdata1;
  wire [3:0]pl_vcu_enc_rid0;
  wire [3:0]pl_vcu_enc_rid1;
  wire pl_vcu_enc_rlast0;
  wire pl_vcu_enc_rlast1;
  wire [1:0]pl_vcu_enc_rresp0;
  wire [1:0]pl_vcu_enc_rresp1;
  wire pl_vcu_enc_rvalid0;
  wire pl_vcu_enc_rvalid1;
  wire pl_vcu_enc_wready0;
  wire pl_vcu_enc_wready1;
  wire pl_vcu_mcu_m_axi_ic_dc_arready;
  wire pl_vcu_mcu_m_axi_ic_dc_awready;
  wire [2:0]pl_vcu_mcu_m_axi_ic_dc_bid;
  wire [1:0]pl_vcu_mcu_m_axi_ic_dc_bresp;
  wire pl_vcu_mcu_m_axi_ic_dc_bvalid;
  wire [31:0]pl_vcu_mcu_m_axi_ic_dc_rdata;
  wire [2:0]pl_vcu_mcu_m_axi_ic_dc_rid;
  wire pl_vcu_mcu_m_axi_ic_dc_rlast;
  wire [1:0]pl_vcu_mcu_m_axi_ic_dc_rresp;
  wire pl_vcu_mcu_m_axi_ic_dc_rvalid;
  wire pl_vcu_mcu_m_axi_ic_dc_wready;
  wire [0:0]pl_vcu_rready_axi_lite_apb;
  wire [31:0]pl_vcu_wdata_axi_lite_apb;
  wire [3:0]pl_vcu_wstrb_axi_lite_apb;
  wire [0:0]pl_vcu_wvalid_axi_lite_apb;
  wire pll_ref_clk;
  wire s_axi_lite_aclk;
  wire vcu_host_interrupt;
  wire [0:0]vcu_pl_arready_axi_lite_apb;
  wire [0:0]vcu_pl_awready_axi_lite_apb;
  wire [1:0]vcu_pl_bresp_axi_lite_apb;
  wire [0:0]vcu_pl_bvalid_axi_lite_apb;
  wire [43:0]vcu_pl_dec_araddr0;
  wire [43:0]vcu_pl_dec_araddr1;
  wire [1:0]vcu_pl_dec_arburst0;
  wire [1:0]vcu_pl_dec_arburst1;
  wire [3:0]vcu_pl_dec_arcache0;
  wire [3:0]vcu_pl_dec_arcache1;
  wire [3:0]vcu_pl_dec_arid0;
  wire [3:0]vcu_pl_dec_arid1;
  wire [7:0]vcu_pl_dec_arlen0;
  wire [7:0]vcu_pl_dec_arlen1;
  wire [1:1]\^vcu_pl_dec_arprot0 ;
  wire [1:1]\^vcu_pl_dec_arprot1 ;
  wire [3:0]vcu_pl_dec_arqos0;
  wire [3:0]vcu_pl_dec_arqos1;
  wire [2:0]vcu_pl_dec_arsize0;
  wire [2:0]vcu_pl_dec_arsize1;
  wire vcu_pl_dec_arvalid0;
  wire vcu_pl_dec_arvalid1;
  wire [43:0]vcu_pl_dec_awaddr0;
  wire [43:0]vcu_pl_dec_awaddr1;
  wire [1:0]vcu_pl_dec_awburst0;
  wire [1:0]vcu_pl_dec_awburst1;
  wire [3:0]vcu_pl_dec_awcache0;
  wire [3:0]vcu_pl_dec_awcache1;
  wire [3:0]vcu_pl_dec_awid0;
  wire [3:0]vcu_pl_dec_awid1;
  wire [7:0]vcu_pl_dec_awlen0;
  wire [7:0]vcu_pl_dec_awlen1;
  wire [1:1]\^vcu_pl_dec_awprot0 ;
  wire [1:1]\^vcu_pl_dec_awprot1 ;
  wire [3:0]vcu_pl_dec_awqos0;
  wire [3:0]vcu_pl_dec_awqos1;
  wire [2:0]vcu_pl_dec_awsize0;
  wire [2:0]vcu_pl_dec_awsize1;
  wire vcu_pl_dec_awvalid0;
  wire vcu_pl_dec_awvalid1;
  wire vcu_pl_dec_bready0;
  wire vcu_pl_dec_bready1;
  wire vcu_pl_dec_rready0;
  wire vcu_pl_dec_rready1;
  wire [127:0]vcu_pl_dec_wdata0;
  wire [127:0]vcu_pl_dec_wdata1;
  wire vcu_pl_dec_wlast0;
  wire vcu_pl_dec_wlast1;
  wire vcu_pl_dec_wvalid0;
  wire vcu_pl_dec_wvalid1;
  wire [43:0]vcu_pl_enc_araddr0;
  wire [43:0]vcu_pl_enc_araddr1;
  wire [1:0]vcu_pl_enc_arburst0;
  wire [1:0]vcu_pl_enc_arburst1;
  wire [3:0]vcu_pl_enc_arcache0;
  wire [3:0]vcu_pl_enc_arcache1;
  wire [3:0]vcu_pl_enc_arid0;
  wire [3:0]vcu_pl_enc_arid1;
  wire [7:0]vcu_pl_enc_arlen0;
  wire [7:0]vcu_pl_enc_arlen1;
  wire [1:1]\^vcu_pl_enc_arprot0 ;
  wire [1:1]\^vcu_pl_enc_arprot1 ;
  wire [3:0]vcu_pl_enc_arqos0;
  wire [3:0]vcu_pl_enc_arqos1;
  wire [2:0]vcu_pl_enc_arsize0;
  wire [2:0]vcu_pl_enc_arsize1;
  wire vcu_pl_enc_arvalid0;
  wire vcu_pl_enc_arvalid1;
  wire [43:0]vcu_pl_enc_awaddr0;
  wire [43:0]vcu_pl_enc_awaddr1;
  wire [1:0]vcu_pl_enc_awburst0;
  wire [1:0]vcu_pl_enc_awburst1;
  wire [3:0]vcu_pl_enc_awcache0;
  wire [3:0]vcu_pl_enc_awcache1;
  wire [3:0]vcu_pl_enc_awid0;
  wire [3:0]vcu_pl_enc_awid1;
  wire [7:0]vcu_pl_enc_awlen0;
  wire [7:0]vcu_pl_enc_awlen1;
  wire [1:1]\^vcu_pl_enc_awprot0 ;
  wire [1:1]\^vcu_pl_enc_awprot1 ;
  wire [3:0]vcu_pl_enc_awqos0;
  wire [3:0]vcu_pl_enc_awqos1;
  wire [2:0]vcu_pl_enc_awsize0;
  wire [2:0]vcu_pl_enc_awsize1;
  wire vcu_pl_enc_awvalid0;
  wire vcu_pl_enc_awvalid1;
  wire vcu_pl_enc_bready0;
  wire vcu_pl_enc_bready1;
  wire vcu_pl_enc_rready0;
  wire vcu_pl_enc_rready1;
  wire [127:0]vcu_pl_enc_wdata0;
  wire [127:0]vcu_pl_enc_wdata1;
  wire vcu_pl_enc_wlast0;
  wire vcu_pl_enc_wlast1;
  wire vcu_pl_enc_wvalid0;
  wire vcu_pl_enc_wvalid1;
  wire [43:0]vcu_pl_mcu_m_axi_ic_dc_araddr;
  wire [1:0]vcu_pl_mcu_m_axi_ic_dc_arburst;
  wire [3:0]vcu_pl_mcu_m_axi_ic_dc_arcache;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_arid;
  wire [7:0]vcu_pl_mcu_m_axi_ic_dc_arlen;
  wire vcu_pl_mcu_m_axi_ic_dc_arlock;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_arprot;
  wire [3:0]vcu_pl_mcu_m_axi_ic_dc_arqos;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_arsize;
  wire vcu_pl_mcu_m_axi_ic_dc_arvalid;
  wire [43:0]vcu_pl_mcu_m_axi_ic_dc_awaddr;
  wire [1:0]vcu_pl_mcu_m_axi_ic_dc_awburst;
  wire [3:0]vcu_pl_mcu_m_axi_ic_dc_awcache;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_awid;
  wire [7:0]vcu_pl_mcu_m_axi_ic_dc_awlen;
  wire vcu_pl_mcu_m_axi_ic_dc_awlock;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_awprot;
  wire [3:0]vcu_pl_mcu_m_axi_ic_dc_awqos;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_awsize;
  wire vcu_pl_mcu_m_axi_ic_dc_awvalid;
  wire vcu_pl_mcu_m_axi_ic_dc_bready;
  wire vcu_pl_mcu_m_axi_ic_dc_rready;
  wire [31:0]vcu_pl_mcu_m_axi_ic_dc_wdata;
  wire vcu_pl_mcu_m_axi_ic_dc_wlast;
  wire [3:0]vcu_pl_mcu_m_axi_ic_dc_wstrb;
  wire vcu_pl_mcu_m_axi_ic_dc_wvalid;
  wire [31:0]vcu_pl_rdata_axi_lite_apb;
  wire [1:0]vcu_pl_rresp_axi_lite_apb;
  wire [0:0]vcu_pl_rvalid_axi_lite_apb;
  wire [0:0]vcu_pl_wready_axi_lite_apb;
  wire vcu_resetn;
  wire NLW_inst_CONFIG_LOOP_OUT_UNCONNECTED;
  wire NLW_inst_refclk_UNCONNECTED;
  wire NLW_inst_sys1xclk_UNCONNECTED;
  wire NLW_inst_systemrst_b_UNCONNECTED;
  wire NLW_inst_systemrst_refclk_b_UNCONNECTED;
  wire NLW_inst_vcu_pl_core_status_clk_pll_UNCONNECTED;
  wire NLW_inst_vcu_pl_dec_arlock0_UNCONNECTED;
  wire NLW_inst_vcu_pl_dec_arlock1_UNCONNECTED;
  wire NLW_inst_vcu_pl_dec_awlock0_UNCONNECTED;
  wire NLW_inst_vcu_pl_dec_awlock1_UNCONNECTED;
  wire NLW_inst_vcu_pl_enc_arlock0_UNCONNECTED;
  wire NLW_inst_vcu_pl_enc_arlock1_UNCONNECTED;
  wire NLW_inst_vcu_pl_enc_awlock0_UNCONNECTED;
  wire NLW_inst_vcu_pl_enc_awlock1_UNCONNECTED;
  wire NLW_inst_vcu_pl_mcu_status_clk_pll_UNCONNECTED;
  wire NLW_inst_vcu_pl_mcu_vdec_debug_tdo_UNCONNECTED;
  wire NLW_inst_vcu_pl_mcu_venc_debug_tdo_UNCONNECTED;
  wire NLW_inst_vcu_pl_pll_status_pll_lock_UNCONNECTED;
  wire NLW_inst_vcu_pl_pwr_supply_status_vccaux_UNCONNECTED;
  wire NLW_inst_vcu_pl_pwr_supply_status_vcuint_UNCONNECTED;
  wire [22:0]NLW_inst_CORE20_DEC36_N_UNCONNECTED;
  wire [22:0]NLW_inst_CORE20_DEC36_P_UNCONNECTED;
  wire [23:0]NLW_inst_CORE41_DEC34_N_UNCONNECTED;
  wire [23:0]NLW_inst_CORE41_DEC34_P_UNCONNECTED;
  wire [23:0]NLW_inst_ENCA12_CORE18_N_UNCONNECTED;
  wire [23:0]NLW_inst_ENCA12_CORE18_P_UNCONNECTED;
  wire [23:0]NLW_inst_ENCA31_CORE37_N_UNCONNECTED;
  wire [23:0]NLW_inst_ENCA31_CORE37_P_UNCONNECTED;
  wire [23:0]NLW_inst_ENCA33_CORE39_N_UNCONNECTED;
  wire [23:0]NLW_inst_ENCA33_CORE39_P_UNCONNECTED;
  wire [5:0]NLW_inst_ENCB11_CORE42_OUT_N_UNCONNECTED;
  wire [5:0]NLW_inst_ENCB11_CORE42_OUT_P_UNCONNECTED;
  wire [2:0]NLW_inst_vcu_pl_dec_arprot0_UNCONNECTED;
  wire [2:0]NLW_inst_vcu_pl_dec_arprot1_UNCONNECTED;
  wire [3:0]NLW_inst_vcu_pl_dec_arregion0_UNCONNECTED;
  wire [3:0]NLW_inst_vcu_pl_dec_arregion1_UNCONNECTED;
  wire [2:0]NLW_inst_vcu_pl_dec_awprot0_UNCONNECTED;
  wire [2:0]NLW_inst_vcu_pl_dec_awprot1_UNCONNECTED;
  wire [3:0]NLW_inst_vcu_pl_dec_awregion0_UNCONNECTED;
  wire [3:0]NLW_inst_vcu_pl_dec_awregion1_UNCONNECTED;
  wire [15:0]NLW_inst_vcu_pl_dec_wstrb0_UNCONNECTED;
  wire [15:0]NLW_inst_vcu_pl_dec_wstrb1_UNCONNECTED;
  wire [2:0]NLW_inst_vcu_pl_enc_arprot0_UNCONNECTED;
  wire [2:0]NLW_inst_vcu_pl_enc_arprot1_UNCONNECTED;
  wire [3:0]NLW_inst_vcu_pl_enc_arregion0_UNCONNECTED;
  wire [3:0]NLW_inst_vcu_pl_enc_arregion1_UNCONNECTED;
  wire [2:0]NLW_inst_vcu_pl_enc_awprot0_UNCONNECTED;
  wire [2:0]NLW_inst_vcu_pl_enc_awprot1_UNCONNECTED;
  wire [3:0]NLW_inst_vcu_pl_enc_awregion0_UNCONNECTED;
  wire [3:0]NLW_inst_vcu_pl_enc_awregion1_UNCONNECTED;
  wire [15:0]NLW_inst_vcu_pl_enc_wstrb0_UNCONNECTED;
  wire [15:0]NLW_inst_vcu_pl_enc_wstrb1_UNCONNECTED;
  wire [1:0]NLW_inst_vcu_pl_spare_port_out1_UNCONNECTED;
  wire [5:0]NLW_inst_vcu_pl_spare_port_out10_UNCONNECTED;
  wire [5:0]NLW_inst_vcu_pl_spare_port_out11_UNCONNECTED;
  wire [5:0]NLW_inst_vcu_pl_spare_port_out12_UNCONNECTED;
  wire [5:0]NLW_inst_vcu_pl_spare_port_out13_UNCONNECTED;
  wire [1:0]NLW_inst_vcu_pl_spare_port_out2_UNCONNECTED;
  wire [1:0]NLW_inst_vcu_pl_spare_port_out3_UNCONNECTED;
  wire [1:0]NLW_inst_vcu_pl_spare_port_out4_UNCONNECTED;
  wire [1:0]NLW_inst_vcu_pl_spare_port_out5_UNCONNECTED;
  wire [1:0]NLW_inst_vcu_pl_spare_port_out6_UNCONNECTED;
  wire [1:0]NLW_inst_vcu_pl_spare_port_out7_UNCONNECTED;
  wire [1:0]NLW_inst_vcu_pl_spare_port_out8_UNCONNECTED;
  wire [5:0]NLW_inst_vcu_pl_spare_port_out9_UNCONNECTED;

  assign vcu_pl_dec_arlock0 = \<const0> ;
  assign vcu_pl_dec_arlock1 = \<const0> ;
  assign vcu_pl_dec_arprot0[2] = \<const0> ;
  assign vcu_pl_dec_arprot0[1] = \^vcu_pl_dec_arprot0 [1];
  assign vcu_pl_dec_arprot0[0] = \<const0> ;
  assign vcu_pl_dec_arprot1[2] = \<const0> ;
  assign vcu_pl_dec_arprot1[1] = \^vcu_pl_dec_arprot1 [1];
  assign vcu_pl_dec_arprot1[0] = \<const0> ;
  assign vcu_pl_dec_arregion0[3] = \<const0> ;
  assign vcu_pl_dec_arregion0[2] = \<const0> ;
  assign vcu_pl_dec_arregion0[1] = \<const0> ;
  assign vcu_pl_dec_arregion0[0] = \<const0> ;
  assign vcu_pl_dec_arregion1[3] = \<const0> ;
  assign vcu_pl_dec_arregion1[2] = \<const0> ;
  assign vcu_pl_dec_arregion1[1] = \<const0> ;
  assign vcu_pl_dec_arregion1[0] = \<const0> ;
  assign vcu_pl_dec_awlock0 = \<const0> ;
  assign vcu_pl_dec_awlock1 = \<const0> ;
  assign vcu_pl_dec_awprot0[2] = \<const0> ;
  assign vcu_pl_dec_awprot0[1] = \^vcu_pl_dec_awprot0 [1];
  assign vcu_pl_dec_awprot0[0] = \<const0> ;
  assign vcu_pl_dec_awprot1[2] = \<const0> ;
  assign vcu_pl_dec_awprot1[1] = \^vcu_pl_dec_awprot1 [1];
  assign vcu_pl_dec_awprot1[0] = \<const0> ;
  assign vcu_pl_dec_awregion0[3] = \<const0> ;
  assign vcu_pl_dec_awregion0[2] = \<const0> ;
  assign vcu_pl_dec_awregion0[1] = \<const0> ;
  assign vcu_pl_dec_awregion0[0] = \<const0> ;
  assign vcu_pl_dec_awregion1[3] = \<const0> ;
  assign vcu_pl_dec_awregion1[2] = \<const0> ;
  assign vcu_pl_dec_awregion1[1] = \<const0> ;
  assign vcu_pl_dec_awregion1[0] = \<const0> ;
  assign vcu_pl_dec_wstrb0[15] = \<const1> ;
  assign vcu_pl_dec_wstrb0[14] = \<const1> ;
  assign vcu_pl_dec_wstrb0[13] = \<const1> ;
  assign vcu_pl_dec_wstrb0[12] = \<const1> ;
  assign vcu_pl_dec_wstrb0[11] = \<const1> ;
  assign vcu_pl_dec_wstrb0[10] = \<const1> ;
  assign vcu_pl_dec_wstrb0[9] = \<const1> ;
  assign vcu_pl_dec_wstrb0[8] = \<const1> ;
  assign vcu_pl_dec_wstrb0[7] = \<const1> ;
  assign vcu_pl_dec_wstrb0[6] = \<const1> ;
  assign vcu_pl_dec_wstrb0[5] = \<const1> ;
  assign vcu_pl_dec_wstrb0[4] = \<const1> ;
  assign vcu_pl_dec_wstrb0[3] = \<const1> ;
  assign vcu_pl_dec_wstrb0[2] = \<const1> ;
  assign vcu_pl_dec_wstrb0[1] = \<const1> ;
  assign vcu_pl_dec_wstrb0[0] = \<const1> ;
  assign vcu_pl_dec_wstrb1[15] = \<const1> ;
  assign vcu_pl_dec_wstrb1[14] = \<const1> ;
  assign vcu_pl_dec_wstrb1[13] = \<const1> ;
  assign vcu_pl_dec_wstrb1[12] = \<const1> ;
  assign vcu_pl_dec_wstrb1[11] = \<const1> ;
  assign vcu_pl_dec_wstrb1[10] = \<const1> ;
  assign vcu_pl_dec_wstrb1[9] = \<const1> ;
  assign vcu_pl_dec_wstrb1[8] = \<const1> ;
  assign vcu_pl_dec_wstrb1[7] = \<const1> ;
  assign vcu_pl_dec_wstrb1[6] = \<const1> ;
  assign vcu_pl_dec_wstrb1[5] = \<const1> ;
  assign vcu_pl_dec_wstrb1[4] = \<const1> ;
  assign vcu_pl_dec_wstrb1[3] = \<const1> ;
  assign vcu_pl_dec_wstrb1[2] = \<const1> ;
  assign vcu_pl_dec_wstrb1[1] = \<const1> ;
  assign vcu_pl_dec_wstrb1[0] = \<const1> ;
  assign vcu_pl_enc_arlock0 = \<const0> ;
  assign vcu_pl_enc_arlock1 = \<const0> ;
  assign vcu_pl_enc_arprot0[2] = \<const0> ;
  assign vcu_pl_enc_arprot0[1] = \^vcu_pl_enc_arprot0 [1];
  assign vcu_pl_enc_arprot0[0] = \<const0> ;
  assign vcu_pl_enc_arprot1[2] = \<const0> ;
  assign vcu_pl_enc_arprot1[1] = \^vcu_pl_enc_arprot1 [1];
  assign vcu_pl_enc_arprot1[0] = \<const0> ;
  assign vcu_pl_enc_arregion0[3] = \<const0> ;
  assign vcu_pl_enc_arregion0[2] = \<const0> ;
  assign vcu_pl_enc_arregion0[1] = \<const0> ;
  assign vcu_pl_enc_arregion0[0] = \<const0> ;
  assign vcu_pl_enc_arregion1[3] = \<const0> ;
  assign vcu_pl_enc_arregion1[2] = \<const0> ;
  assign vcu_pl_enc_arregion1[1] = \<const0> ;
  assign vcu_pl_enc_arregion1[0] = \<const0> ;
  assign vcu_pl_enc_awlock0 = \<const0> ;
  assign vcu_pl_enc_awlock1 = \<const0> ;
  assign vcu_pl_enc_awprot0[2] = \<const0> ;
  assign vcu_pl_enc_awprot0[1] = \^vcu_pl_enc_awprot0 [1];
  assign vcu_pl_enc_awprot0[0] = \<const0> ;
  assign vcu_pl_enc_awprot1[2] = \<const0> ;
  assign vcu_pl_enc_awprot1[1] = \^vcu_pl_enc_awprot1 [1];
  assign vcu_pl_enc_awprot1[0] = \<const0> ;
  assign vcu_pl_enc_awregion0[3] = \<const0> ;
  assign vcu_pl_enc_awregion0[2] = \<const0> ;
  assign vcu_pl_enc_awregion0[1] = \<const0> ;
  assign vcu_pl_enc_awregion0[0] = \<const0> ;
  assign vcu_pl_enc_awregion1[3] = \<const0> ;
  assign vcu_pl_enc_awregion1[2] = \<const0> ;
  assign vcu_pl_enc_awregion1[1] = \<const0> ;
  assign vcu_pl_enc_awregion1[0] = \<const0> ;
  assign vcu_pl_enc_wstrb0[15] = \<const1> ;
  assign vcu_pl_enc_wstrb0[14] = \<const1> ;
  assign vcu_pl_enc_wstrb0[13] = \<const1> ;
  assign vcu_pl_enc_wstrb0[12] = \<const1> ;
  assign vcu_pl_enc_wstrb0[11] = \<const1> ;
  assign vcu_pl_enc_wstrb0[10] = \<const1> ;
  assign vcu_pl_enc_wstrb0[9] = \<const1> ;
  assign vcu_pl_enc_wstrb0[8] = \<const1> ;
  assign vcu_pl_enc_wstrb0[7] = \<const1> ;
  assign vcu_pl_enc_wstrb0[6] = \<const1> ;
  assign vcu_pl_enc_wstrb0[5] = \<const1> ;
  assign vcu_pl_enc_wstrb0[4] = \<const1> ;
  assign vcu_pl_enc_wstrb0[3] = \<const1> ;
  assign vcu_pl_enc_wstrb0[2] = \<const1> ;
  assign vcu_pl_enc_wstrb0[1] = \<const1> ;
  assign vcu_pl_enc_wstrb0[0] = \<const1> ;
  assign vcu_pl_enc_wstrb1[15] = \<const1> ;
  assign vcu_pl_enc_wstrb1[14] = \<const1> ;
  assign vcu_pl_enc_wstrb1[13] = \<const1> ;
  assign vcu_pl_enc_wstrb1[12] = \<const1> ;
  assign vcu_pl_enc_wstrb1[11] = \<const1> ;
  assign vcu_pl_enc_wstrb1[10] = \<const1> ;
  assign vcu_pl_enc_wstrb1[9] = \<const1> ;
  assign vcu_pl_enc_wstrb1[8] = \<const1> ;
  assign vcu_pl_enc_wstrb1[7] = \<const1> ;
  assign vcu_pl_enc_wstrb1[6] = \<const1> ;
  assign vcu_pl_enc_wstrb1[5] = \<const1> ;
  assign vcu_pl_enc_wstrb1[4] = \<const1> ;
  assign vcu_pl_enc_wstrb1[3] = \<const1> ;
  assign vcu_pl_enc_wstrb1[2] = \<const1> ;
  assign vcu_pl_enc_wstrb1[1] = \<const1> ;
  assign vcu_pl_enc_wstrb1[0] = \<const1> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  (* CORECLKFREQ = "667" *) 
  (* C_CORE20_DEC36 = "23" *) 
  (* C_CORE21_DEC15 = "24" *) 
  (* C_CORE40_DEC35 = "24" *) 
  (* C_CORE41_DEC34 = "24" *) 
  (* C_ENCA11_CORE17 = "22" *) 
  (* C_ENCA12_CORE18 = "24" *) 
  (* C_ENCA13_CORE19 = "22" *) 
  (* C_ENCA31_CORE37 = "24" *) 
  (* C_ENCA32_CORE38 = "24" *) 
  (* C_ENCA33_CORE39 = "24" *) 
  (* C_ENCB11_CORE42_IN = "16" *) 
  (* C_ENCB11_CORE42_OUT = "6" *) 
  (* C_GPU31_CORE22 = "0" *) 
  (* C_IOU17_CORE13 = "0" *) 
  (* C_IOU18_CORE16 = "0" *) 
  (* C_IOU19_CORE12 = "0" *) 
  (* C_RATIO = "56" *) 
  (* C_RATIO_CORE = "56" *) 
  (* C_VCU_AXILITEAPB_DATA_WIDTH = "32" *) 
  (* C_VCU_DEC0_DATA_WIDTH = "128" *) 
  (* C_VCU_DEC1_DATA_WIDTH = "128" *) 
  (* C_VCU_ENC0_DATA_WIDTH = "128" *) 
  (* C_VCU_ENC1_DATA_WIDTH = "128" *) 
  (* C_VCU_MCU_DATA_WIDTH = "32" *) 
  (* DECHORRESOLUTION = "3840" *) 
  (* DECODERCHROMAFORMAT = "4_2_2" *) 
  (* DECODERCODING = "H.265" *) 
  (* DECODERCODINGTYPE = "INTRA_ONLY" *) 
  (* DECODERCOLORDEPTH = "10" *) 
  (* DECODERNUMCORES = "2" *) 
  (* DECVERRESOLUTION = "2160" *) 
  (* ENABLEDECODER = "TRUE" *) 
  (* ENABLEENCODER = "TRUE" *) 
  (* ENCHORRESOLUTION = "3840" *) 
  (* ENCODERCHROMAFORMAT = "4_2_2" *) 
  (* ENCODERCODING = "H.265" *) 
  (* ENCODERCODINGTYPE = "INTRA_ONLY" *) 
  (* ENCODERCOLORDEPTH = "10" *) 
  (* ENCODERNUMCORES = "4" *) 
  (* ENCVERRESOLUTION = "2160" *) 
  (* HDL_AXI_DEC_BASE0 = "0" *) 
  (* HDL_AXI_DEC_BASE1 = "0" *) 
  (* HDL_AXI_DEC_CLK = "0" *) 
  (* HDL_AXI_DEC_RANGE0 = "0" *) 
  (* HDL_AXI_DEC_RANGE1 = "0" *) 
  (* HDL_AXI_ENC_BASE0 = "0" *) 
  (* HDL_AXI_ENC_BASE1 = "0" *) 
  (* HDL_AXI_ENC_CLK = "0" *) 
  (* HDL_AXI_ENC_RANGE0 = "0" *) 
  (* HDL_AXI_ENC_RANGE1 = "0" *) 
  (* HDL_AXI_MCU_BASE = "0" *) 
  (* HDL_AXI_MCU_CLK = "333" *) 
  (* HDL_AXI_MCU_RANGE = "0" *) 
  (* HDL_CODING_TYPE = "0" *) 
  (* HDL_COLOR_DEPTH = "1" *) 
  (* HDL_COLOR_FORMAT = "1" *) 
  (* HDL_CORE_CLK = "667" *) 
  (* HDL_DECODER_EN = "1" *) 
  (* HDL_DEC_CODING_TYPE = "0" *) 
  (* HDL_DEC_COLOR_DEPTH = "1" *) 
  (* HDL_DEC_COLOR_FORMAT = "1" *) 
  (* HDL_DEC_FPS = "60" *) 
  (* HDL_DEC_FRAME_SIZE_X = "3840" *) 
  (* HDL_DEC_FRAME_SIZE_Y = "2160" *) 
  (* HDL_DEC_VIDEO_STANDARD = "0" *) 
  (* HDL_ENCODER_EN = "1" *) 
  (* HDL_ENC_BUFFER_B_FRAME = "0" *) 
  (* HDL_ENC_BUFFER_EN = "0" *) 
  (* HDL_ENC_BUFFER_MANUAL_OVERRIDE = "0" *) 
  (* HDL_ENC_BUFFER_MOTION_VEC_RANGE = "0" *) 
  (* HDL_ENC_CLK = "0" *) 
  (* HDL_FPS = "60" *) 
  (* HDL_FRAME_SIZE_X = "3840" *) 
  (* HDL_FRAME_SIZE_Y = "2160" *) 
  (* HDL_MAX_NUM_CORES = "0" *) 
  (* HDL_MCU_CLK = "444" *) 
  (* HDL_MEMORY_SIZE = "2" *) 
  (* HDL_MEM_DEPTH = "0" *) 
  (* HDL_NUM_CONCURRENT_STREAMS = "0" *) 
  (* HDL_NUM_STREAMS = "0" *) 
  (* HDL_PIPELINE_DEPTH = "6" *) 
  (* HDL_PLL_BYPASS = "0" *) 
  (* HDL_PLL_CLK_HI = "33" *) 
  (* HDL_PLL_CLK_LO = "0" *) 
  (* HDL_RAM_TYPE = "0" *) 
  (* HDL_TABLE_NO = "0" *) 
  (* HDL_TEST_PORT_EN = "0" *) 
  (* HDL_VCU_TEST_EN = "0" *) 
  (* HDL_VIDEO_STANDARD = "0" *) 
  (* HDL_WPP_EN = "0" *) 
  (* log2_C_RAM_DEPTH = "0" *) 
  kr260_test_IP_vcu_0_0_vcu_v1_2_6_vcu inst
       (.CONFIG_LOOP_IN(1'b0),
        .CONFIG_LOOP_OUT(NLW_inst_CONFIG_LOOP_OUT_UNCONNECTED),
        .CORE20_DEC36_N(NLW_inst_CORE20_DEC36_N_UNCONNECTED[22:0]),
        .CORE20_DEC36_P(NLW_inst_CORE20_DEC36_P_UNCONNECTED[22:0]),
        .CORE21_DEC15_N({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CORE21_DEC15_P({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CORE40_DEC35_N({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CORE40_DEC35_P({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CORE41_DEC34_N(NLW_inst_CORE41_DEC34_N_UNCONNECTED[23:0]),
        .CORE41_DEC34_P(NLW_inst_CORE41_DEC34_P_UNCONNECTED[23:0]),
        .ENCA11_CORE17_N({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ENCA11_CORE17_P({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ENCA12_CORE18_N(NLW_inst_ENCA12_CORE18_N_UNCONNECTED[23:0]),
        .ENCA12_CORE18_P(NLW_inst_ENCA12_CORE18_P_UNCONNECTED[23:0]),
        .ENCA13_CORE19_N({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ENCA13_CORE19_P({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ENCA31_CORE37_N(NLW_inst_ENCA31_CORE37_N_UNCONNECTED[23:0]),
        .ENCA31_CORE37_P(NLW_inst_ENCA31_CORE37_P_UNCONNECTED[23:0]),
        .ENCA32_CORE38_N({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ENCA32_CORE38_P({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ENCA33_CORE39_N(NLW_inst_ENCA33_CORE39_N_UNCONNECTED[23:0]),
        .ENCA33_CORE39_P(NLW_inst_ENCA33_CORE39_P_UNCONNECTED[23:0]),
        .ENCB11_CORE42_IN_N({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ENCB11_CORE42_IN_P({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ENCB11_CORE42_OUT_N(NLW_inst_ENCB11_CORE42_OUT_N_UNCONNECTED[5:0]),
        .ENCB11_CORE42_OUT_P(NLW_inst_ENCB11_CORE42_OUT_P_UNCONNECTED[5:0]),
        .GLOBAL_RESET({1'b0,1'b0,1'b0,1'b0}),
        .REF_CLK_IN_N(1'b0),
        .REF_CLK_IN_P(1'b0),
        .SERDES_CLK_IN_N(1'b0),
        .SERDES_CLK_IN_P(1'b0),
        .SYS_1X_CLK_IN_N(1'b0),
        .SYS_1X_CLK_IN_P(1'b0),
        .SYS_2X_CLK_IN_N(1'b0),
        .SYS_2X_CLK_IN_P(1'b0),
        .core_clk(1'b0),
        .m_axi_dec_aclk(m_axi_dec_aclk),
        .m_axi_enc_aclk(m_axi_enc_aclk),
        .m_axi_mcu_aclk(m_axi_mcu_aclk),
        .mcu_clk(1'b0),
        .pl_vcu_araddr_axi_lite_apb(pl_vcu_araddr_axi_lite_apb),
        .pl_vcu_arprot_axi_lite_apb(pl_vcu_arprot_axi_lite_apb),
        .pl_vcu_arvalid_axi_lite_apb(pl_vcu_arvalid_axi_lite_apb),
        .pl_vcu_awaddr_axi_lite_apb(pl_vcu_awaddr_axi_lite_apb),
        .pl_vcu_awprot_axi_lite_apb(pl_vcu_awprot_axi_lite_apb),
        .pl_vcu_awvalid_axi_lite_apb(pl_vcu_awvalid_axi_lite_apb),
        .pl_vcu_bready_axi_lite_apb(pl_vcu_bready_axi_lite_apb),
        .pl_vcu_dec_arready0(pl_vcu_dec_arready0),
        .pl_vcu_dec_arready1(pl_vcu_dec_arready1),
        .pl_vcu_dec_awready0(pl_vcu_dec_awready0),
        .pl_vcu_dec_awready1(pl_vcu_dec_awready1),
        .pl_vcu_dec_bid0(pl_vcu_dec_bid0),
        .pl_vcu_dec_bid1(pl_vcu_dec_bid1),
        .pl_vcu_dec_bresp0(pl_vcu_dec_bresp0),
        .pl_vcu_dec_bresp1(pl_vcu_dec_bresp1),
        .pl_vcu_dec_bvalid0(pl_vcu_dec_bvalid0),
        .pl_vcu_dec_bvalid1(pl_vcu_dec_bvalid1),
        .pl_vcu_dec_rdata0(pl_vcu_dec_rdata0),
        .pl_vcu_dec_rdata1(pl_vcu_dec_rdata1),
        .pl_vcu_dec_rid0(pl_vcu_dec_rid0),
        .pl_vcu_dec_rid1(pl_vcu_dec_rid1),
        .pl_vcu_dec_rlast0(pl_vcu_dec_rlast0),
        .pl_vcu_dec_rlast1(pl_vcu_dec_rlast1),
        .pl_vcu_dec_rresp0(pl_vcu_dec_rresp0),
        .pl_vcu_dec_rresp1(pl_vcu_dec_rresp1),
        .pl_vcu_dec_rvalid0(pl_vcu_dec_rvalid0),
        .pl_vcu_dec_rvalid1(pl_vcu_dec_rvalid1),
        .pl_vcu_dec_wready0(pl_vcu_dec_wready0),
        .pl_vcu_dec_wready1(pl_vcu_dec_wready1),
        .pl_vcu_enc_arready0(pl_vcu_enc_arready0),
        .pl_vcu_enc_arready1(pl_vcu_enc_arready1),
        .pl_vcu_enc_awready0(pl_vcu_enc_awready0),
        .pl_vcu_enc_awready1(pl_vcu_enc_awready1),
        .pl_vcu_enc_bid0(pl_vcu_enc_bid0),
        .pl_vcu_enc_bid1(pl_vcu_enc_bid1),
        .pl_vcu_enc_bresp0(pl_vcu_enc_bresp0),
        .pl_vcu_enc_bresp1(pl_vcu_enc_bresp1),
        .pl_vcu_enc_bvalid0(pl_vcu_enc_bvalid0),
        .pl_vcu_enc_bvalid1(pl_vcu_enc_bvalid1),
        .pl_vcu_enc_rdata0(pl_vcu_enc_rdata0),
        .pl_vcu_enc_rdata1(pl_vcu_enc_rdata1),
        .pl_vcu_enc_rid0(pl_vcu_enc_rid0),
        .pl_vcu_enc_rid1(pl_vcu_enc_rid1),
        .pl_vcu_enc_rlast0(pl_vcu_enc_rlast0),
        .pl_vcu_enc_rlast1(pl_vcu_enc_rlast1),
        .pl_vcu_enc_rresp0(pl_vcu_enc_rresp0),
        .pl_vcu_enc_rresp1(pl_vcu_enc_rresp1),
        .pl_vcu_enc_rvalid0(pl_vcu_enc_rvalid0),
        .pl_vcu_enc_rvalid1(pl_vcu_enc_rvalid1),
        .pl_vcu_enc_wready0(pl_vcu_enc_wready0),
        .pl_vcu_enc_wready1(pl_vcu_enc_wready1),
        .pl_vcu_mcu_m_axi_ic_dc_arready(pl_vcu_mcu_m_axi_ic_dc_arready),
        .pl_vcu_mcu_m_axi_ic_dc_awready(pl_vcu_mcu_m_axi_ic_dc_awready),
        .pl_vcu_mcu_m_axi_ic_dc_bid(pl_vcu_mcu_m_axi_ic_dc_bid),
        .pl_vcu_mcu_m_axi_ic_dc_bresp(pl_vcu_mcu_m_axi_ic_dc_bresp),
        .pl_vcu_mcu_m_axi_ic_dc_bvalid(pl_vcu_mcu_m_axi_ic_dc_bvalid),
        .pl_vcu_mcu_m_axi_ic_dc_rdata(pl_vcu_mcu_m_axi_ic_dc_rdata),
        .pl_vcu_mcu_m_axi_ic_dc_rid(pl_vcu_mcu_m_axi_ic_dc_rid),
        .pl_vcu_mcu_m_axi_ic_dc_rlast(pl_vcu_mcu_m_axi_ic_dc_rlast),
        .pl_vcu_mcu_m_axi_ic_dc_rresp(pl_vcu_mcu_m_axi_ic_dc_rresp),
        .pl_vcu_mcu_m_axi_ic_dc_rvalid(pl_vcu_mcu_m_axi_ic_dc_rvalid),
        .pl_vcu_mcu_m_axi_ic_dc_wready(pl_vcu_mcu_m_axi_ic_dc_wready),
        .pl_vcu_mcu_vdec_debug_capture(1'b0),
        .pl_vcu_mcu_vdec_debug_clk(1'b0),
        .pl_vcu_mcu_vdec_debug_reg_en({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_mcu_vdec_debug_rst(1'b0),
        .pl_vcu_mcu_vdec_debug_shift(1'b0),
        .pl_vcu_mcu_vdec_debug_sys_rst(1'b0),
        .pl_vcu_mcu_vdec_debug_tdi(1'b0),
        .pl_vcu_mcu_vdec_debug_update(1'b0),
        .pl_vcu_mcu_venc_debug_capture(1'b0),
        .pl_vcu_mcu_venc_debug_clk(1'b0),
        .pl_vcu_mcu_venc_debug_reg_en({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_mcu_venc_debug_rst(1'b0),
        .pl_vcu_mcu_venc_debug_shift(1'b0),
        .pl_vcu_mcu_venc_debug_sys_rst(1'b0),
        .pl_vcu_mcu_venc_debug_tdi(1'b0),
        .pl_vcu_mcu_venc_debug_update(1'b0),
        .pl_vcu_rready_axi_lite_apb(pl_vcu_rready_axi_lite_apb),
        .pl_vcu_spare_port_in1({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in10({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in11({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in12({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in13({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in2({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in3({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in4({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in5({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in6({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in7({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in8({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_spare_port_in9({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pl_vcu_wdata_axi_lite_apb(pl_vcu_wdata_axi_lite_apb),
        .pl_vcu_wstrb_axi_lite_apb(pl_vcu_wstrb_axi_lite_apb),
        .pl_vcu_wvalid_axi_lite_apb(pl_vcu_wvalid_axi_lite_apb),
        .pll_ref_clk(pll_ref_clk),
        .refclk(NLW_inst_refclk_UNCONNECTED),
        .s_axi_lite_aclk(s_axi_lite_aclk),
        .sys1xclk(NLW_inst_sys1xclk_UNCONNECTED),
        .systemrst_b(NLW_inst_systemrst_b_UNCONNECTED),
        .systemrst_refclk_b(NLW_inst_systemrst_refclk_b_UNCONNECTED),
        .vcu_host_interrupt(vcu_host_interrupt),
        .vcu_pl_arready_axi_lite_apb(vcu_pl_arready_axi_lite_apb),
        .vcu_pl_awready_axi_lite_apb(vcu_pl_awready_axi_lite_apb),
        .vcu_pl_bresp_axi_lite_apb(vcu_pl_bresp_axi_lite_apb),
        .vcu_pl_bvalid_axi_lite_apb(vcu_pl_bvalid_axi_lite_apb),
        .vcu_pl_core_status_clk_pll(NLW_inst_vcu_pl_core_status_clk_pll_UNCONNECTED),
        .vcu_pl_dec_araddr0(vcu_pl_dec_araddr0),
        .vcu_pl_dec_araddr1(vcu_pl_dec_araddr1),
        .vcu_pl_dec_arburst0(vcu_pl_dec_arburst0),
        .vcu_pl_dec_arburst1(vcu_pl_dec_arburst1),
        .vcu_pl_dec_arcache0(vcu_pl_dec_arcache0),
        .vcu_pl_dec_arcache1(vcu_pl_dec_arcache1),
        .vcu_pl_dec_arid0(vcu_pl_dec_arid0),
        .vcu_pl_dec_arid1(vcu_pl_dec_arid1),
        .vcu_pl_dec_arlen0(vcu_pl_dec_arlen0),
        .vcu_pl_dec_arlen1(vcu_pl_dec_arlen1),
        .vcu_pl_dec_arlock0(NLW_inst_vcu_pl_dec_arlock0_UNCONNECTED),
        .vcu_pl_dec_arlock1(NLW_inst_vcu_pl_dec_arlock1_UNCONNECTED),
        .vcu_pl_dec_arprot0({NLW_inst_vcu_pl_dec_arprot0_UNCONNECTED[2],\^vcu_pl_dec_arprot0 ,NLW_inst_vcu_pl_dec_arprot0_UNCONNECTED[0]}),
        .vcu_pl_dec_arprot1({NLW_inst_vcu_pl_dec_arprot1_UNCONNECTED[2],\^vcu_pl_dec_arprot1 ,NLW_inst_vcu_pl_dec_arprot1_UNCONNECTED[0]}),
        .vcu_pl_dec_arqos0(vcu_pl_dec_arqos0),
        .vcu_pl_dec_arqos1(vcu_pl_dec_arqos1),
        .vcu_pl_dec_arregion0(NLW_inst_vcu_pl_dec_arregion0_UNCONNECTED[3:0]),
        .vcu_pl_dec_arregion1(NLW_inst_vcu_pl_dec_arregion1_UNCONNECTED[3:0]),
        .vcu_pl_dec_arsize0(vcu_pl_dec_arsize0),
        .vcu_pl_dec_arsize1(vcu_pl_dec_arsize1),
        .vcu_pl_dec_arvalid0(vcu_pl_dec_arvalid0),
        .vcu_pl_dec_arvalid1(vcu_pl_dec_arvalid1),
        .vcu_pl_dec_awaddr0(vcu_pl_dec_awaddr0),
        .vcu_pl_dec_awaddr1(vcu_pl_dec_awaddr1),
        .vcu_pl_dec_awburst0(vcu_pl_dec_awburst0),
        .vcu_pl_dec_awburst1(vcu_pl_dec_awburst1),
        .vcu_pl_dec_awcache0(vcu_pl_dec_awcache0),
        .vcu_pl_dec_awcache1(vcu_pl_dec_awcache1),
        .vcu_pl_dec_awid0(vcu_pl_dec_awid0),
        .vcu_pl_dec_awid1(vcu_pl_dec_awid1),
        .vcu_pl_dec_awlen0(vcu_pl_dec_awlen0),
        .vcu_pl_dec_awlen1(vcu_pl_dec_awlen1),
        .vcu_pl_dec_awlock0(NLW_inst_vcu_pl_dec_awlock0_UNCONNECTED),
        .vcu_pl_dec_awlock1(NLW_inst_vcu_pl_dec_awlock1_UNCONNECTED),
        .vcu_pl_dec_awprot0({NLW_inst_vcu_pl_dec_awprot0_UNCONNECTED[2],\^vcu_pl_dec_awprot0 ,NLW_inst_vcu_pl_dec_awprot0_UNCONNECTED[0]}),
        .vcu_pl_dec_awprot1({NLW_inst_vcu_pl_dec_awprot1_UNCONNECTED[2],\^vcu_pl_dec_awprot1 ,NLW_inst_vcu_pl_dec_awprot1_UNCONNECTED[0]}),
        .vcu_pl_dec_awqos0(vcu_pl_dec_awqos0),
        .vcu_pl_dec_awqos1(vcu_pl_dec_awqos1),
        .vcu_pl_dec_awregion0(NLW_inst_vcu_pl_dec_awregion0_UNCONNECTED[3:0]),
        .vcu_pl_dec_awregion1(NLW_inst_vcu_pl_dec_awregion1_UNCONNECTED[3:0]),
        .vcu_pl_dec_awsize0(vcu_pl_dec_awsize0),
        .vcu_pl_dec_awsize1(vcu_pl_dec_awsize1),
        .vcu_pl_dec_awvalid0(vcu_pl_dec_awvalid0),
        .vcu_pl_dec_awvalid1(vcu_pl_dec_awvalid1),
        .vcu_pl_dec_bready0(vcu_pl_dec_bready0),
        .vcu_pl_dec_bready1(vcu_pl_dec_bready1),
        .vcu_pl_dec_rready0(vcu_pl_dec_rready0),
        .vcu_pl_dec_rready1(vcu_pl_dec_rready1),
        .vcu_pl_dec_wdata0(vcu_pl_dec_wdata0),
        .vcu_pl_dec_wdata1(vcu_pl_dec_wdata1),
        .vcu_pl_dec_wlast0(vcu_pl_dec_wlast0),
        .vcu_pl_dec_wlast1(vcu_pl_dec_wlast1),
        .vcu_pl_dec_wstrb0(NLW_inst_vcu_pl_dec_wstrb0_UNCONNECTED[15:0]),
        .vcu_pl_dec_wstrb1(NLW_inst_vcu_pl_dec_wstrb1_UNCONNECTED[15:0]),
        .vcu_pl_dec_wvalid0(vcu_pl_dec_wvalid0),
        .vcu_pl_dec_wvalid1(vcu_pl_dec_wvalid1),
        .vcu_pl_enc_araddr0(vcu_pl_enc_araddr0),
        .vcu_pl_enc_araddr1(vcu_pl_enc_araddr1),
        .vcu_pl_enc_arburst0(vcu_pl_enc_arburst0),
        .vcu_pl_enc_arburst1(vcu_pl_enc_arburst1),
        .vcu_pl_enc_arcache0(vcu_pl_enc_arcache0),
        .vcu_pl_enc_arcache1(vcu_pl_enc_arcache1),
        .vcu_pl_enc_arid0(vcu_pl_enc_arid0),
        .vcu_pl_enc_arid1(vcu_pl_enc_arid1),
        .vcu_pl_enc_arlen0(vcu_pl_enc_arlen0),
        .vcu_pl_enc_arlen1(vcu_pl_enc_arlen1),
        .vcu_pl_enc_arlock0(NLW_inst_vcu_pl_enc_arlock0_UNCONNECTED),
        .vcu_pl_enc_arlock1(NLW_inst_vcu_pl_enc_arlock1_UNCONNECTED),
        .vcu_pl_enc_arprot0({NLW_inst_vcu_pl_enc_arprot0_UNCONNECTED[2],\^vcu_pl_enc_arprot0 ,NLW_inst_vcu_pl_enc_arprot0_UNCONNECTED[0]}),
        .vcu_pl_enc_arprot1({NLW_inst_vcu_pl_enc_arprot1_UNCONNECTED[2],\^vcu_pl_enc_arprot1 ,NLW_inst_vcu_pl_enc_arprot1_UNCONNECTED[0]}),
        .vcu_pl_enc_arqos0(vcu_pl_enc_arqos0),
        .vcu_pl_enc_arqos1(vcu_pl_enc_arqos1),
        .vcu_pl_enc_arregion0(NLW_inst_vcu_pl_enc_arregion0_UNCONNECTED[3:0]),
        .vcu_pl_enc_arregion1(NLW_inst_vcu_pl_enc_arregion1_UNCONNECTED[3:0]),
        .vcu_pl_enc_arsize0(vcu_pl_enc_arsize0),
        .vcu_pl_enc_arsize1(vcu_pl_enc_arsize1),
        .vcu_pl_enc_arvalid0(vcu_pl_enc_arvalid0),
        .vcu_pl_enc_arvalid1(vcu_pl_enc_arvalid1),
        .vcu_pl_enc_awaddr0(vcu_pl_enc_awaddr0),
        .vcu_pl_enc_awaddr1(vcu_pl_enc_awaddr1),
        .vcu_pl_enc_awburst0(vcu_pl_enc_awburst0),
        .vcu_pl_enc_awburst1(vcu_pl_enc_awburst1),
        .vcu_pl_enc_awcache0(vcu_pl_enc_awcache0),
        .vcu_pl_enc_awcache1(vcu_pl_enc_awcache1),
        .vcu_pl_enc_awid0(vcu_pl_enc_awid0),
        .vcu_pl_enc_awid1(vcu_pl_enc_awid1),
        .vcu_pl_enc_awlen0(vcu_pl_enc_awlen0),
        .vcu_pl_enc_awlen1(vcu_pl_enc_awlen1),
        .vcu_pl_enc_awlock0(NLW_inst_vcu_pl_enc_awlock0_UNCONNECTED),
        .vcu_pl_enc_awlock1(NLW_inst_vcu_pl_enc_awlock1_UNCONNECTED),
        .vcu_pl_enc_awprot0({NLW_inst_vcu_pl_enc_awprot0_UNCONNECTED[2],\^vcu_pl_enc_awprot0 ,NLW_inst_vcu_pl_enc_awprot0_UNCONNECTED[0]}),
        .vcu_pl_enc_awprot1({NLW_inst_vcu_pl_enc_awprot1_UNCONNECTED[2],\^vcu_pl_enc_awprot1 ,NLW_inst_vcu_pl_enc_awprot1_UNCONNECTED[0]}),
        .vcu_pl_enc_awqos0(vcu_pl_enc_awqos0),
        .vcu_pl_enc_awqos1(vcu_pl_enc_awqos1),
        .vcu_pl_enc_awregion0(NLW_inst_vcu_pl_enc_awregion0_UNCONNECTED[3:0]),
        .vcu_pl_enc_awregion1(NLW_inst_vcu_pl_enc_awregion1_UNCONNECTED[3:0]),
        .vcu_pl_enc_awsize0(vcu_pl_enc_awsize0),
        .vcu_pl_enc_awsize1(vcu_pl_enc_awsize1),
        .vcu_pl_enc_awvalid0(vcu_pl_enc_awvalid0),
        .vcu_pl_enc_awvalid1(vcu_pl_enc_awvalid1),
        .vcu_pl_enc_bready0(vcu_pl_enc_bready0),
        .vcu_pl_enc_bready1(vcu_pl_enc_bready1),
        .vcu_pl_enc_rready0(vcu_pl_enc_rready0),
        .vcu_pl_enc_rready1(vcu_pl_enc_rready1),
        .vcu_pl_enc_wdata0(vcu_pl_enc_wdata0),
        .vcu_pl_enc_wdata1(vcu_pl_enc_wdata1),
        .vcu_pl_enc_wlast0(vcu_pl_enc_wlast0),
        .vcu_pl_enc_wlast1(vcu_pl_enc_wlast1),
        .vcu_pl_enc_wstrb0(NLW_inst_vcu_pl_enc_wstrb0_UNCONNECTED[15:0]),
        .vcu_pl_enc_wstrb1(NLW_inst_vcu_pl_enc_wstrb1_UNCONNECTED[15:0]),
        .vcu_pl_enc_wvalid0(vcu_pl_enc_wvalid0),
        .vcu_pl_enc_wvalid1(vcu_pl_enc_wvalid1),
        .vcu_pl_mcu_m_axi_ic_dc_araddr(vcu_pl_mcu_m_axi_ic_dc_araddr),
        .vcu_pl_mcu_m_axi_ic_dc_arburst(vcu_pl_mcu_m_axi_ic_dc_arburst),
        .vcu_pl_mcu_m_axi_ic_dc_arcache(vcu_pl_mcu_m_axi_ic_dc_arcache),
        .vcu_pl_mcu_m_axi_ic_dc_arid(vcu_pl_mcu_m_axi_ic_dc_arid),
        .vcu_pl_mcu_m_axi_ic_dc_arlen(vcu_pl_mcu_m_axi_ic_dc_arlen),
        .vcu_pl_mcu_m_axi_ic_dc_arlock(vcu_pl_mcu_m_axi_ic_dc_arlock),
        .vcu_pl_mcu_m_axi_ic_dc_arprot(vcu_pl_mcu_m_axi_ic_dc_arprot),
        .vcu_pl_mcu_m_axi_ic_dc_arqos(vcu_pl_mcu_m_axi_ic_dc_arqos),
        .vcu_pl_mcu_m_axi_ic_dc_arsize(vcu_pl_mcu_m_axi_ic_dc_arsize),
        .vcu_pl_mcu_m_axi_ic_dc_arvalid(vcu_pl_mcu_m_axi_ic_dc_arvalid),
        .vcu_pl_mcu_m_axi_ic_dc_awaddr(vcu_pl_mcu_m_axi_ic_dc_awaddr),
        .vcu_pl_mcu_m_axi_ic_dc_awburst(vcu_pl_mcu_m_axi_ic_dc_awburst),
        .vcu_pl_mcu_m_axi_ic_dc_awcache(vcu_pl_mcu_m_axi_ic_dc_awcache),
        .vcu_pl_mcu_m_axi_ic_dc_awid(vcu_pl_mcu_m_axi_ic_dc_awid),
        .vcu_pl_mcu_m_axi_ic_dc_awlen(vcu_pl_mcu_m_axi_ic_dc_awlen),
        .vcu_pl_mcu_m_axi_ic_dc_awlock(vcu_pl_mcu_m_axi_ic_dc_awlock),
        .vcu_pl_mcu_m_axi_ic_dc_awprot(vcu_pl_mcu_m_axi_ic_dc_awprot),
        .vcu_pl_mcu_m_axi_ic_dc_awqos(vcu_pl_mcu_m_axi_ic_dc_awqos),
        .vcu_pl_mcu_m_axi_ic_dc_awsize(vcu_pl_mcu_m_axi_ic_dc_awsize),
        .vcu_pl_mcu_m_axi_ic_dc_awvalid(vcu_pl_mcu_m_axi_ic_dc_awvalid),
        .vcu_pl_mcu_m_axi_ic_dc_bready(vcu_pl_mcu_m_axi_ic_dc_bready),
        .vcu_pl_mcu_m_axi_ic_dc_rready(vcu_pl_mcu_m_axi_ic_dc_rready),
        .vcu_pl_mcu_m_axi_ic_dc_wdata(vcu_pl_mcu_m_axi_ic_dc_wdata),
        .vcu_pl_mcu_m_axi_ic_dc_wlast(vcu_pl_mcu_m_axi_ic_dc_wlast),
        .vcu_pl_mcu_m_axi_ic_dc_wstrb(vcu_pl_mcu_m_axi_ic_dc_wstrb),
        .vcu_pl_mcu_m_axi_ic_dc_wvalid(vcu_pl_mcu_m_axi_ic_dc_wvalid),
        .vcu_pl_mcu_status_clk_pll(NLW_inst_vcu_pl_mcu_status_clk_pll_UNCONNECTED),
        .vcu_pl_mcu_vdec_debug_tdo(NLW_inst_vcu_pl_mcu_vdec_debug_tdo_UNCONNECTED),
        .vcu_pl_mcu_venc_debug_tdo(NLW_inst_vcu_pl_mcu_venc_debug_tdo_UNCONNECTED),
        .vcu_pl_pll_status_pll_lock(NLW_inst_vcu_pl_pll_status_pll_lock_UNCONNECTED),
        .vcu_pl_pwr_supply_status_vccaux(NLW_inst_vcu_pl_pwr_supply_status_vccaux_UNCONNECTED),
        .vcu_pl_pwr_supply_status_vcuint(NLW_inst_vcu_pl_pwr_supply_status_vcuint_UNCONNECTED),
        .vcu_pl_rdata_axi_lite_apb(vcu_pl_rdata_axi_lite_apb),
        .vcu_pl_rresp_axi_lite_apb(vcu_pl_rresp_axi_lite_apb),
        .vcu_pl_rvalid_axi_lite_apb(vcu_pl_rvalid_axi_lite_apb),
        .vcu_pl_spare_port_out1(NLW_inst_vcu_pl_spare_port_out1_UNCONNECTED[1:0]),
        .vcu_pl_spare_port_out10(NLW_inst_vcu_pl_spare_port_out10_UNCONNECTED[5:0]),
        .vcu_pl_spare_port_out11(NLW_inst_vcu_pl_spare_port_out11_UNCONNECTED[5:0]),
        .vcu_pl_spare_port_out12(NLW_inst_vcu_pl_spare_port_out12_UNCONNECTED[5:0]),
        .vcu_pl_spare_port_out13(NLW_inst_vcu_pl_spare_port_out13_UNCONNECTED[5:0]),
        .vcu_pl_spare_port_out2(NLW_inst_vcu_pl_spare_port_out2_UNCONNECTED[1:0]),
        .vcu_pl_spare_port_out3(NLW_inst_vcu_pl_spare_port_out3_UNCONNECTED[1:0]),
        .vcu_pl_spare_port_out4(NLW_inst_vcu_pl_spare_port_out4_UNCONNECTED[1:0]),
        .vcu_pl_spare_port_out5(NLW_inst_vcu_pl_spare_port_out5_UNCONNECTED[1:0]),
        .vcu_pl_spare_port_out6(NLW_inst_vcu_pl_spare_port_out6_UNCONNECTED[1:0]),
        .vcu_pl_spare_port_out7(NLW_inst_vcu_pl_spare_port_out7_UNCONNECTED[1:0]),
        .vcu_pl_spare_port_out8(NLW_inst_vcu_pl_spare_port_out8_UNCONNECTED[1:0]),
        .vcu_pl_spare_port_out9(NLW_inst_vcu_pl_spare_port_out9_UNCONNECTED[5:0]),
        .vcu_pl_wready_axi_lite_apb(vcu_pl_wready_axi_lite_apb),
        .vcu_pwr_stable(1'b0),
        .vcu_resetn(vcu_resetn));
endmodule

(* CORECLKFREQ = "667" *) (* C_CORE20_DEC36 = "23" *) (* C_CORE21_DEC15 = "24" *) 
(* C_CORE40_DEC35 = "24" *) (* C_CORE41_DEC34 = "24" *) (* C_ENCA11_CORE17 = "22" *) 
(* C_ENCA12_CORE18 = "24" *) (* C_ENCA13_CORE19 = "22" *) (* C_ENCA31_CORE37 = "24" *) 
(* C_ENCA32_CORE38 = "24" *) (* C_ENCA33_CORE39 = "24" *) (* C_ENCB11_CORE42_IN = "16" *) 
(* C_ENCB11_CORE42_OUT = "6" *) (* C_GPU31_CORE22 = "0" *) (* C_IOU17_CORE13 = "0" *) 
(* C_IOU18_CORE16 = "0" *) (* C_IOU19_CORE12 = "0" *) (* C_RATIO = "56" *) 
(* C_RATIO_CORE = "56" *) (* C_VCU_AXILITEAPB_DATA_WIDTH = "32" *) (* C_VCU_DEC0_DATA_WIDTH = "128" *) 
(* C_VCU_DEC1_DATA_WIDTH = "128" *) (* C_VCU_ENC0_DATA_WIDTH = "128" *) (* C_VCU_ENC1_DATA_WIDTH = "128" *) 
(* C_VCU_MCU_DATA_WIDTH = "32" *) (* DECHORRESOLUTION = "3840" *) (* DECODERCHROMAFORMAT = "4_2_2" *) 
(* DECODERCODING = "H.265" *) (* DECODERCODINGTYPE = "INTRA_ONLY" *) (* DECODERCOLORDEPTH = "10" *) 
(* DECODERNUMCORES = "2" *) (* DECVERRESOLUTION = "2160" *) (* ENABLEDECODER = "TRUE" *) 
(* ENABLEENCODER = "TRUE" *) (* ENCHORRESOLUTION = "3840" *) (* ENCODERCHROMAFORMAT = "4_2_2" *) 
(* ENCODERCODING = "H.265" *) (* ENCODERCODINGTYPE = "INTRA_ONLY" *) (* ENCODERCOLORDEPTH = "10" *) 
(* ENCODERNUMCORES = "4" *) (* ENCVERRESOLUTION = "2160" *) (* HDL_AXI_DEC_BASE0 = "0" *) 
(* HDL_AXI_DEC_BASE1 = "0" *) (* HDL_AXI_DEC_CLK = "0" *) (* HDL_AXI_DEC_RANGE0 = "0" *) 
(* HDL_AXI_DEC_RANGE1 = "0" *) (* HDL_AXI_ENC_BASE0 = "0" *) (* HDL_AXI_ENC_BASE1 = "0" *) 
(* HDL_AXI_ENC_CLK = "0" *) (* HDL_AXI_ENC_RANGE0 = "0" *) (* HDL_AXI_ENC_RANGE1 = "0" *) 
(* HDL_AXI_MCU_BASE = "0" *) (* HDL_AXI_MCU_CLK = "333" *) (* HDL_AXI_MCU_RANGE = "0" *) 
(* HDL_CODING_TYPE = "0" *) (* HDL_COLOR_DEPTH = "1" *) (* HDL_COLOR_FORMAT = "1" *) 
(* HDL_CORE_CLK = "667" *) (* HDL_DECODER_EN = "1" *) (* HDL_DEC_CODING_TYPE = "0" *) 
(* HDL_DEC_COLOR_DEPTH = "1" *) (* HDL_DEC_COLOR_FORMAT = "1" *) (* HDL_DEC_FPS = "60" *) 
(* HDL_DEC_FRAME_SIZE_X = "3840" *) (* HDL_DEC_FRAME_SIZE_Y = "2160" *) (* HDL_DEC_VIDEO_STANDARD = "0" *) 
(* HDL_ENCODER_EN = "1" *) (* HDL_ENC_BUFFER_B_FRAME = "0" *) (* HDL_ENC_BUFFER_EN = "0" *) 
(* HDL_ENC_BUFFER_MANUAL_OVERRIDE = "0" *) (* HDL_ENC_BUFFER_MOTION_VEC_RANGE = "0" *) (* HDL_ENC_CLK = "0" *) 
(* HDL_FPS = "60" *) (* HDL_FRAME_SIZE_X = "3840" *) (* HDL_FRAME_SIZE_Y = "2160" *) 
(* HDL_MAX_NUM_CORES = "0" *) (* HDL_MCU_CLK = "444" *) (* HDL_MEMORY_SIZE = "2" *) 
(* HDL_MEM_DEPTH = "0" *) (* HDL_NUM_CONCURRENT_STREAMS = "0" *) (* HDL_NUM_STREAMS = "0" *) 
(* HDL_PIPELINE_DEPTH = "6" *) (* HDL_PLL_BYPASS = "0" *) (* HDL_PLL_CLK_HI = "33" *) 
(* HDL_PLL_CLK_LO = "0" *) (* HDL_RAM_TYPE = "0" *) (* HDL_TABLE_NO = "0" *) 
(* HDL_TEST_PORT_EN = "0" *) (* HDL_VCU_TEST_EN = "0" *) (* HDL_VIDEO_STANDARD = "0" *) 
(* HDL_WPP_EN = "0" *) (* ORIG_REF_NAME = "vcu_v1_2_6_vcu" *) (* log2_C_RAM_DEPTH = "0" *) 
module kr260_test_IP_vcu_0_0_vcu_v1_2_6_vcu
   (s_axi_lite_aclk,
    pl_vcu_awaddr_axi_lite_apb,
    pl_vcu_awprot_axi_lite_apb,
    pl_vcu_awvalid_axi_lite_apb,
    vcu_pl_awready_axi_lite_apb,
    pl_vcu_wdata_axi_lite_apb,
    pl_vcu_wstrb_axi_lite_apb,
    pl_vcu_wvalid_axi_lite_apb,
    vcu_pl_wready_axi_lite_apb,
    vcu_pl_bresp_axi_lite_apb,
    vcu_pl_bvalid_axi_lite_apb,
    pl_vcu_bready_axi_lite_apb,
    pl_vcu_araddr_axi_lite_apb,
    pl_vcu_arprot_axi_lite_apb,
    pl_vcu_arvalid_axi_lite_apb,
    vcu_pl_arready_axi_lite_apb,
    vcu_pl_rdata_axi_lite_apb,
    vcu_pl_rresp_axi_lite_apb,
    vcu_pl_rvalid_axi_lite_apb,
    pl_vcu_rready_axi_lite_apb,
    m_axi_enc_aclk,
    vcu_pl_enc_araddr0,
    vcu_pl_enc_arburst0,
    vcu_pl_enc_arid0,
    vcu_pl_enc_arlen0,
    pl_vcu_enc_arready0,
    vcu_pl_enc_arsize0,
    vcu_pl_enc_arvalid0,
    vcu_pl_enc_awaddr0,
    vcu_pl_enc_awburst0,
    vcu_pl_enc_awid0,
    vcu_pl_enc_awlen0,
    pl_vcu_enc_awready0,
    vcu_pl_enc_awsize0,
    vcu_pl_enc_awvalid0,
    vcu_pl_enc_bready0,
    pl_vcu_enc_bvalid0,
    pl_vcu_enc_bid0,
    pl_vcu_enc_rdata0,
    pl_vcu_enc_rid0,
    pl_vcu_enc_rlast0,
    vcu_pl_enc_rready0,
    pl_vcu_enc_rvalid0,
    vcu_pl_enc_wdata0,
    vcu_pl_enc_wlast0,
    pl_vcu_enc_bresp0,
    pl_vcu_enc_rresp0,
    pl_vcu_enc_wready0,
    vcu_pl_enc_wvalid0,
    vcu_pl_enc_awprot0,
    vcu_pl_enc_arprot0,
    vcu_pl_enc_awcache0,
    vcu_pl_enc_arcache0,
    vcu_pl_enc_awqos0,
    vcu_pl_enc_arqos0,
    vcu_pl_enc_araddr1,
    vcu_pl_enc_arburst1,
    vcu_pl_enc_arid1,
    vcu_pl_enc_arlen1,
    pl_vcu_enc_arready1,
    vcu_pl_enc_arsize1,
    vcu_pl_enc_arvalid1,
    vcu_pl_enc_awaddr1,
    vcu_pl_enc_awburst1,
    vcu_pl_enc_awid1,
    vcu_pl_enc_awlen1,
    pl_vcu_enc_awready1,
    vcu_pl_enc_awsize1,
    vcu_pl_enc_awvalid1,
    vcu_pl_enc_bready1,
    pl_vcu_enc_bvalid1,
    pl_vcu_enc_bid1,
    pl_vcu_enc_rdata1,
    pl_vcu_enc_rid1,
    pl_vcu_enc_rlast1,
    vcu_pl_enc_rready1,
    pl_vcu_enc_rvalid1,
    vcu_pl_enc_wdata1,
    vcu_pl_enc_wlast1,
    pl_vcu_enc_bresp1,
    pl_vcu_enc_rresp1,
    pl_vcu_enc_wready1,
    vcu_pl_enc_wvalid1,
    vcu_pl_enc_awprot1,
    vcu_pl_enc_arprot1,
    vcu_pl_enc_awcache1,
    vcu_pl_enc_arcache1,
    vcu_pl_enc_awqos1,
    vcu_pl_enc_arqos1,
    m_axi_dec_aclk,
    vcu_pl_dec_araddr0,
    vcu_pl_dec_arburst0,
    vcu_pl_dec_arid0,
    vcu_pl_dec_arlen0,
    pl_vcu_dec_arready0,
    vcu_pl_dec_arsize0,
    vcu_pl_dec_arvalid0,
    vcu_pl_dec_awaddr0,
    vcu_pl_dec_awburst0,
    vcu_pl_dec_awid0,
    vcu_pl_dec_awlen0,
    pl_vcu_dec_awready0,
    vcu_pl_dec_awsize0,
    vcu_pl_dec_awvalid0,
    vcu_pl_dec_bready0,
    pl_vcu_dec_bvalid0,
    pl_vcu_dec_bid0,
    pl_vcu_dec_rdata0,
    pl_vcu_dec_rid0,
    pl_vcu_dec_rlast0,
    vcu_pl_dec_rready0,
    pl_vcu_dec_rvalid0,
    vcu_pl_dec_wdata0,
    vcu_pl_dec_wlast0,
    pl_vcu_dec_bresp0,
    pl_vcu_dec_rresp0,
    pl_vcu_dec_wready0,
    vcu_pl_dec_wvalid0,
    vcu_pl_dec_awprot0,
    vcu_pl_dec_arprot0,
    vcu_pl_dec_awcache0,
    vcu_pl_dec_arcache0,
    vcu_pl_dec_awqos0,
    vcu_pl_dec_arqos0,
    vcu_pl_dec_araddr1,
    vcu_pl_dec_arburst1,
    vcu_pl_dec_arid1,
    vcu_pl_dec_arlen1,
    pl_vcu_dec_arready1,
    vcu_pl_dec_arsize1,
    vcu_pl_dec_arvalid1,
    vcu_pl_dec_awaddr1,
    vcu_pl_dec_awburst1,
    vcu_pl_dec_awid1,
    vcu_pl_dec_awlen1,
    pl_vcu_dec_awready1,
    vcu_pl_dec_awsize1,
    vcu_pl_dec_awvalid1,
    vcu_pl_dec_bready1,
    pl_vcu_dec_bvalid1,
    pl_vcu_dec_bid1,
    pl_vcu_dec_rdata1,
    pl_vcu_dec_rid1,
    pl_vcu_dec_rlast1,
    vcu_pl_dec_rready1,
    pl_vcu_dec_rvalid1,
    vcu_pl_dec_wdata1,
    vcu_pl_dec_wlast1,
    pl_vcu_dec_bresp1,
    pl_vcu_dec_rresp1,
    pl_vcu_dec_wready1,
    vcu_pl_dec_wvalid1,
    vcu_pl_dec_awprot1,
    vcu_pl_dec_arprot1,
    vcu_pl_dec_awcache1,
    vcu_pl_dec_arcache1,
    vcu_pl_dec_awqos1,
    vcu_pl_dec_arqos1,
    m_axi_mcu_aclk,
    vcu_pl_mcu_m_axi_ic_dc_araddr,
    vcu_pl_mcu_m_axi_ic_dc_arburst,
    vcu_pl_mcu_m_axi_ic_dc_arcache,
    vcu_pl_mcu_m_axi_ic_dc_arid,
    vcu_pl_mcu_m_axi_ic_dc_arlen,
    vcu_pl_mcu_m_axi_ic_dc_arlock,
    vcu_pl_mcu_m_axi_ic_dc_arprot,
    vcu_pl_mcu_m_axi_ic_dc_arqos,
    pl_vcu_mcu_m_axi_ic_dc_arready,
    vcu_pl_mcu_m_axi_ic_dc_arsize,
    vcu_pl_mcu_m_axi_ic_dc_arvalid,
    vcu_pl_mcu_m_axi_ic_dc_awaddr,
    vcu_pl_mcu_m_axi_ic_dc_awburst,
    vcu_pl_mcu_m_axi_ic_dc_awcache,
    vcu_pl_mcu_m_axi_ic_dc_awid,
    vcu_pl_mcu_m_axi_ic_dc_awlen,
    vcu_pl_mcu_m_axi_ic_dc_awlock,
    vcu_pl_mcu_m_axi_ic_dc_awprot,
    vcu_pl_mcu_m_axi_ic_dc_awqos,
    pl_vcu_mcu_m_axi_ic_dc_awready,
    vcu_pl_mcu_m_axi_ic_dc_awsize,
    vcu_pl_mcu_m_axi_ic_dc_awvalid,
    pl_vcu_mcu_m_axi_ic_dc_bid,
    vcu_pl_mcu_m_axi_ic_dc_bready,
    pl_vcu_mcu_m_axi_ic_dc_bresp,
    pl_vcu_mcu_m_axi_ic_dc_bvalid,
    pl_vcu_mcu_m_axi_ic_dc_rdata,
    pl_vcu_mcu_m_axi_ic_dc_rid,
    pl_vcu_mcu_m_axi_ic_dc_rlast,
    vcu_pl_mcu_m_axi_ic_dc_rready,
    pl_vcu_mcu_m_axi_ic_dc_rresp,
    pl_vcu_mcu_m_axi_ic_dc_rvalid,
    vcu_pl_mcu_m_axi_ic_dc_wdata,
    vcu_pl_mcu_m_axi_ic_dc_wlast,
    pl_vcu_mcu_m_axi_ic_dc_wready,
    vcu_pl_mcu_m_axi_ic_dc_wstrb,
    vcu_pl_mcu_m_axi_ic_dc_wvalid,
    REF_CLK_IN_P,
    REF_CLK_IN_N,
    SYS_1X_CLK_IN_P,
    SYS_1X_CLK_IN_N,
    SYS_2X_CLK_IN_P,
    SYS_2X_CLK_IN_N,
    SERDES_CLK_IN_P,
    SERDES_CLK_IN_N,
    refclk,
    sys1xclk,
    systemrst_refclk_b,
    systemrst_b,
    GLOBAL_RESET,
    CONFIG_LOOP_IN,
    CONFIG_LOOP_OUT,
    ENCB11_CORE42_OUT_P,
    ENCB11_CORE42_OUT_N,
    ENCA33_CORE39_P,
    ENCA33_CORE39_N,
    ENCA12_CORE18_P,
    ENCA12_CORE18_N,
    ENCA31_CORE37_P,
    ENCA31_CORE37_N,
    CORE41_DEC34_P,
    CORE41_DEC34_N,
    CORE20_DEC36_P,
    CORE20_DEC36_N,
    ENCB11_CORE42_IN_P,
    ENCB11_CORE42_IN_N,
    ENCA32_CORE38_P,
    ENCA32_CORE38_N,
    ENCA13_CORE19_P,
    ENCA13_CORE19_N,
    ENCA11_CORE17_P,
    ENCA11_CORE17_N,
    CORE21_DEC15_P,
    CORE21_DEC15_N,
    CORE40_DEC35_P,
    CORE40_DEC35_N,
    pl_vcu_spare_port_in1,
    pl_vcu_spare_port_in2,
    pl_vcu_spare_port_in3,
    pl_vcu_spare_port_in4,
    pl_vcu_spare_port_in5,
    pl_vcu_spare_port_in6,
    pl_vcu_spare_port_in7,
    pl_vcu_spare_port_in8,
    pl_vcu_spare_port_in9,
    pl_vcu_spare_port_in10,
    pl_vcu_spare_port_in11,
    pl_vcu_spare_port_in12,
    pl_vcu_spare_port_in13,
    vcu_pl_spare_port_out1,
    vcu_pl_spare_port_out2,
    vcu_pl_spare_port_out3,
    vcu_pl_spare_port_out4,
    vcu_pl_spare_port_out5,
    vcu_pl_spare_port_out6,
    vcu_pl_spare_port_out7,
    vcu_pl_spare_port_out8,
    vcu_pl_spare_port_out9,
    vcu_pl_spare_port_out10,
    vcu_pl_spare_port_out11,
    vcu_pl_spare_port_out12,
    vcu_pl_spare_port_out13,
    core_clk,
    mcu_clk,
    pll_ref_clk,
    vcu_pl_core_status_clk_pll,
    vcu_pl_mcu_status_clk_pll,
    vcu_pl_pll_status_pll_lock,
    vcu_resetn,
    vcu_pl_pwr_supply_status_vccaux,
    vcu_pl_pwr_supply_status_vcuint,
    vcu_pwr_stable,
    vcu_host_interrupt,
    pl_vcu_mcu_venc_debug_clk,
    pl_vcu_mcu_venc_debug_sys_rst,
    pl_vcu_mcu_venc_debug_rst,
    pl_vcu_mcu_venc_debug_capture,
    pl_vcu_mcu_venc_debug_reg_en,
    pl_vcu_mcu_venc_debug_shift,
    pl_vcu_mcu_venc_debug_tdi,
    vcu_pl_mcu_venc_debug_tdo,
    pl_vcu_mcu_venc_debug_update,
    pl_vcu_mcu_vdec_debug_clk,
    pl_vcu_mcu_vdec_debug_sys_rst,
    pl_vcu_mcu_vdec_debug_rst,
    pl_vcu_mcu_vdec_debug_capture,
    pl_vcu_mcu_vdec_debug_reg_en,
    pl_vcu_mcu_vdec_debug_shift,
    pl_vcu_mcu_vdec_debug_tdi,
    vcu_pl_mcu_vdec_debug_tdo,
    pl_vcu_mcu_vdec_debug_update,
    vcu_pl_enc_wstrb1,
    vcu_pl_enc_wstrb0,
    vcu_pl_dec_wstrb1,
    vcu_pl_dec_wstrb0,
    vcu_pl_enc_awregion1,
    vcu_pl_enc_awregion0,
    vcu_pl_enc_arregion1,
    vcu_pl_enc_arregion0,
    vcu_pl_dec_awregion1,
    vcu_pl_dec_awregion0,
    vcu_pl_dec_arregion1,
    vcu_pl_dec_arregion0,
    vcu_pl_enc_awlock1,
    vcu_pl_enc_awlock0,
    vcu_pl_enc_arlock1,
    vcu_pl_enc_arlock0,
    vcu_pl_dec_awlock1,
    vcu_pl_dec_awlock0,
    vcu_pl_dec_arlock1,
    vcu_pl_dec_arlock0);
  input s_axi_lite_aclk;
  input [19:0]pl_vcu_awaddr_axi_lite_apb;
  input [2:0]pl_vcu_awprot_axi_lite_apb;
  input pl_vcu_awvalid_axi_lite_apb;
  output vcu_pl_awready_axi_lite_apb;
  input [31:0]pl_vcu_wdata_axi_lite_apb;
  input [3:0]pl_vcu_wstrb_axi_lite_apb;
  input pl_vcu_wvalid_axi_lite_apb;
  output vcu_pl_wready_axi_lite_apb;
  output [1:0]vcu_pl_bresp_axi_lite_apb;
  output vcu_pl_bvalid_axi_lite_apb;
  input pl_vcu_bready_axi_lite_apb;
  input [19:0]pl_vcu_araddr_axi_lite_apb;
  input [2:0]pl_vcu_arprot_axi_lite_apb;
  input pl_vcu_arvalid_axi_lite_apb;
  output vcu_pl_arready_axi_lite_apb;
  output [31:0]vcu_pl_rdata_axi_lite_apb;
  output [1:0]vcu_pl_rresp_axi_lite_apb;
  output vcu_pl_rvalid_axi_lite_apb;
  input pl_vcu_rready_axi_lite_apb;
  input m_axi_enc_aclk;
  output [43:0]vcu_pl_enc_araddr0;
  output [1:0]vcu_pl_enc_arburst0;
  output [3:0]vcu_pl_enc_arid0;
  output [7:0]vcu_pl_enc_arlen0;
  input pl_vcu_enc_arready0;
  output [2:0]vcu_pl_enc_arsize0;
  output vcu_pl_enc_arvalid0;
  output [43:0]vcu_pl_enc_awaddr0;
  output [1:0]vcu_pl_enc_awburst0;
  output [3:0]vcu_pl_enc_awid0;
  output [7:0]vcu_pl_enc_awlen0;
  input pl_vcu_enc_awready0;
  output [2:0]vcu_pl_enc_awsize0;
  output vcu_pl_enc_awvalid0;
  output vcu_pl_enc_bready0;
  input pl_vcu_enc_bvalid0;
  input [3:0]pl_vcu_enc_bid0;
  input [127:0]pl_vcu_enc_rdata0;
  input [3:0]pl_vcu_enc_rid0;
  input pl_vcu_enc_rlast0;
  output vcu_pl_enc_rready0;
  input pl_vcu_enc_rvalid0;
  output [127:0]vcu_pl_enc_wdata0;
  output vcu_pl_enc_wlast0;
  input [1:0]pl_vcu_enc_bresp0;
  input [1:0]pl_vcu_enc_rresp0;
  input pl_vcu_enc_wready0;
  output vcu_pl_enc_wvalid0;
  output [2:0]vcu_pl_enc_awprot0;
  output [2:0]vcu_pl_enc_arprot0;
  output [3:0]vcu_pl_enc_awcache0;
  output [3:0]vcu_pl_enc_arcache0;
  output [3:0]vcu_pl_enc_awqos0;
  output [3:0]vcu_pl_enc_arqos0;
  output [43:0]vcu_pl_enc_araddr1;
  output [1:0]vcu_pl_enc_arburst1;
  output [3:0]vcu_pl_enc_arid1;
  output [7:0]vcu_pl_enc_arlen1;
  input pl_vcu_enc_arready1;
  output [2:0]vcu_pl_enc_arsize1;
  output vcu_pl_enc_arvalid1;
  output [43:0]vcu_pl_enc_awaddr1;
  output [1:0]vcu_pl_enc_awburst1;
  output [3:0]vcu_pl_enc_awid1;
  output [7:0]vcu_pl_enc_awlen1;
  input pl_vcu_enc_awready1;
  output [2:0]vcu_pl_enc_awsize1;
  output vcu_pl_enc_awvalid1;
  output vcu_pl_enc_bready1;
  input pl_vcu_enc_bvalid1;
  input [3:0]pl_vcu_enc_bid1;
  input [127:0]pl_vcu_enc_rdata1;
  input [3:0]pl_vcu_enc_rid1;
  input pl_vcu_enc_rlast1;
  output vcu_pl_enc_rready1;
  input pl_vcu_enc_rvalid1;
  output [127:0]vcu_pl_enc_wdata1;
  output vcu_pl_enc_wlast1;
  input [1:0]pl_vcu_enc_bresp1;
  input [1:0]pl_vcu_enc_rresp1;
  input pl_vcu_enc_wready1;
  output vcu_pl_enc_wvalid1;
  output [2:0]vcu_pl_enc_awprot1;
  output [2:0]vcu_pl_enc_arprot1;
  output [3:0]vcu_pl_enc_awcache1;
  output [3:0]vcu_pl_enc_arcache1;
  output [3:0]vcu_pl_enc_awqos1;
  output [3:0]vcu_pl_enc_arqos1;
  input m_axi_dec_aclk;
  output [43:0]vcu_pl_dec_araddr0;
  output [1:0]vcu_pl_dec_arburst0;
  output [3:0]vcu_pl_dec_arid0;
  output [7:0]vcu_pl_dec_arlen0;
  input pl_vcu_dec_arready0;
  output [2:0]vcu_pl_dec_arsize0;
  output vcu_pl_dec_arvalid0;
  output [43:0]vcu_pl_dec_awaddr0;
  output [1:0]vcu_pl_dec_awburst0;
  output [3:0]vcu_pl_dec_awid0;
  output [7:0]vcu_pl_dec_awlen0;
  input pl_vcu_dec_awready0;
  output [2:0]vcu_pl_dec_awsize0;
  output vcu_pl_dec_awvalid0;
  output vcu_pl_dec_bready0;
  input pl_vcu_dec_bvalid0;
  input [3:0]pl_vcu_dec_bid0;
  input [127:0]pl_vcu_dec_rdata0;
  input [3:0]pl_vcu_dec_rid0;
  input pl_vcu_dec_rlast0;
  output vcu_pl_dec_rready0;
  input pl_vcu_dec_rvalid0;
  output [127:0]vcu_pl_dec_wdata0;
  output vcu_pl_dec_wlast0;
  input [1:0]pl_vcu_dec_bresp0;
  input [1:0]pl_vcu_dec_rresp0;
  input pl_vcu_dec_wready0;
  output vcu_pl_dec_wvalid0;
  output [2:0]vcu_pl_dec_awprot0;
  output [2:0]vcu_pl_dec_arprot0;
  output [3:0]vcu_pl_dec_awcache0;
  output [3:0]vcu_pl_dec_arcache0;
  output [3:0]vcu_pl_dec_awqos0;
  output [3:0]vcu_pl_dec_arqos0;
  output [43:0]vcu_pl_dec_araddr1;
  output [1:0]vcu_pl_dec_arburst1;
  output [3:0]vcu_pl_dec_arid1;
  output [7:0]vcu_pl_dec_arlen1;
  input pl_vcu_dec_arready1;
  output [2:0]vcu_pl_dec_arsize1;
  output vcu_pl_dec_arvalid1;
  output [43:0]vcu_pl_dec_awaddr1;
  output [1:0]vcu_pl_dec_awburst1;
  output [3:0]vcu_pl_dec_awid1;
  output [7:0]vcu_pl_dec_awlen1;
  input pl_vcu_dec_awready1;
  output [2:0]vcu_pl_dec_awsize1;
  output vcu_pl_dec_awvalid1;
  output vcu_pl_dec_bready1;
  input pl_vcu_dec_bvalid1;
  input [3:0]pl_vcu_dec_bid1;
  input [127:0]pl_vcu_dec_rdata1;
  input [3:0]pl_vcu_dec_rid1;
  input pl_vcu_dec_rlast1;
  output vcu_pl_dec_rready1;
  input pl_vcu_dec_rvalid1;
  output [127:0]vcu_pl_dec_wdata1;
  output vcu_pl_dec_wlast1;
  input [1:0]pl_vcu_dec_bresp1;
  input [1:0]pl_vcu_dec_rresp1;
  input pl_vcu_dec_wready1;
  output vcu_pl_dec_wvalid1;
  output [2:0]vcu_pl_dec_awprot1;
  output [2:0]vcu_pl_dec_arprot1;
  output [3:0]vcu_pl_dec_awcache1;
  output [3:0]vcu_pl_dec_arcache1;
  output [3:0]vcu_pl_dec_awqos1;
  output [3:0]vcu_pl_dec_arqos1;
  input m_axi_mcu_aclk;
  output [43:0]vcu_pl_mcu_m_axi_ic_dc_araddr;
  output [1:0]vcu_pl_mcu_m_axi_ic_dc_arburst;
  output [3:0]vcu_pl_mcu_m_axi_ic_dc_arcache;
  output [2:0]vcu_pl_mcu_m_axi_ic_dc_arid;
  output [7:0]vcu_pl_mcu_m_axi_ic_dc_arlen;
  output vcu_pl_mcu_m_axi_ic_dc_arlock;
  output [2:0]vcu_pl_mcu_m_axi_ic_dc_arprot;
  output [3:0]vcu_pl_mcu_m_axi_ic_dc_arqos;
  input pl_vcu_mcu_m_axi_ic_dc_arready;
  output [2:0]vcu_pl_mcu_m_axi_ic_dc_arsize;
  output vcu_pl_mcu_m_axi_ic_dc_arvalid;
  output [43:0]vcu_pl_mcu_m_axi_ic_dc_awaddr;
  output [1:0]vcu_pl_mcu_m_axi_ic_dc_awburst;
  output [3:0]vcu_pl_mcu_m_axi_ic_dc_awcache;
  output [2:0]vcu_pl_mcu_m_axi_ic_dc_awid;
  output [7:0]vcu_pl_mcu_m_axi_ic_dc_awlen;
  output vcu_pl_mcu_m_axi_ic_dc_awlock;
  output [2:0]vcu_pl_mcu_m_axi_ic_dc_awprot;
  output [3:0]vcu_pl_mcu_m_axi_ic_dc_awqos;
  input pl_vcu_mcu_m_axi_ic_dc_awready;
  output [2:0]vcu_pl_mcu_m_axi_ic_dc_awsize;
  output vcu_pl_mcu_m_axi_ic_dc_awvalid;
  input [2:0]pl_vcu_mcu_m_axi_ic_dc_bid;
  output vcu_pl_mcu_m_axi_ic_dc_bready;
  input [1:0]pl_vcu_mcu_m_axi_ic_dc_bresp;
  input pl_vcu_mcu_m_axi_ic_dc_bvalid;
  input [31:0]pl_vcu_mcu_m_axi_ic_dc_rdata;
  input [2:0]pl_vcu_mcu_m_axi_ic_dc_rid;
  input pl_vcu_mcu_m_axi_ic_dc_rlast;
  output vcu_pl_mcu_m_axi_ic_dc_rready;
  input [1:0]pl_vcu_mcu_m_axi_ic_dc_rresp;
  input pl_vcu_mcu_m_axi_ic_dc_rvalid;
  output [31:0]vcu_pl_mcu_m_axi_ic_dc_wdata;
  output vcu_pl_mcu_m_axi_ic_dc_wlast;
  input pl_vcu_mcu_m_axi_ic_dc_wready;
  output [3:0]vcu_pl_mcu_m_axi_ic_dc_wstrb;
  output vcu_pl_mcu_m_axi_ic_dc_wvalid;
  input REF_CLK_IN_P;
  input REF_CLK_IN_N;
  input SYS_1X_CLK_IN_P;
  input SYS_1X_CLK_IN_N;
  input SYS_2X_CLK_IN_P;
  input SYS_2X_CLK_IN_N;
  input SERDES_CLK_IN_P;
  input SERDES_CLK_IN_N;
  output refclk;
  output sys1xclk;
  output systemrst_refclk_b;
  output systemrst_b;
  input [3:0]GLOBAL_RESET;
  input CONFIG_LOOP_IN;
  output CONFIG_LOOP_OUT;
  output [5:0]ENCB11_CORE42_OUT_P;
  output [5:0]ENCB11_CORE42_OUT_N;
  output [23:0]ENCA33_CORE39_P;
  output [23:0]ENCA33_CORE39_N;
  output [23:0]ENCA12_CORE18_P;
  output [23:0]ENCA12_CORE18_N;
  output [23:0]ENCA31_CORE37_P;
  output [23:0]ENCA31_CORE37_N;
  output [23:0]CORE41_DEC34_P;
  output [23:0]CORE41_DEC34_N;
  output [22:0]CORE20_DEC36_P;
  output [22:0]CORE20_DEC36_N;
  input [15:0]ENCB11_CORE42_IN_P;
  input [15:0]ENCB11_CORE42_IN_N;
  input [23:0]ENCA32_CORE38_P;
  input [23:0]ENCA32_CORE38_N;
  input [21:0]ENCA13_CORE19_P;
  input [21:0]ENCA13_CORE19_N;
  input [21:0]ENCA11_CORE17_P;
  input [21:0]ENCA11_CORE17_N;
  input [23:0]CORE21_DEC15_P;
  input [23:0]CORE21_DEC15_N;
  input [23:0]CORE40_DEC35_P;
  input [23:0]CORE40_DEC35_N;
  input [5:0]pl_vcu_spare_port_in1;
  input [5:0]pl_vcu_spare_port_in2;
  input [5:0]pl_vcu_spare_port_in3;
  input [5:0]pl_vcu_spare_port_in4;
  input [5:0]pl_vcu_spare_port_in5;
  input [5:0]pl_vcu_spare_port_in6;
  input [5:0]pl_vcu_spare_port_in7;
  input [5:0]pl_vcu_spare_port_in8;
  input [5:0]pl_vcu_spare_port_in9;
  input [5:0]pl_vcu_spare_port_in10;
  input [5:0]pl_vcu_spare_port_in11;
  input [5:0]pl_vcu_spare_port_in12;
  input [5:0]pl_vcu_spare_port_in13;
  output [1:0]vcu_pl_spare_port_out1;
  output [1:0]vcu_pl_spare_port_out2;
  output [1:0]vcu_pl_spare_port_out3;
  output [1:0]vcu_pl_spare_port_out4;
  output [1:0]vcu_pl_spare_port_out5;
  output [1:0]vcu_pl_spare_port_out6;
  output [1:0]vcu_pl_spare_port_out7;
  output [1:0]vcu_pl_spare_port_out8;
  output [5:0]vcu_pl_spare_port_out9;
  output [5:0]vcu_pl_spare_port_out10;
  output [5:0]vcu_pl_spare_port_out11;
  output [5:0]vcu_pl_spare_port_out12;
  output [5:0]vcu_pl_spare_port_out13;
  input core_clk;
  input mcu_clk;
  input pll_ref_clk;
  output vcu_pl_core_status_clk_pll;
  output vcu_pl_mcu_status_clk_pll;
  output vcu_pl_pll_status_pll_lock;
  input vcu_resetn;
  output vcu_pl_pwr_supply_status_vccaux;
  output vcu_pl_pwr_supply_status_vcuint;
  input vcu_pwr_stable;
  output vcu_host_interrupt;
  input pl_vcu_mcu_venc_debug_clk;
  input pl_vcu_mcu_venc_debug_sys_rst;
  input pl_vcu_mcu_venc_debug_rst;
  input pl_vcu_mcu_venc_debug_capture;
  input [7:0]pl_vcu_mcu_venc_debug_reg_en;
  input pl_vcu_mcu_venc_debug_shift;
  input pl_vcu_mcu_venc_debug_tdi;
  output vcu_pl_mcu_venc_debug_tdo;
  input pl_vcu_mcu_venc_debug_update;
  input pl_vcu_mcu_vdec_debug_clk;
  input pl_vcu_mcu_vdec_debug_sys_rst;
  input pl_vcu_mcu_vdec_debug_rst;
  input pl_vcu_mcu_vdec_debug_capture;
  input [7:0]pl_vcu_mcu_vdec_debug_reg_en;
  input pl_vcu_mcu_vdec_debug_shift;
  input pl_vcu_mcu_vdec_debug_tdi;
  output vcu_pl_mcu_vdec_debug_tdo;
  input pl_vcu_mcu_vdec_debug_update;
  output [15:0]vcu_pl_enc_wstrb1;
  output [15:0]vcu_pl_enc_wstrb0;
  output [15:0]vcu_pl_dec_wstrb1;
  output [15:0]vcu_pl_dec_wstrb0;
  output [3:0]vcu_pl_enc_awregion1;
  output [3:0]vcu_pl_enc_awregion0;
  output [3:0]vcu_pl_enc_arregion1;
  output [3:0]vcu_pl_enc_arregion0;
  output [3:0]vcu_pl_dec_awregion1;
  output [3:0]vcu_pl_dec_awregion0;
  output [3:0]vcu_pl_dec_arregion1;
  output [3:0]vcu_pl_dec_arregion0;
  output vcu_pl_enc_awlock1;
  output vcu_pl_enc_awlock0;
  output vcu_pl_enc_arlock1;
  output vcu_pl_enc_arlock0;
  output vcu_pl_dec_awlock1;
  output vcu_pl_dec_awlock0;
  output vcu_pl_dec_arlock1;
  output vcu_pl_dec_arlock0;

  wire \<const0> ;
  wire VCU_i_n_3;
  wire VCU_i_n_46;
  wire VCU_i_n_48;
  wire VCU_i_n_49;
  wire VCU_i_n_50;
  wire lc_vcu_arvalid_axi_lite_apb;
  wire [19:0]lc_vcu_awaddr_axi_lite_apb;
  wire [2:0]lc_vcu_awprot_axi_lite_apb;
  wire lc_vcu_bready_axi_lite_apb;
  wire [31:0]lc_vcu_wdata_axi_lite_apb;
  wire [3:0]lc_vcu_wstrb_axi_lite_apb;
  wire m_axi_dec_aclk;
  wire m_axi_enc_aclk;
  wire m_axi_mcu_aclk;
  wire p_0_in;
  wire [19:0]pl_vcu_araddr_axi_lite_apb;
  wire [2:0]pl_vcu_arprot_axi_lite_apb;
  wire pl_vcu_arvalid_axi_lite_apb;
  wire [19:0]pl_vcu_awaddr_axi_lite_apb;
  wire [2:0]pl_vcu_awprot_axi_lite_apb;
  wire pl_vcu_awvalid_axi_lite_apb;
  wire pl_vcu_awvalid_axi_lite_apb_i;
  wire pl_vcu_bready_axi_lite_apb;
  wire pl_vcu_dec_arready0;
  wire pl_vcu_dec_arready1;
  wire pl_vcu_dec_awready0;
  wire pl_vcu_dec_awready1;
  wire [3:0]pl_vcu_dec_bid0;
  wire [3:0]pl_vcu_dec_bid1;
  wire [1:0]pl_vcu_dec_bresp0;
  wire [1:0]pl_vcu_dec_bresp1;
  wire pl_vcu_dec_bvalid0;
  wire pl_vcu_dec_bvalid1;
  wire [127:0]pl_vcu_dec_rdata0;
  wire [127:0]pl_vcu_dec_rdata1;
  wire [3:0]pl_vcu_dec_rid0;
  wire [3:0]pl_vcu_dec_rid1;
  wire pl_vcu_dec_rlast0;
  wire pl_vcu_dec_rlast1;
  wire [1:0]pl_vcu_dec_rresp0;
  wire [1:0]pl_vcu_dec_rresp1;
  wire pl_vcu_dec_rvalid0;
  wire pl_vcu_dec_rvalid1;
  wire pl_vcu_dec_wready0;
  wire pl_vcu_dec_wready1;
  wire pl_vcu_enc_al_l2c_rready_final;
  wire pl_vcu_enc_arready0;
  wire pl_vcu_enc_arready1;
  wire pl_vcu_enc_awready0;
  wire pl_vcu_enc_awready1;
  wire [3:0]pl_vcu_enc_bid0;
  wire [3:0]pl_vcu_enc_bid1;
  wire [1:0]pl_vcu_enc_bresp0;
  wire [1:0]pl_vcu_enc_bresp1;
  wire pl_vcu_enc_bvalid0;
  wire pl_vcu_enc_bvalid1;
  wire [127:0]pl_vcu_enc_rdata0;
  wire [127:0]pl_vcu_enc_rdata1;
  wire [3:0]pl_vcu_enc_rid0;
  wire [3:0]pl_vcu_enc_rid1;
  wire pl_vcu_enc_rlast0;
  wire pl_vcu_enc_rlast1;
  wire [1:0]pl_vcu_enc_rresp0;
  wire [1:0]pl_vcu_enc_rresp1;
  wire pl_vcu_enc_rvalid0;
  wire pl_vcu_enc_rvalid1;
  wire pl_vcu_enc_wready0;
  wire pl_vcu_enc_wready1;
  wire pl_vcu_mcu_m_axi_ic_dc_arready;
  wire pl_vcu_mcu_m_axi_ic_dc_awready;
  wire [2:0]pl_vcu_mcu_m_axi_ic_dc_bid;
  wire [1:0]pl_vcu_mcu_m_axi_ic_dc_bresp;
  wire pl_vcu_mcu_m_axi_ic_dc_bvalid;
  wire [31:0]pl_vcu_mcu_m_axi_ic_dc_rdata;
  wire [2:0]pl_vcu_mcu_m_axi_ic_dc_rid;
  wire pl_vcu_mcu_m_axi_ic_dc_rlast;
  wire [1:0]pl_vcu_mcu_m_axi_ic_dc_rresp;
  wire pl_vcu_mcu_m_axi_ic_dc_rvalid;
  wire pl_vcu_mcu_m_axi_ic_dc_wready;
  wire pl_vcu_rready_axi_lite_apb;
  wire pl_vcu_rready_axi_lite_apb_i;
  wire [31:0]pl_vcu_wdata_axi_lite_apb;
  wire [3:0]pl_vcu_wstrb_axi_lite_apb;
  wire pl_vcu_wvalid_axi_lite_apb;
  wire pl_vcu_wvalid_axi_lite_apb_i;
  wire pll_ref_clk;
  wire s_axi_lite_aclk;
  wire \shift_reg_reg_n_0_[0] ;
  wire \shift_reg_reg_n_0_[1] ;
  wire \shift_reg_reg_n_0_[2] ;
  wire \shift_reg_reg_n_0_[3] ;
  wire \shift_reg_reg_n_0_[4] ;
  wire \shift_reg_reg_n_0_[5] ;
  wire \shift_reg_reg_n_0_[6] ;
  wire \shift_reg_reg_n_0_[7] ;
  wire \shift_reg_reg_n_0_[8] ;
  wire vcu_gasket_enable;
  wire vcu_host_interrupt;
  wire vcu_pl_arready_axi_lite_apb;
  wire vcu_pl_arready_axi_lite_apb_i;
  wire vcu_pl_awready_axi_lite_apb;
  wire vcu_pl_awready_axi_lite_apb_i;
  wire [1:0]vcu_pl_bresp_axi_lite_apb;
  wire [1:0]vcu_pl_bresp_axi_lite_apb_i;
  wire vcu_pl_bvalid_axi_lite_apb;
  wire vcu_pl_bvalid_axi_lite_apb_i;
  wire [43:0]vcu_pl_dec_araddr0;
  wire [43:0]vcu_pl_dec_araddr1;
  wire [1:0]vcu_pl_dec_arburst0;
  wire [1:0]vcu_pl_dec_arburst1;
  wire [3:0]vcu_pl_dec_arcache0;
  wire [3:0]vcu_pl_dec_arcache1;
  wire [3:0]vcu_pl_dec_arid0;
  wire [3:0]vcu_pl_dec_arid1;
  wire [7:0]vcu_pl_dec_arlen0;
  wire [7:0]vcu_pl_dec_arlen1;
  wire [1:1]\^vcu_pl_dec_arprot0 ;
  wire [1:1]\^vcu_pl_dec_arprot1 ;
  wire [3:0]vcu_pl_dec_arqos0;
  wire [3:0]vcu_pl_dec_arqos1;
  wire [2:0]vcu_pl_dec_arsize0;
  wire [2:0]vcu_pl_dec_arsize1;
  wire vcu_pl_dec_arvalid0;
  wire vcu_pl_dec_arvalid1;
  wire [43:0]vcu_pl_dec_awaddr0;
  wire [43:0]vcu_pl_dec_awaddr1;
  wire [1:0]vcu_pl_dec_awburst0;
  wire [1:0]vcu_pl_dec_awburst1;
  wire [3:0]vcu_pl_dec_awcache0;
  wire [3:0]vcu_pl_dec_awcache1;
  wire [3:0]vcu_pl_dec_awid0;
  wire [3:0]vcu_pl_dec_awid1;
  wire [7:0]vcu_pl_dec_awlen0;
  wire [7:0]vcu_pl_dec_awlen1;
  wire [1:1]\^vcu_pl_dec_awprot0 ;
  wire [1:1]\^vcu_pl_dec_awprot1 ;
  wire [3:0]vcu_pl_dec_awqos0;
  wire [3:0]vcu_pl_dec_awqos1;
  wire [2:0]vcu_pl_dec_awsize0;
  wire [2:0]vcu_pl_dec_awsize1;
  wire vcu_pl_dec_awvalid0;
  wire vcu_pl_dec_awvalid1;
  wire vcu_pl_dec_bready0;
  wire vcu_pl_dec_bready1;
  wire vcu_pl_dec_rready0;
  wire vcu_pl_dec_rready1;
  wire [127:0]vcu_pl_dec_wdata0;
  wire [127:0]vcu_pl_dec_wdata1;
  wire vcu_pl_dec_wlast0;
  wire vcu_pl_dec_wlast1;
  wire vcu_pl_dec_wvalid0;
  wire vcu_pl_dec_wvalid1;
  wire vcu_pl_enc_al_l2c_rvalid;
  wire [43:0]vcu_pl_enc_araddr0;
  wire [43:0]vcu_pl_enc_araddr1;
  wire [1:0]vcu_pl_enc_arburst0;
  wire [1:0]vcu_pl_enc_arburst1;
  wire [3:0]vcu_pl_enc_arcache0;
  wire [3:0]vcu_pl_enc_arcache1;
  wire [3:0]vcu_pl_enc_arid0;
  wire [3:0]vcu_pl_enc_arid1;
  wire [7:0]vcu_pl_enc_arlen0;
  wire [7:0]vcu_pl_enc_arlen1;
  wire [1:1]\^vcu_pl_enc_arprot0 ;
  wire [1:1]\^vcu_pl_enc_arprot1 ;
  wire [3:0]vcu_pl_enc_arqos0;
  wire [3:0]vcu_pl_enc_arqos1;
  wire [2:0]vcu_pl_enc_arsize0;
  wire [2:0]vcu_pl_enc_arsize1;
  wire vcu_pl_enc_arvalid0;
  wire vcu_pl_enc_arvalid1;
  wire [43:0]vcu_pl_enc_awaddr0;
  wire [43:0]vcu_pl_enc_awaddr1;
  wire [1:0]vcu_pl_enc_awburst0;
  wire [1:0]vcu_pl_enc_awburst1;
  wire [3:0]vcu_pl_enc_awcache0;
  wire [3:0]vcu_pl_enc_awcache1;
  wire [3:0]vcu_pl_enc_awid0;
  wire [3:0]vcu_pl_enc_awid1;
  wire [7:0]vcu_pl_enc_awlen0;
  wire [7:0]vcu_pl_enc_awlen1;
  wire [1:1]\^vcu_pl_enc_awprot0 ;
  wire [1:1]\^vcu_pl_enc_awprot1 ;
  wire [3:0]vcu_pl_enc_awqos0;
  wire [3:0]vcu_pl_enc_awqos1;
  wire [2:0]vcu_pl_enc_awsize0;
  wire [2:0]vcu_pl_enc_awsize1;
  wire vcu_pl_enc_awvalid0;
  wire vcu_pl_enc_awvalid1;
  wire vcu_pl_enc_bready0;
  wire vcu_pl_enc_bready1;
  wire vcu_pl_enc_rready0;
  wire vcu_pl_enc_rready1;
  wire [127:0]vcu_pl_enc_wdata0;
  wire [127:0]vcu_pl_enc_wdata1;
  wire vcu_pl_enc_wlast0;
  wire vcu_pl_enc_wlast1;
  wire vcu_pl_enc_wvalid0;
  wire vcu_pl_enc_wvalid1;
  wire [43:0]vcu_pl_mcu_m_axi_ic_dc_araddr;
  wire [1:0]vcu_pl_mcu_m_axi_ic_dc_arburst;
  wire [3:0]vcu_pl_mcu_m_axi_ic_dc_arcache;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_arid;
  wire [7:0]vcu_pl_mcu_m_axi_ic_dc_arlen;
  wire vcu_pl_mcu_m_axi_ic_dc_arlock;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_arprot;
  wire [3:0]vcu_pl_mcu_m_axi_ic_dc_arqos;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_arsize;
  wire vcu_pl_mcu_m_axi_ic_dc_arvalid;
  wire [43:0]vcu_pl_mcu_m_axi_ic_dc_awaddr;
  wire [1:0]vcu_pl_mcu_m_axi_ic_dc_awburst;
  wire [3:0]vcu_pl_mcu_m_axi_ic_dc_awcache;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_awid;
  wire [7:0]vcu_pl_mcu_m_axi_ic_dc_awlen;
  wire vcu_pl_mcu_m_axi_ic_dc_awlock;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_awprot;
  wire [3:0]vcu_pl_mcu_m_axi_ic_dc_awqos;
  wire [2:0]vcu_pl_mcu_m_axi_ic_dc_awsize;
  wire vcu_pl_mcu_m_axi_ic_dc_awvalid;
  wire vcu_pl_mcu_m_axi_ic_dc_bready;
  wire vcu_pl_mcu_m_axi_ic_dc_rready;
  wire [31:0]vcu_pl_mcu_m_axi_ic_dc_wdata;
  wire vcu_pl_mcu_m_axi_ic_dc_wlast;
  wire [3:0]vcu_pl_mcu_m_axi_ic_dc_wstrb;
  wire vcu_pl_mcu_m_axi_ic_dc_wvalid;
  wire [31:0]vcu_pl_rdata_axi_lite_apb;
  wire [31:0]vcu_pl_rdata_axi_lite_apb_i;
  wire [1:0]vcu_pl_rresp_axi_lite_apb;
  wire [1:0]vcu_pl_rresp_axi_lite_apb_i;
  wire vcu_pl_rvalid_axi_lite_apb;
  wire vcu_pl_rvalid_axi_lite_apb_i;
  wire vcu_pl_wready_axi_lite_apb;
  wire vcu_pl_wready_axi_lite_apb_i;
  wire vcu_resetn;
  wire vcu_resetn_soft;
  wire vcu_resetn_soft_ec;
  wire NLW_VCU_i_VCUPLENCALL2CWVALID_UNCONNECTED;
  wire [16:0]NLW_VCU_i_VCUPLENCALL2CADDR_UNCONNECTED;
  wire [319:0]NLW_VCU_i_VCUPLENCALL2CWDATA_UNCONNECTED;
  wire NLW_softip_regs_vcu_pll_test_fract_clk_sel_UNCONNECTED;
  wire NLW_softip_regs_vcu_pll_test_fract_en_UNCONNECTED;
  wire [2:0]NLW_softip_regs_vcu_pll_test_ck_sel_UNCONNECTED;
  wire [3:0]NLW_softip_regs_vcu_pll_test_sel_UNCONNECTED;

  assign CONFIG_LOOP_OUT = \<const0> ;
  assign CORE20_DEC36_N[22] = \<const0> ;
  assign CORE20_DEC36_N[21] = \<const0> ;
  assign CORE20_DEC36_N[20] = \<const0> ;
  assign CORE20_DEC36_N[19] = \<const0> ;
  assign CORE20_DEC36_N[18] = \<const0> ;
  assign CORE20_DEC36_N[17] = \<const0> ;
  assign CORE20_DEC36_N[16] = \<const0> ;
  assign CORE20_DEC36_N[15] = \<const0> ;
  assign CORE20_DEC36_N[14] = \<const0> ;
  assign CORE20_DEC36_N[13] = \<const0> ;
  assign CORE20_DEC36_N[12] = \<const0> ;
  assign CORE20_DEC36_N[11] = \<const0> ;
  assign CORE20_DEC36_N[10] = \<const0> ;
  assign CORE20_DEC36_N[9] = \<const0> ;
  assign CORE20_DEC36_N[8] = \<const0> ;
  assign CORE20_DEC36_N[7] = \<const0> ;
  assign CORE20_DEC36_N[6] = \<const0> ;
  assign CORE20_DEC36_N[5] = \<const0> ;
  assign CORE20_DEC36_N[4] = \<const0> ;
  assign CORE20_DEC36_N[3] = \<const0> ;
  assign CORE20_DEC36_N[2] = \<const0> ;
  assign CORE20_DEC36_N[1] = \<const0> ;
  assign CORE20_DEC36_N[0] = \<const0> ;
  assign CORE20_DEC36_P[22] = \<const0> ;
  assign CORE20_DEC36_P[21] = \<const0> ;
  assign CORE20_DEC36_P[20] = \<const0> ;
  assign CORE20_DEC36_P[19] = \<const0> ;
  assign CORE20_DEC36_P[18] = \<const0> ;
  assign CORE20_DEC36_P[17] = \<const0> ;
  assign CORE20_DEC36_P[16] = \<const0> ;
  assign CORE20_DEC36_P[15] = \<const0> ;
  assign CORE20_DEC36_P[14] = \<const0> ;
  assign CORE20_DEC36_P[13] = \<const0> ;
  assign CORE20_DEC36_P[12] = \<const0> ;
  assign CORE20_DEC36_P[11] = \<const0> ;
  assign CORE20_DEC36_P[10] = \<const0> ;
  assign CORE20_DEC36_P[9] = \<const0> ;
  assign CORE20_DEC36_P[8] = \<const0> ;
  assign CORE20_DEC36_P[7] = \<const0> ;
  assign CORE20_DEC36_P[6] = \<const0> ;
  assign CORE20_DEC36_P[5] = \<const0> ;
  assign CORE20_DEC36_P[4] = \<const0> ;
  assign CORE20_DEC36_P[3] = \<const0> ;
  assign CORE20_DEC36_P[2] = \<const0> ;
  assign CORE20_DEC36_P[1] = \<const0> ;
  assign CORE20_DEC36_P[0] = \<const0> ;
  assign CORE41_DEC34_N[23] = \<const0> ;
  assign CORE41_DEC34_N[22] = \<const0> ;
  assign CORE41_DEC34_N[21] = \<const0> ;
  assign CORE41_DEC34_N[20] = \<const0> ;
  assign CORE41_DEC34_N[19] = \<const0> ;
  assign CORE41_DEC34_N[18] = \<const0> ;
  assign CORE41_DEC34_N[17] = \<const0> ;
  assign CORE41_DEC34_N[16] = \<const0> ;
  assign CORE41_DEC34_N[15] = \<const0> ;
  assign CORE41_DEC34_N[14] = \<const0> ;
  assign CORE41_DEC34_N[13] = \<const0> ;
  assign CORE41_DEC34_N[12] = \<const0> ;
  assign CORE41_DEC34_N[11] = \<const0> ;
  assign CORE41_DEC34_N[10] = \<const0> ;
  assign CORE41_DEC34_N[9] = \<const0> ;
  assign CORE41_DEC34_N[8] = \<const0> ;
  assign CORE41_DEC34_N[7] = \<const0> ;
  assign CORE41_DEC34_N[6] = \<const0> ;
  assign CORE41_DEC34_N[5] = \<const0> ;
  assign CORE41_DEC34_N[4] = \<const0> ;
  assign CORE41_DEC34_N[3] = \<const0> ;
  assign CORE41_DEC34_N[2] = \<const0> ;
  assign CORE41_DEC34_N[1] = \<const0> ;
  assign CORE41_DEC34_N[0] = \<const0> ;
  assign CORE41_DEC34_P[23] = \<const0> ;
  assign CORE41_DEC34_P[22] = \<const0> ;
  assign CORE41_DEC34_P[21] = \<const0> ;
  assign CORE41_DEC34_P[20] = \<const0> ;
  assign CORE41_DEC34_P[19] = \<const0> ;
  assign CORE41_DEC34_P[18] = \<const0> ;
  assign CORE41_DEC34_P[17] = \<const0> ;
  assign CORE41_DEC34_P[16] = \<const0> ;
  assign CORE41_DEC34_P[15] = \<const0> ;
  assign CORE41_DEC34_P[14] = \<const0> ;
  assign CORE41_DEC34_P[13] = \<const0> ;
  assign CORE41_DEC34_P[12] = \<const0> ;
  assign CORE41_DEC34_P[11] = \<const0> ;
  assign CORE41_DEC34_P[10] = \<const0> ;
  assign CORE41_DEC34_P[9] = \<const0> ;
  assign CORE41_DEC34_P[8] = \<const0> ;
  assign CORE41_DEC34_P[7] = \<const0> ;
  assign CORE41_DEC34_P[6] = \<const0> ;
  assign CORE41_DEC34_P[5] = \<const0> ;
  assign CORE41_DEC34_P[4] = \<const0> ;
  assign CORE41_DEC34_P[3] = \<const0> ;
  assign CORE41_DEC34_P[2] = \<const0> ;
  assign CORE41_DEC34_P[1] = \<const0> ;
  assign CORE41_DEC34_P[0] = \<const0> ;
  assign ENCA12_CORE18_N[23] = \<const0> ;
  assign ENCA12_CORE18_N[22] = \<const0> ;
  assign ENCA12_CORE18_N[21] = \<const0> ;
  assign ENCA12_CORE18_N[20] = \<const0> ;
  assign ENCA12_CORE18_N[19] = \<const0> ;
  assign ENCA12_CORE18_N[18] = \<const0> ;
  assign ENCA12_CORE18_N[17] = \<const0> ;
  assign ENCA12_CORE18_N[16] = \<const0> ;
  assign ENCA12_CORE18_N[15] = \<const0> ;
  assign ENCA12_CORE18_N[14] = \<const0> ;
  assign ENCA12_CORE18_N[13] = \<const0> ;
  assign ENCA12_CORE18_N[12] = \<const0> ;
  assign ENCA12_CORE18_N[11] = \<const0> ;
  assign ENCA12_CORE18_N[10] = \<const0> ;
  assign ENCA12_CORE18_N[9] = \<const0> ;
  assign ENCA12_CORE18_N[8] = \<const0> ;
  assign ENCA12_CORE18_N[7] = \<const0> ;
  assign ENCA12_CORE18_N[6] = \<const0> ;
  assign ENCA12_CORE18_N[5] = \<const0> ;
  assign ENCA12_CORE18_N[4] = \<const0> ;
  assign ENCA12_CORE18_N[3] = \<const0> ;
  assign ENCA12_CORE18_N[2] = \<const0> ;
  assign ENCA12_CORE18_N[1] = \<const0> ;
  assign ENCA12_CORE18_N[0] = \<const0> ;
  assign ENCA12_CORE18_P[23] = \<const0> ;
  assign ENCA12_CORE18_P[22] = \<const0> ;
  assign ENCA12_CORE18_P[21] = \<const0> ;
  assign ENCA12_CORE18_P[20] = \<const0> ;
  assign ENCA12_CORE18_P[19] = \<const0> ;
  assign ENCA12_CORE18_P[18] = \<const0> ;
  assign ENCA12_CORE18_P[17] = \<const0> ;
  assign ENCA12_CORE18_P[16] = \<const0> ;
  assign ENCA12_CORE18_P[15] = \<const0> ;
  assign ENCA12_CORE18_P[14] = \<const0> ;
  assign ENCA12_CORE18_P[13] = \<const0> ;
  assign ENCA12_CORE18_P[12] = \<const0> ;
  assign ENCA12_CORE18_P[11] = \<const0> ;
  assign ENCA12_CORE18_P[10] = \<const0> ;
  assign ENCA12_CORE18_P[9] = \<const0> ;
  assign ENCA12_CORE18_P[8] = \<const0> ;
  assign ENCA12_CORE18_P[7] = \<const0> ;
  assign ENCA12_CORE18_P[6] = \<const0> ;
  assign ENCA12_CORE18_P[5] = \<const0> ;
  assign ENCA12_CORE18_P[4] = \<const0> ;
  assign ENCA12_CORE18_P[3] = \<const0> ;
  assign ENCA12_CORE18_P[2] = \<const0> ;
  assign ENCA12_CORE18_P[1] = \<const0> ;
  assign ENCA12_CORE18_P[0] = \<const0> ;
  assign ENCA31_CORE37_N[23] = \<const0> ;
  assign ENCA31_CORE37_N[22] = \<const0> ;
  assign ENCA31_CORE37_N[21] = \<const0> ;
  assign ENCA31_CORE37_N[20] = \<const0> ;
  assign ENCA31_CORE37_N[19] = \<const0> ;
  assign ENCA31_CORE37_N[18] = \<const0> ;
  assign ENCA31_CORE37_N[17] = \<const0> ;
  assign ENCA31_CORE37_N[16] = \<const0> ;
  assign ENCA31_CORE37_N[15] = \<const0> ;
  assign ENCA31_CORE37_N[14] = \<const0> ;
  assign ENCA31_CORE37_N[13] = \<const0> ;
  assign ENCA31_CORE37_N[12] = \<const0> ;
  assign ENCA31_CORE37_N[11] = \<const0> ;
  assign ENCA31_CORE37_N[10] = \<const0> ;
  assign ENCA31_CORE37_N[9] = \<const0> ;
  assign ENCA31_CORE37_N[8] = \<const0> ;
  assign ENCA31_CORE37_N[7] = \<const0> ;
  assign ENCA31_CORE37_N[6] = \<const0> ;
  assign ENCA31_CORE37_N[5] = \<const0> ;
  assign ENCA31_CORE37_N[4] = \<const0> ;
  assign ENCA31_CORE37_N[3] = \<const0> ;
  assign ENCA31_CORE37_N[2] = \<const0> ;
  assign ENCA31_CORE37_N[1] = \<const0> ;
  assign ENCA31_CORE37_N[0] = \<const0> ;
  assign ENCA31_CORE37_P[23] = \<const0> ;
  assign ENCA31_CORE37_P[22] = \<const0> ;
  assign ENCA31_CORE37_P[21] = \<const0> ;
  assign ENCA31_CORE37_P[20] = \<const0> ;
  assign ENCA31_CORE37_P[19] = \<const0> ;
  assign ENCA31_CORE37_P[18] = \<const0> ;
  assign ENCA31_CORE37_P[17] = \<const0> ;
  assign ENCA31_CORE37_P[16] = \<const0> ;
  assign ENCA31_CORE37_P[15] = \<const0> ;
  assign ENCA31_CORE37_P[14] = \<const0> ;
  assign ENCA31_CORE37_P[13] = \<const0> ;
  assign ENCA31_CORE37_P[12] = \<const0> ;
  assign ENCA31_CORE37_P[11] = \<const0> ;
  assign ENCA31_CORE37_P[10] = \<const0> ;
  assign ENCA31_CORE37_P[9] = \<const0> ;
  assign ENCA31_CORE37_P[8] = \<const0> ;
  assign ENCA31_CORE37_P[7] = \<const0> ;
  assign ENCA31_CORE37_P[6] = \<const0> ;
  assign ENCA31_CORE37_P[5] = \<const0> ;
  assign ENCA31_CORE37_P[4] = \<const0> ;
  assign ENCA31_CORE37_P[3] = \<const0> ;
  assign ENCA31_CORE37_P[2] = \<const0> ;
  assign ENCA31_CORE37_P[1] = \<const0> ;
  assign ENCA31_CORE37_P[0] = \<const0> ;
  assign ENCA33_CORE39_N[23] = \<const0> ;
  assign ENCA33_CORE39_N[22] = \<const0> ;
  assign ENCA33_CORE39_N[21] = \<const0> ;
  assign ENCA33_CORE39_N[20] = \<const0> ;
  assign ENCA33_CORE39_N[19] = \<const0> ;
  assign ENCA33_CORE39_N[18] = \<const0> ;
  assign ENCA33_CORE39_N[17] = \<const0> ;
  assign ENCA33_CORE39_N[16] = \<const0> ;
  assign ENCA33_CORE39_N[15] = \<const0> ;
  assign ENCA33_CORE39_N[14] = \<const0> ;
  assign ENCA33_CORE39_N[13] = \<const0> ;
  assign ENCA33_CORE39_N[12] = \<const0> ;
  assign ENCA33_CORE39_N[11] = \<const0> ;
  assign ENCA33_CORE39_N[10] = \<const0> ;
  assign ENCA33_CORE39_N[9] = \<const0> ;
  assign ENCA33_CORE39_N[8] = \<const0> ;
  assign ENCA33_CORE39_N[7] = \<const0> ;
  assign ENCA33_CORE39_N[6] = \<const0> ;
  assign ENCA33_CORE39_N[5] = \<const0> ;
  assign ENCA33_CORE39_N[4] = \<const0> ;
  assign ENCA33_CORE39_N[3] = \<const0> ;
  assign ENCA33_CORE39_N[2] = \<const0> ;
  assign ENCA33_CORE39_N[1] = \<const0> ;
  assign ENCA33_CORE39_N[0] = \<const0> ;
  assign ENCA33_CORE39_P[23] = \<const0> ;
  assign ENCA33_CORE39_P[22] = \<const0> ;
  assign ENCA33_CORE39_P[21] = \<const0> ;
  assign ENCA33_CORE39_P[20] = \<const0> ;
  assign ENCA33_CORE39_P[19] = \<const0> ;
  assign ENCA33_CORE39_P[18] = \<const0> ;
  assign ENCA33_CORE39_P[17] = \<const0> ;
  assign ENCA33_CORE39_P[16] = \<const0> ;
  assign ENCA33_CORE39_P[15] = \<const0> ;
  assign ENCA33_CORE39_P[14] = \<const0> ;
  assign ENCA33_CORE39_P[13] = \<const0> ;
  assign ENCA33_CORE39_P[12] = \<const0> ;
  assign ENCA33_CORE39_P[11] = \<const0> ;
  assign ENCA33_CORE39_P[10] = \<const0> ;
  assign ENCA33_CORE39_P[9] = \<const0> ;
  assign ENCA33_CORE39_P[8] = \<const0> ;
  assign ENCA33_CORE39_P[7] = \<const0> ;
  assign ENCA33_CORE39_P[6] = \<const0> ;
  assign ENCA33_CORE39_P[5] = \<const0> ;
  assign ENCA33_CORE39_P[4] = \<const0> ;
  assign ENCA33_CORE39_P[3] = \<const0> ;
  assign ENCA33_CORE39_P[2] = \<const0> ;
  assign ENCA33_CORE39_P[1] = \<const0> ;
  assign ENCA33_CORE39_P[0] = \<const0> ;
  assign ENCB11_CORE42_OUT_N[5] = \<const0> ;
  assign ENCB11_CORE42_OUT_N[4] = \<const0> ;
  assign ENCB11_CORE42_OUT_N[3] = \<const0> ;
  assign ENCB11_CORE42_OUT_N[2] = \<const0> ;
  assign ENCB11_CORE42_OUT_N[1] = \<const0> ;
  assign ENCB11_CORE42_OUT_N[0] = \<const0> ;
  assign ENCB11_CORE42_OUT_P[5] = \<const0> ;
  assign ENCB11_CORE42_OUT_P[4] = \<const0> ;
  assign ENCB11_CORE42_OUT_P[3] = \<const0> ;
  assign ENCB11_CORE42_OUT_P[2] = \<const0> ;
  assign ENCB11_CORE42_OUT_P[1] = \<const0> ;
  assign ENCB11_CORE42_OUT_P[0] = \<const0> ;
  assign refclk = \<const0> ;
  assign sys1xclk = \<const0> ;
  assign systemrst_b = \<const0> ;
  assign systemrst_refclk_b = \<const0> ;
  assign vcu_pl_core_status_clk_pll = \<const0> ;
  assign vcu_pl_dec_arlock0 = \<const0> ;
  assign vcu_pl_dec_arlock1 = \<const0> ;
  assign vcu_pl_dec_arprot0[2] = \<const0> ;
  assign vcu_pl_dec_arprot0[1] = \^vcu_pl_dec_arprot0 [1];
  assign vcu_pl_dec_arprot0[0] = \<const0> ;
  assign vcu_pl_dec_arprot1[2] = \<const0> ;
  assign vcu_pl_dec_arprot1[1] = \^vcu_pl_dec_arprot1 [1];
  assign vcu_pl_dec_arprot1[0] = \<const0> ;
  assign vcu_pl_dec_arregion0[3] = \<const0> ;
  assign vcu_pl_dec_arregion0[2] = \<const0> ;
  assign vcu_pl_dec_arregion0[1] = \<const0> ;
  assign vcu_pl_dec_arregion0[0] = \<const0> ;
  assign vcu_pl_dec_arregion1[3] = \<const0> ;
  assign vcu_pl_dec_arregion1[2] = \<const0> ;
  assign vcu_pl_dec_arregion1[1] = \<const0> ;
  assign vcu_pl_dec_arregion1[0] = \<const0> ;
  assign vcu_pl_dec_awlock0 = \<const0> ;
  assign vcu_pl_dec_awlock1 = \<const0> ;
  assign vcu_pl_dec_awprot0[2] = \<const0> ;
  assign vcu_pl_dec_awprot0[1] = \^vcu_pl_dec_awprot0 [1];
  assign vcu_pl_dec_awprot0[0] = \<const0> ;
  assign vcu_pl_dec_awprot1[2] = \<const0> ;
  assign vcu_pl_dec_awprot1[1] = \^vcu_pl_dec_awprot1 [1];
  assign vcu_pl_dec_awprot1[0] = \<const0> ;
  assign vcu_pl_dec_awregion0[3] = \<const0> ;
  assign vcu_pl_dec_awregion0[2] = \<const0> ;
  assign vcu_pl_dec_awregion0[1] = \<const0> ;
  assign vcu_pl_dec_awregion0[0] = \<const0> ;
  assign vcu_pl_dec_awregion1[3] = \<const0> ;
  assign vcu_pl_dec_awregion1[2] = \<const0> ;
  assign vcu_pl_dec_awregion1[1] = \<const0> ;
  assign vcu_pl_dec_awregion1[0] = \<const0> ;
  assign vcu_pl_dec_wstrb0[15] = \<const0> ;
  assign vcu_pl_dec_wstrb0[14] = \<const0> ;
  assign vcu_pl_dec_wstrb0[13] = \<const0> ;
  assign vcu_pl_dec_wstrb0[12] = \<const0> ;
  assign vcu_pl_dec_wstrb0[11] = \<const0> ;
  assign vcu_pl_dec_wstrb0[10] = \<const0> ;
  assign vcu_pl_dec_wstrb0[9] = \<const0> ;
  assign vcu_pl_dec_wstrb0[8] = \<const0> ;
  assign vcu_pl_dec_wstrb0[7] = \<const0> ;
  assign vcu_pl_dec_wstrb0[6] = \<const0> ;
  assign vcu_pl_dec_wstrb0[5] = \<const0> ;
  assign vcu_pl_dec_wstrb0[4] = \<const0> ;
  assign vcu_pl_dec_wstrb0[3] = \<const0> ;
  assign vcu_pl_dec_wstrb0[2] = \<const0> ;
  assign vcu_pl_dec_wstrb0[1] = \<const0> ;
  assign vcu_pl_dec_wstrb0[0] = \<const0> ;
  assign vcu_pl_dec_wstrb1[15] = \<const0> ;
  assign vcu_pl_dec_wstrb1[14] = \<const0> ;
  assign vcu_pl_dec_wstrb1[13] = \<const0> ;
  assign vcu_pl_dec_wstrb1[12] = \<const0> ;
  assign vcu_pl_dec_wstrb1[11] = \<const0> ;
  assign vcu_pl_dec_wstrb1[10] = \<const0> ;
  assign vcu_pl_dec_wstrb1[9] = \<const0> ;
  assign vcu_pl_dec_wstrb1[8] = \<const0> ;
  assign vcu_pl_dec_wstrb1[7] = \<const0> ;
  assign vcu_pl_dec_wstrb1[6] = \<const0> ;
  assign vcu_pl_dec_wstrb1[5] = \<const0> ;
  assign vcu_pl_dec_wstrb1[4] = \<const0> ;
  assign vcu_pl_dec_wstrb1[3] = \<const0> ;
  assign vcu_pl_dec_wstrb1[2] = \<const0> ;
  assign vcu_pl_dec_wstrb1[1] = \<const0> ;
  assign vcu_pl_dec_wstrb1[0] = \<const0> ;
  assign vcu_pl_enc_arlock0 = \<const0> ;
  assign vcu_pl_enc_arlock1 = \<const0> ;
  assign vcu_pl_enc_arprot0[2] = \<const0> ;
  assign vcu_pl_enc_arprot0[1] = \^vcu_pl_enc_arprot0 [1];
  assign vcu_pl_enc_arprot0[0] = \<const0> ;
  assign vcu_pl_enc_arprot1[2] = \<const0> ;
  assign vcu_pl_enc_arprot1[1] = \^vcu_pl_enc_arprot1 [1];
  assign vcu_pl_enc_arprot1[0] = \<const0> ;
  assign vcu_pl_enc_arregion0[3] = \<const0> ;
  assign vcu_pl_enc_arregion0[2] = \<const0> ;
  assign vcu_pl_enc_arregion0[1] = \<const0> ;
  assign vcu_pl_enc_arregion0[0] = \<const0> ;
  assign vcu_pl_enc_arregion1[3] = \<const0> ;
  assign vcu_pl_enc_arregion1[2] = \<const0> ;
  assign vcu_pl_enc_arregion1[1] = \<const0> ;
  assign vcu_pl_enc_arregion1[0] = \<const0> ;
  assign vcu_pl_enc_awlock0 = \<const0> ;
  assign vcu_pl_enc_awlock1 = \<const0> ;
  assign vcu_pl_enc_awprot0[2] = \<const0> ;
  assign vcu_pl_enc_awprot0[1] = \^vcu_pl_enc_awprot0 [1];
  assign vcu_pl_enc_awprot0[0] = \<const0> ;
  assign vcu_pl_enc_awprot1[2] = \<const0> ;
  assign vcu_pl_enc_awprot1[1] = \^vcu_pl_enc_awprot1 [1];
  assign vcu_pl_enc_awprot1[0] = \<const0> ;
  assign vcu_pl_enc_awregion0[3] = \<const0> ;
  assign vcu_pl_enc_awregion0[2] = \<const0> ;
  assign vcu_pl_enc_awregion0[1] = \<const0> ;
  assign vcu_pl_enc_awregion0[0] = \<const0> ;
  assign vcu_pl_enc_awregion1[3] = \<const0> ;
  assign vcu_pl_enc_awregion1[2] = \<const0> ;
  assign vcu_pl_enc_awregion1[1] = \<const0> ;
  assign vcu_pl_enc_awregion1[0] = \<const0> ;
  assign vcu_pl_enc_wstrb0[15] = \<const0> ;
  assign vcu_pl_enc_wstrb0[14] = \<const0> ;
  assign vcu_pl_enc_wstrb0[13] = \<const0> ;
  assign vcu_pl_enc_wstrb0[12] = \<const0> ;
  assign vcu_pl_enc_wstrb0[11] = \<const0> ;
  assign vcu_pl_enc_wstrb0[10] = \<const0> ;
  assign vcu_pl_enc_wstrb0[9] = \<const0> ;
  assign vcu_pl_enc_wstrb0[8] = \<const0> ;
  assign vcu_pl_enc_wstrb0[7] = \<const0> ;
  assign vcu_pl_enc_wstrb0[6] = \<const0> ;
  assign vcu_pl_enc_wstrb0[5] = \<const0> ;
  assign vcu_pl_enc_wstrb0[4] = \<const0> ;
  assign vcu_pl_enc_wstrb0[3] = \<const0> ;
  assign vcu_pl_enc_wstrb0[2] = \<const0> ;
  assign vcu_pl_enc_wstrb0[1] = \<const0> ;
  assign vcu_pl_enc_wstrb0[0] = \<const0> ;
  assign vcu_pl_enc_wstrb1[15] = \<const0> ;
  assign vcu_pl_enc_wstrb1[14] = \<const0> ;
  assign vcu_pl_enc_wstrb1[13] = \<const0> ;
  assign vcu_pl_enc_wstrb1[12] = \<const0> ;
  assign vcu_pl_enc_wstrb1[11] = \<const0> ;
  assign vcu_pl_enc_wstrb1[10] = \<const0> ;
  assign vcu_pl_enc_wstrb1[9] = \<const0> ;
  assign vcu_pl_enc_wstrb1[8] = \<const0> ;
  assign vcu_pl_enc_wstrb1[7] = \<const0> ;
  assign vcu_pl_enc_wstrb1[6] = \<const0> ;
  assign vcu_pl_enc_wstrb1[5] = \<const0> ;
  assign vcu_pl_enc_wstrb1[4] = \<const0> ;
  assign vcu_pl_enc_wstrb1[3] = \<const0> ;
  assign vcu_pl_enc_wstrb1[2] = \<const0> ;
  assign vcu_pl_enc_wstrb1[1] = \<const0> ;
  assign vcu_pl_enc_wstrb1[0] = \<const0> ;
  assign vcu_pl_mcu_status_clk_pll = \<const0> ;
  assign vcu_pl_mcu_vdec_debug_tdo = \<const0> ;
  assign vcu_pl_mcu_venc_debug_tdo = \<const0> ;
  assign vcu_pl_pll_status_pll_lock = \<const0> ;
  assign vcu_pl_pwr_supply_status_vccaux = \<const0> ;
  assign vcu_pl_pwr_supply_status_vcuint = \<const0> ;
  assign vcu_pl_spare_port_out1[1] = \<const0> ;
  assign vcu_pl_spare_port_out1[0] = \<const0> ;
  assign vcu_pl_spare_port_out10[5] = \<const0> ;
  assign vcu_pl_spare_port_out10[4] = \<const0> ;
  assign vcu_pl_spare_port_out10[3] = \<const0> ;
  assign vcu_pl_spare_port_out10[2] = \<const0> ;
  assign vcu_pl_spare_port_out10[1] = \<const0> ;
  assign vcu_pl_spare_port_out10[0] = \<const0> ;
  assign vcu_pl_spare_port_out11[5] = \<const0> ;
  assign vcu_pl_spare_port_out11[4] = \<const0> ;
  assign vcu_pl_spare_port_out11[3] = \<const0> ;
  assign vcu_pl_spare_port_out11[2] = \<const0> ;
  assign vcu_pl_spare_port_out11[1] = \<const0> ;
  assign vcu_pl_spare_port_out11[0] = \<const0> ;
  assign vcu_pl_spare_port_out12[5] = \<const0> ;
  assign vcu_pl_spare_port_out12[4] = \<const0> ;
  assign vcu_pl_spare_port_out12[3] = \<const0> ;
  assign vcu_pl_spare_port_out12[2] = \<const0> ;
  assign vcu_pl_spare_port_out12[1] = \<const0> ;
  assign vcu_pl_spare_port_out12[0] = \<const0> ;
  assign vcu_pl_spare_port_out13[5] = \<const0> ;
  assign vcu_pl_spare_port_out13[4] = \<const0> ;
  assign vcu_pl_spare_port_out13[3] = \<const0> ;
  assign vcu_pl_spare_port_out13[2] = \<const0> ;
  assign vcu_pl_spare_port_out13[1] = \<const0> ;
  assign vcu_pl_spare_port_out13[0] = \<const0> ;
  assign vcu_pl_spare_port_out2[1] = \<const0> ;
  assign vcu_pl_spare_port_out2[0] = \<const0> ;
  assign vcu_pl_spare_port_out3[1] = \<const0> ;
  assign vcu_pl_spare_port_out3[0] = \<const0> ;
  assign vcu_pl_spare_port_out4[1] = \<const0> ;
  assign vcu_pl_spare_port_out4[0] = \<const0> ;
  assign vcu_pl_spare_port_out5[1] = \<const0> ;
  assign vcu_pl_spare_port_out5[0] = \<const0> ;
  assign vcu_pl_spare_port_out6[1] = \<const0> ;
  assign vcu_pl_spare_port_out6[0] = \<const0> ;
  assign vcu_pl_spare_port_out7[1] = \<const0> ;
  assign vcu_pl_spare_port_out7[0] = \<const0> ;
  assign vcu_pl_spare_port_out8[1] = \<const0> ;
  assign vcu_pl_spare_port_out8[0] = \<const0> ;
  assign vcu_pl_spare_port_out9[5] = \<const0> ;
  assign vcu_pl_spare_port_out9[4] = \<const0> ;
  assign vcu_pl_spare_port_out9[3] = \<const0> ;
  assign vcu_pl_spare_port_out9[2] = \<const0> ;
  assign vcu_pl_spare_port_out9[1] = \<const0> ;
  assign vcu_pl_spare_port_out9[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  VCU #(
    .CORECLKREQ(667),
    .DECHORRESOLUTION(3840),
    .DECODERCHROMAFORMAT("4_2_2"),
    .DECODERCODING("H.265"),
    .DECODERCOLORDEPTH(10),
    .DECODERNUMCORES(2),
    .DECVERTRESOLUTION(2160),
    .ENABLEDECODER("TRUE"),
    .ENABLEENCODER("TRUE"),
    .ENCHORRESOLUTION(3840),
    .ENCODERCHROMAFORMAT("4_2_2"),
    .ENCODERCODING("H.265"),
    .ENCODERCOLORDEPTH(10),
    .ENCODERNUMCORES(4),
    .ENCVERTRESOLUTION(2160)) 
    VCU_i
       (.INITPLVCUGASKETCLAMPCONTROLLVLSHVCCINTD(vcu_gasket_enable),
        .PLVCUARADDRAXILITEAPB(pl_vcu_araddr_axi_lite_apb),
        .PLVCUARPROTAXILITEAPB(pl_vcu_arprot_axi_lite_apb),
        .PLVCUARVALIDAXILITEAPB(lc_vcu_arvalid_axi_lite_apb),
        .PLVCUAWADDRAXILITEAPB(lc_vcu_awaddr_axi_lite_apb),
        .PLVCUAWPROTAXILITEAPB(lc_vcu_awprot_axi_lite_apb),
        .PLVCUAWVALIDAXILITEAPB(pl_vcu_awvalid_axi_lite_apb_i),
        .PLVCUAXIDECCLK(m_axi_dec_aclk),
        .PLVCUAXIENCCLK(m_axi_enc_aclk),
        .PLVCUAXILITECLK(s_axi_lite_aclk),
        .PLVCUAXIMCUCLK(m_axi_mcu_aclk),
        .PLVCUBREADYAXILITEAPB(lc_vcu_bready_axi_lite_apb),
        .PLVCUCORECLK(1'b0),
        .PLVCUDECARREADY0(pl_vcu_dec_arready0),
        .PLVCUDECARREADY1(pl_vcu_dec_arready1),
        .PLVCUDECAWREADY0(pl_vcu_dec_awready0),
        .PLVCUDECAWREADY1(pl_vcu_dec_awready1),
        .PLVCUDECBID0(pl_vcu_dec_bid0),
        .PLVCUDECBID1(pl_vcu_dec_bid1),
        .PLVCUDECBRESP0(pl_vcu_dec_bresp0),
        .PLVCUDECBRESP1(pl_vcu_dec_bresp1),
        .PLVCUDECBVALID0(pl_vcu_dec_bvalid0),
        .PLVCUDECBVALID1(pl_vcu_dec_bvalid1),
        .PLVCUDECRDATA0(pl_vcu_dec_rdata0),
        .PLVCUDECRDATA1(pl_vcu_dec_rdata1),
        .PLVCUDECRID0(pl_vcu_dec_rid0),
        .PLVCUDECRID1(pl_vcu_dec_rid1),
        .PLVCUDECRLAST0(pl_vcu_dec_rlast0),
        .PLVCUDECRLAST1(pl_vcu_dec_rlast1),
        .PLVCUDECRRESP0(pl_vcu_dec_rresp0),
        .PLVCUDECRRESP1(pl_vcu_dec_rresp1),
        .PLVCUDECRVALID0(pl_vcu_dec_rvalid0),
        .PLVCUDECRVALID1(pl_vcu_dec_rvalid1),
        .PLVCUDECWREADY0(pl_vcu_dec_wready0),
        .PLVCUDECWREADY1(pl_vcu_dec_wready1),
        .PLVCUENCALL2CRDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PLVCUENCALL2CRREADY(pl_vcu_enc_al_l2c_rready_final),
        .PLVCUENCARREADY0(pl_vcu_enc_arready0),
        .PLVCUENCARREADY1(pl_vcu_enc_arready1),
        .PLVCUENCAWREADY0(pl_vcu_enc_awready0),
        .PLVCUENCAWREADY1(pl_vcu_enc_awready1),
        .PLVCUENCBID0(pl_vcu_enc_bid0),
        .PLVCUENCBID1(pl_vcu_enc_bid1),
        .PLVCUENCBRESP0(pl_vcu_enc_bresp0),
        .PLVCUENCBRESP1(pl_vcu_enc_bresp1),
        .PLVCUENCBVALID0(pl_vcu_enc_bvalid0),
        .PLVCUENCBVALID1(pl_vcu_enc_bvalid1),
        .PLVCUENCL2CCLK(m_axi_enc_aclk),
        .PLVCUENCRDATA0(pl_vcu_enc_rdata0),
        .PLVCUENCRDATA1(pl_vcu_enc_rdata1),
        .PLVCUENCRID0(pl_vcu_enc_rid0),
        .PLVCUENCRID1(pl_vcu_enc_rid1),
        .PLVCUENCRLAST0(pl_vcu_enc_rlast0),
        .PLVCUENCRLAST1(pl_vcu_enc_rlast1),
        .PLVCUENCRRESP0(pl_vcu_enc_rresp0),
        .PLVCUENCRRESP1(pl_vcu_enc_rresp1),
        .PLVCUENCRVALID0(pl_vcu_enc_rvalid0),
        .PLVCUENCRVALID1(pl_vcu_enc_rvalid1),
        .PLVCUENCWREADY0(pl_vcu_enc_wready0),
        .PLVCUENCWREADY1(pl_vcu_enc_wready1),
        .PLVCUMCUCLK(1'b0),
        .PLVCUMCUMAXIICDCARREADY(pl_vcu_mcu_m_axi_ic_dc_arready),
        .PLVCUMCUMAXIICDCAWREADY(pl_vcu_mcu_m_axi_ic_dc_awready),
        .PLVCUMCUMAXIICDCBID(pl_vcu_mcu_m_axi_ic_dc_bid),
        .PLVCUMCUMAXIICDCBRESP(pl_vcu_mcu_m_axi_ic_dc_bresp),
        .PLVCUMCUMAXIICDCBVALID(pl_vcu_mcu_m_axi_ic_dc_bvalid),
        .PLVCUMCUMAXIICDCRDATA(pl_vcu_mcu_m_axi_ic_dc_rdata),
        .PLVCUMCUMAXIICDCRID(pl_vcu_mcu_m_axi_ic_dc_rid),
        .PLVCUMCUMAXIICDCRLAST(pl_vcu_mcu_m_axi_ic_dc_rlast),
        .PLVCUMCUMAXIICDCRRESP(pl_vcu_mcu_m_axi_ic_dc_rresp),
        .PLVCUMCUMAXIICDCRVALID(pl_vcu_mcu_m_axi_ic_dc_rvalid),
        .PLVCUMCUMAXIICDCWREADY(pl_vcu_mcu_m_axi_ic_dc_wready),
        .PLVCUPLLREFCLKPL(pll_ref_clk),
        .PLVCURAWRSTN(vcu_resetn_soft),
        .PLVCURREADYAXILITEAPB(pl_vcu_rready_axi_lite_apb_i),
        .PLVCUWDATAAXILITEAPB(lc_vcu_wdata_axi_lite_apb),
        .PLVCUWSTRBAXILITEAPB(lc_vcu_wstrb_axi_lite_apb),
        .PLVCUWVALIDAXILITEAPB(pl_vcu_wvalid_axi_lite_apb_i),
        .VCUPLARREADYAXILITEAPB(vcu_pl_arready_axi_lite_apb_i),
        .VCUPLAWREADYAXILITEAPB(vcu_pl_awready_axi_lite_apb_i),
        .VCUPLBRESPAXILITEAPB(vcu_pl_bresp_axi_lite_apb_i),
        .VCUPLBVALIDAXILITEAPB(vcu_pl_bvalid_axi_lite_apb_i),
        .VCUPLCORESTATUSCLKPLL(VCU_i_n_3),
        .VCUPLDECARADDR0(vcu_pl_dec_araddr0),
        .VCUPLDECARADDR1(vcu_pl_dec_araddr1),
        .VCUPLDECARBURST0(vcu_pl_dec_arburst0),
        .VCUPLDECARBURST1(vcu_pl_dec_arburst1),
        .VCUPLDECARCACHE0(vcu_pl_dec_arcache0),
        .VCUPLDECARCACHE1(vcu_pl_dec_arcache1),
        .VCUPLDECARID0(vcu_pl_dec_arid0),
        .VCUPLDECARID1(vcu_pl_dec_arid1),
        .VCUPLDECARLEN0(vcu_pl_dec_arlen0),
        .VCUPLDECARLEN1(vcu_pl_dec_arlen1),
        .VCUPLDECARPROT0(\^vcu_pl_dec_arprot0 ),
        .VCUPLDECARPROT1(\^vcu_pl_dec_arprot1 ),
        .VCUPLDECARQOS0(vcu_pl_dec_arqos0),
        .VCUPLDECARQOS1(vcu_pl_dec_arqos1),
        .VCUPLDECARSIZE0(vcu_pl_dec_arsize0),
        .VCUPLDECARSIZE1(vcu_pl_dec_arsize1),
        .VCUPLDECARVALID0(vcu_pl_dec_arvalid0),
        .VCUPLDECARVALID1(vcu_pl_dec_arvalid1),
        .VCUPLDECAWADDR0(vcu_pl_dec_awaddr0),
        .VCUPLDECAWADDR1(vcu_pl_dec_awaddr1),
        .VCUPLDECAWBURST0(vcu_pl_dec_awburst0),
        .VCUPLDECAWBURST1(vcu_pl_dec_awburst1),
        .VCUPLDECAWCACHE0(vcu_pl_dec_awcache0),
        .VCUPLDECAWCACHE1(vcu_pl_dec_awcache1),
        .VCUPLDECAWID0(vcu_pl_dec_awid0),
        .VCUPLDECAWID1(vcu_pl_dec_awid1),
        .VCUPLDECAWLEN0(vcu_pl_dec_awlen0),
        .VCUPLDECAWLEN1(vcu_pl_dec_awlen1),
        .VCUPLDECAWPROT0(\^vcu_pl_dec_awprot0 ),
        .VCUPLDECAWPROT1(\^vcu_pl_dec_awprot1 ),
        .VCUPLDECAWQOS0(vcu_pl_dec_awqos0),
        .VCUPLDECAWQOS1(vcu_pl_dec_awqos1),
        .VCUPLDECAWSIZE0(vcu_pl_dec_awsize0),
        .VCUPLDECAWSIZE1(vcu_pl_dec_awsize1),
        .VCUPLDECAWVALID0(vcu_pl_dec_awvalid0),
        .VCUPLDECAWVALID1(vcu_pl_dec_awvalid1),
        .VCUPLDECBREADY0(vcu_pl_dec_bready0),
        .VCUPLDECBREADY1(vcu_pl_dec_bready1),
        .VCUPLDECRREADY0(vcu_pl_dec_rready0),
        .VCUPLDECRREADY1(vcu_pl_dec_rready1),
        .VCUPLDECWDATA0(vcu_pl_dec_wdata0),
        .VCUPLDECWDATA1(vcu_pl_dec_wdata1),
        .VCUPLDECWLAST0(vcu_pl_dec_wlast0),
        .VCUPLDECWLAST1(vcu_pl_dec_wlast1),
        .VCUPLDECWVALID0(vcu_pl_dec_wvalid0),
        .VCUPLDECWVALID1(vcu_pl_dec_wvalid1),
        .VCUPLENCALL2CADDR(NLW_VCU_i_VCUPLENCALL2CADDR_UNCONNECTED[16:0]),
        .VCUPLENCALL2CRVALID(vcu_pl_enc_al_l2c_rvalid),
        .VCUPLENCALL2CWDATA(NLW_VCU_i_VCUPLENCALL2CWDATA_UNCONNECTED[319:0]),
        .VCUPLENCALL2CWVALID(NLW_VCU_i_VCUPLENCALL2CWVALID_UNCONNECTED),
        .VCUPLENCARADDR0(vcu_pl_enc_araddr0),
        .VCUPLENCARADDR1(vcu_pl_enc_araddr1),
        .VCUPLENCARBURST0(vcu_pl_enc_arburst0),
        .VCUPLENCARBURST1(vcu_pl_enc_arburst1),
        .VCUPLENCARCACHE0(vcu_pl_enc_arcache0),
        .VCUPLENCARCACHE1(vcu_pl_enc_arcache1),
        .VCUPLENCARID0(vcu_pl_enc_arid0),
        .VCUPLENCARID1(vcu_pl_enc_arid1),
        .VCUPLENCARLEN0(vcu_pl_enc_arlen0),
        .VCUPLENCARLEN1(vcu_pl_enc_arlen1),
        .VCUPLENCARPROT0(\^vcu_pl_enc_arprot0 ),
        .VCUPLENCARPROT1(\^vcu_pl_enc_arprot1 ),
        .VCUPLENCARQOS0(vcu_pl_enc_arqos0),
        .VCUPLENCARQOS1(vcu_pl_enc_arqos1),
        .VCUPLENCARSIZE0(vcu_pl_enc_arsize0),
        .VCUPLENCARSIZE1(vcu_pl_enc_arsize1),
        .VCUPLENCARVALID0(vcu_pl_enc_arvalid0),
        .VCUPLENCARVALID1(vcu_pl_enc_arvalid1),
        .VCUPLENCAWADDR0(vcu_pl_enc_awaddr0),
        .VCUPLENCAWADDR1(vcu_pl_enc_awaddr1),
        .VCUPLENCAWBURST0(vcu_pl_enc_awburst0),
        .VCUPLENCAWBURST1(vcu_pl_enc_awburst1),
        .VCUPLENCAWCACHE0(vcu_pl_enc_awcache0),
        .VCUPLENCAWCACHE1(vcu_pl_enc_awcache1),
        .VCUPLENCAWID0(vcu_pl_enc_awid0),
        .VCUPLENCAWID1(vcu_pl_enc_awid1),
        .VCUPLENCAWLEN0(vcu_pl_enc_awlen0),
        .VCUPLENCAWLEN1(vcu_pl_enc_awlen1),
        .VCUPLENCAWPROT0(\^vcu_pl_enc_awprot0 ),
        .VCUPLENCAWPROT1(\^vcu_pl_enc_awprot1 ),
        .VCUPLENCAWQOS0(vcu_pl_enc_awqos0),
        .VCUPLENCAWQOS1(vcu_pl_enc_awqos1),
        .VCUPLENCAWSIZE0(vcu_pl_enc_awsize0),
        .VCUPLENCAWSIZE1(vcu_pl_enc_awsize1),
        .VCUPLENCAWVALID0(vcu_pl_enc_awvalid0),
        .VCUPLENCAWVALID1(vcu_pl_enc_awvalid1),
        .VCUPLENCBREADY0(vcu_pl_enc_bready0),
        .VCUPLENCBREADY1(vcu_pl_enc_bready1),
        .VCUPLENCRREADY0(vcu_pl_enc_rready0),
        .VCUPLENCRREADY1(vcu_pl_enc_rready1),
        .VCUPLENCWDATA0(vcu_pl_enc_wdata0),
        .VCUPLENCWDATA1(vcu_pl_enc_wdata1),
        .VCUPLENCWLAST0(vcu_pl_enc_wlast0),
        .VCUPLENCWLAST1(vcu_pl_enc_wlast1),
        .VCUPLENCWVALID0(vcu_pl_enc_wvalid0),
        .VCUPLENCWVALID1(vcu_pl_enc_wvalid1),
        .VCUPLMCUMAXIICDCARADDR(vcu_pl_mcu_m_axi_ic_dc_araddr),
        .VCUPLMCUMAXIICDCARBURST(vcu_pl_mcu_m_axi_ic_dc_arburst),
        .VCUPLMCUMAXIICDCARCACHE(vcu_pl_mcu_m_axi_ic_dc_arcache),
        .VCUPLMCUMAXIICDCARID(vcu_pl_mcu_m_axi_ic_dc_arid),
        .VCUPLMCUMAXIICDCARLEN(vcu_pl_mcu_m_axi_ic_dc_arlen),
        .VCUPLMCUMAXIICDCARLOCK(vcu_pl_mcu_m_axi_ic_dc_arlock),
        .VCUPLMCUMAXIICDCARPROT(vcu_pl_mcu_m_axi_ic_dc_arprot),
        .VCUPLMCUMAXIICDCARQOS(vcu_pl_mcu_m_axi_ic_dc_arqos),
        .VCUPLMCUMAXIICDCARSIZE(vcu_pl_mcu_m_axi_ic_dc_arsize),
        .VCUPLMCUMAXIICDCARVALID(vcu_pl_mcu_m_axi_ic_dc_arvalid),
        .VCUPLMCUMAXIICDCAWADDR(vcu_pl_mcu_m_axi_ic_dc_awaddr),
        .VCUPLMCUMAXIICDCAWBURST(vcu_pl_mcu_m_axi_ic_dc_awburst),
        .VCUPLMCUMAXIICDCAWCACHE(vcu_pl_mcu_m_axi_ic_dc_awcache),
        .VCUPLMCUMAXIICDCAWID(vcu_pl_mcu_m_axi_ic_dc_awid),
        .VCUPLMCUMAXIICDCAWLEN(vcu_pl_mcu_m_axi_ic_dc_awlen),
        .VCUPLMCUMAXIICDCAWLOCK(vcu_pl_mcu_m_axi_ic_dc_awlock),
        .VCUPLMCUMAXIICDCAWPROT(vcu_pl_mcu_m_axi_ic_dc_awprot),
        .VCUPLMCUMAXIICDCAWQOS(vcu_pl_mcu_m_axi_ic_dc_awqos),
        .VCUPLMCUMAXIICDCAWSIZE(vcu_pl_mcu_m_axi_ic_dc_awsize),
        .VCUPLMCUMAXIICDCAWVALID(vcu_pl_mcu_m_axi_ic_dc_awvalid),
        .VCUPLMCUMAXIICDCBREADY(vcu_pl_mcu_m_axi_ic_dc_bready),
        .VCUPLMCUMAXIICDCRREADY(vcu_pl_mcu_m_axi_ic_dc_rready),
        .VCUPLMCUMAXIICDCWDATA(vcu_pl_mcu_m_axi_ic_dc_wdata),
        .VCUPLMCUMAXIICDCWLAST(vcu_pl_mcu_m_axi_ic_dc_wlast),
        .VCUPLMCUMAXIICDCWSTRB(vcu_pl_mcu_m_axi_ic_dc_wstrb),
        .VCUPLMCUMAXIICDCWVALID(vcu_pl_mcu_m_axi_ic_dc_wvalid),
        .VCUPLMCUSTATUSCLKPLL(VCU_i_n_46),
        .VCUPLPINTREQ(vcu_host_interrupt),
        .VCUPLPLLSTATUSPLLLOCK(VCU_i_n_48),
        .VCUPLPWRSUPPLYSTATUSVCCAUX(VCU_i_n_49),
        .VCUPLPWRSUPPLYSTATUSVCUINT(VCU_i_n_50),
        .VCUPLRDATAAXILITEAPB(vcu_pl_rdata_axi_lite_apb_i),
        .VCUPLRRESPAXILITEAPB(vcu_pl_rresp_axi_lite_apb_i),
        .VCUPLRVALIDAXILITEAPB(vcu_pl_rvalid_axi_lite_apb_i),
        .VCUPLWREADYAXILITEAPB(vcu_pl_wready_axi_lite_apb_i));
  LUT1 #(
    .INIT(2'h1)) 
    \shift_reg[9]_i_1 
       (.I0(vcu_resetn_soft_ec),
        .O(p_0_in));
  FDRE \shift_reg_reg[0] 
       (.C(m_axi_enc_aclk),
        .CE(1'b1),
        .D(vcu_pl_enc_al_l2c_rvalid),
        .Q(\shift_reg_reg_n_0_[0] ),
        .R(p_0_in));
  FDRE \shift_reg_reg[1] 
       (.C(m_axi_enc_aclk),
        .CE(1'b1),
        .D(\shift_reg_reg_n_0_[0] ),
        .Q(\shift_reg_reg_n_0_[1] ),
        .R(p_0_in));
  FDRE \shift_reg_reg[2] 
       (.C(m_axi_enc_aclk),
        .CE(1'b1),
        .D(\shift_reg_reg_n_0_[1] ),
        .Q(\shift_reg_reg_n_0_[2] ),
        .R(p_0_in));
  FDRE \shift_reg_reg[3] 
       (.C(m_axi_enc_aclk),
        .CE(1'b1),
        .D(\shift_reg_reg_n_0_[2] ),
        .Q(\shift_reg_reg_n_0_[3] ),
        .R(p_0_in));
  FDRE \shift_reg_reg[4] 
       (.C(m_axi_enc_aclk),
        .CE(1'b1),
        .D(\shift_reg_reg_n_0_[3] ),
        .Q(\shift_reg_reg_n_0_[4] ),
        .R(p_0_in));
  FDRE \shift_reg_reg[5] 
       (.C(m_axi_enc_aclk),
        .CE(1'b1),
        .D(\shift_reg_reg_n_0_[4] ),
        .Q(\shift_reg_reg_n_0_[5] ),
        .R(p_0_in));
  FDRE \shift_reg_reg[6] 
       (.C(m_axi_enc_aclk),
        .CE(1'b1),
        .D(\shift_reg_reg_n_0_[5] ),
        .Q(\shift_reg_reg_n_0_[6] ),
        .R(p_0_in));
  FDRE \shift_reg_reg[7] 
       (.C(m_axi_enc_aclk),
        .CE(1'b1),
        .D(\shift_reg_reg_n_0_[6] ),
        .Q(\shift_reg_reg_n_0_[7] ),
        .R(p_0_in));
  FDRE \shift_reg_reg[8] 
       (.C(m_axi_enc_aclk),
        .CE(1'b1),
        .D(\shift_reg_reg_n_0_[7] ),
        .Q(\shift_reg_reg_n_0_[8] ),
        .R(p_0_in));
  FDRE \shift_reg_reg[9] 
       (.C(m_axi_enc_aclk),
        .CE(1'b1),
        .D(\shift_reg_reg_n_0_[8] ),
        .Q(pl_vcu_enc_al_l2c_rready_final),
        .R(p_0_in));
  (* C_VCU_AXILITEAPB_DATA_WIDTH = "32" *) 
  (* HDL_AXI_DEC_BASE0 = "0" *) 
  (* HDL_AXI_DEC_BASE1 = "0" *) 
  (* HDL_AXI_DEC_CLK = "0" *) 
  (* HDL_AXI_DEC_RANGE0 = "0" *) 
  (* HDL_AXI_DEC_RANGE1 = "0" *) 
  (* HDL_AXI_ENC_BASE0 = "0" *) 
  (* HDL_AXI_ENC_BASE1 = "0" *) 
  (* HDL_AXI_ENC_CLK = "0" *) 
  (* HDL_AXI_ENC_RANGE0 = "0" *) 
  (* HDL_AXI_ENC_RANGE1 = "0" *) 
  (* HDL_AXI_MCU_BASE = "0" *) 
  (* HDL_AXI_MCU_CLK = "333" *) 
  (* HDL_AXI_MCU_RANGE = "0" *) 
  (* HDL_CODING_TYPE = "0" *) 
  (* HDL_COLOR_DEPTH = "1" *) 
  (* HDL_COLOR_FORMAT = "1" *) 
  (* HDL_CORE_CLK = "667" *) 
  (* HDL_DECODER_EN = "1" *) 
  (* HDL_DEC_FPS = "60" *) 
  (* HDL_DEC_FRAME_SIZE_X = "3840" *) 
  (* HDL_DEC_FRAME_SIZE_Y = "2160" *) 
  (* HDL_DEC_VIDEO_STANDARD = "0" *) 
  (* HDL_ENCODER_EN = "1" *) 
  (* HDL_ENC_BUFFER_B_FRAME = "0" *) 
  (* HDL_ENC_BUFFER_EN = "0" *) 
  (* HDL_ENC_BUFFER_MANUAL_OVERRIDE = "0" *) 
  (* HDL_ENC_BUFFER_MOTION_VEC_RANGE = "0" *) 
  (* HDL_ENC_CLK = "0" *) 
  (* HDL_FPS = "60" *) 
  (* HDL_FRAME_SIZE_X = "3840" *) 
  (* HDL_FRAME_SIZE_Y = "2160" *) 
  (* HDL_MAX_NUM_CORES = "0" *) 
  (* HDL_MCU_CLK = "444" *) 
  (* HDL_MEMORY_SIZE = "2" *) 
  (* HDL_MEM_DEPTH = "0" *) 
  (* HDL_NUM_CONCURRENT_STREAMS = "0" *) 
  (* HDL_NUM_STREAMS = "0" *) 
  (* HDL_PLL_BYPASS = "0" *) 
  (* HDL_PLL_CLK_HI = "33" *) 
  (* HDL_PLL_CLK_LO = "0" *) 
  (* HDL_RAM_TYPE = "0" *) 
  (* HDL_TABLE_NO = "0" *) 
  (* HDL_TEST_PORT_EN = "0" *) 
  (* HDL_VCU_TEST_EN = "0" *) 
  (* HDL_VIDEO_STANDARD = "0" *) 
  (* HDL_WPP_EN = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* is_du_within_envelope = "true" *) 
  kr260_test_IP_vcu_0_0_vcu_v1_2_6_registers softip_regs
       (.enc_buffer_clk(m_axi_enc_aclk),
        .lc_pl_arready_axi_lite_apb(vcu_pl_arready_axi_lite_apb),
        .lc_pl_awready_axi_lite_apb(vcu_pl_awready_axi_lite_apb),
        .lc_pl_bresp_axi_lite_apb(vcu_pl_bresp_axi_lite_apb),
        .lc_pl_bvalid_axi_lite_apb(vcu_pl_bvalid_axi_lite_apb),
        .lc_pl_rdata_axi_lite_apb(vcu_pl_rdata_axi_lite_apb),
        .lc_pl_rresp_axi_lite_apb(vcu_pl_rresp_axi_lite_apb),
        .lc_pl_rvalid_axi_lite_apb(vcu_pl_rvalid_axi_lite_apb),
        .lc_pl_wready_axi_lite_apb(vcu_pl_wready_axi_lite_apb),
        .lc_vcu_arvalid_axi_lite_apb(lc_vcu_arvalid_axi_lite_apb),
        .lc_vcu_awaddr_axi_lite_apb(lc_vcu_awaddr_axi_lite_apb),
        .lc_vcu_awprot_axi_lite_apb(lc_vcu_awprot_axi_lite_apb),
        .lc_vcu_awvalid_axi_lite_apb(pl_vcu_awvalid_axi_lite_apb_i),
        .lc_vcu_bready_axi_lite_apb(lc_vcu_bready_axi_lite_apb),
        .lc_vcu_rready_axi_lite_apb(pl_vcu_rready_axi_lite_apb_i),
        .lc_vcu_wdata_axi_lite_apb(lc_vcu_wdata_axi_lite_apb),
        .lc_vcu_wstrb_axi_lite_apb(lc_vcu_wstrb_axi_lite_apb),
        .lc_vcu_wvalid_axi_lite_apb(pl_vcu_wvalid_axi_lite_apb_i),
        .pl_vcu_araddr_axi_lite_apb(pl_vcu_araddr_axi_lite_apb),
        .pl_vcu_arprot_axi_lite_apb({1'b0,1'b0,1'b0}),
        .pl_vcu_arvalid_axi_lite_apb(pl_vcu_arvalid_axi_lite_apb),
        .pl_vcu_awaddr_axi_lite_apb(pl_vcu_awaddr_axi_lite_apb),
        .pl_vcu_awprot_axi_lite_apb(pl_vcu_awprot_axi_lite_apb),
        .pl_vcu_awvalid_axi_lite_apb(pl_vcu_awvalid_axi_lite_apb),
        .pl_vcu_axi_lite_clk(s_axi_lite_aclk),
        .pl_vcu_bready_axi_lite_apb(pl_vcu_bready_axi_lite_apb),
        .pl_vcu_raw_rst_n(vcu_resetn),
        .pl_vcu_rready_axi_lite_apb(pl_vcu_rready_axi_lite_apb),
        .pl_vcu_wdata_axi_lite_apb(pl_vcu_wdata_axi_lite_apb),
        .pl_vcu_wstrb_axi_lite_apb(pl_vcu_wstrb_axi_lite_apb),
        .pl_vcu_wvalid_axi_lite_apb(pl_vcu_wvalid_axi_lite_apb),
        .vcu_gasket_enable(vcu_gasket_enable),
        .vcu_pl_arready_axi_lite_apb(vcu_pl_arready_axi_lite_apb_i),
        .vcu_pl_awready_axi_lite_apb(vcu_pl_awready_axi_lite_apb_i),
        .vcu_pl_bresp_axi_lite_apb(vcu_pl_bresp_axi_lite_apb_i),
        .vcu_pl_bvalid_axi_lite_apb(vcu_pl_bvalid_axi_lite_apb_i),
        .vcu_pl_pintreq(vcu_host_interrupt),
        .vcu_pl_pll_status_pll_lock(VCU_i_n_48),
        .vcu_pl_pwr_supply_status_vccaux(VCU_i_n_49),
        .vcu_pl_pwr_supply_status_vcuint(VCU_i_n_50),
        .vcu_pl_rdata_axi_lite_apb(vcu_pl_rdata_axi_lite_apb_i),
        .vcu_pl_rresp_axi_lite_apb(vcu_pl_rresp_axi_lite_apb_i),
        .vcu_pl_rvalid_axi_lite_apb(vcu_pl_rvalid_axi_lite_apb_i),
        .vcu_pl_wready_axi_lite_apb(vcu_pl_wready_axi_lite_apb_i),
        .vcu_pll_test_ck_sel(NLW_softip_regs_vcu_pll_test_ck_sel_UNCONNECTED[2:0]),
        .vcu_pll_test_fract_clk_sel(NLW_softip_regs_vcu_pll_test_fract_clk_sel_UNCONNECTED),
        .vcu_pll_test_fract_en(NLW_softip_regs_vcu_pll_test_fract_en_UNCONNECTED),
        .vcu_pll_test_sel(NLW_softip_regs_vcu_pll_test_sel_UNCONNECTED[3:0]),
        .vcu_resetn_soft(vcu_resetn_soft),
        .vcu_resetn_soft_ec(vcu_resetn_soft_ec));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
Yg/VgZxf9TGslHE3dj+CyoT5REkQnktopHJOXGdU7apydxKcV867xpAqAJIIkI8J6O+5qIv5bKw9
7Ci8uBThsjH/UNXBZgceBaufjM2fT7Vwmhld9399Ho3mgM27g4nWdKp2cVoNw1lU7HdQKKe5Ko4F
6Bt8NmzPH8yqME5WN6o=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
sczCE61uMCVBn2BsAldAZqKCvh/G6j26a6SFi9B1Yl8owoE5gjs/ntIOqT3BqlQ/x/2BX7US/cR4
YlK9oGnfcvLXh9JZ+tYE2voRBtF0ld8UQO5fDyaQE5XkiJSVu+XeVEnZj7bvmzQ2RyYXb0vmCBRS
o9b9E68+Yxh6B9bjNczrM6xk76MDDTkTQk6xfafsBHcFKPU1s1SJp/RNf3gdohVrqtf8jXlbVjqn
jLbBGEfbju4oheECy4xlsak2FArSdfqtJCG/1xAPY2SIWP1SjnOhlhVQuH3bKOQZvpI3l6EX4jae
mlp6V9g9TdW6DUpbaOiMpYvzh6TFglI2CsH6Wg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
luiusXOXPpf+CzAeYy9OVwhACjIWCjLfI+ks9dJ6mGMxl8wkK8qnW/G0+/yjr6vTTmeXjWOwpc4k
0PR7iTBsk5Efgrys0WYuHSrsfhvCx81YvDJuzK6QuUQQNff9QLCRV/HFB+QenukXSkBOPLO3BV98
d9y+EmWB0McLJ6G9Et8=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
OoqcvSl2JG/6ZkXfI2QvGG7JV37lKafyD8X3qmWB/GaKGF7wYOBrz+Aus43FvczLliJdMNpx+WOe
JSQ70SgouIC7p5VIOxn8BVuhMXdVT+9RUEm53s1rWywzSdqdKj9fc4qNIjFC99lNvLBTAN0/IV9F
12ZixSQlzFyaT5n9Hkxjtbbq+mFP8KrRnS6sBuY97Yq/Wm25EM/no7Aw7hO/V5/R9nSWir5Ea2P8
IqKhjBPrDuJ0Oe4XYtXyfBiiGenHtXyZ5LALlkhFjwmO+ZVekzR1tgBOkBazYFdobhZu9I8wSCDI
RMDEDeA8RNzDU9a5yA2sxPtH0fo7YbE6Zz1PWg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WSLK/abYYnkWM9WRAzTfUSko4e+q+bCAQoLg4Fim90HL8M5uuAKpSv92ue7XfkwypW8KBEic1iZ5
ZZ2R0+DgXQPuH7+kuXb1l5lUeyIgXsl/C/Ie3FRgIvFpRXk2Q2h55+hXsd+mziZ6ZZ9HSDS98Qjg
MIOzIY4Fwz+NCnXTTVNtomNmOFic9kdZ3bLT+ZyGL9pVuI7B7SuVw63vxk8Wg557KDX5W4PFmtdy
QRlcszyrhQY683pg3vQOV27Zqv63eSLjHvbKgKkJj2T8MFJZN1rkTgQPlWlX1AnzCh2O1RHw4HJ4
gggKKWQwzNtNnEls5XhsSisGjZPfdqKp0W16pw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
RBGwR5EeJEaVixfAe5kaOxh2HEisXed6XEBzeUNThnOkRL7HihcO0ZrhN3AAWTtNK4yQo+klJfng
jmo364VU+/jp0Ov8K4ShUid9Ruo1Sp1UT8Gtw4hOV+Rw5RbXrXgcxDiw4FMxWCAioLIuYoQ8jj7/
n6/m9ZFxftsc/tu55UV4RtjYQBScvC7B4m6biO3NPIJLVyP6FoE8bHWtTBR94xbWcaaf5MAxXCfO
RwaNsyoVqvHPEUwTpKpbp+0rfGsKcIElnvmwd9xVdcJnjNvWaTymobIiALXNUQt8JrtwQi5J/74J
lAfmfnSbDRLm+9vE1Rt/JimXzY5UP/SSfl4VYg==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Jkr/TTglZ6epNqvzZuO9Q3aG+8LSnl4FZgdDTS1nq+41I0rAw0Tw+tH9sP/ueLy570ULGn7SDWJi
dAVXvC4IXEpxFdwm3lski51f1Se1HGKpcpDsIZknrUQe+uoPAd6BrtiWClCIpAcRdUPDv4MujskM
xk1SxbM3wJWh0J8ralbJaEOpzhynaVaQ98IEJCg/hGJSWzCfo3Pl+jXq/nAFN+OugRcJ42ifeY1D
3tUnQJbJ1MZd6M9lsptW08dzJPNOxi4c4sOm6TPlV0XVGq0CDT2v+A4EO0T7JN8I7kuS+DmjBgmv
jWG+eHssCErug/pDgB5t9aLZxvpchDn4pSLl2A==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
jMU9QTUaV5XEMiYU1c4sZbaHr4C+DAQ8lEKnb2eot72JL3jTbt+NU2IV+PldmEV2g0kEO1o+hrR3
5PFHLAJidnqR6/JGsqgCJV+0fjt5D+linyPA23x3wdd/UWTYUoX5wbIDBtzDPWAFazIyI4xbflV0
yYoNyQax95sncusX/0h/4u6JpWAEzrLm/aUqY5o4epohWDwZJHn1oSJDO6D1fwV1hH/0IBM7Tari
t65NNjUpEYWojb0CQ9COGzd/m8iXTCtDc7D4LuPKkhJwtort3rduZIQ1O/qp0F9Y4sgeIWkbm3u0
FUXbgrGL/WIxNBp4EmFwMZUv47y/KyQ2EI4Vh3jf1eAS5Kn+aw70ITy5RjmyJwSuxhjQY97O9QNt
o3eYpsFxh/pCVvOh9DXBAk//GWjKA/1XH/6EiYM7TOhjXHwo52r5g5SK8Yw3ekDDoY9Cbedr0AS9
uZkAq5PJtS4IGG8uL4CPyvWaPq8aTrIbe3MXeEtjZ1qkkjOmJpaZpv/s

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
F46IOZsZlDxDbvMn3jdGWkLR1TTwOL7wYGOG6Dj25PiGKlIW30YOt8CX86Sa48VEOx4mAXOAQPsO
iscBmg4bxOmj7XhSvNFmPfefDitRrE+4FbgWsGD8EnacCmUrl7Ne18+haGCI35OvrZdx1g6/wS/9
xLjtpbcxyxmMUtN0lp69/4QM3l+yZWP5UQbDay3lgnGMQCEQzO/orgW+i5bhoBKUMzvT6pJ3oYAF
+LUQ6PyNN+wgVujnp1xYi0CwohtXLBFLcptKjAnhtmh190CZx6PCpdzWHIvgHcPfwvLR+RPjOW4r
IqG3AZ2oVYULFg7wUtbz6AwmsN6josXJllhb2Q==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 90560)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
