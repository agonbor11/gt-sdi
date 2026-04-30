//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2025.2 (lin64) Build 6299465 Fri Nov 14 12:34:56 MST 2025
//Date        : Thu Apr 30 11:05:36 2026
//Host        : ES-6Q8NNH4-UB running 64-bit Ubuntu 24.04.4 LTS
//Command     : generate_target gt.bd
//Design      : gt
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "gt,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=gt,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=1,numReposBlks=1,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=USER,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "gt.hwdef" *) 
module gt
   (cmp_gt_ctrl_0,
    cmp_gt_sts_0,
    drpclk_in_0,
    drprst_in_0,
    intf_0_ctrl_sb_rx_0_tdata,
    intf_0_ctrl_sb_rx_0_tready,
    intf_0_ctrl_sb_rx_0_tvalid,
    intf_0_ctrl_sb_tx_0_tdata,
    intf_0_ctrl_sb_tx_0_tready,
    intf_0_ctrl_sb_tx_0_tvalid,
    intf_0_qpll0_refclk_in_0,
    intf_0_qpll0outclk_out_0,
    intf_0_qpll0outrefclk_out_0,
    intf_0_qpll1_refclk_in_0,
    intf_0_qpll1outclk_out_0,
    intf_0_qpll1outrefclk_out_0,
    intf_0_rx_axi4s_aclk_0,
    intf_0_rx_axi4s_ch0_0_tdata,
    intf_0_rx_axi4s_ch0_0_tready,
    intf_0_rx_axi4s_ch0_0_tuser,
    intf_0_rx_axi4s_ch0_0_tvalid,
    intf_0_rx_axi4s_rst_0,
    intf_0_rxn_0,
    intf_0_rxoutclk_0,
    intf_0_rxp_0,
    intf_0_sb_rx_clk_0,
    intf_0_sb_rx_rst_0,
    intf_0_sb_tx_clk_0,
    intf_0_sb_tx_rst_0,
    intf_0_stat_sb_rx_0_tdata,
    intf_0_stat_sb_rx_0_tready,
    intf_0_stat_sb_rx_0_tvalid,
    intf_0_stat_sb_tx_0_tdata,
    intf_0_stat_sb_tx_0_tready,
    intf_0_stat_sb_tx_0_tvalid,
    intf_0_tx_axi4s_aclk_0,
    intf_0_tx_axi4s_ch0_0_tdata,
    intf_0_tx_axi4s_ch0_0_tready,
    intf_0_tx_axi4s_ch0_0_tuser,
    intf_0_tx_axi4s_ch0_0_tvalid,
    intf_0_tx_axi4s_rst_0,
    intf_0_txdiffctrl_in_0,
    intf_0_txn_0,
    intf_0_txoutclk_0,
    intf_0_txp_0,
    intf_0_txpcsreset_in_0,
    intf_0_txpmareset_in_0,
    intf_0_txpostcursor_in_0,
    intf_0_txprecursor_in_0);
  input [63:0]cmp_gt_ctrl_0;
  output [63:0]cmp_gt_sts_0;
  input drpclk_in_0;
  input drprst_in_0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_ctrl_sb_rx_0 TDATA" *) (* X_INTERFACE_MODE = "Slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME intf_0_ctrl_sb_rx_0, CLK_DOMAIN gt_intf_0_sb_rx_clk_0, FREQ_HZ 297000000, HAS_TKEEP 0, HAS_TLAST 0, HAS_TREADY 1, HAS_TSTRB 0, INSERT_VIP 0, LAYERED_METADATA undef, PHASE 0.0, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0" *) input [31:0]intf_0_ctrl_sb_rx_0_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_ctrl_sb_rx_0 TREADY" *) output intf_0_ctrl_sb_rx_0_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_ctrl_sb_rx_0 TVALID" *) input intf_0_ctrl_sb_rx_0_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_ctrl_sb_tx_0 TDATA" *) (* X_INTERFACE_MODE = "Slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME intf_0_ctrl_sb_tx_0, CLK_DOMAIN gt_intf_0_sb_tx_clk_0, FREQ_HZ 297000000, HAS_TKEEP 0, HAS_TLAST 0, HAS_TREADY 1, HAS_TSTRB 0, INSERT_VIP 0, LAYERED_METADATA undef, PHASE 0.0, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0" *) input [31:0]intf_0_ctrl_sb_tx_0_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_ctrl_sb_tx_0 TREADY" *) output intf_0_ctrl_sb_tx_0_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_ctrl_sb_tx_0 TVALID" *) input intf_0_ctrl_sb_tx_0_tvalid;
  input intf_0_qpll0_refclk_in_0;
  output intf_0_qpll0outclk_out_0;
  output intf_0_qpll0outrefclk_out_0;
  input intf_0_qpll1_refclk_in_0;
  output intf_0_qpll1outclk_out_0;
  output intf_0_qpll1outrefclk_out_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.INTF_0_RX_AXI4S_ACLK_0 CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.INTF_0_RX_AXI4S_ACLK_0, ASSOCIATED_BUSIF intf_0_rx_axi4s_ch0_0, ASSOCIATED_RESET intf_0_rx_axi4s_rst_0, CLK_DOMAIN gt_intf_0_rx_axi4s_aclk_0, FREQ_HZ 297000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input intf_0_rx_axi4s_aclk_0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_rx_axi4s_ch0_0 TDATA" *) (* X_INTERFACE_MODE = "Master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME intf_0_rx_axi4s_ch0_0, CLK_DOMAIN gt_intf_0_rx_axi4s_aclk_0, FREQ_HZ 297000000, HAS_TKEEP 0, HAS_TLAST 0, HAS_TREADY 1, HAS_TSTRB 0, INSERT_VIP 0, LAYERED_METADATA undef, PHASE 0.0, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 32" *) output [39:0]intf_0_rx_axi4s_ch0_0_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_rx_axi4s_ch0_0 TREADY" *) input intf_0_rx_axi4s_ch0_0_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_rx_axi4s_ch0_0 TUSER" *) output [31:0]intf_0_rx_axi4s_ch0_0_tuser;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_rx_axi4s_ch0_0 TVALID" *) output intf_0_rx_axi4s_ch0_0_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.INTF_0_RX_AXI4S_RST_0 RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.INTF_0_RX_AXI4S_RST_0, INSERT_VIP 0, POLARITY ACTIVE_HIGH" *) input intf_0_rx_axi4s_rst_0;
  input intf_0_rxn_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.INTF_0_RXOUTCLK_0 CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.INTF_0_RXOUTCLK_0, CLK_DOMAIN gt_uhdsdi_gt_0_0_intf_0_rxoutclk, FREQ_HZ 297000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) output intf_0_rxoutclk_0;
  input intf_0_rxp_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.INTF_0_SB_RX_CLK_0 CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.INTF_0_SB_RX_CLK_0, ASSOCIATED_BUSIF intf_0_ctrl_sb_rx_0:intf_0_stat_sb_rx_0, ASSOCIATED_RESET intf_0_sb_rx_rst_0, CLK_DOMAIN gt_intf_0_sb_rx_clk_0, FREQ_HZ 297000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input intf_0_sb_rx_clk_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.INTF_0_SB_RX_RST_0 RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.INTF_0_SB_RX_RST_0, INSERT_VIP 0, POLARITY ACTIVE_HIGH" *) input intf_0_sb_rx_rst_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.INTF_0_SB_TX_CLK_0 CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.INTF_0_SB_TX_CLK_0, ASSOCIATED_BUSIF intf_0_ctrl_sb_tx_0:intf_0_stat_sb_tx_0, ASSOCIATED_RESET intf_0_sb_tx_rst_0, CLK_DOMAIN gt_intf_0_sb_tx_clk_0, FREQ_HZ 297000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input intf_0_sb_tx_clk_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.INTF_0_SB_TX_RST_0 RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.INTF_0_SB_TX_RST_0, INSERT_VIP 0, POLARITY ACTIVE_HIGH" *) input intf_0_sb_tx_rst_0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_stat_sb_rx_0 TDATA" *) (* X_INTERFACE_MODE = "Master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME intf_0_stat_sb_rx_0, CLK_DOMAIN gt_intf_0_sb_rx_clk_0, FREQ_HZ 297000000, HAS_TKEEP 0, HAS_TLAST 0, HAS_TREADY 1, HAS_TSTRB 0, INSERT_VIP 0, LAYERED_METADATA undef, PHASE 0.0, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0" *) output [31:0]intf_0_stat_sb_rx_0_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_stat_sb_rx_0 TREADY" *) input intf_0_stat_sb_rx_0_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_stat_sb_rx_0 TVALID" *) output intf_0_stat_sb_rx_0_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_stat_sb_tx_0 TDATA" *) (* X_INTERFACE_MODE = "Master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME intf_0_stat_sb_tx_0, CLK_DOMAIN gt_intf_0_sb_tx_clk_0, FREQ_HZ 297000000, HAS_TKEEP 0, HAS_TLAST 0, HAS_TREADY 1, HAS_TSTRB 0, INSERT_VIP 0, LAYERED_METADATA undef, PHASE 0.0, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0" *) output [31:0]intf_0_stat_sb_tx_0_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_stat_sb_tx_0 TREADY" *) input intf_0_stat_sb_tx_0_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_stat_sb_tx_0 TVALID" *) output intf_0_stat_sb_tx_0_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.INTF_0_TX_AXI4S_ACLK_0 CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.INTF_0_TX_AXI4S_ACLK_0, ASSOCIATED_BUSIF intf_0_tx_axi4s_ch0_0, ASSOCIATED_RESET intf_0_tx_axi4s_rst_0, CLK_DOMAIN gt_intf_0_tx_axi4s_aclk_0, FREQ_HZ 297000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input intf_0_tx_axi4s_aclk_0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_tx_axi4s_ch0_0 TDATA" *) (* X_INTERFACE_MODE = "Slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME intf_0_tx_axi4s_ch0_0, CLK_DOMAIN gt_intf_0_tx_axi4s_aclk_0, FREQ_HZ 297000000, HAS_TKEEP 0, HAS_TLAST 0, HAS_TREADY 1, HAS_TSTRB 0, INSERT_VIP 0, LAYERED_METADATA undef, PHASE 0.0, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 32" *) input [39:0]intf_0_tx_axi4s_ch0_0_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_tx_axi4s_ch0_0 TREADY" *) output intf_0_tx_axi4s_ch0_0_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_tx_axi4s_ch0_0 TUSER" *) input [31:0]intf_0_tx_axi4s_ch0_0_tuser;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 intf_0_tx_axi4s_ch0_0 TVALID" *) input intf_0_tx_axi4s_ch0_0_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.INTF_0_TX_AXI4S_RST_0 RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.INTF_0_TX_AXI4S_RST_0, INSERT_VIP 0, POLARITY ACTIVE_HIGH" *) input intf_0_tx_axi4s_rst_0;
  input [4:0]intf_0_txdiffctrl_in_0;
  output intf_0_txn_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.INTF_0_TXOUTCLK_0 CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.INTF_0_TXOUTCLK_0, CLK_DOMAIN gt_uhdsdi_gt_0_0_intf_0_txoutclk, FREQ_HZ 297000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) output intf_0_txoutclk_0;
  output intf_0_txp_0;
  input [0:0]intf_0_txpcsreset_in_0;
  input [0:0]intf_0_txpmareset_in_0;
  input [4:0]intf_0_txpostcursor_in_0;
  input [4:0]intf_0_txprecursor_in_0;

  wire [63:0]cmp_gt_ctrl_0;
  wire [63:0]cmp_gt_sts_0;
  wire drpclk_in_0;
  wire drprst_in_0;
  wire [31:0]intf_0_ctrl_sb_rx_0_tdata;
  wire intf_0_ctrl_sb_rx_0_tready;
  wire intf_0_ctrl_sb_rx_0_tvalid;
  wire [31:0]intf_0_ctrl_sb_tx_0_tdata;
  wire intf_0_ctrl_sb_tx_0_tready;
  wire intf_0_ctrl_sb_tx_0_tvalid;
  wire intf_0_qpll0_refclk_in_0;
  wire intf_0_qpll0outclk_out_0;
  wire intf_0_qpll0outrefclk_out_0;
  wire intf_0_qpll1_refclk_in_0;
  wire intf_0_qpll1outclk_out_0;
  wire intf_0_qpll1outrefclk_out_0;
  wire intf_0_rx_axi4s_aclk_0;
  wire [39:0]intf_0_rx_axi4s_ch0_0_tdata;
  wire intf_0_rx_axi4s_ch0_0_tready;
  wire [31:0]intf_0_rx_axi4s_ch0_0_tuser;
  wire intf_0_rx_axi4s_ch0_0_tvalid;
  wire intf_0_rx_axi4s_rst_0;
  wire intf_0_rxn_0;
  wire intf_0_rxoutclk_0;
  wire intf_0_rxp_0;
  wire intf_0_sb_rx_clk_0;
  wire intf_0_sb_rx_rst_0;
  wire intf_0_sb_tx_clk_0;
  wire intf_0_sb_tx_rst_0;
  wire [31:0]intf_0_stat_sb_rx_0_tdata;
  wire intf_0_stat_sb_rx_0_tready;
  wire intf_0_stat_sb_rx_0_tvalid;
  wire [31:0]intf_0_stat_sb_tx_0_tdata;
  wire intf_0_stat_sb_tx_0_tready;
  wire intf_0_stat_sb_tx_0_tvalid;
  wire intf_0_tx_axi4s_aclk_0;
  wire [39:0]intf_0_tx_axi4s_ch0_0_tdata;
  wire intf_0_tx_axi4s_ch0_0_tready;
  wire [31:0]intf_0_tx_axi4s_ch0_0_tuser;
  wire intf_0_tx_axi4s_ch0_0_tvalid;
  wire intf_0_tx_axi4s_rst_0;
  wire [4:0]intf_0_txdiffctrl_in_0;
  wire intf_0_txn_0;
  wire intf_0_txoutclk_0;
  wire intf_0_txp_0;
  wire [0:0]intf_0_txpcsreset_in_0;
  wire [0:0]intf_0_txpmareset_in_0;
  wire [4:0]intf_0_txpostcursor_in_0;
  wire [4:0]intf_0_txprecursor_in_0;

  gt_uhdsdi_gt_0_0 uhdsdi_gt_0
       (.cmp_gt_ctrl(cmp_gt_ctrl_0),
        .cmp_gt_sts(cmp_gt_sts_0),
        .drpclk_in(drpclk_in_0),
        .drprst_in(drprst_in_0),
        .intf_0_ctrl_sb_rx_tdata(intf_0_ctrl_sb_rx_0_tdata),
        .intf_0_ctrl_sb_rx_tready(intf_0_ctrl_sb_rx_0_tready),
        .intf_0_ctrl_sb_rx_tvalid(intf_0_ctrl_sb_rx_0_tvalid),
        .intf_0_ctrl_sb_tx_tdata(intf_0_ctrl_sb_tx_0_tdata),
        .intf_0_ctrl_sb_tx_tready(intf_0_ctrl_sb_tx_0_tready),
        .intf_0_ctrl_sb_tx_tvalid(intf_0_ctrl_sb_tx_0_tvalid),
        .intf_0_qpll0_refclk_in(intf_0_qpll0_refclk_in_0),
        .intf_0_qpll0outclk_out(intf_0_qpll0outclk_out_0),
        .intf_0_qpll0outrefclk_out(intf_0_qpll0outrefclk_out_0),
        .intf_0_qpll1_refclk_in(intf_0_qpll1_refclk_in_0),
        .intf_0_qpll1outclk_out(intf_0_qpll1outclk_out_0),
        .intf_0_qpll1outrefclk_out(intf_0_qpll1outrefclk_out_0),
        .intf_0_rx_axi4s_aclk(intf_0_rx_axi4s_aclk_0),
        .intf_0_rx_axi4s_ch0_tdata(intf_0_rx_axi4s_ch0_0_tdata),
        .intf_0_rx_axi4s_ch0_tready(intf_0_rx_axi4s_ch0_0_tready),
        .intf_0_rx_axi4s_ch0_tuser(intf_0_rx_axi4s_ch0_0_tuser),
        .intf_0_rx_axi4s_ch0_tvalid(intf_0_rx_axi4s_ch0_0_tvalid),
        .intf_0_rx_axi4s_rst(intf_0_rx_axi4s_rst_0),
        .intf_0_rxn(intf_0_rxn_0),
        .intf_0_rxoutclk(intf_0_rxoutclk_0),
        .intf_0_rxp(intf_0_rxp_0),
        .intf_0_sb_rx_clk(intf_0_sb_rx_clk_0),
        .intf_0_sb_rx_rst(intf_0_sb_rx_rst_0),
        .intf_0_sb_tx_clk(intf_0_sb_tx_clk_0),
        .intf_0_sb_tx_rst(intf_0_sb_tx_rst_0),
        .intf_0_stat_sb_rx_tdata(intf_0_stat_sb_rx_0_tdata),
        .intf_0_stat_sb_rx_tready(intf_0_stat_sb_rx_0_tready),
        .intf_0_stat_sb_rx_tvalid(intf_0_stat_sb_rx_0_tvalid),
        .intf_0_stat_sb_tx_tdata(intf_0_stat_sb_tx_0_tdata),
        .intf_0_stat_sb_tx_tready(intf_0_stat_sb_tx_0_tready),
        .intf_0_stat_sb_tx_tvalid(intf_0_stat_sb_tx_0_tvalid),
        .intf_0_tx_axi4s_aclk(intf_0_tx_axi4s_aclk_0),
        .intf_0_tx_axi4s_ch0_tdata(intf_0_tx_axi4s_ch0_0_tdata),
        .intf_0_tx_axi4s_ch0_tready(intf_0_tx_axi4s_ch0_0_tready),
        .intf_0_tx_axi4s_ch0_tuser(intf_0_tx_axi4s_ch0_0_tuser),
        .intf_0_tx_axi4s_ch0_tvalid(intf_0_tx_axi4s_ch0_0_tvalid),
        .intf_0_tx_axi4s_rst(intf_0_tx_axi4s_rst_0),
        .intf_0_txdiffctrl_in(intf_0_txdiffctrl_in_0),
        .intf_0_txn(intf_0_txn_0),
        .intf_0_txoutclk(intf_0_txoutclk_0),
        .intf_0_txp(intf_0_txp_0),
        .intf_0_txpcsreset_in(intf_0_txpcsreset_in_0),
        .intf_0_txpmareset_in(intf_0_txpmareset_in_0),
        .intf_0_txpostcursor_in(intf_0_txpostcursor_in_0),
        .intf_0_txprecursor_in(intf_0_txprecursor_in_0));
endmodule
