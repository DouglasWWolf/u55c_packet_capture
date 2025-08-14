// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// -------------------------------------------------------------------------------

`timescale 1 ps / 1 ps

(* BLOCK_STUB = "true" *)
module top_level (
  pcie0_refclk_clk_p,
  pcie0_refclk_clk_n,
  pcie0_mgt_rxn,
  pcie0_mgt_rxp,
  pcie0_mgt_txn,
  pcie0_mgt_txp,
  qsfp0_clk_clk_n,
  qsfp0_clk_clk_p,
  gt_serial_port_0_grx_n,
  gt_serial_port_0_grx_p,
  gt_serial_port_0_gtx_n,
  gt_serial_port_0_gtx_p,
  gt_serial_port_1_grx_n,
  gt_serial_port_1_grx_p,
  gt_serial_port_1_gtx_n,
  gt_serial_port_1_gtx_p,
  qsfp1_clk_clk_n,
  qsfp1_clk_clk_p,
  hbm0_refclk_clk_n,
  hbm0_refclk_clk_p,
  hbm1_refclk_clk_n,
  hbm1_refclk_clk_p,
  hbm_cattrip,
  pcie_perst_l,
  qsfp0_leds,
  qsfp1_leds
);

  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 pcie0_refclk CLK_P" *)
  (* X_INTERFACE_MODE = "slave pcie0_refclk" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME pcie0_refclk, CAN_DEBUG false, FREQ_HZ 100000000" *)
  input [0:0]pcie0_refclk_clk_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 pcie0_refclk CLK_N" *)
  input [0:0]pcie0_refclk_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:pcie_7x_mgt:1.0 pcie0_mgt rxn" *)
  (* X_INTERFACE_MODE = "master pcie0_mgt" *)
  input [7:0]pcie0_mgt_rxn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:pcie_7x_mgt:1.0 pcie0_mgt rxp" *)
  input [7:0]pcie0_mgt_rxp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:pcie_7x_mgt:1.0 pcie0_mgt txn" *)
  output [7:0]pcie0_mgt_txn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:pcie_7x_mgt:1.0 pcie0_mgt txp" *)
  output [7:0]pcie0_mgt_txp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 qsfp0_clk CLK_N" *)
  (* X_INTERFACE_MODE = "slave qsfp0_clk" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME qsfp0_clk, CAN_DEBUG false, FREQ_HZ 161132812" *)
  input qsfp0_clk_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 qsfp0_clk CLK_P" *)
  input qsfp0_clk_clk_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_0 GRX_N" *)
  (* X_INTERFACE_MODE = "master gt_serial_port_0" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME gt_serial_port_0, CAN_DEBUG false" *)
  input [3:0]gt_serial_port_0_grx_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_0 GRX_P" *)
  input [3:0]gt_serial_port_0_grx_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_0 GTX_N" *)
  output [3:0]gt_serial_port_0_gtx_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_0 GTX_P" *)
  output [3:0]gt_serial_port_0_gtx_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_1 GRX_N" *)
  (* X_INTERFACE_MODE = "master gt_serial_port_1" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME gt_serial_port_1, CAN_DEBUG false" *)
  input [3:0]gt_serial_port_1_grx_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_1 GRX_P" *)
  input [3:0]gt_serial_port_1_grx_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_1 GTX_N" *)
  output [3:0]gt_serial_port_1_gtx_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:gt:1.0 gt_serial_port_1 GTX_P" *)
  output [3:0]gt_serial_port_1_gtx_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 qsfp1_clk CLK_N" *)
  (* X_INTERFACE_MODE = "slave qsfp1_clk" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME qsfp1_clk, CAN_DEBUG false, FREQ_HZ 161132812" *)
  input qsfp1_clk_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 qsfp1_clk CLK_P" *)
  input qsfp1_clk_clk_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 hbm0_refclk CLK_N" *)
  (* X_INTERFACE_MODE = "slave hbm0_refclk" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME hbm0_refclk, CAN_DEBUG false, FREQ_HZ 100000000" *)
  input [0:0]hbm0_refclk_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 hbm0_refclk CLK_P" *)
  input [0:0]hbm0_refclk_clk_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 hbm1_refclk CLK_N" *)
  (* X_INTERFACE_MODE = "slave hbm1_refclk" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME hbm1_refclk, CAN_DEBUG false, FREQ_HZ 100000000" *)
  input [0:0]hbm1_refclk_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 hbm1_refclk CLK_P" *)
  input [0:0]hbm1_refclk_clk_p;
  (* X_INTERFACE_IGNORE = "true" *)
  output [0:0]hbm_cattrip;
  (* X_INTERFACE_IGNORE = "true" *)
  input pcie_perst_l;
  (* X_INTERFACE_IGNORE = "true" *)
  output [2:0]qsfp0_leds;
  (* X_INTERFACE_IGNORE = "true" *)
  output [2:0]qsfp1_leds;

  // stub module has no contents

endmodule
