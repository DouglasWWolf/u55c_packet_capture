//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
//Date        : Thu Aug 14 01:17:01 2025
//Host        : wolf-super-server running 64-bit Ubuntu 20.04.6 LTS
//Command     : generate_target top_level.bd
//Design      : top_level
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module RAM_imp_1JXUUQC
   (S_AXI_araddr,
    S_AXI_arburst,
    S_AXI_arcache,
    S_AXI_arid,
    S_AXI_arlen,
    S_AXI_arlock,
    S_AXI_arprot,
    S_AXI_arqos,
    S_AXI_arready,
    S_AXI_arsize,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awburst,
    S_AXI_awcache,
    S_AXI_awid,
    S_AXI_awlen,
    S_AXI_awlock,
    S_AXI_awprot,
    S_AXI_awqos,
    S_AXI_awready,
    S_AXI_awsize,
    S_AXI_awvalid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rlast,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wlast,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid,
    axi_nn_aclk,
    axi_nn_resetn,
    clk,
    hbm_cattrip,
    hbm_refclk_clk_n,
    hbm_refclk_clk_p,
    hbm_temp,
    init_calib_complete,
    ram_clk,
    ram_resetn,
    resetn);
  input S_AXI_araddr;
  input [1:0]S_AXI_arburst;
  input [3:0]S_AXI_arcache;
  input S_AXI_arid;
  input S_AXI_arlen;
  input S_AXI_arlock;
  input [2:0]S_AXI_arprot;
  input [3:0]S_AXI_arqos;
  output [0:0]S_AXI_arready;
  input [2:0]S_AXI_arsize;
  input [0:0]S_AXI_arvalid;
  input S_AXI_awaddr;
  input [1:0]S_AXI_awburst;
  input [3:0]S_AXI_awcache;
  input S_AXI_awid;
  input S_AXI_awlen;
  input S_AXI_awlock;
  input [2:0]S_AXI_awprot;
  input [3:0]S_AXI_awqos;
  output [0:0]S_AXI_awready;
  input [2:0]S_AXI_awsize;
  input [0:0]S_AXI_awvalid;
  input [0:0]S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output [0:0]S_AXI_bvalid;
  output S_AXI_rdata;
  output [0:0]S_AXI_rlast;
  input [0:0]S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output [0:0]S_AXI_rvalid;
  input S_AXI_wdata;
  input [0:0]S_AXI_wlast;
  output [0:0]S_AXI_wready;
  input S_AXI_wstrb;
  input [0:0]S_AXI_wvalid;
  input axi_nn_aclk;
  input axi_nn_resetn;
  input clk;
  output hbm_cattrip;
  input [0:0]hbm_refclk_clk_n;
  input [0:0]hbm_refclk_clk_p;
  output [6:0]hbm_temp;
  output [0:0]init_calib_complete;
  output ram_clk;
  output ram_resetn;
  input resetn;

  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 ARADDR" *) (* DONT_TOUCH *) wire S_AXI_1_ARADDR;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 ARBURST" *) (* DONT_TOUCH *) wire [1:0]S_AXI_1_ARBURST;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 ARCACHE" *) (* DONT_TOUCH *) wire [3:0]S_AXI_1_ARCACHE;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 ARID" *) (* DONT_TOUCH *) wire S_AXI_1_ARID;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 ARLEN" *) (* DONT_TOUCH *) wire S_AXI_1_ARLEN;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 ARLOCK" *) (* DONT_TOUCH *) wire S_AXI_1_ARLOCK;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 ARPROT" *) (* DONT_TOUCH *) wire [2:0]S_AXI_1_ARPROT;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 ARQOS" *) (* DONT_TOUCH *) wire [3:0]S_AXI_1_ARQOS;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 ARREADY" *) (* DONT_TOUCH *) wire S_AXI_1_ARREADY;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 ARSIZE" *) (* DONT_TOUCH *) wire [2:0]S_AXI_1_ARSIZE;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 ARVALID" *) (* DONT_TOUCH *) wire [0:0]S_AXI_1_ARVALID;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 AWADDR" *) (* DONT_TOUCH *) wire S_AXI_1_AWADDR;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 AWBURST" *) (* DONT_TOUCH *) wire [1:0]S_AXI_1_AWBURST;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 AWCACHE" *) (* DONT_TOUCH *) wire [3:0]S_AXI_1_AWCACHE;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 AWID" *) (* DONT_TOUCH *) wire S_AXI_1_AWID;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 AWLEN" *) (* DONT_TOUCH *) wire S_AXI_1_AWLEN;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 AWLOCK" *) (* DONT_TOUCH *) wire S_AXI_1_AWLOCK;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 AWPROT" *) (* DONT_TOUCH *) wire [2:0]S_AXI_1_AWPROT;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 AWQOS" *) (* DONT_TOUCH *) wire [3:0]S_AXI_1_AWQOS;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 AWREADY" *) (* DONT_TOUCH *) wire S_AXI_1_AWREADY;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 AWSIZE" *) (* DONT_TOUCH *) wire [2:0]S_AXI_1_AWSIZE;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 AWVALID" *) (* DONT_TOUCH *) wire [0:0]S_AXI_1_AWVALID;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 BREADY" *) (* DONT_TOUCH *) wire [0:0]S_AXI_1_BREADY;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 BRESP" *) (* DONT_TOUCH *) wire [1:0]S_AXI_1_BRESP;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 BVALID" *) (* DONT_TOUCH *) wire S_AXI_1_BVALID;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 RDATA" *) (* DONT_TOUCH *) wire [511:0]S_AXI_1_RDATA;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 RLAST" *) (* DONT_TOUCH *) wire S_AXI_1_RLAST;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 RREADY" *) (* DONT_TOUCH *) wire [0:0]S_AXI_1_RREADY;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 RRESP" *) (* DONT_TOUCH *) wire [1:0]S_AXI_1_RRESP;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 RVALID" *) (* DONT_TOUCH *) wire S_AXI_1_RVALID;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 WDATA" *) (* DONT_TOUCH *) wire S_AXI_1_WDATA;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 WLAST" *) (* DONT_TOUCH *) wire [0:0]S_AXI_1_WLAST;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 WREADY" *) (* DONT_TOUCH *) wire S_AXI_1_WREADY;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 WSTRB" *) (* DONT_TOUCH *) wire S_AXI_1_WSTRB;
  (* CONN_BUS_INFO = "S_AXI_1 xilinx.com:interface:aximm:1.0 AXI4 WVALID" *) (* DONT_TOUCH *) wire [0:0]S_AXI_1_WVALID;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 ARADDR" *) (* DONT_TOUCH *) wire [33:0]axi4_splitter_M0_AXI_ARADDR;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 ARBURST" *) (* DONT_TOUCH *) wire [1:0]axi4_splitter_M0_AXI_ARBURST;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 ARCACHE" *) (* DONT_TOUCH *) wire [3:0]axi4_splitter_M0_AXI_ARCACHE;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 ARID" *) (* DONT_TOUCH *) wire [5:0]axi4_splitter_M0_AXI_ARID;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 ARLEN" *) (* DONT_TOUCH *) wire [7:0]axi4_splitter_M0_AXI_ARLEN;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 ARLOCK" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_ARLOCK;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 ARPROT" *) (* DONT_TOUCH *) wire [2:0]axi4_splitter_M0_AXI_ARPROT;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 ARQOS" *) (* DONT_TOUCH *) wire [3:0]axi4_splitter_M0_AXI_ARQOS;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 ARREADY" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M0_AXI_ARREADY;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 ARSIZE" *) (* DONT_TOUCH *) wire [2:0]axi4_splitter_M0_AXI_ARSIZE;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 ARVALID" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_ARVALID;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 AWADDR" *) (* DONT_TOUCH *) wire [33:0]axi4_splitter_M0_AXI_AWADDR;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 AWBURST" *) (* DONT_TOUCH *) wire [1:0]axi4_splitter_M0_AXI_AWBURST;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 AWCACHE" *) (* DONT_TOUCH *) wire [3:0]axi4_splitter_M0_AXI_AWCACHE;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 AWID" *) (* DONT_TOUCH *) wire [5:0]axi4_splitter_M0_AXI_AWID;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 AWLEN" *) (* DONT_TOUCH *) wire [7:0]axi4_splitter_M0_AXI_AWLEN;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 AWLOCK" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_AWLOCK;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 AWPROT" *) (* DONT_TOUCH *) wire [2:0]axi4_splitter_M0_AXI_AWPROT;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 AWQOS" *) (* DONT_TOUCH *) wire [3:0]axi4_splitter_M0_AXI_AWQOS;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 AWREADY" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M0_AXI_AWREADY;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 AWSIZE" *) (* DONT_TOUCH *) wire [2:0]axi4_splitter_M0_AXI_AWSIZE;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 AWVALID" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_AWVALID;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 BID" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_BID;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 BREADY" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_BREADY;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 BRESP" *) (* DONT_TOUCH *) wire [1:0]axi4_splitter_M0_AXI_BRESP;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 BUSER" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_BUSER;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 BVALID" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M0_AXI_BVALID;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 RDATA" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_RDATA;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 RID" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_RID;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 RLAST" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M0_AXI_RLAST;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 RREADY" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_RREADY;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 RRESP" *) (* DONT_TOUCH *) wire [1:0]axi4_splitter_M0_AXI_RRESP;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 RUSER" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_RUSER;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 RVALID" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M0_AXI_RVALID;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 WDATA" *) (* DONT_TOUCH *) wire [255:0]axi4_splitter_M0_AXI_WDATA;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 WLAST" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_WLAST;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 WREADY" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M0_AXI_WREADY;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 WSTRB" *) (* DONT_TOUCH *) wire [31:0]axi4_splitter_M0_AXI_WSTRB;
  (* CONN_BUS_INFO = "axi4_splitter_M0_AXI xilinx.com:interface:aximm:1.0 AXI4 WVALID" *) (* DONT_TOUCH *) wire axi4_splitter_M0_AXI_WVALID;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 ARADDR" *) (* DONT_TOUCH *) wire [33:0]axi4_splitter_M1_AXI_ARADDR;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 ARBURST" *) (* DONT_TOUCH *) wire [1:0]axi4_splitter_M1_AXI_ARBURST;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 ARCACHE" *) (* DONT_TOUCH *) wire [3:0]axi4_splitter_M1_AXI_ARCACHE;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 ARID" *) (* DONT_TOUCH *) wire [5:0]axi4_splitter_M1_AXI_ARID;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 ARLEN" *) (* DONT_TOUCH *) wire [7:0]axi4_splitter_M1_AXI_ARLEN;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 ARLOCK" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_ARLOCK;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 ARPROT" *) (* DONT_TOUCH *) wire [2:0]axi4_splitter_M1_AXI_ARPROT;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 ARQOS" *) (* DONT_TOUCH *) wire [3:0]axi4_splitter_M1_AXI_ARQOS;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 ARREADY" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M1_AXI_ARREADY;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 ARSIZE" *) (* DONT_TOUCH *) wire [2:0]axi4_splitter_M1_AXI_ARSIZE;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 ARVALID" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_ARVALID;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 AWADDR" *) (* DONT_TOUCH *) wire [33:0]axi4_splitter_M1_AXI_AWADDR;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 AWBURST" *) (* DONT_TOUCH *) wire [1:0]axi4_splitter_M1_AXI_AWBURST;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 AWCACHE" *) (* DONT_TOUCH *) wire [3:0]axi4_splitter_M1_AXI_AWCACHE;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 AWID" *) (* DONT_TOUCH *) wire [5:0]axi4_splitter_M1_AXI_AWID;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 AWLEN" *) (* DONT_TOUCH *) wire [7:0]axi4_splitter_M1_AXI_AWLEN;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 AWLOCK" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_AWLOCK;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 AWPROT" *) (* DONT_TOUCH *) wire [2:0]axi4_splitter_M1_AXI_AWPROT;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 AWQOS" *) (* DONT_TOUCH *) wire [3:0]axi4_splitter_M1_AXI_AWQOS;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 AWREADY" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M1_AXI_AWREADY;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 AWSIZE" *) (* DONT_TOUCH *) wire [2:0]axi4_splitter_M1_AXI_AWSIZE;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 AWVALID" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_AWVALID;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 BID" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_BID;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 BREADY" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_BREADY;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 BRESP" *) (* DONT_TOUCH *) wire [1:0]axi4_splitter_M1_AXI_BRESP;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 BUSER" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_BUSER;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 BVALID" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M1_AXI_BVALID;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 RDATA" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_RDATA;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 RID" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_RID;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 RLAST" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M1_AXI_RLAST;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 RREADY" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_RREADY;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 RRESP" *) (* DONT_TOUCH *) wire [1:0]axi4_splitter_M1_AXI_RRESP;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 RUSER" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_RUSER;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 RVALID" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M1_AXI_RVALID;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 WDATA" *) (* DONT_TOUCH *) wire [255:0]axi4_splitter_M1_AXI_WDATA;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 WLAST" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_WLAST;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 WREADY" *) (* DONT_TOUCH *) wire [0:0]axi4_splitter_M1_AXI_WREADY;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 WSTRB" *) (* DONT_TOUCH *) wire [31:0]axi4_splitter_M1_AXI_WSTRB;
  (* CONN_BUS_INFO = "axi4_splitter_M1_AXI xilinx.com:interface:aximm:1.0 AXI4 WVALID" *) (* DONT_TOUCH *) wire axi4_splitter_M1_AXI_WVALID;
  wire axi_nn_aclk;
  wire axi_nn_resetn;
  wire clk_1;
  wire [0:0]clock_buffer_IBUF_OUT;
  wire hbm_cattrip;
  wire [0:0]hbm_refclk_clk_n;
  wire [0:0]hbm_refclk_clk_p;
  wire [6:0]hbm_temp;
  wire [0:0]init_calib_complete;
  wire [0:0]one_dout;
  wire ram_resetn;
  wire smartconnect_0_M00_AXI_ARADDR;
  wire [1:0]smartconnect_0_M00_AXI_ARBURST;
  wire smartconnect_0_M00_AXI_ARID;
  wire smartconnect_0_M00_AXI_ARLEN;
  wire smartconnect_0_M00_AXI_ARREADY;
  wire [2:0]smartconnect_0_M00_AXI_ARSIZE;
  wire [0:0]smartconnect_0_M00_AXI_ARVALID;
  wire smartconnect_0_M00_AXI_AWADDR;
  wire [1:0]smartconnect_0_M00_AXI_AWBURST;
  wire smartconnect_0_M00_AXI_AWID;
  wire smartconnect_0_M00_AXI_AWLEN;
  wire smartconnect_0_M00_AXI_AWREADY;
  wire [2:0]smartconnect_0_M00_AXI_AWSIZE;
  wire [0:0]smartconnect_0_M00_AXI_AWVALID;
  wire [5:0]smartconnect_0_M00_AXI_BID;
  wire [0:0]smartconnect_0_M00_AXI_BREADY;
  wire [1:0]smartconnect_0_M00_AXI_BRESP;
  wire smartconnect_0_M00_AXI_BVALID;
  wire [255:0]smartconnect_0_M00_AXI_RDATA;
  wire [5:0]smartconnect_0_M00_AXI_RID;
  wire smartconnect_0_M00_AXI_RLAST;
  wire [0:0]smartconnect_0_M00_AXI_RREADY;
  wire [1:0]smartconnect_0_M00_AXI_RRESP;
  wire smartconnect_0_M00_AXI_RVALID;
  wire smartconnect_0_M00_AXI_WDATA;
  wire [0:0]smartconnect_0_M00_AXI_WLAST;
  wire smartconnect_0_M00_AXI_WREADY;
  wire smartconnect_0_M00_AXI_WSTRB;
  wire [0:0]smartconnect_0_M00_AXI_WVALID;
  wire smartconnect_0_M01_AXI_ARADDR;
  wire [1:0]smartconnect_0_M01_AXI_ARBURST;
  wire smartconnect_0_M01_AXI_ARID;
  wire smartconnect_0_M01_AXI_ARLEN;
  wire smartconnect_0_M01_AXI_ARREADY;
  wire [2:0]smartconnect_0_M01_AXI_ARSIZE;
  wire [0:0]smartconnect_0_M01_AXI_ARVALID;
  wire smartconnect_0_M01_AXI_AWADDR;
  wire [1:0]smartconnect_0_M01_AXI_AWBURST;
  wire smartconnect_0_M01_AXI_AWID;
  wire smartconnect_0_M01_AXI_AWLEN;
  wire smartconnect_0_M01_AXI_AWREADY;
  wire [2:0]smartconnect_0_M01_AXI_AWSIZE;
  wire [0:0]smartconnect_0_M01_AXI_AWVALID;
  wire [5:0]smartconnect_0_M01_AXI_BID;
  wire [0:0]smartconnect_0_M01_AXI_BREADY;
  wire [1:0]smartconnect_0_M01_AXI_BRESP;
  wire smartconnect_0_M01_AXI_BVALID;
  wire [255:0]smartconnect_0_M01_AXI_RDATA;
  wire [5:0]smartconnect_0_M01_AXI_RID;
  wire smartconnect_0_M01_AXI_RLAST;
  wire [0:0]smartconnect_0_M01_AXI_RREADY;
  wire [1:0]smartconnect_0_M01_AXI_RRESP;
  wire smartconnect_0_M01_AXI_RVALID;
  wire smartconnect_0_M01_AXI_WDATA;
  wire [0:0]smartconnect_0_M01_AXI_WLAST;
  wire smartconnect_0_M01_AXI_WREADY;
  wire smartconnect_0_M01_AXI_WSTRB;
  wire [0:0]smartconnect_0_M01_AXI_WVALID;
  wire smartconnect_0_M02_AXI_ARADDR;
  wire [1:0]smartconnect_0_M02_AXI_ARBURST;
  wire smartconnect_0_M02_AXI_ARID;
  wire smartconnect_0_M02_AXI_ARLEN;
  wire smartconnect_0_M02_AXI_ARREADY;
  wire [2:0]smartconnect_0_M02_AXI_ARSIZE;
  wire [0:0]smartconnect_0_M02_AXI_ARVALID;
  wire smartconnect_0_M02_AXI_AWADDR;
  wire [1:0]smartconnect_0_M02_AXI_AWBURST;
  wire smartconnect_0_M02_AXI_AWID;
  wire smartconnect_0_M02_AXI_AWLEN;
  wire smartconnect_0_M02_AXI_AWREADY;
  wire [2:0]smartconnect_0_M02_AXI_AWSIZE;
  wire [0:0]smartconnect_0_M02_AXI_AWVALID;
  wire [5:0]smartconnect_0_M02_AXI_BID;
  wire [0:0]smartconnect_0_M02_AXI_BREADY;
  wire [1:0]smartconnect_0_M02_AXI_BRESP;
  wire smartconnect_0_M02_AXI_BVALID;
  wire [255:0]smartconnect_0_M02_AXI_RDATA;
  wire [5:0]smartconnect_0_M02_AXI_RID;
  wire smartconnect_0_M02_AXI_RLAST;
  wire [0:0]smartconnect_0_M02_AXI_RREADY;
  wire [1:0]smartconnect_0_M02_AXI_RRESP;
  wire smartconnect_0_M02_AXI_RVALID;
  wire smartconnect_0_M02_AXI_WDATA;
  wire [0:0]smartconnect_0_M02_AXI_WLAST;
  wire smartconnect_0_M02_AXI_WREADY;
  wire smartconnect_0_M02_AXI_WSTRB;
  wire [0:0]smartconnect_0_M02_AXI_WVALID;
  wire smartconnect_0_M03_AXI_ARADDR;
  wire [1:0]smartconnect_0_M03_AXI_ARBURST;
  wire smartconnect_0_M03_AXI_ARID;
  wire smartconnect_0_M03_AXI_ARLEN;
  wire smartconnect_0_M03_AXI_ARREADY;
  wire [2:0]smartconnect_0_M03_AXI_ARSIZE;
  wire [0:0]smartconnect_0_M03_AXI_ARVALID;
  wire smartconnect_0_M03_AXI_AWADDR;
  wire [1:0]smartconnect_0_M03_AXI_AWBURST;
  wire smartconnect_0_M03_AXI_AWID;
  wire smartconnect_0_M03_AXI_AWLEN;
  wire smartconnect_0_M03_AXI_AWREADY;
  wire [2:0]smartconnect_0_M03_AXI_AWSIZE;
  wire [0:0]smartconnect_0_M03_AXI_AWVALID;
  wire [5:0]smartconnect_0_M03_AXI_BID;
  wire [0:0]smartconnect_0_M03_AXI_BREADY;
  wire [1:0]smartconnect_0_M03_AXI_BRESP;
  wire smartconnect_0_M03_AXI_BVALID;
  wire [255:0]smartconnect_0_M03_AXI_RDATA;
  wire [5:0]smartconnect_0_M03_AXI_RID;
  wire smartconnect_0_M03_AXI_RLAST;
  wire [0:0]smartconnect_0_M03_AXI_RREADY;
  wire [1:0]smartconnect_0_M03_AXI_RRESP;
  wire smartconnect_0_M03_AXI_RVALID;
  wire smartconnect_0_M03_AXI_WDATA;
  wire [0:0]smartconnect_0_M03_AXI_WLAST;
  wire smartconnect_0_M03_AXI_WREADY;
  wire smartconnect_0_M03_AXI_WSTRB;
  wire [0:0]smartconnect_0_M03_AXI_WVALID;
  wire smartconnect_1_M00_AXI_ARADDR;
  wire [1:0]smartconnect_1_M00_AXI_ARBURST;
  wire smartconnect_1_M00_AXI_ARID;
  wire smartconnect_1_M00_AXI_ARLEN;
  wire smartconnect_1_M00_AXI_ARREADY;
  wire [2:0]smartconnect_1_M00_AXI_ARSIZE;
  wire [0:0]smartconnect_1_M00_AXI_ARVALID;
  wire smartconnect_1_M00_AXI_AWADDR;
  wire [1:0]smartconnect_1_M00_AXI_AWBURST;
  wire smartconnect_1_M00_AXI_AWID;
  wire smartconnect_1_M00_AXI_AWLEN;
  wire smartconnect_1_M00_AXI_AWREADY;
  wire [2:0]smartconnect_1_M00_AXI_AWSIZE;
  wire [0:0]smartconnect_1_M00_AXI_AWVALID;
  wire [5:0]smartconnect_1_M00_AXI_BID;
  wire [0:0]smartconnect_1_M00_AXI_BREADY;
  wire [1:0]smartconnect_1_M00_AXI_BRESP;
  wire smartconnect_1_M00_AXI_BVALID;
  wire [255:0]smartconnect_1_M00_AXI_RDATA;
  wire [5:0]smartconnect_1_M00_AXI_RID;
  wire smartconnect_1_M00_AXI_RLAST;
  wire [0:0]smartconnect_1_M00_AXI_RREADY;
  wire [1:0]smartconnect_1_M00_AXI_RRESP;
  wire smartconnect_1_M00_AXI_RVALID;
  wire smartconnect_1_M00_AXI_WDATA;
  wire [0:0]smartconnect_1_M00_AXI_WLAST;
  wire smartconnect_1_M00_AXI_WREADY;
  wire smartconnect_1_M00_AXI_WSTRB;
  wire [0:0]smartconnect_1_M00_AXI_WVALID;
  wire smartconnect_1_M01_AXI_ARADDR;
  wire [1:0]smartconnect_1_M01_AXI_ARBURST;
  wire smartconnect_1_M01_AXI_ARID;
  wire smartconnect_1_M01_AXI_ARLEN;
  wire smartconnect_1_M01_AXI_ARREADY;
  wire [2:0]smartconnect_1_M01_AXI_ARSIZE;
  wire [0:0]smartconnect_1_M01_AXI_ARVALID;
  wire smartconnect_1_M01_AXI_AWADDR;
  wire [1:0]smartconnect_1_M01_AXI_AWBURST;
  wire smartconnect_1_M01_AXI_AWID;
  wire smartconnect_1_M01_AXI_AWLEN;
  wire smartconnect_1_M01_AXI_AWREADY;
  wire [2:0]smartconnect_1_M01_AXI_AWSIZE;
  wire [0:0]smartconnect_1_M01_AXI_AWVALID;
  wire [5:0]smartconnect_1_M01_AXI_BID;
  wire [0:0]smartconnect_1_M01_AXI_BREADY;
  wire [1:0]smartconnect_1_M01_AXI_BRESP;
  wire smartconnect_1_M01_AXI_BVALID;
  wire [255:0]smartconnect_1_M01_AXI_RDATA;
  wire [5:0]smartconnect_1_M01_AXI_RID;
  wire smartconnect_1_M01_AXI_RLAST;
  wire [0:0]smartconnect_1_M01_AXI_RREADY;
  wire [1:0]smartconnect_1_M01_AXI_RRESP;
  wire smartconnect_1_M01_AXI_RVALID;
  wire smartconnect_1_M01_AXI_WDATA;
  wire [0:0]smartconnect_1_M01_AXI_WLAST;
  wire smartconnect_1_M01_AXI_WREADY;
  wire smartconnect_1_M01_AXI_WSTRB;
  wire [0:0]smartconnect_1_M01_AXI_WVALID;
  wire smartconnect_1_M02_AXI_ARADDR;
  wire [1:0]smartconnect_1_M02_AXI_ARBURST;
  wire smartconnect_1_M02_AXI_ARID;
  wire smartconnect_1_M02_AXI_ARLEN;
  wire smartconnect_1_M02_AXI_ARREADY;
  wire [2:0]smartconnect_1_M02_AXI_ARSIZE;
  wire [0:0]smartconnect_1_M02_AXI_ARVALID;
  wire smartconnect_1_M02_AXI_AWADDR;
  wire [1:0]smartconnect_1_M02_AXI_AWBURST;
  wire smartconnect_1_M02_AXI_AWID;
  wire smartconnect_1_M02_AXI_AWLEN;
  wire smartconnect_1_M02_AXI_AWREADY;
  wire [2:0]smartconnect_1_M02_AXI_AWSIZE;
  wire [0:0]smartconnect_1_M02_AXI_AWVALID;
  wire [5:0]smartconnect_1_M02_AXI_BID;
  wire [0:0]smartconnect_1_M02_AXI_BREADY;
  wire [1:0]smartconnect_1_M02_AXI_BRESP;
  wire smartconnect_1_M02_AXI_BVALID;
  wire [255:0]smartconnect_1_M02_AXI_RDATA;
  wire [5:0]smartconnect_1_M02_AXI_RID;
  wire smartconnect_1_M02_AXI_RLAST;
  wire [0:0]smartconnect_1_M02_AXI_RREADY;
  wire [1:0]smartconnect_1_M02_AXI_RRESP;
  wire smartconnect_1_M02_AXI_RVALID;
  wire smartconnect_1_M02_AXI_WDATA;
  wire [0:0]smartconnect_1_M02_AXI_WLAST;
  wire smartconnect_1_M02_AXI_WREADY;
  wire smartconnect_1_M02_AXI_WSTRB;
  wire [0:0]smartconnect_1_M02_AXI_WVALID;
  wire smartconnect_1_M03_AXI_ARADDR;
  wire [1:0]smartconnect_1_M03_AXI_ARBURST;
  wire smartconnect_1_M03_AXI_ARID;
  wire smartconnect_1_M03_AXI_ARLEN;
  wire smartconnect_1_M03_AXI_ARREADY;
  wire [2:0]smartconnect_1_M03_AXI_ARSIZE;
  wire [0:0]smartconnect_1_M03_AXI_ARVALID;
  wire smartconnect_1_M03_AXI_AWADDR;
  wire [1:0]smartconnect_1_M03_AXI_AWBURST;
  wire smartconnect_1_M03_AXI_AWID;
  wire smartconnect_1_M03_AXI_AWLEN;
  wire smartconnect_1_M03_AXI_AWREADY;
  wire [2:0]smartconnect_1_M03_AXI_AWSIZE;
  wire [0:0]smartconnect_1_M03_AXI_AWVALID;
  wire [5:0]smartconnect_1_M03_AXI_BID;
  wire [0:0]smartconnect_1_M03_AXI_BREADY;
  wire [1:0]smartconnect_1_M03_AXI_BRESP;
  wire smartconnect_1_M03_AXI_BVALID;
  wire [255:0]smartconnect_1_M03_AXI_RDATA;
  wire [5:0]smartconnect_1_M03_AXI_RID;
  wire smartconnect_1_M03_AXI_RLAST;
  wire [0:0]smartconnect_1_M03_AXI_RREADY;
  wire [1:0]smartconnect_1_M03_AXI_RRESP;
  wire smartconnect_1_M03_AXI_RVALID;
  wire smartconnect_1_M03_AXI_WDATA;
  wire [0:0]smartconnect_1_M03_AXI_WLAST;
  wire smartconnect_1_M03_AXI_WREADY;
  wire smartconnect_1_M03_AXI_WSTRB;
  wire [0:0]smartconnect_1_M03_AXI_WVALID;

  assign S_AXI_1_ARADDR = S_AXI_araddr;
  assign S_AXI_1_ARBURST = S_AXI_arburst[1:0];
  assign S_AXI_1_ARCACHE = S_AXI_arcache[3:0];
  assign S_AXI_1_ARID = S_AXI_arid;
  assign S_AXI_1_ARLEN = S_AXI_arlen;
  assign S_AXI_1_ARLOCK = S_AXI_arlock;
  assign S_AXI_1_ARPROT = S_AXI_arprot[2:0];
  assign S_AXI_1_ARQOS = S_AXI_arqos[3:0];
  assign S_AXI_1_ARSIZE = S_AXI_arsize[2:0];
  assign S_AXI_1_ARVALID = S_AXI_arvalid[0];
  assign S_AXI_1_AWADDR = S_AXI_awaddr;
  assign S_AXI_1_AWBURST = S_AXI_awburst[1:0];
  assign S_AXI_1_AWCACHE = S_AXI_awcache[3:0];
  assign S_AXI_1_AWID = S_AXI_awid;
  assign S_AXI_1_AWLEN = S_AXI_awlen;
  assign S_AXI_1_AWLOCK = S_AXI_awlock;
  assign S_AXI_1_AWPROT = S_AXI_awprot[2:0];
  assign S_AXI_1_AWQOS = S_AXI_awqos[3:0];
  assign S_AXI_1_AWSIZE = S_AXI_awsize[2:0];
  assign S_AXI_1_AWVALID = S_AXI_awvalid[0];
  assign S_AXI_1_BREADY = S_AXI_bready[0];
  assign S_AXI_1_RREADY = S_AXI_rready[0];
  assign S_AXI_1_WDATA = S_AXI_wdata;
  assign S_AXI_1_WLAST = S_AXI_wlast[0];
  assign S_AXI_1_WSTRB = S_AXI_wstrb;
  assign S_AXI_1_WVALID = S_AXI_wvalid[0];
  assign S_AXI_arready[0] = S_AXI_1_ARREADY;
  assign S_AXI_awready[0] = S_AXI_1_AWREADY;
  assign S_AXI_bresp[1:0] = S_AXI_1_BRESP;
  assign S_AXI_bvalid[0] = S_AXI_1_BVALID;
  assign S_AXI_rdata = S_AXI_1_RDATA[0];
  assign S_AXI_rlast[0] = S_AXI_1_RLAST;
  assign S_AXI_rresp[1:0] = S_AXI_1_RRESP;
  assign S_AXI_rvalid[0] = S_AXI_1_RVALID;
  assign S_AXI_wready[0] = S_AXI_1_WREADY;
  assign clk_1 = clk;
  assign ram_clk = clk_1;
  assign ram_resetn = resetn;
  top_level_axi4_splitter_0_0 axi4_splitter
       (.M0_AXI_ARADDR(axi4_splitter_M0_AXI_ARADDR),
        .M0_AXI_ARBURST(axi4_splitter_M0_AXI_ARBURST),
        .M0_AXI_ARCACHE(axi4_splitter_M0_AXI_ARCACHE),
        .M0_AXI_ARID(axi4_splitter_M0_AXI_ARID),
        .M0_AXI_ARLEN(axi4_splitter_M0_AXI_ARLEN),
        .M0_AXI_ARLOCK(axi4_splitter_M0_AXI_ARLOCK),
        .M0_AXI_ARPROT(axi4_splitter_M0_AXI_ARPROT),
        .M0_AXI_ARQOS(axi4_splitter_M0_AXI_ARQOS),
        .M0_AXI_ARREADY(axi4_splitter_M0_AXI_ARREADY),
        .M0_AXI_ARSIZE(axi4_splitter_M0_AXI_ARSIZE),
        .M0_AXI_ARVALID(axi4_splitter_M0_AXI_ARVALID),
        .M0_AXI_AWADDR(axi4_splitter_M0_AXI_AWADDR),
        .M0_AXI_AWBURST(axi4_splitter_M0_AXI_AWBURST),
        .M0_AXI_AWCACHE(axi4_splitter_M0_AXI_AWCACHE),
        .M0_AXI_AWID(axi4_splitter_M0_AXI_AWID),
        .M0_AXI_AWLEN(axi4_splitter_M0_AXI_AWLEN),
        .M0_AXI_AWLOCK(axi4_splitter_M0_AXI_AWLOCK),
        .M0_AXI_AWPROT(axi4_splitter_M0_AXI_AWPROT),
        .M0_AXI_AWQOS(axi4_splitter_M0_AXI_AWQOS),
        .M0_AXI_AWREADY(axi4_splitter_M0_AXI_AWREADY),
        .M0_AXI_AWSIZE(axi4_splitter_M0_AXI_AWSIZE),
        .M0_AXI_AWVALID(axi4_splitter_M0_AXI_AWVALID),
        .M0_AXI_BREADY(axi4_splitter_M0_AXI_BREADY),
        .M0_AXI_BRESP(axi4_splitter_M0_AXI_BRESP),
        .M0_AXI_BVALID(axi4_splitter_M0_AXI_BVALID),
        .M0_AXI_RDATA({axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA}),
        .M0_AXI_RLAST(axi4_splitter_M0_AXI_RLAST),
        .M0_AXI_RREADY(axi4_splitter_M0_AXI_RREADY),
        .M0_AXI_RRESP(axi4_splitter_M0_AXI_RRESP),
        .M0_AXI_RVALID(axi4_splitter_M0_AXI_RVALID),
        .M0_AXI_WDATA(axi4_splitter_M0_AXI_WDATA),
        .M0_AXI_WLAST(axi4_splitter_M0_AXI_WLAST),
        .M0_AXI_WREADY(axi4_splitter_M0_AXI_WREADY),
        .M0_AXI_WSTRB(axi4_splitter_M0_AXI_WSTRB),
        .M0_AXI_WVALID(axi4_splitter_M0_AXI_WVALID),
        .M1_AXI_ARADDR(axi4_splitter_M1_AXI_ARADDR),
        .M1_AXI_ARBURST(axi4_splitter_M1_AXI_ARBURST),
        .M1_AXI_ARCACHE(axi4_splitter_M1_AXI_ARCACHE),
        .M1_AXI_ARID(axi4_splitter_M1_AXI_ARID),
        .M1_AXI_ARLEN(axi4_splitter_M1_AXI_ARLEN),
        .M1_AXI_ARLOCK(axi4_splitter_M1_AXI_ARLOCK),
        .M1_AXI_ARPROT(axi4_splitter_M1_AXI_ARPROT),
        .M1_AXI_ARQOS(axi4_splitter_M1_AXI_ARQOS),
        .M1_AXI_ARREADY(axi4_splitter_M1_AXI_ARREADY),
        .M1_AXI_ARSIZE(axi4_splitter_M1_AXI_ARSIZE),
        .M1_AXI_ARVALID(axi4_splitter_M1_AXI_ARVALID),
        .M1_AXI_AWADDR(axi4_splitter_M1_AXI_AWADDR),
        .M1_AXI_AWBURST(axi4_splitter_M1_AXI_AWBURST),
        .M1_AXI_AWCACHE(axi4_splitter_M1_AXI_AWCACHE),
        .M1_AXI_AWID(axi4_splitter_M1_AXI_AWID),
        .M1_AXI_AWLEN(axi4_splitter_M1_AXI_AWLEN),
        .M1_AXI_AWLOCK(axi4_splitter_M1_AXI_AWLOCK),
        .M1_AXI_AWPROT(axi4_splitter_M1_AXI_AWPROT),
        .M1_AXI_AWQOS(axi4_splitter_M1_AXI_AWQOS),
        .M1_AXI_AWREADY(axi4_splitter_M1_AXI_AWREADY),
        .M1_AXI_AWSIZE(axi4_splitter_M1_AXI_AWSIZE),
        .M1_AXI_AWVALID(axi4_splitter_M1_AXI_AWVALID),
        .M1_AXI_BREADY(axi4_splitter_M1_AXI_BREADY),
        .M1_AXI_BRESP(axi4_splitter_M1_AXI_BRESP),
        .M1_AXI_BVALID(axi4_splitter_M1_AXI_BVALID),
        .M1_AXI_RDATA({axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA}),
        .M1_AXI_RLAST(axi4_splitter_M1_AXI_RLAST),
        .M1_AXI_RREADY(axi4_splitter_M1_AXI_RREADY),
        .M1_AXI_RRESP(axi4_splitter_M1_AXI_RRESP),
        .M1_AXI_RVALID(axi4_splitter_M1_AXI_RVALID),
        .M1_AXI_WDATA(axi4_splitter_M1_AXI_WDATA),
        .M1_AXI_WLAST(axi4_splitter_M1_AXI_WLAST),
        .M1_AXI_WREADY(axi4_splitter_M1_AXI_WREADY),
        .M1_AXI_WSTRB(axi4_splitter_M1_AXI_WSTRB),
        .M1_AXI_WVALID(axi4_splitter_M1_AXI_WVALID),
        .S_AXI_ARADDR({S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR,S_AXI_1_ARADDR}),
        .S_AXI_ARBURST(S_AXI_1_ARBURST),
        .S_AXI_ARCACHE(S_AXI_1_ARCACHE),
        .S_AXI_ARID({S_AXI_1_ARID,S_AXI_1_ARID,S_AXI_1_ARID,S_AXI_1_ARID,S_AXI_1_ARID,S_AXI_1_ARID}),
        .S_AXI_ARLEN({S_AXI_1_ARLEN,S_AXI_1_ARLEN,S_AXI_1_ARLEN,S_AXI_1_ARLEN,S_AXI_1_ARLEN,S_AXI_1_ARLEN,S_AXI_1_ARLEN,S_AXI_1_ARLEN}),
        .S_AXI_ARLOCK(S_AXI_1_ARLOCK),
        .S_AXI_ARPROT(S_AXI_1_ARPROT),
        .S_AXI_ARQOS(S_AXI_1_ARQOS),
        .S_AXI_ARREADY(S_AXI_1_ARREADY),
        .S_AXI_ARSIZE(S_AXI_1_ARSIZE),
        .S_AXI_ARVALID(S_AXI_1_ARVALID),
        .S_AXI_AWADDR({S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR,S_AXI_1_AWADDR}),
        .S_AXI_AWBURST(S_AXI_1_AWBURST),
        .S_AXI_AWCACHE(S_AXI_1_AWCACHE),
        .S_AXI_AWID({S_AXI_1_AWID,S_AXI_1_AWID,S_AXI_1_AWID,S_AXI_1_AWID,S_AXI_1_AWID,S_AXI_1_AWID}),
        .S_AXI_AWLEN({S_AXI_1_AWLEN,S_AXI_1_AWLEN,S_AXI_1_AWLEN,S_AXI_1_AWLEN,S_AXI_1_AWLEN,S_AXI_1_AWLEN,S_AXI_1_AWLEN,S_AXI_1_AWLEN}),
        .S_AXI_AWLOCK(S_AXI_1_AWLOCK),
        .S_AXI_AWPROT(S_AXI_1_AWPROT),
        .S_AXI_AWQOS(S_AXI_1_AWQOS),
        .S_AXI_AWREADY(S_AXI_1_AWREADY),
        .S_AXI_AWSIZE(S_AXI_1_AWSIZE),
        .S_AXI_AWVALID(S_AXI_1_AWVALID),
        .S_AXI_BREADY(S_AXI_1_BREADY),
        .S_AXI_BRESP(S_AXI_1_BRESP),
        .S_AXI_BVALID(S_AXI_1_BVALID),
        .S_AXI_RDATA(S_AXI_1_RDATA),
        .S_AXI_RLAST(S_AXI_1_RLAST),
        .S_AXI_RREADY(S_AXI_1_RREADY),
        .S_AXI_RRESP(S_AXI_1_RRESP),
        .S_AXI_RVALID(S_AXI_1_RVALID),
        .S_AXI_WDATA({S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA,S_AXI_1_WDATA}),
        .S_AXI_WLAST(S_AXI_1_WLAST),
        .S_AXI_WREADY(S_AXI_1_WREADY),
        .S_AXI_WSTRB({S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB,S_AXI_1_WSTRB}),
        .S_AXI_WVALID(S_AXI_1_WVALID),
        .clk(clk_1),
        .resetn(ram_resetn));
  top_level_util_ds_buf_0_1 clock_buffer
       (.IBUF_DS_N(hbm_refclk_clk_n),
        .IBUF_DS_P(hbm_refclk_clk_p),
        .IBUF_OUT(clock_buffer_IBUF_OUT));
  top_level_hbm_0_0 hbm_0
       (.APB_0_PCLK(clock_buffer_IBUF_OUT),
        .APB_0_PRESET_N(one_dout),
        .AXI_00_ACLK(axi_nn_aclk),
        .AXI_00_ARADDR({smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR}),
        .AXI_00_ARBURST(smartconnect_0_M00_AXI_ARBURST),
        .AXI_00_ARESET_N(axi_nn_resetn),
        .AXI_00_ARID({smartconnect_0_M00_AXI_ARID,smartconnect_0_M00_AXI_ARID,smartconnect_0_M00_AXI_ARID,smartconnect_0_M00_AXI_ARID,smartconnect_0_M00_AXI_ARID,smartconnect_0_M00_AXI_ARID}),
        .AXI_00_ARLEN({smartconnect_0_M00_AXI_ARLEN,smartconnect_0_M00_AXI_ARLEN,smartconnect_0_M00_AXI_ARLEN,smartconnect_0_M00_AXI_ARLEN}),
        .AXI_00_ARREADY(smartconnect_0_M00_AXI_ARREADY),
        .AXI_00_ARSIZE(smartconnect_0_M00_AXI_ARSIZE),
        .AXI_00_ARVALID(smartconnect_0_M00_AXI_ARVALID),
        .AXI_00_AWADDR({smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR}),
        .AXI_00_AWBURST(smartconnect_0_M00_AXI_AWBURST),
        .AXI_00_AWID({smartconnect_0_M00_AXI_AWID,smartconnect_0_M00_AXI_AWID,smartconnect_0_M00_AXI_AWID,smartconnect_0_M00_AXI_AWID,smartconnect_0_M00_AXI_AWID,smartconnect_0_M00_AXI_AWID}),
        .AXI_00_AWLEN({smartconnect_0_M00_AXI_AWLEN,smartconnect_0_M00_AXI_AWLEN,smartconnect_0_M00_AXI_AWLEN,smartconnect_0_M00_AXI_AWLEN}),
        .AXI_00_AWREADY(smartconnect_0_M00_AXI_AWREADY),
        .AXI_00_AWSIZE(smartconnect_0_M00_AXI_AWSIZE),
        .AXI_00_AWVALID(smartconnect_0_M00_AXI_AWVALID),
        .AXI_00_BID(smartconnect_0_M00_AXI_BID),
        .AXI_00_BREADY(smartconnect_0_M00_AXI_BREADY),
        .AXI_00_BRESP(smartconnect_0_M00_AXI_BRESP),
        .AXI_00_BVALID(smartconnect_0_M00_AXI_BVALID),
        .AXI_00_RDATA(smartconnect_0_M00_AXI_RDATA),
        .AXI_00_RID(smartconnect_0_M00_AXI_RID),
        .AXI_00_RLAST(smartconnect_0_M00_AXI_RLAST),
        .AXI_00_RREADY(smartconnect_0_M00_AXI_RREADY),
        .AXI_00_RRESP(smartconnect_0_M00_AXI_RRESP),
        .AXI_00_RVALID(smartconnect_0_M00_AXI_RVALID),
        .AXI_00_WDATA({smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA}),
        .AXI_00_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_00_WLAST(smartconnect_0_M00_AXI_WLAST),
        .AXI_00_WREADY(smartconnect_0_M00_AXI_WREADY),
        .AXI_00_WSTRB({smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB}),
        .AXI_00_WVALID(smartconnect_0_M00_AXI_WVALID),
        .AXI_01_ACLK(axi_nn_aclk),
        .AXI_01_ARADDR({smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR}),
        .AXI_01_ARBURST(smartconnect_0_M01_AXI_ARBURST),
        .AXI_01_ARESET_N(axi_nn_resetn),
        .AXI_01_ARID({smartconnect_0_M01_AXI_ARID,smartconnect_0_M01_AXI_ARID,smartconnect_0_M01_AXI_ARID,smartconnect_0_M01_AXI_ARID,smartconnect_0_M01_AXI_ARID,smartconnect_0_M01_AXI_ARID}),
        .AXI_01_ARLEN({smartconnect_0_M01_AXI_ARLEN,smartconnect_0_M01_AXI_ARLEN,smartconnect_0_M01_AXI_ARLEN,smartconnect_0_M01_AXI_ARLEN}),
        .AXI_01_ARREADY(smartconnect_0_M01_AXI_ARREADY),
        .AXI_01_ARSIZE(smartconnect_0_M01_AXI_ARSIZE),
        .AXI_01_ARVALID(smartconnect_0_M01_AXI_ARVALID),
        .AXI_01_AWADDR({smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR}),
        .AXI_01_AWBURST(smartconnect_0_M01_AXI_AWBURST),
        .AXI_01_AWID({smartconnect_0_M01_AXI_AWID,smartconnect_0_M01_AXI_AWID,smartconnect_0_M01_AXI_AWID,smartconnect_0_M01_AXI_AWID,smartconnect_0_M01_AXI_AWID,smartconnect_0_M01_AXI_AWID}),
        .AXI_01_AWLEN({smartconnect_0_M01_AXI_AWLEN,smartconnect_0_M01_AXI_AWLEN,smartconnect_0_M01_AXI_AWLEN,smartconnect_0_M01_AXI_AWLEN}),
        .AXI_01_AWREADY(smartconnect_0_M01_AXI_AWREADY),
        .AXI_01_AWSIZE(smartconnect_0_M01_AXI_AWSIZE),
        .AXI_01_AWVALID(smartconnect_0_M01_AXI_AWVALID),
        .AXI_01_BID(smartconnect_0_M01_AXI_BID),
        .AXI_01_BREADY(smartconnect_0_M01_AXI_BREADY),
        .AXI_01_BRESP(smartconnect_0_M01_AXI_BRESP),
        .AXI_01_BVALID(smartconnect_0_M01_AXI_BVALID),
        .AXI_01_RDATA(smartconnect_0_M01_AXI_RDATA),
        .AXI_01_RID(smartconnect_0_M01_AXI_RID),
        .AXI_01_RLAST(smartconnect_0_M01_AXI_RLAST),
        .AXI_01_RREADY(smartconnect_0_M01_AXI_RREADY),
        .AXI_01_RRESP(smartconnect_0_M01_AXI_RRESP),
        .AXI_01_RVALID(smartconnect_0_M01_AXI_RVALID),
        .AXI_01_WDATA({smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA}),
        .AXI_01_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_01_WLAST(smartconnect_0_M01_AXI_WLAST),
        .AXI_01_WREADY(smartconnect_0_M01_AXI_WREADY),
        .AXI_01_WSTRB({smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB}),
        .AXI_01_WVALID(smartconnect_0_M01_AXI_WVALID),
        .AXI_02_ACLK(axi_nn_aclk),
        .AXI_02_ARADDR({smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR}),
        .AXI_02_ARBURST(smartconnect_0_M02_AXI_ARBURST),
        .AXI_02_ARESET_N(axi_nn_resetn),
        .AXI_02_ARID({smartconnect_0_M02_AXI_ARID,smartconnect_0_M02_AXI_ARID,smartconnect_0_M02_AXI_ARID,smartconnect_0_M02_AXI_ARID,smartconnect_0_M02_AXI_ARID,smartconnect_0_M02_AXI_ARID}),
        .AXI_02_ARLEN({smartconnect_0_M02_AXI_ARLEN,smartconnect_0_M02_AXI_ARLEN,smartconnect_0_M02_AXI_ARLEN,smartconnect_0_M02_AXI_ARLEN}),
        .AXI_02_ARREADY(smartconnect_0_M02_AXI_ARREADY),
        .AXI_02_ARSIZE(smartconnect_0_M02_AXI_ARSIZE),
        .AXI_02_ARVALID(smartconnect_0_M02_AXI_ARVALID),
        .AXI_02_AWADDR({smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR}),
        .AXI_02_AWBURST(smartconnect_0_M02_AXI_AWBURST),
        .AXI_02_AWID({smartconnect_0_M02_AXI_AWID,smartconnect_0_M02_AXI_AWID,smartconnect_0_M02_AXI_AWID,smartconnect_0_M02_AXI_AWID,smartconnect_0_M02_AXI_AWID,smartconnect_0_M02_AXI_AWID}),
        .AXI_02_AWLEN({smartconnect_0_M02_AXI_AWLEN,smartconnect_0_M02_AXI_AWLEN,smartconnect_0_M02_AXI_AWLEN,smartconnect_0_M02_AXI_AWLEN}),
        .AXI_02_AWREADY(smartconnect_0_M02_AXI_AWREADY),
        .AXI_02_AWSIZE(smartconnect_0_M02_AXI_AWSIZE),
        .AXI_02_AWVALID(smartconnect_0_M02_AXI_AWVALID),
        .AXI_02_BID(smartconnect_0_M02_AXI_BID),
        .AXI_02_BREADY(smartconnect_0_M02_AXI_BREADY),
        .AXI_02_BRESP(smartconnect_0_M02_AXI_BRESP),
        .AXI_02_BVALID(smartconnect_0_M02_AXI_BVALID),
        .AXI_02_RDATA(smartconnect_0_M02_AXI_RDATA),
        .AXI_02_RID(smartconnect_0_M02_AXI_RID),
        .AXI_02_RLAST(smartconnect_0_M02_AXI_RLAST),
        .AXI_02_RREADY(smartconnect_0_M02_AXI_RREADY),
        .AXI_02_RRESP(smartconnect_0_M02_AXI_RRESP),
        .AXI_02_RVALID(smartconnect_0_M02_AXI_RVALID),
        .AXI_02_WDATA({smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA}),
        .AXI_02_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_02_WLAST(smartconnect_0_M02_AXI_WLAST),
        .AXI_02_WREADY(smartconnect_0_M02_AXI_WREADY),
        .AXI_02_WSTRB({smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB}),
        .AXI_02_WVALID(smartconnect_0_M02_AXI_WVALID),
        .AXI_03_ACLK(axi_nn_aclk),
        .AXI_03_ARADDR({smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR}),
        .AXI_03_ARBURST(smartconnect_0_M03_AXI_ARBURST),
        .AXI_03_ARESET_N(axi_nn_resetn),
        .AXI_03_ARID({smartconnect_0_M03_AXI_ARID,smartconnect_0_M03_AXI_ARID,smartconnect_0_M03_AXI_ARID,smartconnect_0_M03_AXI_ARID,smartconnect_0_M03_AXI_ARID,smartconnect_0_M03_AXI_ARID}),
        .AXI_03_ARLEN({smartconnect_0_M03_AXI_ARLEN,smartconnect_0_M03_AXI_ARLEN,smartconnect_0_M03_AXI_ARLEN,smartconnect_0_M03_AXI_ARLEN}),
        .AXI_03_ARREADY(smartconnect_0_M03_AXI_ARREADY),
        .AXI_03_ARSIZE(smartconnect_0_M03_AXI_ARSIZE),
        .AXI_03_ARVALID(smartconnect_0_M03_AXI_ARVALID),
        .AXI_03_AWADDR({smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR}),
        .AXI_03_AWBURST(smartconnect_0_M03_AXI_AWBURST),
        .AXI_03_AWID({smartconnect_0_M03_AXI_AWID,smartconnect_0_M03_AXI_AWID,smartconnect_0_M03_AXI_AWID,smartconnect_0_M03_AXI_AWID,smartconnect_0_M03_AXI_AWID,smartconnect_0_M03_AXI_AWID}),
        .AXI_03_AWLEN({smartconnect_0_M03_AXI_AWLEN,smartconnect_0_M03_AXI_AWLEN,smartconnect_0_M03_AXI_AWLEN,smartconnect_0_M03_AXI_AWLEN}),
        .AXI_03_AWREADY(smartconnect_0_M03_AXI_AWREADY),
        .AXI_03_AWSIZE(smartconnect_0_M03_AXI_AWSIZE),
        .AXI_03_AWVALID(smartconnect_0_M03_AXI_AWVALID),
        .AXI_03_BID(smartconnect_0_M03_AXI_BID),
        .AXI_03_BREADY(smartconnect_0_M03_AXI_BREADY),
        .AXI_03_BRESP(smartconnect_0_M03_AXI_BRESP),
        .AXI_03_BVALID(smartconnect_0_M03_AXI_BVALID),
        .AXI_03_RDATA(smartconnect_0_M03_AXI_RDATA),
        .AXI_03_RID(smartconnect_0_M03_AXI_RID),
        .AXI_03_RLAST(smartconnect_0_M03_AXI_RLAST),
        .AXI_03_RREADY(smartconnect_0_M03_AXI_RREADY),
        .AXI_03_RRESP(smartconnect_0_M03_AXI_RRESP),
        .AXI_03_RVALID(smartconnect_0_M03_AXI_RVALID),
        .AXI_03_WDATA({smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA}),
        .AXI_03_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_03_WLAST(smartconnect_0_M03_AXI_WLAST),
        .AXI_03_WREADY(smartconnect_0_M03_AXI_WREADY),
        .AXI_03_WSTRB({smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB}),
        .AXI_03_WVALID(smartconnect_0_M03_AXI_WVALID),
        .AXI_04_ACLK(axi_nn_aclk),
        .AXI_04_ARADDR({smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR}),
        .AXI_04_ARBURST(smartconnect_1_M00_AXI_ARBURST),
        .AXI_04_ARESET_N(axi_nn_resetn),
        .AXI_04_ARID({smartconnect_1_M00_AXI_ARID,smartconnect_1_M00_AXI_ARID,smartconnect_1_M00_AXI_ARID,smartconnect_1_M00_AXI_ARID,smartconnect_1_M00_AXI_ARID,smartconnect_1_M00_AXI_ARID}),
        .AXI_04_ARLEN({smartconnect_1_M00_AXI_ARLEN,smartconnect_1_M00_AXI_ARLEN,smartconnect_1_M00_AXI_ARLEN,smartconnect_1_M00_AXI_ARLEN}),
        .AXI_04_ARREADY(smartconnect_1_M00_AXI_ARREADY),
        .AXI_04_ARSIZE(smartconnect_1_M00_AXI_ARSIZE),
        .AXI_04_ARVALID(smartconnect_1_M00_AXI_ARVALID),
        .AXI_04_AWADDR({smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR}),
        .AXI_04_AWBURST(smartconnect_1_M00_AXI_AWBURST),
        .AXI_04_AWID({smartconnect_1_M00_AXI_AWID,smartconnect_1_M00_AXI_AWID,smartconnect_1_M00_AXI_AWID,smartconnect_1_M00_AXI_AWID,smartconnect_1_M00_AXI_AWID,smartconnect_1_M00_AXI_AWID}),
        .AXI_04_AWLEN({smartconnect_1_M00_AXI_AWLEN,smartconnect_1_M00_AXI_AWLEN,smartconnect_1_M00_AXI_AWLEN,smartconnect_1_M00_AXI_AWLEN}),
        .AXI_04_AWREADY(smartconnect_1_M00_AXI_AWREADY),
        .AXI_04_AWSIZE(smartconnect_1_M00_AXI_AWSIZE),
        .AXI_04_AWVALID(smartconnect_1_M00_AXI_AWVALID),
        .AXI_04_BID(smartconnect_1_M00_AXI_BID),
        .AXI_04_BREADY(smartconnect_1_M00_AXI_BREADY),
        .AXI_04_BRESP(smartconnect_1_M00_AXI_BRESP),
        .AXI_04_BVALID(smartconnect_1_M00_AXI_BVALID),
        .AXI_04_RDATA(smartconnect_1_M00_AXI_RDATA),
        .AXI_04_RID(smartconnect_1_M00_AXI_RID),
        .AXI_04_RLAST(smartconnect_1_M00_AXI_RLAST),
        .AXI_04_RREADY(smartconnect_1_M00_AXI_RREADY),
        .AXI_04_RRESP(smartconnect_1_M00_AXI_RRESP),
        .AXI_04_RVALID(smartconnect_1_M00_AXI_RVALID),
        .AXI_04_WDATA({smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA}),
        .AXI_04_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_04_WLAST(smartconnect_1_M00_AXI_WLAST),
        .AXI_04_WREADY(smartconnect_1_M00_AXI_WREADY),
        .AXI_04_WSTRB({smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB}),
        .AXI_04_WVALID(smartconnect_1_M00_AXI_WVALID),
        .AXI_05_ACLK(axi_nn_aclk),
        .AXI_05_ARADDR({smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR}),
        .AXI_05_ARBURST(smartconnect_1_M01_AXI_ARBURST),
        .AXI_05_ARESET_N(axi_nn_resetn),
        .AXI_05_ARID({smartconnect_1_M01_AXI_ARID,smartconnect_1_M01_AXI_ARID,smartconnect_1_M01_AXI_ARID,smartconnect_1_M01_AXI_ARID,smartconnect_1_M01_AXI_ARID,smartconnect_1_M01_AXI_ARID}),
        .AXI_05_ARLEN({smartconnect_1_M01_AXI_ARLEN,smartconnect_1_M01_AXI_ARLEN,smartconnect_1_M01_AXI_ARLEN,smartconnect_1_M01_AXI_ARLEN}),
        .AXI_05_ARREADY(smartconnect_1_M01_AXI_ARREADY),
        .AXI_05_ARSIZE(smartconnect_1_M01_AXI_ARSIZE),
        .AXI_05_ARVALID(smartconnect_1_M01_AXI_ARVALID),
        .AXI_05_AWADDR({smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR}),
        .AXI_05_AWBURST(smartconnect_1_M01_AXI_AWBURST),
        .AXI_05_AWID({smartconnect_1_M01_AXI_AWID,smartconnect_1_M01_AXI_AWID,smartconnect_1_M01_AXI_AWID,smartconnect_1_M01_AXI_AWID,smartconnect_1_M01_AXI_AWID,smartconnect_1_M01_AXI_AWID}),
        .AXI_05_AWLEN({smartconnect_1_M01_AXI_AWLEN,smartconnect_1_M01_AXI_AWLEN,smartconnect_1_M01_AXI_AWLEN,smartconnect_1_M01_AXI_AWLEN}),
        .AXI_05_AWREADY(smartconnect_1_M01_AXI_AWREADY),
        .AXI_05_AWSIZE(smartconnect_1_M01_AXI_AWSIZE),
        .AXI_05_AWVALID(smartconnect_1_M01_AXI_AWVALID),
        .AXI_05_BID(smartconnect_1_M01_AXI_BID),
        .AXI_05_BREADY(smartconnect_1_M01_AXI_BREADY),
        .AXI_05_BRESP(smartconnect_1_M01_AXI_BRESP),
        .AXI_05_BVALID(smartconnect_1_M01_AXI_BVALID),
        .AXI_05_RDATA(smartconnect_1_M01_AXI_RDATA),
        .AXI_05_RID(smartconnect_1_M01_AXI_RID),
        .AXI_05_RLAST(smartconnect_1_M01_AXI_RLAST),
        .AXI_05_RREADY(smartconnect_1_M01_AXI_RREADY),
        .AXI_05_RRESP(smartconnect_1_M01_AXI_RRESP),
        .AXI_05_RVALID(smartconnect_1_M01_AXI_RVALID),
        .AXI_05_WDATA({smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA}),
        .AXI_05_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_05_WLAST(smartconnect_1_M01_AXI_WLAST),
        .AXI_05_WREADY(smartconnect_1_M01_AXI_WREADY),
        .AXI_05_WSTRB({smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB}),
        .AXI_05_WVALID(smartconnect_1_M01_AXI_WVALID),
        .AXI_06_ACLK(axi_nn_aclk),
        .AXI_06_ARADDR({smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR}),
        .AXI_06_ARBURST(smartconnect_1_M02_AXI_ARBURST),
        .AXI_06_ARESET_N(axi_nn_resetn),
        .AXI_06_ARID({smartconnect_1_M02_AXI_ARID,smartconnect_1_M02_AXI_ARID,smartconnect_1_M02_AXI_ARID,smartconnect_1_M02_AXI_ARID,smartconnect_1_M02_AXI_ARID,smartconnect_1_M02_AXI_ARID}),
        .AXI_06_ARLEN({smartconnect_1_M02_AXI_ARLEN,smartconnect_1_M02_AXI_ARLEN,smartconnect_1_M02_AXI_ARLEN,smartconnect_1_M02_AXI_ARLEN}),
        .AXI_06_ARREADY(smartconnect_1_M02_AXI_ARREADY),
        .AXI_06_ARSIZE(smartconnect_1_M02_AXI_ARSIZE),
        .AXI_06_ARVALID(smartconnect_1_M02_AXI_ARVALID),
        .AXI_06_AWADDR({smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR}),
        .AXI_06_AWBURST(smartconnect_1_M02_AXI_AWBURST),
        .AXI_06_AWID({smartconnect_1_M02_AXI_AWID,smartconnect_1_M02_AXI_AWID,smartconnect_1_M02_AXI_AWID,smartconnect_1_M02_AXI_AWID,smartconnect_1_M02_AXI_AWID,smartconnect_1_M02_AXI_AWID}),
        .AXI_06_AWLEN({smartconnect_1_M02_AXI_AWLEN,smartconnect_1_M02_AXI_AWLEN,smartconnect_1_M02_AXI_AWLEN,smartconnect_1_M02_AXI_AWLEN}),
        .AXI_06_AWREADY(smartconnect_1_M02_AXI_AWREADY),
        .AXI_06_AWSIZE(smartconnect_1_M02_AXI_AWSIZE),
        .AXI_06_AWVALID(smartconnect_1_M02_AXI_AWVALID),
        .AXI_06_BID(smartconnect_1_M02_AXI_BID),
        .AXI_06_BREADY(smartconnect_1_M02_AXI_BREADY),
        .AXI_06_BRESP(smartconnect_1_M02_AXI_BRESP),
        .AXI_06_BVALID(smartconnect_1_M02_AXI_BVALID),
        .AXI_06_RDATA(smartconnect_1_M02_AXI_RDATA),
        .AXI_06_RID(smartconnect_1_M02_AXI_RID),
        .AXI_06_RLAST(smartconnect_1_M02_AXI_RLAST),
        .AXI_06_RREADY(smartconnect_1_M02_AXI_RREADY),
        .AXI_06_RRESP(smartconnect_1_M02_AXI_RRESP),
        .AXI_06_RVALID(smartconnect_1_M02_AXI_RVALID),
        .AXI_06_WDATA({smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA}),
        .AXI_06_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_06_WLAST(smartconnect_1_M02_AXI_WLAST),
        .AXI_06_WREADY(smartconnect_1_M02_AXI_WREADY),
        .AXI_06_WSTRB({smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB}),
        .AXI_06_WVALID(smartconnect_1_M02_AXI_WVALID),
        .AXI_07_ACLK(axi_nn_aclk),
        .AXI_07_ARADDR({smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR}),
        .AXI_07_ARBURST(smartconnect_1_M03_AXI_ARBURST),
        .AXI_07_ARESET_N(axi_nn_resetn),
        .AXI_07_ARID({smartconnect_1_M03_AXI_ARID,smartconnect_1_M03_AXI_ARID,smartconnect_1_M03_AXI_ARID,smartconnect_1_M03_AXI_ARID,smartconnect_1_M03_AXI_ARID,smartconnect_1_M03_AXI_ARID}),
        .AXI_07_ARLEN({smartconnect_1_M03_AXI_ARLEN,smartconnect_1_M03_AXI_ARLEN,smartconnect_1_M03_AXI_ARLEN,smartconnect_1_M03_AXI_ARLEN}),
        .AXI_07_ARREADY(smartconnect_1_M03_AXI_ARREADY),
        .AXI_07_ARSIZE(smartconnect_1_M03_AXI_ARSIZE),
        .AXI_07_ARVALID(smartconnect_1_M03_AXI_ARVALID),
        .AXI_07_AWADDR({smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR}),
        .AXI_07_AWBURST(smartconnect_1_M03_AXI_AWBURST),
        .AXI_07_AWID({smartconnect_1_M03_AXI_AWID,smartconnect_1_M03_AXI_AWID,smartconnect_1_M03_AXI_AWID,smartconnect_1_M03_AXI_AWID,smartconnect_1_M03_AXI_AWID,smartconnect_1_M03_AXI_AWID}),
        .AXI_07_AWLEN({smartconnect_1_M03_AXI_AWLEN,smartconnect_1_M03_AXI_AWLEN,smartconnect_1_M03_AXI_AWLEN,smartconnect_1_M03_AXI_AWLEN}),
        .AXI_07_AWREADY(smartconnect_1_M03_AXI_AWREADY),
        .AXI_07_AWSIZE(smartconnect_1_M03_AXI_AWSIZE),
        .AXI_07_AWVALID(smartconnect_1_M03_AXI_AWVALID),
        .AXI_07_BID(smartconnect_1_M03_AXI_BID),
        .AXI_07_BREADY(smartconnect_1_M03_AXI_BREADY),
        .AXI_07_BRESP(smartconnect_1_M03_AXI_BRESP),
        .AXI_07_BVALID(smartconnect_1_M03_AXI_BVALID),
        .AXI_07_RDATA(smartconnect_1_M03_AXI_RDATA),
        .AXI_07_RID(smartconnect_1_M03_AXI_RID),
        .AXI_07_RLAST(smartconnect_1_M03_AXI_RLAST),
        .AXI_07_RREADY(smartconnect_1_M03_AXI_RREADY),
        .AXI_07_RRESP(smartconnect_1_M03_AXI_RRESP),
        .AXI_07_RVALID(smartconnect_1_M03_AXI_RVALID),
        .AXI_07_WDATA({smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA}),
        .AXI_07_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_07_WLAST(smartconnect_1_M03_AXI_WLAST),
        .AXI_07_WREADY(smartconnect_1_M03_AXI_WREADY),
        .AXI_07_WSTRB({smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB}),
        .AXI_07_WVALID(smartconnect_1_M03_AXI_WVALID),
        .DRAM_0_STAT_CATTRIP(hbm_cattrip),
        .DRAM_0_STAT_TEMP(hbm_temp),
        .HBM_REF_CLK_0(clock_buffer_IBUF_OUT));
  assign one_dout = 1'h1;
  assign init_calib_complete = 1'h1;
  top_level_smartconnect_0_0 smartconnect_0
       (.M00_AXI_araddr(smartconnect_0_M00_AXI_ARADDR),
        .M00_AXI_arburst(smartconnect_0_M00_AXI_ARBURST),
        .M00_AXI_arid(smartconnect_0_M00_AXI_ARID),
        .M00_AXI_arlen(smartconnect_0_M00_AXI_ARLEN),
        .M00_AXI_arready(smartconnect_0_M00_AXI_ARREADY),
        .M00_AXI_arsize(smartconnect_0_M00_AXI_ARSIZE),
        .M00_AXI_arvalid(smartconnect_0_M00_AXI_ARVALID),
        .M00_AXI_awaddr(smartconnect_0_M00_AXI_AWADDR),
        .M00_AXI_awburst(smartconnect_0_M00_AXI_AWBURST),
        .M00_AXI_awid(smartconnect_0_M00_AXI_AWID),
        .M00_AXI_awlen(smartconnect_0_M00_AXI_AWLEN),
        .M00_AXI_awready(smartconnect_0_M00_AXI_AWREADY),
        .M00_AXI_awsize(smartconnect_0_M00_AXI_AWSIZE),
        .M00_AXI_awvalid(smartconnect_0_M00_AXI_AWVALID),
        .M00_AXI_bid(smartconnect_0_M00_AXI_BID[0]),
        .M00_AXI_bready(smartconnect_0_M00_AXI_BREADY),
        .M00_AXI_bresp(smartconnect_0_M00_AXI_BRESP),
        .M00_AXI_buser(1'b0),
        .M00_AXI_bvalid(smartconnect_0_M00_AXI_BVALID),
        .M00_AXI_rdata(smartconnect_0_M00_AXI_RDATA[0]),
        .M00_AXI_rid(smartconnect_0_M00_AXI_RID[0]),
        .M00_AXI_rlast(smartconnect_0_M00_AXI_RLAST),
        .M00_AXI_rready(smartconnect_0_M00_AXI_RREADY),
        .M00_AXI_rresp(smartconnect_0_M00_AXI_RRESP),
        .M00_AXI_ruser(1'b0),
        .M00_AXI_rvalid(smartconnect_0_M00_AXI_RVALID),
        .M00_AXI_wdata(smartconnect_0_M00_AXI_WDATA),
        .M00_AXI_wlast(smartconnect_0_M00_AXI_WLAST),
        .M00_AXI_wready(smartconnect_0_M00_AXI_WREADY),
        .M00_AXI_wstrb(smartconnect_0_M00_AXI_WSTRB),
        .M00_AXI_wvalid(smartconnect_0_M00_AXI_WVALID),
        .M01_AXI_araddr(smartconnect_0_M01_AXI_ARADDR),
        .M01_AXI_arburst(smartconnect_0_M01_AXI_ARBURST),
        .M01_AXI_arid(smartconnect_0_M01_AXI_ARID),
        .M01_AXI_arlen(smartconnect_0_M01_AXI_ARLEN),
        .M01_AXI_arready(smartconnect_0_M01_AXI_ARREADY),
        .M01_AXI_arsize(smartconnect_0_M01_AXI_ARSIZE),
        .M01_AXI_arvalid(smartconnect_0_M01_AXI_ARVALID),
        .M01_AXI_awaddr(smartconnect_0_M01_AXI_AWADDR),
        .M01_AXI_awburst(smartconnect_0_M01_AXI_AWBURST),
        .M01_AXI_awid(smartconnect_0_M01_AXI_AWID),
        .M01_AXI_awlen(smartconnect_0_M01_AXI_AWLEN),
        .M01_AXI_awready(smartconnect_0_M01_AXI_AWREADY),
        .M01_AXI_awsize(smartconnect_0_M01_AXI_AWSIZE),
        .M01_AXI_awvalid(smartconnect_0_M01_AXI_AWVALID),
        .M01_AXI_bid(smartconnect_0_M01_AXI_BID[0]),
        .M01_AXI_bready(smartconnect_0_M01_AXI_BREADY),
        .M01_AXI_bresp(smartconnect_0_M01_AXI_BRESP),
        .M01_AXI_buser(1'b0),
        .M01_AXI_bvalid(smartconnect_0_M01_AXI_BVALID),
        .M01_AXI_rdata(smartconnect_0_M01_AXI_RDATA[0]),
        .M01_AXI_rid(smartconnect_0_M01_AXI_RID[0]),
        .M01_AXI_rlast(smartconnect_0_M01_AXI_RLAST),
        .M01_AXI_rready(smartconnect_0_M01_AXI_RREADY),
        .M01_AXI_rresp(smartconnect_0_M01_AXI_RRESP),
        .M01_AXI_ruser(1'b0),
        .M01_AXI_rvalid(smartconnect_0_M01_AXI_RVALID),
        .M01_AXI_wdata(smartconnect_0_M01_AXI_WDATA),
        .M01_AXI_wlast(smartconnect_0_M01_AXI_WLAST),
        .M01_AXI_wready(smartconnect_0_M01_AXI_WREADY),
        .M01_AXI_wstrb(smartconnect_0_M01_AXI_WSTRB),
        .M01_AXI_wvalid(smartconnect_0_M01_AXI_WVALID),
        .M02_AXI_araddr(smartconnect_0_M02_AXI_ARADDR),
        .M02_AXI_arburst(smartconnect_0_M02_AXI_ARBURST),
        .M02_AXI_arid(smartconnect_0_M02_AXI_ARID),
        .M02_AXI_arlen(smartconnect_0_M02_AXI_ARLEN),
        .M02_AXI_arready(smartconnect_0_M02_AXI_ARREADY),
        .M02_AXI_arsize(smartconnect_0_M02_AXI_ARSIZE),
        .M02_AXI_arvalid(smartconnect_0_M02_AXI_ARVALID),
        .M02_AXI_awaddr(smartconnect_0_M02_AXI_AWADDR),
        .M02_AXI_awburst(smartconnect_0_M02_AXI_AWBURST),
        .M02_AXI_awid(smartconnect_0_M02_AXI_AWID),
        .M02_AXI_awlen(smartconnect_0_M02_AXI_AWLEN),
        .M02_AXI_awready(smartconnect_0_M02_AXI_AWREADY),
        .M02_AXI_awsize(smartconnect_0_M02_AXI_AWSIZE),
        .M02_AXI_awvalid(smartconnect_0_M02_AXI_AWVALID),
        .M02_AXI_bid(smartconnect_0_M02_AXI_BID[0]),
        .M02_AXI_bready(smartconnect_0_M02_AXI_BREADY),
        .M02_AXI_bresp(smartconnect_0_M02_AXI_BRESP),
        .M02_AXI_buser(1'b0),
        .M02_AXI_bvalid(smartconnect_0_M02_AXI_BVALID),
        .M02_AXI_rdata(smartconnect_0_M02_AXI_RDATA[0]),
        .M02_AXI_rid(smartconnect_0_M02_AXI_RID[0]),
        .M02_AXI_rlast(smartconnect_0_M02_AXI_RLAST),
        .M02_AXI_rready(smartconnect_0_M02_AXI_RREADY),
        .M02_AXI_rresp(smartconnect_0_M02_AXI_RRESP),
        .M02_AXI_ruser(1'b0),
        .M02_AXI_rvalid(smartconnect_0_M02_AXI_RVALID),
        .M02_AXI_wdata(smartconnect_0_M02_AXI_WDATA),
        .M02_AXI_wlast(smartconnect_0_M02_AXI_WLAST),
        .M02_AXI_wready(smartconnect_0_M02_AXI_WREADY),
        .M02_AXI_wstrb(smartconnect_0_M02_AXI_WSTRB),
        .M02_AXI_wvalid(smartconnect_0_M02_AXI_WVALID),
        .M03_AXI_araddr(smartconnect_0_M03_AXI_ARADDR),
        .M03_AXI_arburst(smartconnect_0_M03_AXI_ARBURST),
        .M03_AXI_arid(smartconnect_0_M03_AXI_ARID),
        .M03_AXI_arlen(smartconnect_0_M03_AXI_ARLEN),
        .M03_AXI_arready(smartconnect_0_M03_AXI_ARREADY),
        .M03_AXI_arsize(smartconnect_0_M03_AXI_ARSIZE),
        .M03_AXI_arvalid(smartconnect_0_M03_AXI_ARVALID),
        .M03_AXI_awaddr(smartconnect_0_M03_AXI_AWADDR),
        .M03_AXI_awburst(smartconnect_0_M03_AXI_AWBURST),
        .M03_AXI_awid(smartconnect_0_M03_AXI_AWID),
        .M03_AXI_awlen(smartconnect_0_M03_AXI_AWLEN),
        .M03_AXI_awready(smartconnect_0_M03_AXI_AWREADY),
        .M03_AXI_awsize(smartconnect_0_M03_AXI_AWSIZE),
        .M03_AXI_awvalid(smartconnect_0_M03_AXI_AWVALID),
        .M03_AXI_bid(smartconnect_0_M03_AXI_BID[0]),
        .M03_AXI_bready(smartconnect_0_M03_AXI_BREADY),
        .M03_AXI_bresp(smartconnect_0_M03_AXI_BRESP),
        .M03_AXI_buser(1'b0),
        .M03_AXI_bvalid(smartconnect_0_M03_AXI_BVALID),
        .M03_AXI_rdata(smartconnect_0_M03_AXI_RDATA[0]),
        .M03_AXI_rid(smartconnect_0_M03_AXI_RID[0]),
        .M03_AXI_rlast(smartconnect_0_M03_AXI_RLAST),
        .M03_AXI_rready(smartconnect_0_M03_AXI_RREADY),
        .M03_AXI_rresp(smartconnect_0_M03_AXI_RRESP),
        .M03_AXI_ruser(1'b0),
        .M03_AXI_rvalid(smartconnect_0_M03_AXI_RVALID),
        .M03_AXI_wdata(smartconnect_0_M03_AXI_WDATA),
        .M03_AXI_wlast(smartconnect_0_M03_AXI_WLAST),
        .M03_AXI_wready(smartconnect_0_M03_AXI_WREADY),
        .M03_AXI_wstrb(smartconnect_0_M03_AXI_WSTRB),
        .M03_AXI_wvalid(smartconnect_0_M03_AXI_WVALID),
        .S00_AXI_araddr(axi4_splitter_M0_AXI_ARADDR[0]),
        .S00_AXI_arburst(axi4_splitter_M0_AXI_ARBURST),
        .S00_AXI_arcache(axi4_splitter_M0_AXI_ARCACHE),
        .S00_AXI_arid(axi4_splitter_M0_AXI_ARID[0]),
        .S00_AXI_arlen(axi4_splitter_M0_AXI_ARLEN[0]),
        .S00_AXI_arlock(axi4_splitter_M0_AXI_ARLOCK),
        .S00_AXI_arprot(axi4_splitter_M0_AXI_ARPROT),
        .S00_AXI_arqos(axi4_splitter_M0_AXI_ARQOS),
        .S00_AXI_arready(axi4_splitter_M0_AXI_ARREADY),
        .S00_AXI_arregion({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_arsize(axi4_splitter_M0_AXI_ARSIZE),
        .S00_AXI_aruser(1'b0),
        .S00_AXI_arvalid(axi4_splitter_M0_AXI_ARVALID),
        .S00_AXI_awaddr(axi4_splitter_M0_AXI_AWADDR[0]),
        .S00_AXI_awburst(axi4_splitter_M0_AXI_AWBURST),
        .S00_AXI_awcache(axi4_splitter_M0_AXI_AWCACHE),
        .S00_AXI_awid(axi4_splitter_M0_AXI_AWID[0]),
        .S00_AXI_awlen(axi4_splitter_M0_AXI_AWLEN[0]),
        .S00_AXI_awlock(axi4_splitter_M0_AXI_AWLOCK),
        .S00_AXI_awprot(axi4_splitter_M0_AXI_AWPROT),
        .S00_AXI_awqos(axi4_splitter_M0_AXI_AWQOS),
        .S00_AXI_awready(axi4_splitter_M0_AXI_AWREADY),
        .S00_AXI_awregion({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_awsize(axi4_splitter_M0_AXI_AWSIZE),
        .S00_AXI_awuser(1'b0),
        .S00_AXI_awvalid(axi4_splitter_M0_AXI_AWVALID),
        .S00_AXI_bid(axi4_splitter_M0_AXI_BID),
        .S00_AXI_bready(axi4_splitter_M0_AXI_BREADY),
        .S00_AXI_bresp(axi4_splitter_M0_AXI_BRESP),
        .S00_AXI_buser(axi4_splitter_M0_AXI_BUSER),
        .S00_AXI_bvalid(axi4_splitter_M0_AXI_BVALID),
        .S00_AXI_rdata(axi4_splitter_M0_AXI_RDATA),
        .S00_AXI_rid(axi4_splitter_M0_AXI_RID),
        .S00_AXI_rlast(axi4_splitter_M0_AXI_RLAST),
        .S00_AXI_rready(axi4_splitter_M0_AXI_RREADY),
        .S00_AXI_rresp(axi4_splitter_M0_AXI_RRESP),
        .S00_AXI_ruser(axi4_splitter_M0_AXI_RUSER),
        .S00_AXI_rvalid(axi4_splitter_M0_AXI_RVALID),
        .S00_AXI_wdata(axi4_splitter_M0_AXI_WDATA[0]),
        .S00_AXI_wid(1'b0),
        .S00_AXI_wlast(axi4_splitter_M0_AXI_WLAST),
        .S00_AXI_wready(axi4_splitter_M0_AXI_WREADY),
        .S00_AXI_wstrb(axi4_splitter_M0_AXI_WSTRB[0]),
        .S00_AXI_wuser(1'b0),
        .S00_AXI_wvalid(axi4_splitter_M0_AXI_WVALID),
        .aclk(clk_1),
        .aresetn(ram_resetn));
  top_level_smartconnect_0_1 smartconnect_1
       (.M00_AXI_araddr(smartconnect_1_M00_AXI_ARADDR),
        .M00_AXI_arburst(smartconnect_1_M00_AXI_ARBURST),
        .M00_AXI_arid(smartconnect_1_M00_AXI_ARID),
        .M00_AXI_arlen(smartconnect_1_M00_AXI_ARLEN),
        .M00_AXI_arready(smartconnect_1_M00_AXI_ARREADY),
        .M00_AXI_arsize(smartconnect_1_M00_AXI_ARSIZE),
        .M00_AXI_arvalid(smartconnect_1_M00_AXI_ARVALID),
        .M00_AXI_awaddr(smartconnect_1_M00_AXI_AWADDR),
        .M00_AXI_awburst(smartconnect_1_M00_AXI_AWBURST),
        .M00_AXI_awid(smartconnect_1_M00_AXI_AWID),
        .M00_AXI_awlen(smartconnect_1_M00_AXI_AWLEN),
        .M00_AXI_awready(smartconnect_1_M00_AXI_AWREADY),
        .M00_AXI_awsize(smartconnect_1_M00_AXI_AWSIZE),
        .M00_AXI_awvalid(smartconnect_1_M00_AXI_AWVALID),
        .M00_AXI_bid(smartconnect_1_M00_AXI_BID[0]),
        .M00_AXI_bready(smartconnect_1_M00_AXI_BREADY),
        .M00_AXI_bresp(smartconnect_1_M00_AXI_BRESP),
        .M00_AXI_buser(1'b0),
        .M00_AXI_bvalid(smartconnect_1_M00_AXI_BVALID),
        .M00_AXI_rdata(smartconnect_1_M00_AXI_RDATA[0]),
        .M00_AXI_rid(smartconnect_1_M00_AXI_RID[0]),
        .M00_AXI_rlast(smartconnect_1_M00_AXI_RLAST),
        .M00_AXI_rready(smartconnect_1_M00_AXI_RREADY),
        .M00_AXI_rresp(smartconnect_1_M00_AXI_RRESP),
        .M00_AXI_ruser(1'b0),
        .M00_AXI_rvalid(smartconnect_1_M00_AXI_RVALID),
        .M00_AXI_wdata(smartconnect_1_M00_AXI_WDATA),
        .M00_AXI_wlast(smartconnect_1_M00_AXI_WLAST),
        .M00_AXI_wready(smartconnect_1_M00_AXI_WREADY),
        .M00_AXI_wstrb(smartconnect_1_M00_AXI_WSTRB),
        .M00_AXI_wvalid(smartconnect_1_M00_AXI_WVALID),
        .M01_AXI_araddr(smartconnect_1_M01_AXI_ARADDR),
        .M01_AXI_arburst(smartconnect_1_M01_AXI_ARBURST),
        .M01_AXI_arid(smartconnect_1_M01_AXI_ARID),
        .M01_AXI_arlen(smartconnect_1_M01_AXI_ARLEN),
        .M01_AXI_arready(smartconnect_1_M01_AXI_ARREADY),
        .M01_AXI_arsize(smartconnect_1_M01_AXI_ARSIZE),
        .M01_AXI_arvalid(smartconnect_1_M01_AXI_ARVALID),
        .M01_AXI_awaddr(smartconnect_1_M01_AXI_AWADDR),
        .M01_AXI_awburst(smartconnect_1_M01_AXI_AWBURST),
        .M01_AXI_awid(smartconnect_1_M01_AXI_AWID),
        .M01_AXI_awlen(smartconnect_1_M01_AXI_AWLEN),
        .M01_AXI_awready(smartconnect_1_M01_AXI_AWREADY),
        .M01_AXI_awsize(smartconnect_1_M01_AXI_AWSIZE),
        .M01_AXI_awvalid(smartconnect_1_M01_AXI_AWVALID),
        .M01_AXI_bid(smartconnect_1_M01_AXI_BID[0]),
        .M01_AXI_bready(smartconnect_1_M01_AXI_BREADY),
        .M01_AXI_bresp(smartconnect_1_M01_AXI_BRESP),
        .M01_AXI_buser(1'b0),
        .M01_AXI_bvalid(smartconnect_1_M01_AXI_BVALID),
        .M01_AXI_rdata(smartconnect_1_M01_AXI_RDATA[0]),
        .M01_AXI_rid(smartconnect_1_M01_AXI_RID[0]),
        .M01_AXI_rlast(smartconnect_1_M01_AXI_RLAST),
        .M01_AXI_rready(smartconnect_1_M01_AXI_RREADY),
        .M01_AXI_rresp(smartconnect_1_M01_AXI_RRESP),
        .M01_AXI_ruser(1'b0),
        .M01_AXI_rvalid(smartconnect_1_M01_AXI_RVALID),
        .M01_AXI_wdata(smartconnect_1_M01_AXI_WDATA),
        .M01_AXI_wlast(smartconnect_1_M01_AXI_WLAST),
        .M01_AXI_wready(smartconnect_1_M01_AXI_WREADY),
        .M01_AXI_wstrb(smartconnect_1_M01_AXI_WSTRB),
        .M01_AXI_wvalid(smartconnect_1_M01_AXI_WVALID),
        .M02_AXI_araddr(smartconnect_1_M02_AXI_ARADDR),
        .M02_AXI_arburst(smartconnect_1_M02_AXI_ARBURST),
        .M02_AXI_arid(smartconnect_1_M02_AXI_ARID),
        .M02_AXI_arlen(smartconnect_1_M02_AXI_ARLEN),
        .M02_AXI_arready(smartconnect_1_M02_AXI_ARREADY),
        .M02_AXI_arsize(smartconnect_1_M02_AXI_ARSIZE),
        .M02_AXI_arvalid(smartconnect_1_M02_AXI_ARVALID),
        .M02_AXI_awaddr(smartconnect_1_M02_AXI_AWADDR),
        .M02_AXI_awburst(smartconnect_1_M02_AXI_AWBURST),
        .M02_AXI_awid(smartconnect_1_M02_AXI_AWID),
        .M02_AXI_awlen(smartconnect_1_M02_AXI_AWLEN),
        .M02_AXI_awready(smartconnect_1_M02_AXI_AWREADY),
        .M02_AXI_awsize(smartconnect_1_M02_AXI_AWSIZE),
        .M02_AXI_awvalid(smartconnect_1_M02_AXI_AWVALID),
        .M02_AXI_bid(smartconnect_1_M02_AXI_BID[0]),
        .M02_AXI_bready(smartconnect_1_M02_AXI_BREADY),
        .M02_AXI_bresp(smartconnect_1_M02_AXI_BRESP),
        .M02_AXI_buser(1'b0),
        .M02_AXI_bvalid(smartconnect_1_M02_AXI_BVALID),
        .M02_AXI_rdata(smartconnect_1_M02_AXI_RDATA[0]),
        .M02_AXI_rid(smartconnect_1_M02_AXI_RID[0]),
        .M02_AXI_rlast(smartconnect_1_M02_AXI_RLAST),
        .M02_AXI_rready(smartconnect_1_M02_AXI_RREADY),
        .M02_AXI_rresp(smartconnect_1_M02_AXI_RRESP),
        .M02_AXI_ruser(1'b0),
        .M02_AXI_rvalid(smartconnect_1_M02_AXI_RVALID),
        .M02_AXI_wdata(smartconnect_1_M02_AXI_WDATA),
        .M02_AXI_wlast(smartconnect_1_M02_AXI_WLAST),
        .M02_AXI_wready(smartconnect_1_M02_AXI_WREADY),
        .M02_AXI_wstrb(smartconnect_1_M02_AXI_WSTRB),
        .M02_AXI_wvalid(smartconnect_1_M02_AXI_WVALID),
        .M03_AXI_araddr(smartconnect_1_M03_AXI_ARADDR),
        .M03_AXI_arburst(smartconnect_1_M03_AXI_ARBURST),
        .M03_AXI_arid(smartconnect_1_M03_AXI_ARID),
        .M03_AXI_arlen(smartconnect_1_M03_AXI_ARLEN),
        .M03_AXI_arready(smartconnect_1_M03_AXI_ARREADY),
        .M03_AXI_arsize(smartconnect_1_M03_AXI_ARSIZE),
        .M03_AXI_arvalid(smartconnect_1_M03_AXI_ARVALID),
        .M03_AXI_awaddr(smartconnect_1_M03_AXI_AWADDR),
        .M03_AXI_awburst(smartconnect_1_M03_AXI_AWBURST),
        .M03_AXI_awid(smartconnect_1_M03_AXI_AWID),
        .M03_AXI_awlen(smartconnect_1_M03_AXI_AWLEN),
        .M03_AXI_awready(smartconnect_1_M03_AXI_AWREADY),
        .M03_AXI_awsize(smartconnect_1_M03_AXI_AWSIZE),
        .M03_AXI_awvalid(smartconnect_1_M03_AXI_AWVALID),
        .M03_AXI_bid(smartconnect_1_M03_AXI_BID[0]),
        .M03_AXI_bready(smartconnect_1_M03_AXI_BREADY),
        .M03_AXI_bresp(smartconnect_1_M03_AXI_BRESP),
        .M03_AXI_buser(1'b0),
        .M03_AXI_bvalid(smartconnect_1_M03_AXI_BVALID),
        .M03_AXI_rdata(smartconnect_1_M03_AXI_RDATA[0]),
        .M03_AXI_rid(smartconnect_1_M03_AXI_RID[0]),
        .M03_AXI_rlast(smartconnect_1_M03_AXI_RLAST),
        .M03_AXI_rready(smartconnect_1_M03_AXI_RREADY),
        .M03_AXI_rresp(smartconnect_1_M03_AXI_RRESP),
        .M03_AXI_ruser(1'b0),
        .M03_AXI_rvalid(smartconnect_1_M03_AXI_RVALID),
        .M03_AXI_wdata(smartconnect_1_M03_AXI_WDATA),
        .M03_AXI_wlast(smartconnect_1_M03_AXI_WLAST),
        .M03_AXI_wready(smartconnect_1_M03_AXI_WREADY),
        .M03_AXI_wstrb(smartconnect_1_M03_AXI_WSTRB),
        .M03_AXI_wvalid(smartconnect_1_M03_AXI_WVALID),
        .S00_AXI_araddr(axi4_splitter_M1_AXI_ARADDR[0]),
        .S00_AXI_arburst(axi4_splitter_M1_AXI_ARBURST),
        .S00_AXI_arcache(axi4_splitter_M1_AXI_ARCACHE),
        .S00_AXI_arid(axi4_splitter_M1_AXI_ARID[0]),
        .S00_AXI_arlen(axi4_splitter_M1_AXI_ARLEN[0]),
        .S00_AXI_arlock(axi4_splitter_M1_AXI_ARLOCK),
        .S00_AXI_arprot(axi4_splitter_M1_AXI_ARPROT),
        .S00_AXI_arqos(axi4_splitter_M1_AXI_ARQOS),
        .S00_AXI_arready(axi4_splitter_M1_AXI_ARREADY),
        .S00_AXI_arregion({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_arsize(axi4_splitter_M1_AXI_ARSIZE),
        .S00_AXI_aruser(1'b0),
        .S00_AXI_arvalid(axi4_splitter_M1_AXI_ARVALID),
        .S00_AXI_awaddr(axi4_splitter_M1_AXI_AWADDR[0]),
        .S00_AXI_awburst(axi4_splitter_M1_AXI_AWBURST),
        .S00_AXI_awcache(axi4_splitter_M1_AXI_AWCACHE),
        .S00_AXI_awid(axi4_splitter_M1_AXI_AWID[0]),
        .S00_AXI_awlen(axi4_splitter_M1_AXI_AWLEN[0]),
        .S00_AXI_awlock(axi4_splitter_M1_AXI_AWLOCK),
        .S00_AXI_awprot(axi4_splitter_M1_AXI_AWPROT),
        .S00_AXI_awqos(axi4_splitter_M1_AXI_AWQOS),
        .S00_AXI_awready(axi4_splitter_M1_AXI_AWREADY),
        .S00_AXI_awregion({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_awsize(axi4_splitter_M1_AXI_AWSIZE),
        .S00_AXI_awuser(1'b0),
        .S00_AXI_awvalid(axi4_splitter_M1_AXI_AWVALID),
        .S00_AXI_bid(axi4_splitter_M1_AXI_BID),
        .S00_AXI_bready(axi4_splitter_M1_AXI_BREADY),
        .S00_AXI_bresp(axi4_splitter_M1_AXI_BRESP),
        .S00_AXI_buser(axi4_splitter_M1_AXI_BUSER),
        .S00_AXI_bvalid(axi4_splitter_M1_AXI_BVALID),
        .S00_AXI_rdata(axi4_splitter_M1_AXI_RDATA),
        .S00_AXI_rid(axi4_splitter_M1_AXI_RID),
        .S00_AXI_rlast(axi4_splitter_M1_AXI_RLAST),
        .S00_AXI_rready(axi4_splitter_M1_AXI_RREADY),
        .S00_AXI_rresp(axi4_splitter_M1_AXI_RRESP),
        .S00_AXI_ruser(axi4_splitter_M1_AXI_RUSER),
        .S00_AXI_rvalid(axi4_splitter_M1_AXI_RVALID),
        .S00_AXI_wdata(axi4_splitter_M1_AXI_WDATA[0]),
        .S00_AXI_wid(1'b0),
        .S00_AXI_wlast(axi4_splitter_M1_AXI_WLAST),
        .S00_AXI_wready(axi4_splitter_M1_AXI_WREADY),
        .S00_AXI_wstrb(axi4_splitter_M1_AXI_WSTRB[0]),
        .S00_AXI_wuser(1'b0),
        .S00_AXI_wvalid(axi4_splitter_M1_AXI_WVALID),
        .aclk(clk_1),
        .aresetn(ram_resetn));
  top_level_system_ila_0_0 system_ila_0
       (.SLOT_0_AXI_araddr(S_AXI_1_ARADDR),
        .SLOT_0_AXI_arburst(S_AXI_1_ARBURST),
        .SLOT_0_AXI_arcache(S_AXI_1_ARCACHE),
        .SLOT_0_AXI_arid(S_AXI_1_ARID),
        .SLOT_0_AXI_arlen(S_AXI_1_ARLEN),
        .SLOT_0_AXI_arlock(S_AXI_1_ARLOCK),
        .SLOT_0_AXI_arprot(S_AXI_1_ARPROT),
        .SLOT_0_AXI_arqos(S_AXI_1_ARQOS),
        .SLOT_0_AXI_arready(S_AXI_1_ARREADY),
        .SLOT_0_AXI_arregion({1'b0,1'b0,1'b0,1'b0}),
        .SLOT_0_AXI_arsize(S_AXI_1_ARSIZE),
        .SLOT_0_AXI_aruser(1'b0),
        .SLOT_0_AXI_arvalid(S_AXI_1_ARVALID),
        .SLOT_0_AXI_awaddr(S_AXI_1_AWADDR),
        .SLOT_0_AXI_awburst(S_AXI_1_AWBURST),
        .SLOT_0_AXI_awcache(S_AXI_1_AWCACHE),
        .SLOT_0_AXI_awid(S_AXI_1_AWID),
        .SLOT_0_AXI_awlen(S_AXI_1_AWLEN),
        .SLOT_0_AXI_awlock(S_AXI_1_AWLOCK),
        .SLOT_0_AXI_awprot(S_AXI_1_AWPROT),
        .SLOT_0_AXI_awqos(S_AXI_1_AWQOS),
        .SLOT_0_AXI_awready(S_AXI_1_AWREADY),
        .SLOT_0_AXI_awregion({1'b0,1'b0,1'b0,1'b0}),
        .SLOT_0_AXI_awsize(S_AXI_1_AWSIZE),
        .SLOT_0_AXI_awuser(1'b0),
        .SLOT_0_AXI_awvalid(S_AXI_1_AWVALID),
        .SLOT_0_AXI_bid(1'b0),
        .SLOT_0_AXI_bready(S_AXI_1_BREADY),
        .SLOT_0_AXI_bresp(S_AXI_1_BRESP),
        .SLOT_0_AXI_buser(1'b0),
        .SLOT_0_AXI_bvalid(S_AXI_1_BVALID),
        .SLOT_0_AXI_rdata(S_AXI_1_RDATA[0]),
        .SLOT_0_AXI_rid(1'b0),
        .SLOT_0_AXI_rlast(S_AXI_1_RLAST),
        .SLOT_0_AXI_rready(S_AXI_1_RREADY),
        .SLOT_0_AXI_rresp(S_AXI_1_RRESP),
        .SLOT_0_AXI_ruser(1'b0),
        .SLOT_0_AXI_rvalid(S_AXI_1_RVALID),
        .SLOT_0_AXI_wdata(S_AXI_1_WDATA),
        .SLOT_0_AXI_wid(1'b0),
        .SLOT_0_AXI_wlast(S_AXI_1_WLAST),
        .SLOT_0_AXI_wready(S_AXI_1_WREADY),
        .SLOT_0_AXI_wstrb(S_AXI_1_WSTRB),
        .SLOT_0_AXI_wuser(1'b0),
        .SLOT_0_AXI_wvalid(S_AXI_1_WVALID),
        .SLOT_1_AXI_araddr(axi4_splitter_M0_AXI_ARADDR[0]),
        .SLOT_1_AXI_arburst(axi4_splitter_M0_AXI_ARBURST),
        .SLOT_1_AXI_arcache(axi4_splitter_M0_AXI_ARCACHE),
        .SLOT_1_AXI_arid(axi4_splitter_M0_AXI_ARID[0]),
        .SLOT_1_AXI_arlen(axi4_splitter_M0_AXI_ARLEN[0]),
        .SLOT_1_AXI_arlock(axi4_splitter_M0_AXI_ARLOCK),
        .SLOT_1_AXI_arprot(axi4_splitter_M0_AXI_ARPROT),
        .SLOT_1_AXI_arqos(axi4_splitter_M0_AXI_ARQOS),
        .SLOT_1_AXI_arready(axi4_splitter_M0_AXI_ARREADY),
        .SLOT_1_AXI_arregion({1'b0,1'b0,1'b0,1'b0}),
        .SLOT_1_AXI_arsize(axi4_splitter_M0_AXI_ARSIZE),
        .SLOT_1_AXI_aruser(1'b0),
        .SLOT_1_AXI_arvalid(axi4_splitter_M0_AXI_ARVALID),
        .SLOT_1_AXI_awaddr(axi4_splitter_M0_AXI_AWADDR[0]),
        .SLOT_1_AXI_awburst(axi4_splitter_M0_AXI_AWBURST),
        .SLOT_1_AXI_awcache(axi4_splitter_M0_AXI_AWCACHE),
        .SLOT_1_AXI_awid(axi4_splitter_M0_AXI_AWID[0]),
        .SLOT_1_AXI_awlen(axi4_splitter_M0_AXI_AWLEN[0]),
        .SLOT_1_AXI_awlock(axi4_splitter_M0_AXI_AWLOCK),
        .SLOT_1_AXI_awprot(axi4_splitter_M0_AXI_AWPROT),
        .SLOT_1_AXI_awqos(axi4_splitter_M0_AXI_AWQOS),
        .SLOT_1_AXI_awready(axi4_splitter_M0_AXI_AWREADY),
        .SLOT_1_AXI_awregion({1'b0,1'b0,1'b0,1'b0}),
        .SLOT_1_AXI_awsize(axi4_splitter_M0_AXI_AWSIZE),
        .SLOT_1_AXI_awuser(1'b0),
        .SLOT_1_AXI_awvalid(axi4_splitter_M0_AXI_AWVALID),
        .SLOT_1_AXI_bid(axi4_splitter_M0_AXI_BID),
        .SLOT_1_AXI_bready(axi4_splitter_M0_AXI_BREADY),
        .SLOT_1_AXI_bresp(axi4_splitter_M0_AXI_BRESP),
        .SLOT_1_AXI_buser(axi4_splitter_M0_AXI_BUSER),
        .SLOT_1_AXI_bvalid(axi4_splitter_M0_AXI_BVALID),
        .SLOT_1_AXI_rdata(axi4_splitter_M0_AXI_RDATA),
        .SLOT_1_AXI_rid(axi4_splitter_M0_AXI_RID),
        .SLOT_1_AXI_rlast(axi4_splitter_M0_AXI_RLAST),
        .SLOT_1_AXI_rready(axi4_splitter_M0_AXI_RREADY),
        .SLOT_1_AXI_rresp(axi4_splitter_M0_AXI_RRESP),
        .SLOT_1_AXI_ruser(axi4_splitter_M0_AXI_RUSER),
        .SLOT_1_AXI_rvalid(axi4_splitter_M0_AXI_RVALID),
        .SLOT_1_AXI_wdata(axi4_splitter_M0_AXI_WDATA[0]),
        .SLOT_1_AXI_wid(1'b0),
        .SLOT_1_AXI_wlast(axi4_splitter_M0_AXI_WLAST),
        .SLOT_1_AXI_wready(axi4_splitter_M0_AXI_WREADY),
        .SLOT_1_AXI_wstrb(axi4_splitter_M0_AXI_WSTRB[0]),
        .SLOT_1_AXI_wuser(1'b0),
        .SLOT_1_AXI_wvalid(axi4_splitter_M0_AXI_WVALID),
        .SLOT_2_AXI_araddr(axi4_splitter_M1_AXI_ARADDR[0]),
        .SLOT_2_AXI_arburst(axi4_splitter_M1_AXI_ARBURST),
        .SLOT_2_AXI_arcache(axi4_splitter_M1_AXI_ARCACHE),
        .SLOT_2_AXI_arid(axi4_splitter_M1_AXI_ARID[0]),
        .SLOT_2_AXI_arlen(axi4_splitter_M1_AXI_ARLEN[0]),
        .SLOT_2_AXI_arlock(axi4_splitter_M1_AXI_ARLOCK),
        .SLOT_2_AXI_arprot(axi4_splitter_M1_AXI_ARPROT),
        .SLOT_2_AXI_arqos(axi4_splitter_M1_AXI_ARQOS),
        .SLOT_2_AXI_arready(axi4_splitter_M1_AXI_ARREADY),
        .SLOT_2_AXI_arregion({1'b0,1'b0,1'b0,1'b0}),
        .SLOT_2_AXI_arsize(axi4_splitter_M1_AXI_ARSIZE),
        .SLOT_2_AXI_aruser(1'b0),
        .SLOT_2_AXI_arvalid(axi4_splitter_M1_AXI_ARVALID),
        .SLOT_2_AXI_awaddr(axi4_splitter_M1_AXI_AWADDR[0]),
        .SLOT_2_AXI_awburst(axi4_splitter_M1_AXI_AWBURST),
        .SLOT_2_AXI_awcache(axi4_splitter_M1_AXI_AWCACHE),
        .SLOT_2_AXI_awid(axi4_splitter_M1_AXI_AWID[0]),
        .SLOT_2_AXI_awlen(axi4_splitter_M1_AXI_AWLEN[0]),
        .SLOT_2_AXI_awlock(axi4_splitter_M1_AXI_AWLOCK),
        .SLOT_2_AXI_awprot(axi4_splitter_M1_AXI_AWPROT),
        .SLOT_2_AXI_awqos(axi4_splitter_M1_AXI_AWQOS),
        .SLOT_2_AXI_awready(axi4_splitter_M1_AXI_AWREADY),
        .SLOT_2_AXI_awregion({1'b0,1'b0,1'b0,1'b0}),
        .SLOT_2_AXI_awsize(axi4_splitter_M1_AXI_AWSIZE),
        .SLOT_2_AXI_awuser(1'b0),
        .SLOT_2_AXI_awvalid(axi4_splitter_M1_AXI_AWVALID),
        .SLOT_2_AXI_bid(axi4_splitter_M1_AXI_BID),
        .SLOT_2_AXI_bready(axi4_splitter_M1_AXI_BREADY),
        .SLOT_2_AXI_bresp(axi4_splitter_M1_AXI_BRESP),
        .SLOT_2_AXI_buser(axi4_splitter_M1_AXI_BUSER),
        .SLOT_2_AXI_bvalid(axi4_splitter_M1_AXI_BVALID),
        .SLOT_2_AXI_rdata(axi4_splitter_M1_AXI_RDATA),
        .SLOT_2_AXI_rid(axi4_splitter_M1_AXI_RID),
        .SLOT_2_AXI_rlast(axi4_splitter_M1_AXI_RLAST),
        .SLOT_2_AXI_rready(axi4_splitter_M1_AXI_RREADY),
        .SLOT_2_AXI_rresp(axi4_splitter_M1_AXI_RRESP),
        .SLOT_2_AXI_ruser(axi4_splitter_M1_AXI_RUSER),
        .SLOT_2_AXI_rvalid(axi4_splitter_M1_AXI_RVALID),
        .SLOT_2_AXI_wdata(axi4_splitter_M1_AXI_WDATA[0]),
        .SLOT_2_AXI_wid(1'b0),
        .SLOT_2_AXI_wlast(axi4_splitter_M1_AXI_WLAST),
        .SLOT_2_AXI_wready(axi4_splitter_M1_AXI_WREADY),
        .SLOT_2_AXI_wstrb(axi4_splitter_M1_AXI_WSTRB[0]),
        .SLOT_2_AXI_wuser(1'b0),
        .SLOT_2_AXI_wvalid(axi4_splitter_M1_AXI_WVALID),
        .clk(clk_1),
        .resetn(1'b0));
endmodule

module RAM_imp_NGSHUQ
   (S_AXI_araddr,
    S_AXI_arburst,
    S_AXI_arcache,
    S_AXI_arid,
    S_AXI_arlen,
    S_AXI_arlock,
    S_AXI_arprot,
    S_AXI_arqos,
    S_AXI_arready,
    S_AXI_arsize,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awburst,
    S_AXI_awcache,
    S_AXI_awid,
    S_AXI_awlen,
    S_AXI_awlock,
    S_AXI_awprot,
    S_AXI_awqos,
    S_AXI_awready,
    S_AXI_awsize,
    S_AXI_awvalid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rlast,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wlast,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid,
    axi_nn_aclk,
    axi_nn_resetn,
    clk,
    hbm_cattrip,
    hbm_refclk_clk_n,
    hbm_refclk_clk_p,
    hbm_temp,
    init_calib_complete,
    ram_clk,
    ram_resetn,
    resetn);
  input S_AXI_araddr;
  input [1:0]S_AXI_arburst;
  input [3:0]S_AXI_arcache;
  input S_AXI_arid;
  input S_AXI_arlen;
  input S_AXI_arlock;
  input [2:0]S_AXI_arprot;
  input [3:0]S_AXI_arqos;
  output [0:0]S_AXI_arready;
  input [2:0]S_AXI_arsize;
  input [0:0]S_AXI_arvalid;
  input S_AXI_awaddr;
  input [1:0]S_AXI_awburst;
  input [3:0]S_AXI_awcache;
  input S_AXI_awid;
  input S_AXI_awlen;
  input S_AXI_awlock;
  input [2:0]S_AXI_awprot;
  input [3:0]S_AXI_awqos;
  output [0:0]S_AXI_awready;
  input [2:0]S_AXI_awsize;
  input [0:0]S_AXI_awvalid;
  input [0:0]S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output [0:0]S_AXI_bvalid;
  output S_AXI_rdata;
  output [0:0]S_AXI_rlast;
  input [0:0]S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output [0:0]S_AXI_rvalid;
  input S_AXI_wdata;
  input [0:0]S_AXI_wlast;
  output [0:0]S_AXI_wready;
  input S_AXI_wstrb;
  input [0:0]S_AXI_wvalid;
  input axi_nn_aclk;
  input axi_nn_resetn;
  input clk;
  output hbm_cattrip;
  input [0:0]hbm_refclk_clk_n;
  input [0:0]hbm_refclk_clk_p;
  output [6:0]hbm_temp;
  output [0:0]init_calib_complete;
  output ram_clk;
  output ram_resetn;
  input resetn;

  wire S_AXI_araddr;
  wire [1:0]S_AXI_arburst;
  wire [3:0]S_AXI_arcache;
  wire S_AXI_arid;
  wire S_AXI_arlen;
  wire S_AXI_arlock;
  wire [2:0]S_AXI_arprot;
  wire [3:0]S_AXI_arqos;
  wire \^S_AXI_arready ;
  wire [2:0]S_AXI_arsize;
  wire [0:0]S_AXI_arvalid;
  wire S_AXI_awaddr;
  wire [1:0]S_AXI_awburst;
  wire [3:0]S_AXI_awcache;
  wire S_AXI_awid;
  wire S_AXI_awlen;
  wire S_AXI_awlock;
  wire [2:0]S_AXI_awprot;
  wire [3:0]S_AXI_awqos;
  wire \^S_AXI_awready ;
  wire [2:0]S_AXI_awsize;
  wire [0:0]S_AXI_awvalid;
  wire [0:0]S_AXI_bready;
  wire [1:0]S_AXI_bresp;
  wire \^S_AXI_bvalid ;
  wire [511:0]\^S_AXI_rdata ;
  wire \^S_AXI_rlast ;
  wire [0:0]S_AXI_rready;
  wire [1:0]S_AXI_rresp;
  wire \^S_AXI_rvalid ;
  wire S_AXI_wdata;
  wire [0:0]S_AXI_wlast;
  wire \^S_AXI_wready ;
  wire S_AXI_wstrb;
  wire [0:0]S_AXI_wvalid;
  wire [33:0]axi4_splitter_M0_AXI_ARADDR;
  wire [1:0]axi4_splitter_M0_AXI_ARBURST;
  wire [3:0]axi4_splitter_M0_AXI_ARCACHE;
  wire [5:0]axi4_splitter_M0_AXI_ARID;
  wire [7:0]axi4_splitter_M0_AXI_ARLEN;
  wire axi4_splitter_M0_AXI_ARLOCK;
  wire [2:0]axi4_splitter_M0_AXI_ARPROT;
  wire [3:0]axi4_splitter_M0_AXI_ARQOS;
  wire [0:0]axi4_splitter_M0_AXI_ARREADY;
  wire [2:0]axi4_splitter_M0_AXI_ARSIZE;
  wire axi4_splitter_M0_AXI_ARVALID;
  wire [33:0]axi4_splitter_M0_AXI_AWADDR;
  wire [1:0]axi4_splitter_M0_AXI_AWBURST;
  wire [3:0]axi4_splitter_M0_AXI_AWCACHE;
  wire [5:0]axi4_splitter_M0_AXI_AWID;
  wire [7:0]axi4_splitter_M0_AXI_AWLEN;
  wire axi4_splitter_M0_AXI_AWLOCK;
  wire [2:0]axi4_splitter_M0_AXI_AWPROT;
  wire [3:0]axi4_splitter_M0_AXI_AWQOS;
  wire [0:0]axi4_splitter_M0_AXI_AWREADY;
  wire [2:0]axi4_splitter_M0_AXI_AWSIZE;
  wire axi4_splitter_M0_AXI_AWVALID;
  wire axi4_splitter_M0_AXI_BREADY;
  wire [1:0]axi4_splitter_M0_AXI_BRESP;
  wire [0:0]axi4_splitter_M0_AXI_BVALID;
  wire axi4_splitter_M0_AXI_RDATA;
  wire [0:0]axi4_splitter_M0_AXI_RLAST;
  wire axi4_splitter_M0_AXI_RREADY;
  wire [1:0]axi4_splitter_M0_AXI_RRESP;
  wire [0:0]axi4_splitter_M0_AXI_RVALID;
  wire [255:0]axi4_splitter_M0_AXI_WDATA;
  wire axi4_splitter_M0_AXI_WLAST;
  wire [0:0]axi4_splitter_M0_AXI_WREADY;
  wire [31:0]axi4_splitter_M0_AXI_WSTRB;
  wire axi4_splitter_M0_AXI_WVALID;
  wire [33:0]axi4_splitter_M1_AXI_ARADDR;
  wire [1:0]axi4_splitter_M1_AXI_ARBURST;
  wire [3:0]axi4_splitter_M1_AXI_ARCACHE;
  wire [5:0]axi4_splitter_M1_AXI_ARID;
  wire [7:0]axi4_splitter_M1_AXI_ARLEN;
  wire axi4_splitter_M1_AXI_ARLOCK;
  wire [2:0]axi4_splitter_M1_AXI_ARPROT;
  wire [3:0]axi4_splitter_M1_AXI_ARQOS;
  wire [0:0]axi4_splitter_M1_AXI_ARREADY;
  wire [2:0]axi4_splitter_M1_AXI_ARSIZE;
  wire axi4_splitter_M1_AXI_ARVALID;
  wire [33:0]axi4_splitter_M1_AXI_AWADDR;
  wire [1:0]axi4_splitter_M1_AXI_AWBURST;
  wire [3:0]axi4_splitter_M1_AXI_AWCACHE;
  wire [5:0]axi4_splitter_M1_AXI_AWID;
  wire [7:0]axi4_splitter_M1_AXI_AWLEN;
  wire axi4_splitter_M1_AXI_AWLOCK;
  wire [2:0]axi4_splitter_M1_AXI_AWPROT;
  wire [3:0]axi4_splitter_M1_AXI_AWQOS;
  wire [0:0]axi4_splitter_M1_AXI_AWREADY;
  wire [2:0]axi4_splitter_M1_AXI_AWSIZE;
  wire axi4_splitter_M1_AXI_AWVALID;
  wire axi4_splitter_M1_AXI_BREADY;
  wire [1:0]axi4_splitter_M1_AXI_BRESP;
  wire [0:0]axi4_splitter_M1_AXI_BVALID;
  wire axi4_splitter_M1_AXI_RDATA;
  wire [0:0]axi4_splitter_M1_AXI_RLAST;
  wire axi4_splitter_M1_AXI_RREADY;
  wire [1:0]axi4_splitter_M1_AXI_RRESP;
  wire [0:0]axi4_splitter_M1_AXI_RVALID;
  wire [255:0]axi4_splitter_M1_AXI_WDATA;
  wire axi4_splitter_M1_AXI_WLAST;
  wire [0:0]axi4_splitter_M1_AXI_WREADY;
  wire [31:0]axi4_splitter_M1_AXI_WSTRB;
  wire axi4_splitter_M1_AXI_WVALID;
  wire axi_nn_aclk;
  wire axi_nn_resetn;
  wire [0:0]clock_buffer_IBUF_OUT;
  wire hbm_cattrip;
  wire [0:0]hbm_refclk_clk_n;
  wire [0:0]hbm_refclk_clk_p;
  wire [6:0]hbm_temp;
  wire [0:0]init_calib_complete;
  wire [0:0]one_dout;
  wire ram_clk;
  wire ram_resetn;
  wire smartconnect_0_M00_AXI_ARADDR;
  wire [1:0]smartconnect_0_M00_AXI_ARBURST;
  wire smartconnect_0_M00_AXI_ARID;
  wire smartconnect_0_M00_AXI_ARLEN;
  wire smartconnect_0_M00_AXI_ARREADY;
  wire [2:0]smartconnect_0_M00_AXI_ARSIZE;
  wire [0:0]smartconnect_0_M00_AXI_ARVALID;
  wire smartconnect_0_M00_AXI_AWADDR;
  wire [1:0]smartconnect_0_M00_AXI_AWBURST;
  wire smartconnect_0_M00_AXI_AWID;
  wire smartconnect_0_M00_AXI_AWLEN;
  wire smartconnect_0_M00_AXI_AWREADY;
  wire [2:0]smartconnect_0_M00_AXI_AWSIZE;
  wire [0:0]smartconnect_0_M00_AXI_AWVALID;
  wire [5:0]smartconnect_0_M00_AXI_BID;
  wire [0:0]smartconnect_0_M00_AXI_BREADY;
  wire [1:0]smartconnect_0_M00_AXI_BRESP;
  wire smartconnect_0_M00_AXI_BVALID;
  wire [255:0]smartconnect_0_M00_AXI_RDATA;
  wire [5:0]smartconnect_0_M00_AXI_RID;
  wire smartconnect_0_M00_AXI_RLAST;
  wire [0:0]smartconnect_0_M00_AXI_RREADY;
  wire [1:0]smartconnect_0_M00_AXI_RRESP;
  wire smartconnect_0_M00_AXI_RVALID;
  wire smartconnect_0_M00_AXI_WDATA;
  wire [0:0]smartconnect_0_M00_AXI_WLAST;
  wire smartconnect_0_M00_AXI_WREADY;
  wire smartconnect_0_M00_AXI_WSTRB;
  wire [0:0]smartconnect_0_M00_AXI_WVALID;
  wire smartconnect_0_M01_AXI_ARADDR;
  wire [1:0]smartconnect_0_M01_AXI_ARBURST;
  wire smartconnect_0_M01_AXI_ARID;
  wire smartconnect_0_M01_AXI_ARLEN;
  wire smartconnect_0_M01_AXI_ARREADY;
  wire [2:0]smartconnect_0_M01_AXI_ARSIZE;
  wire [0:0]smartconnect_0_M01_AXI_ARVALID;
  wire smartconnect_0_M01_AXI_AWADDR;
  wire [1:0]smartconnect_0_M01_AXI_AWBURST;
  wire smartconnect_0_M01_AXI_AWID;
  wire smartconnect_0_M01_AXI_AWLEN;
  wire smartconnect_0_M01_AXI_AWREADY;
  wire [2:0]smartconnect_0_M01_AXI_AWSIZE;
  wire [0:0]smartconnect_0_M01_AXI_AWVALID;
  wire [5:0]smartconnect_0_M01_AXI_BID;
  wire [0:0]smartconnect_0_M01_AXI_BREADY;
  wire [1:0]smartconnect_0_M01_AXI_BRESP;
  wire smartconnect_0_M01_AXI_BVALID;
  wire [255:0]smartconnect_0_M01_AXI_RDATA;
  wire [5:0]smartconnect_0_M01_AXI_RID;
  wire smartconnect_0_M01_AXI_RLAST;
  wire [0:0]smartconnect_0_M01_AXI_RREADY;
  wire [1:0]smartconnect_0_M01_AXI_RRESP;
  wire smartconnect_0_M01_AXI_RVALID;
  wire smartconnect_0_M01_AXI_WDATA;
  wire [0:0]smartconnect_0_M01_AXI_WLAST;
  wire smartconnect_0_M01_AXI_WREADY;
  wire smartconnect_0_M01_AXI_WSTRB;
  wire [0:0]smartconnect_0_M01_AXI_WVALID;
  wire smartconnect_0_M02_AXI_ARADDR;
  wire [1:0]smartconnect_0_M02_AXI_ARBURST;
  wire smartconnect_0_M02_AXI_ARID;
  wire smartconnect_0_M02_AXI_ARLEN;
  wire smartconnect_0_M02_AXI_ARREADY;
  wire [2:0]smartconnect_0_M02_AXI_ARSIZE;
  wire [0:0]smartconnect_0_M02_AXI_ARVALID;
  wire smartconnect_0_M02_AXI_AWADDR;
  wire [1:0]smartconnect_0_M02_AXI_AWBURST;
  wire smartconnect_0_M02_AXI_AWID;
  wire smartconnect_0_M02_AXI_AWLEN;
  wire smartconnect_0_M02_AXI_AWREADY;
  wire [2:0]smartconnect_0_M02_AXI_AWSIZE;
  wire [0:0]smartconnect_0_M02_AXI_AWVALID;
  wire [5:0]smartconnect_0_M02_AXI_BID;
  wire [0:0]smartconnect_0_M02_AXI_BREADY;
  wire [1:0]smartconnect_0_M02_AXI_BRESP;
  wire smartconnect_0_M02_AXI_BVALID;
  wire [255:0]smartconnect_0_M02_AXI_RDATA;
  wire [5:0]smartconnect_0_M02_AXI_RID;
  wire smartconnect_0_M02_AXI_RLAST;
  wire [0:0]smartconnect_0_M02_AXI_RREADY;
  wire [1:0]smartconnect_0_M02_AXI_RRESP;
  wire smartconnect_0_M02_AXI_RVALID;
  wire smartconnect_0_M02_AXI_WDATA;
  wire [0:0]smartconnect_0_M02_AXI_WLAST;
  wire smartconnect_0_M02_AXI_WREADY;
  wire smartconnect_0_M02_AXI_WSTRB;
  wire [0:0]smartconnect_0_M02_AXI_WVALID;
  wire smartconnect_0_M03_AXI_ARADDR;
  wire [1:0]smartconnect_0_M03_AXI_ARBURST;
  wire smartconnect_0_M03_AXI_ARID;
  wire smartconnect_0_M03_AXI_ARLEN;
  wire smartconnect_0_M03_AXI_ARREADY;
  wire [2:0]smartconnect_0_M03_AXI_ARSIZE;
  wire [0:0]smartconnect_0_M03_AXI_ARVALID;
  wire smartconnect_0_M03_AXI_AWADDR;
  wire [1:0]smartconnect_0_M03_AXI_AWBURST;
  wire smartconnect_0_M03_AXI_AWID;
  wire smartconnect_0_M03_AXI_AWLEN;
  wire smartconnect_0_M03_AXI_AWREADY;
  wire [2:0]smartconnect_0_M03_AXI_AWSIZE;
  wire [0:0]smartconnect_0_M03_AXI_AWVALID;
  wire [5:0]smartconnect_0_M03_AXI_BID;
  wire [0:0]smartconnect_0_M03_AXI_BREADY;
  wire [1:0]smartconnect_0_M03_AXI_BRESP;
  wire smartconnect_0_M03_AXI_BVALID;
  wire [255:0]smartconnect_0_M03_AXI_RDATA;
  wire [5:0]smartconnect_0_M03_AXI_RID;
  wire smartconnect_0_M03_AXI_RLAST;
  wire [0:0]smartconnect_0_M03_AXI_RREADY;
  wire [1:0]smartconnect_0_M03_AXI_RRESP;
  wire smartconnect_0_M03_AXI_RVALID;
  wire smartconnect_0_M03_AXI_WDATA;
  wire [0:0]smartconnect_0_M03_AXI_WLAST;
  wire smartconnect_0_M03_AXI_WREADY;
  wire smartconnect_0_M03_AXI_WSTRB;
  wire [0:0]smartconnect_0_M03_AXI_WVALID;
  wire smartconnect_1_M00_AXI_ARADDR;
  wire [1:0]smartconnect_1_M00_AXI_ARBURST;
  wire smartconnect_1_M00_AXI_ARID;
  wire smartconnect_1_M00_AXI_ARLEN;
  wire smartconnect_1_M00_AXI_ARREADY;
  wire [2:0]smartconnect_1_M00_AXI_ARSIZE;
  wire [0:0]smartconnect_1_M00_AXI_ARVALID;
  wire smartconnect_1_M00_AXI_AWADDR;
  wire [1:0]smartconnect_1_M00_AXI_AWBURST;
  wire smartconnect_1_M00_AXI_AWID;
  wire smartconnect_1_M00_AXI_AWLEN;
  wire smartconnect_1_M00_AXI_AWREADY;
  wire [2:0]smartconnect_1_M00_AXI_AWSIZE;
  wire [0:0]smartconnect_1_M00_AXI_AWVALID;
  wire [5:0]smartconnect_1_M00_AXI_BID;
  wire [0:0]smartconnect_1_M00_AXI_BREADY;
  wire [1:0]smartconnect_1_M00_AXI_BRESP;
  wire smartconnect_1_M00_AXI_BVALID;
  wire [255:0]smartconnect_1_M00_AXI_RDATA;
  wire [5:0]smartconnect_1_M00_AXI_RID;
  wire smartconnect_1_M00_AXI_RLAST;
  wire [0:0]smartconnect_1_M00_AXI_RREADY;
  wire [1:0]smartconnect_1_M00_AXI_RRESP;
  wire smartconnect_1_M00_AXI_RVALID;
  wire smartconnect_1_M00_AXI_WDATA;
  wire [0:0]smartconnect_1_M00_AXI_WLAST;
  wire smartconnect_1_M00_AXI_WREADY;
  wire smartconnect_1_M00_AXI_WSTRB;
  wire [0:0]smartconnect_1_M00_AXI_WVALID;
  wire smartconnect_1_M01_AXI_ARADDR;
  wire [1:0]smartconnect_1_M01_AXI_ARBURST;
  wire smartconnect_1_M01_AXI_ARID;
  wire smartconnect_1_M01_AXI_ARLEN;
  wire smartconnect_1_M01_AXI_ARREADY;
  wire [2:0]smartconnect_1_M01_AXI_ARSIZE;
  wire [0:0]smartconnect_1_M01_AXI_ARVALID;
  wire smartconnect_1_M01_AXI_AWADDR;
  wire [1:0]smartconnect_1_M01_AXI_AWBURST;
  wire smartconnect_1_M01_AXI_AWID;
  wire smartconnect_1_M01_AXI_AWLEN;
  wire smartconnect_1_M01_AXI_AWREADY;
  wire [2:0]smartconnect_1_M01_AXI_AWSIZE;
  wire [0:0]smartconnect_1_M01_AXI_AWVALID;
  wire [5:0]smartconnect_1_M01_AXI_BID;
  wire [0:0]smartconnect_1_M01_AXI_BREADY;
  wire [1:0]smartconnect_1_M01_AXI_BRESP;
  wire smartconnect_1_M01_AXI_BVALID;
  wire [255:0]smartconnect_1_M01_AXI_RDATA;
  wire [5:0]smartconnect_1_M01_AXI_RID;
  wire smartconnect_1_M01_AXI_RLAST;
  wire [0:0]smartconnect_1_M01_AXI_RREADY;
  wire [1:0]smartconnect_1_M01_AXI_RRESP;
  wire smartconnect_1_M01_AXI_RVALID;
  wire smartconnect_1_M01_AXI_WDATA;
  wire [0:0]smartconnect_1_M01_AXI_WLAST;
  wire smartconnect_1_M01_AXI_WREADY;
  wire smartconnect_1_M01_AXI_WSTRB;
  wire [0:0]smartconnect_1_M01_AXI_WVALID;
  wire smartconnect_1_M02_AXI_ARADDR;
  wire [1:0]smartconnect_1_M02_AXI_ARBURST;
  wire smartconnect_1_M02_AXI_ARID;
  wire smartconnect_1_M02_AXI_ARLEN;
  wire smartconnect_1_M02_AXI_ARREADY;
  wire [2:0]smartconnect_1_M02_AXI_ARSIZE;
  wire [0:0]smartconnect_1_M02_AXI_ARVALID;
  wire smartconnect_1_M02_AXI_AWADDR;
  wire [1:0]smartconnect_1_M02_AXI_AWBURST;
  wire smartconnect_1_M02_AXI_AWID;
  wire smartconnect_1_M02_AXI_AWLEN;
  wire smartconnect_1_M02_AXI_AWREADY;
  wire [2:0]smartconnect_1_M02_AXI_AWSIZE;
  wire [0:0]smartconnect_1_M02_AXI_AWVALID;
  wire [5:0]smartconnect_1_M02_AXI_BID;
  wire [0:0]smartconnect_1_M02_AXI_BREADY;
  wire [1:0]smartconnect_1_M02_AXI_BRESP;
  wire smartconnect_1_M02_AXI_BVALID;
  wire [255:0]smartconnect_1_M02_AXI_RDATA;
  wire [5:0]smartconnect_1_M02_AXI_RID;
  wire smartconnect_1_M02_AXI_RLAST;
  wire [0:0]smartconnect_1_M02_AXI_RREADY;
  wire [1:0]smartconnect_1_M02_AXI_RRESP;
  wire smartconnect_1_M02_AXI_RVALID;
  wire smartconnect_1_M02_AXI_WDATA;
  wire [0:0]smartconnect_1_M02_AXI_WLAST;
  wire smartconnect_1_M02_AXI_WREADY;
  wire smartconnect_1_M02_AXI_WSTRB;
  wire [0:0]smartconnect_1_M02_AXI_WVALID;
  wire smartconnect_1_M03_AXI_ARADDR;
  wire [1:0]smartconnect_1_M03_AXI_ARBURST;
  wire smartconnect_1_M03_AXI_ARID;
  wire smartconnect_1_M03_AXI_ARLEN;
  wire smartconnect_1_M03_AXI_ARREADY;
  wire [2:0]smartconnect_1_M03_AXI_ARSIZE;
  wire [0:0]smartconnect_1_M03_AXI_ARVALID;
  wire smartconnect_1_M03_AXI_AWADDR;
  wire [1:0]smartconnect_1_M03_AXI_AWBURST;
  wire smartconnect_1_M03_AXI_AWID;
  wire smartconnect_1_M03_AXI_AWLEN;
  wire smartconnect_1_M03_AXI_AWREADY;
  wire [2:0]smartconnect_1_M03_AXI_AWSIZE;
  wire [0:0]smartconnect_1_M03_AXI_AWVALID;
  wire [5:0]smartconnect_1_M03_AXI_BID;
  wire [0:0]smartconnect_1_M03_AXI_BREADY;
  wire [1:0]smartconnect_1_M03_AXI_BRESP;
  wire smartconnect_1_M03_AXI_BVALID;
  wire [255:0]smartconnect_1_M03_AXI_RDATA;
  wire [5:0]smartconnect_1_M03_AXI_RID;
  wire smartconnect_1_M03_AXI_RLAST;
  wire [0:0]smartconnect_1_M03_AXI_RREADY;
  wire [1:0]smartconnect_1_M03_AXI_RRESP;
  wire smartconnect_1_M03_AXI_RVALID;
  wire smartconnect_1_M03_AXI_WDATA;
  wire [0:0]smartconnect_1_M03_AXI_WLAST;
  wire smartconnect_1_M03_AXI_WREADY;
  wire smartconnect_1_M03_AXI_WSTRB;
  wire [0:0]smartconnect_1_M03_AXI_WVALID;

  assign S_AXI_arready[0] = \^S_AXI_arready ;
  assign S_AXI_awready[0] = \^S_AXI_awready ;
  assign S_AXI_bvalid[0] = \^S_AXI_bvalid ;
  assign S_AXI_rdata = \^S_AXI_rdata [0];
  assign S_AXI_rlast[0] = \^S_AXI_rlast ;
  assign S_AXI_rvalid[0] = \^S_AXI_rvalid ;
  assign S_AXI_wready[0] = \^S_AXI_wready ;
  assign ram_clk = clk;
  assign ram_resetn = resetn;
  top_level_axi4_splitter_1 axi4_splitter
       (.M0_AXI_ARADDR(axi4_splitter_M0_AXI_ARADDR),
        .M0_AXI_ARBURST(axi4_splitter_M0_AXI_ARBURST),
        .M0_AXI_ARCACHE(axi4_splitter_M0_AXI_ARCACHE),
        .M0_AXI_ARID(axi4_splitter_M0_AXI_ARID),
        .M0_AXI_ARLEN(axi4_splitter_M0_AXI_ARLEN),
        .M0_AXI_ARLOCK(axi4_splitter_M0_AXI_ARLOCK),
        .M0_AXI_ARPROT(axi4_splitter_M0_AXI_ARPROT),
        .M0_AXI_ARQOS(axi4_splitter_M0_AXI_ARQOS),
        .M0_AXI_ARREADY(axi4_splitter_M0_AXI_ARREADY),
        .M0_AXI_ARSIZE(axi4_splitter_M0_AXI_ARSIZE),
        .M0_AXI_ARVALID(axi4_splitter_M0_AXI_ARVALID),
        .M0_AXI_AWADDR(axi4_splitter_M0_AXI_AWADDR),
        .M0_AXI_AWBURST(axi4_splitter_M0_AXI_AWBURST),
        .M0_AXI_AWCACHE(axi4_splitter_M0_AXI_AWCACHE),
        .M0_AXI_AWID(axi4_splitter_M0_AXI_AWID),
        .M0_AXI_AWLEN(axi4_splitter_M0_AXI_AWLEN),
        .M0_AXI_AWLOCK(axi4_splitter_M0_AXI_AWLOCK),
        .M0_AXI_AWPROT(axi4_splitter_M0_AXI_AWPROT),
        .M0_AXI_AWQOS(axi4_splitter_M0_AXI_AWQOS),
        .M0_AXI_AWREADY(axi4_splitter_M0_AXI_AWREADY),
        .M0_AXI_AWSIZE(axi4_splitter_M0_AXI_AWSIZE),
        .M0_AXI_AWVALID(axi4_splitter_M0_AXI_AWVALID),
        .M0_AXI_BREADY(axi4_splitter_M0_AXI_BREADY),
        .M0_AXI_BRESP(axi4_splitter_M0_AXI_BRESP),
        .M0_AXI_BVALID(axi4_splitter_M0_AXI_BVALID),
        .M0_AXI_RDATA({axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA,axi4_splitter_M0_AXI_RDATA}),
        .M0_AXI_RLAST(axi4_splitter_M0_AXI_RLAST),
        .M0_AXI_RREADY(axi4_splitter_M0_AXI_RREADY),
        .M0_AXI_RRESP(axi4_splitter_M0_AXI_RRESP),
        .M0_AXI_RVALID(axi4_splitter_M0_AXI_RVALID),
        .M0_AXI_WDATA(axi4_splitter_M0_AXI_WDATA),
        .M0_AXI_WLAST(axi4_splitter_M0_AXI_WLAST),
        .M0_AXI_WREADY(axi4_splitter_M0_AXI_WREADY),
        .M0_AXI_WSTRB(axi4_splitter_M0_AXI_WSTRB),
        .M0_AXI_WVALID(axi4_splitter_M0_AXI_WVALID),
        .M1_AXI_ARADDR(axi4_splitter_M1_AXI_ARADDR),
        .M1_AXI_ARBURST(axi4_splitter_M1_AXI_ARBURST),
        .M1_AXI_ARCACHE(axi4_splitter_M1_AXI_ARCACHE),
        .M1_AXI_ARID(axi4_splitter_M1_AXI_ARID),
        .M1_AXI_ARLEN(axi4_splitter_M1_AXI_ARLEN),
        .M1_AXI_ARLOCK(axi4_splitter_M1_AXI_ARLOCK),
        .M1_AXI_ARPROT(axi4_splitter_M1_AXI_ARPROT),
        .M1_AXI_ARQOS(axi4_splitter_M1_AXI_ARQOS),
        .M1_AXI_ARREADY(axi4_splitter_M1_AXI_ARREADY),
        .M1_AXI_ARSIZE(axi4_splitter_M1_AXI_ARSIZE),
        .M1_AXI_ARVALID(axi4_splitter_M1_AXI_ARVALID),
        .M1_AXI_AWADDR(axi4_splitter_M1_AXI_AWADDR),
        .M1_AXI_AWBURST(axi4_splitter_M1_AXI_AWBURST),
        .M1_AXI_AWCACHE(axi4_splitter_M1_AXI_AWCACHE),
        .M1_AXI_AWID(axi4_splitter_M1_AXI_AWID),
        .M1_AXI_AWLEN(axi4_splitter_M1_AXI_AWLEN),
        .M1_AXI_AWLOCK(axi4_splitter_M1_AXI_AWLOCK),
        .M1_AXI_AWPROT(axi4_splitter_M1_AXI_AWPROT),
        .M1_AXI_AWQOS(axi4_splitter_M1_AXI_AWQOS),
        .M1_AXI_AWREADY(axi4_splitter_M1_AXI_AWREADY),
        .M1_AXI_AWSIZE(axi4_splitter_M1_AXI_AWSIZE),
        .M1_AXI_AWVALID(axi4_splitter_M1_AXI_AWVALID),
        .M1_AXI_BREADY(axi4_splitter_M1_AXI_BREADY),
        .M1_AXI_BRESP(axi4_splitter_M1_AXI_BRESP),
        .M1_AXI_BVALID(axi4_splitter_M1_AXI_BVALID),
        .M1_AXI_RDATA({axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA,axi4_splitter_M1_AXI_RDATA}),
        .M1_AXI_RLAST(axi4_splitter_M1_AXI_RLAST),
        .M1_AXI_RREADY(axi4_splitter_M1_AXI_RREADY),
        .M1_AXI_RRESP(axi4_splitter_M1_AXI_RRESP),
        .M1_AXI_RVALID(axi4_splitter_M1_AXI_RVALID),
        .M1_AXI_WDATA(axi4_splitter_M1_AXI_WDATA),
        .M1_AXI_WLAST(axi4_splitter_M1_AXI_WLAST),
        .M1_AXI_WREADY(axi4_splitter_M1_AXI_WREADY),
        .M1_AXI_WSTRB(axi4_splitter_M1_AXI_WSTRB),
        .M1_AXI_WVALID(axi4_splitter_M1_AXI_WVALID),
        .S_AXI_ARADDR({S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr,S_AXI_araddr}),
        .S_AXI_ARBURST(S_AXI_arburst),
        .S_AXI_ARCACHE(S_AXI_arcache),
        .S_AXI_ARID({S_AXI_arid,S_AXI_arid,S_AXI_arid,S_AXI_arid,S_AXI_arid,S_AXI_arid}),
        .S_AXI_ARLEN({S_AXI_arlen,S_AXI_arlen,S_AXI_arlen,S_AXI_arlen,S_AXI_arlen,S_AXI_arlen,S_AXI_arlen,S_AXI_arlen}),
        .S_AXI_ARLOCK(S_AXI_arlock),
        .S_AXI_ARPROT(S_AXI_arprot),
        .S_AXI_ARQOS(S_AXI_arqos),
        .S_AXI_ARREADY(\^S_AXI_arready ),
        .S_AXI_ARSIZE(S_AXI_arsize),
        .S_AXI_ARVALID(S_AXI_arvalid),
        .S_AXI_AWADDR({S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr,S_AXI_awaddr}),
        .S_AXI_AWBURST(S_AXI_awburst),
        .S_AXI_AWCACHE(S_AXI_awcache),
        .S_AXI_AWID({S_AXI_awid,S_AXI_awid,S_AXI_awid,S_AXI_awid,S_AXI_awid,S_AXI_awid}),
        .S_AXI_AWLEN({S_AXI_awlen,S_AXI_awlen,S_AXI_awlen,S_AXI_awlen,S_AXI_awlen,S_AXI_awlen,S_AXI_awlen,S_AXI_awlen}),
        .S_AXI_AWLOCK(S_AXI_awlock),
        .S_AXI_AWPROT(S_AXI_awprot),
        .S_AXI_AWQOS(S_AXI_awqos),
        .S_AXI_AWREADY(\^S_AXI_awready ),
        .S_AXI_AWSIZE(S_AXI_awsize),
        .S_AXI_AWVALID(S_AXI_awvalid),
        .S_AXI_BREADY(S_AXI_bready),
        .S_AXI_BRESP(S_AXI_bresp),
        .S_AXI_BVALID(\^S_AXI_bvalid ),
        .S_AXI_RDATA(\^S_AXI_rdata ),
        .S_AXI_RLAST(\^S_AXI_rlast ),
        .S_AXI_RREADY(S_AXI_rready),
        .S_AXI_RRESP(S_AXI_rresp),
        .S_AXI_RVALID(\^S_AXI_rvalid ),
        .S_AXI_WDATA({S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata,S_AXI_wdata}),
        .S_AXI_WLAST(S_AXI_wlast),
        .S_AXI_WREADY(\^S_AXI_wready ),
        .S_AXI_WSTRB({S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb,S_AXI_wstrb}),
        .S_AXI_WVALID(S_AXI_wvalid),
        .clk(ram_clk),
        .resetn(ram_resetn));
  top_level_clock_buffer_0 clock_buffer
       (.IBUF_DS_N(hbm_refclk_clk_n),
        .IBUF_DS_P(hbm_refclk_clk_p),
        .IBUF_OUT(clock_buffer_IBUF_OUT));
  top_level_hbm_0_1 hbm_1
       (.APB_0_PCLK(clock_buffer_IBUF_OUT),
        .APB_0_PRESET_N(one_dout),
        .AXI_00_ACLK(axi_nn_aclk),
        .AXI_00_ARADDR({smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR,smartconnect_0_M00_AXI_ARADDR}),
        .AXI_00_ARBURST(smartconnect_0_M00_AXI_ARBURST),
        .AXI_00_ARESET_N(axi_nn_resetn),
        .AXI_00_ARID({smartconnect_0_M00_AXI_ARID,smartconnect_0_M00_AXI_ARID,smartconnect_0_M00_AXI_ARID,smartconnect_0_M00_AXI_ARID,smartconnect_0_M00_AXI_ARID,smartconnect_0_M00_AXI_ARID}),
        .AXI_00_ARLEN({smartconnect_0_M00_AXI_ARLEN,smartconnect_0_M00_AXI_ARLEN,smartconnect_0_M00_AXI_ARLEN,smartconnect_0_M00_AXI_ARLEN}),
        .AXI_00_ARREADY(smartconnect_0_M00_AXI_ARREADY),
        .AXI_00_ARSIZE(smartconnect_0_M00_AXI_ARSIZE),
        .AXI_00_ARVALID(smartconnect_0_M00_AXI_ARVALID),
        .AXI_00_AWADDR({smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR,smartconnect_0_M00_AXI_AWADDR}),
        .AXI_00_AWBURST(smartconnect_0_M00_AXI_AWBURST),
        .AXI_00_AWID({smartconnect_0_M00_AXI_AWID,smartconnect_0_M00_AXI_AWID,smartconnect_0_M00_AXI_AWID,smartconnect_0_M00_AXI_AWID,smartconnect_0_M00_AXI_AWID,smartconnect_0_M00_AXI_AWID}),
        .AXI_00_AWLEN({smartconnect_0_M00_AXI_AWLEN,smartconnect_0_M00_AXI_AWLEN,smartconnect_0_M00_AXI_AWLEN,smartconnect_0_M00_AXI_AWLEN}),
        .AXI_00_AWREADY(smartconnect_0_M00_AXI_AWREADY),
        .AXI_00_AWSIZE(smartconnect_0_M00_AXI_AWSIZE),
        .AXI_00_AWVALID(smartconnect_0_M00_AXI_AWVALID),
        .AXI_00_BID(smartconnect_0_M00_AXI_BID),
        .AXI_00_BREADY(smartconnect_0_M00_AXI_BREADY),
        .AXI_00_BRESP(smartconnect_0_M00_AXI_BRESP),
        .AXI_00_BVALID(smartconnect_0_M00_AXI_BVALID),
        .AXI_00_RDATA(smartconnect_0_M00_AXI_RDATA),
        .AXI_00_RID(smartconnect_0_M00_AXI_RID),
        .AXI_00_RLAST(smartconnect_0_M00_AXI_RLAST),
        .AXI_00_RREADY(smartconnect_0_M00_AXI_RREADY),
        .AXI_00_RRESP(smartconnect_0_M00_AXI_RRESP),
        .AXI_00_RVALID(smartconnect_0_M00_AXI_RVALID),
        .AXI_00_WDATA({smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA,smartconnect_0_M00_AXI_WDATA}),
        .AXI_00_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_00_WLAST(smartconnect_0_M00_AXI_WLAST),
        .AXI_00_WREADY(smartconnect_0_M00_AXI_WREADY),
        .AXI_00_WSTRB({smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB,smartconnect_0_M00_AXI_WSTRB}),
        .AXI_00_WVALID(smartconnect_0_M00_AXI_WVALID),
        .AXI_01_ACLK(axi_nn_aclk),
        .AXI_01_ARADDR({smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR,smartconnect_0_M01_AXI_ARADDR}),
        .AXI_01_ARBURST(smartconnect_0_M01_AXI_ARBURST),
        .AXI_01_ARESET_N(axi_nn_resetn),
        .AXI_01_ARID({smartconnect_0_M01_AXI_ARID,smartconnect_0_M01_AXI_ARID,smartconnect_0_M01_AXI_ARID,smartconnect_0_M01_AXI_ARID,smartconnect_0_M01_AXI_ARID,smartconnect_0_M01_AXI_ARID}),
        .AXI_01_ARLEN({smartconnect_0_M01_AXI_ARLEN,smartconnect_0_M01_AXI_ARLEN,smartconnect_0_M01_AXI_ARLEN,smartconnect_0_M01_AXI_ARLEN}),
        .AXI_01_ARREADY(smartconnect_0_M01_AXI_ARREADY),
        .AXI_01_ARSIZE(smartconnect_0_M01_AXI_ARSIZE),
        .AXI_01_ARVALID(smartconnect_0_M01_AXI_ARVALID),
        .AXI_01_AWADDR({smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR,smartconnect_0_M01_AXI_AWADDR}),
        .AXI_01_AWBURST(smartconnect_0_M01_AXI_AWBURST),
        .AXI_01_AWID({smartconnect_0_M01_AXI_AWID,smartconnect_0_M01_AXI_AWID,smartconnect_0_M01_AXI_AWID,smartconnect_0_M01_AXI_AWID,smartconnect_0_M01_AXI_AWID,smartconnect_0_M01_AXI_AWID}),
        .AXI_01_AWLEN({smartconnect_0_M01_AXI_AWLEN,smartconnect_0_M01_AXI_AWLEN,smartconnect_0_M01_AXI_AWLEN,smartconnect_0_M01_AXI_AWLEN}),
        .AXI_01_AWREADY(smartconnect_0_M01_AXI_AWREADY),
        .AXI_01_AWSIZE(smartconnect_0_M01_AXI_AWSIZE),
        .AXI_01_AWVALID(smartconnect_0_M01_AXI_AWVALID),
        .AXI_01_BID(smartconnect_0_M01_AXI_BID),
        .AXI_01_BREADY(smartconnect_0_M01_AXI_BREADY),
        .AXI_01_BRESP(smartconnect_0_M01_AXI_BRESP),
        .AXI_01_BVALID(smartconnect_0_M01_AXI_BVALID),
        .AXI_01_RDATA(smartconnect_0_M01_AXI_RDATA),
        .AXI_01_RID(smartconnect_0_M01_AXI_RID),
        .AXI_01_RLAST(smartconnect_0_M01_AXI_RLAST),
        .AXI_01_RREADY(smartconnect_0_M01_AXI_RREADY),
        .AXI_01_RRESP(smartconnect_0_M01_AXI_RRESP),
        .AXI_01_RVALID(smartconnect_0_M01_AXI_RVALID),
        .AXI_01_WDATA({smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA,smartconnect_0_M01_AXI_WDATA}),
        .AXI_01_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_01_WLAST(smartconnect_0_M01_AXI_WLAST),
        .AXI_01_WREADY(smartconnect_0_M01_AXI_WREADY),
        .AXI_01_WSTRB({smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB,smartconnect_0_M01_AXI_WSTRB}),
        .AXI_01_WVALID(smartconnect_0_M01_AXI_WVALID),
        .AXI_02_ACLK(axi_nn_aclk),
        .AXI_02_ARADDR({smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR,smartconnect_0_M02_AXI_ARADDR}),
        .AXI_02_ARBURST(smartconnect_0_M02_AXI_ARBURST),
        .AXI_02_ARESET_N(axi_nn_resetn),
        .AXI_02_ARID({smartconnect_0_M02_AXI_ARID,smartconnect_0_M02_AXI_ARID,smartconnect_0_M02_AXI_ARID,smartconnect_0_M02_AXI_ARID,smartconnect_0_M02_AXI_ARID,smartconnect_0_M02_AXI_ARID}),
        .AXI_02_ARLEN({smartconnect_0_M02_AXI_ARLEN,smartconnect_0_M02_AXI_ARLEN,smartconnect_0_M02_AXI_ARLEN,smartconnect_0_M02_AXI_ARLEN}),
        .AXI_02_ARREADY(smartconnect_0_M02_AXI_ARREADY),
        .AXI_02_ARSIZE(smartconnect_0_M02_AXI_ARSIZE),
        .AXI_02_ARVALID(smartconnect_0_M02_AXI_ARVALID),
        .AXI_02_AWADDR({smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR,smartconnect_0_M02_AXI_AWADDR}),
        .AXI_02_AWBURST(smartconnect_0_M02_AXI_AWBURST),
        .AXI_02_AWID({smartconnect_0_M02_AXI_AWID,smartconnect_0_M02_AXI_AWID,smartconnect_0_M02_AXI_AWID,smartconnect_0_M02_AXI_AWID,smartconnect_0_M02_AXI_AWID,smartconnect_0_M02_AXI_AWID}),
        .AXI_02_AWLEN({smartconnect_0_M02_AXI_AWLEN,smartconnect_0_M02_AXI_AWLEN,smartconnect_0_M02_AXI_AWLEN,smartconnect_0_M02_AXI_AWLEN}),
        .AXI_02_AWREADY(smartconnect_0_M02_AXI_AWREADY),
        .AXI_02_AWSIZE(smartconnect_0_M02_AXI_AWSIZE),
        .AXI_02_AWVALID(smartconnect_0_M02_AXI_AWVALID),
        .AXI_02_BID(smartconnect_0_M02_AXI_BID),
        .AXI_02_BREADY(smartconnect_0_M02_AXI_BREADY),
        .AXI_02_BRESP(smartconnect_0_M02_AXI_BRESP),
        .AXI_02_BVALID(smartconnect_0_M02_AXI_BVALID),
        .AXI_02_RDATA(smartconnect_0_M02_AXI_RDATA),
        .AXI_02_RID(smartconnect_0_M02_AXI_RID),
        .AXI_02_RLAST(smartconnect_0_M02_AXI_RLAST),
        .AXI_02_RREADY(smartconnect_0_M02_AXI_RREADY),
        .AXI_02_RRESP(smartconnect_0_M02_AXI_RRESP),
        .AXI_02_RVALID(smartconnect_0_M02_AXI_RVALID),
        .AXI_02_WDATA({smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA,smartconnect_0_M02_AXI_WDATA}),
        .AXI_02_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_02_WLAST(smartconnect_0_M02_AXI_WLAST),
        .AXI_02_WREADY(smartconnect_0_M02_AXI_WREADY),
        .AXI_02_WSTRB({smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB,smartconnect_0_M02_AXI_WSTRB}),
        .AXI_02_WVALID(smartconnect_0_M02_AXI_WVALID),
        .AXI_03_ACLK(axi_nn_aclk),
        .AXI_03_ARADDR({smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR,smartconnect_0_M03_AXI_ARADDR}),
        .AXI_03_ARBURST(smartconnect_0_M03_AXI_ARBURST),
        .AXI_03_ARESET_N(axi_nn_resetn),
        .AXI_03_ARID({smartconnect_0_M03_AXI_ARID,smartconnect_0_M03_AXI_ARID,smartconnect_0_M03_AXI_ARID,smartconnect_0_M03_AXI_ARID,smartconnect_0_M03_AXI_ARID,smartconnect_0_M03_AXI_ARID}),
        .AXI_03_ARLEN({smartconnect_0_M03_AXI_ARLEN,smartconnect_0_M03_AXI_ARLEN,smartconnect_0_M03_AXI_ARLEN,smartconnect_0_M03_AXI_ARLEN}),
        .AXI_03_ARREADY(smartconnect_0_M03_AXI_ARREADY),
        .AXI_03_ARSIZE(smartconnect_0_M03_AXI_ARSIZE),
        .AXI_03_ARVALID(smartconnect_0_M03_AXI_ARVALID),
        .AXI_03_AWADDR({smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR,smartconnect_0_M03_AXI_AWADDR}),
        .AXI_03_AWBURST(smartconnect_0_M03_AXI_AWBURST),
        .AXI_03_AWID({smartconnect_0_M03_AXI_AWID,smartconnect_0_M03_AXI_AWID,smartconnect_0_M03_AXI_AWID,smartconnect_0_M03_AXI_AWID,smartconnect_0_M03_AXI_AWID,smartconnect_0_M03_AXI_AWID}),
        .AXI_03_AWLEN({smartconnect_0_M03_AXI_AWLEN,smartconnect_0_M03_AXI_AWLEN,smartconnect_0_M03_AXI_AWLEN,smartconnect_0_M03_AXI_AWLEN}),
        .AXI_03_AWREADY(smartconnect_0_M03_AXI_AWREADY),
        .AXI_03_AWSIZE(smartconnect_0_M03_AXI_AWSIZE),
        .AXI_03_AWVALID(smartconnect_0_M03_AXI_AWVALID),
        .AXI_03_BID(smartconnect_0_M03_AXI_BID),
        .AXI_03_BREADY(smartconnect_0_M03_AXI_BREADY),
        .AXI_03_BRESP(smartconnect_0_M03_AXI_BRESP),
        .AXI_03_BVALID(smartconnect_0_M03_AXI_BVALID),
        .AXI_03_RDATA(smartconnect_0_M03_AXI_RDATA),
        .AXI_03_RID(smartconnect_0_M03_AXI_RID),
        .AXI_03_RLAST(smartconnect_0_M03_AXI_RLAST),
        .AXI_03_RREADY(smartconnect_0_M03_AXI_RREADY),
        .AXI_03_RRESP(smartconnect_0_M03_AXI_RRESP),
        .AXI_03_RVALID(smartconnect_0_M03_AXI_RVALID),
        .AXI_03_WDATA({smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA,smartconnect_0_M03_AXI_WDATA}),
        .AXI_03_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_03_WLAST(smartconnect_0_M03_AXI_WLAST),
        .AXI_03_WREADY(smartconnect_0_M03_AXI_WREADY),
        .AXI_03_WSTRB({smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB,smartconnect_0_M03_AXI_WSTRB}),
        .AXI_03_WVALID(smartconnect_0_M03_AXI_WVALID),
        .AXI_04_ACLK(axi_nn_aclk),
        .AXI_04_ARADDR({smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR,smartconnect_1_M00_AXI_ARADDR}),
        .AXI_04_ARBURST(smartconnect_1_M00_AXI_ARBURST),
        .AXI_04_ARESET_N(axi_nn_resetn),
        .AXI_04_ARID({smartconnect_1_M00_AXI_ARID,smartconnect_1_M00_AXI_ARID,smartconnect_1_M00_AXI_ARID,smartconnect_1_M00_AXI_ARID,smartconnect_1_M00_AXI_ARID,smartconnect_1_M00_AXI_ARID}),
        .AXI_04_ARLEN({smartconnect_1_M00_AXI_ARLEN,smartconnect_1_M00_AXI_ARLEN,smartconnect_1_M00_AXI_ARLEN,smartconnect_1_M00_AXI_ARLEN}),
        .AXI_04_ARREADY(smartconnect_1_M00_AXI_ARREADY),
        .AXI_04_ARSIZE(smartconnect_1_M00_AXI_ARSIZE),
        .AXI_04_ARVALID(smartconnect_1_M00_AXI_ARVALID),
        .AXI_04_AWADDR({smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR,smartconnect_1_M00_AXI_AWADDR}),
        .AXI_04_AWBURST(smartconnect_1_M00_AXI_AWBURST),
        .AXI_04_AWID({smartconnect_1_M00_AXI_AWID,smartconnect_1_M00_AXI_AWID,smartconnect_1_M00_AXI_AWID,smartconnect_1_M00_AXI_AWID,smartconnect_1_M00_AXI_AWID,smartconnect_1_M00_AXI_AWID}),
        .AXI_04_AWLEN({smartconnect_1_M00_AXI_AWLEN,smartconnect_1_M00_AXI_AWLEN,smartconnect_1_M00_AXI_AWLEN,smartconnect_1_M00_AXI_AWLEN}),
        .AXI_04_AWREADY(smartconnect_1_M00_AXI_AWREADY),
        .AXI_04_AWSIZE(smartconnect_1_M00_AXI_AWSIZE),
        .AXI_04_AWVALID(smartconnect_1_M00_AXI_AWVALID),
        .AXI_04_BID(smartconnect_1_M00_AXI_BID),
        .AXI_04_BREADY(smartconnect_1_M00_AXI_BREADY),
        .AXI_04_BRESP(smartconnect_1_M00_AXI_BRESP),
        .AXI_04_BVALID(smartconnect_1_M00_AXI_BVALID),
        .AXI_04_RDATA(smartconnect_1_M00_AXI_RDATA),
        .AXI_04_RID(smartconnect_1_M00_AXI_RID),
        .AXI_04_RLAST(smartconnect_1_M00_AXI_RLAST),
        .AXI_04_RREADY(smartconnect_1_M00_AXI_RREADY),
        .AXI_04_RRESP(smartconnect_1_M00_AXI_RRESP),
        .AXI_04_RVALID(smartconnect_1_M00_AXI_RVALID),
        .AXI_04_WDATA({smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA,smartconnect_1_M00_AXI_WDATA}),
        .AXI_04_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_04_WLAST(smartconnect_1_M00_AXI_WLAST),
        .AXI_04_WREADY(smartconnect_1_M00_AXI_WREADY),
        .AXI_04_WSTRB({smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB,smartconnect_1_M00_AXI_WSTRB}),
        .AXI_04_WVALID(smartconnect_1_M00_AXI_WVALID),
        .AXI_05_ACLK(axi_nn_aclk),
        .AXI_05_ARADDR({smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR,smartconnect_1_M01_AXI_ARADDR}),
        .AXI_05_ARBURST(smartconnect_1_M01_AXI_ARBURST),
        .AXI_05_ARESET_N(axi_nn_resetn),
        .AXI_05_ARID({smartconnect_1_M01_AXI_ARID,smartconnect_1_M01_AXI_ARID,smartconnect_1_M01_AXI_ARID,smartconnect_1_M01_AXI_ARID,smartconnect_1_M01_AXI_ARID,smartconnect_1_M01_AXI_ARID}),
        .AXI_05_ARLEN({smartconnect_1_M01_AXI_ARLEN,smartconnect_1_M01_AXI_ARLEN,smartconnect_1_M01_AXI_ARLEN,smartconnect_1_M01_AXI_ARLEN}),
        .AXI_05_ARREADY(smartconnect_1_M01_AXI_ARREADY),
        .AXI_05_ARSIZE(smartconnect_1_M01_AXI_ARSIZE),
        .AXI_05_ARVALID(smartconnect_1_M01_AXI_ARVALID),
        .AXI_05_AWADDR({smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR,smartconnect_1_M01_AXI_AWADDR}),
        .AXI_05_AWBURST(smartconnect_1_M01_AXI_AWBURST),
        .AXI_05_AWID({smartconnect_1_M01_AXI_AWID,smartconnect_1_M01_AXI_AWID,smartconnect_1_M01_AXI_AWID,smartconnect_1_M01_AXI_AWID,smartconnect_1_M01_AXI_AWID,smartconnect_1_M01_AXI_AWID}),
        .AXI_05_AWLEN({smartconnect_1_M01_AXI_AWLEN,smartconnect_1_M01_AXI_AWLEN,smartconnect_1_M01_AXI_AWLEN,smartconnect_1_M01_AXI_AWLEN}),
        .AXI_05_AWREADY(smartconnect_1_M01_AXI_AWREADY),
        .AXI_05_AWSIZE(smartconnect_1_M01_AXI_AWSIZE),
        .AXI_05_AWVALID(smartconnect_1_M01_AXI_AWVALID),
        .AXI_05_BID(smartconnect_1_M01_AXI_BID),
        .AXI_05_BREADY(smartconnect_1_M01_AXI_BREADY),
        .AXI_05_BRESP(smartconnect_1_M01_AXI_BRESP),
        .AXI_05_BVALID(smartconnect_1_M01_AXI_BVALID),
        .AXI_05_RDATA(smartconnect_1_M01_AXI_RDATA),
        .AXI_05_RID(smartconnect_1_M01_AXI_RID),
        .AXI_05_RLAST(smartconnect_1_M01_AXI_RLAST),
        .AXI_05_RREADY(smartconnect_1_M01_AXI_RREADY),
        .AXI_05_RRESP(smartconnect_1_M01_AXI_RRESP),
        .AXI_05_RVALID(smartconnect_1_M01_AXI_RVALID),
        .AXI_05_WDATA({smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA,smartconnect_1_M01_AXI_WDATA}),
        .AXI_05_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_05_WLAST(smartconnect_1_M01_AXI_WLAST),
        .AXI_05_WREADY(smartconnect_1_M01_AXI_WREADY),
        .AXI_05_WSTRB({smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB,smartconnect_1_M01_AXI_WSTRB}),
        .AXI_05_WVALID(smartconnect_1_M01_AXI_WVALID),
        .AXI_06_ACLK(axi_nn_aclk),
        .AXI_06_ARADDR({smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR,smartconnect_1_M02_AXI_ARADDR}),
        .AXI_06_ARBURST(smartconnect_1_M02_AXI_ARBURST),
        .AXI_06_ARESET_N(axi_nn_resetn),
        .AXI_06_ARID({smartconnect_1_M02_AXI_ARID,smartconnect_1_M02_AXI_ARID,smartconnect_1_M02_AXI_ARID,smartconnect_1_M02_AXI_ARID,smartconnect_1_M02_AXI_ARID,smartconnect_1_M02_AXI_ARID}),
        .AXI_06_ARLEN({smartconnect_1_M02_AXI_ARLEN,smartconnect_1_M02_AXI_ARLEN,smartconnect_1_M02_AXI_ARLEN,smartconnect_1_M02_AXI_ARLEN}),
        .AXI_06_ARREADY(smartconnect_1_M02_AXI_ARREADY),
        .AXI_06_ARSIZE(smartconnect_1_M02_AXI_ARSIZE),
        .AXI_06_ARVALID(smartconnect_1_M02_AXI_ARVALID),
        .AXI_06_AWADDR({smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR,smartconnect_1_M02_AXI_AWADDR}),
        .AXI_06_AWBURST(smartconnect_1_M02_AXI_AWBURST),
        .AXI_06_AWID({smartconnect_1_M02_AXI_AWID,smartconnect_1_M02_AXI_AWID,smartconnect_1_M02_AXI_AWID,smartconnect_1_M02_AXI_AWID,smartconnect_1_M02_AXI_AWID,smartconnect_1_M02_AXI_AWID}),
        .AXI_06_AWLEN({smartconnect_1_M02_AXI_AWLEN,smartconnect_1_M02_AXI_AWLEN,smartconnect_1_M02_AXI_AWLEN,smartconnect_1_M02_AXI_AWLEN}),
        .AXI_06_AWREADY(smartconnect_1_M02_AXI_AWREADY),
        .AXI_06_AWSIZE(smartconnect_1_M02_AXI_AWSIZE),
        .AXI_06_AWVALID(smartconnect_1_M02_AXI_AWVALID),
        .AXI_06_BID(smartconnect_1_M02_AXI_BID),
        .AXI_06_BREADY(smartconnect_1_M02_AXI_BREADY),
        .AXI_06_BRESP(smartconnect_1_M02_AXI_BRESP),
        .AXI_06_BVALID(smartconnect_1_M02_AXI_BVALID),
        .AXI_06_RDATA(smartconnect_1_M02_AXI_RDATA),
        .AXI_06_RID(smartconnect_1_M02_AXI_RID),
        .AXI_06_RLAST(smartconnect_1_M02_AXI_RLAST),
        .AXI_06_RREADY(smartconnect_1_M02_AXI_RREADY),
        .AXI_06_RRESP(smartconnect_1_M02_AXI_RRESP),
        .AXI_06_RVALID(smartconnect_1_M02_AXI_RVALID),
        .AXI_06_WDATA({smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA,smartconnect_1_M02_AXI_WDATA}),
        .AXI_06_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_06_WLAST(smartconnect_1_M02_AXI_WLAST),
        .AXI_06_WREADY(smartconnect_1_M02_AXI_WREADY),
        .AXI_06_WSTRB({smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB,smartconnect_1_M02_AXI_WSTRB}),
        .AXI_06_WVALID(smartconnect_1_M02_AXI_WVALID),
        .AXI_07_ACLK(axi_nn_aclk),
        .AXI_07_ARADDR({smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR,smartconnect_1_M03_AXI_ARADDR}),
        .AXI_07_ARBURST(smartconnect_1_M03_AXI_ARBURST),
        .AXI_07_ARESET_N(axi_nn_resetn),
        .AXI_07_ARID({smartconnect_1_M03_AXI_ARID,smartconnect_1_M03_AXI_ARID,smartconnect_1_M03_AXI_ARID,smartconnect_1_M03_AXI_ARID,smartconnect_1_M03_AXI_ARID,smartconnect_1_M03_AXI_ARID}),
        .AXI_07_ARLEN({smartconnect_1_M03_AXI_ARLEN,smartconnect_1_M03_AXI_ARLEN,smartconnect_1_M03_AXI_ARLEN,smartconnect_1_M03_AXI_ARLEN}),
        .AXI_07_ARREADY(smartconnect_1_M03_AXI_ARREADY),
        .AXI_07_ARSIZE(smartconnect_1_M03_AXI_ARSIZE),
        .AXI_07_ARVALID(smartconnect_1_M03_AXI_ARVALID),
        .AXI_07_AWADDR({smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR,smartconnect_1_M03_AXI_AWADDR}),
        .AXI_07_AWBURST(smartconnect_1_M03_AXI_AWBURST),
        .AXI_07_AWID({smartconnect_1_M03_AXI_AWID,smartconnect_1_M03_AXI_AWID,smartconnect_1_M03_AXI_AWID,smartconnect_1_M03_AXI_AWID,smartconnect_1_M03_AXI_AWID,smartconnect_1_M03_AXI_AWID}),
        .AXI_07_AWLEN({smartconnect_1_M03_AXI_AWLEN,smartconnect_1_M03_AXI_AWLEN,smartconnect_1_M03_AXI_AWLEN,smartconnect_1_M03_AXI_AWLEN}),
        .AXI_07_AWREADY(smartconnect_1_M03_AXI_AWREADY),
        .AXI_07_AWSIZE(smartconnect_1_M03_AXI_AWSIZE),
        .AXI_07_AWVALID(smartconnect_1_M03_AXI_AWVALID),
        .AXI_07_BID(smartconnect_1_M03_AXI_BID),
        .AXI_07_BREADY(smartconnect_1_M03_AXI_BREADY),
        .AXI_07_BRESP(smartconnect_1_M03_AXI_BRESP),
        .AXI_07_BVALID(smartconnect_1_M03_AXI_BVALID),
        .AXI_07_RDATA(smartconnect_1_M03_AXI_RDATA),
        .AXI_07_RID(smartconnect_1_M03_AXI_RID),
        .AXI_07_RLAST(smartconnect_1_M03_AXI_RLAST),
        .AXI_07_RREADY(smartconnect_1_M03_AXI_RREADY),
        .AXI_07_RRESP(smartconnect_1_M03_AXI_RRESP),
        .AXI_07_RVALID(smartconnect_1_M03_AXI_RVALID),
        .AXI_07_WDATA({smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA,smartconnect_1_M03_AXI_WDATA}),
        .AXI_07_WDATA_PARITY({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AXI_07_WLAST(smartconnect_1_M03_AXI_WLAST),
        .AXI_07_WREADY(smartconnect_1_M03_AXI_WREADY),
        .AXI_07_WSTRB({smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB,smartconnect_1_M03_AXI_WSTRB}),
        .AXI_07_WVALID(smartconnect_1_M03_AXI_WVALID),
        .DRAM_0_STAT_CATTRIP(hbm_cattrip),
        .DRAM_0_STAT_TEMP(hbm_temp),
        .HBM_REF_CLK_0(clock_buffer_IBUF_OUT));
  assign one_dout = 1'h1;
  assign init_calib_complete = 1'h1;
  top_level_smartconnect_0_2 smartconnect_0
       (.M00_AXI_araddr(smartconnect_0_M00_AXI_ARADDR),
        .M00_AXI_arburst(smartconnect_0_M00_AXI_ARBURST),
        .M00_AXI_arid(smartconnect_0_M00_AXI_ARID),
        .M00_AXI_arlen(smartconnect_0_M00_AXI_ARLEN),
        .M00_AXI_arready(smartconnect_0_M00_AXI_ARREADY),
        .M00_AXI_arsize(smartconnect_0_M00_AXI_ARSIZE),
        .M00_AXI_arvalid(smartconnect_0_M00_AXI_ARVALID),
        .M00_AXI_awaddr(smartconnect_0_M00_AXI_AWADDR),
        .M00_AXI_awburst(smartconnect_0_M00_AXI_AWBURST),
        .M00_AXI_awid(smartconnect_0_M00_AXI_AWID),
        .M00_AXI_awlen(smartconnect_0_M00_AXI_AWLEN),
        .M00_AXI_awready(smartconnect_0_M00_AXI_AWREADY),
        .M00_AXI_awsize(smartconnect_0_M00_AXI_AWSIZE),
        .M00_AXI_awvalid(smartconnect_0_M00_AXI_AWVALID),
        .M00_AXI_bid(smartconnect_0_M00_AXI_BID[0]),
        .M00_AXI_bready(smartconnect_0_M00_AXI_BREADY),
        .M00_AXI_bresp(smartconnect_0_M00_AXI_BRESP),
        .M00_AXI_buser(1'b0),
        .M00_AXI_bvalid(smartconnect_0_M00_AXI_BVALID),
        .M00_AXI_rdata(smartconnect_0_M00_AXI_RDATA[0]),
        .M00_AXI_rid(smartconnect_0_M00_AXI_RID[0]),
        .M00_AXI_rlast(smartconnect_0_M00_AXI_RLAST),
        .M00_AXI_rready(smartconnect_0_M00_AXI_RREADY),
        .M00_AXI_rresp(smartconnect_0_M00_AXI_RRESP),
        .M00_AXI_ruser(1'b0),
        .M00_AXI_rvalid(smartconnect_0_M00_AXI_RVALID),
        .M00_AXI_wdata(smartconnect_0_M00_AXI_WDATA),
        .M00_AXI_wlast(smartconnect_0_M00_AXI_WLAST),
        .M00_AXI_wready(smartconnect_0_M00_AXI_WREADY),
        .M00_AXI_wstrb(smartconnect_0_M00_AXI_WSTRB),
        .M00_AXI_wvalid(smartconnect_0_M00_AXI_WVALID),
        .M01_AXI_araddr(smartconnect_0_M01_AXI_ARADDR),
        .M01_AXI_arburst(smartconnect_0_M01_AXI_ARBURST),
        .M01_AXI_arid(smartconnect_0_M01_AXI_ARID),
        .M01_AXI_arlen(smartconnect_0_M01_AXI_ARLEN),
        .M01_AXI_arready(smartconnect_0_M01_AXI_ARREADY),
        .M01_AXI_arsize(smartconnect_0_M01_AXI_ARSIZE),
        .M01_AXI_arvalid(smartconnect_0_M01_AXI_ARVALID),
        .M01_AXI_awaddr(smartconnect_0_M01_AXI_AWADDR),
        .M01_AXI_awburst(smartconnect_0_M01_AXI_AWBURST),
        .M01_AXI_awid(smartconnect_0_M01_AXI_AWID),
        .M01_AXI_awlen(smartconnect_0_M01_AXI_AWLEN),
        .M01_AXI_awready(smartconnect_0_M01_AXI_AWREADY),
        .M01_AXI_awsize(smartconnect_0_M01_AXI_AWSIZE),
        .M01_AXI_awvalid(smartconnect_0_M01_AXI_AWVALID),
        .M01_AXI_bid(smartconnect_0_M01_AXI_BID[0]),
        .M01_AXI_bready(smartconnect_0_M01_AXI_BREADY),
        .M01_AXI_bresp(smartconnect_0_M01_AXI_BRESP),
        .M01_AXI_buser(1'b0),
        .M01_AXI_bvalid(smartconnect_0_M01_AXI_BVALID),
        .M01_AXI_rdata(smartconnect_0_M01_AXI_RDATA[0]),
        .M01_AXI_rid(smartconnect_0_M01_AXI_RID[0]),
        .M01_AXI_rlast(smartconnect_0_M01_AXI_RLAST),
        .M01_AXI_rready(smartconnect_0_M01_AXI_RREADY),
        .M01_AXI_rresp(smartconnect_0_M01_AXI_RRESP),
        .M01_AXI_ruser(1'b0),
        .M01_AXI_rvalid(smartconnect_0_M01_AXI_RVALID),
        .M01_AXI_wdata(smartconnect_0_M01_AXI_WDATA),
        .M01_AXI_wlast(smartconnect_0_M01_AXI_WLAST),
        .M01_AXI_wready(smartconnect_0_M01_AXI_WREADY),
        .M01_AXI_wstrb(smartconnect_0_M01_AXI_WSTRB),
        .M01_AXI_wvalid(smartconnect_0_M01_AXI_WVALID),
        .M02_AXI_araddr(smartconnect_0_M02_AXI_ARADDR),
        .M02_AXI_arburst(smartconnect_0_M02_AXI_ARBURST),
        .M02_AXI_arid(smartconnect_0_M02_AXI_ARID),
        .M02_AXI_arlen(smartconnect_0_M02_AXI_ARLEN),
        .M02_AXI_arready(smartconnect_0_M02_AXI_ARREADY),
        .M02_AXI_arsize(smartconnect_0_M02_AXI_ARSIZE),
        .M02_AXI_arvalid(smartconnect_0_M02_AXI_ARVALID),
        .M02_AXI_awaddr(smartconnect_0_M02_AXI_AWADDR),
        .M02_AXI_awburst(smartconnect_0_M02_AXI_AWBURST),
        .M02_AXI_awid(smartconnect_0_M02_AXI_AWID),
        .M02_AXI_awlen(smartconnect_0_M02_AXI_AWLEN),
        .M02_AXI_awready(smartconnect_0_M02_AXI_AWREADY),
        .M02_AXI_awsize(smartconnect_0_M02_AXI_AWSIZE),
        .M02_AXI_awvalid(smartconnect_0_M02_AXI_AWVALID),
        .M02_AXI_bid(smartconnect_0_M02_AXI_BID[0]),
        .M02_AXI_bready(smartconnect_0_M02_AXI_BREADY),
        .M02_AXI_bresp(smartconnect_0_M02_AXI_BRESP),
        .M02_AXI_buser(1'b0),
        .M02_AXI_bvalid(smartconnect_0_M02_AXI_BVALID),
        .M02_AXI_rdata(smartconnect_0_M02_AXI_RDATA[0]),
        .M02_AXI_rid(smartconnect_0_M02_AXI_RID[0]),
        .M02_AXI_rlast(smartconnect_0_M02_AXI_RLAST),
        .M02_AXI_rready(smartconnect_0_M02_AXI_RREADY),
        .M02_AXI_rresp(smartconnect_0_M02_AXI_RRESP),
        .M02_AXI_ruser(1'b0),
        .M02_AXI_rvalid(smartconnect_0_M02_AXI_RVALID),
        .M02_AXI_wdata(smartconnect_0_M02_AXI_WDATA),
        .M02_AXI_wlast(smartconnect_0_M02_AXI_WLAST),
        .M02_AXI_wready(smartconnect_0_M02_AXI_WREADY),
        .M02_AXI_wstrb(smartconnect_0_M02_AXI_WSTRB),
        .M02_AXI_wvalid(smartconnect_0_M02_AXI_WVALID),
        .M03_AXI_araddr(smartconnect_0_M03_AXI_ARADDR),
        .M03_AXI_arburst(smartconnect_0_M03_AXI_ARBURST),
        .M03_AXI_arid(smartconnect_0_M03_AXI_ARID),
        .M03_AXI_arlen(smartconnect_0_M03_AXI_ARLEN),
        .M03_AXI_arready(smartconnect_0_M03_AXI_ARREADY),
        .M03_AXI_arsize(smartconnect_0_M03_AXI_ARSIZE),
        .M03_AXI_arvalid(smartconnect_0_M03_AXI_ARVALID),
        .M03_AXI_awaddr(smartconnect_0_M03_AXI_AWADDR),
        .M03_AXI_awburst(smartconnect_0_M03_AXI_AWBURST),
        .M03_AXI_awid(smartconnect_0_M03_AXI_AWID),
        .M03_AXI_awlen(smartconnect_0_M03_AXI_AWLEN),
        .M03_AXI_awready(smartconnect_0_M03_AXI_AWREADY),
        .M03_AXI_awsize(smartconnect_0_M03_AXI_AWSIZE),
        .M03_AXI_awvalid(smartconnect_0_M03_AXI_AWVALID),
        .M03_AXI_bid(smartconnect_0_M03_AXI_BID[0]),
        .M03_AXI_bready(smartconnect_0_M03_AXI_BREADY),
        .M03_AXI_bresp(smartconnect_0_M03_AXI_BRESP),
        .M03_AXI_buser(1'b0),
        .M03_AXI_bvalid(smartconnect_0_M03_AXI_BVALID),
        .M03_AXI_rdata(smartconnect_0_M03_AXI_RDATA[0]),
        .M03_AXI_rid(smartconnect_0_M03_AXI_RID[0]),
        .M03_AXI_rlast(smartconnect_0_M03_AXI_RLAST),
        .M03_AXI_rready(smartconnect_0_M03_AXI_RREADY),
        .M03_AXI_rresp(smartconnect_0_M03_AXI_RRESP),
        .M03_AXI_ruser(1'b0),
        .M03_AXI_rvalid(smartconnect_0_M03_AXI_RVALID),
        .M03_AXI_wdata(smartconnect_0_M03_AXI_WDATA),
        .M03_AXI_wlast(smartconnect_0_M03_AXI_WLAST),
        .M03_AXI_wready(smartconnect_0_M03_AXI_WREADY),
        .M03_AXI_wstrb(smartconnect_0_M03_AXI_WSTRB),
        .M03_AXI_wvalid(smartconnect_0_M03_AXI_WVALID),
        .S00_AXI_araddr(axi4_splitter_M0_AXI_ARADDR[0]),
        .S00_AXI_arburst(axi4_splitter_M0_AXI_ARBURST),
        .S00_AXI_arcache(axi4_splitter_M0_AXI_ARCACHE),
        .S00_AXI_arid(axi4_splitter_M0_AXI_ARID[0]),
        .S00_AXI_arlen(axi4_splitter_M0_AXI_ARLEN[0]),
        .S00_AXI_arlock(axi4_splitter_M0_AXI_ARLOCK),
        .S00_AXI_arprot(axi4_splitter_M0_AXI_ARPROT),
        .S00_AXI_arqos(axi4_splitter_M0_AXI_ARQOS),
        .S00_AXI_arready(axi4_splitter_M0_AXI_ARREADY),
        .S00_AXI_arregion({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_arsize(axi4_splitter_M0_AXI_ARSIZE),
        .S00_AXI_aruser(1'b0),
        .S00_AXI_arvalid(axi4_splitter_M0_AXI_ARVALID),
        .S00_AXI_awaddr(axi4_splitter_M0_AXI_AWADDR[0]),
        .S00_AXI_awburst(axi4_splitter_M0_AXI_AWBURST),
        .S00_AXI_awcache(axi4_splitter_M0_AXI_AWCACHE),
        .S00_AXI_awid(axi4_splitter_M0_AXI_AWID[0]),
        .S00_AXI_awlen(axi4_splitter_M0_AXI_AWLEN[0]),
        .S00_AXI_awlock(axi4_splitter_M0_AXI_AWLOCK),
        .S00_AXI_awprot(axi4_splitter_M0_AXI_AWPROT),
        .S00_AXI_awqos(axi4_splitter_M0_AXI_AWQOS),
        .S00_AXI_awready(axi4_splitter_M0_AXI_AWREADY),
        .S00_AXI_awregion({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_awsize(axi4_splitter_M0_AXI_AWSIZE),
        .S00_AXI_awuser(1'b0),
        .S00_AXI_awvalid(axi4_splitter_M0_AXI_AWVALID),
        .S00_AXI_bready(axi4_splitter_M0_AXI_BREADY),
        .S00_AXI_bresp(axi4_splitter_M0_AXI_BRESP),
        .S00_AXI_bvalid(axi4_splitter_M0_AXI_BVALID),
        .S00_AXI_rdata(axi4_splitter_M0_AXI_RDATA),
        .S00_AXI_rlast(axi4_splitter_M0_AXI_RLAST),
        .S00_AXI_rready(axi4_splitter_M0_AXI_RREADY),
        .S00_AXI_rresp(axi4_splitter_M0_AXI_RRESP),
        .S00_AXI_rvalid(axi4_splitter_M0_AXI_RVALID),
        .S00_AXI_wdata(axi4_splitter_M0_AXI_WDATA[0]),
        .S00_AXI_wid(1'b0),
        .S00_AXI_wlast(axi4_splitter_M0_AXI_WLAST),
        .S00_AXI_wready(axi4_splitter_M0_AXI_WREADY),
        .S00_AXI_wstrb(axi4_splitter_M0_AXI_WSTRB[0]),
        .S00_AXI_wuser(1'b0),
        .S00_AXI_wvalid(axi4_splitter_M0_AXI_WVALID),
        .aclk(ram_clk),
        .aresetn(ram_resetn));
  top_level_smartconnect_1_0 smartconnect_1
       (.M00_AXI_araddr(smartconnect_1_M00_AXI_ARADDR),
        .M00_AXI_arburst(smartconnect_1_M00_AXI_ARBURST),
        .M00_AXI_arid(smartconnect_1_M00_AXI_ARID),
        .M00_AXI_arlen(smartconnect_1_M00_AXI_ARLEN),
        .M00_AXI_arready(smartconnect_1_M00_AXI_ARREADY),
        .M00_AXI_arsize(smartconnect_1_M00_AXI_ARSIZE),
        .M00_AXI_arvalid(smartconnect_1_M00_AXI_ARVALID),
        .M00_AXI_awaddr(smartconnect_1_M00_AXI_AWADDR),
        .M00_AXI_awburst(smartconnect_1_M00_AXI_AWBURST),
        .M00_AXI_awid(smartconnect_1_M00_AXI_AWID),
        .M00_AXI_awlen(smartconnect_1_M00_AXI_AWLEN),
        .M00_AXI_awready(smartconnect_1_M00_AXI_AWREADY),
        .M00_AXI_awsize(smartconnect_1_M00_AXI_AWSIZE),
        .M00_AXI_awvalid(smartconnect_1_M00_AXI_AWVALID),
        .M00_AXI_bid(smartconnect_1_M00_AXI_BID[0]),
        .M00_AXI_bready(smartconnect_1_M00_AXI_BREADY),
        .M00_AXI_bresp(smartconnect_1_M00_AXI_BRESP),
        .M00_AXI_buser(1'b0),
        .M00_AXI_bvalid(smartconnect_1_M00_AXI_BVALID),
        .M00_AXI_rdata(smartconnect_1_M00_AXI_RDATA[0]),
        .M00_AXI_rid(smartconnect_1_M00_AXI_RID[0]),
        .M00_AXI_rlast(smartconnect_1_M00_AXI_RLAST),
        .M00_AXI_rready(smartconnect_1_M00_AXI_RREADY),
        .M00_AXI_rresp(smartconnect_1_M00_AXI_RRESP),
        .M00_AXI_ruser(1'b0),
        .M00_AXI_rvalid(smartconnect_1_M00_AXI_RVALID),
        .M00_AXI_wdata(smartconnect_1_M00_AXI_WDATA),
        .M00_AXI_wlast(smartconnect_1_M00_AXI_WLAST),
        .M00_AXI_wready(smartconnect_1_M00_AXI_WREADY),
        .M00_AXI_wstrb(smartconnect_1_M00_AXI_WSTRB),
        .M00_AXI_wvalid(smartconnect_1_M00_AXI_WVALID),
        .M01_AXI_araddr(smartconnect_1_M01_AXI_ARADDR),
        .M01_AXI_arburst(smartconnect_1_M01_AXI_ARBURST),
        .M01_AXI_arid(smartconnect_1_M01_AXI_ARID),
        .M01_AXI_arlen(smartconnect_1_M01_AXI_ARLEN),
        .M01_AXI_arready(smartconnect_1_M01_AXI_ARREADY),
        .M01_AXI_arsize(smartconnect_1_M01_AXI_ARSIZE),
        .M01_AXI_arvalid(smartconnect_1_M01_AXI_ARVALID),
        .M01_AXI_awaddr(smartconnect_1_M01_AXI_AWADDR),
        .M01_AXI_awburst(smartconnect_1_M01_AXI_AWBURST),
        .M01_AXI_awid(smartconnect_1_M01_AXI_AWID),
        .M01_AXI_awlen(smartconnect_1_M01_AXI_AWLEN),
        .M01_AXI_awready(smartconnect_1_M01_AXI_AWREADY),
        .M01_AXI_awsize(smartconnect_1_M01_AXI_AWSIZE),
        .M01_AXI_awvalid(smartconnect_1_M01_AXI_AWVALID),
        .M01_AXI_bid(smartconnect_1_M01_AXI_BID[0]),
        .M01_AXI_bready(smartconnect_1_M01_AXI_BREADY),
        .M01_AXI_bresp(smartconnect_1_M01_AXI_BRESP),
        .M01_AXI_buser(1'b0),
        .M01_AXI_bvalid(smartconnect_1_M01_AXI_BVALID),
        .M01_AXI_rdata(smartconnect_1_M01_AXI_RDATA[0]),
        .M01_AXI_rid(smartconnect_1_M01_AXI_RID[0]),
        .M01_AXI_rlast(smartconnect_1_M01_AXI_RLAST),
        .M01_AXI_rready(smartconnect_1_M01_AXI_RREADY),
        .M01_AXI_rresp(smartconnect_1_M01_AXI_RRESP),
        .M01_AXI_ruser(1'b0),
        .M01_AXI_rvalid(smartconnect_1_M01_AXI_RVALID),
        .M01_AXI_wdata(smartconnect_1_M01_AXI_WDATA),
        .M01_AXI_wlast(smartconnect_1_M01_AXI_WLAST),
        .M01_AXI_wready(smartconnect_1_M01_AXI_WREADY),
        .M01_AXI_wstrb(smartconnect_1_M01_AXI_WSTRB),
        .M01_AXI_wvalid(smartconnect_1_M01_AXI_WVALID),
        .M02_AXI_araddr(smartconnect_1_M02_AXI_ARADDR),
        .M02_AXI_arburst(smartconnect_1_M02_AXI_ARBURST),
        .M02_AXI_arid(smartconnect_1_M02_AXI_ARID),
        .M02_AXI_arlen(smartconnect_1_M02_AXI_ARLEN),
        .M02_AXI_arready(smartconnect_1_M02_AXI_ARREADY),
        .M02_AXI_arsize(smartconnect_1_M02_AXI_ARSIZE),
        .M02_AXI_arvalid(smartconnect_1_M02_AXI_ARVALID),
        .M02_AXI_awaddr(smartconnect_1_M02_AXI_AWADDR),
        .M02_AXI_awburst(smartconnect_1_M02_AXI_AWBURST),
        .M02_AXI_awid(smartconnect_1_M02_AXI_AWID),
        .M02_AXI_awlen(smartconnect_1_M02_AXI_AWLEN),
        .M02_AXI_awready(smartconnect_1_M02_AXI_AWREADY),
        .M02_AXI_awsize(smartconnect_1_M02_AXI_AWSIZE),
        .M02_AXI_awvalid(smartconnect_1_M02_AXI_AWVALID),
        .M02_AXI_bid(smartconnect_1_M02_AXI_BID[0]),
        .M02_AXI_bready(smartconnect_1_M02_AXI_BREADY),
        .M02_AXI_bresp(smartconnect_1_M02_AXI_BRESP),
        .M02_AXI_buser(1'b0),
        .M02_AXI_bvalid(smartconnect_1_M02_AXI_BVALID),
        .M02_AXI_rdata(smartconnect_1_M02_AXI_RDATA[0]),
        .M02_AXI_rid(smartconnect_1_M02_AXI_RID[0]),
        .M02_AXI_rlast(smartconnect_1_M02_AXI_RLAST),
        .M02_AXI_rready(smartconnect_1_M02_AXI_RREADY),
        .M02_AXI_rresp(smartconnect_1_M02_AXI_RRESP),
        .M02_AXI_ruser(1'b0),
        .M02_AXI_rvalid(smartconnect_1_M02_AXI_RVALID),
        .M02_AXI_wdata(smartconnect_1_M02_AXI_WDATA),
        .M02_AXI_wlast(smartconnect_1_M02_AXI_WLAST),
        .M02_AXI_wready(smartconnect_1_M02_AXI_WREADY),
        .M02_AXI_wstrb(smartconnect_1_M02_AXI_WSTRB),
        .M02_AXI_wvalid(smartconnect_1_M02_AXI_WVALID),
        .M03_AXI_araddr(smartconnect_1_M03_AXI_ARADDR),
        .M03_AXI_arburst(smartconnect_1_M03_AXI_ARBURST),
        .M03_AXI_arid(smartconnect_1_M03_AXI_ARID),
        .M03_AXI_arlen(smartconnect_1_M03_AXI_ARLEN),
        .M03_AXI_arready(smartconnect_1_M03_AXI_ARREADY),
        .M03_AXI_arsize(smartconnect_1_M03_AXI_ARSIZE),
        .M03_AXI_arvalid(smartconnect_1_M03_AXI_ARVALID),
        .M03_AXI_awaddr(smartconnect_1_M03_AXI_AWADDR),
        .M03_AXI_awburst(smartconnect_1_M03_AXI_AWBURST),
        .M03_AXI_awid(smartconnect_1_M03_AXI_AWID),
        .M03_AXI_awlen(smartconnect_1_M03_AXI_AWLEN),
        .M03_AXI_awready(smartconnect_1_M03_AXI_AWREADY),
        .M03_AXI_awsize(smartconnect_1_M03_AXI_AWSIZE),
        .M03_AXI_awvalid(smartconnect_1_M03_AXI_AWVALID),
        .M03_AXI_bid(smartconnect_1_M03_AXI_BID[0]),
        .M03_AXI_bready(smartconnect_1_M03_AXI_BREADY),
        .M03_AXI_bresp(smartconnect_1_M03_AXI_BRESP),
        .M03_AXI_buser(1'b0),
        .M03_AXI_bvalid(smartconnect_1_M03_AXI_BVALID),
        .M03_AXI_rdata(smartconnect_1_M03_AXI_RDATA[0]),
        .M03_AXI_rid(smartconnect_1_M03_AXI_RID[0]),
        .M03_AXI_rlast(smartconnect_1_M03_AXI_RLAST),
        .M03_AXI_rready(smartconnect_1_M03_AXI_RREADY),
        .M03_AXI_rresp(smartconnect_1_M03_AXI_RRESP),
        .M03_AXI_ruser(1'b0),
        .M03_AXI_rvalid(smartconnect_1_M03_AXI_RVALID),
        .M03_AXI_wdata(smartconnect_1_M03_AXI_WDATA),
        .M03_AXI_wlast(smartconnect_1_M03_AXI_WLAST),
        .M03_AXI_wready(smartconnect_1_M03_AXI_WREADY),
        .M03_AXI_wstrb(smartconnect_1_M03_AXI_WSTRB),
        .M03_AXI_wvalid(smartconnect_1_M03_AXI_WVALID),
        .S00_AXI_araddr(axi4_splitter_M1_AXI_ARADDR[0]),
        .S00_AXI_arburst(axi4_splitter_M1_AXI_ARBURST),
        .S00_AXI_arcache(axi4_splitter_M1_AXI_ARCACHE),
        .S00_AXI_arid(axi4_splitter_M1_AXI_ARID[0]),
        .S00_AXI_arlen(axi4_splitter_M1_AXI_ARLEN[0]),
        .S00_AXI_arlock(axi4_splitter_M1_AXI_ARLOCK),
        .S00_AXI_arprot(axi4_splitter_M1_AXI_ARPROT),
        .S00_AXI_arqos(axi4_splitter_M1_AXI_ARQOS),
        .S00_AXI_arready(axi4_splitter_M1_AXI_ARREADY),
        .S00_AXI_arregion({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_arsize(axi4_splitter_M1_AXI_ARSIZE),
        .S00_AXI_aruser(1'b0),
        .S00_AXI_arvalid(axi4_splitter_M1_AXI_ARVALID),
        .S00_AXI_awaddr(axi4_splitter_M1_AXI_AWADDR[0]),
        .S00_AXI_awburst(axi4_splitter_M1_AXI_AWBURST),
        .S00_AXI_awcache(axi4_splitter_M1_AXI_AWCACHE),
        .S00_AXI_awid(axi4_splitter_M1_AXI_AWID[0]),
        .S00_AXI_awlen(axi4_splitter_M1_AXI_AWLEN[0]),
        .S00_AXI_awlock(axi4_splitter_M1_AXI_AWLOCK),
        .S00_AXI_awprot(axi4_splitter_M1_AXI_AWPROT),
        .S00_AXI_awqos(axi4_splitter_M1_AXI_AWQOS),
        .S00_AXI_awready(axi4_splitter_M1_AXI_AWREADY),
        .S00_AXI_awregion({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_awsize(axi4_splitter_M1_AXI_AWSIZE),
        .S00_AXI_awuser(1'b0),
        .S00_AXI_awvalid(axi4_splitter_M1_AXI_AWVALID),
        .S00_AXI_bready(axi4_splitter_M1_AXI_BREADY),
        .S00_AXI_bresp(axi4_splitter_M1_AXI_BRESP),
        .S00_AXI_bvalid(axi4_splitter_M1_AXI_BVALID),
        .S00_AXI_rdata(axi4_splitter_M1_AXI_RDATA),
        .S00_AXI_rlast(axi4_splitter_M1_AXI_RLAST),
        .S00_AXI_rready(axi4_splitter_M1_AXI_RREADY),
        .S00_AXI_rresp(axi4_splitter_M1_AXI_RRESP),
        .S00_AXI_rvalid(axi4_splitter_M1_AXI_RVALID),
        .S00_AXI_wdata(axi4_splitter_M1_AXI_WDATA[0]),
        .S00_AXI_wid(1'b0),
        .S00_AXI_wlast(axi4_splitter_M1_AXI_WLAST),
        .S00_AXI_wready(axi4_splitter_M1_AXI_WREADY),
        .S00_AXI_wstrb(axi4_splitter_M1_AXI_WSTRB[0]),
        .S00_AXI_wuser(1'b0),
        .S00_AXI_wvalid(axi4_splitter_M1_AXI_WVALID),
        .aclk(ram_clk),
        .aresetn(ram_resetn));
endmodule

module aximm_window_imp_12DPIOM
   (M_AXI_araddr,
    M_AXI_arburst,
    M_AXI_arcache,
    M_AXI_arid,
    M_AXI_arlen,
    M_AXI_arlock,
    M_AXI_arprot,
    M_AXI_arqos,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awburst,
    M_AXI_awcache,
    M_AXI_awid,
    M_AXI_awlen,
    M_AXI_awlock,
    M_AXI_awprot,
    M_AXI_awqos,
    M_AXI_awready,
    M_AXI_awsize,
    M_AXI_awvalid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rlast,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wlast,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_AXI_araddr,
    S_AXI_arburst,
    S_AXI_arcache,
    S_AXI_arid,
    S_AXI_arlen,
    S_AXI_arlock,
    S_AXI_arprot,
    S_AXI_arready,
    S_AXI_arsize,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awburst,
    S_AXI_awcache,
    S_AXI_awid,
    S_AXI_awlen,
    S_AXI_awlock,
    S_AXI_awprot,
    S_AXI_awready,
    S_AXI_awsize,
    S_AXI_awvalid,
    S_AXI_bid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rid,
    S_AXI_rlast,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wlast,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid,
    aresetn,
    clk,
    window_addr);
  output [63:0]M_AXI_araddr;
  output [1:0]M_AXI_arburst;
  output [3:0]M_AXI_arcache;
  output [3:0]M_AXI_arid;
  output [7:0]M_AXI_arlen;
  output M_AXI_arlock;
  output [2:0]M_AXI_arprot;
  output [3:0]M_AXI_arqos;
  input M_AXI_arready;
  output M_AXI_arvalid;
  output [63:0]M_AXI_awaddr;
  output [1:0]M_AXI_awburst;
  output [3:0]M_AXI_awcache;
  output [3:0]M_AXI_awid;
  output [7:0]M_AXI_awlen;
  output M_AXI_awlock;
  output [2:0]M_AXI_awprot;
  output [3:0]M_AXI_awqos;
  input M_AXI_awready;
  output [2:0]M_AXI_awsize;
  output M_AXI_awvalid;
  output M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input M_AXI_bvalid;
  input [511:0]M_AXI_rdata;
  input M_AXI_rlast;
  output M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input M_AXI_rvalid;
  output [511:0]M_AXI_wdata;
  output M_AXI_wlast;
  input M_AXI_wready;
  output [63:0]M_AXI_wstrb;
  output M_AXI_wvalid;
  input [63:0]S_AXI_araddr;
  input [1:0]S_AXI_arburst;
  input [3:0]S_AXI_arcache;
  input [3:0]S_AXI_arid;
  input [7:0]S_AXI_arlen;
  input [0:0]S_AXI_arlock;
  input [2:0]S_AXI_arprot;
  output S_AXI_arready;
  input [2:0]S_AXI_arsize;
  input S_AXI_arvalid;
  input [63:0]S_AXI_awaddr;
  input [1:0]S_AXI_awburst;
  input [3:0]S_AXI_awcache;
  input [3:0]S_AXI_awid;
  input [7:0]S_AXI_awlen;
  input [0:0]S_AXI_awlock;
  input [2:0]S_AXI_awprot;
  output S_AXI_awready;
  input [2:0]S_AXI_awsize;
  input S_AXI_awvalid;
  output [3:0]S_AXI_bid;
  input S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output S_AXI_bvalid;
  output [511:0]S_AXI_rdata;
  output [3:0]S_AXI_rid;
  output S_AXI_rlast;
  input S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output S_AXI_rvalid;
  input [511:0]S_AXI_wdata;
  input S_AXI_wlast;
  output S_AXI_wready;
  input [63:0]S_AXI_wstrb;
  input S_AXI_wvalid;
  input aresetn;
  input clk;
  input [63:0]window_addr;

  wire [63:0]M_AXI_araddr;
  wire [1:0]M_AXI_arburst;
  wire [3:0]M_AXI_arcache;
  wire [3:0]M_AXI_arid;
  wire [7:0]M_AXI_arlen;
  wire M_AXI_arlock;
  wire [2:0]M_AXI_arprot;
  wire [3:0]M_AXI_arqos;
  wire M_AXI_arready;
  wire M_AXI_arvalid;
  wire [63:0]M_AXI_awaddr;
  wire [1:0]M_AXI_awburst;
  wire [3:0]M_AXI_awcache;
  wire [3:0]M_AXI_awid;
  wire [7:0]M_AXI_awlen;
  wire M_AXI_awlock;
  wire [2:0]M_AXI_awprot;
  wire [3:0]M_AXI_awqos;
  wire M_AXI_awready;
  wire [2:0]M_AXI_awsize;
  wire M_AXI_awvalid;
  wire M_AXI_bready;
  wire [1:0]M_AXI_bresp;
  wire M_AXI_bvalid;
  wire [511:0]M_AXI_rdata;
  wire M_AXI_rlast;
  wire M_AXI_rready;
  wire [1:0]M_AXI_rresp;
  wire M_AXI_rvalid;
  wire [511:0]M_AXI_wdata;
  wire M_AXI_wlast;
  wire M_AXI_wready;
  wire [63:0]M_AXI_wstrb;
  wire M_AXI_wvalid;
  wire [63:0]S_AXI_araddr;
  wire [1:0]S_AXI_arburst;
  wire [3:0]S_AXI_arcache;
  wire [3:0]S_AXI_arid;
  wire [7:0]S_AXI_arlen;
  wire [0:0]S_AXI_arlock;
  wire [2:0]S_AXI_arprot;
  wire S_AXI_arready;
  wire [2:0]S_AXI_arsize;
  wire S_AXI_arvalid;
  wire [63:0]S_AXI_awaddr;
  wire [1:0]S_AXI_awburst;
  wire [3:0]S_AXI_awcache;
  wire [3:0]S_AXI_awid;
  wire [7:0]S_AXI_awlen;
  wire [0:0]S_AXI_awlock;
  wire [2:0]S_AXI_awprot;
  wire S_AXI_awready;
  wire [2:0]S_AXI_awsize;
  wire S_AXI_awvalid;
  wire [3:0]S_AXI_bid;
  wire S_AXI_bready;
  wire [1:0]S_AXI_bresp;
  wire S_AXI_bvalid;
  wire [511:0]S_AXI_rdata;
  wire [3:0]S_AXI_rid;
  wire S_AXI_rlast;
  wire S_AXI_rready;
  wire [1:0]S_AXI_rresp;
  wire S_AXI_rvalid;
  wire [511:0]S_AXI_wdata;
  wire S_AXI_wlast;
  wire S_AXI_wready;
  wire [63:0]S_AXI_wstrb;
  wire S_AXI_wvalid;
  wire aresetn;
  wire [63:0]axi_register_slice_M_AXI_ARADDR;
  wire [1:0]axi_register_slice_M_AXI_ARBURST;
  wire [3:0]axi_register_slice_M_AXI_ARCACHE;
  wire [3:0]axi_register_slice_M_AXI_ARID;
  wire [7:0]axi_register_slice_M_AXI_ARLEN;
  wire [0:0]axi_register_slice_M_AXI_ARLOCK;
  wire [2:0]axi_register_slice_M_AXI_ARPROT;
  wire [3:0]axi_register_slice_M_AXI_ARQOS;
  wire axi_register_slice_M_AXI_ARREADY;
  wire axi_register_slice_M_AXI_ARVALID;
  wire [63:0]axi_register_slice_M_AXI_AWADDR;
  wire [1:0]axi_register_slice_M_AXI_AWBURST;
  wire [3:0]axi_register_slice_M_AXI_AWCACHE;
  wire [3:0]axi_register_slice_M_AXI_AWID;
  wire [7:0]axi_register_slice_M_AXI_AWLEN;
  wire [0:0]axi_register_slice_M_AXI_AWLOCK;
  wire [2:0]axi_register_slice_M_AXI_AWPROT;
  wire [3:0]axi_register_slice_M_AXI_AWQOS;
  wire axi_register_slice_M_AXI_AWREADY;
  wire [2:0]axi_register_slice_M_AXI_AWSIZE;
  wire axi_register_slice_M_AXI_AWVALID;
  wire axi_register_slice_M_AXI_BREADY;
  wire [1:0]axi_register_slice_M_AXI_BRESP;
  wire axi_register_slice_M_AXI_BVALID;
  wire [511:0]axi_register_slice_M_AXI_RDATA;
  wire axi_register_slice_M_AXI_RLAST;
  wire axi_register_slice_M_AXI_RREADY;
  wire [1:0]axi_register_slice_M_AXI_RRESP;
  wire axi_register_slice_M_AXI_RVALID;
  wire [511:0]axi_register_slice_M_AXI_WDATA;
  wire axi_register_slice_M_AXI_WLAST;
  wire axi_register_slice_M_AXI_WREADY;
  wire [63:0]axi_register_slice_M_AXI_WSTRB;
  wire axi_register_slice_M_AXI_WVALID;
  wire clk;
  wire [63:0]window_addr;

  top_level_axi_register_slice_0_0 axi_register_slice
       (.aclk(clk),
        .aresetn(aresetn),
        .m_axi_araddr(axi_register_slice_M_AXI_ARADDR),
        .m_axi_arburst(axi_register_slice_M_AXI_ARBURST),
        .m_axi_arcache(axi_register_slice_M_AXI_ARCACHE),
        .m_axi_arid(axi_register_slice_M_AXI_ARID),
        .m_axi_arlen(axi_register_slice_M_AXI_ARLEN),
        .m_axi_arlock(axi_register_slice_M_AXI_ARLOCK),
        .m_axi_arprot(axi_register_slice_M_AXI_ARPROT),
        .m_axi_arqos(axi_register_slice_M_AXI_ARQOS),
        .m_axi_arready(axi_register_slice_M_AXI_ARREADY),
        .m_axi_arvalid(axi_register_slice_M_AXI_ARVALID),
        .m_axi_awaddr(axi_register_slice_M_AXI_AWADDR),
        .m_axi_awburst(axi_register_slice_M_AXI_AWBURST),
        .m_axi_awcache(axi_register_slice_M_AXI_AWCACHE),
        .m_axi_awid(axi_register_slice_M_AXI_AWID),
        .m_axi_awlen(axi_register_slice_M_AXI_AWLEN),
        .m_axi_awlock(axi_register_slice_M_AXI_AWLOCK),
        .m_axi_awprot(axi_register_slice_M_AXI_AWPROT),
        .m_axi_awqos(axi_register_slice_M_AXI_AWQOS),
        .m_axi_awready(axi_register_slice_M_AXI_AWREADY),
        .m_axi_awsize(axi_register_slice_M_AXI_AWSIZE),
        .m_axi_awvalid(axi_register_slice_M_AXI_AWVALID),
        .m_axi_bid({1'b0,1'b0,1'b0,1'b0}),
        .m_axi_bready(axi_register_slice_M_AXI_BREADY),
        .m_axi_bresp(axi_register_slice_M_AXI_BRESP),
        .m_axi_bvalid(axi_register_slice_M_AXI_BVALID),
        .m_axi_rdata(axi_register_slice_M_AXI_RDATA),
        .m_axi_rid({1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rlast(axi_register_slice_M_AXI_RLAST),
        .m_axi_rready(axi_register_slice_M_AXI_RREADY),
        .m_axi_rresp(axi_register_slice_M_AXI_RRESP),
        .m_axi_rvalid(axi_register_slice_M_AXI_RVALID),
        .m_axi_wdata(axi_register_slice_M_AXI_WDATA),
        .m_axi_wlast(axi_register_slice_M_AXI_WLAST),
        .m_axi_wready(axi_register_slice_M_AXI_WREADY),
        .m_axi_wstrb(axi_register_slice_M_AXI_WSTRB),
        .m_axi_wvalid(axi_register_slice_M_AXI_WVALID),
        .s_axi_araddr(S_AXI_araddr),
        .s_axi_arburst(S_AXI_arburst),
        .s_axi_arcache(S_AXI_arcache),
        .s_axi_arid(S_AXI_arid),
        .s_axi_arlen(S_AXI_arlen),
        .s_axi_arlock(S_AXI_arlock),
        .s_axi_arprot(S_AXI_arprot),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(S_AXI_arready),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize(S_AXI_arsize),
        .s_axi_arvalid(S_AXI_arvalid),
        .s_axi_awaddr(S_AXI_awaddr),
        .s_axi_awburst(S_AXI_awburst),
        .s_axi_awcache(S_AXI_awcache),
        .s_axi_awid(S_AXI_awid),
        .s_axi_awlen(S_AXI_awlen),
        .s_axi_awlock(S_AXI_awlock),
        .s_axi_awprot(S_AXI_awprot),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(S_AXI_awready),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize(S_AXI_awsize),
        .s_axi_awvalid(S_AXI_awvalid),
        .s_axi_bid(S_AXI_bid),
        .s_axi_bready(S_AXI_bready),
        .s_axi_bresp(S_AXI_bresp),
        .s_axi_bvalid(S_AXI_bvalid),
        .s_axi_rdata(S_AXI_rdata),
        .s_axi_rid(S_AXI_rid),
        .s_axi_rlast(S_AXI_rlast),
        .s_axi_rready(S_AXI_rready),
        .s_axi_rresp(S_AXI_rresp),
        .s_axi_rvalid(S_AXI_rvalid),
        .s_axi_wdata(S_AXI_wdata),
        .s_axi_wlast(S_AXI_wlast),
        .s_axi_wready(S_AXI_wready),
        .s_axi_wstrb(S_AXI_wstrb),
        .s_axi_wvalid(S_AXI_wvalid));
  top_level_aximm_window_0_0 aximm_window
       (.M_AXI_ARADDR(M_AXI_araddr),
        .M_AXI_ARBURST(M_AXI_arburst),
        .M_AXI_ARCACHE(M_AXI_arcache),
        .M_AXI_ARID(M_AXI_arid),
        .M_AXI_ARLEN(M_AXI_arlen),
        .M_AXI_ARLOCK(M_AXI_arlock),
        .M_AXI_ARPROT(M_AXI_arprot),
        .M_AXI_ARQOS(M_AXI_arqos),
        .M_AXI_ARREADY(M_AXI_arready),
        .M_AXI_ARVALID(M_AXI_arvalid),
        .M_AXI_AWADDR(M_AXI_awaddr),
        .M_AXI_AWBURST(M_AXI_awburst),
        .M_AXI_AWCACHE(M_AXI_awcache),
        .M_AXI_AWID(M_AXI_awid),
        .M_AXI_AWLEN(M_AXI_awlen),
        .M_AXI_AWLOCK(M_AXI_awlock),
        .M_AXI_AWPROT(M_AXI_awprot),
        .M_AXI_AWQOS(M_AXI_awqos),
        .M_AXI_AWREADY(M_AXI_awready),
        .M_AXI_AWSIZE(M_AXI_awsize),
        .M_AXI_AWVALID(M_AXI_awvalid),
        .M_AXI_BREADY(M_AXI_bready),
        .M_AXI_BRESP(M_AXI_bresp),
        .M_AXI_BVALID(M_AXI_bvalid),
        .M_AXI_RDATA(M_AXI_rdata),
        .M_AXI_RLAST(M_AXI_rlast),
        .M_AXI_RREADY(M_AXI_rready),
        .M_AXI_RRESP(M_AXI_rresp),
        .M_AXI_RVALID(M_AXI_rvalid),
        .M_AXI_WDATA(M_AXI_wdata),
        .M_AXI_WLAST(M_AXI_wlast),
        .M_AXI_WREADY(M_AXI_wready),
        .M_AXI_WSTRB(M_AXI_wstrb),
        .M_AXI_WVALID(M_AXI_wvalid),
        .S_AXI_ARADDR(axi_register_slice_M_AXI_ARADDR),
        .S_AXI_ARBURST(axi_register_slice_M_AXI_ARBURST),
        .S_AXI_ARCACHE(axi_register_slice_M_AXI_ARCACHE),
        .S_AXI_ARID(axi_register_slice_M_AXI_ARID),
        .S_AXI_ARLEN(axi_register_slice_M_AXI_ARLEN),
        .S_AXI_ARLOCK(axi_register_slice_M_AXI_ARLOCK),
        .S_AXI_ARPROT(axi_register_slice_M_AXI_ARPROT),
        .S_AXI_ARQOS(axi_register_slice_M_AXI_ARQOS),
        .S_AXI_ARREADY(axi_register_slice_M_AXI_ARREADY),
        .S_AXI_ARVALID(axi_register_slice_M_AXI_ARVALID),
        .S_AXI_AWADDR(axi_register_slice_M_AXI_AWADDR),
        .S_AXI_AWBURST(axi_register_slice_M_AXI_AWBURST),
        .S_AXI_AWCACHE(axi_register_slice_M_AXI_AWCACHE),
        .S_AXI_AWID(axi_register_slice_M_AXI_AWID),
        .S_AXI_AWLEN(axi_register_slice_M_AXI_AWLEN),
        .S_AXI_AWLOCK(axi_register_slice_M_AXI_AWLOCK),
        .S_AXI_AWPROT(axi_register_slice_M_AXI_AWPROT),
        .S_AXI_AWQOS(axi_register_slice_M_AXI_AWQOS),
        .S_AXI_AWREADY(axi_register_slice_M_AXI_AWREADY),
        .S_AXI_AWSIZE(axi_register_slice_M_AXI_AWSIZE),
        .S_AXI_AWVALID(axi_register_slice_M_AXI_AWVALID),
        .S_AXI_BREADY(axi_register_slice_M_AXI_BREADY),
        .S_AXI_BRESP(axi_register_slice_M_AXI_BRESP),
        .S_AXI_BVALID(axi_register_slice_M_AXI_BVALID),
        .S_AXI_RDATA(axi_register_slice_M_AXI_RDATA),
        .S_AXI_RLAST(axi_register_slice_M_AXI_RLAST),
        .S_AXI_RREADY(axi_register_slice_M_AXI_RREADY),
        .S_AXI_RRESP(axi_register_slice_M_AXI_RRESP),
        .S_AXI_RVALID(axi_register_slice_M_AXI_RVALID),
        .S_AXI_WDATA(axi_register_slice_M_AXI_WDATA),
        .S_AXI_WLAST(axi_register_slice_M_AXI_WLAST),
        .S_AXI_WREADY(axi_register_slice_M_AXI_WREADY),
        .S_AXI_WSTRB(axi_register_slice_M_AXI_WSTRB),
        .S_AXI_WVALID(axi_register_slice_M_AXI_WVALID),
        .clk(clk),
        .window_addr(window_addr));
endmodule

module channel_0_imp_3EIWA1
   (S00_AXI_araddr,
    S00_AXI_arburst,
    S00_AXI_arcache,
    S00_AXI_arid,
    S00_AXI_arlen,
    S00_AXI_arlock,
    S00_AXI_arprot,
    S00_AXI_arqos,
    S00_AXI_arready,
    S00_AXI_arregion,
    S00_AXI_arsize,
    S00_AXI_arvalid,
    S00_AXI_awaddr,
    S00_AXI_awburst,
    S00_AXI_awcache,
    S00_AXI_awid,
    S00_AXI_awlen,
    S00_AXI_awlock,
    S00_AXI_awprot,
    S00_AXI_awqos,
    S00_AXI_awready,
    S00_AXI_awregion,
    S00_AXI_awsize,
    S00_AXI_awvalid,
    S00_AXI_bid,
    S00_AXI_bready,
    S00_AXI_bresp,
    S00_AXI_bvalid,
    S00_AXI_rdata,
    S00_AXI_rid,
    S00_AXI_rlast,
    S00_AXI_rready,
    S00_AXI_rresp,
    S00_AXI_rvalid,
    S00_AXI_wdata,
    S00_AXI_wlast,
    S00_AXI_wready,
    S00_AXI_wstrb,
    S00_AXI_wvalid,
    capture,
    erase_idle,
    erase_ram,
    gt_serial_port_grx_n,
    gt_serial_port_grx_p,
    gt_serial_port_gtx_n,
    gt_serial_port_gtx_p,
    hbm_cattrip,
    hbm_refclk_clk_n,
    hbm_refclk_clk_p,
    hbm_temp,
    init_calib_complete,
    init_clk,
    qsfp_clk_clk_n,
    qsfp_clk_clk_p,
    ram_clk,
    ram_resetn_out,
    rx_aligned,
    sys_clk,
    sys_reset,
    sys_resetn);
  input S00_AXI_araddr;
  input [1:0]S00_AXI_arburst;
  input [3:0]S00_AXI_arcache;
  input S00_AXI_arid;
  input S00_AXI_arlen;
  input S00_AXI_arlock;
  input [2:0]S00_AXI_arprot;
  input [3:0]S00_AXI_arqos;
  output [0:0]S00_AXI_arready;
  input [3:0]S00_AXI_arregion;
  input [2:0]S00_AXI_arsize;
  input [0:0]S00_AXI_arvalid;
  input S00_AXI_awaddr;
  input [1:0]S00_AXI_awburst;
  input [3:0]S00_AXI_awcache;
  input S00_AXI_awid;
  input S00_AXI_awlen;
  input S00_AXI_awlock;
  input [2:0]S00_AXI_awprot;
  input [3:0]S00_AXI_awqos;
  output [0:0]S00_AXI_awready;
  input [3:0]S00_AXI_awregion;
  input [2:0]S00_AXI_awsize;
  input [0:0]S00_AXI_awvalid;
  output S00_AXI_bid;
  input [0:0]S00_AXI_bready;
  output [1:0]S00_AXI_bresp;
  output [0:0]S00_AXI_bvalid;
  output S00_AXI_rdata;
  output S00_AXI_rid;
  output [0:0]S00_AXI_rlast;
  input [0:0]S00_AXI_rready;
  output [1:0]S00_AXI_rresp;
  output [0:0]S00_AXI_rvalid;
  input S00_AXI_wdata;
  input [0:0]S00_AXI_wlast;
  output [0:0]S00_AXI_wready;
  input S00_AXI_wstrb;
  input [0:0]S00_AXI_wvalid;
  input capture;
  output erase_idle;
  input erase_ram;
  input [3:0]gt_serial_port_grx_n;
  input [3:0]gt_serial_port_grx_p;
  output [3:0]gt_serial_port_gtx_n;
  output [3:0]gt_serial_port_gtx_p;
  output hbm_cattrip;
  input [0:0]hbm_refclk_clk_n;
  input [0:0]hbm_refclk_clk_p;
  output [6:0]hbm_temp;
  output [0:0]init_calib_complete;
  input init_clk;
  input qsfp_clk_clk_n;
  input qsfp_clk_clk_p;
  output ram_clk;
  output [0:0]ram_resetn_out;
  output rx_aligned;
  input sys_clk;
  input sys_reset;
  input sys_resetn;

  wire S00_AXI_araddr;
  wire [1:0]S00_AXI_arburst;
  wire [3:0]S00_AXI_arcache;
  wire S00_AXI_arid;
  wire S00_AXI_arlen;
  wire S00_AXI_arlock;
  wire [2:0]S00_AXI_arprot;
  wire [3:0]S00_AXI_arqos;
  wire [0:0]S00_AXI_arready;
  wire [3:0]S00_AXI_arregion;
  wire [2:0]S00_AXI_arsize;
  wire [0:0]S00_AXI_arvalid;
  wire S00_AXI_awaddr;
  wire [1:0]S00_AXI_awburst;
  wire [3:0]S00_AXI_awcache;
  wire S00_AXI_awid;
  wire S00_AXI_awlen;
  wire S00_AXI_awlock;
  wire [2:0]S00_AXI_awprot;
  wire [3:0]S00_AXI_awqos;
  wire [0:0]S00_AXI_awready;
  wire [3:0]S00_AXI_awregion;
  wire [2:0]S00_AXI_awsize;
  wire [0:0]S00_AXI_awvalid;
  wire S00_AXI_bid;
  wire [0:0]S00_AXI_bready;
  wire [1:0]S00_AXI_bresp;
  wire [0:0]S00_AXI_bvalid;
  wire S00_AXI_rdata;
  wire S00_AXI_rid;
  wire [0:0]S00_AXI_rlast;
  wire [0:0]S00_AXI_rready;
  wire [1:0]S00_AXI_rresp;
  wire [0:0]S00_AXI_rvalid;
  wire S00_AXI_wdata;
  wire [0:0]S00_AXI_wlast;
  wire [0:0]S00_AXI_wready;
  wire S00_AXI_wstrb;
  wire [0:0]S00_AXI_wvalid;
  wire [511:0]add_header_AXIS_OUT_TDATA;
  wire add_header_AXIS_OUT_TREADY;
  wire add_header_AXIS_OUT_TVALID;
  wire capture;
  wire clk_1;
  wire erase_idle;
  wire erase_ram;
  wire [511:0]ethernet_axis_rx0_TDATA;
  wire [63:0]ethernet_axis_rx0_TKEEP;
  wire ethernet_axis_rx0_TLAST;
  wire ethernet_axis_rx0_TVALID;
  wire [63:0]fill_ram_M_AXI_ARADDR;
  wire [1:0]fill_ram_M_AXI_ARBURST;
  wire [3:0]fill_ram_M_AXI_ARCACHE;
  wire [3:0]fill_ram_M_AXI_ARID;
  wire [7:0]fill_ram_M_AXI_ARLEN;
  wire fill_ram_M_AXI_ARLOCK;
  wire [2:0]fill_ram_M_AXI_ARPROT;
  wire [3:0]fill_ram_M_AXI_ARQOS;
  wire [0:0]fill_ram_M_AXI_ARREADY;
  wire fill_ram_M_AXI_ARVALID;
  wire [63:0]fill_ram_M_AXI_AWADDR;
  wire [1:0]fill_ram_M_AXI_AWBURST;
  wire [3:0]fill_ram_M_AXI_AWCACHE;
  wire [3:0]fill_ram_M_AXI_AWID;
  wire [7:0]fill_ram_M_AXI_AWLEN;
  wire fill_ram_M_AXI_AWLOCK;
  wire [2:0]fill_ram_M_AXI_AWPROT;
  wire [3:0]fill_ram_M_AXI_AWQOS;
  wire [0:0]fill_ram_M_AXI_AWREADY;
  wire [2:0]fill_ram_M_AXI_AWSIZE;
  wire fill_ram_M_AXI_AWVALID;
  wire fill_ram_M_AXI_BREADY;
  wire [1:0]fill_ram_M_AXI_BRESP;
  wire [0:0]fill_ram_M_AXI_BVALID;
  wire fill_ram_M_AXI_RDATA;
  wire [0:0]fill_ram_M_AXI_RLAST;
  wire fill_ram_M_AXI_RREADY;
  wire [1:0]fill_ram_M_AXI_RRESP;
  wire [0:0]fill_ram_M_AXI_RVALID;
  wire [511:0]fill_ram_M_AXI_WDATA;
  wire fill_ram_M_AXI_WLAST;
  wire [0:0]fill_ram_M_AXI_WREADY;
  wire [63:0]fill_ram_M_AXI_WSTRB;
  wire fill_ram_M_AXI_WVALID;
  wire [3:0]gt_serial_port_grx_n;
  wire [3:0]gt_serial_port_grx_p;
  wire [3:0]gt_serial_port_gtx_n;
  wire [3:0]gt_serial_port_gtx_p;
  wire hbm_cattrip;
  wire [0:0]hbm_refclk_clk_n;
  wire [0:0]hbm_refclk_clk_p;
  wire [6:0]hbm_temp;
  wire [0:0]init_calib_complete;
  wire init_clk;
  wire [511:0]packet_gate_output_TDATA;
  wire [63:0]packet_gate_output_TKEEP;
  wire packet_gate_output_TLAST;
  wire packet_gate_output_TREADY;
  wire packet_gate_output_TVALID;
  wire qsfp_clk_clk_n;
  wire qsfp_clk_clk_p;
  wire ram_clk;
  wire \^ram_resetn_out ;
  wire [0:0]resetn_sync_resetn_out;
  wire rx_aligned;
  wire smartconnect_M00_AXI_ARADDR;
  wire [1:0]smartconnect_M00_AXI_ARBURST;
  wire [3:0]smartconnect_M00_AXI_ARCACHE;
  wire smartconnect_M00_AXI_ARID;
  wire smartconnect_M00_AXI_ARLEN;
  wire smartconnect_M00_AXI_ARLOCK;
  wire [2:0]smartconnect_M00_AXI_ARPROT;
  wire [3:0]smartconnect_M00_AXI_ARQOS;
  wire [0:0]smartconnect_M00_AXI_ARREADY;
  wire [2:0]smartconnect_M00_AXI_ARSIZE;
  wire [0:0]smartconnect_M00_AXI_ARVALID;
  wire smartconnect_M00_AXI_AWADDR;
  wire [1:0]smartconnect_M00_AXI_AWBURST;
  wire [3:0]smartconnect_M00_AXI_AWCACHE;
  wire smartconnect_M00_AXI_AWID;
  wire smartconnect_M00_AXI_AWLEN;
  wire smartconnect_M00_AXI_AWLOCK;
  wire [2:0]smartconnect_M00_AXI_AWPROT;
  wire [3:0]smartconnect_M00_AXI_AWQOS;
  wire [0:0]smartconnect_M00_AXI_AWREADY;
  wire [2:0]smartconnect_M00_AXI_AWSIZE;
  wire [0:0]smartconnect_M00_AXI_AWVALID;
  wire [0:0]smartconnect_M00_AXI_BREADY;
  wire [1:0]smartconnect_M00_AXI_BRESP;
  wire [0:0]smartconnect_M00_AXI_BVALID;
  wire smartconnect_M00_AXI_RDATA;
  wire [0:0]smartconnect_M00_AXI_RLAST;
  wire [0:0]smartconnect_M00_AXI_RREADY;
  wire [1:0]smartconnect_M00_AXI_RRESP;
  wire [0:0]smartconnect_M00_AXI_RVALID;
  wire smartconnect_M00_AXI_WDATA;
  wire [0:0]smartconnect_M00_AXI_WLAST;
  wire [0:0]smartconnect_M00_AXI_WREADY;
  wire smartconnect_M00_AXI_WSTRB;
  wire [0:0]smartconnect_M00_AXI_WVALID;
  wire [63:0]stream_to_ram_M_AXI_ARADDR;
  wire [1:0]stream_to_ram_M_AXI_ARBURST;
  wire [3:0]stream_to_ram_M_AXI_ARCACHE;
  wire [3:0]stream_to_ram_M_AXI_ARID;
  wire [7:0]stream_to_ram_M_AXI_ARLEN;
  wire stream_to_ram_M_AXI_ARLOCK;
  wire [2:0]stream_to_ram_M_AXI_ARPROT;
  wire [3:0]stream_to_ram_M_AXI_ARQOS;
  wire stream_to_ram_M_AXI_ARREADY;
  wire stream_to_ram_M_AXI_ARVALID;
  wire [63:0]stream_to_ram_M_AXI_AWADDR;
  wire [1:0]stream_to_ram_M_AXI_AWBURST;
  wire [3:0]stream_to_ram_M_AXI_AWCACHE;
  wire [3:0]stream_to_ram_M_AXI_AWID;
  wire [7:0]stream_to_ram_M_AXI_AWLEN;
  wire stream_to_ram_M_AXI_AWLOCK;
  wire [2:0]stream_to_ram_M_AXI_AWPROT;
  wire [3:0]stream_to_ram_M_AXI_AWQOS;
  wire stream_to_ram_M_AXI_AWREADY;
  wire [2:0]stream_to_ram_M_AXI_AWSIZE;
  wire stream_to_ram_M_AXI_AWVALID;
  wire stream_to_ram_M_AXI_BREADY;
  wire [1:0]stream_to_ram_M_AXI_BRESP;
  wire stream_to_ram_M_AXI_BVALID;
  wire [511:0]stream_to_ram_M_AXI_RDATA;
  wire stream_to_ram_M_AXI_RLAST;
  wire stream_to_ram_M_AXI_RREADY;
  wire [1:0]stream_to_ram_M_AXI_RRESP;
  wire stream_to_ram_M_AXI_RVALID;
  wire [511:0]stream_to_ram_M_AXI_WDATA;
  wire stream_to_ram_M_AXI_WLAST;
  wire stream_to_ram_M_AXI_WREADY;
  wire [63:0]stream_to_ram_M_AXI_WSTRB;
  wire stream_to_ram_M_AXI_WVALID;
  wire sys_clk;
  wire sys_reset;
  wire sys_resetn;
  wire [63:0]to_xbar_slice_M_AXI_ARADDR;
  wire [1:0]to_xbar_slice_M_AXI_ARBURST;
  wire [3:0]to_xbar_slice_M_AXI_ARCACHE;
  wire [3:0]to_xbar_slice_M_AXI_ARID;
  wire [7:0]to_xbar_slice_M_AXI_ARLEN;
  wire [0:0]to_xbar_slice_M_AXI_ARLOCK;
  wire [2:0]to_xbar_slice_M_AXI_ARPROT;
  wire [3:0]to_xbar_slice_M_AXI_ARQOS;
  wire [0:0]to_xbar_slice_M_AXI_ARREADY;
  wire [3:0]to_xbar_slice_M_AXI_ARREGION;
  wire [2:0]to_xbar_slice_M_AXI_ARSIZE;
  wire to_xbar_slice_M_AXI_ARVALID;
  wire [63:0]to_xbar_slice_M_AXI_AWADDR;
  wire [1:0]to_xbar_slice_M_AXI_AWBURST;
  wire [3:0]to_xbar_slice_M_AXI_AWCACHE;
  wire [3:0]to_xbar_slice_M_AXI_AWID;
  wire [7:0]to_xbar_slice_M_AXI_AWLEN;
  wire [0:0]to_xbar_slice_M_AXI_AWLOCK;
  wire [2:0]to_xbar_slice_M_AXI_AWPROT;
  wire [3:0]to_xbar_slice_M_AXI_AWQOS;
  wire [0:0]to_xbar_slice_M_AXI_AWREADY;
  wire [3:0]to_xbar_slice_M_AXI_AWREGION;
  wire [2:0]to_xbar_slice_M_AXI_AWSIZE;
  wire to_xbar_slice_M_AXI_AWVALID;
  wire to_xbar_slice_M_AXI_BID;
  wire to_xbar_slice_M_AXI_BREADY;
  wire [1:0]to_xbar_slice_M_AXI_BRESP;
  wire [0:0]to_xbar_slice_M_AXI_BVALID;
  wire to_xbar_slice_M_AXI_RDATA;
  wire to_xbar_slice_M_AXI_RID;
  wire [0:0]to_xbar_slice_M_AXI_RLAST;
  wire to_xbar_slice_M_AXI_RREADY;
  wire [1:0]to_xbar_slice_M_AXI_RRESP;
  wire [0:0]to_xbar_slice_M_AXI_RVALID;
  wire [511:0]to_xbar_slice_M_AXI_WDATA;
  wire to_xbar_slice_M_AXI_WLAST;
  wire [0:0]to_xbar_slice_M_AXI_WREADY;
  wire [63:0]to_xbar_slice_M_AXI_WSTRB;
  wire to_xbar_slice_M_AXI_WVALID;

  assign ram_resetn_out[0] = \^ram_resetn_out ;
  RAM_imp_1JXUUQC RAM
       (.S_AXI_araddr(smartconnect_M00_AXI_ARADDR),
        .S_AXI_arburst(smartconnect_M00_AXI_ARBURST),
        .S_AXI_arcache(smartconnect_M00_AXI_ARCACHE),
        .S_AXI_arid(smartconnect_M00_AXI_ARID),
        .S_AXI_arlen(smartconnect_M00_AXI_ARLEN),
        .S_AXI_arlock(smartconnect_M00_AXI_ARLOCK),
        .S_AXI_arprot(smartconnect_M00_AXI_ARPROT),
        .S_AXI_arqos(smartconnect_M00_AXI_ARQOS),
        .S_AXI_arready(smartconnect_M00_AXI_ARREADY),
        .S_AXI_arsize(smartconnect_M00_AXI_ARSIZE),
        .S_AXI_arvalid(smartconnect_M00_AXI_ARVALID),
        .S_AXI_awaddr(smartconnect_M00_AXI_AWADDR),
        .S_AXI_awburst(smartconnect_M00_AXI_AWBURST),
        .S_AXI_awcache(smartconnect_M00_AXI_AWCACHE),
        .S_AXI_awid(smartconnect_M00_AXI_AWID),
        .S_AXI_awlen(smartconnect_M00_AXI_AWLEN),
        .S_AXI_awlock(smartconnect_M00_AXI_AWLOCK),
        .S_AXI_awprot(smartconnect_M00_AXI_AWPROT),
        .S_AXI_awqos(smartconnect_M00_AXI_AWQOS),
        .S_AXI_awready(smartconnect_M00_AXI_AWREADY),
        .S_AXI_awsize(smartconnect_M00_AXI_AWSIZE),
        .S_AXI_awvalid(smartconnect_M00_AXI_AWVALID),
        .S_AXI_bready(smartconnect_M00_AXI_BREADY),
        .S_AXI_bresp(smartconnect_M00_AXI_BRESP),
        .S_AXI_bvalid(smartconnect_M00_AXI_BVALID),
        .S_AXI_rdata(smartconnect_M00_AXI_RDATA),
        .S_AXI_rlast(smartconnect_M00_AXI_RLAST),
        .S_AXI_rready(smartconnect_M00_AXI_RREADY),
        .S_AXI_rresp(smartconnect_M00_AXI_RRESP),
        .S_AXI_rvalid(smartconnect_M00_AXI_RVALID),
        .S_AXI_wdata(smartconnect_M00_AXI_WDATA),
        .S_AXI_wlast(smartconnect_M00_AXI_WLAST),
        .S_AXI_wready(smartconnect_M00_AXI_WREADY),
        .S_AXI_wstrb(smartconnect_M00_AXI_WSTRB),
        .S_AXI_wvalid(smartconnect_M00_AXI_WVALID),
        .axi_nn_aclk(sys_clk),
        .axi_nn_resetn(sys_resetn),
        .clk(sys_clk),
        .hbm_cattrip(hbm_cattrip),
        .hbm_refclk_clk_n(hbm_refclk_clk_n),
        .hbm_refclk_clk_p(hbm_refclk_clk_p),
        .hbm_temp(hbm_temp),
        .init_calib_complete(init_calib_complete),
        .ram_clk(ram_clk),
        .ram_resetn(\^ram_resetn_out ),
        .resetn(sys_resetn));
  top_level_add_header_0_0 add_header
       (.AXIS_IN_TDATA(packet_gate_output_TDATA),
        .AXIS_IN_TKEEP(packet_gate_output_TKEEP),
        .AXIS_IN_TLAST(packet_gate_output_TLAST),
        .AXIS_IN_TREADY(packet_gate_output_TREADY),
        .AXIS_IN_TVALID(packet_gate_output_TVALID),
        .AXIS_OUT_TDATA(add_header_AXIS_OUT_TDATA),
        .AXIS_OUT_TREADY(add_header_AXIS_OUT_TREADY),
        .AXIS_OUT_TVALID(add_header_AXIS_OUT_TVALID),
        .capture_async(capture),
        .dst_clk(ram_clk),
        .src_clk(clk_1),
        .sys_reset(sys_reset));
  ethernet_imp_1GLTXGE ethernet
       (.axis_rx_tdata(ethernet_axis_rx0_TDATA),
        .axis_rx_tkeep(ethernet_axis_rx0_TKEEP),
        .axis_rx_tlast(ethernet_axis_rx0_TLAST),
        .axis_rx_tvalid(ethernet_axis_rx0_TVALID),
        .axis_tx_tdata(1'b0),
        .axis_tx_tkeep(1'b1),
        .axis_tx_tlast(1'b0),
        .axis_tx_tuser(1'b0),
        .axis_tx_tvalid(1'b0),
        .cmac_clock(clk_1),
        .gt_ref_clk_clk_n(qsfp_clk_clk_n),
        .gt_ref_clk_clk_p(qsfp_clk_clk_p),
        .gt_serial_port_grx_n(gt_serial_port_grx_n),
        .gt_serial_port_grx_p(gt_serial_port_grx_p),
        .gt_serial_port_gtx_n(gt_serial_port_gtx_n),
        .gt_serial_port_gtx_p(gt_serial_port_gtx_p),
        .init_clk(init_clk),
        .rx_aligned(rx_aligned));
  top_level_fill_ram_0_0 fill_ram
       (.M_AXI_ARADDR(fill_ram_M_AXI_ARADDR),
        .M_AXI_ARBURST(fill_ram_M_AXI_ARBURST),
        .M_AXI_ARCACHE(fill_ram_M_AXI_ARCACHE),
        .M_AXI_ARID(fill_ram_M_AXI_ARID),
        .M_AXI_ARLEN(fill_ram_M_AXI_ARLEN),
        .M_AXI_ARLOCK(fill_ram_M_AXI_ARLOCK),
        .M_AXI_ARPROT(fill_ram_M_AXI_ARPROT),
        .M_AXI_ARQOS(fill_ram_M_AXI_ARQOS),
        .M_AXI_ARREADY(fill_ram_M_AXI_ARREADY),
        .M_AXI_ARVALID(fill_ram_M_AXI_ARVALID),
        .M_AXI_AWADDR(fill_ram_M_AXI_AWADDR),
        .M_AXI_AWBURST(fill_ram_M_AXI_AWBURST),
        .M_AXI_AWCACHE(fill_ram_M_AXI_AWCACHE),
        .M_AXI_AWID(fill_ram_M_AXI_AWID),
        .M_AXI_AWLEN(fill_ram_M_AXI_AWLEN),
        .M_AXI_AWLOCK(fill_ram_M_AXI_AWLOCK),
        .M_AXI_AWPROT(fill_ram_M_AXI_AWPROT),
        .M_AXI_AWQOS(fill_ram_M_AXI_AWQOS),
        .M_AXI_AWREADY(fill_ram_M_AXI_AWREADY),
        .M_AXI_AWSIZE(fill_ram_M_AXI_AWSIZE),
        .M_AXI_AWVALID(fill_ram_M_AXI_AWVALID),
        .M_AXI_BREADY(fill_ram_M_AXI_BREADY),
        .M_AXI_BRESP(fill_ram_M_AXI_BRESP),
        .M_AXI_BVALID(fill_ram_M_AXI_BVALID),
        .M_AXI_RDATA({fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA}),
        .M_AXI_RLAST(fill_ram_M_AXI_RLAST),
        .M_AXI_RREADY(fill_ram_M_AXI_RREADY),
        .M_AXI_RRESP(fill_ram_M_AXI_RRESP),
        .M_AXI_RVALID(fill_ram_M_AXI_RVALID),
        .M_AXI_WDATA(fill_ram_M_AXI_WDATA),
        .M_AXI_WLAST(fill_ram_M_AXI_WLAST),
        .M_AXI_WREADY(fill_ram_M_AXI_WREADY),
        .M_AXI_WSTRB(fill_ram_M_AXI_WSTRB),
        .M_AXI_WVALID(fill_ram_M_AXI_WVALID),
        .clk(ram_clk),
        .idle(erase_idle),
        .resetn(resetn_sync_resetn_out),
        .start_async(erase_ram));
  top_level_packet_gate_0_0 packet_gate
       (.AXIS_IN_TDATA(ethernet_axis_rx0_TDATA),
        .AXIS_IN_TKEEP(ethernet_axis_rx0_TKEEP),
        .AXIS_IN_TLAST(ethernet_axis_rx0_TLAST),
        .AXIS_IN_TVALID(ethernet_axis_rx0_TVALID),
        .AXIS_OUT_TDATA(packet_gate_output_TDATA),
        .AXIS_OUT_TKEEP(packet_gate_output_TKEEP),
        .AXIS_OUT_TLAST(packet_gate_output_TLAST),
        .AXIS_OUT_TREADY(packet_gate_output_TREADY),
        .AXIS_OUT_TVALID(packet_gate_output_TVALID),
        .clk(clk_1),
        .enable_async(capture),
        .sys_reset(sys_reset));
  resetn_sync_imp_T8Q5KP resetn_sync
       (.ram_clk(ram_clk),
        .resetn_out(resetn_sync_resetn_out),
        .sys_reset(sys_reset));
  top_level_smartconnect_2 smartconnect
       (.M00_AXI_araddr(smartconnect_M00_AXI_ARADDR),
        .M00_AXI_arburst(smartconnect_M00_AXI_ARBURST),
        .M00_AXI_arcache(smartconnect_M00_AXI_ARCACHE),
        .M00_AXI_arid(smartconnect_M00_AXI_ARID),
        .M00_AXI_arlen(smartconnect_M00_AXI_ARLEN),
        .M00_AXI_arlock(smartconnect_M00_AXI_ARLOCK),
        .M00_AXI_arprot(smartconnect_M00_AXI_ARPROT),
        .M00_AXI_arqos(smartconnect_M00_AXI_ARQOS),
        .M00_AXI_arready(smartconnect_M00_AXI_ARREADY),
        .M00_AXI_arsize(smartconnect_M00_AXI_ARSIZE),
        .M00_AXI_arvalid(smartconnect_M00_AXI_ARVALID),
        .M00_AXI_awaddr(smartconnect_M00_AXI_AWADDR),
        .M00_AXI_awburst(smartconnect_M00_AXI_AWBURST),
        .M00_AXI_awcache(smartconnect_M00_AXI_AWCACHE),
        .M00_AXI_awid(smartconnect_M00_AXI_AWID),
        .M00_AXI_awlen(smartconnect_M00_AXI_AWLEN),
        .M00_AXI_awlock(smartconnect_M00_AXI_AWLOCK),
        .M00_AXI_awprot(smartconnect_M00_AXI_AWPROT),
        .M00_AXI_awqos(smartconnect_M00_AXI_AWQOS),
        .M00_AXI_awready(smartconnect_M00_AXI_AWREADY),
        .M00_AXI_awsize(smartconnect_M00_AXI_AWSIZE),
        .M00_AXI_awvalid(smartconnect_M00_AXI_AWVALID),
        .M00_AXI_bid(1'b0),
        .M00_AXI_bready(smartconnect_M00_AXI_BREADY),
        .M00_AXI_bresp(smartconnect_M00_AXI_BRESP),
        .M00_AXI_buser(1'b0),
        .M00_AXI_bvalid(smartconnect_M00_AXI_BVALID),
        .M00_AXI_rdata(smartconnect_M00_AXI_RDATA),
        .M00_AXI_rid(1'b0),
        .M00_AXI_rlast(smartconnect_M00_AXI_RLAST),
        .M00_AXI_rready(smartconnect_M00_AXI_RREADY),
        .M00_AXI_rresp(smartconnect_M00_AXI_RRESP),
        .M00_AXI_ruser(1'b0),
        .M00_AXI_rvalid(smartconnect_M00_AXI_RVALID),
        .M00_AXI_wdata(smartconnect_M00_AXI_WDATA),
        .M00_AXI_wlast(smartconnect_M00_AXI_WLAST),
        .M00_AXI_wready(smartconnect_M00_AXI_WREADY),
        .M00_AXI_wstrb(smartconnect_M00_AXI_WSTRB),
        .M00_AXI_wvalid(smartconnect_M00_AXI_WVALID),
        .S00_AXI_araddr(S00_AXI_araddr),
        .S00_AXI_arburst(S00_AXI_arburst),
        .S00_AXI_arcache(S00_AXI_arcache),
        .S00_AXI_arid(S00_AXI_arid),
        .S00_AXI_arlen(S00_AXI_arlen),
        .S00_AXI_arlock(S00_AXI_arlock),
        .S00_AXI_arprot(S00_AXI_arprot),
        .S00_AXI_arqos(S00_AXI_arqos),
        .S00_AXI_arready(S00_AXI_arready),
        .S00_AXI_arregion(S00_AXI_arregion),
        .S00_AXI_arsize(S00_AXI_arsize),
        .S00_AXI_aruser(1'b0),
        .S00_AXI_arvalid(S00_AXI_arvalid),
        .S00_AXI_awaddr(S00_AXI_awaddr),
        .S00_AXI_awburst(S00_AXI_awburst),
        .S00_AXI_awcache(S00_AXI_awcache),
        .S00_AXI_awid(S00_AXI_awid),
        .S00_AXI_awlen(S00_AXI_awlen),
        .S00_AXI_awlock(S00_AXI_awlock),
        .S00_AXI_awprot(S00_AXI_awprot),
        .S00_AXI_awqos(S00_AXI_awqos),
        .S00_AXI_awready(S00_AXI_awready),
        .S00_AXI_awregion(S00_AXI_awregion),
        .S00_AXI_awsize(S00_AXI_awsize),
        .S00_AXI_awuser(1'b0),
        .S00_AXI_awvalid(S00_AXI_awvalid),
        .S00_AXI_bid(S00_AXI_bid),
        .S00_AXI_bready(S00_AXI_bready),
        .S00_AXI_bresp(S00_AXI_bresp),
        .S00_AXI_bvalid(S00_AXI_bvalid),
        .S00_AXI_rdata(S00_AXI_rdata),
        .S00_AXI_rid(S00_AXI_rid),
        .S00_AXI_rlast(S00_AXI_rlast),
        .S00_AXI_rready(S00_AXI_rready),
        .S00_AXI_rresp(S00_AXI_rresp),
        .S00_AXI_rvalid(S00_AXI_rvalid),
        .S00_AXI_wdata(S00_AXI_wdata),
        .S00_AXI_wid(1'b0),
        .S00_AXI_wlast(S00_AXI_wlast),
        .S00_AXI_wready(S00_AXI_wready),
        .S00_AXI_wstrb(S00_AXI_wstrb),
        .S00_AXI_wuser(1'b0),
        .S00_AXI_wvalid(S00_AXI_wvalid),
        .S01_AXI_araddr(fill_ram_M_AXI_ARADDR[0]),
        .S01_AXI_arburst(fill_ram_M_AXI_ARBURST),
        .S01_AXI_arcache(fill_ram_M_AXI_ARCACHE),
        .S01_AXI_arid(fill_ram_M_AXI_ARID[0]),
        .S01_AXI_arlen(fill_ram_M_AXI_ARLEN[0]),
        .S01_AXI_arlock(fill_ram_M_AXI_ARLOCK),
        .S01_AXI_arprot(fill_ram_M_AXI_ARPROT),
        .S01_AXI_arqos(fill_ram_M_AXI_ARQOS),
        .S01_AXI_arready(fill_ram_M_AXI_ARREADY),
        .S01_AXI_arregion({1'b0,1'b0,1'b0,1'b0}),
        .S01_AXI_arsize({1'b1,1'b1,1'b0}),
        .S01_AXI_aruser(1'b0),
        .S01_AXI_arvalid(fill_ram_M_AXI_ARVALID),
        .S01_AXI_awaddr(fill_ram_M_AXI_AWADDR[0]),
        .S01_AXI_awburst(fill_ram_M_AXI_AWBURST),
        .S01_AXI_awcache(fill_ram_M_AXI_AWCACHE),
        .S01_AXI_awid(fill_ram_M_AXI_AWID[0]),
        .S01_AXI_awlen(fill_ram_M_AXI_AWLEN[0]),
        .S01_AXI_awlock(fill_ram_M_AXI_AWLOCK),
        .S01_AXI_awprot(fill_ram_M_AXI_AWPROT),
        .S01_AXI_awqos(fill_ram_M_AXI_AWQOS),
        .S01_AXI_awready(fill_ram_M_AXI_AWREADY),
        .S01_AXI_awregion({1'b0,1'b0,1'b0,1'b0}),
        .S01_AXI_awsize(fill_ram_M_AXI_AWSIZE),
        .S01_AXI_awuser(1'b0),
        .S01_AXI_awvalid(fill_ram_M_AXI_AWVALID),
        .S01_AXI_bready(fill_ram_M_AXI_BREADY),
        .S01_AXI_bresp(fill_ram_M_AXI_BRESP),
        .S01_AXI_bvalid(fill_ram_M_AXI_BVALID),
        .S01_AXI_rdata(fill_ram_M_AXI_RDATA),
        .S01_AXI_rlast(fill_ram_M_AXI_RLAST),
        .S01_AXI_rready(fill_ram_M_AXI_RREADY),
        .S01_AXI_rresp(fill_ram_M_AXI_RRESP),
        .S01_AXI_rvalid(fill_ram_M_AXI_RVALID),
        .S01_AXI_wdata(fill_ram_M_AXI_WDATA[0]),
        .S01_AXI_wid(1'b0),
        .S01_AXI_wlast(fill_ram_M_AXI_WLAST),
        .S01_AXI_wready(fill_ram_M_AXI_WREADY),
        .S01_AXI_wstrb(fill_ram_M_AXI_WSTRB[0]),
        .S01_AXI_wuser(1'b0),
        .S01_AXI_wvalid(fill_ram_M_AXI_WVALID),
        .S02_AXI_araddr(to_xbar_slice_M_AXI_ARADDR[0]),
        .S02_AXI_arburst(to_xbar_slice_M_AXI_ARBURST),
        .S02_AXI_arcache(to_xbar_slice_M_AXI_ARCACHE),
        .S02_AXI_arid(to_xbar_slice_M_AXI_ARID[0]),
        .S02_AXI_arlen(to_xbar_slice_M_AXI_ARLEN[0]),
        .S02_AXI_arlock(to_xbar_slice_M_AXI_ARLOCK),
        .S02_AXI_arprot(to_xbar_slice_M_AXI_ARPROT),
        .S02_AXI_arqos(to_xbar_slice_M_AXI_ARQOS),
        .S02_AXI_arready(to_xbar_slice_M_AXI_ARREADY),
        .S02_AXI_arregion(to_xbar_slice_M_AXI_ARREGION),
        .S02_AXI_arsize(to_xbar_slice_M_AXI_ARSIZE),
        .S02_AXI_aruser(1'b0),
        .S02_AXI_arvalid(to_xbar_slice_M_AXI_ARVALID),
        .S02_AXI_awaddr(to_xbar_slice_M_AXI_AWADDR[0]),
        .S02_AXI_awburst(to_xbar_slice_M_AXI_AWBURST),
        .S02_AXI_awcache(to_xbar_slice_M_AXI_AWCACHE),
        .S02_AXI_awid(to_xbar_slice_M_AXI_AWID[0]),
        .S02_AXI_awlen(to_xbar_slice_M_AXI_AWLEN[0]),
        .S02_AXI_awlock(to_xbar_slice_M_AXI_AWLOCK),
        .S02_AXI_awprot(to_xbar_slice_M_AXI_AWPROT),
        .S02_AXI_awqos(to_xbar_slice_M_AXI_AWQOS),
        .S02_AXI_awready(to_xbar_slice_M_AXI_AWREADY),
        .S02_AXI_awregion(to_xbar_slice_M_AXI_AWREGION),
        .S02_AXI_awsize(to_xbar_slice_M_AXI_AWSIZE),
        .S02_AXI_awuser(1'b0),
        .S02_AXI_awvalid(to_xbar_slice_M_AXI_AWVALID),
        .S02_AXI_bid(to_xbar_slice_M_AXI_BID),
        .S02_AXI_bready(to_xbar_slice_M_AXI_BREADY),
        .S02_AXI_bresp(to_xbar_slice_M_AXI_BRESP),
        .S02_AXI_bvalid(to_xbar_slice_M_AXI_BVALID),
        .S02_AXI_rdata(to_xbar_slice_M_AXI_RDATA),
        .S02_AXI_rid(to_xbar_slice_M_AXI_RID),
        .S02_AXI_rlast(to_xbar_slice_M_AXI_RLAST),
        .S02_AXI_rready(to_xbar_slice_M_AXI_RREADY),
        .S02_AXI_rresp(to_xbar_slice_M_AXI_RRESP),
        .S02_AXI_rvalid(to_xbar_slice_M_AXI_RVALID),
        .S02_AXI_wdata(to_xbar_slice_M_AXI_WDATA[0]),
        .S02_AXI_wid(1'b0),
        .S02_AXI_wlast(to_xbar_slice_M_AXI_WLAST),
        .S02_AXI_wready(to_xbar_slice_M_AXI_WREADY),
        .S02_AXI_wstrb(to_xbar_slice_M_AXI_WSTRB[0]),
        .S02_AXI_wuser(1'b0),
        .S02_AXI_wvalid(to_xbar_slice_M_AXI_WVALID),
        .aclk(ram_clk),
        .aresetn(resetn_sync_resetn_out));
  top_level_stream_to_ram_0_0 stream_to_ram
       (.AXIS_IN_TDATA(add_header_AXIS_OUT_TDATA),
        .AXIS_IN_TREADY(add_header_AXIS_OUT_TREADY),
        .AXIS_IN_TVALID(add_header_AXIS_OUT_TVALID),
        .M_AXI_ARADDR(stream_to_ram_M_AXI_ARADDR),
        .M_AXI_ARBURST(stream_to_ram_M_AXI_ARBURST),
        .M_AXI_ARCACHE(stream_to_ram_M_AXI_ARCACHE),
        .M_AXI_ARID(stream_to_ram_M_AXI_ARID),
        .M_AXI_ARLEN(stream_to_ram_M_AXI_ARLEN),
        .M_AXI_ARLOCK(stream_to_ram_M_AXI_ARLOCK),
        .M_AXI_ARPROT(stream_to_ram_M_AXI_ARPROT),
        .M_AXI_ARQOS(stream_to_ram_M_AXI_ARQOS),
        .M_AXI_ARREADY(stream_to_ram_M_AXI_ARREADY),
        .M_AXI_ARVALID(stream_to_ram_M_AXI_ARVALID),
        .M_AXI_AWADDR(stream_to_ram_M_AXI_AWADDR),
        .M_AXI_AWBURST(stream_to_ram_M_AXI_AWBURST),
        .M_AXI_AWCACHE(stream_to_ram_M_AXI_AWCACHE),
        .M_AXI_AWID(stream_to_ram_M_AXI_AWID),
        .M_AXI_AWLEN(stream_to_ram_M_AXI_AWLEN),
        .M_AXI_AWLOCK(stream_to_ram_M_AXI_AWLOCK),
        .M_AXI_AWPROT(stream_to_ram_M_AXI_AWPROT),
        .M_AXI_AWQOS(stream_to_ram_M_AXI_AWQOS),
        .M_AXI_AWREADY(stream_to_ram_M_AXI_AWREADY),
        .M_AXI_AWSIZE(stream_to_ram_M_AXI_AWSIZE),
        .M_AXI_AWVALID(stream_to_ram_M_AXI_AWVALID),
        .M_AXI_BREADY(stream_to_ram_M_AXI_BREADY),
        .M_AXI_BRESP(stream_to_ram_M_AXI_BRESP),
        .M_AXI_BVALID(stream_to_ram_M_AXI_BVALID),
        .M_AXI_RDATA(stream_to_ram_M_AXI_RDATA),
        .M_AXI_RLAST(stream_to_ram_M_AXI_RLAST),
        .M_AXI_RREADY(stream_to_ram_M_AXI_RREADY),
        .M_AXI_RRESP(stream_to_ram_M_AXI_RRESP),
        .M_AXI_RVALID(stream_to_ram_M_AXI_RVALID),
        .M_AXI_WDATA(stream_to_ram_M_AXI_WDATA),
        .M_AXI_WLAST(stream_to_ram_M_AXI_WLAST),
        .M_AXI_WREADY(stream_to_ram_M_AXI_WREADY),
        .M_AXI_WSTRB(stream_to_ram_M_AXI_WSTRB),
        .M_AXI_WVALID(stream_to_ram_M_AXI_WVALID),
        .clk(ram_clk),
        .sys_reset(sys_reset));
  top_level_axi_register_slice_0_1 to_xbar_slice
       (.aclk(ram_clk),
        .aresetn(resetn_sync_resetn_out),
        .m_axi_araddr(to_xbar_slice_M_AXI_ARADDR),
        .m_axi_arburst(to_xbar_slice_M_AXI_ARBURST),
        .m_axi_arcache(to_xbar_slice_M_AXI_ARCACHE),
        .m_axi_arid(to_xbar_slice_M_AXI_ARID),
        .m_axi_arlen(to_xbar_slice_M_AXI_ARLEN),
        .m_axi_arlock(to_xbar_slice_M_AXI_ARLOCK),
        .m_axi_arprot(to_xbar_slice_M_AXI_ARPROT),
        .m_axi_arqos(to_xbar_slice_M_AXI_ARQOS),
        .m_axi_arready(to_xbar_slice_M_AXI_ARREADY),
        .m_axi_arregion(to_xbar_slice_M_AXI_ARREGION),
        .m_axi_arsize(to_xbar_slice_M_AXI_ARSIZE),
        .m_axi_arvalid(to_xbar_slice_M_AXI_ARVALID),
        .m_axi_awaddr(to_xbar_slice_M_AXI_AWADDR),
        .m_axi_awburst(to_xbar_slice_M_AXI_AWBURST),
        .m_axi_awcache(to_xbar_slice_M_AXI_AWCACHE),
        .m_axi_awid(to_xbar_slice_M_AXI_AWID),
        .m_axi_awlen(to_xbar_slice_M_AXI_AWLEN),
        .m_axi_awlock(to_xbar_slice_M_AXI_AWLOCK),
        .m_axi_awprot(to_xbar_slice_M_AXI_AWPROT),
        .m_axi_awqos(to_xbar_slice_M_AXI_AWQOS),
        .m_axi_awready(to_xbar_slice_M_AXI_AWREADY),
        .m_axi_awregion(to_xbar_slice_M_AXI_AWREGION),
        .m_axi_awsize(to_xbar_slice_M_AXI_AWSIZE),
        .m_axi_awvalid(to_xbar_slice_M_AXI_AWVALID),
        .m_axi_bid({to_xbar_slice_M_AXI_BID,to_xbar_slice_M_AXI_BID,to_xbar_slice_M_AXI_BID,to_xbar_slice_M_AXI_BID}),
        .m_axi_bready(to_xbar_slice_M_AXI_BREADY),
        .m_axi_bresp(to_xbar_slice_M_AXI_BRESP),
        .m_axi_bvalid(to_xbar_slice_M_AXI_BVALID),
        .m_axi_rdata({to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA}),
        .m_axi_rid({to_xbar_slice_M_AXI_RID,to_xbar_slice_M_AXI_RID,to_xbar_slice_M_AXI_RID,to_xbar_slice_M_AXI_RID}),
        .m_axi_rlast(to_xbar_slice_M_AXI_RLAST),
        .m_axi_rready(to_xbar_slice_M_AXI_RREADY),
        .m_axi_rresp(to_xbar_slice_M_AXI_RRESP),
        .m_axi_rvalid(to_xbar_slice_M_AXI_RVALID),
        .m_axi_wdata(to_xbar_slice_M_AXI_WDATA),
        .m_axi_wlast(to_xbar_slice_M_AXI_WLAST),
        .m_axi_wready(to_xbar_slice_M_AXI_WREADY),
        .m_axi_wstrb(to_xbar_slice_M_AXI_WSTRB),
        .m_axi_wvalid(to_xbar_slice_M_AXI_WVALID),
        .s_axi_araddr(stream_to_ram_M_AXI_ARADDR),
        .s_axi_arburst(stream_to_ram_M_AXI_ARBURST),
        .s_axi_arcache(stream_to_ram_M_AXI_ARCACHE),
        .s_axi_arid(stream_to_ram_M_AXI_ARID),
        .s_axi_arlen(stream_to_ram_M_AXI_ARLEN),
        .s_axi_arlock(stream_to_ram_M_AXI_ARLOCK),
        .s_axi_arprot(stream_to_ram_M_AXI_ARPROT),
        .s_axi_arqos(stream_to_ram_M_AXI_ARQOS),
        .s_axi_arready(stream_to_ram_M_AXI_ARREADY),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b1,1'b1,1'b0}),
        .s_axi_arvalid(stream_to_ram_M_AXI_ARVALID),
        .s_axi_awaddr(stream_to_ram_M_AXI_AWADDR),
        .s_axi_awburst(stream_to_ram_M_AXI_AWBURST),
        .s_axi_awcache(stream_to_ram_M_AXI_AWCACHE),
        .s_axi_awid(stream_to_ram_M_AXI_AWID),
        .s_axi_awlen(stream_to_ram_M_AXI_AWLEN),
        .s_axi_awlock(stream_to_ram_M_AXI_AWLOCK),
        .s_axi_awprot(stream_to_ram_M_AXI_AWPROT),
        .s_axi_awqos(stream_to_ram_M_AXI_AWQOS),
        .s_axi_awready(stream_to_ram_M_AXI_AWREADY),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize(stream_to_ram_M_AXI_AWSIZE),
        .s_axi_awvalid(stream_to_ram_M_AXI_AWVALID),
        .s_axi_bready(stream_to_ram_M_AXI_BREADY),
        .s_axi_bresp(stream_to_ram_M_AXI_BRESP),
        .s_axi_bvalid(stream_to_ram_M_AXI_BVALID),
        .s_axi_rdata(stream_to_ram_M_AXI_RDATA),
        .s_axi_rlast(stream_to_ram_M_AXI_RLAST),
        .s_axi_rready(stream_to_ram_M_AXI_RREADY),
        .s_axi_rresp(stream_to_ram_M_AXI_RRESP),
        .s_axi_rvalid(stream_to_ram_M_AXI_RVALID),
        .s_axi_wdata(stream_to_ram_M_AXI_WDATA),
        .s_axi_wlast(stream_to_ram_M_AXI_WLAST),
        .s_axi_wready(stream_to_ram_M_AXI_WREADY),
        .s_axi_wstrb(stream_to_ram_M_AXI_WSTRB),
        .s_axi_wvalid(stream_to_ram_M_AXI_WVALID));
endmodule

module channel_1_imp_1R4OFYV
   (S00_AXI_araddr,
    S00_AXI_arburst,
    S00_AXI_arcache,
    S00_AXI_arid,
    S00_AXI_arlen,
    S00_AXI_arlock,
    S00_AXI_arprot,
    S00_AXI_arqos,
    S00_AXI_arready,
    S00_AXI_arregion,
    S00_AXI_arsize,
    S00_AXI_arvalid,
    S00_AXI_awaddr,
    S00_AXI_awburst,
    S00_AXI_awcache,
    S00_AXI_awid,
    S00_AXI_awlen,
    S00_AXI_awlock,
    S00_AXI_awprot,
    S00_AXI_awqos,
    S00_AXI_awready,
    S00_AXI_awregion,
    S00_AXI_awsize,
    S00_AXI_awvalid,
    S00_AXI_bid,
    S00_AXI_bready,
    S00_AXI_bresp,
    S00_AXI_bvalid,
    S00_AXI_rdata,
    S00_AXI_rid,
    S00_AXI_rlast,
    S00_AXI_rready,
    S00_AXI_rresp,
    S00_AXI_rvalid,
    S00_AXI_wdata,
    S00_AXI_wlast,
    S00_AXI_wready,
    S00_AXI_wstrb,
    S00_AXI_wvalid,
    capture,
    erase_idle,
    erase_ram,
    gt_serial_port_grx_n,
    gt_serial_port_grx_p,
    gt_serial_port_gtx_n,
    gt_serial_port_gtx_p,
    hbm_cattrip,
    hbm_refclk_clk_n,
    hbm_refclk_clk_p,
    hbm_temp,
    init_calib_complete,
    init_clk,
    qsfp_clk_clk_n,
    qsfp_clk_clk_p,
    ram_clk,
    ram_resetn_out,
    rx_aligned,
    sys_clk,
    sys_reset,
    sys_resetn);
  input S00_AXI_araddr;
  input [1:0]S00_AXI_arburst;
  input [3:0]S00_AXI_arcache;
  input S00_AXI_arid;
  input S00_AXI_arlen;
  input S00_AXI_arlock;
  input [2:0]S00_AXI_arprot;
  input [3:0]S00_AXI_arqos;
  output [0:0]S00_AXI_arready;
  input [3:0]S00_AXI_arregion;
  input [2:0]S00_AXI_arsize;
  input [0:0]S00_AXI_arvalid;
  input S00_AXI_awaddr;
  input [1:0]S00_AXI_awburst;
  input [3:0]S00_AXI_awcache;
  input S00_AXI_awid;
  input S00_AXI_awlen;
  input S00_AXI_awlock;
  input [2:0]S00_AXI_awprot;
  input [3:0]S00_AXI_awqos;
  output [0:0]S00_AXI_awready;
  input [3:0]S00_AXI_awregion;
  input [2:0]S00_AXI_awsize;
  input [0:0]S00_AXI_awvalid;
  output S00_AXI_bid;
  input [0:0]S00_AXI_bready;
  output [1:0]S00_AXI_bresp;
  output [0:0]S00_AXI_bvalid;
  output S00_AXI_rdata;
  output S00_AXI_rid;
  output [0:0]S00_AXI_rlast;
  input [0:0]S00_AXI_rready;
  output [1:0]S00_AXI_rresp;
  output [0:0]S00_AXI_rvalid;
  input S00_AXI_wdata;
  input [0:0]S00_AXI_wlast;
  output [0:0]S00_AXI_wready;
  input S00_AXI_wstrb;
  input [0:0]S00_AXI_wvalid;
  input capture;
  output erase_idle;
  input erase_ram;
  input [3:0]gt_serial_port_grx_n;
  input [3:0]gt_serial_port_grx_p;
  output [3:0]gt_serial_port_gtx_n;
  output [3:0]gt_serial_port_gtx_p;
  output hbm_cattrip;
  input [0:0]hbm_refclk_clk_n;
  input [0:0]hbm_refclk_clk_p;
  output [6:0]hbm_temp;
  output [0:0]init_calib_complete;
  input init_clk;
  input qsfp_clk_clk_n;
  input qsfp_clk_clk_p;
  output ram_clk;
  output [0:0]ram_resetn_out;
  output rx_aligned;
  input sys_clk;
  input sys_reset;
  input sys_resetn;

  wire S00_AXI_araddr;
  wire [1:0]S00_AXI_arburst;
  wire [3:0]S00_AXI_arcache;
  wire S00_AXI_arid;
  wire S00_AXI_arlen;
  wire S00_AXI_arlock;
  wire [2:0]S00_AXI_arprot;
  wire [3:0]S00_AXI_arqos;
  wire [0:0]S00_AXI_arready;
  wire [3:0]S00_AXI_arregion;
  wire [2:0]S00_AXI_arsize;
  wire [0:0]S00_AXI_arvalid;
  wire S00_AXI_awaddr;
  wire [1:0]S00_AXI_awburst;
  wire [3:0]S00_AXI_awcache;
  wire S00_AXI_awid;
  wire S00_AXI_awlen;
  wire S00_AXI_awlock;
  wire [2:0]S00_AXI_awprot;
  wire [3:0]S00_AXI_awqos;
  wire [0:0]S00_AXI_awready;
  wire [3:0]S00_AXI_awregion;
  wire [2:0]S00_AXI_awsize;
  wire [0:0]S00_AXI_awvalid;
  wire S00_AXI_bid;
  wire [0:0]S00_AXI_bready;
  wire [1:0]S00_AXI_bresp;
  wire [0:0]S00_AXI_bvalid;
  wire S00_AXI_rdata;
  wire S00_AXI_rid;
  wire [0:0]S00_AXI_rlast;
  wire [0:0]S00_AXI_rready;
  wire [1:0]S00_AXI_rresp;
  wire [0:0]S00_AXI_rvalid;
  wire S00_AXI_wdata;
  wire [0:0]S00_AXI_wlast;
  wire [0:0]S00_AXI_wready;
  wire S00_AXI_wstrb;
  wire [0:0]S00_AXI_wvalid;
  wire [511:0]add_header_AXIS_OUT_TDATA;
  wire add_header_AXIS_OUT_TREADY;
  wire add_header_AXIS_OUT_TVALID;
  wire capture;
  wire clk_1;
  wire erase_idle;
  wire erase_ram;
  wire [511:0]ethernet_axis_rx0_TDATA;
  wire [63:0]ethernet_axis_rx0_TKEEP;
  wire ethernet_axis_rx0_TLAST;
  wire ethernet_axis_rx0_TVALID;
  wire [63:0]fill_ram_M_AXI_ARADDR;
  wire [1:0]fill_ram_M_AXI_ARBURST;
  wire [3:0]fill_ram_M_AXI_ARCACHE;
  wire [3:0]fill_ram_M_AXI_ARID;
  wire [7:0]fill_ram_M_AXI_ARLEN;
  wire fill_ram_M_AXI_ARLOCK;
  wire [2:0]fill_ram_M_AXI_ARPROT;
  wire [3:0]fill_ram_M_AXI_ARQOS;
  wire [0:0]fill_ram_M_AXI_ARREADY;
  wire fill_ram_M_AXI_ARVALID;
  wire [63:0]fill_ram_M_AXI_AWADDR;
  wire [1:0]fill_ram_M_AXI_AWBURST;
  wire [3:0]fill_ram_M_AXI_AWCACHE;
  wire [3:0]fill_ram_M_AXI_AWID;
  wire [7:0]fill_ram_M_AXI_AWLEN;
  wire fill_ram_M_AXI_AWLOCK;
  wire [2:0]fill_ram_M_AXI_AWPROT;
  wire [3:0]fill_ram_M_AXI_AWQOS;
  wire [0:0]fill_ram_M_AXI_AWREADY;
  wire [2:0]fill_ram_M_AXI_AWSIZE;
  wire fill_ram_M_AXI_AWVALID;
  wire fill_ram_M_AXI_BREADY;
  wire [1:0]fill_ram_M_AXI_BRESP;
  wire [0:0]fill_ram_M_AXI_BVALID;
  wire fill_ram_M_AXI_RDATA;
  wire [0:0]fill_ram_M_AXI_RLAST;
  wire fill_ram_M_AXI_RREADY;
  wire [1:0]fill_ram_M_AXI_RRESP;
  wire [0:0]fill_ram_M_AXI_RVALID;
  wire [511:0]fill_ram_M_AXI_WDATA;
  wire fill_ram_M_AXI_WLAST;
  wire [0:0]fill_ram_M_AXI_WREADY;
  wire [63:0]fill_ram_M_AXI_WSTRB;
  wire fill_ram_M_AXI_WVALID;
  wire [3:0]gt_serial_port_grx_n;
  wire [3:0]gt_serial_port_grx_p;
  wire [3:0]gt_serial_port_gtx_n;
  wire [3:0]gt_serial_port_gtx_p;
  wire hbm_cattrip;
  wire [0:0]hbm_refclk_clk_n;
  wire [0:0]hbm_refclk_clk_p;
  wire [6:0]hbm_temp;
  wire [0:0]init_calib_complete;
  wire init_clk;
  wire [511:0]packet_gate_output_TDATA;
  wire [63:0]packet_gate_output_TKEEP;
  wire packet_gate_output_TLAST;
  wire packet_gate_output_TREADY;
  wire packet_gate_output_TVALID;
  wire qsfp_clk_clk_n;
  wire qsfp_clk_clk_p;
  wire ram_clk;
  wire \^ram_resetn_out ;
  wire [0:0]resetn_sync_resetn_out;
  wire rx_aligned;
  wire smartconnect_M00_AXI_ARADDR;
  wire [1:0]smartconnect_M00_AXI_ARBURST;
  wire [3:0]smartconnect_M00_AXI_ARCACHE;
  wire smartconnect_M00_AXI_ARID;
  wire smartconnect_M00_AXI_ARLEN;
  wire smartconnect_M00_AXI_ARLOCK;
  wire [2:0]smartconnect_M00_AXI_ARPROT;
  wire [3:0]smartconnect_M00_AXI_ARQOS;
  wire [0:0]smartconnect_M00_AXI_ARREADY;
  wire [2:0]smartconnect_M00_AXI_ARSIZE;
  wire [0:0]smartconnect_M00_AXI_ARVALID;
  wire smartconnect_M00_AXI_AWADDR;
  wire [1:0]smartconnect_M00_AXI_AWBURST;
  wire [3:0]smartconnect_M00_AXI_AWCACHE;
  wire smartconnect_M00_AXI_AWID;
  wire smartconnect_M00_AXI_AWLEN;
  wire smartconnect_M00_AXI_AWLOCK;
  wire [2:0]smartconnect_M00_AXI_AWPROT;
  wire [3:0]smartconnect_M00_AXI_AWQOS;
  wire [0:0]smartconnect_M00_AXI_AWREADY;
  wire [2:0]smartconnect_M00_AXI_AWSIZE;
  wire [0:0]smartconnect_M00_AXI_AWVALID;
  wire [0:0]smartconnect_M00_AXI_BREADY;
  wire [1:0]smartconnect_M00_AXI_BRESP;
  wire [0:0]smartconnect_M00_AXI_BVALID;
  wire smartconnect_M00_AXI_RDATA;
  wire [0:0]smartconnect_M00_AXI_RLAST;
  wire [0:0]smartconnect_M00_AXI_RREADY;
  wire [1:0]smartconnect_M00_AXI_RRESP;
  wire [0:0]smartconnect_M00_AXI_RVALID;
  wire smartconnect_M00_AXI_WDATA;
  wire [0:0]smartconnect_M00_AXI_WLAST;
  wire [0:0]smartconnect_M00_AXI_WREADY;
  wire smartconnect_M00_AXI_WSTRB;
  wire [0:0]smartconnect_M00_AXI_WVALID;
  wire [63:0]stream_to_ram_M_AXI_ARADDR;
  wire [1:0]stream_to_ram_M_AXI_ARBURST;
  wire [3:0]stream_to_ram_M_AXI_ARCACHE;
  wire [3:0]stream_to_ram_M_AXI_ARID;
  wire [7:0]stream_to_ram_M_AXI_ARLEN;
  wire stream_to_ram_M_AXI_ARLOCK;
  wire [2:0]stream_to_ram_M_AXI_ARPROT;
  wire [3:0]stream_to_ram_M_AXI_ARQOS;
  wire stream_to_ram_M_AXI_ARREADY;
  wire stream_to_ram_M_AXI_ARVALID;
  wire [63:0]stream_to_ram_M_AXI_AWADDR;
  wire [1:0]stream_to_ram_M_AXI_AWBURST;
  wire [3:0]stream_to_ram_M_AXI_AWCACHE;
  wire [3:0]stream_to_ram_M_AXI_AWID;
  wire [7:0]stream_to_ram_M_AXI_AWLEN;
  wire stream_to_ram_M_AXI_AWLOCK;
  wire [2:0]stream_to_ram_M_AXI_AWPROT;
  wire [3:0]stream_to_ram_M_AXI_AWQOS;
  wire stream_to_ram_M_AXI_AWREADY;
  wire [2:0]stream_to_ram_M_AXI_AWSIZE;
  wire stream_to_ram_M_AXI_AWVALID;
  wire stream_to_ram_M_AXI_BREADY;
  wire [1:0]stream_to_ram_M_AXI_BRESP;
  wire stream_to_ram_M_AXI_BVALID;
  wire [511:0]stream_to_ram_M_AXI_RDATA;
  wire stream_to_ram_M_AXI_RLAST;
  wire stream_to_ram_M_AXI_RREADY;
  wire [1:0]stream_to_ram_M_AXI_RRESP;
  wire stream_to_ram_M_AXI_RVALID;
  wire [511:0]stream_to_ram_M_AXI_WDATA;
  wire stream_to_ram_M_AXI_WLAST;
  wire stream_to_ram_M_AXI_WREADY;
  wire [63:0]stream_to_ram_M_AXI_WSTRB;
  wire stream_to_ram_M_AXI_WVALID;
  wire sys_clk;
  wire sys_reset;
  wire sys_resetn;
  wire [63:0]to_xbar_slice_M_AXI_ARADDR;
  wire [1:0]to_xbar_slice_M_AXI_ARBURST;
  wire [3:0]to_xbar_slice_M_AXI_ARCACHE;
  wire [3:0]to_xbar_slice_M_AXI_ARID;
  wire [7:0]to_xbar_slice_M_AXI_ARLEN;
  wire [0:0]to_xbar_slice_M_AXI_ARLOCK;
  wire [2:0]to_xbar_slice_M_AXI_ARPROT;
  wire [3:0]to_xbar_slice_M_AXI_ARQOS;
  wire [0:0]to_xbar_slice_M_AXI_ARREADY;
  wire [3:0]to_xbar_slice_M_AXI_ARREGION;
  wire [2:0]to_xbar_slice_M_AXI_ARSIZE;
  wire to_xbar_slice_M_AXI_ARVALID;
  wire [63:0]to_xbar_slice_M_AXI_AWADDR;
  wire [1:0]to_xbar_slice_M_AXI_AWBURST;
  wire [3:0]to_xbar_slice_M_AXI_AWCACHE;
  wire [3:0]to_xbar_slice_M_AXI_AWID;
  wire [7:0]to_xbar_slice_M_AXI_AWLEN;
  wire [0:0]to_xbar_slice_M_AXI_AWLOCK;
  wire [2:0]to_xbar_slice_M_AXI_AWPROT;
  wire [3:0]to_xbar_slice_M_AXI_AWQOS;
  wire [0:0]to_xbar_slice_M_AXI_AWREADY;
  wire [3:0]to_xbar_slice_M_AXI_AWREGION;
  wire [2:0]to_xbar_slice_M_AXI_AWSIZE;
  wire to_xbar_slice_M_AXI_AWVALID;
  wire to_xbar_slice_M_AXI_BID;
  wire to_xbar_slice_M_AXI_BREADY;
  wire [1:0]to_xbar_slice_M_AXI_BRESP;
  wire [0:0]to_xbar_slice_M_AXI_BVALID;
  wire to_xbar_slice_M_AXI_RDATA;
  wire to_xbar_slice_M_AXI_RID;
  wire [0:0]to_xbar_slice_M_AXI_RLAST;
  wire to_xbar_slice_M_AXI_RREADY;
  wire [1:0]to_xbar_slice_M_AXI_RRESP;
  wire [0:0]to_xbar_slice_M_AXI_RVALID;
  wire [511:0]to_xbar_slice_M_AXI_WDATA;
  wire to_xbar_slice_M_AXI_WLAST;
  wire [0:0]to_xbar_slice_M_AXI_WREADY;
  wire [63:0]to_xbar_slice_M_AXI_WSTRB;
  wire to_xbar_slice_M_AXI_WVALID;

  assign ram_resetn_out[0] = \^ram_resetn_out ;
  RAM_imp_NGSHUQ RAM
       (.S_AXI_araddr(smartconnect_M00_AXI_ARADDR),
        .S_AXI_arburst(smartconnect_M00_AXI_ARBURST),
        .S_AXI_arcache(smartconnect_M00_AXI_ARCACHE),
        .S_AXI_arid(smartconnect_M00_AXI_ARID),
        .S_AXI_arlen(smartconnect_M00_AXI_ARLEN),
        .S_AXI_arlock(smartconnect_M00_AXI_ARLOCK),
        .S_AXI_arprot(smartconnect_M00_AXI_ARPROT),
        .S_AXI_arqos(smartconnect_M00_AXI_ARQOS),
        .S_AXI_arready(smartconnect_M00_AXI_ARREADY),
        .S_AXI_arsize(smartconnect_M00_AXI_ARSIZE),
        .S_AXI_arvalid(smartconnect_M00_AXI_ARVALID),
        .S_AXI_awaddr(smartconnect_M00_AXI_AWADDR),
        .S_AXI_awburst(smartconnect_M00_AXI_AWBURST),
        .S_AXI_awcache(smartconnect_M00_AXI_AWCACHE),
        .S_AXI_awid(smartconnect_M00_AXI_AWID),
        .S_AXI_awlen(smartconnect_M00_AXI_AWLEN),
        .S_AXI_awlock(smartconnect_M00_AXI_AWLOCK),
        .S_AXI_awprot(smartconnect_M00_AXI_AWPROT),
        .S_AXI_awqos(smartconnect_M00_AXI_AWQOS),
        .S_AXI_awready(smartconnect_M00_AXI_AWREADY),
        .S_AXI_awsize(smartconnect_M00_AXI_AWSIZE),
        .S_AXI_awvalid(smartconnect_M00_AXI_AWVALID),
        .S_AXI_bready(smartconnect_M00_AXI_BREADY),
        .S_AXI_bresp(smartconnect_M00_AXI_BRESP),
        .S_AXI_bvalid(smartconnect_M00_AXI_BVALID),
        .S_AXI_rdata(smartconnect_M00_AXI_RDATA),
        .S_AXI_rlast(smartconnect_M00_AXI_RLAST),
        .S_AXI_rready(smartconnect_M00_AXI_RREADY),
        .S_AXI_rresp(smartconnect_M00_AXI_RRESP),
        .S_AXI_rvalid(smartconnect_M00_AXI_RVALID),
        .S_AXI_wdata(smartconnect_M00_AXI_WDATA),
        .S_AXI_wlast(smartconnect_M00_AXI_WLAST),
        .S_AXI_wready(smartconnect_M00_AXI_WREADY),
        .S_AXI_wstrb(smartconnect_M00_AXI_WSTRB),
        .S_AXI_wvalid(smartconnect_M00_AXI_WVALID),
        .axi_nn_aclk(sys_clk),
        .axi_nn_resetn(sys_resetn),
        .clk(sys_clk),
        .hbm_cattrip(hbm_cattrip),
        .hbm_refclk_clk_n(hbm_refclk_clk_n),
        .hbm_refclk_clk_p(hbm_refclk_clk_p),
        .hbm_temp(hbm_temp),
        .init_calib_complete(init_calib_complete),
        .ram_clk(ram_clk),
        .ram_resetn(\^ram_resetn_out ),
        .resetn(sys_resetn));
  top_level_add_header_2 add_header
       (.AXIS_IN_TDATA(packet_gate_output_TDATA),
        .AXIS_IN_TKEEP(packet_gate_output_TKEEP),
        .AXIS_IN_TLAST(packet_gate_output_TLAST),
        .AXIS_IN_TREADY(packet_gate_output_TREADY),
        .AXIS_IN_TVALID(packet_gate_output_TVALID),
        .AXIS_OUT_TDATA(add_header_AXIS_OUT_TDATA),
        .AXIS_OUT_TREADY(add_header_AXIS_OUT_TREADY),
        .AXIS_OUT_TVALID(add_header_AXIS_OUT_TVALID),
        .capture_async(capture),
        .dst_clk(ram_clk),
        .src_clk(clk_1),
        .sys_reset(sys_reset));
  ethernet_imp_TJKSEE ethernet
       (.axis_rx_tdata(ethernet_axis_rx0_TDATA),
        .axis_rx_tkeep(ethernet_axis_rx0_TKEEP),
        .axis_rx_tlast(ethernet_axis_rx0_TLAST),
        .axis_rx_tvalid(ethernet_axis_rx0_TVALID),
        .axis_tx_tdata(1'b0),
        .axis_tx_tkeep(1'b1),
        .axis_tx_tlast(1'b0),
        .axis_tx_tuser(1'b0),
        .axis_tx_tvalid(1'b0),
        .cmac_clock(clk_1),
        .gt_ref_clk_clk_n(qsfp_clk_clk_n),
        .gt_ref_clk_clk_p(qsfp_clk_clk_p),
        .gt_serial_port_grx_n(gt_serial_port_grx_n),
        .gt_serial_port_grx_p(gt_serial_port_grx_p),
        .gt_serial_port_gtx_n(gt_serial_port_gtx_n),
        .gt_serial_port_gtx_p(gt_serial_port_gtx_p),
        .init_clk(init_clk),
        .rx_aligned(rx_aligned));
  top_level_fill_ram_2 fill_ram
       (.M_AXI_ARADDR(fill_ram_M_AXI_ARADDR),
        .M_AXI_ARBURST(fill_ram_M_AXI_ARBURST),
        .M_AXI_ARCACHE(fill_ram_M_AXI_ARCACHE),
        .M_AXI_ARID(fill_ram_M_AXI_ARID),
        .M_AXI_ARLEN(fill_ram_M_AXI_ARLEN),
        .M_AXI_ARLOCK(fill_ram_M_AXI_ARLOCK),
        .M_AXI_ARPROT(fill_ram_M_AXI_ARPROT),
        .M_AXI_ARQOS(fill_ram_M_AXI_ARQOS),
        .M_AXI_ARREADY(fill_ram_M_AXI_ARREADY),
        .M_AXI_ARVALID(fill_ram_M_AXI_ARVALID),
        .M_AXI_AWADDR(fill_ram_M_AXI_AWADDR),
        .M_AXI_AWBURST(fill_ram_M_AXI_AWBURST),
        .M_AXI_AWCACHE(fill_ram_M_AXI_AWCACHE),
        .M_AXI_AWID(fill_ram_M_AXI_AWID),
        .M_AXI_AWLEN(fill_ram_M_AXI_AWLEN),
        .M_AXI_AWLOCK(fill_ram_M_AXI_AWLOCK),
        .M_AXI_AWPROT(fill_ram_M_AXI_AWPROT),
        .M_AXI_AWQOS(fill_ram_M_AXI_AWQOS),
        .M_AXI_AWREADY(fill_ram_M_AXI_AWREADY),
        .M_AXI_AWSIZE(fill_ram_M_AXI_AWSIZE),
        .M_AXI_AWVALID(fill_ram_M_AXI_AWVALID),
        .M_AXI_BREADY(fill_ram_M_AXI_BREADY),
        .M_AXI_BRESP(fill_ram_M_AXI_BRESP),
        .M_AXI_BVALID(fill_ram_M_AXI_BVALID),
        .M_AXI_RDATA({fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA,fill_ram_M_AXI_RDATA}),
        .M_AXI_RLAST(fill_ram_M_AXI_RLAST),
        .M_AXI_RREADY(fill_ram_M_AXI_RREADY),
        .M_AXI_RRESP(fill_ram_M_AXI_RRESP),
        .M_AXI_RVALID(fill_ram_M_AXI_RVALID),
        .M_AXI_WDATA(fill_ram_M_AXI_WDATA),
        .M_AXI_WLAST(fill_ram_M_AXI_WLAST),
        .M_AXI_WREADY(fill_ram_M_AXI_WREADY),
        .M_AXI_WSTRB(fill_ram_M_AXI_WSTRB),
        .M_AXI_WVALID(fill_ram_M_AXI_WVALID),
        .clk(ram_clk),
        .idle(erase_idle),
        .resetn(resetn_sync_resetn_out),
        .start_async(erase_ram));
  top_level_packet_gate_2 packet_gate
       (.AXIS_IN_TDATA(ethernet_axis_rx0_TDATA),
        .AXIS_IN_TKEEP(ethernet_axis_rx0_TKEEP),
        .AXIS_IN_TLAST(ethernet_axis_rx0_TLAST),
        .AXIS_IN_TVALID(ethernet_axis_rx0_TVALID),
        .AXIS_OUT_TDATA(packet_gate_output_TDATA),
        .AXIS_OUT_TKEEP(packet_gate_output_TKEEP),
        .AXIS_OUT_TLAST(packet_gate_output_TLAST),
        .AXIS_OUT_TREADY(packet_gate_output_TREADY),
        .AXIS_OUT_TVALID(packet_gate_output_TVALID),
        .clk(clk_1),
        .enable_async(capture),
        .sys_reset(sys_reset));
  resetn_sync_imp_Z1K41L resetn_sync
       (.ram_clk(ram_clk),
        .resetn_out(resetn_sync_resetn_out),
        .sys_reset(sys_reset));
  top_level_smartconnect_0_3 smartconnect
       (.M00_AXI_araddr(smartconnect_M00_AXI_ARADDR),
        .M00_AXI_arburst(smartconnect_M00_AXI_ARBURST),
        .M00_AXI_arcache(smartconnect_M00_AXI_ARCACHE),
        .M00_AXI_arid(smartconnect_M00_AXI_ARID),
        .M00_AXI_arlen(smartconnect_M00_AXI_ARLEN),
        .M00_AXI_arlock(smartconnect_M00_AXI_ARLOCK),
        .M00_AXI_arprot(smartconnect_M00_AXI_ARPROT),
        .M00_AXI_arqos(smartconnect_M00_AXI_ARQOS),
        .M00_AXI_arready(smartconnect_M00_AXI_ARREADY),
        .M00_AXI_arsize(smartconnect_M00_AXI_ARSIZE),
        .M00_AXI_arvalid(smartconnect_M00_AXI_ARVALID),
        .M00_AXI_awaddr(smartconnect_M00_AXI_AWADDR),
        .M00_AXI_awburst(smartconnect_M00_AXI_AWBURST),
        .M00_AXI_awcache(smartconnect_M00_AXI_AWCACHE),
        .M00_AXI_awid(smartconnect_M00_AXI_AWID),
        .M00_AXI_awlen(smartconnect_M00_AXI_AWLEN),
        .M00_AXI_awlock(smartconnect_M00_AXI_AWLOCK),
        .M00_AXI_awprot(smartconnect_M00_AXI_AWPROT),
        .M00_AXI_awqos(smartconnect_M00_AXI_AWQOS),
        .M00_AXI_awready(smartconnect_M00_AXI_AWREADY),
        .M00_AXI_awsize(smartconnect_M00_AXI_AWSIZE),
        .M00_AXI_awvalid(smartconnect_M00_AXI_AWVALID),
        .M00_AXI_bid(1'b0),
        .M00_AXI_bready(smartconnect_M00_AXI_BREADY),
        .M00_AXI_bresp(smartconnect_M00_AXI_BRESP),
        .M00_AXI_buser(1'b0),
        .M00_AXI_bvalid(smartconnect_M00_AXI_BVALID),
        .M00_AXI_rdata(smartconnect_M00_AXI_RDATA),
        .M00_AXI_rid(1'b0),
        .M00_AXI_rlast(smartconnect_M00_AXI_RLAST),
        .M00_AXI_rready(smartconnect_M00_AXI_RREADY),
        .M00_AXI_rresp(smartconnect_M00_AXI_RRESP),
        .M00_AXI_ruser(1'b0),
        .M00_AXI_rvalid(smartconnect_M00_AXI_RVALID),
        .M00_AXI_wdata(smartconnect_M00_AXI_WDATA),
        .M00_AXI_wlast(smartconnect_M00_AXI_WLAST),
        .M00_AXI_wready(smartconnect_M00_AXI_WREADY),
        .M00_AXI_wstrb(smartconnect_M00_AXI_WSTRB),
        .M00_AXI_wvalid(smartconnect_M00_AXI_WVALID),
        .S00_AXI_araddr(S00_AXI_araddr),
        .S00_AXI_arburst(S00_AXI_arburst),
        .S00_AXI_arcache(S00_AXI_arcache),
        .S00_AXI_arid(S00_AXI_arid),
        .S00_AXI_arlen(S00_AXI_arlen),
        .S00_AXI_arlock(S00_AXI_arlock),
        .S00_AXI_arprot(S00_AXI_arprot),
        .S00_AXI_arqos(S00_AXI_arqos),
        .S00_AXI_arready(S00_AXI_arready),
        .S00_AXI_arregion(S00_AXI_arregion),
        .S00_AXI_arsize(S00_AXI_arsize),
        .S00_AXI_aruser(1'b0),
        .S00_AXI_arvalid(S00_AXI_arvalid),
        .S00_AXI_awaddr(S00_AXI_awaddr),
        .S00_AXI_awburst(S00_AXI_awburst),
        .S00_AXI_awcache(S00_AXI_awcache),
        .S00_AXI_awid(S00_AXI_awid),
        .S00_AXI_awlen(S00_AXI_awlen),
        .S00_AXI_awlock(S00_AXI_awlock),
        .S00_AXI_awprot(S00_AXI_awprot),
        .S00_AXI_awqos(S00_AXI_awqos),
        .S00_AXI_awready(S00_AXI_awready),
        .S00_AXI_awregion(S00_AXI_awregion),
        .S00_AXI_awsize(S00_AXI_awsize),
        .S00_AXI_awuser(1'b0),
        .S00_AXI_awvalid(S00_AXI_awvalid),
        .S00_AXI_bid(S00_AXI_bid),
        .S00_AXI_bready(S00_AXI_bready),
        .S00_AXI_bresp(S00_AXI_bresp),
        .S00_AXI_bvalid(S00_AXI_bvalid),
        .S00_AXI_rdata(S00_AXI_rdata),
        .S00_AXI_rid(S00_AXI_rid),
        .S00_AXI_rlast(S00_AXI_rlast),
        .S00_AXI_rready(S00_AXI_rready),
        .S00_AXI_rresp(S00_AXI_rresp),
        .S00_AXI_rvalid(S00_AXI_rvalid),
        .S00_AXI_wdata(S00_AXI_wdata),
        .S00_AXI_wid(1'b0),
        .S00_AXI_wlast(S00_AXI_wlast),
        .S00_AXI_wready(S00_AXI_wready),
        .S00_AXI_wstrb(S00_AXI_wstrb),
        .S00_AXI_wuser(1'b0),
        .S00_AXI_wvalid(S00_AXI_wvalid),
        .S01_AXI_araddr(fill_ram_M_AXI_ARADDR[0]),
        .S01_AXI_arburst(fill_ram_M_AXI_ARBURST),
        .S01_AXI_arcache(fill_ram_M_AXI_ARCACHE),
        .S01_AXI_arid(fill_ram_M_AXI_ARID[0]),
        .S01_AXI_arlen(fill_ram_M_AXI_ARLEN[0]),
        .S01_AXI_arlock(fill_ram_M_AXI_ARLOCK),
        .S01_AXI_arprot(fill_ram_M_AXI_ARPROT),
        .S01_AXI_arqos(fill_ram_M_AXI_ARQOS),
        .S01_AXI_arready(fill_ram_M_AXI_ARREADY),
        .S01_AXI_arregion({1'b0,1'b0,1'b0,1'b0}),
        .S01_AXI_arsize({1'b1,1'b1,1'b0}),
        .S01_AXI_aruser(1'b0),
        .S01_AXI_arvalid(fill_ram_M_AXI_ARVALID),
        .S01_AXI_awaddr(fill_ram_M_AXI_AWADDR[0]),
        .S01_AXI_awburst(fill_ram_M_AXI_AWBURST),
        .S01_AXI_awcache(fill_ram_M_AXI_AWCACHE),
        .S01_AXI_awid(fill_ram_M_AXI_AWID[0]),
        .S01_AXI_awlen(fill_ram_M_AXI_AWLEN[0]),
        .S01_AXI_awlock(fill_ram_M_AXI_AWLOCK),
        .S01_AXI_awprot(fill_ram_M_AXI_AWPROT),
        .S01_AXI_awqos(fill_ram_M_AXI_AWQOS),
        .S01_AXI_awready(fill_ram_M_AXI_AWREADY),
        .S01_AXI_awregion({1'b0,1'b0,1'b0,1'b0}),
        .S01_AXI_awsize(fill_ram_M_AXI_AWSIZE),
        .S01_AXI_awuser(1'b0),
        .S01_AXI_awvalid(fill_ram_M_AXI_AWVALID),
        .S01_AXI_bready(fill_ram_M_AXI_BREADY),
        .S01_AXI_bresp(fill_ram_M_AXI_BRESP),
        .S01_AXI_bvalid(fill_ram_M_AXI_BVALID),
        .S01_AXI_rdata(fill_ram_M_AXI_RDATA),
        .S01_AXI_rlast(fill_ram_M_AXI_RLAST),
        .S01_AXI_rready(fill_ram_M_AXI_RREADY),
        .S01_AXI_rresp(fill_ram_M_AXI_RRESP),
        .S01_AXI_rvalid(fill_ram_M_AXI_RVALID),
        .S01_AXI_wdata(fill_ram_M_AXI_WDATA[0]),
        .S01_AXI_wid(1'b0),
        .S01_AXI_wlast(fill_ram_M_AXI_WLAST),
        .S01_AXI_wready(fill_ram_M_AXI_WREADY),
        .S01_AXI_wstrb(fill_ram_M_AXI_WSTRB[0]),
        .S01_AXI_wuser(1'b0),
        .S01_AXI_wvalid(fill_ram_M_AXI_WVALID),
        .S02_AXI_araddr(to_xbar_slice_M_AXI_ARADDR[0]),
        .S02_AXI_arburst(to_xbar_slice_M_AXI_ARBURST),
        .S02_AXI_arcache(to_xbar_slice_M_AXI_ARCACHE),
        .S02_AXI_arid(to_xbar_slice_M_AXI_ARID[0]),
        .S02_AXI_arlen(to_xbar_slice_M_AXI_ARLEN[0]),
        .S02_AXI_arlock(to_xbar_slice_M_AXI_ARLOCK),
        .S02_AXI_arprot(to_xbar_slice_M_AXI_ARPROT),
        .S02_AXI_arqos(to_xbar_slice_M_AXI_ARQOS),
        .S02_AXI_arready(to_xbar_slice_M_AXI_ARREADY),
        .S02_AXI_arregion(to_xbar_slice_M_AXI_ARREGION),
        .S02_AXI_arsize(to_xbar_slice_M_AXI_ARSIZE),
        .S02_AXI_aruser(1'b0),
        .S02_AXI_arvalid(to_xbar_slice_M_AXI_ARVALID),
        .S02_AXI_awaddr(to_xbar_slice_M_AXI_AWADDR[0]),
        .S02_AXI_awburst(to_xbar_slice_M_AXI_AWBURST),
        .S02_AXI_awcache(to_xbar_slice_M_AXI_AWCACHE),
        .S02_AXI_awid(to_xbar_slice_M_AXI_AWID[0]),
        .S02_AXI_awlen(to_xbar_slice_M_AXI_AWLEN[0]),
        .S02_AXI_awlock(to_xbar_slice_M_AXI_AWLOCK),
        .S02_AXI_awprot(to_xbar_slice_M_AXI_AWPROT),
        .S02_AXI_awqos(to_xbar_slice_M_AXI_AWQOS),
        .S02_AXI_awready(to_xbar_slice_M_AXI_AWREADY),
        .S02_AXI_awregion(to_xbar_slice_M_AXI_AWREGION),
        .S02_AXI_awsize(to_xbar_slice_M_AXI_AWSIZE),
        .S02_AXI_awuser(1'b0),
        .S02_AXI_awvalid(to_xbar_slice_M_AXI_AWVALID),
        .S02_AXI_bid(to_xbar_slice_M_AXI_BID),
        .S02_AXI_bready(to_xbar_slice_M_AXI_BREADY),
        .S02_AXI_bresp(to_xbar_slice_M_AXI_BRESP),
        .S02_AXI_bvalid(to_xbar_slice_M_AXI_BVALID),
        .S02_AXI_rdata(to_xbar_slice_M_AXI_RDATA),
        .S02_AXI_rid(to_xbar_slice_M_AXI_RID),
        .S02_AXI_rlast(to_xbar_slice_M_AXI_RLAST),
        .S02_AXI_rready(to_xbar_slice_M_AXI_RREADY),
        .S02_AXI_rresp(to_xbar_slice_M_AXI_RRESP),
        .S02_AXI_rvalid(to_xbar_slice_M_AXI_RVALID),
        .S02_AXI_wdata(to_xbar_slice_M_AXI_WDATA[0]),
        .S02_AXI_wid(1'b0),
        .S02_AXI_wlast(to_xbar_slice_M_AXI_WLAST),
        .S02_AXI_wready(to_xbar_slice_M_AXI_WREADY),
        .S02_AXI_wstrb(to_xbar_slice_M_AXI_WSTRB[0]),
        .S02_AXI_wuser(1'b0),
        .S02_AXI_wvalid(to_xbar_slice_M_AXI_WVALID),
        .aclk(ram_clk),
        .aresetn(resetn_sync_resetn_out));
  top_level_stream_to_ram_2 stream_to_ram
       (.AXIS_IN_TDATA(add_header_AXIS_OUT_TDATA),
        .AXIS_IN_TREADY(add_header_AXIS_OUT_TREADY),
        .AXIS_IN_TVALID(add_header_AXIS_OUT_TVALID),
        .M_AXI_ARADDR(stream_to_ram_M_AXI_ARADDR),
        .M_AXI_ARBURST(stream_to_ram_M_AXI_ARBURST),
        .M_AXI_ARCACHE(stream_to_ram_M_AXI_ARCACHE),
        .M_AXI_ARID(stream_to_ram_M_AXI_ARID),
        .M_AXI_ARLEN(stream_to_ram_M_AXI_ARLEN),
        .M_AXI_ARLOCK(stream_to_ram_M_AXI_ARLOCK),
        .M_AXI_ARPROT(stream_to_ram_M_AXI_ARPROT),
        .M_AXI_ARQOS(stream_to_ram_M_AXI_ARQOS),
        .M_AXI_ARREADY(stream_to_ram_M_AXI_ARREADY),
        .M_AXI_ARVALID(stream_to_ram_M_AXI_ARVALID),
        .M_AXI_AWADDR(stream_to_ram_M_AXI_AWADDR),
        .M_AXI_AWBURST(stream_to_ram_M_AXI_AWBURST),
        .M_AXI_AWCACHE(stream_to_ram_M_AXI_AWCACHE),
        .M_AXI_AWID(stream_to_ram_M_AXI_AWID),
        .M_AXI_AWLEN(stream_to_ram_M_AXI_AWLEN),
        .M_AXI_AWLOCK(stream_to_ram_M_AXI_AWLOCK),
        .M_AXI_AWPROT(stream_to_ram_M_AXI_AWPROT),
        .M_AXI_AWQOS(stream_to_ram_M_AXI_AWQOS),
        .M_AXI_AWREADY(stream_to_ram_M_AXI_AWREADY),
        .M_AXI_AWSIZE(stream_to_ram_M_AXI_AWSIZE),
        .M_AXI_AWVALID(stream_to_ram_M_AXI_AWVALID),
        .M_AXI_BREADY(stream_to_ram_M_AXI_BREADY),
        .M_AXI_BRESP(stream_to_ram_M_AXI_BRESP),
        .M_AXI_BVALID(stream_to_ram_M_AXI_BVALID),
        .M_AXI_RDATA(stream_to_ram_M_AXI_RDATA),
        .M_AXI_RLAST(stream_to_ram_M_AXI_RLAST),
        .M_AXI_RREADY(stream_to_ram_M_AXI_RREADY),
        .M_AXI_RRESP(stream_to_ram_M_AXI_RRESP),
        .M_AXI_RVALID(stream_to_ram_M_AXI_RVALID),
        .M_AXI_WDATA(stream_to_ram_M_AXI_WDATA),
        .M_AXI_WLAST(stream_to_ram_M_AXI_WLAST),
        .M_AXI_WREADY(stream_to_ram_M_AXI_WREADY),
        .M_AXI_WSTRB(stream_to_ram_M_AXI_WSTRB),
        .M_AXI_WVALID(stream_to_ram_M_AXI_WVALID),
        .clk(ram_clk),
        .sys_reset(sys_reset));
  top_level_to_xbar_slice_0 to_xbar_slice
       (.aclk(ram_clk),
        .aresetn(resetn_sync_resetn_out),
        .m_axi_araddr(to_xbar_slice_M_AXI_ARADDR),
        .m_axi_arburst(to_xbar_slice_M_AXI_ARBURST),
        .m_axi_arcache(to_xbar_slice_M_AXI_ARCACHE),
        .m_axi_arid(to_xbar_slice_M_AXI_ARID),
        .m_axi_arlen(to_xbar_slice_M_AXI_ARLEN),
        .m_axi_arlock(to_xbar_slice_M_AXI_ARLOCK),
        .m_axi_arprot(to_xbar_slice_M_AXI_ARPROT),
        .m_axi_arqos(to_xbar_slice_M_AXI_ARQOS),
        .m_axi_arready(to_xbar_slice_M_AXI_ARREADY),
        .m_axi_arregion(to_xbar_slice_M_AXI_ARREGION),
        .m_axi_arsize(to_xbar_slice_M_AXI_ARSIZE),
        .m_axi_arvalid(to_xbar_slice_M_AXI_ARVALID),
        .m_axi_awaddr(to_xbar_slice_M_AXI_AWADDR),
        .m_axi_awburst(to_xbar_slice_M_AXI_AWBURST),
        .m_axi_awcache(to_xbar_slice_M_AXI_AWCACHE),
        .m_axi_awid(to_xbar_slice_M_AXI_AWID),
        .m_axi_awlen(to_xbar_slice_M_AXI_AWLEN),
        .m_axi_awlock(to_xbar_slice_M_AXI_AWLOCK),
        .m_axi_awprot(to_xbar_slice_M_AXI_AWPROT),
        .m_axi_awqos(to_xbar_slice_M_AXI_AWQOS),
        .m_axi_awready(to_xbar_slice_M_AXI_AWREADY),
        .m_axi_awregion(to_xbar_slice_M_AXI_AWREGION),
        .m_axi_awsize(to_xbar_slice_M_AXI_AWSIZE),
        .m_axi_awvalid(to_xbar_slice_M_AXI_AWVALID),
        .m_axi_bid({to_xbar_slice_M_AXI_BID,to_xbar_slice_M_AXI_BID,to_xbar_slice_M_AXI_BID,to_xbar_slice_M_AXI_BID}),
        .m_axi_bready(to_xbar_slice_M_AXI_BREADY),
        .m_axi_bresp(to_xbar_slice_M_AXI_BRESP),
        .m_axi_bvalid(to_xbar_slice_M_AXI_BVALID),
        .m_axi_rdata({to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA,to_xbar_slice_M_AXI_RDATA}),
        .m_axi_rid({to_xbar_slice_M_AXI_RID,to_xbar_slice_M_AXI_RID,to_xbar_slice_M_AXI_RID,to_xbar_slice_M_AXI_RID}),
        .m_axi_rlast(to_xbar_slice_M_AXI_RLAST),
        .m_axi_rready(to_xbar_slice_M_AXI_RREADY),
        .m_axi_rresp(to_xbar_slice_M_AXI_RRESP),
        .m_axi_rvalid(to_xbar_slice_M_AXI_RVALID),
        .m_axi_wdata(to_xbar_slice_M_AXI_WDATA),
        .m_axi_wlast(to_xbar_slice_M_AXI_WLAST),
        .m_axi_wready(to_xbar_slice_M_AXI_WREADY),
        .m_axi_wstrb(to_xbar_slice_M_AXI_WSTRB),
        .m_axi_wvalid(to_xbar_slice_M_AXI_WVALID),
        .s_axi_araddr(stream_to_ram_M_AXI_ARADDR),
        .s_axi_arburst(stream_to_ram_M_AXI_ARBURST),
        .s_axi_arcache(stream_to_ram_M_AXI_ARCACHE),
        .s_axi_arid(stream_to_ram_M_AXI_ARID),
        .s_axi_arlen(stream_to_ram_M_AXI_ARLEN),
        .s_axi_arlock(stream_to_ram_M_AXI_ARLOCK),
        .s_axi_arprot(stream_to_ram_M_AXI_ARPROT),
        .s_axi_arqos(stream_to_ram_M_AXI_ARQOS),
        .s_axi_arready(stream_to_ram_M_AXI_ARREADY),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b1,1'b1,1'b0}),
        .s_axi_arvalid(stream_to_ram_M_AXI_ARVALID),
        .s_axi_awaddr(stream_to_ram_M_AXI_AWADDR),
        .s_axi_awburst(stream_to_ram_M_AXI_AWBURST),
        .s_axi_awcache(stream_to_ram_M_AXI_AWCACHE),
        .s_axi_awid(stream_to_ram_M_AXI_AWID),
        .s_axi_awlen(stream_to_ram_M_AXI_AWLEN),
        .s_axi_awlock(stream_to_ram_M_AXI_AWLOCK),
        .s_axi_awprot(stream_to_ram_M_AXI_AWPROT),
        .s_axi_awqos(stream_to_ram_M_AXI_AWQOS),
        .s_axi_awready(stream_to_ram_M_AXI_AWREADY),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize(stream_to_ram_M_AXI_AWSIZE),
        .s_axi_awvalid(stream_to_ram_M_AXI_AWVALID),
        .s_axi_bready(stream_to_ram_M_AXI_BREADY),
        .s_axi_bresp(stream_to_ram_M_AXI_BRESP),
        .s_axi_bvalid(stream_to_ram_M_AXI_BVALID),
        .s_axi_rdata(stream_to_ram_M_AXI_RDATA),
        .s_axi_rlast(stream_to_ram_M_AXI_RLAST),
        .s_axi_rready(stream_to_ram_M_AXI_RREADY),
        .s_axi_rresp(stream_to_ram_M_AXI_RRESP),
        .s_axi_rvalid(stream_to_ram_M_AXI_RVALID),
        .s_axi_wdata(stream_to_ram_M_AXI_WDATA),
        .s_axi_wlast(stream_to_ram_M_AXI_WLAST),
        .s_axi_wready(stream_to_ram_M_AXI_WREADY),
        .s_axi_wstrb(stream_to_ram_M_AXI_WSTRB),
        .s_axi_wvalid(stream_to_ram_M_AXI_WVALID));
endmodule

module ethernet_imp_1GLTXGE
   (axis_rx_tdata,
    axis_rx_tkeep,
    axis_rx_tlast,
    axis_rx_tvalid,
    axis_tx_tdata,
    axis_tx_tkeep,
    axis_tx_tlast,
    axis_tx_tready,
    axis_tx_tuser,
    axis_tx_tvalid,
    cmac_clock,
    gt_ref_clk_clk_n,
    gt_ref_clk_clk_p,
    gt_serial_port_grx_n,
    gt_serial_port_grx_p,
    gt_serial_port_gtx_n,
    gt_serial_port_gtx_p,
    init_clk,
    rx_aligned);
  output [511:0]axis_rx_tdata;
  output [63:0]axis_rx_tkeep;
  output axis_rx_tlast;
  output axis_rx_tvalid;
  input axis_tx_tdata;
  input axis_tx_tkeep;
  input axis_tx_tlast;
  output axis_tx_tready;
  input axis_tx_tuser;
  input axis_tx_tvalid;
  output cmac_clock;
  input gt_ref_clk_clk_n;
  input gt_ref_clk_clk_p;
  input [3:0]gt_serial_port_grx_n;
  input [3:0]gt_serial_port_grx_p;
  output [3:0]gt_serial_port_gtx_n;
  output [3:0]gt_serial_port_gtx_p;
  input init_clk;
  output rx_aligned;

  wire [511:0]axis_rx_tdata;
  wire [63:0]axis_rx_tkeep;
  wire axis_rx_tlast;
  wire axis_rx_tvalid;
  wire axis_tx_tdata;
  wire axis_tx_tkeep;
  wire axis_tx_tlast;
  wire axis_tx_tready;
  wire axis_tx_tuser;
  wire axis_tx_tvalid;
  wire cmac_clock;
  wire cmac_control_0_ctl_rx_ctl_enable;
  wire cmac_control_0_ctl_tx_ctl_enable;
  wire cmac_control_0_ctl_tx_ctl_tx_send_rfi;
  wire cmac_control_0_rs_fec_ctl_rx_rsfec_enable;
  wire cmac_control_0_rs_fec_ctl_rx_rsfec_enable_correction;
  wire cmac_control_0_rs_fec_ctl_rx_rsfec_enable_indication;
  wire cmac_control_0_rs_fec_ctl_tx_rsfec_enable;
  wire cmac_control_reset_rx_datapath;
  wire gt_ref_clk_clk_n;
  wire gt_ref_clk_clk_p;
  wire [3:0]gt_serial_port_grx_n;
  wire [3:0]gt_serial_port_grx_p;
  wire [3:0]gt_serial_port_gtx_n;
  wire [3:0]gt_serial_port_gtx_p;
  wire init_clk;
  wire [0:0]one_dout;
  wire rx_aligned;
  wire startup_delay_0_reset_out;

  top_level_cmac_control_0_0 cmac_control
       (.ctl_rx_enable(cmac_control_0_ctl_rx_ctl_enable),
        .ctl_rx_rsfec_enable(cmac_control_0_rs_fec_ctl_rx_rsfec_enable),
        .ctl_rx_rsfec_enable_correction(cmac_control_0_rs_fec_ctl_rx_rsfec_enable_correction),
        .ctl_rx_rsfec_enable_indication(cmac_control_0_rs_fec_ctl_rx_rsfec_enable_indication),
        .ctl_tx_enable(cmac_control_0_ctl_tx_ctl_enable),
        .ctl_tx_rsfec_enable(cmac_control_0_rs_fec_ctl_tx_rsfec_enable),
        .ctl_tx_send_rfi(cmac_control_0_ctl_tx_ctl_tx_send_rfi),
        .reset_rx_datapath(cmac_control_reset_rx_datapath),
        .rx_clk(cmac_clock),
        .stat_rx_aligned(rx_aligned),
        .sys_resetn_in(one_dout));
  top_level_cmac_usplus_0_0 cmac_usplus
       (.core_drp_reset(1'b0),
        .core_rx_reset(1'b0),
        .core_tx_reset(1'b0),
        .ctl_rsfec_ieee_error_indication_mode(1'b0),
        .ctl_rx_enable(cmac_control_0_ctl_rx_ctl_enable),
        .ctl_rx_force_resync(1'b0),
        .ctl_rx_rsfec_enable(cmac_control_0_rs_fec_ctl_rx_rsfec_enable),
        .ctl_rx_rsfec_enable_correction(cmac_control_0_rs_fec_ctl_rx_rsfec_enable_correction),
        .ctl_rx_rsfec_enable_indication(cmac_control_0_rs_fec_ctl_rx_rsfec_enable_indication),
        .ctl_rx_test_pattern(1'b0),
        .ctl_tx_enable(cmac_control_0_ctl_tx_ctl_enable),
        .ctl_tx_rsfec_enable(cmac_control_0_rs_fec_ctl_tx_rsfec_enable),
        .ctl_tx_send_idle(1'b0),
        .ctl_tx_send_lfi(1'b0),
        .ctl_tx_send_rfi(cmac_control_0_ctl_tx_ctl_tx_send_rfi),
        .ctl_tx_test_pattern(1'b0),
        .drp_addr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .drp_clk(init_clk),
        .drp_di({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .drp_en(1'b0),
        .drp_we(1'b0),
        .gt_loopback_in({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .gt_ref_clk_n(gt_ref_clk_clk_n),
        .gt_ref_clk_p(gt_ref_clk_clk_p),
        .gt_rxn_in(gt_serial_port_grx_n),
        .gt_rxp_in(gt_serial_port_grx_p),
        .gt_txn_out(gt_serial_port_gtx_n),
        .gt_txp_out(gt_serial_port_gtx_p),
        .gt_txusrclk2(cmac_clock),
        .gtwiz_reset_rx_datapath(cmac_control_reset_rx_datapath),
        .gtwiz_reset_tx_datapath(1'b0),
        .init_clk(init_clk),
        .rx_axis_tdata(axis_rx_tdata),
        .rx_axis_tkeep(axis_rx_tkeep),
        .rx_axis_tlast(axis_rx_tlast),
        .rx_axis_tvalid(axis_rx_tvalid),
        .rx_clk(cmac_clock),
        .stat_rx_aligned(rx_aligned),
        .sys_reset(startup_delay_0_reset_out),
        .tx_axis_tdata({axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata}),
        .tx_axis_tkeep({axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep}),
        .tx_axis_tlast(axis_tx_tlast),
        .tx_axis_tready(axis_tx_tready),
        .tx_axis_tuser(axis_tx_tuser),
        .tx_axis_tvalid(axis_tx_tvalid),
        .tx_preamblein({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  top_level_xlconstant_0_2 one
       (.dout(one_dout));
  top_level_startup_delay_0_0 startup_delay
       (.clk(init_clk),
        .reset_out(startup_delay_0_reset_out));
endmodule

module ethernet_imp_TJKSEE
   (axis_rx_tdata,
    axis_rx_tkeep,
    axis_rx_tlast,
    axis_rx_tvalid,
    axis_tx_tdata,
    axis_tx_tkeep,
    axis_tx_tlast,
    axis_tx_tready,
    axis_tx_tuser,
    axis_tx_tvalid,
    cmac_clock,
    gt_ref_clk_clk_n,
    gt_ref_clk_clk_p,
    gt_serial_port_grx_n,
    gt_serial_port_grx_p,
    gt_serial_port_gtx_n,
    gt_serial_port_gtx_p,
    init_clk,
    rx_aligned);
  output [511:0]axis_rx_tdata;
  output [63:0]axis_rx_tkeep;
  output axis_rx_tlast;
  output axis_rx_tvalid;
  input axis_tx_tdata;
  input axis_tx_tkeep;
  input axis_tx_tlast;
  output axis_tx_tready;
  input axis_tx_tuser;
  input axis_tx_tvalid;
  output cmac_clock;
  input gt_ref_clk_clk_n;
  input gt_ref_clk_clk_p;
  input [3:0]gt_serial_port_grx_n;
  input [3:0]gt_serial_port_grx_p;
  output [3:0]gt_serial_port_gtx_n;
  output [3:0]gt_serial_port_gtx_p;
  input init_clk;
  output rx_aligned;

  wire [511:0]axis_rx_tdata;
  wire [63:0]axis_rx_tkeep;
  wire axis_rx_tlast;
  wire axis_rx_tvalid;
  wire axis_tx_tdata;
  wire axis_tx_tkeep;
  wire axis_tx_tlast;
  wire axis_tx_tready;
  wire axis_tx_tuser;
  wire axis_tx_tvalid;
  wire cmac_clock;
  wire cmac_control_0_ctl_rx_ctl_enable;
  wire cmac_control_0_ctl_tx_ctl_enable;
  wire cmac_control_0_ctl_tx_ctl_tx_send_rfi;
  wire cmac_control_0_rs_fec_ctl_rx_rsfec_enable;
  wire cmac_control_0_rs_fec_ctl_rx_rsfec_enable_correction;
  wire cmac_control_0_rs_fec_ctl_rx_rsfec_enable_indication;
  wire cmac_control_0_rs_fec_ctl_tx_rsfec_enable;
  wire cmac_control_reset_rx_datapath;
  wire gt_ref_clk_clk_n;
  wire gt_ref_clk_clk_p;
  wire [3:0]gt_serial_port_grx_n;
  wire [3:0]gt_serial_port_grx_p;
  wire [3:0]gt_serial_port_gtx_n;
  wire [3:0]gt_serial_port_gtx_p;
  wire init_clk;
  wire [0:0]one_dout;
  wire rx_aligned;
  wire startup_delay_0_reset_out;

  top_level_cmac_control_1 cmac_control
       (.ctl_rx_enable(cmac_control_0_ctl_rx_ctl_enable),
        .ctl_rx_rsfec_enable(cmac_control_0_rs_fec_ctl_rx_rsfec_enable),
        .ctl_rx_rsfec_enable_correction(cmac_control_0_rs_fec_ctl_rx_rsfec_enable_correction),
        .ctl_rx_rsfec_enable_indication(cmac_control_0_rs_fec_ctl_rx_rsfec_enable_indication),
        .ctl_tx_enable(cmac_control_0_ctl_tx_ctl_enable),
        .ctl_tx_rsfec_enable(cmac_control_0_rs_fec_ctl_tx_rsfec_enable),
        .ctl_tx_send_rfi(cmac_control_0_ctl_tx_ctl_tx_send_rfi),
        .reset_rx_datapath(cmac_control_reset_rx_datapath),
        .rx_clk(cmac_clock),
        .stat_rx_aligned(rx_aligned),
        .sys_resetn_in(one_dout));
  top_level_cmac_usplus_1 cmac_usplus
       (.core_drp_reset(1'b0),
        .core_rx_reset(1'b0),
        .core_tx_reset(1'b0),
        .ctl_rsfec_ieee_error_indication_mode(1'b0),
        .ctl_rx_enable(cmac_control_0_ctl_rx_ctl_enable),
        .ctl_rx_force_resync(1'b0),
        .ctl_rx_rsfec_enable(cmac_control_0_rs_fec_ctl_rx_rsfec_enable),
        .ctl_rx_rsfec_enable_correction(cmac_control_0_rs_fec_ctl_rx_rsfec_enable_correction),
        .ctl_rx_rsfec_enable_indication(cmac_control_0_rs_fec_ctl_rx_rsfec_enable_indication),
        .ctl_rx_test_pattern(1'b0),
        .ctl_tx_enable(cmac_control_0_ctl_tx_ctl_enable),
        .ctl_tx_rsfec_enable(cmac_control_0_rs_fec_ctl_tx_rsfec_enable),
        .ctl_tx_send_idle(1'b0),
        .ctl_tx_send_lfi(1'b0),
        .ctl_tx_send_rfi(cmac_control_0_ctl_tx_ctl_tx_send_rfi),
        .ctl_tx_test_pattern(1'b0),
        .drp_addr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .drp_clk(init_clk),
        .drp_di({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .drp_en(1'b0),
        .drp_we(1'b0),
        .gt_loopback_in({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .gt_ref_clk_n(gt_ref_clk_clk_n),
        .gt_ref_clk_p(gt_ref_clk_clk_p),
        .gt_rxn_in(gt_serial_port_grx_n),
        .gt_rxp_in(gt_serial_port_grx_p),
        .gt_txn_out(gt_serial_port_gtx_n),
        .gt_txp_out(gt_serial_port_gtx_p),
        .gt_txusrclk2(cmac_clock),
        .gtwiz_reset_rx_datapath(cmac_control_reset_rx_datapath),
        .gtwiz_reset_tx_datapath(1'b0),
        .init_clk(init_clk),
        .rx_axis_tdata(axis_rx_tdata),
        .rx_axis_tkeep(axis_rx_tkeep),
        .rx_axis_tlast(axis_rx_tlast),
        .rx_axis_tvalid(axis_rx_tvalid),
        .rx_clk(cmac_clock),
        .stat_rx_aligned(rx_aligned),
        .sys_reset(startup_delay_0_reset_out),
        .tx_axis_tdata({axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata,axis_tx_tdata}),
        .tx_axis_tkeep({axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep,axis_tx_tkeep}),
        .tx_axis_tlast(axis_tx_tlast),
        .tx_axis_tready(axis_tx_tready),
        .tx_axis_tuser(axis_tx_tuser),
        .tx_axis_tvalid(axis_tx_tvalid),
        .tx_preamblein({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  top_level_one_3 one
       (.dout(one_dout));
  top_level_startup_delay_2 startup_delay
       (.clk(init_clk),
        .reset_out(startup_delay_0_reset_out));
endmodule

module m00_couplers_imp_13D2W4P
   (M_ACLK,
    M_ARESETN,
    M_AXI_araddr,
    M_AXI_arburst,
    M_AXI_arcache,
    M_AXI_arid,
    M_AXI_arlen,
    M_AXI_arlock,
    M_AXI_arprot,
    M_AXI_arqos,
    M_AXI_arready,
    M_AXI_arregion,
    M_AXI_arsize,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awburst,
    M_AXI_awcache,
    M_AXI_awid,
    M_AXI_awlen,
    M_AXI_awlock,
    M_AXI_awprot,
    M_AXI_awqos,
    M_AXI_awready,
    M_AXI_awregion,
    M_AXI_awsize,
    M_AXI_awvalid,
    M_AXI_bid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rid,
    M_AXI_rlast,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wlast,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_ACLK,
    S_ARESETN,
    S_AXI_araddr,
    S_AXI_arburst,
    S_AXI_arcache,
    S_AXI_arid,
    S_AXI_arlen,
    S_AXI_arlock,
    S_AXI_arprot,
    S_AXI_arqos,
    S_AXI_arready,
    S_AXI_arregion,
    S_AXI_arsize,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awburst,
    S_AXI_awcache,
    S_AXI_awid,
    S_AXI_awlen,
    S_AXI_awlock,
    S_AXI_awprot,
    S_AXI_awqos,
    S_AXI_awready,
    S_AXI_awregion,
    S_AXI_awsize,
    S_AXI_awvalid,
    S_AXI_bid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rid,
    S_AXI_rlast,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wlast,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid);
  input M_ACLK;
  input M_ARESETN;
  output M_AXI_araddr;
  output [1:0]M_AXI_arburst;
  output [3:0]M_AXI_arcache;
  output M_AXI_arid;
  output M_AXI_arlen;
  output M_AXI_arlock;
  output [2:0]M_AXI_arprot;
  output [3:0]M_AXI_arqos;
  input [0:0]M_AXI_arready;
  output [3:0]M_AXI_arregion;
  output [2:0]M_AXI_arsize;
  output [0:0]M_AXI_arvalid;
  output M_AXI_awaddr;
  output [1:0]M_AXI_awburst;
  output [3:0]M_AXI_awcache;
  output M_AXI_awid;
  output M_AXI_awlen;
  output M_AXI_awlock;
  output [2:0]M_AXI_awprot;
  output [3:0]M_AXI_awqos;
  input [0:0]M_AXI_awready;
  output [3:0]M_AXI_awregion;
  output [2:0]M_AXI_awsize;
  output [0:0]M_AXI_awvalid;
  input M_AXI_bid;
  output [0:0]M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input [0:0]M_AXI_bvalid;
  input M_AXI_rdata;
  input M_AXI_rid;
  input [0:0]M_AXI_rlast;
  output [0:0]M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input [0:0]M_AXI_rvalid;
  output M_AXI_wdata;
  output [0:0]M_AXI_wlast;
  input [0:0]M_AXI_wready;
  output M_AXI_wstrb;
  output [0:0]M_AXI_wvalid;
  input S_ACLK;
  input S_ARESETN;
  input S_AXI_araddr;
  input [1:0]S_AXI_arburst;
  input [3:0]S_AXI_arcache;
  input S_AXI_arid;
  input S_AXI_arlen;
  input S_AXI_arlock;
  input [2:0]S_AXI_arprot;
  input [3:0]S_AXI_arqos;
  output [0:0]S_AXI_arready;
  input [3:0]S_AXI_arregion;
  input [2:0]S_AXI_arsize;
  input [0:0]S_AXI_arvalid;
  input S_AXI_awaddr;
  input [1:0]S_AXI_awburst;
  input [3:0]S_AXI_awcache;
  input S_AXI_awid;
  input S_AXI_awlen;
  input S_AXI_awlock;
  input [2:0]S_AXI_awprot;
  input [3:0]S_AXI_awqos;
  output [0:0]S_AXI_awready;
  input [3:0]S_AXI_awregion;
  input [2:0]S_AXI_awsize;
  input [0:0]S_AXI_awvalid;
  output S_AXI_bid;
  input [0:0]S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output [0:0]S_AXI_bvalid;
  output S_AXI_rdata;
  output S_AXI_rid;
  output [0:0]S_AXI_rlast;
  input [0:0]S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output [0:0]S_AXI_rvalid;
  input S_AXI_wdata;
  input [0:0]S_AXI_wlast;
  output [0:0]S_AXI_wready;
  input S_AXI_wstrb;
  input [0:0]S_AXI_wvalid;

  wire M_AXI_araddr;
  wire [1:0]M_AXI_arburst;
  wire [3:0]M_AXI_arcache;
  wire M_AXI_arid;
  wire M_AXI_arlen;
  wire M_AXI_arlock;
  wire [2:0]M_AXI_arprot;
  wire [3:0]M_AXI_arqos;
  wire [3:0]M_AXI_arregion;
  wire [2:0]M_AXI_arsize;
  wire [0:0]M_AXI_arvalid;
  wire M_AXI_awaddr;
  wire [1:0]M_AXI_awburst;
  wire [3:0]M_AXI_awcache;
  wire M_AXI_awid;
  wire M_AXI_awlen;
  wire M_AXI_awlock;
  wire [2:0]M_AXI_awprot;
  wire [3:0]M_AXI_awqos;
  wire [3:0]M_AXI_awregion;
  wire [2:0]M_AXI_awsize;
  wire [0:0]M_AXI_awvalid;
  wire [0:0]M_AXI_bready;
  wire [0:0]M_AXI_rready;
  wire M_AXI_wdata;
  wire [0:0]M_AXI_wlast;
  wire M_AXI_wstrb;
  wire [0:0]M_AXI_wvalid;
  wire [0:0]S_AXI_arready;
  wire [0:0]S_AXI_awready;
  wire S_AXI_bid;
  wire [1:0]S_AXI_bresp;
  wire [0:0]S_AXI_bvalid;
  wire S_AXI_rdata;
  wire S_AXI_rid;
  wire [0:0]S_AXI_rlast;
  wire [1:0]S_AXI_rresp;
  wire [0:0]S_AXI_rvalid;
  wire [0:0]S_AXI_wready;

  assign M_AXI_araddr = S_AXI_araddr;
  assign M_AXI_arburst = S_AXI_arburst[1:0];
  assign M_AXI_arcache = S_AXI_arcache[3:0];
  assign M_AXI_arid = S_AXI_arid;
  assign M_AXI_arlen = S_AXI_arlen;
  assign M_AXI_arlock = S_AXI_arlock;
  assign M_AXI_arprot = S_AXI_arprot[2:0];
  assign M_AXI_arqos = S_AXI_arqos[3:0];
  assign M_AXI_arregion = S_AXI_arregion[3:0];
  assign M_AXI_arsize = S_AXI_arsize[2:0];
  assign M_AXI_arvalid = S_AXI_arvalid[0];
  assign M_AXI_awaddr = S_AXI_awaddr;
  assign M_AXI_awburst = S_AXI_awburst[1:0];
  assign M_AXI_awcache = S_AXI_awcache[3:0];
  assign M_AXI_awid = S_AXI_awid;
  assign M_AXI_awlen = S_AXI_awlen;
  assign M_AXI_awlock = S_AXI_awlock;
  assign M_AXI_awprot = S_AXI_awprot[2:0];
  assign M_AXI_awqos = S_AXI_awqos[3:0];
  assign M_AXI_awregion = S_AXI_awregion[3:0];
  assign M_AXI_awsize = S_AXI_awsize[2:0];
  assign M_AXI_awvalid = S_AXI_awvalid[0];
  assign M_AXI_bready = S_AXI_bready[0];
  assign M_AXI_rready = S_AXI_rready[0];
  assign M_AXI_wdata = S_AXI_wdata;
  assign M_AXI_wlast = S_AXI_wlast[0];
  assign M_AXI_wstrb = S_AXI_wstrb;
  assign M_AXI_wvalid = S_AXI_wvalid[0];
  assign S_AXI_arready = M_AXI_arready[0];
  assign S_AXI_awready = M_AXI_awready[0];
  assign S_AXI_bid = M_AXI_bid;
  assign S_AXI_bresp = M_AXI_bresp[1:0];
  assign S_AXI_bvalid = M_AXI_bvalid[0];
  assign S_AXI_rdata = M_AXI_rdata;
  assign S_AXI_rid = M_AXI_rid;
  assign S_AXI_rlast = M_AXI_rlast[0];
  assign S_AXI_rresp = M_AXI_rresp[1:0];
  assign S_AXI_rvalid = M_AXI_rvalid[0];
  assign S_AXI_wready = M_AXI_wready[0];
endmodule

module m01_couplers_imp_P1CQY9
   (M_ACLK,
    M_ARESETN,
    M_AXI_araddr,
    M_AXI_arprot,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awprot,
    M_AXI_awready,
    M_AXI_awvalid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_ACLK,
    S_ARESETN,
    S_AXI_araddr,
    S_AXI_arburst,
    S_AXI_arcache,
    S_AXI_arid,
    S_AXI_arlen,
    S_AXI_arlock,
    S_AXI_arprot,
    S_AXI_arqos,
    S_AXI_arready,
    S_AXI_arregion,
    S_AXI_arsize,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awburst,
    S_AXI_awcache,
    S_AXI_awid,
    S_AXI_awlen,
    S_AXI_awlock,
    S_AXI_awprot,
    S_AXI_awqos,
    S_AXI_awready,
    S_AXI_awregion,
    S_AXI_awsize,
    S_AXI_awvalid,
    S_AXI_bid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rid,
    S_AXI_rlast,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wlast,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid);
  input M_ACLK;
  input M_ARESETN;
  output [31:0]M_AXI_araddr;
  output [2:0]M_AXI_arprot;
  input M_AXI_arready;
  output M_AXI_arvalid;
  output [31:0]M_AXI_awaddr;
  output [2:0]M_AXI_awprot;
  input M_AXI_awready;
  output M_AXI_awvalid;
  output M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input M_AXI_bvalid;
  input [31:0]M_AXI_rdata;
  output M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input M_AXI_rvalid;
  output [31:0]M_AXI_wdata;
  input M_AXI_wready;
  output [3:0]M_AXI_wstrb;
  output M_AXI_wvalid;
  input S_ACLK;
  input S_ARESETN;
  input [63:0]S_AXI_araddr;
  input [1:0]S_AXI_arburst;
  input [3:0]S_AXI_arcache;
  input [3:0]S_AXI_arid;
  input [7:0]S_AXI_arlen;
  input [0:0]S_AXI_arlock;
  input [2:0]S_AXI_arprot;
  input [3:0]S_AXI_arqos;
  output S_AXI_arready;
  input [3:0]S_AXI_arregion;
  input [2:0]S_AXI_arsize;
  input S_AXI_arvalid;
  input [63:0]S_AXI_awaddr;
  input [1:0]S_AXI_awburst;
  input [3:0]S_AXI_awcache;
  input [3:0]S_AXI_awid;
  input [7:0]S_AXI_awlen;
  input [0:0]S_AXI_awlock;
  input [2:0]S_AXI_awprot;
  input [3:0]S_AXI_awqos;
  output S_AXI_awready;
  input [3:0]S_AXI_awregion;
  input [2:0]S_AXI_awsize;
  input S_AXI_awvalid;
  output [3:0]S_AXI_bid;
  input S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output S_AXI_bvalid;
  output [511:0]S_AXI_rdata;
  output [3:0]S_AXI_rid;
  output S_AXI_rlast;
  input S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output S_AXI_rvalid;
  input [511:0]S_AXI_wdata;
  input S_AXI_wlast;
  output S_AXI_wready;
  input [63:0]S_AXI_wstrb;
  input S_AXI_wvalid;

  wire [31:0]M_AXI_araddr;
  wire [2:0]M_AXI_arprot;
  wire M_AXI_arready;
  wire M_AXI_arvalid;
  wire [31:0]M_AXI_awaddr;
  wire [2:0]M_AXI_awprot;
  wire M_AXI_awready;
  wire M_AXI_awvalid;
  wire M_AXI_bready;
  wire [1:0]M_AXI_bresp;
  wire M_AXI_bvalid;
  wire [31:0]M_AXI_rdata;
  wire M_AXI_rready;
  wire [1:0]M_AXI_rresp;
  wire M_AXI_rvalid;
  wire [31:0]M_AXI_wdata;
  wire M_AXI_wready;
  wire [3:0]M_AXI_wstrb;
  wire M_AXI_wvalid;
  wire S_ACLK;
  wire S_ARESETN;
  wire [63:0]S_AXI_araddr;
  wire [1:0]S_AXI_arburst;
  wire [3:0]S_AXI_arcache;
  wire [3:0]S_AXI_arid;
  wire [7:0]S_AXI_arlen;
  wire [0:0]S_AXI_arlock;
  wire [2:0]S_AXI_arprot;
  wire [3:0]S_AXI_arqos;
  wire S_AXI_arready;
  wire [3:0]S_AXI_arregion;
  wire [2:0]S_AXI_arsize;
  wire S_AXI_arvalid;
  wire [63:0]S_AXI_awaddr;
  wire [1:0]S_AXI_awburst;
  wire [3:0]S_AXI_awcache;
  wire [3:0]S_AXI_awid;
  wire [7:0]S_AXI_awlen;
  wire [0:0]S_AXI_awlock;
  wire [2:0]S_AXI_awprot;
  wire [3:0]S_AXI_awqos;
  wire S_AXI_awready;
  wire [3:0]S_AXI_awregion;
  wire [2:0]S_AXI_awsize;
  wire S_AXI_awvalid;
  wire [3:0]S_AXI_bid;
  wire S_AXI_bready;
  wire [1:0]S_AXI_bresp;
  wire S_AXI_bvalid;
  wire [511:0]S_AXI_rdata;
  wire [3:0]S_AXI_rid;
  wire S_AXI_rlast;
  wire S_AXI_rready;
  wire [1:0]S_AXI_rresp;
  wire S_AXI_rvalid;
  wire [511:0]S_AXI_wdata;
  wire S_AXI_wlast;
  wire S_AXI_wready;
  wire [63:0]S_AXI_wstrb;
  wire S_AXI_wvalid;
  wire [31:0]auto_ds_to_auto_pc_ARADDR;
  wire [1:0]auto_ds_to_auto_pc_ARBURST;
  wire [3:0]auto_ds_to_auto_pc_ARCACHE;
  wire [7:0]auto_ds_to_auto_pc_ARLEN;
  wire [0:0]auto_ds_to_auto_pc_ARLOCK;
  wire [2:0]auto_ds_to_auto_pc_ARPROT;
  wire [3:0]auto_ds_to_auto_pc_ARQOS;
  wire auto_ds_to_auto_pc_ARREADY;
  wire [3:0]auto_ds_to_auto_pc_ARREGION;
  wire [2:0]auto_ds_to_auto_pc_ARSIZE;
  wire auto_ds_to_auto_pc_ARVALID;
  wire [31:0]auto_ds_to_auto_pc_AWADDR;
  wire [1:0]auto_ds_to_auto_pc_AWBURST;
  wire [3:0]auto_ds_to_auto_pc_AWCACHE;
  wire [7:0]auto_ds_to_auto_pc_AWLEN;
  wire [0:0]auto_ds_to_auto_pc_AWLOCK;
  wire [2:0]auto_ds_to_auto_pc_AWPROT;
  wire [3:0]auto_ds_to_auto_pc_AWQOS;
  wire auto_ds_to_auto_pc_AWREADY;
  wire [3:0]auto_ds_to_auto_pc_AWREGION;
  wire [2:0]auto_ds_to_auto_pc_AWSIZE;
  wire auto_ds_to_auto_pc_AWVALID;
  wire auto_ds_to_auto_pc_BREADY;
  wire [1:0]auto_ds_to_auto_pc_BRESP;
  wire auto_ds_to_auto_pc_BVALID;
  wire [31:0]auto_ds_to_auto_pc_RDATA;
  wire auto_ds_to_auto_pc_RLAST;
  wire auto_ds_to_auto_pc_RREADY;
  wire [1:0]auto_ds_to_auto_pc_RRESP;
  wire auto_ds_to_auto_pc_RVALID;
  wire [31:0]auto_ds_to_auto_pc_WDATA;
  wire auto_ds_to_auto_pc_WLAST;
  wire auto_ds_to_auto_pc_WREADY;
  wire [3:0]auto_ds_to_auto_pc_WSTRB;
  wire auto_ds_to_auto_pc_WVALID;

  top_level_axi_interconnect_imp_auto_ds_0 auto_ds
       (.m_axi_araddr(auto_ds_to_auto_pc_ARADDR),
        .m_axi_arburst(auto_ds_to_auto_pc_ARBURST),
        .m_axi_arcache(auto_ds_to_auto_pc_ARCACHE),
        .m_axi_arlen(auto_ds_to_auto_pc_ARLEN),
        .m_axi_arlock(auto_ds_to_auto_pc_ARLOCK),
        .m_axi_arprot(auto_ds_to_auto_pc_ARPROT),
        .m_axi_arqos(auto_ds_to_auto_pc_ARQOS),
        .m_axi_arready(auto_ds_to_auto_pc_ARREADY),
        .m_axi_arregion(auto_ds_to_auto_pc_ARREGION),
        .m_axi_arsize(auto_ds_to_auto_pc_ARSIZE),
        .m_axi_arvalid(auto_ds_to_auto_pc_ARVALID),
        .m_axi_awaddr(auto_ds_to_auto_pc_AWADDR),
        .m_axi_awburst(auto_ds_to_auto_pc_AWBURST),
        .m_axi_awcache(auto_ds_to_auto_pc_AWCACHE),
        .m_axi_awlen(auto_ds_to_auto_pc_AWLEN),
        .m_axi_awlock(auto_ds_to_auto_pc_AWLOCK),
        .m_axi_awprot(auto_ds_to_auto_pc_AWPROT),
        .m_axi_awqos(auto_ds_to_auto_pc_AWQOS),
        .m_axi_awready(auto_ds_to_auto_pc_AWREADY),
        .m_axi_awregion(auto_ds_to_auto_pc_AWREGION),
        .m_axi_awsize(auto_ds_to_auto_pc_AWSIZE),
        .m_axi_awvalid(auto_ds_to_auto_pc_AWVALID),
        .m_axi_bready(auto_ds_to_auto_pc_BREADY),
        .m_axi_bresp(auto_ds_to_auto_pc_BRESP),
        .m_axi_bvalid(auto_ds_to_auto_pc_BVALID),
        .m_axi_rdata(auto_ds_to_auto_pc_RDATA),
        .m_axi_rlast(auto_ds_to_auto_pc_RLAST),
        .m_axi_rready(auto_ds_to_auto_pc_RREADY),
        .m_axi_rresp(auto_ds_to_auto_pc_RRESP),
        .m_axi_rvalid(auto_ds_to_auto_pc_RVALID),
        .m_axi_wdata(auto_ds_to_auto_pc_WDATA),
        .m_axi_wlast(auto_ds_to_auto_pc_WLAST),
        .m_axi_wready(auto_ds_to_auto_pc_WREADY),
        .m_axi_wstrb(auto_ds_to_auto_pc_WSTRB),
        .m_axi_wvalid(auto_ds_to_auto_pc_WVALID),
        .s_axi_aclk(S_ACLK),
        .s_axi_araddr(S_AXI_araddr[31:0]),
        .s_axi_arburst(S_AXI_arburst),
        .s_axi_arcache(S_AXI_arcache),
        .s_axi_aresetn(S_ARESETN),
        .s_axi_arid(S_AXI_arid),
        .s_axi_arlen(S_AXI_arlen),
        .s_axi_arlock(S_AXI_arlock),
        .s_axi_arprot(S_AXI_arprot),
        .s_axi_arqos(S_AXI_arqos),
        .s_axi_arready(S_AXI_arready),
        .s_axi_arregion(S_AXI_arregion),
        .s_axi_arsize(S_AXI_arsize),
        .s_axi_arvalid(S_AXI_arvalid),
        .s_axi_awaddr(S_AXI_awaddr[31:0]),
        .s_axi_awburst(S_AXI_awburst),
        .s_axi_awcache(S_AXI_awcache),
        .s_axi_awid(S_AXI_awid),
        .s_axi_awlen(S_AXI_awlen),
        .s_axi_awlock(S_AXI_awlock),
        .s_axi_awprot(S_AXI_awprot),
        .s_axi_awqos(S_AXI_awqos),
        .s_axi_awready(S_AXI_awready),
        .s_axi_awregion(S_AXI_awregion),
        .s_axi_awsize(S_AXI_awsize),
        .s_axi_awvalid(S_AXI_awvalid),
        .s_axi_bid(S_AXI_bid),
        .s_axi_bready(S_AXI_bready),
        .s_axi_bresp(S_AXI_bresp),
        .s_axi_bvalid(S_AXI_bvalid),
        .s_axi_rdata(S_AXI_rdata),
        .s_axi_rid(S_AXI_rid),
        .s_axi_rlast(S_AXI_rlast),
        .s_axi_rready(S_AXI_rready),
        .s_axi_rresp(S_AXI_rresp),
        .s_axi_rvalid(S_AXI_rvalid),
        .s_axi_wdata(S_AXI_wdata),
        .s_axi_wlast(S_AXI_wlast),
        .s_axi_wready(S_AXI_wready),
        .s_axi_wstrb(S_AXI_wstrb),
        .s_axi_wvalid(S_AXI_wvalid));
  top_level_axi_interconnect_imp_auto_pc_0 auto_pc
       (.aclk(S_ACLK),
        .aresetn(S_ARESETN),
        .m_axi_araddr(M_AXI_araddr),
        .m_axi_arprot(M_AXI_arprot),
        .m_axi_arready(M_AXI_arready),
        .m_axi_arvalid(M_AXI_arvalid),
        .m_axi_awaddr(M_AXI_awaddr),
        .m_axi_awprot(M_AXI_awprot),
        .m_axi_awready(M_AXI_awready),
        .m_axi_awvalid(M_AXI_awvalid),
        .m_axi_bready(M_AXI_bready),
        .m_axi_bresp(M_AXI_bresp),
        .m_axi_bvalid(M_AXI_bvalid),
        .m_axi_rdata(M_AXI_rdata),
        .m_axi_rready(M_AXI_rready),
        .m_axi_rresp(M_AXI_rresp),
        .m_axi_rvalid(M_AXI_rvalid),
        .m_axi_wdata(M_AXI_wdata),
        .m_axi_wready(M_AXI_wready),
        .m_axi_wstrb(M_AXI_wstrb),
        .m_axi_wvalid(M_AXI_wvalid),
        .s_axi_araddr(auto_ds_to_auto_pc_ARADDR),
        .s_axi_arburst(auto_ds_to_auto_pc_ARBURST),
        .s_axi_arcache(auto_ds_to_auto_pc_ARCACHE),
        .s_axi_arlen(auto_ds_to_auto_pc_ARLEN),
        .s_axi_arlock(auto_ds_to_auto_pc_ARLOCK),
        .s_axi_arprot(auto_ds_to_auto_pc_ARPROT),
        .s_axi_arqos(auto_ds_to_auto_pc_ARQOS),
        .s_axi_arready(auto_ds_to_auto_pc_ARREADY),
        .s_axi_arregion(auto_ds_to_auto_pc_ARREGION),
        .s_axi_arsize(auto_ds_to_auto_pc_ARSIZE),
        .s_axi_arvalid(auto_ds_to_auto_pc_ARVALID),
        .s_axi_awaddr(auto_ds_to_auto_pc_AWADDR),
        .s_axi_awburst(auto_ds_to_auto_pc_AWBURST),
        .s_axi_awcache(auto_ds_to_auto_pc_AWCACHE),
        .s_axi_awlen(auto_ds_to_auto_pc_AWLEN),
        .s_axi_awlock(auto_ds_to_auto_pc_AWLOCK),
        .s_axi_awprot(auto_ds_to_auto_pc_AWPROT),
        .s_axi_awqos(auto_ds_to_auto_pc_AWQOS),
        .s_axi_awready(auto_ds_to_auto_pc_AWREADY),
        .s_axi_awregion(auto_ds_to_auto_pc_AWREGION),
        .s_axi_awsize(auto_ds_to_auto_pc_AWSIZE),
        .s_axi_awvalid(auto_ds_to_auto_pc_AWVALID),
        .s_axi_bready(auto_ds_to_auto_pc_BREADY),
        .s_axi_bresp(auto_ds_to_auto_pc_BRESP),
        .s_axi_bvalid(auto_ds_to_auto_pc_BVALID),
        .s_axi_rdata(auto_ds_to_auto_pc_RDATA),
        .s_axi_rlast(auto_ds_to_auto_pc_RLAST),
        .s_axi_rready(auto_ds_to_auto_pc_RREADY),
        .s_axi_rresp(auto_ds_to_auto_pc_RRESP),
        .s_axi_rvalid(auto_ds_to_auto_pc_RVALID),
        .s_axi_wdata(auto_ds_to_auto_pc_WDATA),
        .s_axi_wlast(auto_ds_to_auto_pc_WLAST),
        .s_axi_wready(auto_ds_to_auto_pc_WREADY),
        .s_axi_wstrb(auto_ds_to_auto_pc_WSTRB),
        .s_axi_wvalid(auto_ds_to_auto_pc_WVALID));
endmodule

module m02_couplers_imp_1X7C4WO
   (M_ACLK,
    M_ARESETN,
    M_AXI_araddr,
    M_AXI_arburst,
    M_AXI_arcache,
    M_AXI_arid,
    M_AXI_arlen,
    M_AXI_arlock,
    M_AXI_arprot,
    M_AXI_arqos,
    M_AXI_arready,
    M_AXI_arregion,
    M_AXI_arsize,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awburst,
    M_AXI_awcache,
    M_AXI_awid,
    M_AXI_awlen,
    M_AXI_awlock,
    M_AXI_awprot,
    M_AXI_awqos,
    M_AXI_awready,
    M_AXI_awregion,
    M_AXI_awsize,
    M_AXI_awvalid,
    M_AXI_bid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rid,
    M_AXI_rlast,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wlast,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_ACLK,
    S_ARESETN,
    S_AXI_araddr,
    S_AXI_arburst,
    S_AXI_arcache,
    S_AXI_arid,
    S_AXI_arlen,
    S_AXI_arlock,
    S_AXI_arprot,
    S_AXI_arqos,
    S_AXI_arready,
    S_AXI_arregion,
    S_AXI_arsize,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awburst,
    S_AXI_awcache,
    S_AXI_awid,
    S_AXI_awlen,
    S_AXI_awlock,
    S_AXI_awprot,
    S_AXI_awqos,
    S_AXI_awready,
    S_AXI_awregion,
    S_AXI_awsize,
    S_AXI_awvalid,
    S_AXI_bid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rid,
    S_AXI_rlast,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wlast,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid);
  input M_ACLK;
  input M_ARESETN;
  output M_AXI_araddr;
  output [1:0]M_AXI_arburst;
  output [3:0]M_AXI_arcache;
  output M_AXI_arid;
  output M_AXI_arlen;
  output M_AXI_arlock;
  output [2:0]M_AXI_arprot;
  output [3:0]M_AXI_arqos;
  input [0:0]M_AXI_arready;
  output [3:0]M_AXI_arregion;
  output [2:0]M_AXI_arsize;
  output [0:0]M_AXI_arvalid;
  output M_AXI_awaddr;
  output [1:0]M_AXI_awburst;
  output [3:0]M_AXI_awcache;
  output M_AXI_awid;
  output M_AXI_awlen;
  output M_AXI_awlock;
  output [2:0]M_AXI_awprot;
  output [3:0]M_AXI_awqos;
  input [0:0]M_AXI_awready;
  output [3:0]M_AXI_awregion;
  output [2:0]M_AXI_awsize;
  output [0:0]M_AXI_awvalid;
  input M_AXI_bid;
  output [0:0]M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input [0:0]M_AXI_bvalid;
  input M_AXI_rdata;
  input M_AXI_rid;
  input [0:0]M_AXI_rlast;
  output [0:0]M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input [0:0]M_AXI_rvalid;
  output M_AXI_wdata;
  output [0:0]M_AXI_wlast;
  input [0:0]M_AXI_wready;
  output M_AXI_wstrb;
  output [0:0]M_AXI_wvalid;
  input S_ACLK;
  input S_ARESETN;
  input S_AXI_araddr;
  input [1:0]S_AXI_arburst;
  input [3:0]S_AXI_arcache;
  input S_AXI_arid;
  input S_AXI_arlen;
  input S_AXI_arlock;
  input [2:0]S_AXI_arprot;
  input [3:0]S_AXI_arqos;
  output [0:0]S_AXI_arready;
  input [3:0]S_AXI_arregion;
  input [2:0]S_AXI_arsize;
  input [0:0]S_AXI_arvalid;
  input S_AXI_awaddr;
  input [1:0]S_AXI_awburst;
  input [3:0]S_AXI_awcache;
  input S_AXI_awid;
  input S_AXI_awlen;
  input S_AXI_awlock;
  input [2:0]S_AXI_awprot;
  input [3:0]S_AXI_awqos;
  output [0:0]S_AXI_awready;
  input [3:0]S_AXI_awregion;
  input [2:0]S_AXI_awsize;
  input [0:0]S_AXI_awvalid;
  output S_AXI_bid;
  input [0:0]S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output [0:0]S_AXI_bvalid;
  output S_AXI_rdata;
  output S_AXI_rid;
  output [0:0]S_AXI_rlast;
  input [0:0]S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output [0:0]S_AXI_rvalid;
  input S_AXI_wdata;
  input [0:0]S_AXI_wlast;
  output [0:0]S_AXI_wready;
  input S_AXI_wstrb;
  input [0:0]S_AXI_wvalid;

  wire M_AXI_araddr;
  wire [1:0]M_AXI_arburst;
  wire [3:0]M_AXI_arcache;
  wire M_AXI_arid;
  wire M_AXI_arlen;
  wire M_AXI_arlock;
  wire [2:0]M_AXI_arprot;
  wire [3:0]M_AXI_arqos;
  wire [3:0]M_AXI_arregion;
  wire [2:0]M_AXI_arsize;
  wire [0:0]M_AXI_arvalid;
  wire M_AXI_awaddr;
  wire [1:0]M_AXI_awburst;
  wire [3:0]M_AXI_awcache;
  wire M_AXI_awid;
  wire M_AXI_awlen;
  wire M_AXI_awlock;
  wire [2:0]M_AXI_awprot;
  wire [3:0]M_AXI_awqos;
  wire [3:0]M_AXI_awregion;
  wire [2:0]M_AXI_awsize;
  wire [0:0]M_AXI_awvalid;
  wire [0:0]M_AXI_bready;
  wire [0:0]M_AXI_rready;
  wire M_AXI_wdata;
  wire [0:0]M_AXI_wlast;
  wire M_AXI_wstrb;
  wire [0:0]M_AXI_wvalid;
  wire [0:0]S_AXI_arready;
  wire [0:0]S_AXI_awready;
  wire S_AXI_bid;
  wire [1:0]S_AXI_bresp;
  wire [0:0]S_AXI_bvalid;
  wire S_AXI_rdata;
  wire S_AXI_rid;
  wire [0:0]S_AXI_rlast;
  wire [1:0]S_AXI_rresp;
  wire [0:0]S_AXI_rvalid;
  wire [0:0]S_AXI_wready;

  assign M_AXI_araddr = S_AXI_araddr;
  assign M_AXI_arburst = S_AXI_arburst[1:0];
  assign M_AXI_arcache = S_AXI_arcache[3:0];
  assign M_AXI_arid = S_AXI_arid;
  assign M_AXI_arlen = S_AXI_arlen;
  assign M_AXI_arlock = S_AXI_arlock;
  assign M_AXI_arprot = S_AXI_arprot[2:0];
  assign M_AXI_arqos = S_AXI_arqos[3:0];
  assign M_AXI_arregion = S_AXI_arregion[3:0];
  assign M_AXI_arsize = S_AXI_arsize[2:0];
  assign M_AXI_arvalid = S_AXI_arvalid[0];
  assign M_AXI_awaddr = S_AXI_awaddr;
  assign M_AXI_awburst = S_AXI_awburst[1:0];
  assign M_AXI_awcache = S_AXI_awcache[3:0];
  assign M_AXI_awid = S_AXI_awid;
  assign M_AXI_awlen = S_AXI_awlen;
  assign M_AXI_awlock = S_AXI_awlock;
  assign M_AXI_awprot = S_AXI_awprot[2:0];
  assign M_AXI_awqos = S_AXI_awqos[3:0];
  assign M_AXI_awregion = S_AXI_awregion[3:0];
  assign M_AXI_awsize = S_AXI_awsize[2:0];
  assign M_AXI_awvalid = S_AXI_awvalid[0];
  assign M_AXI_bready = S_AXI_bready[0];
  assign M_AXI_rready = S_AXI_rready[0];
  assign M_AXI_wdata = S_AXI_wdata;
  assign M_AXI_wlast = S_AXI_wlast[0];
  assign M_AXI_wstrb = S_AXI_wstrb;
  assign M_AXI_wvalid = S_AXI_wvalid[0];
  assign S_AXI_arready = M_AXI_arready[0];
  assign S_AXI_awready = M_AXI_awready[0];
  assign S_AXI_bid = M_AXI_bid;
  assign S_AXI_bresp = M_AXI_bresp[1:0];
  assign S_AXI_bvalid = M_AXI_bvalid[0];
  assign S_AXI_rdata = M_AXI_rdata;
  assign S_AXI_rid = M_AXI_rid;
  assign S_AXI_rlast = M_AXI_rlast[0];
  assign S_AXI_rresp = M_AXI_rresp[1:0];
  assign S_AXI_rvalid = M_AXI_rvalid[0];
  assign S_AXI_wready = M_AXI_wready[0];
endmodule

module m03_couplers_imp_CWTEGW
   (M_ACLK,
    M_ARESETN,
    M_AXI_araddr,
    M_AXI_arprot,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awprot,
    M_AXI_awready,
    M_AXI_awvalid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_ACLK,
    S_ARESETN,
    S_AXI_araddr,
    S_AXI_arburst,
    S_AXI_arcache,
    S_AXI_arid,
    S_AXI_arlen,
    S_AXI_arlock,
    S_AXI_arprot,
    S_AXI_arqos,
    S_AXI_arready,
    S_AXI_arregion,
    S_AXI_arsize,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awburst,
    S_AXI_awcache,
    S_AXI_awid,
    S_AXI_awlen,
    S_AXI_awlock,
    S_AXI_awprot,
    S_AXI_awqos,
    S_AXI_awready,
    S_AXI_awregion,
    S_AXI_awsize,
    S_AXI_awvalid,
    S_AXI_bid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rid,
    S_AXI_rlast,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wlast,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid);
  input M_ACLK;
  input M_ARESETN;
  output [63:0]M_AXI_araddr;
  output [2:0]M_AXI_arprot;
  input M_AXI_arready;
  output M_AXI_arvalid;
  output [63:0]M_AXI_awaddr;
  output [2:0]M_AXI_awprot;
  input M_AXI_awready;
  output M_AXI_awvalid;
  output M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input M_AXI_bvalid;
  input [31:0]M_AXI_rdata;
  output M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input M_AXI_rvalid;
  output [31:0]M_AXI_wdata;
  input M_AXI_wready;
  output [3:0]M_AXI_wstrb;
  output M_AXI_wvalid;
  input S_ACLK;
  input S_ARESETN;
  input [63:0]S_AXI_araddr;
  input [1:0]S_AXI_arburst;
  input [3:0]S_AXI_arcache;
  input [3:0]S_AXI_arid;
  input [7:0]S_AXI_arlen;
  input [0:0]S_AXI_arlock;
  input [2:0]S_AXI_arprot;
  input [3:0]S_AXI_arqos;
  output S_AXI_arready;
  input [3:0]S_AXI_arregion;
  input [2:0]S_AXI_arsize;
  input S_AXI_arvalid;
  input [63:0]S_AXI_awaddr;
  input [1:0]S_AXI_awburst;
  input [3:0]S_AXI_awcache;
  input [3:0]S_AXI_awid;
  input [7:0]S_AXI_awlen;
  input [0:0]S_AXI_awlock;
  input [2:0]S_AXI_awprot;
  input [3:0]S_AXI_awqos;
  output S_AXI_awready;
  input [3:0]S_AXI_awregion;
  input [2:0]S_AXI_awsize;
  input S_AXI_awvalid;
  output [3:0]S_AXI_bid;
  input S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output S_AXI_bvalid;
  output [511:0]S_AXI_rdata;
  output [3:0]S_AXI_rid;
  output S_AXI_rlast;
  input S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output S_AXI_rvalid;
  input [511:0]S_AXI_wdata;
  input S_AXI_wlast;
  output S_AXI_wready;
  input [63:0]S_AXI_wstrb;
  input S_AXI_wvalid;

  wire [63:0]M_AXI_araddr;
  wire [2:0]M_AXI_arprot;
  wire M_AXI_arready;
  wire M_AXI_arvalid;
  wire [63:0]M_AXI_awaddr;
  wire [2:0]M_AXI_awprot;
  wire M_AXI_awready;
  wire M_AXI_awvalid;
  wire M_AXI_bready;
  wire [1:0]M_AXI_bresp;
  wire M_AXI_bvalid;
  wire [31:0]M_AXI_rdata;
  wire M_AXI_rready;
  wire [1:0]M_AXI_rresp;
  wire M_AXI_rvalid;
  wire [31:0]M_AXI_wdata;
  wire M_AXI_wready;
  wire [3:0]M_AXI_wstrb;
  wire M_AXI_wvalid;
  wire S_ACLK;
  wire S_ARESETN;
  wire [63:0]S_AXI_araddr;
  wire [1:0]S_AXI_arburst;
  wire [3:0]S_AXI_arcache;
  wire [3:0]S_AXI_arid;
  wire [7:0]S_AXI_arlen;
  wire [0:0]S_AXI_arlock;
  wire [2:0]S_AXI_arprot;
  wire [3:0]S_AXI_arqos;
  wire S_AXI_arready;
  wire [3:0]S_AXI_arregion;
  wire [2:0]S_AXI_arsize;
  wire S_AXI_arvalid;
  wire [63:0]S_AXI_awaddr;
  wire [1:0]S_AXI_awburst;
  wire [3:0]S_AXI_awcache;
  wire [3:0]S_AXI_awid;
  wire [7:0]S_AXI_awlen;
  wire [0:0]S_AXI_awlock;
  wire [2:0]S_AXI_awprot;
  wire [3:0]S_AXI_awqos;
  wire S_AXI_awready;
  wire [3:0]S_AXI_awregion;
  wire [2:0]S_AXI_awsize;
  wire S_AXI_awvalid;
  wire [3:0]S_AXI_bid;
  wire S_AXI_bready;
  wire [1:0]S_AXI_bresp;
  wire S_AXI_bvalid;
  wire [511:0]S_AXI_rdata;
  wire [3:0]S_AXI_rid;
  wire S_AXI_rlast;
  wire S_AXI_rready;
  wire [1:0]S_AXI_rresp;
  wire S_AXI_rvalid;
  wire [511:0]S_AXI_wdata;
  wire S_AXI_wlast;
  wire S_AXI_wready;
  wire [63:0]S_AXI_wstrb;
  wire S_AXI_wvalid;
  wire [63:0]auto_ds_to_auto_pc_ARADDR;
  wire [1:0]auto_ds_to_auto_pc_ARBURST;
  wire [3:0]auto_ds_to_auto_pc_ARCACHE;
  wire [7:0]auto_ds_to_auto_pc_ARLEN;
  wire [0:0]auto_ds_to_auto_pc_ARLOCK;
  wire [2:0]auto_ds_to_auto_pc_ARPROT;
  wire [3:0]auto_ds_to_auto_pc_ARQOS;
  wire auto_ds_to_auto_pc_ARREADY;
  wire [3:0]auto_ds_to_auto_pc_ARREGION;
  wire [2:0]auto_ds_to_auto_pc_ARSIZE;
  wire auto_ds_to_auto_pc_ARVALID;
  wire [63:0]auto_ds_to_auto_pc_AWADDR;
  wire [1:0]auto_ds_to_auto_pc_AWBURST;
  wire [3:0]auto_ds_to_auto_pc_AWCACHE;
  wire [7:0]auto_ds_to_auto_pc_AWLEN;
  wire [0:0]auto_ds_to_auto_pc_AWLOCK;
  wire [2:0]auto_ds_to_auto_pc_AWPROT;
  wire [3:0]auto_ds_to_auto_pc_AWQOS;
  wire auto_ds_to_auto_pc_AWREADY;
  wire [3:0]auto_ds_to_auto_pc_AWREGION;
  wire [2:0]auto_ds_to_auto_pc_AWSIZE;
  wire auto_ds_to_auto_pc_AWVALID;
  wire auto_ds_to_auto_pc_BREADY;
  wire [1:0]auto_ds_to_auto_pc_BRESP;
  wire auto_ds_to_auto_pc_BVALID;
  wire [31:0]auto_ds_to_auto_pc_RDATA;
  wire auto_ds_to_auto_pc_RLAST;
  wire auto_ds_to_auto_pc_RREADY;
  wire [1:0]auto_ds_to_auto_pc_RRESP;
  wire auto_ds_to_auto_pc_RVALID;
  wire [31:0]auto_ds_to_auto_pc_WDATA;
  wire auto_ds_to_auto_pc_WLAST;
  wire auto_ds_to_auto_pc_WREADY;
  wire [3:0]auto_ds_to_auto_pc_WSTRB;
  wire auto_ds_to_auto_pc_WVALID;

  top_level_axi_interconnect_imp_auto_ds_1 auto_ds
       (.m_axi_araddr(auto_ds_to_auto_pc_ARADDR),
        .m_axi_arburst(auto_ds_to_auto_pc_ARBURST),
        .m_axi_arcache(auto_ds_to_auto_pc_ARCACHE),
        .m_axi_arlen(auto_ds_to_auto_pc_ARLEN),
        .m_axi_arlock(auto_ds_to_auto_pc_ARLOCK),
        .m_axi_arprot(auto_ds_to_auto_pc_ARPROT),
        .m_axi_arqos(auto_ds_to_auto_pc_ARQOS),
        .m_axi_arready(auto_ds_to_auto_pc_ARREADY),
        .m_axi_arregion(auto_ds_to_auto_pc_ARREGION),
        .m_axi_arsize(auto_ds_to_auto_pc_ARSIZE),
        .m_axi_arvalid(auto_ds_to_auto_pc_ARVALID),
        .m_axi_awaddr(auto_ds_to_auto_pc_AWADDR),
        .m_axi_awburst(auto_ds_to_auto_pc_AWBURST),
        .m_axi_awcache(auto_ds_to_auto_pc_AWCACHE),
        .m_axi_awlen(auto_ds_to_auto_pc_AWLEN),
        .m_axi_awlock(auto_ds_to_auto_pc_AWLOCK),
        .m_axi_awprot(auto_ds_to_auto_pc_AWPROT),
        .m_axi_awqos(auto_ds_to_auto_pc_AWQOS),
        .m_axi_awready(auto_ds_to_auto_pc_AWREADY),
        .m_axi_awregion(auto_ds_to_auto_pc_AWREGION),
        .m_axi_awsize(auto_ds_to_auto_pc_AWSIZE),
        .m_axi_awvalid(auto_ds_to_auto_pc_AWVALID),
        .m_axi_bready(auto_ds_to_auto_pc_BREADY),
        .m_axi_bresp(auto_ds_to_auto_pc_BRESP),
        .m_axi_bvalid(auto_ds_to_auto_pc_BVALID),
        .m_axi_rdata(auto_ds_to_auto_pc_RDATA),
        .m_axi_rlast(auto_ds_to_auto_pc_RLAST),
        .m_axi_rready(auto_ds_to_auto_pc_RREADY),
        .m_axi_rresp(auto_ds_to_auto_pc_RRESP),
        .m_axi_rvalid(auto_ds_to_auto_pc_RVALID),
        .m_axi_wdata(auto_ds_to_auto_pc_WDATA),
        .m_axi_wlast(auto_ds_to_auto_pc_WLAST),
        .m_axi_wready(auto_ds_to_auto_pc_WREADY),
        .m_axi_wstrb(auto_ds_to_auto_pc_WSTRB),
        .m_axi_wvalid(auto_ds_to_auto_pc_WVALID),
        .s_axi_aclk(S_ACLK),
        .s_axi_araddr(S_AXI_araddr),
        .s_axi_arburst(S_AXI_arburst),
        .s_axi_arcache(S_AXI_arcache),
        .s_axi_aresetn(S_ARESETN),
        .s_axi_arid(S_AXI_arid),
        .s_axi_arlen(S_AXI_arlen),
        .s_axi_arlock(S_AXI_arlock),
        .s_axi_arprot(S_AXI_arprot),
        .s_axi_arqos(S_AXI_arqos),
        .s_axi_arready(S_AXI_arready),
        .s_axi_arregion(S_AXI_arregion),
        .s_axi_arsize(S_AXI_arsize),
        .s_axi_arvalid(S_AXI_arvalid),
        .s_axi_awaddr(S_AXI_awaddr),
        .s_axi_awburst(S_AXI_awburst),
        .s_axi_awcache(S_AXI_awcache),
        .s_axi_awid(S_AXI_awid),
        .s_axi_awlen(S_AXI_awlen),
        .s_axi_awlock(S_AXI_awlock),
        .s_axi_awprot(S_AXI_awprot),
        .s_axi_awqos(S_AXI_awqos),
        .s_axi_awready(S_AXI_awready),
        .s_axi_awregion(S_AXI_awregion),
        .s_axi_awsize(S_AXI_awsize),
        .s_axi_awvalid(S_AXI_awvalid),
        .s_axi_bid(S_AXI_bid),
        .s_axi_bready(S_AXI_bready),
        .s_axi_bresp(S_AXI_bresp),
        .s_axi_bvalid(S_AXI_bvalid),
        .s_axi_rdata(S_AXI_rdata),
        .s_axi_rid(S_AXI_rid),
        .s_axi_rlast(S_AXI_rlast),
        .s_axi_rready(S_AXI_rready),
        .s_axi_rresp(S_AXI_rresp),
        .s_axi_rvalid(S_AXI_rvalid),
        .s_axi_wdata(S_AXI_wdata),
        .s_axi_wlast(S_AXI_wlast),
        .s_axi_wready(S_AXI_wready),
        .s_axi_wstrb(S_AXI_wstrb),
        .s_axi_wvalid(S_AXI_wvalid));
  top_level_axi_interconnect_imp_auto_pc_1 auto_pc
       (.aclk(S_ACLK),
        .aresetn(S_ARESETN),
        .m_axi_araddr(M_AXI_araddr),
        .m_axi_arprot(M_AXI_arprot),
        .m_axi_arready(M_AXI_arready),
        .m_axi_arvalid(M_AXI_arvalid),
        .m_axi_awaddr(M_AXI_awaddr),
        .m_axi_awprot(M_AXI_awprot),
        .m_axi_awready(M_AXI_awready),
        .m_axi_awvalid(M_AXI_awvalid),
        .m_axi_bready(M_AXI_bready),
        .m_axi_bresp(M_AXI_bresp),
        .m_axi_bvalid(M_AXI_bvalid),
        .m_axi_rdata(M_AXI_rdata),
        .m_axi_rready(M_AXI_rready),
        .m_axi_rresp(M_AXI_rresp),
        .m_axi_rvalid(M_AXI_rvalid),
        .m_axi_wdata(M_AXI_wdata),
        .m_axi_wready(M_AXI_wready),
        .m_axi_wstrb(M_AXI_wstrb),
        .m_axi_wvalid(M_AXI_wvalid),
        .s_axi_araddr(auto_ds_to_auto_pc_ARADDR),
        .s_axi_arburst(auto_ds_to_auto_pc_ARBURST),
        .s_axi_arcache(auto_ds_to_auto_pc_ARCACHE),
        .s_axi_arlen(auto_ds_to_auto_pc_ARLEN),
        .s_axi_arlock(auto_ds_to_auto_pc_ARLOCK),
        .s_axi_arprot(auto_ds_to_auto_pc_ARPROT),
        .s_axi_arqos(auto_ds_to_auto_pc_ARQOS),
        .s_axi_arready(auto_ds_to_auto_pc_ARREADY),
        .s_axi_arregion(auto_ds_to_auto_pc_ARREGION),
        .s_axi_arsize(auto_ds_to_auto_pc_ARSIZE),
        .s_axi_arvalid(auto_ds_to_auto_pc_ARVALID),
        .s_axi_awaddr(auto_ds_to_auto_pc_AWADDR),
        .s_axi_awburst(auto_ds_to_auto_pc_AWBURST),
        .s_axi_awcache(auto_ds_to_auto_pc_AWCACHE),
        .s_axi_awlen(auto_ds_to_auto_pc_AWLEN),
        .s_axi_awlock(auto_ds_to_auto_pc_AWLOCK),
        .s_axi_awprot(auto_ds_to_auto_pc_AWPROT),
        .s_axi_awqos(auto_ds_to_auto_pc_AWQOS),
        .s_axi_awready(auto_ds_to_auto_pc_AWREADY),
        .s_axi_awregion(auto_ds_to_auto_pc_AWREGION),
        .s_axi_awsize(auto_ds_to_auto_pc_AWSIZE),
        .s_axi_awvalid(auto_ds_to_auto_pc_AWVALID),
        .s_axi_bready(auto_ds_to_auto_pc_BREADY),
        .s_axi_bresp(auto_ds_to_auto_pc_BRESP),
        .s_axi_bvalid(auto_ds_to_auto_pc_BVALID),
        .s_axi_rdata(auto_ds_to_auto_pc_RDATA),
        .s_axi_rlast(auto_ds_to_auto_pc_RLAST),
        .s_axi_rready(auto_ds_to_auto_pc_RREADY),
        .s_axi_rresp(auto_ds_to_auto_pc_RRESP),
        .s_axi_rvalid(auto_ds_to_auto_pc_RVALID),
        .s_axi_wdata(auto_ds_to_auto_pc_WDATA),
        .s_axi_wlast(auto_ds_to_auto_pc_WLAST),
        .s_axi_wready(auto_ds_to_auto_pc_WREADY),
        .s_axi_wstrb(auto_ds_to_auto_pc_WSTRB),
        .s_axi_wvalid(auto_ds_to_auto_pc_WVALID));
endmodule

module pcie_bridge_imp_1AINXYK
   (M_AXI_B_araddr,
    M_AXI_B_arburst,
    M_AXI_B_arcache,
    M_AXI_B_arid,
    M_AXI_B_arlen,
    M_AXI_B_arlock,
    M_AXI_B_arprot,
    M_AXI_B_arready,
    M_AXI_B_arsize,
    M_AXI_B_arvalid,
    M_AXI_B_awaddr,
    M_AXI_B_awburst,
    M_AXI_B_awcache,
    M_AXI_B_awid,
    M_AXI_B_awlen,
    M_AXI_B_awlock,
    M_AXI_B_awprot,
    M_AXI_B_awready,
    M_AXI_B_awsize,
    M_AXI_B_awvalid,
    M_AXI_B_bid,
    M_AXI_B_bready,
    M_AXI_B_bresp,
    M_AXI_B_bvalid,
    M_AXI_B_rdata,
    M_AXI_B_rid,
    M_AXI_B_rlast,
    M_AXI_B_rready,
    M_AXI_B_rresp,
    M_AXI_B_rvalid,
    M_AXI_B_wdata,
    M_AXI_B_wlast,
    M_AXI_B_wready,
    M_AXI_B_wstrb,
    M_AXI_B_wvalid,
    axi_aclk,
    axi_aresetn,
    pcie_mgt_rxn,
    pcie_mgt_rxp,
    pcie_mgt_txn,
    pcie_mgt_txp,
    pcie_refclk_clk_n,
    pcie_refclk_clk_p,
    sys_rst_n);
  output [63:0]M_AXI_B_araddr;
  output [1:0]M_AXI_B_arburst;
  output [3:0]M_AXI_B_arcache;
  output [3:0]M_AXI_B_arid;
  output [7:0]M_AXI_B_arlen;
  output [0:0]M_AXI_B_arlock;
  output [2:0]M_AXI_B_arprot;
  input M_AXI_B_arready;
  output [2:0]M_AXI_B_arsize;
  output M_AXI_B_arvalid;
  output [63:0]M_AXI_B_awaddr;
  output [1:0]M_AXI_B_awburst;
  output [3:0]M_AXI_B_awcache;
  output [3:0]M_AXI_B_awid;
  output [7:0]M_AXI_B_awlen;
  output [0:0]M_AXI_B_awlock;
  output [2:0]M_AXI_B_awprot;
  input M_AXI_B_awready;
  output [2:0]M_AXI_B_awsize;
  output M_AXI_B_awvalid;
  input [3:0]M_AXI_B_bid;
  output M_AXI_B_bready;
  input [1:0]M_AXI_B_bresp;
  input M_AXI_B_bvalid;
  input [511:0]M_AXI_B_rdata;
  input [3:0]M_AXI_B_rid;
  input M_AXI_B_rlast;
  output M_AXI_B_rready;
  input [1:0]M_AXI_B_rresp;
  input M_AXI_B_rvalid;
  output [511:0]M_AXI_B_wdata;
  output M_AXI_B_wlast;
  input M_AXI_B_wready;
  output [63:0]M_AXI_B_wstrb;
  output M_AXI_B_wvalid;
  output axi_aclk;
  output axi_aresetn;
  input [7:0]pcie_mgt_rxn;
  input [7:0]pcie_mgt_rxp;
  output [7:0]pcie_mgt_txn;
  output [7:0]pcie_mgt_txp;
  input [0:0]pcie_refclk_clk_n;
  input [0:0]pcie_refclk_clk_p;
  input sys_rst_n;

  wire [63:0]M_AXI_B_araddr;
  wire [1:0]M_AXI_B_arburst;
  wire [3:0]M_AXI_B_arcache;
  wire [3:0]M_AXI_B_arid;
  wire [7:0]M_AXI_B_arlen;
  wire \^M_AXI_B_arlock ;
  wire [2:0]M_AXI_B_arprot;
  wire M_AXI_B_arready;
  wire [2:0]M_AXI_B_arsize;
  wire M_AXI_B_arvalid;
  wire [63:0]M_AXI_B_awaddr;
  wire [1:0]M_AXI_B_awburst;
  wire [3:0]M_AXI_B_awcache;
  wire [3:0]M_AXI_B_awid;
  wire [7:0]M_AXI_B_awlen;
  wire \^M_AXI_B_awlock ;
  wire [2:0]M_AXI_B_awprot;
  wire M_AXI_B_awready;
  wire [2:0]M_AXI_B_awsize;
  wire M_AXI_B_awvalid;
  wire [3:0]M_AXI_B_bid;
  wire M_AXI_B_bready;
  wire [1:0]M_AXI_B_bresp;
  wire M_AXI_B_bvalid;
  wire [511:0]M_AXI_B_rdata;
  wire [3:0]M_AXI_B_rid;
  wire M_AXI_B_rlast;
  wire M_AXI_B_rready;
  wire [1:0]M_AXI_B_rresp;
  wire M_AXI_B_rvalid;
  wire [511:0]M_AXI_B_wdata;
  wire M_AXI_B_wlast;
  wire M_AXI_B_wready;
  wire [63:0]M_AXI_B_wstrb;
  wire M_AXI_B_wvalid;
  wire [31:0]axi4_lite_plug_0_AXI_ARADDR;
  wire [2:0]axi4_lite_plug_0_AXI_ARPROT;
  wire axi4_lite_plug_0_AXI_ARREADY;
  wire axi4_lite_plug_0_AXI_ARVALID;
  wire [31:0]axi4_lite_plug_0_AXI_AWADDR;
  wire [2:0]axi4_lite_plug_0_AXI_AWPROT;
  wire axi4_lite_plug_0_AXI_AWREADY;
  wire axi4_lite_plug_0_AXI_AWVALID;
  wire axi4_lite_plug_0_AXI_BREADY;
  wire [1:0]axi4_lite_plug_0_AXI_BRESP;
  wire axi4_lite_plug_0_AXI_BVALID;
  wire [31:0]axi4_lite_plug_0_AXI_RDATA;
  wire axi4_lite_plug_0_AXI_RREADY;
  wire [1:0]axi4_lite_plug_0_AXI_RRESP;
  wire axi4_lite_plug_0_AXI_RVALID;
  wire [31:0]axi4_lite_plug_0_AXI_WDATA;
  wire axi4_lite_plug_0_AXI_WREADY;
  wire [3:0]axi4_lite_plug_0_AXI_WSTRB;
  wire axi4_lite_plug_0_AXI_WVALID;
  wire axi_aclk;
  wire axi_aresetn;
  wire [7:0]pcie_mgt_rxn;
  wire [7:0]pcie_mgt_rxp;
  wire [7:0]pcie_mgt_txn;
  wire [7:0]pcie_mgt_txp;
  wire [0:0]pcie_refclk_clk_n;
  wire [0:0]pcie_refclk_clk_p;
  wire sys_rst_n;
  wire [0:0]util_ds_buf_0_IBUF_DS_ODIV2;
  wire [0:0]util_ds_buf_0_IBUF_OUT;

  assign M_AXI_B_arlock[0] = \^M_AXI_B_arlock ;
  assign M_AXI_B_awlock[0] = \^M_AXI_B_awlock ;
  top_level_axi4_lite_plug_0_0 axi4_lite_plug
       (.AXI_ARADDR(axi4_lite_plug_0_AXI_ARADDR),
        .AXI_ARPROT(axi4_lite_plug_0_AXI_ARPROT),
        .AXI_ARREADY(axi4_lite_plug_0_AXI_ARREADY),
        .AXI_ARVALID(axi4_lite_plug_0_AXI_ARVALID),
        .AXI_AWADDR(axi4_lite_plug_0_AXI_AWADDR),
        .AXI_AWPROT(axi4_lite_plug_0_AXI_AWPROT),
        .AXI_AWREADY(axi4_lite_plug_0_AXI_AWREADY),
        .AXI_AWVALID(axi4_lite_plug_0_AXI_AWVALID),
        .AXI_BREADY(axi4_lite_plug_0_AXI_BREADY),
        .AXI_BRESP(axi4_lite_plug_0_AXI_BRESP),
        .AXI_BVALID(axi4_lite_plug_0_AXI_BVALID),
        .AXI_RDATA(axi4_lite_plug_0_AXI_RDATA),
        .AXI_RREADY(axi4_lite_plug_0_AXI_RREADY),
        .AXI_RRESP(axi4_lite_plug_0_AXI_RRESP),
        .AXI_RVALID(axi4_lite_plug_0_AXI_RVALID),
        .AXI_WDATA(axi4_lite_plug_0_AXI_WDATA),
        .AXI_WREADY(axi4_lite_plug_0_AXI_WREADY),
        .AXI_WSTRB(axi4_lite_plug_0_AXI_WSTRB),
        .AXI_WVALID(axi4_lite_plug_0_AXI_WVALID),
        .clk(axi_aclk));
  top_level_xdma_0_0 pcie_bridge
       (.axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .m_axib_araddr(M_AXI_B_araddr),
        .m_axib_arburst(M_AXI_B_arburst),
        .m_axib_arcache(M_AXI_B_arcache),
        .m_axib_arid(M_AXI_B_arid),
        .m_axib_arlen(M_AXI_B_arlen),
        .m_axib_arlock(\^M_AXI_B_arlock ),
        .m_axib_arprot(M_AXI_B_arprot),
        .m_axib_arready(M_AXI_B_arready),
        .m_axib_arsize(M_AXI_B_arsize),
        .m_axib_arvalid(M_AXI_B_arvalid),
        .m_axib_awaddr(M_AXI_B_awaddr),
        .m_axib_awburst(M_AXI_B_awburst),
        .m_axib_awcache(M_AXI_B_awcache),
        .m_axib_awid(M_AXI_B_awid),
        .m_axib_awlen(M_AXI_B_awlen),
        .m_axib_awlock(\^M_AXI_B_awlock ),
        .m_axib_awprot(M_AXI_B_awprot),
        .m_axib_awready(M_AXI_B_awready),
        .m_axib_awsize(M_AXI_B_awsize),
        .m_axib_awvalid(M_AXI_B_awvalid),
        .m_axib_bid(M_AXI_B_bid),
        .m_axib_bready(M_AXI_B_bready),
        .m_axib_bresp(M_AXI_B_bresp),
        .m_axib_bvalid(M_AXI_B_bvalid),
        .m_axib_rdata(M_AXI_B_rdata),
        .m_axib_rid(M_AXI_B_rid),
        .m_axib_rlast(M_AXI_B_rlast),
        .m_axib_rready(M_AXI_B_rready),
        .m_axib_rresp(M_AXI_B_rresp),
        .m_axib_rvalid(M_AXI_B_rvalid),
        .m_axib_wdata(M_AXI_B_wdata),
        .m_axib_wlast(M_AXI_B_wlast),
        .m_axib_wready(M_AXI_B_wready),
        .m_axib_wstrb(M_AXI_B_wstrb),
        .m_axib_wvalid(M_AXI_B_wvalid),
        .pci_exp_rxn(pcie_mgt_rxn),
        .pci_exp_rxp(pcie_mgt_rxp),
        .pci_exp_txn(pcie_mgt_txn),
        .pci_exp_txp(pcie_mgt_txp),
        .s_axil_araddr(axi4_lite_plug_0_AXI_ARADDR),
        .s_axil_arprot(axi4_lite_plug_0_AXI_ARPROT),
        .s_axil_arready(axi4_lite_plug_0_AXI_ARREADY),
        .s_axil_arvalid(axi4_lite_plug_0_AXI_ARVALID),
        .s_axil_awaddr(axi4_lite_plug_0_AXI_AWADDR),
        .s_axil_awprot(axi4_lite_plug_0_AXI_AWPROT),
        .s_axil_awready(axi4_lite_plug_0_AXI_AWREADY),
        .s_axil_awvalid(axi4_lite_plug_0_AXI_AWVALID),
        .s_axil_bready(axi4_lite_plug_0_AXI_BREADY),
        .s_axil_bresp(axi4_lite_plug_0_AXI_BRESP),
        .s_axil_bvalid(axi4_lite_plug_0_AXI_BVALID),
        .s_axil_rdata(axi4_lite_plug_0_AXI_RDATA),
        .s_axil_rready(axi4_lite_plug_0_AXI_RREADY),
        .s_axil_rresp(axi4_lite_plug_0_AXI_RRESP),
        .s_axil_rvalid(axi4_lite_plug_0_AXI_RVALID),
        .s_axil_wdata(axi4_lite_plug_0_AXI_WDATA),
        .s_axil_wready(axi4_lite_plug_0_AXI_WREADY),
        .s_axil_wstrb(axi4_lite_plug_0_AXI_WSTRB),
        .s_axil_wvalid(axi4_lite_plug_0_AXI_WVALID),
        .sys_clk(util_ds_buf_0_IBUF_DS_ODIV2),
        .sys_clk_gt(util_ds_buf_0_IBUF_OUT),
        .sys_rst_n(sys_rst_n),
        .usr_irq_req(1'b0));
  top_level_util_ds_buf_0_0 pcie_clock
       (.IBUF_DS_N(pcie_refclk_clk_n),
        .IBUF_DS_ODIV2(util_ds_buf_0_IBUF_DS_ODIV2),
        .IBUF_DS_P(pcie_refclk_clk_p),
        .IBUF_OUT(util_ds_buf_0_IBUF_OUT));
endmodule

module resetn_sync_imp_T8Q5KP
   (ram_clk,
    resetn_out,
    sys_reset);
  input ram_clk;
  output [0:0]resetn_out;
  input sys_reset;

  wire ram_clk;
  wire [0:0]resetn_out;
  wire sys_reset;
  wire xpm_cdc_gen_0_dest_arst;

  assign resetn_out = ~ xpm_cdc_gen_0_dest_arst;
  top_level_xpm_cdc_gen_0_0 xpm_cdc_reset
       (.dest_arst(xpm_cdc_gen_0_dest_arst),
        .dest_clk(ram_clk),
        .src_arst(sys_reset));
endmodule

module resetn_sync_imp_Z1K41L
   (ram_clk,
    resetn_out,
    sys_reset);
  input ram_clk;
  output [0:0]resetn_out;
  input sys_reset;

  wire ram_clk;
  wire [0:0]resetn_out;
  wire sys_reset;
  wire xpm_cdc_gen_0_dest_arst;

  assign resetn_out = ~ xpm_cdc_gen_0_dest_arst;
  top_level_xpm_cdc_reset_0 xpm_cdc_reset
       (.dest_arst(xpm_cdc_gen_0_dest_arst),
        .dest_clk(ram_clk),
        .src_arst(sys_reset));
endmodule

module s00_couplers_imp_63BTRP
   (M_ACLK,
    M_ARESETN,
    M_AXI_araddr,
    M_AXI_arburst,
    M_AXI_arcache,
    M_AXI_arid,
    M_AXI_arlen,
    M_AXI_arlock,
    M_AXI_arprot,
    M_AXI_arqos,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awburst,
    M_AXI_awcache,
    M_AXI_awid,
    M_AXI_awlen,
    M_AXI_awlock,
    M_AXI_awprot,
    M_AXI_awqos,
    M_AXI_awready,
    M_AXI_awsize,
    M_AXI_awvalid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rlast,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wlast,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_ACLK,
    S_ARESETN,
    S_AXI_araddr,
    S_AXI_arburst,
    S_AXI_arcache,
    S_AXI_arid,
    S_AXI_arlen,
    S_AXI_arlock,
    S_AXI_arprot,
    S_AXI_arqos,
    S_AXI_arready,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awburst,
    S_AXI_awcache,
    S_AXI_awid,
    S_AXI_awlen,
    S_AXI_awlock,
    S_AXI_awprot,
    S_AXI_awqos,
    S_AXI_awready,
    S_AXI_awsize,
    S_AXI_awvalid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rlast,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wlast,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid);
  input M_ACLK;
  input M_ARESETN;
  output [63:0]M_AXI_araddr;
  output [1:0]M_AXI_arburst;
  output [3:0]M_AXI_arcache;
  output [3:0]M_AXI_arid;
  output [7:0]M_AXI_arlen;
  output M_AXI_arlock;
  output [2:0]M_AXI_arprot;
  output [3:0]M_AXI_arqos;
  input M_AXI_arready;
  output M_AXI_arvalid;
  output [63:0]M_AXI_awaddr;
  output [1:0]M_AXI_awburst;
  output [3:0]M_AXI_awcache;
  output [3:0]M_AXI_awid;
  output [7:0]M_AXI_awlen;
  output M_AXI_awlock;
  output [2:0]M_AXI_awprot;
  output [3:0]M_AXI_awqos;
  input M_AXI_awready;
  output [2:0]M_AXI_awsize;
  output M_AXI_awvalid;
  output M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input M_AXI_bvalid;
  input [511:0]M_AXI_rdata;
  input M_AXI_rlast;
  output M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input M_AXI_rvalid;
  output [511:0]M_AXI_wdata;
  output M_AXI_wlast;
  input M_AXI_wready;
  output [63:0]M_AXI_wstrb;
  output M_AXI_wvalid;
  input S_ACLK;
  input S_ARESETN;
  input [63:0]S_AXI_araddr;
  input [1:0]S_AXI_arburst;
  input [3:0]S_AXI_arcache;
  input [3:0]S_AXI_arid;
  input [7:0]S_AXI_arlen;
  input S_AXI_arlock;
  input [2:0]S_AXI_arprot;
  input [3:0]S_AXI_arqos;
  output S_AXI_arready;
  input S_AXI_arvalid;
  input [63:0]S_AXI_awaddr;
  input [1:0]S_AXI_awburst;
  input [3:0]S_AXI_awcache;
  input [3:0]S_AXI_awid;
  input [7:0]S_AXI_awlen;
  input S_AXI_awlock;
  input [2:0]S_AXI_awprot;
  input [3:0]S_AXI_awqos;
  output S_AXI_awready;
  input [2:0]S_AXI_awsize;
  input S_AXI_awvalid;
  input S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output S_AXI_bvalid;
  output [511:0]S_AXI_rdata;
  output S_AXI_rlast;
  input S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output S_AXI_rvalid;
  input [511:0]S_AXI_wdata;
  input S_AXI_wlast;
  output S_AXI_wready;
  input [63:0]S_AXI_wstrb;
  input S_AXI_wvalid;

  wire [63:0]M_AXI_araddr;
  wire [1:0]M_AXI_arburst;
  wire [3:0]M_AXI_arcache;
  wire [3:0]M_AXI_arid;
  wire [7:0]M_AXI_arlen;
  wire M_AXI_arlock;
  wire [2:0]M_AXI_arprot;
  wire [3:0]M_AXI_arqos;
  wire M_AXI_arvalid;
  wire [63:0]M_AXI_awaddr;
  wire [1:0]M_AXI_awburst;
  wire [3:0]M_AXI_awcache;
  wire [3:0]M_AXI_awid;
  wire [7:0]M_AXI_awlen;
  wire M_AXI_awlock;
  wire [2:0]M_AXI_awprot;
  wire [3:0]M_AXI_awqos;
  wire [2:0]M_AXI_awsize;
  wire M_AXI_awvalid;
  wire M_AXI_bready;
  wire M_AXI_rready;
  wire [511:0]M_AXI_wdata;
  wire M_AXI_wlast;
  wire [63:0]M_AXI_wstrb;
  wire M_AXI_wvalid;
  wire S_AXI_arready;
  wire S_AXI_awready;
  wire [1:0]S_AXI_bresp;
  wire S_AXI_bvalid;
  wire [511:0]S_AXI_rdata;
  wire S_AXI_rlast;
  wire [1:0]S_AXI_rresp;
  wire S_AXI_rvalid;
  wire S_AXI_wready;

  assign M_AXI_araddr = S_AXI_araddr[63:0];
  assign M_AXI_arburst = S_AXI_arburst[1:0];
  assign M_AXI_arcache = S_AXI_arcache[3:0];
  assign M_AXI_arid = S_AXI_arid[3:0];
  assign M_AXI_arlen = S_AXI_arlen[7:0];
  assign M_AXI_arlock = S_AXI_arlock;
  assign M_AXI_arprot = S_AXI_arprot[2:0];
  assign M_AXI_arqos = S_AXI_arqos[3:0];
  assign M_AXI_arvalid = S_AXI_arvalid;
  assign M_AXI_awaddr = S_AXI_awaddr[63:0];
  assign M_AXI_awburst = S_AXI_awburst[1:0];
  assign M_AXI_awcache = S_AXI_awcache[3:0];
  assign M_AXI_awid = S_AXI_awid[3:0];
  assign M_AXI_awlen = S_AXI_awlen[7:0];
  assign M_AXI_awlock = S_AXI_awlock;
  assign M_AXI_awprot = S_AXI_awprot[2:0];
  assign M_AXI_awqos = S_AXI_awqos[3:0];
  assign M_AXI_awsize = S_AXI_awsize[2:0];
  assign M_AXI_awvalid = S_AXI_awvalid;
  assign M_AXI_bready = S_AXI_bready;
  assign M_AXI_rready = S_AXI_rready;
  assign M_AXI_wdata = S_AXI_wdata[511:0];
  assign M_AXI_wlast = S_AXI_wlast;
  assign M_AXI_wstrb = S_AXI_wstrb[63:0];
  assign M_AXI_wvalid = S_AXI_wvalid;
  assign S_AXI_arready = M_AXI_arready;
  assign S_AXI_awready = M_AXI_awready;
  assign S_AXI_bresp = M_AXI_bresp[1:0];
  assign S_AXI_bvalid = M_AXI_bvalid;
  assign S_AXI_rdata = M_AXI_rdata[511:0];
  assign S_AXI_rlast = M_AXI_rlast;
  assign S_AXI_rresp = M_AXI_rresp[1:0];
  assign S_AXI_rvalid = M_AXI_rvalid;
  assign S_AXI_wready = M_AXI_wready;
endmodule

(* CORE_GENERATION_INFO = "top_level,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=top_level,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=68,numReposBlks=52,numNonXlnxBlks=0,numHierBlks=16,maxHierDepth=1,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=18,numPkgbdBlks=0,bdsource=USER,da_axi4_cnt=1,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "top_level.hwdef" *) 
module top_level
   (gt_serial_port_0_grx_n,
    gt_serial_port_0_grx_p,
    gt_serial_port_0_gtx_n,
    gt_serial_port_0_gtx_p,
    gt_serial_port_1_grx_n,
    gt_serial_port_1_grx_p,
    gt_serial_port_1_gtx_n,
    gt_serial_port_1_gtx_p,
    hbm0_refclk_clk_n,
    hbm0_refclk_clk_p,
    hbm1_refclk_clk_n,
    hbm1_refclk_clk_p,
    hbm_cattrip,
    pcie0_mgt_rxn,
    pcie0_mgt_rxp,
    pcie0_mgt_txn,
    pcie0_mgt_txp,
    pcie0_refclk_clk_n,
    pcie0_refclk_clk_p,
    pcie_perst_l,
    qsfp0_clk_clk_n,
    qsfp0_clk_clk_p,
    qsfp0_leds,
    qsfp1_clk_clk_n,
    qsfp1_clk_clk_p,
    qsfp1_leds);
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_0 GRX_N" *) (* X_INTERFACE_MODE = "Master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME gt_serial_port_0, CAN_DEBUG false" *) input [3:0]gt_serial_port_0_grx_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_0 GRX_P" *) input [3:0]gt_serial_port_0_grx_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_0 GTX_N" *) output [3:0]gt_serial_port_0_gtx_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_0 GTX_P" *) output [3:0]gt_serial_port_0_gtx_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_1 GRX_N" *) (* X_INTERFACE_MODE = "Master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME gt_serial_port_1, CAN_DEBUG false" *) input [3:0]gt_serial_port_1_grx_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_1 GRX_P" *) input [3:0]gt_serial_port_1_grx_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_1 GTX_N" *) output [3:0]gt_serial_port_1_gtx_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_1 GTX_P" *) output [3:0]gt_serial_port_1_gtx_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 hbm0_refclk CLK_N" *) (* X_INTERFACE_MODE = "Slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME hbm0_refclk, CAN_DEBUG false, FREQ_HZ 100000000" *) input [0:0]hbm0_refclk_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 hbm0_refclk CLK_P" *) input [0:0]hbm0_refclk_clk_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 hbm1_refclk CLK_N" *) (* X_INTERFACE_MODE = "Slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME hbm1_refclk, CAN_DEBUG false, FREQ_HZ 100000000" *) input [0:0]hbm1_refclk_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 hbm1_refclk CLK_P" *) input [0:0]hbm1_refclk_clk_p;
  output [0:0]hbm_cattrip;
  (* X_INTERFACE_INFO = "xilinx.com:interface:pcie_7x_mgt:1.0 pcie0_mgt rxn" *) (* X_INTERFACE_MODE = "Master" *) input [7:0]pcie0_mgt_rxn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:pcie_7x_mgt:1.0 pcie0_mgt rxp" *) input [7:0]pcie0_mgt_rxp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:pcie_7x_mgt:1.0 pcie0_mgt txn" *) output [7:0]pcie0_mgt_txn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:pcie_7x_mgt:1.0 pcie0_mgt txp" *) output [7:0]pcie0_mgt_txp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 pcie0_refclk CLK_N" *) (* X_INTERFACE_MODE = "Slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME pcie0_refclk, CAN_DEBUG false, FREQ_HZ 100000000" *) input [0:0]pcie0_refclk_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 pcie0_refclk CLK_P" *) input [0:0]pcie0_refclk_clk_p;
  input pcie_perst_l;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 qsfp0_clk CLK_N" *) (* X_INTERFACE_MODE = "Slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME qsfp0_clk, CAN_DEBUG false, FREQ_HZ 161132812" *) input qsfp0_clk_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 qsfp0_clk CLK_P" *) input qsfp0_clk_clk_p;
  output [2:0]qsfp0_leds;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 qsfp1_clk CLK_N" *) (* X_INTERFACE_MODE = "Slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME qsfp1_clk, CAN_DEBUG false, FREQ_HZ 161132812" *) input qsfp1_clk_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 qsfp1_clk CLK_P" *) input qsfp1_clk_clk_p;
  output [2:0]qsfp1_leds;

  wire [63:0]AXIMM_IN_ARADDR;
  wire [1:0]AXIMM_IN_ARBURST;
  wire [3:0]AXIMM_IN_ARCACHE;
  wire [3:0]AXIMM_IN_ARID;
  wire [7:0]AXIMM_IN_ARLEN;
  wire [0:0]AXIMM_IN_ARLOCK;
  wire [2:0]AXIMM_IN_ARPROT;
  wire AXIMM_IN_ARREADY;
  wire [2:0]AXIMM_IN_ARSIZE;
  wire AXIMM_IN_ARVALID;
  wire [63:0]AXIMM_IN_AWADDR;
  wire [1:0]AXIMM_IN_AWBURST;
  wire [3:0]AXIMM_IN_AWCACHE;
  wire [3:0]AXIMM_IN_AWID;
  wire [7:0]AXIMM_IN_AWLEN;
  wire [0:0]AXIMM_IN_AWLOCK;
  wire [2:0]AXIMM_IN_AWPROT;
  wire AXIMM_IN_AWREADY;
  wire [2:0]AXIMM_IN_AWSIZE;
  wire AXIMM_IN_AWVALID;
  wire [3:0]AXIMM_IN_BID;
  wire AXIMM_IN_BREADY;
  wire [1:0]AXIMM_IN_BRESP;
  wire AXIMM_IN_BVALID;
  wire [511:0]AXIMM_IN_RDATA;
  wire [3:0]AXIMM_IN_RID;
  wire AXIMM_IN_RLAST;
  wire AXIMM_IN_RREADY;
  wire [1:0]AXIMM_IN_RRESP;
  wire AXIMM_IN_RVALID;
  wire [511:0]AXIMM_IN_WDATA;
  wire AXIMM_IN_WLAST;
  wire AXIMM_IN_WREADY;
  wire [63:0]AXIMM_IN_WSTRB;
  wire AXIMM_IN_WVALID;
  wire [63:0]AXIMM_OUT_ARADDR;
  wire [1:0]AXIMM_OUT_ARBURST;
  wire [3:0]AXIMM_OUT_ARCACHE;
  wire [3:0]AXIMM_OUT_ARID;
  wire [7:0]AXIMM_OUT_ARLEN;
  wire AXIMM_OUT_ARLOCK;
  wire [2:0]AXIMM_OUT_ARPROT;
  wire [3:0]AXIMM_OUT_ARQOS;
  wire AXIMM_OUT_ARREADY;
  wire AXIMM_OUT_ARVALID;
  wire [63:0]AXIMM_OUT_AWADDR;
  wire [1:0]AXIMM_OUT_AWBURST;
  wire [3:0]AXIMM_OUT_AWCACHE;
  wire [3:0]AXIMM_OUT_AWID;
  wire [7:0]AXIMM_OUT_AWLEN;
  wire AXIMM_OUT_AWLOCK;
  wire [2:0]AXIMM_OUT_AWPROT;
  wire [3:0]AXIMM_OUT_AWQOS;
  wire AXIMM_OUT_AWREADY;
  wire [2:0]AXIMM_OUT_AWSIZE;
  wire AXIMM_OUT_AWVALID;
  wire AXIMM_OUT_BREADY;
  wire [1:0]AXIMM_OUT_BRESP;
  wire AXIMM_OUT_BVALID;
  wire [511:0]AXIMM_OUT_RDATA;
  wire AXIMM_OUT_RLAST;
  wire AXIMM_OUT_RREADY;
  wire [1:0]AXIMM_OUT_RRESP;
  wire AXIMM_OUT_RVALID;
  wire [511:0]AXIMM_OUT_WDATA;
  wire AXIMM_OUT_WLAST;
  wire AXIMM_OUT_WREADY;
  wire [63:0]AXIMM_OUT_WSTRB;
  wire AXIMM_OUT_WVALID;
  wire S00_ACLK_1;
  wire S00_ARESETN_1;
  wire S00_AXI_1_ARADDR;
  wire [1:0]S00_AXI_1_ARBURST;
  wire [3:0]S00_AXI_1_ARCACHE;
  wire S00_AXI_1_ARID;
  wire S00_AXI_1_ARLEN;
  wire S00_AXI_1_ARLOCK;
  wire [2:0]S00_AXI_1_ARPROT;
  wire [3:0]S00_AXI_1_ARQOS;
  wire [0:0]S00_AXI_1_ARREADY;
  wire [3:0]S00_AXI_1_ARREGION;
  wire [2:0]S00_AXI_1_ARSIZE;
  wire [0:0]S00_AXI_1_ARVALID;
  wire S00_AXI_1_AWADDR;
  wire [1:0]S00_AXI_1_AWBURST;
  wire [3:0]S00_AXI_1_AWCACHE;
  wire S00_AXI_1_AWID;
  wire S00_AXI_1_AWLEN;
  wire S00_AXI_1_AWLOCK;
  wire [2:0]S00_AXI_1_AWPROT;
  wire [3:0]S00_AXI_1_AWQOS;
  wire [0:0]S00_AXI_1_AWREADY;
  wire [3:0]S00_AXI_1_AWREGION;
  wire [2:0]S00_AXI_1_AWSIZE;
  wire [0:0]S00_AXI_1_AWVALID;
  wire S00_AXI_1_BID;
  wire [0:0]S00_AXI_1_BREADY;
  wire [1:0]S00_AXI_1_BRESP;
  wire [0:0]S00_AXI_1_BVALID;
  wire S00_AXI_1_RDATA;
  wire S00_AXI_1_RID;
  wire [0:0]S00_AXI_1_RLAST;
  wire [0:0]S00_AXI_1_RREADY;
  wire [1:0]S00_AXI_1_RRESP;
  wire [0:0]S00_AXI_1_RVALID;
  wire S00_AXI_1_WDATA;
  wire [0:0]S00_AXI_1_WLAST;
  wire [0:0]S00_AXI_1_WREADY;
  wire S00_AXI_1_WSTRB;
  wire [0:0]S00_AXI_1_WVALID;
  wire [31:0]SYS_CONTROl_ARADDR;
  wire [2:0]SYS_CONTROl_ARPROT;
  wire SYS_CONTROl_ARREADY;
  wire SYS_CONTROl_ARVALID;
  wire [31:0]SYS_CONTROl_AWADDR;
  wire [2:0]SYS_CONTROl_AWPROT;
  wire SYS_CONTROl_AWREADY;
  wire SYS_CONTROl_AWVALID;
  wire SYS_CONTROl_BREADY;
  wire [1:0]SYS_CONTROl_BRESP;
  wire SYS_CONTROl_BVALID;
  wire [31:0]SYS_CONTROl_RDATA;
  wire SYS_CONTROl_RREADY;
  wire [1:0]SYS_CONTROl_RRESP;
  wire SYS_CONTROl_RVALID;
  wire [31:0]SYS_CONTROl_WDATA;
  wire SYS_CONTROl_WREADY;
  wire [3:0]SYS_CONTROl_WSTRB;
  wire SYS_CONTROl_WVALID;
  wire axi_interconnect_0_M00_AXI_ARADDR;
  wire [1:0]axi_interconnect_0_M00_AXI_ARBURST;
  wire [3:0]axi_interconnect_0_M00_AXI_ARCACHE;
  wire axi_interconnect_0_M00_AXI_ARID;
  wire axi_interconnect_0_M00_AXI_ARLEN;
  wire axi_interconnect_0_M00_AXI_ARLOCK;
  wire [2:0]axi_interconnect_0_M00_AXI_ARPROT;
  wire [3:0]axi_interconnect_0_M00_AXI_ARQOS;
  wire [0:0]axi_interconnect_0_M00_AXI_ARREADY;
  wire [3:0]axi_interconnect_0_M00_AXI_ARREGION;
  wire [2:0]axi_interconnect_0_M00_AXI_ARSIZE;
  wire [0:0]axi_interconnect_0_M00_AXI_ARVALID;
  wire axi_interconnect_0_M00_AXI_AWADDR;
  wire [1:0]axi_interconnect_0_M00_AXI_AWBURST;
  wire [3:0]axi_interconnect_0_M00_AXI_AWCACHE;
  wire axi_interconnect_0_M00_AXI_AWID;
  wire axi_interconnect_0_M00_AXI_AWLEN;
  wire axi_interconnect_0_M00_AXI_AWLOCK;
  wire [2:0]axi_interconnect_0_M00_AXI_AWPROT;
  wire [3:0]axi_interconnect_0_M00_AXI_AWQOS;
  wire [0:0]axi_interconnect_0_M00_AXI_AWREADY;
  wire [3:0]axi_interconnect_0_M00_AXI_AWREGION;
  wire [2:0]axi_interconnect_0_M00_AXI_AWSIZE;
  wire [0:0]axi_interconnect_0_M00_AXI_AWVALID;
  wire axi_interconnect_0_M00_AXI_BID;
  wire [0:0]axi_interconnect_0_M00_AXI_BREADY;
  wire [1:0]axi_interconnect_0_M00_AXI_BRESP;
  wire [0:0]axi_interconnect_0_M00_AXI_BVALID;
  wire axi_interconnect_0_M00_AXI_RDATA;
  wire axi_interconnect_0_M00_AXI_RID;
  wire [0:0]axi_interconnect_0_M00_AXI_RLAST;
  wire [0:0]axi_interconnect_0_M00_AXI_RREADY;
  wire [1:0]axi_interconnect_0_M00_AXI_RRESP;
  wire [0:0]axi_interconnect_0_M00_AXI_RVALID;
  wire axi_interconnect_0_M00_AXI_WDATA;
  wire [0:0]axi_interconnect_0_M00_AXI_WLAST;
  wire [0:0]axi_interconnect_0_M00_AXI_WREADY;
  wire axi_interconnect_0_M00_AXI_WSTRB;
  wire [0:0]axi_interconnect_0_M00_AXI_WVALID;
  wire [63:0]axi_interconnect_M03_AXI_ARADDR;
  wire [2:0]axi_interconnect_M03_AXI_ARPROT;
  wire axi_interconnect_M03_AXI_ARREADY;
  wire axi_interconnect_M03_AXI_ARVALID;
  wire [63:0]axi_interconnect_M03_AXI_AWADDR;
  wire [2:0]axi_interconnect_M03_AXI_AWPROT;
  wire axi_interconnect_M03_AXI_AWREADY;
  wire axi_interconnect_M03_AXI_AWVALID;
  wire axi_interconnect_M03_AXI_BREADY;
  wire [1:0]axi_interconnect_M03_AXI_BRESP;
  wire axi_interconnect_M03_AXI_BVALID;
  wire [31:0]axi_interconnect_M03_AXI_RDATA;
  wire axi_interconnect_M03_AXI_RREADY;
  wire [1:0]axi_interconnect_M03_AXI_RRESP;
  wire axi_interconnect_M03_AXI_RVALID;
  wire [31:0]axi_interconnect_M03_AXI_WDATA;
  wire axi_interconnect_M03_AXI_WREADY;
  wire [3:0]axi_interconnect_M03_AXI_WSTRB;
  wire axi_interconnect_M03_AXI_WVALID;
  wire channel_0_hbm_cattrip;
  wire channel_0_idle;
  wire channel_0_rx_aligned;
  wire channel_1_hbm_cattrip;
  wire channel_2_erase_idle;
  wire [0:0]channel_2_init_calib_complete;
  wire channel_2_ram_clk;
  wire [0:0]channel_2_ram_resetn_out;
  wire channel_2_rx_aligned;
  wire ddr4_0_c0_ddr4_ui_clk;
  wire [0:0]ddr4_0_c0_ddr4_ui_clk_sync_rst;
  wire [0:0]ddr4_0_c0_init_calib_complete;
  wire [3:0]gt_serial_port_0_grx_n;
  wire [3:0]gt_serial_port_0_grx_p;
  wire [3:0]gt_serial_port_0_gtx_n;
  wire [3:0]gt_serial_port_0_gtx_p;
  wire [3:0]gt_serial_port_1_grx_n;
  wire [3:0]gt_serial_port_1_grx_p;
  wire [3:0]gt_serial_port_1_gtx_n;
  wire [3:0]gt_serial_port_1_gtx_p;
  wire [0:0]hbm0_refclk_clk_n;
  wire [0:0]hbm0_refclk_clk_p;
  wire [0:0]hbm1_refclk_clk_n;
  wire [0:0]hbm1_refclk_clk_p;
  wire [0:0]hbm_cattrip;
  wire [7:0]pcie0_mgt_rxn;
  wire [7:0]pcie0_mgt_rxp;
  wire [7:0]pcie0_mgt_txn;
  wire [7:0]pcie0_mgt_txp;
  wire [0:0]pcie0_refclk_clk_n;
  wire [0:0]pcie0_refclk_clk_p;
  wire pcie_perst_l;
  wire qsfp0_clk_clk_n;
  wire qsfp0_clk_clk_p;
  wire [2:0]qsfp0_leds;
  wire qsfp1_clk_clk_n;
  wire qsfp1_clk_clk_p;
  wire [2:0]qsfp1_leds;
  wire sys_control_0_erase_ram;
  wire sys_control_0_sys_reset_out;
  wire sys_control_packet_gate;
  wire [63:0]sys_control_window_addr;

  top_level_axi_interconnect_0_0 axi_interconnect
       (.ACLK(S00_ACLK_1),
        .ARESETN(S00_ARESETN_1),
        .M00_ACLK(ddr4_0_c0_ddr4_ui_clk),
        .M00_ARESETN(ddr4_0_c0_ddr4_ui_clk_sync_rst),
        .M00_AXI_araddr(axi_interconnect_0_M00_AXI_ARADDR),
        .M00_AXI_arburst(axi_interconnect_0_M00_AXI_ARBURST),
        .M00_AXI_arcache(axi_interconnect_0_M00_AXI_ARCACHE),
        .M00_AXI_arid(axi_interconnect_0_M00_AXI_ARID),
        .M00_AXI_arlen(axi_interconnect_0_M00_AXI_ARLEN),
        .M00_AXI_arlock(axi_interconnect_0_M00_AXI_ARLOCK),
        .M00_AXI_arprot(axi_interconnect_0_M00_AXI_ARPROT),
        .M00_AXI_arqos(axi_interconnect_0_M00_AXI_ARQOS),
        .M00_AXI_arready(axi_interconnect_0_M00_AXI_ARREADY),
        .M00_AXI_arregion(axi_interconnect_0_M00_AXI_ARREGION),
        .M00_AXI_arsize(axi_interconnect_0_M00_AXI_ARSIZE),
        .M00_AXI_arvalid(axi_interconnect_0_M00_AXI_ARVALID),
        .M00_AXI_awaddr(axi_interconnect_0_M00_AXI_AWADDR),
        .M00_AXI_awburst(axi_interconnect_0_M00_AXI_AWBURST),
        .M00_AXI_awcache(axi_interconnect_0_M00_AXI_AWCACHE),
        .M00_AXI_awid(axi_interconnect_0_M00_AXI_AWID),
        .M00_AXI_awlen(axi_interconnect_0_M00_AXI_AWLEN),
        .M00_AXI_awlock(axi_interconnect_0_M00_AXI_AWLOCK),
        .M00_AXI_awprot(axi_interconnect_0_M00_AXI_AWPROT),
        .M00_AXI_awqos(axi_interconnect_0_M00_AXI_AWQOS),
        .M00_AXI_awready(axi_interconnect_0_M00_AXI_AWREADY),
        .M00_AXI_awregion(axi_interconnect_0_M00_AXI_AWREGION),
        .M00_AXI_awsize(axi_interconnect_0_M00_AXI_AWSIZE),
        .M00_AXI_awvalid(axi_interconnect_0_M00_AXI_AWVALID),
        .M00_AXI_bid(axi_interconnect_0_M00_AXI_BID),
        .M00_AXI_bready(axi_interconnect_0_M00_AXI_BREADY),
        .M00_AXI_bresp(axi_interconnect_0_M00_AXI_BRESP),
        .M00_AXI_bvalid(axi_interconnect_0_M00_AXI_BVALID),
        .M00_AXI_rdata(axi_interconnect_0_M00_AXI_RDATA),
        .M00_AXI_rid(axi_interconnect_0_M00_AXI_RID),
        .M00_AXI_rlast(axi_interconnect_0_M00_AXI_RLAST),
        .M00_AXI_rready(axi_interconnect_0_M00_AXI_RREADY),
        .M00_AXI_rresp(axi_interconnect_0_M00_AXI_RRESP),
        .M00_AXI_rvalid(axi_interconnect_0_M00_AXI_RVALID),
        .M00_AXI_wdata(axi_interconnect_0_M00_AXI_WDATA),
        .M00_AXI_wlast(axi_interconnect_0_M00_AXI_WLAST),
        .M00_AXI_wready(axi_interconnect_0_M00_AXI_WREADY),
        .M00_AXI_wstrb(axi_interconnect_0_M00_AXI_WSTRB),
        .M00_AXI_wvalid(axi_interconnect_0_M00_AXI_WVALID),
        .M01_ACLK(S00_ACLK_1),
        .M01_ARESETN(S00_ARESETN_1),
        .M01_AXI_araddr(SYS_CONTROl_ARADDR),
        .M01_AXI_arprot(SYS_CONTROl_ARPROT),
        .M01_AXI_arready(SYS_CONTROl_ARREADY),
        .M01_AXI_arvalid(SYS_CONTROl_ARVALID),
        .M01_AXI_awaddr(SYS_CONTROl_AWADDR),
        .M01_AXI_awprot(SYS_CONTROl_AWPROT),
        .M01_AXI_awready(SYS_CONTROl_AWREADY),
        .M01_AXI_awvalid(SYS_CONTROl_AWVALID),
        .M01_AXI_bready(SYS_CONTROl_BREADY),
        .M01_AXI_bresp(SYS_CONTROl_BRESP),
        .M01_AXI_bvalid(SYS_CONTROl_BVALID),
        .M01_AXI_rdata(SYS_CONTROl_RDATA),
        .M01_AXI_rready(SYS_CONTROl_RREADY),
        .M01_AXI_rresp(SYS_CONTROl_RRESP),
        .M01_AXI_rvalid(SYS_CONTROl_RVALID),
        .M01_AXI_wdata(SYS_CONTROl_WDATA),
        .M01_AXI_wready(SYS_CONTROl_WREADY),
        .M01_AXI_wstrb(SYS_CONTROl_WSTRB),
        .M01_AXI_wvalid(SYS_CONTROl_WVALID),
        .M02_ACLK(channel_2_ram_clk),
        .M02_ARESETN(channel_2_ram_resetn_out),
        .M02_AXI_araddr(S00_AXI_1_ARADDR),
        .M02_AXI_arburst(S00_AXI_1_ARBURST),
        .M02_AXI_arcache(S00_AXI_1_ARCACHE),
        .M02_AXI_arid(S00_AXI_1_ARID),
        .M02_AXI_arlen(S00_AXI_1_ARLEN),
        .M02_AXI_arlock(S00_AXI_1_ARLOCK),
        .M02_AXI_arprot(S00_AXI_1_ARPROT),
        .M02_AXI_arqos(S00_AXI_1_ARQOS),
        .M02_AXI_arready(S00_AXI_1_ARREADY),
        .M02_AXI_arregion(S00_AXI_1_ARREGION),
        .M02_AXI_arsize(S00_AXI_1_ARSIZE),
        .M02_AXI_arvalid(S00_AXI_1_ARVALID),
        .M02_AXI_awaddr(S00_AXI_1_AWADDR),
        .M02_AXI_awburst(S00_AXI_1_AWBURST),
        .M02_AXI_awcache(S00_AXI_1_AWCACHE),
        .M02_AXI_awid(S00_AXI_1_AWID),
        .M02_AXI_awlen(S00_AXI_1_AWLEN),
        .M02_AXI_awlock(S00_AXI_1_AWLOCK),
        .M02_AXI_awprot(S00_AXI_1_AWPROT),
        .M02_AXI_awqos(S00_AXI_1_AWQOS),
        .M02_AXI_awready(S00_AXI_1_AWREADY),
        .M02_AXI_awregion(S00_AXI_1_AWREGION),
        .M02_AXI_awsize(S00_AXI_1_AWSIZE),
        .M02_AXI_awvalid(S00_AXI_1_AWVALID),
        .M02_AXI_bid(S00_AXI_1_BID),
        .M02_AXI_bready(S00_AXI_1_BREADY),
        .M02_AXI_bresp(S00_AXI_1_BRESP),
        .M02_AXI_bvalid(S00_AXI_1_BVALID),
        .M02_AXI_rdata(S00_AXI_1_RDATA),
        .M02_AXI_rid(S00_AXI_1_RID),
        .M02_AXI_rlast(S00_AXI_1_RLAST),
        .M02_AXI_rready(S00_AXI_1_RREADY),
        .M02_AXI_rresp(S00_AXI_1_RRESP),
        .M02_AXI_rvalid(S00_AXI_1_RVALID),
        .M02_AXI_wdata(S00_AXI_1_WDATA),
        .M02_AXI_wlast(S00_AXI_1_WLAST),
        .M02_AXI_wready(S00_AXI_1_WREADY),
        .M02_AXI_wstrb(S00_AXI_1_WSTRB),
        .M02_AXI_wvalid(S00_AXI_1_WVALID),
        .M03_ACLK(S00_ACLK_1),
        .M03_ARESETN(S00_ARESETN_1),
        .M03_AXI_araddr(axi_interconnect_M03_AXI_ARADDR),
        .M03_AXI_arprot(axi_interconnect_M03_AXI_ARPROT),
        .M03_AXI_arready(axi_interconnect_M03_AXI_ARREADY),
        .M03_AXI_arvalid(axi_interconnect_M03_AXI_ARVALID),
        .M03_AXI_awaddr(axi_interconnect_M03_AXI_AWADDR),
        .M03_AXI_awprot(axi_interconnect_M03_AXI_AWPROT),
        .M03_AXI_awready(axi_interconnect_M03_AXI_AWREADY),
        .M03_AXI_awvalid(axi_interconnect_M03_AXI_AWVALID),
        .M03_AXI_bready(axi_interconnect_M03_AXI_BREADY),
        .M03_AXI_bresp(axi_interconnect_M03_AXI_BRESP),
        .M03_AXI_bvalid(axi_interconnect_M03_AXI_BVALID),
        .M03_AXI_rdata(axi_interconnect_M03_AXI_RDATA),
        .M03_AXI_rready(axi_interconnect_M03_AXI_RREADY),
        .M03_AXI_rresp(axi_interconnect_M03_AXI_RRESP),
        .M03_AXI_rvalid(axi_interconnect_M03_AXI_RVALID),
        .M03_AXI_wdata(axi_interconnect_M03_AXI_WDATA),
        .M03_AXI_wready(axi_interconnect_M03_AXI_WREADY),
        .M03_AXI_wstrb(axi_interconnect_M03_AXI_WSTRB),
        .M03_AXI_wvalid(axi_interconnect_M03_AXI_WVALID),
        .S00_ACLK(S00_ACLK_1),
        .S00_ARESETN(S00_ARESETN_1),
        .S00_AXI_araddr(AXIMM_OUT_ARADDR),
        .S00_AXI_arburst(AXIMM_OUT_ARBURST),
        .S00_AXI_arcache(AXIMM_OUT_ARCACHE),
        .S00_AXI_arid(AXIMM_OUT_ARID),
        .S00_AXI_arlen(AXIMM_OUT_ARLEN),
        .S00_AXI_arlock(AXIMM_OUT_ARLOCK),
        .S00_AXI_arprot(AXIMM_OUT_ARPROT),
        .S00_AXI_arqos(AXIMM_OUT_ARQOS),
        .S00_AXI_arready(AXIMM_OUT_ARREADY),
        .S00_AXI_arvalid(AXIMM_OUT_ARVALID),
        .S00_AXI_awaddr(AXIMM_OUT_AWADDR),
        .S00_AXI_awburst(AXIMM_OUT_AWBURST),
        .S00_AXI_awcache(AXIMM_OUT_AWCACHE),
        .S00_AXI_awid(AXIMM_OUT_AWID),
        .S00_AXI_awlen(AXIMM_OUT_AWLEN),
        .S00_AXI_awlock(AXIMM_OUT_AWLOCK),
        .S00_AXI_awprot(AXIMM_OUT_AWPROT),
        .S00_AXI_awqos(AXIMM_OUT_AWQOS),
        .S00_AXI_awready(AXIMM_OUT_AWREADY),
        .S00_AXI_awsize(AXIMM_OUT_AWSIZE),
        .S00_AXI_awvalid(AXIMM_OUT_AWVALID),
        .S00_AXI_bready(AXIMM_OUT_BREADY),
        .S00_AXI_bresp(AXIMM_OUT_BRESP),
        .S00_AXI_bvalid(AXIMM_OUT_BVALID),
        .S00_AXI_rdata(AXIMM_OUT_RDATA),
        .S00_AXI_rlast(AXIMM_OUT_RLAST),
        .S00_AXI_rready(AXIMM_OUT_RREADY),
        .S00_AXI_rresp(AXIMM_OUT_RRESP),
        .S00_AXI_rvalid(AXIMM_OUT_RVALID),
        .S00_AXI_wdata(AXIMM_OUT_WDATA),
        .S00_AXI_wlast(AXIMM_OUT_WLAST),
        .S00_AXI_wready(AXIMM_OUT_WREADY),
        .S00_AXI_wstrb(AXIMM_OUT_WSTRB),
        .S00_AXI_wvalid(AXIMM_OUT_WVALID));
  top_level_axi_revision_0_0 axi_revision
       (.AXI_ACLK(S00_ACLK_1),
        .AXI_ARESETN(S00_ARESETN_1),
        .S_AXI_ARADDR(axi_interconnect_M03_AXI_ARADDR[6:0]),
        .S_AXI_ARPROT(axi_interconnect_M03_AXI_ARPROT),
        .S_AXI_ARREADY(axi_interconnect_M03_AXI_ARREADY),
        .S_AXI_ARVALID(axi_interconnect_M03_AXI_ARVALID),
        .S_AXI_AWADDR(axi_interconnect_M03_AXI_AWADDR[6:0]),
        .S_AXI_AWPROT(axi_interconnect_M03_AXI_AWPROT),
        .S_AXI_AWREADY(axi_interconnect_M03_AXI_AWREADY),
        .S_AXI_AWVALID(axi_interconnect_M03_AXI_AWVALID),
        .S_AXI_BREADY(axi_interconnect_M03_AXI_BREADY),
        .S_AXI_BRESP(axi_interconnect_M03_AXI_BRESP),
        .S_AXI_BVALID(axi_interconnect_M03_AXI_BVALID),
        .S_AXI_RDATA(axi_interconnect_M03_AXI_RDATA),
        .S_AXI_RREADY(axi_interconnect_M03_AXI_RREADY),
        .S_AXI_RRESP(axi_interconnect_M03_AXI_RRESP),
        .S_AXI_RVALID(axi_interconnect_M03_AXI_RVALID),
        .S_AXI_WDATA(axi_interconnect_M03_AXI_WDATA),
        .S_AXI_WREADY(axi_interconnect_M03_AXI_WREADY),
        .S_AXI_WSTRB(axi_interconnect_M03_AXI_WSTRB),
        .S_AXI_WVALID(axi_interconnect_M03_AXI_WVALID));
  aximm_window_imp_12DPIOM aximm_window
       (.M_AXI_araddr(AXIMM_OUT_ARADDR),
        .M_AXI_arburst(AXIMM_OUT_ARBURST),
        .M_AXI_arcache(AXIMM_OUT_ARCACHE),
        .M_AXI_arid(AXIMM_OUT_ARID),
        .M_AXI_arlen(AXIMM_OUT_ARLEN),
        .M_AXI_arlock(AXIMM_OUT_ARLOCK),
        .M_AXI_arprot(AXIMM_OUT_ARPROT),
        .M_AXI_arqos(AXIMM_OUT_ARQOS),
        .M_AXI_arready(AXIMM_OUT_ARREADY),
        .M_AXI_arvalid(AXIMM_OUT_ARVALID),
        .M_AXI_awaddr(AXIMM_OUT_AWADDR),
        .M_AXI_awburst(AXIMM_OUT_AWBURST),
        .M_AXI_awcache(AXIMM_OUT_AWCACHE),
        .M_AXI_awid(AXIMM_OUT_AWID),
        .M_AXI_awlen(AXIMM_OUT_AWLEN),
        .M_AXI_awlock(AXIMM_OUT_AWLOCK),
        .M_AXI_awprot(AXIMM_OUT_AWPROT),
        .M_AXI_awqos(AXIMM_OUT_AWQOS),
        .M_AXI_awready(AXIMM_OUT_AWREADY),
        .M_AXI_awsize(AXIMM_OUT_AWSIZE),
        .M_AXI_awvalid(AXIMM_OUT_AWVALID),
        .M_AXI_bready(AXIMM_OUT_BREADY),
        .M_AXI_bresp(AXIMM_OUT_BRESP),
        .M_AXI_bvalid(AXIMM_OUT_BVALID),
        .M_AXI_rdata(AXIMM_OUT_RDATA),
        .M_AXI_rlast(AXIMM_OUT_RLAST),
        .M_AXI_rready(AXIMM_OUT_RREADY),
        .M_AXI_rresp(AXIMM_OUT_RRESP),
        .M_AXI_rvalid(AXIMM_OUT_RVALID),
        .M_AXI_wdata(AXIMM_OUT_WDATA),
        .M_AXI_wlast(AXIMM_OUT_WLAST),
        .M_AXI_wready(AXIMM_OUT_WREADY),
        .M_AXI_wstrb(AXIMM_OUT_WSTRB),
        .M_AXI_wvalid(AXIMM_OUT_WVALID),
        .S_AXI_araddr(AXIMM_IN_ARADDR),
        .S_AXI_arburst(AXIMM_IN_ARBURST),
        .S_AXI_arcache(AXIMM_IN_ARCACHE),
        .S_AXI_arid(AXIMM_IN_ARID),
        .S_AXI_arlen(AXIMM_IN_ARLEN),
        .S_AXI_arlock(AXIMM_IN_ARLOCK),
        .S_AXI_arprot(AXIMM_IN_ARPROT),
        .S_AXI_arready(AXIMM_IN_ARREADY),
        .S_AXI_arsize(AXIMM_IN_ARSIZE),
        .S_AXI_arvalid(AXIMM_IN_ARVALID),
        .S_AXI_awaddr(AXIMM_IN_AWADDR),
        .S_AXI_awburst(AXIMM_IN_AWBURST),
        .S_AXI_awcache(AXIMM_IN_AWCACHE),
        .S_AXI_awid(AXIMM_IN_AWID),
        .S_AXI_awlen(AXIMM_IN_AWLEN),
        .S_AXI_awlock(AXIMM_IN_AWLOCK),
        .S_AXI_awprot(AXIMM_IN_AWPROT),
        .S_AXI_awready(AXIMM_IN_AWREADY),
        .S_AXI_awsize(AXIMM_IN_AWSIZE),
        .S_AXI_awvalid(AXIMM_IN_AWVALID),
        .S_AXI_bid(AXIMM_IN_BID),
        .S_AXI_bready(AXIMM_IN_BREADY),
        .S_AXI_bresp(AXIMM_IN_BRESP),
        .S_AXI_bvalid(AXIMM_IN_BVALID),
        .S_AXI_rdata(AXIMM_IN_RDATA),
        .S_AXI_rid(AXIMM_IN_RID),
        .S_AXI_rlast(AXIMM_IN_RLAST),
        .S_AXI_rready(AXIMM_IN_RREADY),
        .S_AXI_rresp(AXIMM_IN_RRESP),
        .S_AXI_rvalid(AXIMM_IN_RVALID),
        .S_AXI_wdata(AXIMM_IN_WDATA),
        .S_AXI_wlast(AXIMM_IN_WLAST),
        .S_AXI_wready(AXIMM_IN_WREADY),
        .S_AXI_wstrb(AXIMM_IN_WSTRB),
        .S_AXI_wvalid(AXIMM_IN_WVALID),
        .aresetn(S00_ARESETN_1),
        .clk(S00_ACLK_1),
        .window_addr(sys_control_window_addr));
  channel_0_imp_3EIWA1 channel_0
       (.S00_AXI_araddr(axi_interconnect_0_M00_AXI_ARADDR),
        .S00_AXI_arburst(axi_interconnect_0_M00_AXI_ARBURST),
        .S00_AXI_arcache(axi_interconnect_0_M00_AXI_ARCACHE),
        .S00_AXI_arid(axi_interconnect_0_M00_AXI_ARID),
        .S00_AXI_arlen(axi_interconnect_0_M00_AXI_ARLEN),
        .S00_AXI_arlock(axi_interconnect_0_M00_AXI_ARLOCK),
        .S00_AXI_arprot(axi_interconnect_0_M00_AXI_ARPROT),
        .S00_AXI_arqos(axi_interconnect_0_M00_AXI_ARQOS),
        .S00_AXI_arready(axi_interconnect_0_M00_AXI_ARREADY),
        .S00_AXI_arregion(axi_interconnect_0_M00_AXI_ARREGION),
        .S00_AXI_arsize(axi_interconnect_0_M00_AXI_ARSIZE),
        .S00_AXI_arvalid(axi_interconnect_0_M00_AXI_ARVALID),
        .S00_AXI_awaddr(axi_interconnect_0_M00_AXI_AWADDR),
        .S00_AXI_awburst(axi_interconnect_0_M00_AXI_AWBURST),
        .S00_AXI_awcache(axi_interconnect_0_M00_AXI_AWCACHE),
        .S00_AXI_awid(axi_interconnect_0_M00_AXI_AWID),
        .S00_AXI_awlen(axi_interconnect_0_M00_AXI_AWLEN),
        .S00_AXI_awlock(axi_interconnect_0_M00_AXI_AWLOCK),
        .S00_AXI_awprot(axi_interconnect_0_M00_AXI_AWPROT),
        .S00_AXI_awqos(axi_interconnect_0_M00_AXI_AWQOS),
        .S00_AXI_awready(axi_interconnect_0_M00_AXI_AWREADY),
        .S00_AXI_awregion(axi_interconnect_0_M00_AXI_AWREGION),
        .S00_AXI_awsize(axi_interconnect_0_M00_AXI_AWSIZE),
        .S00_AXI_awvalid(axi_interconnect_0_M00_AXI_AWVALID),
        .S00_AXI_bid(axi_interconnect_0_M00_AXI_BID),
        .S00_AXI_bready(axi_interconnect_0_M00_AXI_BREADY),
        .S00_AXI_bresp(axi_interconnect_0_M00_AXI_BRESP),
        .S00_AXI_bvalid(axi_interconnect_0_M00_AXI_BVALID),
        .S00_AXI_rdata(axi_interconnect_0_M00_AXI_RDATA),
        .S00_AXI_rid(axi_interconnect_0_M00_AXI_RID),
        .S00_AXI_rlast(axi_interconnect_0_M00_AXI_RLAST),
        .S00_AXI_rready(axi_interconnect_0_M00_AXI_RREADY),
        .S00_AXI_rresp(axi_interconnect_0_M00_AXI_RRESP),
        .S00_AXI_rvalid(axi_interconnect_0_M00_AXI_RVALID),
        .S00_AXI_wdata(axi_interconnect_0_M00_AXI_WDATA),
        .S00_AXI_wlast(axi_interconnect_0_M00_AXI_WLAST),
        .S00_AXI_wready(axi_interconnect_0_M00_AXI_WREADY),
        .S00_AXI_wstrb(axi_interconnect_0_M00_AXI_WSTRB),
        .S00_AXI_wvalid(axi_interconnect_0_M00_AXI_WVALID),
        .capture(sys_control_packet_gate),
        .erase_idle(channel_0_idle),
        .erase_ram(sys_control_0_erase_ram),
        .gt_serial_port_grx_n(gt_serial_port_0_grx_n),
        .gt_serial_port_grx_p(gt_serial_port_0_grx_p),
        .gt_serial_port_gtx_n(gt_serial_port_0_gtx_n),
        .gt_serial_port_gtx_p(gt_serial_port_0_gtx_p),
        .hbm_cattrip(channel_0_hbm_cattrip),
        .hbm_refclk_clk_n(hbm0_refclk_clk_n),
        .hbm_refclk_clk_p(hbm0_refclk_clk_p),
        .init_calib_complete(ddr4_0_c0_init_calib_complete),
        .init_clk(S00_ACLK_1),
        .qsfp_clk_clk_n(qsfp0_clk_clk_n),
        .qsfp_clk_clk_p(qsfp0_clk_clk_p),
        .ram_clk(ddr4_0_c0_ddr4_ui_clk),
        .ram_resetn_out(ddr4_0_c0_ddr4_ui_clk_sync_rst),
        .rx_aligned(channel_0_rx_aligned),
        .sys_clk(S00_ACLK_1),
        .sys_reset(sys_control_0_sys_reset_out),
        .sys_resetn(S00_ARESETN_1));
  channel_1_imp_1R4OFYV channel_1
       (.S00_AXI_araddr(S00_AXI_1_ARADDR),
        .S00_AXI_arburst(S00_AXI_1_ARBURST),
        .S00_AXI_arcache(S00_AXI_1_ARCACHE),
        .S00_AXI_arid(S00_AXI_1_ARID),
        .S00_AXI_arlen(S00_AXI_1_ARLEN),
        .S00_AXI_arlock(S00_AXI_1_ARLOCK),
        .S00_AXI_arprot(S00_AXI_1_ARPROT),
        .S00_AXI_arqos(S00_AXI_1_ARQOS),
        .S00_AXI_arready(S00_AXI_1_ARREADY),
        .S00_AXI_arregion(S00_AXI_1_ARREGION),
        .S00_AXI_arsize(S00_AXI_1_ARSIZE),
        .S00_AXI_arvalid(S00_AXI_1_ARVALID),
        .S00_AXI_awaddr(S00_AXI_1_AWADDR),
        .S00_AXI_awburst(S00_AXI_1_AWBURST),
        .S00_AXI_awcache(S00_AXI_1_AWCACHE),
        .S00_AXI_awid(S00_AXI_1_AWID),
        .S00_AXI_awlen(S00_AXI_1_AWLEN),
        .S00_AXI_awlock(S00_AXI_1_AWLOCK),
        .S00_AXI_awprot(S00_AXI_1_AWPROT),
        .S00_AXI_awqos(S00_AXI_1_AWQOS),
        .S00_AXI_awready(S00_AXI_1_AWREADY),
        .S00_AXI_awregion(S00_AXI_1_AWREGION),
        .S00_AXI_awsize(S00_AXI_1_AWSIZE),
        .S00_AXI_awvalid(S00_AXI_1_AWVALID),
        .S00_AXI_bid(S00_AXI_1_BID),
        .S00_AXI_bready(S00_AXI_1_BREADY),
        .S00_AXI_bresp(S00_AXI_1_BRESP),
        .S00_AXI_bvalid(S00_AXI_1_BVALID),
        .S00_AXI_rdata(S00_AXI_1_RDATA),
        .S00_AXI_rid(S00_AXI_1_RID),
        .S00_AXI_rlast(S00_AXI_1_RLAST),
        .S00_AXI_rready(S00_AXI_1_RREADY),
        .S00_AXI_rresp(S00_AXI_1_RRESP),
        .S00_AXI_rvalid(S00_AXI_1_RVALID),
        .S00_AXI_wdata(S00_AXI_1_WDATA),
        .S00_AXI_wlast(S00_AXI_1_WLAST),
        .S00_AXI_wready(S00_AXI_1_WREADY),
        .S00_AXI_wstrb(S00_AXI_1_WSTRB),
        .S00_AXI_wvalid(S00_AXI_1_WVALID),
        .capture(sys_control_packet_gate),
        .erase_idle(channel_2_erase_idle),
        .erase_ram(sys_control_0_erase_ram),
        .gt_serial_port_grx_n(gt_serial_port_1_grx_n),
        .gt_serial_port_grx_p(gt_serial_port_1_grx_p),
        .gt_serial_port_gtx_n(gt_serial_port_1_gtx_n),
        .gt_serial_port_gtx_p(gt_serial_port_1_gtx_p),
        .hbm_cattrip(channel_1_hbm_cattrip),
        .hbm_refclk_clk_n(hbm1_refclk_clk_n),
        .hbm_refclk_clk_p(hbm1_refclk_clk_p),
        .init_calib_complete(channel_2_init_calib_complete),
        .init_clk(S00_ACLK_1),
        .qsfp_clk_clk_n(qsfp1_clk_clk_n),
        .qsfp_clk_clk_p(qsfp1_clk_clk_p),
        .ram_clk(channel_2_ram_clk),
        .ram_resetn_out(channel_2_ram_resetn_out),
        .rx_aligned(channel_2_rx_aligned),
        .sys_clk(S00_ACLK_1),
        .sys_reset(sys_control_0_sys_reset_out),
        .sys_resetn(S00_ARESETN_1));
  assign hbm_cattrip = channel_0_hbm_cattrip | channel_1_hbm_cattrip;
  pcie_bridge_imp_1AINXYK pcie_bridge
       (.M_AXI_B_araddr(AXIMM_IN_ARADDR),
        .M_AXI_B_arburst(AXIMM_IN_ARBURST),
        .M_AXI_B_arcache(AXIMM_IN_ARCACHE),
        .M_AXI_B_arid(AXIMM_IN_ARID),
        .M_AXI_B_arlen(AXIMM_IN_ARLEN),
        .M_AXI_B_arlock(AXIMM_IN_ARLOCK),
        .M_AXI_B_arprot(AXIMM_IN_ARPROT),
        .M_AXI_B_arready(AXIMM_IN_ARREADY),
        .M_AXI_B_arsize(AXIMM_IN_ARSIZE),
        .M_AXI_B_arvalid(AXIMM_IN_ARVALID),
        .M_AXI_B_awaddr(AXIMM_IN_AWADDR),
        .M_AXI_B_awburst(AXIMM_IN_AWBURST),
        .M_AXI_B_awcache(AXIMM_IN_AWCACHE),
        .M_AXI_B_awid(AXIMM_IN_AWID),
        .M_AXI_B_awlen(AXIMM_IN_AWLEN),
        .M_AXI_B_awlock(AXIMM_IN_AWLOCK),
        .M_AXI_B_awprot(AXIMM_IN_AWPROT),
        .M_AXI_B_awready(AXIMM_IN_AWREADY),
        .M_AXI_B_awsize(AXIMM_IN_AWSIZE),
        .M_AXI_B_awvalid(AXIMM_IN_AWVALID),
        .M_AXI_B_bid(AXIMM_IN_BID),
        .M_AXI_B_bready(AXIMM_IN_BREADY),
        .M_AXI_B_bresp(AXIMM_IN_BRESP),
        .M_AXI_B_bvalid(AXIMM_IN_BVALID),
        .M_AXI_B_rdata(AXIMM_IN_RDATA),
        .M_AXI_B_rid(AXIMM_IN_RID),
        .M_AXI_B_rlast(AXIMM_IN_RLAST),
        .M_AXI_B_rready(AXIMM_IN_RREADY),
        .M_AXI_B_rresp(AXIMM_IN_RRESP),
        .M_AXI_B_rvalid(AXIMM_IN_RVALID),
        .M_AXI_B_wdata(AXIMM_IN_WDATA),
        .M_AXI_B_wlast(AXIMM_IN_WLAST),
        .M_AXI_B_wready(AXIMM_IN_WREADY),
        .M_AXI_B_wstrb(AXIMM_IN_WSTRB),
        .M_AXI_B_wvalid(AXIMM_IN_WVALID),
        .axi_aclk(S00_ACLK_1),
        .axi_aresetn(S00_ARESETN_1),
        .pcie_mgt_rxn(pcie0_mgt_rxn),
        .pcie_mgt_rxp(pcie0_mgt_rxp),
        .pcie_mgt_txn(pcie0_mgt_txn),
        .pcie_mgt_txp(pcie0_mgt_txp),
        .pcie_refclk_clk_n(pcie0_refclk_clk_n),
        .pcie_refclk_clk_p(pcie0_refclk_clk_p),
        .sys_rst_n(pcie_perst_l));
  top_level_sys_control_0_0 sys_control
       (.S_AXI_ARADDR(SYS_CONTROl_ARADDR),
        .S_AXI_ARPROT(SYS_CONTROl_ARPROT),
        .S_AXI_ARREADY(SYS_CONTROl_ARREADY),
        .S_AXI_ARVALID(SYS_CONTROl_ARVALID),
        .S_AXI_AWADDR(SYS_CONTROl_AWADDR),
        .S_AXI_AWPROT(SYS_CONTROl_AWPROT),
        .S_AXI_AWREADY(SYS_CONTROl_AWREADY),
        .S_AXI_AWVALID(SYS_CONTROl_AWVALID),
        .S_AXI_BREADY(SYS_CONTROl_BREADY),
        .S_AXI_BRESP(SYS_CONTROl_BRESP),
        .S_AXI_BVALID(SYS_CONTROl_BVALID),
        .S_AXI_RDATA(SYS_CONTROl_RDATA),
        .S_AXI_RREADY(SYS_CONTROl_RREADY),
        .S_AXI_RRESP(SYS_CONTROl_RRESP),
        .S_AXI_RVALID(SYS_CONTROl_RVALID),
        .S_AXI_WDATA(SYS_CONTROl_WDATA),
        .S_AXI_WREADY(SYS_CONTROl_WREADY),
        .S_AXI_WSTRB(SYS_CONTROl_WSTRB),
        .S_AXI_WVALID(SYS_CONTROl_WVALID),
        .bank0_calib_complete_async(ddr4_0_c0_init_calib_complete),
        .bank0_erase_idle_async(channel_0_idle),
        .bank1_calib_complete_async(channel_2_init_calib_complete),
        .bank1_erase_idle_async(channel_2_erase_idle),
        .ch0_leds(qsfp0_leds),
        .ch1_leds(qsfp1_leds),
        .clk(S00_ACLK_1),
        .erase_ram(sys_control_0_erase_ram),
        .packet_gate(sys_control_packet_gate),
        .qsfp0_status_async(channel_0_rx_aligned),
        .qsfp1_status_async(channel_2_rx_aligned),
        .resetn(S00_ARESETN_1),
        .sys_reset_out(sys_control_0_sys_reset_out),
        .window_addr(sys_control_window_addr));
endmodule

module top_level_axi_interconnect_0_0
   (ACLK,
    ARESETN,
    M00_ACLK,
    M00_ARESETN,
    M00_AXI_araddr,
    M00_AXI_arburst,
    M00_AXI_arcache,
    M00_AXI_arid,
    M00_AXI_arlen,
    M00_AXI_arlock,
    M00_AXI_arprot,
    M00_AXI_arqos,
    M00_AXI_arready,
    M00_AXI_arregion,
    M00_AXI_arsize,
    M00_AXI_arvalid,
    M00_AXI_awaddr,
    M00_AXI_awburst,
    M00_AXI_awcache,
    M00_AXI_awid,
    M00_AXI_awlen,
    M00_AXI_awlock,
    M00_AXI_awprot,
    M00_AXI_awqos,
    M00_AXI_awready,
    M00_AXI_awregion,
    M00_AXI_awsize,
    M00_AXI_awvalid,
    M00_AXI_bid,
    M00_AXI_bready,
    M00_AXI_bresp,
    M00_AXI_bvalid,
    M00_AXI_rdata,
    M00_AXI_rid,
    M00_AXI_rlast,
    M00_AXI_rready,
    M00_AXI_rresp,
    M00_AXI_rvalid,
    M00_AXI_wdata,
    M00_AXI_wlast,
    M00_AXI_wready,
    M00_AXI_wstrb,
    M00_AXI_wvalid,
    M01_ACLK,
    M01_ARESETN,
    M01_AXI_araddr,
    M01_AXI_arprot,
    M01_AXI_arready,
    M01_AXI_arvalid,
    M01_AXI_awaddr,
    M01_AXI_awprot,
    M01_AXI_awready,
    M01_AXI_awvalid,
    M01_AXI_bready,
    M01_AXI_bresp,
    M01_AXI_bvalid,
    M01_AXI_rdata,
    M01_AXI_rready,
    M01_AXI_rresp,
    M01_AXI_rvalid,
    M01_AXI_wdata,
    M01_AXI_wready,
    M01_AXI_wstrb,
    M01_AXI_wvalid,
    M02_ACLK,
    M02_ARESETN,
    M02_AXI_araddr,
    M02_AXI_arburst,
    M02_AXI_arcache,
    M02_AXI_arid,
    M02_AXI_arlen,
    M02_AXI_arlock,
    M02_AXI_arprot,
    M02_AXI_arqos,
    M02_AXI_arready,
    M02_AXI_arregion,
    M02_AXI_arsize,
    M02_AXI_arvalid,
    M02_AXI_awaddr,
    M02_AXI_awburst,
    M02_AXI_awcache,
    M02_AXI_awid,
    M02_AXI_awlen,
    M02_AXI_awlock,
    M02_AXI_awprot,
    M02_AXI_awqos,
    M02_AXI_awready,
    M02_AXI_awregion,
    M02_AXI_awsize,
    M02_AXI_awvalid,
    M02_AXI_bid,
    M02_AXI_bready,
    M02_AXI_bresp,
    M02_AXI_bvalid,
    M02_AXI_rdata,
    M02_AXI_rid,
    M02_AXI_rlast,
    M02_AXI_rready,
    M02_AXI_rresp,
    M02_AXI_rvalid,
    M02_AXI_wdata,
    M02_AXI_wlast,
    M02_AXI_wready,
    M02_AXI_wstrb,
    M02_AXI_wvalid,
    M03_ACLK,
    M03_ARESETN,
    M03_AXI_araddr,
    M03_AXI_arprot,
    M03_AXI_arready,
    M03_AXI_arvalid,
    M03_AXI_awaddr,
    M03_AXI_awprot,
    M03_AXI_awready,
    M03_AXI_awvalid,
    M03_AXI_bready,
    M03_AXI_bresp,
    M03_AXI_bvalid,
    M03_AXI_rdata,
    M03_AXI_rready,
    M03_AXI_rresp,
    M03_AXI_rvalid,
    M03_AXI_wdata,
    M03_AXI_wready,
    M03_AXI_wstrb,
    M03_AXI_wvalid,
    S00_ACLK,
    S00_ARESETN,
    S00_AXI_araddr,
    S00_AXI_arburst,
    S00_AXI_arcache,
    S00_AXI_arid,
    S00_AXI_arlen,
    S00_AXI_arlock,
    S00_AXI_arprot,
    S00_AXI_arqos,
    S00_AXI_arready,
    S00_AXI_arvalid,
    S00_AXI_awaddr,
    S00_AXI_awburst,
    S00_AXI_awcache,
    S00_AXI_awid,
    S00_AXI_awlen,
    S00_AXI_awlock,
    S00_AXI_awprot,
    S00_AXI_awqos,
    S00_AXI_awready,
    S00_AXI_awsize,
    S00_AXI_awvalid,
    S00_AXI_bready,
    S00_AXI_bresp,
    S00_AXI_bvalid,
    S00_AXI_rdata,
    S00_AXI_rlast,
    S00_AXI_rready,
    S00_AXI_rresp,
    S00_AXI_rvalid,
    S00_AXI_wdata,
    S00_AXI_wlast,
    S00_AXI_wready,
    S00_AXI_wstrb,
    S00_AXI_wvalid);
  input ACLK;
  input ARESETN;
  input M00_ACLK;
  input M00_ARESETN;
  output M00_AXI_araddr;
  output [1:0]M00_AXI_arburst;
  output [3:0]M00_AXI_arcache;
  output M00_AXI_arid;
  output M00_AXI_arlen;
  output M00_AXI_arlock;
  output [2:0]M00_AXI_arprot;
  output [3:0]M00_AXI_arqos;
  input [0:0]M00_AXI_arready;
  output [3:0]M00_AXI_arregion;
  output [2:0]M00_AXI_arsize;
  output [0:0]M00_AXI_arvalid;
  output M00_AXI_awaddr;
  output [1:0]M00_AXI_awburst;
  output [3:0]M00_AXI_awcache;
  output M00_AXI_awid;
  output M00_AXI_awlen;
  output M00_AXI_awlock;
  output [2:0]M00_AXI_awprot;
  output [3:0]M00_AXI_awqos;
  input [0:0]M00_AXI_awready;
  output [3:0]M00_AXI_awregion;
  output [2:0]M00_AXI_awsize;
  output [0:0]M00_AXI_awvalid;
  input M00_AXI_bid;
  output [0:0]M00_AXI_bready;
  input [1:0]M00_AXI_bresp;
  input [0:0]M00_AXI_bvalid;
  input M00_AXI_rdata;
  input M00_AXI_rid;
  input [0:0]M00_AXI_rlast;
  output [0:0]M00_AXI_rready;
  input [1:0]M00_AXI_rresp;
  input [0:0]M00_AXI_rvalid;
  output M00_AXI_wdata;
  output [0:0]M00_AXI_wlast;
  input [0:0]M00_AXI_wready;
  output M00_AXI_wstrb;
  output [0:0]M00_AXI_wvalid;
  input M01_ACLK;
  input M01_ARESETN;
  output [31:0]M01_AXI_araddr;
  output [2:0]M01_AXI_arprot;
  input M01_AXI_arready;
  output M01_AXI_arvalid;
  output [31:0]M01_AXI_awaddr;
  output [2:0]M01_AXI_awprot;
  input M01_AXI_awready;
  output M01_AXI_awvalid;
  output M01_AXI_bready;
  input [1:0]M01_AXI_bresp;
  input M01_AXI_bvalid;
  input [31:0]M01_AXI_rdata;
  output M01_AXI_rready;
  input [1:0]M01_AXI_rresp;
  input M01_AXI_rvalid;
  output [31:0]M01_AXI_wdata;
  input M01_AXI_wready;
  output [3:0]M01_AXI_wstrb;
  output M01_AXI_wvalid;
  input M02_ACLK;
  input M02_ARESETN;
  output M02_AXI_araddr;
  output [1:0]M02_AXI_arburst;
  output [3:0]M02_AXI_arcache;
  output M02_AXI_arid;
  output M02_AXI_arlen;
  output M02_AXI_arlock;
  output [2:0]M02_AXI_arprot;
  output [3:0]M02_AXI_arqos;
  input [0:0]M02_AXI_arready;
  output [3:0]M02_AXI_arregion;
  output [2:0]M02_AXI_arsize;
  output [0:0]M02_AXI_arvalid;
  output M02_AXI_awaddr;
  output [1:0]M02_AXI_awburst;
  output [3:0]M02_AXI_awcache;
  output M02_AXI_awid;
  output M02_AXI_awlen;
  output M02_AXI_awlock;
  output [2:0]M02_AXI_awprot;
  output [3:0]M02_AXI_awqos;
  input [0:0]M02_AXI_awready;
  output [3:0]M02_AXI_awregion;
  output [2:0]M02_AXI_awsize;
  output [0:0]M02_AXI_awvalid;
  input M02_AXI_bid;
  output [0:0]M02_AXI_bready;
  input [1:0]M02_AXI_bresp;
  input [0:0]M02_AXI_bvalid;
  input M02_AXI_rdata;
  input M02_AXI_rid;
  input [0:0]M02_AXI_rlast;
  output [0:0]M02_AXI_rready;
  input [1:0]M02_AXI_rresp;
  input [0:0]M02_AXI_rvalid;
  output M02_AXI_wdata;
  output [0:0]M02_AXI_wlast;
  input [0:0]M02_AXI_wready;
  output M02_AXI_wstrb;
  output [0:0]M02_AXI_wvalid;
  input M03_ACLK;
  input M03_ARESETN;
  output [63:0]M03_AXI_araddr;
  output [2:0]M03_AXI_arprot;
  input M03_AXI_arready;
  output M03_AXI_arvalid;
  output [63:0]M03_AXI_awaddr;
  output [2:0]M03_AXI_awprot;
  input M03_AXI_awready;
  output M03_AXI_awvalid;
  output M03_AXI_bready;
  input [1:0]M03_AXI_bresp;
  input M03_AXI_bvalid;
  input [31:0]M03_AXI_rdata;
  output M03_AXI_rready;
  input [1:0]M03_AXI_rresp;
  input M03_AXI_rvalid;
  output [31:0]M03_AXI_wdata;
  input M03_AXI_wready;
  output [3:0]M03_AXI_wstrb;
  output M03_AXI_wvalid;
  input S00_ACLK;
  input S00_ARESETN;
  input [63:0]S00_AXI_araddr;
  input [1:0]S00_AXI_arburst;
  input [3:0]S00_AXI_arcache;
  input [3:0]S00_AXI_arid;
  input [7:0]S00_AXI_arlen;
  input S00_AXI_arlock;
  input [2:0]S00_AXI_arprot;
  input [3:0]S00_AXI_arqos;
  output S00_AXI_arready;
  input S00_AXI_arvalid;
  input [63:0]S00_AXI_awaddr;
  input [1:0]S00_AXI_awburst;
  input [3:0]S00_AXI_awcache;
  input [3:0]S00_AXI_awid;
  input [7:0]S00_AXI_awlen;
  input S00_AXI_awlock;
  input [2:0]S00_AXI_awprot;
  input [3:0]S00_AXI_awqos;
  output S00_AXI_awready;
  input [2:0]S00_AXI_awsize;
  input S00_AXI_awvalid;
  input S00_AXI_bready;
  output [1:0]S00_AXI_bresp;
  output S00_AXI_bvalid;
  output [511:0]S00_AXI_rdata;
  output S00_AXI_rlast;
  input S00_AXI_rready;
  output [1:0]S00_AXI_rresp;
  output S00_AXI_rvalid;
  input [511:0]S00_AXI_wdata;
  input S00_AXI_wlast;
  output S00_AXI_wready;
  input [63:0]S00_AXI_wstrb;
  input S00_AXI_wvalid;

  wire ACLK;
  wire ARESETN;
  wire M00_AXI_araddr;
  wire [1:0]M00_AXI_arburst;
  wire [3:0]M00_AXI_arcache;
  wire M00_AXI_arid;
  wire M00_AXI_arlen;
  wire M00_AXI_arlock;
  wire [2:0]M00_AXI_arprot;
  wire [3:0]M00_AXI_arqos;
  wire [0:0]M00_AXI_arready;
  wire [3:0]M00_AXI_arregion;
  wire [2:0]M00_AXI_arsize;
  wire [0:0]M00_AXI_arvalid;
  wire M00_AXI_awaddr;
  wire [1:0]M00_AXI_awburst;
  wire [3:0]M00_AXI_awcache;
  wire M00_AXI_awid;
  wire M00_AXI_awlen;
  wire M00_AXI_awlock;
  wire [2:0]M00_AXI_awprot;
  wire [3:0]M00_AXI_awqos;
  wire [0:0]M00_AXI_awready;
  wire [3:0]M00_AXI_awregion;
  wire [2:0]M00_AXI_awsize;
  wire [0:0]M00_AXI_awvalid;
  wire M00_AXI_bid;
  wire [0:0]M00_AXI_bready;
  wire [1:0]M00_AXI_bresp;
  wire [0:0]M00_AXI_bvalid;
  wire M00_AXI_rdata;
  wire M00_AXI_rid;
  wire [0:0]M00_AXI_rlast;
  wire [0:0]M00_AXI_rready;
  wire [1:0]M00_AXI_rresp;
  wire [0:0]M00_AXI_rvalid;
  wire M00_AXI_wdata;
  wire [0:0]M00_AXI_wlast;
  wire [0:0]M00_AXI_wready;
  wire M00_AXI_wstrb;
  wire [0:0]M00_AXI_wvalid;
  wire [31:0]M01_AXI_araddr;
  wire [2:0]M01_AXI_arprot;
  wire M01_AXI_arready;
  wire M01_AXI_arvalid;
  wire [31:0]M01_AXI_awaddr;
  wire [2:0]M01_AXI_awprot;
  wire M01_AXI_awready;
  wire M01_AXI_awvalid;
  wire M01_AXI_bready;
  wire [1:0]M01_AXI_bresp;
  wire M01_AXI_bvalid;
  wire [31:0]M01_AXI_rdata;
  wire M01_AXI_rready;
  wire [1:0]M01_AXI_rresp;
  wire M01_AXI_rvalid;
  wire [31:0]M01_AXI_wdata;
  wire M01_AXI_wready;
  wire [3:0]M01_AXI_wstrb;
  wire M01_AXI_wvalid;
  wire M02_AXI_araddr;
  wire [1:0]M02_AXI_arburst;
  wire [3:0]M02_AXI_arcache;
  wire M02_AXI_arid;
  wire M02_AXI_arlen;
  wire M02_AXI_arlock;
  wire [2:0]M02_AXI_arprot;
  wire [3:0]M02_AXI_arqos;
  wire [0:0]M02_AXI_arready;
  wire [3:0]M02_AXI_arregion;
  wire [2:0]M02_AXI_arsize;
  wire [0:0]M02_AXI_arvalid;
  wire M02_AXI_awaddr;
  wire [1:0]M02_AXI_awburst;
  wire [3:0]M02_AXI_awcache;
  wire M02_AXI_awid;
  wire M02_AXI_awlen;
  wire M02_AXI_awlock;
  wire [2:0]M02_AXI_awprot;
  wire [3:0]M02_AXI_awqos;
  wire [0:0]M02_AXI_awready;
  wire [3:0]M02_AXI_awregion;
  wire [2:0]M02_AXI_awsize;
  wire [0:0]M02_AXI_awvalid;
  wire M02_AXI_bid;
  wire [0:0]M02_AXI_bready;
  wire [1:0]M02_AXI_bresp;
  wire [0:0]M02_AXI_bvalid;
  wire M02_AXI_rdata;
  wire M02_AXI_rid;
  wire [0:0]M02_AXI_rlast;
  wire [0:0]M02_AXI_rready;
  wire [1:0]M02_AXI_rresp;
  wire [0:0]M02_AXI_rvalid;
  wire M02_AXI_wdata;
  wire [0:0]M02_AXI_wlast;
  wire [0:0]M02_AXI_wready;
  wire M02_AXI_wstrb;
  wire [0:0]M02_AXI_wvalid;
  wire [63:0]M03_AXI_araddr;
  wire [2:0]M03_AXI_arprot;
  wire M03_AXI_arready;
  wire M03_AXI_arvalid;
  wire [63:0]M03_AXI_awaddr;
  wire [2:0]M03_AXI_awprot;
  wire M03_AXI_awready;
  wire M03_AXI_awvalid;
  wire M03_AXI_bready;
  wire [1:0]M03_AXI_bresp;
  wire M03_AXI_bvalid;
  wire [31:0]M03_AXI_rdata;
  wire M03_AXI_rready;
  wire [1:0]M03_AXI_rresp;
  wire M03_AXI_rvalid;
  wire [31:0]M03_AXI_wdata;
  wire M03_AXI_wready;
  wire [3:0]M03_AXI_wstrb;
  wire M03_AXI_wvalid;
  wire [63:0]S00_AXI_araddr;
  wire [1:0]S00_AXI_arburst;
  wire [3:0]S00_AXI_arcache;
  wire [3:0]S00_AXI_arid;
  wire [7:0]S00_AXI_arlen;
  wire S00_AXI_arlock;
  wire [2:0]S00_AXI_arprot;
  wire [3:0]S00_AXI_arqos;
  wire S00_AXI_arready;
  wire S00_AXI_arvalid;
  wire [63:0]S00_AXI_awaddr;
  wire [1:0]S00_AXI_awburst;
  wire [3:0]S00_AXI_awcache;
  wire [3:0]S00_AXI_awid;
  wire [7:0]S00_AXI_awlen;
  wire S00_AXI_awlock;
  wire [2:0]S00_AXI_awprot;
  wire [3:0]S00_AXI_awqos;
  wire S00_AXI_awready;
  wire [2:0]S00_AXI_awsize;
  wire S00_AXI_awvalid;
  wire S00_AXI_bready;
  wire [1:0]S00_AXI_bresp;
  wire S00_AXI_bvalid;
  wire [511:0]S00_AXI_rdata;
  wire S00_AXI_rlast;
  wire S00_AXI_rready;
  wire [1:0]S00_AXI_rresp;
  wire S00_AXI_rvalid;
  wire [511:0]S00_AXI_wdata;
  wire S00_AXI_wlast;
  wire S00_AXI_wready;
  wire [63:0]S00_AXI_wstrb;
  wire S00_AXI_wvalid;
  wire [63:0]s00_couplers_to_xbar_ARADDR;
  wire [1:0]s00_couplers_to_xbar_ARBURST;
  wire [3:0]s00_couplers_to_xbar_ARCACHE;
  wire [3:0]s00_couplers_to_xbar_ARID;
  wire [7:0]s00_couplers_to_xbar_ARLEN;
  wire s00_couplers_to_xbar_ARLOCK;
  wire [2:0]s00_couplers_to_xbar_ARPROT;
  wire [3:0]s00_couplers_to_xbar_ARQOS;
  wire [0:0]s00_couplers_to_xbar_ARREADY;
  wire s00_couplers_to_xbar_ARVALID;
  wire [63:0]s00_couplers_to_xbar_AWADDR;
  wire [1:0]s00_couplers_to_xbar_AWBURST;
  wire [3:0]s00_couplers_to_xbar_AWCACHE;
  wire [3:0]s00_couplers_to_xbar_AWID;
  wire [7:0]s00_couplers_to_xbar_AWLEN;
  wire s00_couplers_to_xbar_AWLOCK;
  wire [2:0]s00_couplers_to_xbar_AWPROT;
  wire [3:0]s00_couplers_to_xbar_AWQOS;
  wire [0:0]s00_couplers_to_xbar_AWREADY;
  wire [2:0]s00_couplers_to_xbar_AWSIZE;
  wire s00_couplers_to_xbar_AWVALID;
  wire s00_couplers_to_xbar_BREADY;
  wire [1:0]s00_couplers_to_xbar_BRESP;
  wire [0:0]s00_couplers_to_xbar_BVALID;
  wire [511:0]s00_couplers_to_xbar_RDATA;
  wire [0:0]s00_couplers_to_xbar_RLAST;
  wire s00_couplers_to_xbar_RREADY;
  wire [1:0]s00_couplers_to_xbar_RRESP;
  wire [0:0]s00_couplers_to_xbar_RVALID;
  wire [511:0]s00_couplers_to_xbar_WDATA;
  wire s00_couplers_to_xbar_WLAST;
  wire [0:0]s00_couplers_to_xbar_WREADY;
  wire [63:0]s00_couplers_to_xbar_WSTRB;
  wire s00_couplers_to_xbar_WVALID;
  wire [63:0]xbar_to_m00_couplers_ARADDR;
  wire [1:0]xbar_to_m00_couplers_ARBURST;
  wire [3:0]xbar_to_m00_couplers_ARCACHE;
  wire [3:0]xbar_to_m00_couplers_ARID;
  wire [7:0]xbar_to_m00_couplers_ARLEN;
  wire [0:0]xbar_to_m00_couplers_ARLOCK;
  wire [2:0]xbar_to_m00_couplers_ARPROT;
  wire [3:0]xbar_to_m00_couplers_ARQOS;
  wire [0:0]xbar_to_m00_couplers_ARREADY;
  wire [3:0]xbar_to_m00_couplers_ARREGION;
  wire [2:0]xbar_to_m00_couplers_ARSIZE;
  wire [0:0]xbar_to_m00_couplers_ARVALID;
  wire [63:0]xbar_to_m00_couplers_AWADDR;
  wire [1:0]xbar_to_m00_couplers_AWBURST;
  wire [3:0]xbar_to_m00_couplers_AWCACHE;
  wire [3:0]xbar_to_m00_couplers_AWID;
  wire [7:0]xbar_to_m00_couplers_AWLEN;
  wire [0:0]xbar_to_m00_couplers_AWLOCK;
  wire [2:0]xbar_to_m00_couplers_AWPROT;
  wire [3:0]xbar_to_m00_couplers_AWQOS;
  wire [0:0]xbar_to_m00_couplers_AWREADY;
  wire [3:0]xbar_to_m00_couplers_AWREGION;
  wire [2:0]xbar_to_m00_couplers_AWSIZE;
  wire [0:0]xbar_to_m00_couplers_AWVALID;
  wire xbar_to_m00_couplers_BID;
  wire [0:0]xbar_to_m00_couplers_BREADY;
  wire [1:0]xbar_to_m00_couplers_BRESP;
  wire [0:0]xbar_to_m00_couplers_BVALID;
  wire xbar_to_m00_couplers_RDATA;
  wire xbar_to_m00_couplers_RID;
  wire [0:0]xbar_to_m00_couplers_RLAST;
  wire [0:0]xbar_to_m00_couplers_RREADY;
  wire [1:0]xbar_to_m00_couplers_RRESP;
  wire [0:0]xbar_to_m00_couplers_RVALID;
  wire [511:0]xbar_to_m00_couplers_WDATA;
  wire [0:0]xbar_to_m00_couplers_WLAST;
  wire [0:0]xbar_to_m00_couplers_WREADY;
  wire [63:0]xbar_to_m00_couplers_WSTRB;
  wire [0:0]xbar_to_m00_couplers_WVALID;
  wire [127:64]xbar_to_m01_couplers_ARADDR;
  wire [3:2]xbar_to_m01_couplers_ARBURST;
  wire [7:4]xbar_to_m01_couplers_ARCACHE;
  wire [7:4]xbar_to_m01_couplers_ARID;
  wire [15:8]xbar_to_m01_couplers_ARLEN;
  wire [1:1]xbar_to_m01_couplers_ARLOCK;
  wire [5:3]xbar_to_m01_couplers_ARPROT;
  wire [7:4]xbar_to_m01_couplers_ARQOS;
  wire xbar_to_m01_couplers_ARREADY;
  wire [7:4]xbar_to_m01_couplers_ARREGION;
  wire [5:3]xbar_to_m01_couplers_ARSIZE;
  wire [1:1]xbar_to_m01_couplers_ARVALID;
  wire [127:64]xbar_to_m01_couplers_AWADDR;
  wire [3:2]xbar_to_m01_couplers_AWBURST;
  wire [7:4]xbar_to_m01_couplers_AWCACHE;
  wire [7:4]xbar_to_m01_couplers_AWID;
  wire [15:8]xbar_to_m01_couplers_AWLEN;
  wire [1:1]xbar_to_m01_couplers_AWLOCK;
  wire [5:3]xbar_to_m01_couplers_AWPROT;
  wire [7:4]xbar_to_m01_couplers_AWQOS;
  wire xbar_to_m01_couplers_AWREADY;
  wire [7:4]xbar_to_m01_couplers_AWREGION;
  wire [5:3]xbar_to_m01_couplers_AWSIZE;
  wire [1:1]xbar_to_m01_couplers_AWVALID;
  wire [3:0]xbar_to_m01_couplers_BID;
  wire [1:1]xbar_to_m01_couplers_BREADY;
  wire [1:0]xbar_to_m01_couplers_BRESP;
  wire xbar_to_m01_couplers_BVALID;
  wire [511:0]xbar_to_m01_couplers_RDATA;
  wire [3:0]xbar_to_m01_couplers_RID;
  wire xbar_to_m01_couplers_RLAST;
  wire [1:1]xbar_to_m01_couplers_RREADY;
  wire [1:0]xbar_to_m01_couplers_RRESP;
  wire xbar_to_m01_couplers_RVALID;
  wire [1023:512]xbar_to_m01_couplers_WDATA;
  wire [1:1]xbar_to_m01_couplers_WLAST;
  wire xbar_to_m01_couplers_WREADY;
  wire [127:64]xbar_to_m01_couplers_WSTRB;
  wire [1:1]xbar_to_m01_couplers_WVALID;
  wire [191:128]xbar_to_m02_couplers_ARADDR;
  wire [5:4]xbar_to_m02_couplers_ARBURST;
  wire [11:8]xbar_to_m02_couplers_ARCACHE;
  wire [11:8]xbar_to_m02_couplers_ARID;
  wire [23:16]xbar_to_m02_couplers_ARLEN;
  wire [2:2]xbar_to_m02_couplers_ARLOCK;
  wire [8:6]xbar_to_m02_couplers_ARPROT;
  wire [11:8]xbar_to_m02_couplers_ARQOS;
  wire [0:0]xbar_to_m02_couplers_ARREADY;
  wire [11:8]xbar_to_m02_couplers_ARREGION;
  wire [8:6]xbar_to_m02_couplers_ARSIZE;
  wire [2:2]xbar_to_m02_couplers_ARVALID;
  wire [191:128]xbar_to_m02_couplers_AWADDR;
  wire [5:4]xbar_to_m02_couplers_AWBURST;
  wire [11:8]xbar_to_m02_couplers_AWCACHE;
  wire [11:8]xbar_to_m02_couplers_AWID;
  wire [23:16]xbar_to_m02_couplers_AWLEN;
  wire [2:2]xbar_to_m02_couplers_AWLOCK;
  wire [8:6]xbar_to_m02_couplers_AWPROT;
  wire [11:8]xbar_to_m02_couplers_AWQOS;
  wire [0:0]xbar_to_m02_couplers_AWREADY;
  wire [11:8]xbar_to_m02_couplers_AWREGION;
  wire [8:6]xbar_to_m02_couplers_AWSIZE;
  wire [2:2]xbar_to_m02_couplers_AWVALID;
  wire xbar_to_m02_couplers_BID;
  wire [2:2]xbar_to_m02_couplers_BREADY;
  wire [1:0]xbar_to_m02_couplers_BRESP;
  wire [0:0]xbar_to_m02_couplers_BVALID;
  wire xbar_to_m02_couplers_RDATA;
  wire xbar_to_m02_couplers_RID;
  wire [0:0]xbar_to_m02_couplers_RLAST;
  wire [2:2]xbar_to_m02_couplers_RREADY;
  wire [1:0]xbar_to_m02_couplers_RRESP;
  wire [0:0]xbar_to_m02_couplers_RVALID;
  wire [1535:1024]xbar_to_m02_couplers_WDATA;
  wire [2:2]xbar_to_m02_couplers_WLAST;
  wire [0:0]xbar_to_m02_couplers_WREADY;
  wire [191:128]xbar_to_m02_couplers_WSTRB;
  wire [2:2]xbar_to_m02_couplers_WVALID;
  wire [255:192]xbar_to_m03_couplers_ARADDR;
  wire [7:6]xbar_to_m03_couplers_ARBURST;
  wire [15:12]xbar_to_m03_couplers_ARCACHE;
  wire [15:12]xbar_to_m03_couplers_ARID;
  wire [31:24]xbar_to_m03_couplers_ARLEN;
  wire [3:3]xbar_to_m03_couplers_ARLOCK;
  wire [11:9]xbar_to_m03_couplers_ARPROT;
  wire [15:12]xbar_to_m03_couplers_ARQOS;
  wire xbar_to_m03_couplers_ARREADY;
  wire [15:12]xbar_to_m03_couplers_ARREGION;
  wire [11:9]xbar_to_m03_couplers_ARSIZE;
  wire [3:3]xbar_to_m03_couplers_ARVALID;
  wire [255:192]xbar_to_m03_couplers_AWADDR;
  wire [7:6]xbar_to_m03_couplers_AWBURST;
  wire [15:12]xbar_to_m03_couplers_AWCACHE;
  wire [15:12]xbar_to_m03_couplers_AWID;
  wire [31:24]xbar_to_m03_couplers_AWLEN;
  wire [3:3]xbar_to_m03_couplers_AWLOCK;
  wire [11:9]xbar_to_m03_couplers_AWPROT;
  wire [15:12]xbar_to_m03_couplers_AWQOS;
  wire xbar_to_m03_couplers_AWREADY;
  wire [15:12]xbar_to_m03_couplers_AWREGION;
  wire [11:9]xbar_to_m03_couplers_AWSIZE;
  wire [3:3]xbar_to_m03_couplers_AWVALID;
  wire [3:0]xbar_to_m03_couplers_BID;
  wire [3:3]xbar_to_m03_couplers_BREADY;
  wire [1:0]xbar_to_m03_couplers_BRESP;
  wire xbar_to_m03_couplers_BVALID;
  wire [511:0]xbar_to_m03_couplers_RDATA;
  wire [3:0]xbar_to_m03_couplers_RID;
  wire xbar_to_m03_couplers_RLAST;
  wire [3:3]xbar_to_m03_couplers_RREADY;
  wire [1:0]xbar_to_m03_couplers_RRESP;
  wire xbar_to_m03_couplers_RVALID;
  wire [2047:1536]xbar_to_m03_couplers_WDATA;
  wire [3:3]xbar_to_m03_couplers_WLAST;
  wire xbar_to_m03_couplers_WREADY;
  wire [255:192]xbar_to_m03_couplers_WSTRB;
  wire [3:3]xbar_to_m03_couplers_WVALID;

  m00_couplers_imp_13D2W4P m00_couplers
       (.M_ACLK(ACLK),
        .M_ARESETN(ARESETN),
        .M_AXI_araddr(M00_AXI_araddr),
        .M_AXI_arburst(M00_AXI_arburst),
        .M_AXI_arcache(M00_AXI_arcache),
        .M_AXI_arid(M00_AXI_arid),
        .M_AXI_arlen(M00_AXI_arlen),
        .M_AXI_arlock(M00_AXI_arlock),
        .M_AXI_arprot(M00_AXI_arprot),
        .M_AXI_arqos(M00_AXI_arqos),
        .M_AXI_arready(M00_AXI_arready),
        .M_AXI_arregion(M00_AXI_arregion),
        .M_AXI_arsize(M00_AXI_arsize),
        .M_AXI_arvalid(M00_AXI_arvalid),
        .M_AXI_awaddr(M00_AXI_awaddr),
        .M_AXI_awburst(M00_AXI_awburst),
        .M_AXI_awcache(M00_AXI_awcache),
        .M_AXI_awid(M00_AXI_awid),
        .M_AXI_awlen(M00_AXI_awlen),
        .M_AXI_awlock(M00_AXI_awlock),
        .M_AXI_awprot(M00_AXI_awprot),
        .M_AXI_awqos(M00_AXI_awqos),
        .M_AXI_awready(M00_AXI_awready),
        .M_AXI_awregion(M00_AXI_awregion),
        .M_AXI_awsize(M00_AXI_awsize),
        .M_AXI_awvalid(M00_AXI_awvalid),
        .M_AXI_bid(M00_AXI_bid),
        .M_AXI_bready(M00_AXI_bready),
        .M_AXI_bresp(M00_AXI_bresp),
        .M_AXI_bvalid(M00_AXI_bvalid),
        .M_AXI_rdata(M00_AXI_rdata),
        .M_AXI_rid(M00_AXI_rid),
        .M_AXI_rlast(M00_AXI_rlast),
        .M_AXI_rready(M00_AXI_rready),
        .M_AXI_rresp(M00_AXI_rresp),
        .M_AXI_rvalid(M00_AXI_rvalid),
        .M_AXI_wdata(M00_AXI_wdata),
        .M_AXI_wlast(M00_AXI_wlast),
        .M_AXI_wready(M00_AXI_wready),
        .M_AXI_wstrb(M00_AXI_wstrb),
        .M_AXI_wvalid(M00_AXI_wvalid),
        .S_ACLK(ACLK),
        .S_ARESETN(ARESETN),
        .S_AXI_araddr(xbar_to_m00_couplers_ARADDR[0]),
        .S_AXI_arburst(xbar_to_m00_couplers_ARBURST),
        .S_AXI_arcache(xbar_to_m00_couplers_ARCACHE),
        .S_AXI_arid(xbar_to_m00_couplers_ARID[0]),
        .S_AXI_arlen(xbar_to_m00_couplers_ARLEN[0]),
        .S_AXI_arlock(xbar_to_m00_couplers_ARLOCK),
        .S_AXI_arprot(xbar_to_m00_couplers_ARPROT),
        .S_AXI_arqos(xbar_to_m00_couplers_ARQOS),
        .S_AXI_arready(xbar_to_m00_couplers_ARREADY),
        .S_AXI_arregion(xbar_to_m00_couplers_ARREGION),
        .S_AXI_arsize(xbar_to_m00_couplers_ARSIZE),
        .S_AXI_arvalid(xbar_to_m00_couplers_ARVALID),
        .S_AXI_awaddr(xbar_to_m00_couplers_AWADDR[0]),
        .S_AXI_awburst(xbar_to_m00_couplers_AWBURST),
        .S_AXI_awcache(xbar_to_m00_couplers_AWCACHE),
        .S_AXI_awid(xbar_to_m00_couplers_AWID[0]),
        .S_AXI_awlen(xbar_to_m00_couplers_AWLEN[0]),
        .S_AXI_awlock(xbar_to_m00_couplers_AWLOCK),
        .S_AXI_awprot(xbar_to_m00_couplers_AWPROT),
        .S_AXI_awqos(xbar_to_m00_couplers_AWQOS),
        .S_AXI_awready(xbar_to_m00_couplers_AWREADY),
        .S_AXI_awregion(xbar_to_m00_couplers_AWREGION),
        .S_AXI_awsize(xbar_to_m00_couplers_AWSIZE),
        .S_AXI_awvalid(xbar_to_m00_couplers_AWVALID),
        .S_AXI_bid(xbar_to_m00_couplers_BID),
        .S_AXI_bready(xbar_to_m00_couplers_BREADY),
        .S_AXI_bresp(xbar_to_m00_couplers_BRESP),
        .S_AXI_bvalid(xbar_to_m00_couplers_BVALID),
        .S_AXI_rdata(xbar_to_m00_couplers_RDATA),
        .S_AXI_rid(xbar_to_m00_couplers_RID),
        .S_AXI_rlast(xbar_to_m00_couplers_RLAST),
        .S_AXI_rready(xbar_to_m00_couplers_RREADY),
        .S_AXI_rresp(xbar_to_m00_couplers_RRESP),
        .S_AXI_rvalid(xbar_to_m00_couplers_RVALID),
        .S_AXI_wdata(xbar_to_m00_couplers_WDATA[0]),
        .S_AXI_wlast(xbar_to_m00_couplers_WLAST),
        .S_AXI_wready(xbar_to_m00_couplers_WREADY),
        .S_AXI_wstrb(xbar_to_m00_couplers_WSTRB[0]),
        .S_AXI_wvalid(xbar_to_m00_couplers_WVALID));
  m01_couplers_imp_P1CQY9 m01_couplers
       (.M_ACLK(ACLK),
        .M_ARESETN(ARESETN),
        .M_AXI_araddr(M01_AXI_araddr),
        .M_AXI_arprot(M01_AXI_arprot),
        .M_AXI_arready(M01_AXI_arready),
        .M_AXI_arvalid(M01_AXI_arvalid),
        .M_AXI_awaddr(M01_AXI_awaddr),
        .M_AXI_awprot(M01_AXI_awprot),
        .M_AXI_awready(M01_AXI_awready),
        .M_AXI_awvalid(M01_AXI_awvalid),
        .M_AXI_bready(M01_AXI_bready),
        .M_AXI_bresp(M01_AXI_bresp),
        .M_AXI_bvalid(M01_AXI_bvalid),
        .M_AXI_rdata(M01_AXI_rdata),
        .M_AXI_rready(M01_AXI_rready),
        .M_AXI_rresp(M01_AXI_rresp),
        .M_AXI_rvalid(M01_AXI_rvalid),
        .M_AXI_wdata(M01_AXI_wdata),
        .M_AXI_wready(M01_AXI_wready),
        .M_AXI_wstrb(M01_AXI_wstrb),
        .M_AXI_wvalid(M01_AXI_wvalid),
        .S_ACLK(ACLK),
        .S_ARESETN(ARESETN),
        .S_AXI_araddr(xbar_to_m01_couplers_ARADDR),
        .S_AXI_arburst(xbar_to_m01_couplers_ARBURST),
        .S_AXI_arcache(xbar_to_m01_couplers_ARCACHE),
        .S_AXI_arid(xbar_to_m01_couplers_ARID),
        .S_AXI_arlen(xbar_to_m01_couplers_ARLEN),
        .S_AXI_arlock(xbar_to_m01_couplers_ARLOCK),
        .S_AXI_arprot(xbar_to_m01_couplers_ARPROT),
        .S_AXI_arqos(xbar_to_m01_couplers_ARQOS),
        .S_AXI_arready(xbar_to_m01_couplers_ARREADY),
        .S_AXI_arregion(xbar_to_m01_couplers_ARREGION),
        .S_AXI_arsize(xbar_to_m01_couplers_ARSIZE),
        .S_AXI_arvalid(xbar_to_m01_couplers_ARVALID),
        .S_AXI_awaddr(xbar_to_m01_couplers_AWADDR),
        .S_AXI_awburst(xbar_to_m01_couplers_AWBURST),
        .S_AXI_awcache(xbar_to_m01_couplers_AWCACHE),
        .S_AXI_awid(xbar_to_m01_couplers_AWID),
        .S_AXI_awlen(xbar_to_m01_couplers_AWLEN),
        .S_AXI_awlock(xbar_to_m01_couplers_AWLOCK),
        .S_AXI_awprot(xbar_to_m01_couplers_AWPROT),
        .S_AXI_awqos(xbar_to_m01_couplers_AWQOS),
        .S_AXI_awready(xbar_to_m01_couplers_AWREADY),
        .S_AXI_awregion(xbar_to_m01_couplers_AWREGION),
        .S_AXI_awsize(xbar_to_m01_couplers_AWSIZE),
        .S_AXI_awvalid(xbar_to_m01_couplers_AWVALID),
        .S_AXI_bid(xbar_to_m01_couplers_BID),
        .S_AXI_bready(xbar_to_m01_couplers_BREADY),
        .S_AXI_bresp(xbar_to_m01_couplers_BRESP),
        .S_AXI_bvalid(xbar_to_m01_couplers_BVALID),
        .S_AXI_rdata(xbar_to_m01_couplers_RDATA),
        .S_AXI_rid(xbar_to_m01_couplers_RID),
        .S_AXI_rlast(xbar_to_m01_couplers_RLAST),
        .S_AXI_rready(xbar_to_m01_couplers_RREADY),
        .S_AXI_rresp(xbar_to_m01_couplers_RRESP),
        .S_AXI_rvalid(xbar_to_m01_couplers_RVALID),
        .S_AXI_wdata(xbar_to_m01_couplers_WDATA),
        .S_AXI_wlast(xbar_to_m01_couplers_WLAST),
        .S_AXI_wready(xbar_to_m01_couplers_WREADY),
        .S_AXI_wstrb(xbar_to_m01_couplers_WSTRB),
        .S_AXI_wvalid(xbar_to_m01_couplers_WVALID));
  m02_couplers_imp_1X7C4WO m02_couplers
       (.M_ACLK(ACLK),
        .M_ARESETN(ARESETN),
        .M_AXI_araddr(M02_AXI_araddr),
        .M_AXI_arburst(M02_AXI_arburst),
        .M_AXI_arcache(M02_AXI_arcache),
        .M_AXI_arid(M02_AXI_arid),
        .M_AXI_arlen(M02_AXI_arlen),
        .M_AXI_arlock(M02_AXI_arlock),
        .M_AXI_arprot(M02_AXI_arprot),
        .M_AXI_arqos(M02_AXI_arqos),
        .M_AXI_arready(M02_AXI_arready),
        .M_AXI_arregion(M02_AXI_arregion),
        .M_AXI_arsize(M02_AXI_arsize),
        .M_AXI_arvalid(M02_AXI_arvalid),
        .M_AXI_awaddr(M02_AXI_awaddr),
        .M_AXI_awburst(M02_AXI_awburst),
        .M_AXI_awcache(M02_AXI_awcache),
        .M_AXI_awid(M02_AXI_awid),
        .M_AXI_awlen(M02_AXI_awlen),
        .M_AXI_awlock(M02_AXI_awlock),
        .M_AXI_awprot(M02_AXI_awprot),
        .M_AXI_awqos(M02_AXI_awqos),
        .M_AXI_awready(M02_AXI_awready),
        .M_AXI_awregion(M02_AXI_awregion),
        .M_AXI_awsize(M02_AXI_awsize),
        .M_AXI_awvalid(M02_AXI_awvalid),
        .M_AXI_bid(M02_AXI_bid),
        .M_AXI_bready(M02_AXI_bready),
        .M_AXI_bresp(M02_AXI_bresp),
        .M_AXI_bvalid(M02_AXI_bvalid),
        .M_AXI_rdata(M02_AXI_rdata),
        .M_AXI_rid(M02_AXI_rid),
        .M_AXI_rlast(M02_AXI_rlast),
        .M_AXI_rready(M02_AXI_rready),
        .M_AXI_rresp(M02_AXI_rresp),
        .M_AXI_rvalid(M02_AXI_rvalid),
        .M_AXI_wdata(M02_AXI_wdata),
        .M_AXI_wlast(M02_AXI_wlast),
        .M_AXI_wready(M02_AXI_wready),
        .M_AXI_wstrb(M02_AXI_wstrb),
        .M_AXI_wvalid(M02_AXI_wvalid),
        .S_ACLK(ACLK),
        .S_ARESETN(ARESETN),
        .S_AXI_araddr(xbar_to_m02_couplers_ARADDR[128]),
        .S_AXI_arburst(xbar_to_m02_couplers_ARBURST),
        .S_AXI_arcache(xbar_to_m02_couplers_ARCACHE),
        .S_AXI_arid(xbar_to_m02_couplers_ARID[8]),
        .S_AXI_arlen(xbar_to_m02_couplers_ARLEN[16]),
        .S_AXI_arlock(xbar_to_m02_couplers_ARLOCK),
        .S_AXI_arprot(xbar_to_m02_couplers_ARPROT),
        .S_AXI_arqos(xbar_to_m02_couplers_ARQOS),
        .S_AXI_arready(xbar_to_m02_couplers_ARREADY),
        .S_AXI_arregion(xbar_to_m02_couplers_ARREGION),
        .S_AXI_arsize(xbar_to_m02_couplers_ARSIZE),
        .S_AXI_arvalid(xbar_to_m02_couplers_ARVALID),
        .S_AXI_awaddr(xbar_to_m02_couplers_AWADDR[128]),
        .S_AXI_awburst(xbar_to_m02_couplers_AWBURST),
        .S_AXI_awcache(xbar_to_m02_couplers_AWCACHE),
        .S_AXI_awid(xbar_to_m02_couplers_AWID[8]),
        .S_AXI_awlen(xbar_to_m02_couplers_AWLEN[16]),
        .S_AXI_awlock(xbar_to_m02_couplers_AWLOCK),
        .S_AXI_awprot(xbar_to_m02_couplers_AWPROT),
        .S_AXI_awqos(xbar_to_m02_couplers_AWQOS),
        .S_AXI_awready(xbar_to_m02_couplers_AWREADY),
        .S_AXI_awregion(xbar_to_m02_couplers_AWREGION),
        .S_AXI_awsize(xbar_to_m02_couplers_AWSIZE),
        .S_AXI_awvalid(xbar_to_m02_couplers_AWVALID),
        .S_AXI_bid(xbar_to_m02_couplers_BID),
        .S_AXI_bready(xbar_to_m02_couplers_BREADY),
        .S_AXI_bresp(xbar_to_m02_couplers_BRESP),
        .S_AXI_bvalid(xbar_to_m02_couplers_BVALID),
        .S_AXI_rdata(xbar_to_m02_couplers_RDATA),
        .S_AXI_rid(xbar_to_m02_couplers_RID),
        .S_AXI_rlast(xbar_to_m02_couplers_RLAST),
        .S_AXI_rready(xbar_to_m02_couplers_RREADY),
        .S_AXI_rresp(xbar_to_m02_couplers_RRESP),
        .S_AXI_rvalid(xbar_to_m02_couplers_RVALID),
        .S_AXI_wdata(xbar_to_m02_couplers_WDATA[1024]),
        .S_AXI_wlast(xbar_to_m02_couplers_WLAST),
        .S_AXI_wready(xbar_to_m02_couplers_WREADY),
        .S_AXI_wstrb(xbar_to_m02_couplers_WSTRB[128]),
        .S_AXI_wvalid(xbar_to_m02_couplers_WVALID));
  m03_couplers_imp_CWTEGW m03_couplers
       (.M_ACLK(ACLK),
        .M_ARESETN(ARESETN),
        .M_AXI_araddr(M03_AXI_araddr),
        .M_AXI_arprot(M03_AXI_arprot),
        .M_AXI_arready(M03_AXI_arready),
        .M_AXI_arvalid(M03_AXI_arvalid),
        .M_AXI_awaddr(M03_AXI_awaddr),
        .M_AXI_awprot(M03_AXI_awprot),
        .M_AXI_awready(M03_AXI_awready),
        .M_AXI_awvalid(M03_AXI_awvalid),
        .M_AXI_bready(M03_AXI_bready),
        .M_AXI_bresp(M03_AXI_bresp),
        .M_AXI_bvalid(M03_AXI_bvalid),
        .M_AXI_rdata(M03_AXI_rdata),
        .M_AXI_rready(M03_AXI_rready),
        .M_AXI_rresp(M03_AXI_rresp),
        .M_AXI_rvalid(M03_AXI_rvalid),
        .M_AXI_wdata(M03_AXI_wdata),
        .M_AXI_wready(M03_AXI_wready),
        .M_AXI_wstrb(M03_AXI_wstrb),
        .M_AXI_wvalid(M03_AXI_wvalid),
        .S_ACLK(ACLK),
        .S_ARESETN(ARESETN),
        .S_AXI_araddr(xbar_to_m03_couplers_ARADDR),
        .S_AXI_arburst(xbar_to_m03_couplers_ARBURST),
        .S_AXI_arcache(xbar_to_m03_couplers_ARCACHE),
        .S_AXI_arid(xbar_to_m03_couplers_ARID),
        .S_AXI_arlen(xbar_to_m03_couplers_ARLEN),
        .S_AXI_arlock(xbar_to_m03_couplers_ARLOCK),
        .S_AXI_arprot(xbar_to_m03_couplers_ARPROT),
        .S_AXI_arqos(xbar_to_m03_couplers_ARQOS),
        .S_AXI_arready(xbar_to_m03_couplers_ARREADY),
        .S_AXI_arregion(xbar_to_m03_couplers_ARREGION),
        .S_AXI_arsize(xbar_to_m03_couplers_ARSIZE),
        .S_AXI_arvalid(xbar_to_m03_couplers_ARVALID),
        .S_AXI_awaddr(xbar_to_m03_couplers_AWADDR),
        .S_AXI_awburst(xbar_to_m03_couplers_AWBURST),
        .S_AXI_awcache(xbar_to_m03_couplers_AWCACHE),
        .S_AXI_awid(xbar_to_m03_couplers_AWID),
        .S_AXI_awlen(xbar_to_m03_couplers_AWLEN),
        .S_AXI_awlock(xbar_to_m03_couplers_AWLOCK),
        .S_AXI_awprot(xbar_to_m03_couplers_AWPROT),
        .S_AXI_awqos(xbar_to_m03_couplers_AWQOS),
        .S_AXI_awready(xbar_to_m03_couplers_AWREADY),
        .S_AXI_awregion(xbar_to_m03_couplers_AWREGION),
        .S_AXI_awsize(xbar_to_m03_couplers_AWSIZE),
        .S_AXI_awvalid(xbar_to_m03_couplers_AWVALID),
        .S_AXI_bid(xbar_to_m03_couplers_BID),
        .S_AXI_bready(xbar_to_m03_couplers_BREADY),
        .S_AXI_bresp(xbar_to_m03_couplers_BRESP),
        .S_AXI_bvalid(xbar_to_m03_couplers_BVALID),
        .S_AXI_rdata(xbar_to_m03_couplers_RDATA),
        .S_AXI_rid(xbar_to_m03_couplers_RID),
        .S_AXI_rlast(xbar_to_m03_couplers_RLAST),
        .S_AXI_rready(xbar_to_m03_couplers_RREADY),
        .S_AXI_rresp(xbar_to_m03_couplers_RRESP),
        .S_AXI_rvalid(xbar_to_m03_couplers_RVALID),
        .S_AXI_wdata(xbar_to_m03_couplers_WDATA),
        .S_AXI_wlast(xbar_to_m03_couplers_WLAST),
        .S_AXI_wready(xbar_to_m03_couplers_WREADY),
        .S_AXI_wstrb(xbar_to_m03_couplers_WSTRB),
        .S_AXI_wvalid(xbar_to_m03_couplers_WVALID));
  s00_couplers_imp_63BTRP s00_couplers
       (.M_ACLK(ACLK),
        .M_ARESETN(ARESETN),
        .M_AXI_araddr(s00_couplers_to_xbar_ARADDR),
        .M_AXI_arburst(s00_couplers_to_xbar_ARBURST),
        .M_AXI_arcache(s00_couplers_to_xbar_ARCACHE),
        .M_AXI_arid(s00_couplers_to_xbar_ARID),
        .M_AXI_arlen(s00_couplers_to_xbar_ARLEN),
        .M_AXI_arlock(s00_couplers_to_xbar_ARLOCK),
        .M_AXI_arprot(s00_couplers_to_xbar_ARPROT),
        .M_AXI_arqos(s00_couplers_to_xbar_ARQOS),
        .M_AXI_arready(s00_couplers_to_xbar_ARREADY),
        .M_AXI_arvalid(s00_couplers_to_xbar_ARVALID),
        .M_AXI_awaddr(s00_couplers_to_xbar_AWADDR),
        .M_AXI_awburst(s00_couplers_to_xbar_AWBURST),
        .M_AXI_awcache(s00_couplers_to_xbar_AWCACHE),
        .M_AXI_awid(s00_couplers_to_xbar_AWID),
        .M_AXI_awlen(s00_couplers_to_xbar_AWLEN),
        .M_AXI_awlock(s00_couplers_to_xbar_AWLOCK),
        .M_AXI_awprot(s00_couplers_to_xbar_AWPROT),
        .M_AXI_awqos(s00_couplers_to_xbar_AWQOS),
        .M_AXI_awready(s00_couplers_to_xbar_AWREADY),
        .M_AXI_awsize(s00_couplers_to_xbar_AWSIZE),
        .M_AXI_awvalid(s00_couplers_to_xbar_AWVALID),
        .M_AXI_bready(s00_couplers_to_xbar_BREADY),
        .M_AXI_bresp(s00_couplers_to_xbar_BRESP),
        .M_AXI_bvalid(s00_couplers_to_xbar_BVALID),
        .M_AXI_rdata(s00_couplers_to_xbar_RDATA),
        .M_AXI_rlast(s00_couplers_to_xbar_RLAST),
        .M_AXI_rready(s00_couplers_to_xbar_RREADY),
        .M_AXI_rresp(s00_couplers_to_xbar_RRESP),
        .M_AXI_rvalid(s00_couplers_to_xbar_RVALID),
        .M_AXI_wdata(s00_couplers_to_xbar_WDATA),
        .M_AXI_wlast(s00_couplers_to_xbar_WLAST),
        .M_AXI_wready(s00_couplers_to_xbar_WREADY),
        .M_AXI_wstrb(s00_couplers_to_xbar_WSTRB),
        .M_AXI_wvalid(s00_couplers_to_xbar_WVALID),
        .S_ACLK(ACLK),
        .S_ARESETN(ARESETN),
        .S_AXI_araddr(S00_AXI_araddr),
        .S_AXI_arburst(S00_AXI_arburst),
        .S_AXI_arcache(S00_AXI_arcache),
        .S_AXI_arid(S00_AXI_arid),
        .S_AXI_arlen(S00_AXI_arlen),
        .S_AXI_arlock(S00_AXI_arlock),
        .S_AXI_arprot(S00_AXI_arprot),
        .S_AXI_arqos(S00_AXI_arqos),
        .S_AXI_arready(S00_AXI_arready),
        .S_AXI_arvalid(S00_AXI_arvalid),
        .S_AXI_awaddr(S00_AXI_awaddr),
        .S_AXI_awburst(S00_AXI_awburst),
        .S_AXI_awcache(S00_AXI_awcache),
        .S_AXI_awid(S00_AXI_awid),
        .S_AXI_awlen(S00_AXI_awlen),
        .S_AXI_awlock(S00_AXI_awlock),
        .S_AXI_awprot(S00_AXI_awprot),
        .S_AXI_awqos(S00_AXI_awqos),
        .S_AXI_awready(S00_AXI_awready),
        .S_AXI_awsize(S00_AXI_awsize),
        .S_AXI_awvalid(S00_AXI_awvalid),
        .S_AXI_bready(S00_AXI_bready),
        .S_AXI_bresp(S00_AXI_bresp),
        .S_AXI_bvalid(S00_AXI_bvalid),
        .S_AXI_rdata(S00_AXI_rdata),
        .S_AXI_rlast(S00_AXI_rlast),
        .S_AXI_rready(S00_AXI_rready),
        .S_AXI_rresp(S00_AXI_rresp),
        .S_AXI_rvalid(S00_AXI_rvalid),
        .S_AXI_wdata(S00_AXI_wdata),
        .S_AXI_wlast(S00_AXI_wlast),
        .S_AXI_wready(S00_AXI_wready),
        .S_AXI_wstrb(S00_AXI_wstrb),
        .S_AXI_wvalid(S00_AXI_wvalid));
  top_level_axi_interconnect_upgraded_ipi_imp_xbar_0 xbar
       (.aclk(ACLK),
        .aresetn(ARESETN),
        .m_axi_araddr({xbar_to_m03_couplers_ARADDR,xbar_to_m02_couplers_ARADDR,xbar_to_m01_couplers_ARADDR,xbar_to_m00_couplers_ARADDR}),
        .m_axi_arburst({xbar_to_m03_couplers_ARBURST,xbar_to_m02_couplers_ARBURST,xbar_to_m01_couplers_ARBURST,xbar_to_m00_couplers_ARBURST}),
        .m_axi_arcache({xbar_to_m03_couplers_ARCACHE,xbar_to_m02_couplers_ARCACHE,xbar_to_m01_couplers_ARCACHE,xbar_to_m00_couplers_ARCACHE}),
        .m_axi_arid({xbar_to_m03_couplers_ARID,xbar_to_m02_couplers_ARID,xbar_to_m01_couplers_ARID,xbar_to_m00_couplers_ARID}),
        .m_axi_arlen({xbar_to_m03_couplers_ARLEN,xbar_to_m02_couplers_ARLEN,xbar_to_m01_couplers_ARLEN,xbar_to_m00_couplers_ARLEN}),
        .m_axi_arlock({xbar_to_m03_couplers_ARLOCK,xbar_to_m02_couplers_ARLOCK,xbar_to_m01_couplers_ARLOCK,xbar_to_m00_couplers_ARLOCK}),
        .m_axi_arprot({xbar_to_m03_couplers_ARPROT,xbar_to_m02_couplers_ARPROT,xbar_to_m01_couplers_ARPROT,xbar_to_m00_couplers_ARPROT}),
        .m_axi_arqos({xbar_to_m03_couplers_ARQOS,xbar_to_m02_couplers_ARQOS,xbar_to_m01_couplers_ARQOS,xbar_to_m00_couplers_ARQOS}),
        .m_axi_arready({xbar_to_m03_couplers_ARREADY,xbar_to_m02_couplers_ARREADY,xbar_to_m01_couplers_ARREADY,xbar_to_m00_couplers_ARREADY}),
        .m_axi_arregion({xbar_to_m03_couplers_ARREGION,xbar_to_m02_couplers_ARREGION,xbar_to_m01_couplers_ARREGION,xbar_to_m00_couplers_ARREGION}),
        .m_axi_arsize({xbar_to_m03_couplers_ARSIZE,xbar_to_m02_couplers_ARSIZE,xbar_to_m01_couplers_ARSIZE,xbar_to_m00_couplers_ARSIZE}),
        .m_axi_arvalid({xbar_to_m03_couplers_ARVALID,xbar_to_m02_couplers_ARVALID,xbar_to_m01_couplers_ARVALID,xbar_to_m00_couplers_ARVALID}),
        .m_axi_awaddr({xbar_to_m03_couplers_AWADDR,xbar_to_m02_couplers_AWADDR,xbar_to_m01_couplers_AWADDR,xbar_to_m00_couplers_AWADDR}),
        .m_axi_awburst({xbar_to_m03_couplers_AWBURST,xbar_to_m02_couplers_AWBURST,xbar_to_m01_couplers_AWBURST,xbar_to_m00_couplers_AWBURST}),
        .m_axi_awcache({xbar_to_m03_couplers_AWCACHE,xbar_to_m02_couplers_AWCACHE,xbar_to_m01_couplers_AWCACHE,xbar_to_m00_couplers_AWCACHE}),
        .m_axi_awid({xbar_to_m03_couplers_AWID,xbar_to_m02_couplers_AWID,xbar_to_m01_couplers_AWID,xbar_to_m00_couplers_AWID}),
        .m_axi_awlen({xbar_to_m03_couplers_AWLEN,xbar_to_m02_couplers_AWLEN,xbar_to_m01_couplers_AWLEN,xbar_to_m00_couplers_AWLEN}),
        .m_axi_awlock({xbar_to_m03_couplers_AWLOCK,xbar_to_m02_couplers_AWLOCK,xbar_to_m01_couplers_AWLOCK,xbar_to_m00_couplers_AWLOCK}),
        .m_axi_awprot({xbar_to_m03_couplers_AWPROT,xbar_to_m02_couplers_AWPROT,xbar_to_m01_couplers_AWPROT,xbar_to_m00_couplers_AWPROT}),
        .m_axi_awqos({xbar_to_m03_couplers_AWQOS,xbar_to_m02_couplers_AWQOS,xbar_to_m01_couplers_AWQOS,xbar_to_m00_couplers_AWQOS}),
        .m_axi_awready({xbar_to_m03_couplers_AWREADY,xbar_to_m02_couplers_AWREADY,xbar_to_m01_couplers_AWREADY,xbar_to_m00_couplers_AWREADY}),
        .m_axi_awregion({xbar_to_m03_couplers_AWREGION,xbar_to_m02_couplers_AWREGION,xbar_to_m01_couplers_AWREGION,xbar_to_m00_couplers_AWREGION}),
        .m_axi_awsize({xbar_to_m03_couplers_AWSIZE,xbar_to_m02_couplers_AWSIZE,xbar_to_m01_couplers_AWSIZE,xbar_to_m00_couplers_AWSIZE}),
        .m_axi_awvalid({xbar_to_m03_couplers_AWVALID,xbar_to_m02_couplers_AWVALID,xbar_to_m01_couplers_AWVALID,xbar_to_m00_couplers_AWVALID}),
        .m_axi_bid({xbar_to_m03_couplers_BID,xbar_to_m02_couplers_BID,xbar_to_m02_couplers_BID,xbar_to_m02_couplers_BID,xbar_to_m02_couplers_BID,xbar_to_m01_couplers_BID,xbar_to_m00_couplers_BID,xbar_to_m00_couplers_BID,xbar_to_m00_couplers_BID,xbar_to_m00_couplers_BID}),
        .m_axi_bready({xbar_to_m03_couplers_BREADY,xbar_to_m02_couplers_BREADY,xbar_to_m01_couplers_BREADY,xbar_to_m00_couplers_BREADY}),
        .m_axi_bresp({xbar_to_m03_couplers_BRESP,xbar_to_m02_couplers_BRESP,xbar_to_m01_couplers_BRESP,xbar_to_m00_couplers_BRESP}),
        .m_axi_bvalid({xbar_to_m03_couplers_BVALID,xbar_to_m02_couplers_BVALID,xbar_to_m01_couplers_BVALID,xbar_to_m00_couplers_BVALID}),
        .m_axi_rdata({xbar_to_m03_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m02_couplers_RDATA,xbar_to_m01_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA,xbar_to_m00_couplers_RDATA}),
        .m_axi_rid({xbar_to_m03_couplers_RID,xbar_to_m02_couplers_RID,xbar_to_m02_couplers_RID,xbar_to_m02_couplers_RID,xbar_to_m02_couplers_RID,xbar_to_m01_couplers_RID,xbar_to_m00_couplers_RID,xbar_to_m00_couplers_RID,xbar_to_m00_couplers_RID,xbar_to_m00_couplers_RID}),
        .m_axi_rlast({xbar_to_m03_couplers_RLAST,xbar_to_m02_couplers_RLAST,xbar_to_m01_couplers_RLAST,xbar_to_m00_couplers_RLAST}),
        .m_axi_rready({xbar_to_m03_couplers_RREADY,xbar_to_m02_couplers_RREADY,xbar_to_m01_couplers_RREADY,xbar_to_m00_couplers_RREADY}),
        .m_axi_rresp({xbar_to_m03_couplers_RRESP,xbar_to_m02_couplers_RRESP,xbar_to_m01_couplers_RRESP,xbar_to_m00_couplers_RRESP}),
        .m_axi_rvalid({xbar_to_m03_couplers_RVALID,xbar_to_m02_couplers_RVALID,xbar_to_m01_couplers_RVALID,xbar_to_m00_couplers_RVALID}),
        .m_axi_wdata({xbar_to_m03_couplers_WDATA,xbar_to_m02_couplers_WDATA,xbar_to_m01_couplers_WDATA,xbar_to_m00_couplers_WDATA}),
        .m_axi_wlast({xbar_to_m03_couplers_WLAST,xbar_to_m02_couplers_WLAST,xbar_to_m01_couplers_WLAST,xbar_to_m00_couplers_WLAST}),
        .m_axi_wready({xbar_to_m03_couplers_WREADY,xbar_to_m02_couplers_WREADY,xbar_to_m01_couplers_WREADY,xbar_to_m00_couplers_WREADY}),
        .m_axi_wstrb({xbar_to_m03_couplers_WSTRB,xbar_to_m02_couplers_WSTRB,xbar_to_m01_couplers_WSTRB,xbar_to_m00_couplers_WSTRB}),
        .m_axi_wvalid({xbar_to_m03_couplers_WVALID,xbar_to_m02_couplers_WVALID,xbar_to_m01_couplers_WVALID,xbar_to_m00_couplers_WVALID}),
        .s_axi_araddr(s00_couplers_to_xbar_ARADDR),
        .s_axi_arburst(s00_couplers_to_xbar_ARBURST),
        .s_axi_arcache(s00_couplers_to_xbar_ARCACHE),
        .s_axi_arid(s00_couplers_to_xbar_ARID),
        .s_axi_arlen(s00_couplers_to_xbar_ARLEN),
        .s_axi_arlock(s00_couplers_to_xbar_ARLOCK),
        .s_axi_arprot(s00_couplers_to_xbar_ARPROT),
        .s_axi_arqos(s00_couplers_to_xbar_ARQOS),
        .s_axi_arready(s00_couplers_to_xbar_ARREADY),
        .s_axi_arsize({1'b1,1'b1,1'b0}),
        .s_axi_arvalid(s00_couplers_to_xbar_ARVALID),
        .s_axi_awaddr(s00_couplers_to_xbar_AWADDR),
        .s_axi_awburst(s00_couplers_to_xbar_AWBURST),
        .s_axi_awcache(s00_couplers_to_xbar_AWCACHE),
        .s_axi_awid(s00_couplers_to_xbar_AWID),
        .s_axi_awlen(s00_couplers_to_xbar_AWLEN),
        .s_axi_awlock(s00_couplers_to_xbar_AWLOCK),
        .s_axi_awprot(s00_couplers_to_xbar_AWPROT),
        .s_axi_awqos(s00_couplers_to_xbar_AWQOS),
        .s_axi_awready(s00_couplers_to_xbar_AWREADY),
        .s_axi_awsize(s00_couplers_to_xbar_AWSIZE),
        .s_axi_awvalid(s00_couplers_to_xbar_AWVALID),
        .s_axi_bready(s00_couplers_to_xbar_BREADY),
        .s_axi_bresp(s00_couplers_to_xbar_BRESP),
        .s_axi_bvalid(s00_couplers_to_xbar_BVALID),
        .s_axi_rdata(s00_couplers_to_xbar_RDATA),
        .s_axi_rlast(s00_couplers_to_xbar_RLAST),
        .s_axi_rready(s00_couplers_to_xbar_RREADY),
        .s_axi_rresp(s00_couplers_to_xbar_RRESP),
        .s_axi_rvalid(s00_couplers_to_xbar_RVALID),
        .s_axi_wdata(s00_couplers_to_xbar_WDATA),
        .s_axi_wlast(s00_couplers_to_xbar_WLAST),
        .s_axi_wready(s00_couplers_to_xbar_WREADY),
        .s_axi_wstrb(s00_couplers_to_xbar_WSTRB),
        .s_axi_wvalid(s00_couplers_to_xbar_WVALID));
endmodule
