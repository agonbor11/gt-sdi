//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2025.2 (lin64) Build 6299465 Fri Nov 14 12:34:56 MST 2025
//Date        : Thu Apr 30 11:05:36 2026
//Host        : ES-6Q8NNH4-UB running 64-bit Ubuntu 24.04.4 LTS
//Command     : generate_target gt_wrapper.bd
//Design      : gt_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module gt_wrapper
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
  input [31:0]intf_0_ctrl_sb_rx_0_tdata;
  output intf_0_ctrl_sb_rx_0_tready;
  input intf_0_ctrl_sb_rx_0_tvalid;
  input [31:0]intf_0_ctrl_sb_tx_0_tdata;
  output intf_0_ctrl_sb_tx_0_tready;
  input intf_0_ctrl_sb_tx_0_tvalid;
  input intf_0_qpll0_refclk_in_0;
  output intf_0_qpll0outclk_out_0;
  output intf_0_qpll0outrefclk_out_0;
  input intf_0_qpll1_refclk_in_0;
  output intf_0_qpll1outclk_out_0;
  output intf_0_qpll1outrefclk_out_0;
  input intf_0_rx_axi4s_aclk_0;
  output [39:0]intf_0_rx_axi4s_ch0_0_tdata;
  input intf_0_rx_axi4s_ch0_0_tready;
  output [31:0]intf_0_rx_axi4s_ch0_0_tuser;
  output intf_0_rx_axi4s_ch0_0_tvalid;
  input intf_0_rx_axi4s_rst_0;
  input intf_0_rxn_0;
  output intf_0_rxoutclk_0;
  input intf_0_rxp_0;
  input intf_0_sb_rx_clk_0;
  input intf_0_sb_rx_rst_0;
  input intf_0_sb_tx_clk_0;
  input intf_0_sb_tx_rst_0;
  output [31:0]intf_0_stat_sb_rx_0_tdata;
  input intf_0_stat_sb_rx_0_tready;
  output intf_0_stat_sb_rx_0_tvalid;
  output [31:0]intf_0_stat_sb_tx_0_tdata;
  input intf_0_stat_sb_tx_0_tready;
  output intf_0_stat_sb_tx_0_tvalid;
  input intf_0_tx_axi4s_aclk_0;
  input [39:0]intf_0_tx_axi4s_ch0_0_tdata;
  output intf_0_tx_axi4s_ch0_0_tready;
  input [31:0]intf_0_tx_axi4s_ch0_0_tuser;
  input intf_0_tx_axi4s_ch0_0_tvalid;
  input intf_0_tx_axi4s_rst_0;
  input [4:0]intf_0_txdiffctrl_in_0;
  output intf_0_txn_0;
  output intf_0_txoutclk_0;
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

  gt gt_i
       (.cmp_gt_ctrl_0(cmp_gt_ctrl_0),
        .cmp_gt_sts_0(cmp_gt_sts_0),
        .drpclk_in_0(drpclk_in_0),
        .drprst_in_0(drprst_in_0),
        .intf_0_ctrl_sb_rx_0_tdata(intf_0_ctrl_sb_rx_0_tdata),
        .intf_0_ctrl_sb_rx_0_tready(intf_0_ctrl_sb_rx_0_tready),
        .intf_0_ctrl_sb_rx_0_tvalid(intf_0_ctrl_sb_rx_0_tvalid),
        .intf_0_ctrl_sb_tx_0_tdata(intf_0_ctrl_sb_tx_0_tdata),
        .intf_0_ctrl_sb_tx_0_tready(intf_0_ctrl_sb_tx_0_tready),
        .intf_0_ctrl_sb_tx_0_tvalid(intf_0_ctrl_sb_tx_0_tvalid),
        .intf_0_qpll0_refclk_in_0(intf_0_qpll0_refclk_in_0),
        .intf_0_qpll0outclk_out_0(intf_0_qpll0outclk_out_0),
        .intf_0_qpll0outrefclk_out_0(intf_0_qpll0outrefclk_out_0),
        .intf_0_qpll1_refclk_in_0(intf_0_qpll1_refclk_in_0),
        .intf_0_qpll1outclk_out_0(intf_0_qpll1outclk_out_0),
        .intf_0_qpll1outrefclk_out_0(intf_0_qpll1outrefclk_out_0),
        .intf_0_rx_axi4s_aclk_0(intf_0_rx_axi4s_aclk_0),
        .intf_0_rx_axi4s_ch0_0_tdata(intf_0_rx_axi4s_ch0_0_tdata),
        .intf_0_rx_axi4s_ch0_0_tready(intf_0_rx_axi4s_ch0_0_tready),
        .intf_0_rx_axi4s_ch0_0_tuser(intf_0_rx_axi4s_ch0_0_tuser),
        .intf_0_rx_axi4s_ch0_0_tvalid(intf_0_rx_axi4s_ch0_0_tvalid),
        .intf_0_rx_axi4s_rst_0(intf_0_rx_axi4s_rst_0),
        .intf_0_rxn_0(intf_0_rxn_0),
        .intf_0_rxoutclk_0(intf_0_rxoutclk_0),
        .intf_0_rxp_0(intf_0_rxp_0),
        .intf_0_sb_rx_clk_0(intf_0_sb_rx_clk_0),
        .intf_0_sb_rx_rst_0(intf_0_sb_rx_rst_0),
        .intf_0_sb_tx_clk_0(intf_0_sb_tx_clk_0),
        .intf_0_sb_tx_rst_0(intf_0_sb_tx_rst_0),
        .intf_0_stat_sb_rx_0_tdata(intf_0_stat_sb_rx_0_tdata),
        .intf_0_stat_sb_rx_0_tready(intf_0_stat_sb_rx_0_tready),
        .intf_0_stat_sb_rx_0_tvalid(intf_0_stat_sb_rx_0_tvalid),
        .intf_0_stat_sb_tx_0_tdata(intf_0_stat_sb_tx_0_tdata),
        .intf_0_stat_sb_tx_0_tready(intf_0_stat_sb_tx_0_tready),
        .intf_0_stat_sb_tx_0_tvalid(intf_0_stat_sb_tx_0_tvalid),
        .intf_0_tx_axi4s_aclk_0(intf_0_tx_axi4s_aclk_0),
        .intf_0_tx_axi4s_ch0_0_tdata(intf_0_tx_axi4s_ch0_0_tdata),
        .intf_0_tx_axi4s_ch0_0_tready(intf_0_tx_axi4s_ch0_0_tready),
        .intf_0_tx_axi4s_ch0_0_tuser(intf_0_tx_axi4s_ch0_0_tuser),
        .intf_0_tx_axi4s_ch0_0_tvalid(intf_0_tx_axi4s_ch0_0_tvalid),
        .intf_0_tx_axi4s_rst_0(intf_0_tx_axi4s_rst_0),
        .intf_0_txdiffctrl_in_0(intf_0_txdiffctrl_in_0),
        .intf_0_txn_0(intf_0_txn_0),
        .intf_0_txoutclk_0(intf_0_txoutclk_0),
        .intf_0_txp_0(intf_0_txp_0),
        .intf_0_txpcsreset_in_0(intf_0_txpcsreset_in_0),
        .intf_0_txpmareset_in_0(intf_0_txpmareset_in_0),
        .intf_0_txpostcursor_in_0(intf_0_txpostcursor_in_0),
        .intf_0_txprecursor_in_0(intf_0_txprecursor_in_0));
endmodule
