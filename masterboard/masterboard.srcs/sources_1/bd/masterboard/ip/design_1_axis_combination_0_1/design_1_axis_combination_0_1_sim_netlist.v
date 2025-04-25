// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
// Date        : Thu Apr 24 18:47:21 2025
// Host        : CO2041-14 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               u:/anaglyph-hw/masterboard/masterboard.srcs/sources_1/bd/masterboard/ip/design_1_axis_combination_0_1/design_1_axis_combination_0_1_sim_netlist.v
// Design      : design_1_axis_combination_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_axis_combination_0_1,axis_combination_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "axis_combination_v1_0,Vivado 2020.1" *) 
(* NotValidForBitStream *)
module design_1_axis_combination_0_1
   (control_axi_aclk,
    control_axi_aresetn,
    control_axi_awaddr,
    control_axi_awprot,
    control_axi_awvalid,
    control_axi_awready,
    control_axi_wdata,
    control_axi_wstrb,
    control_axi_wvalid,
    control_axi_wready,
    control_axi_bresp,
    control_axi_bvalid,
    control_axi_bready,
    control_axi_araddr,
    control_axi_arprot,
    control_axi_arvalid,
    control_axi_arready,
    control_axi_rdata,
    control_axi_rresp,
    control_axi_rvalid,
    control_axi_rready,
    red_axis_aclk,
    red_axis_aresetn,
    red_axis_tready,
    red_axis_tdata,
    red_axis_tstrb,
    red_axis_tlast,
    red_axis_tvalid,
    blue_axis_aclk,
    blue_axis_aresetn,
    blue_axis_tready,
    blue_axis_tdata,
    blue_axis_tstrb,
    blue_axis_tlast,
    blue_axis_tvalid,
    combined_axis_aclk,
    combined_axis_aresetn,
    combined_axis_tvalid,
    combined_axis_tdata,
    combined_axis_tstrb,
    combined_axis_tlast,
    combined_axis_tready);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 control_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME control_AXI_CLK, ASSOCIATED_BUSIF control_AXI, ASSOCIATED_RESET control_axi_aresetn, FREQ_HZ 148500000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input control_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 control_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME control_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input control_axi_aresetn;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME control_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 148500000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]control_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI AWPROT" *) input [2:0]control_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI AWVALID" *) input control_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI AWREADY" *) output control_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI WDATA" *) input [31:0]control_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI WSTRB" *) input [3:0]control_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI WVALID" *) input control_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI WREADY" *) output control_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI BRESP" *) output [1:0]control_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI BVALID" *) output control_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI BREADY" *) input control_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI ARADDR" *) input [3:0]control_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI ARPROT" *) input [2:0]control_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI ARVALID" *) input control_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI ARREADY" *) output control_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI RDATA" *) output [31:0]control_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI RRESP" *) output [1:0]control_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI RVALID" *) output control_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 control_AXI RREADY" *) input control_axi_rready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 red_AXIS_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME red_AXIS_CLK, ASSOCIATED_BUSIF red_AXIS, ASSOCIATED_RESET red_axis_aresetn, FREQ_HZ 148500000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input red_axis_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 red_AXIS_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME red_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input red_axis_aresetn;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 red_AXIS TREADY" *) (* x_interface_parameter = "XIL_INTERFACENAME red_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 148500000, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) output red_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 red_AXIS TDATA" *) input [31:0]red_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 red_AXIS TSTRB" *) input [3:0]red_axis_tstrb;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 red_AXIS TLAST" *) input red_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 red_AXIS TVALID" *) input red_axis_tvalid;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 blue_AXIS_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME blue_AXIS_CLK, ASSOCIATED_BUSIF blue_AXIS, ASSOCIATED_RESET blue_axis_aresetn, FREQ_HZ 148500000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input blue_axis_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 blue_AXIS_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME blue_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input blue_axis_aresetn;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 blue_AXIS TREADY" *) (* x_interface_parameter = "XIL_INTERFACENAME blue_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 148500000, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) output blue_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 blue_AXIS TDATA" *) input [31:0]blue_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 blue_AXIS TSTRB" *) input [3:0]blue_axis_tstrb;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 blue_AXIS TLAST" *) input blue_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 blue_AXIS TVALID" *) input blue_axis_tvalid;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 combined_AXIS_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME combined_AXIS_CLK, ASSOCIATED_BUSIF combined_AXIS, ASSOCIATED_RESET combined_axis_aresetn, FREQ_HZ 148500000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input combined_axis_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 combined_AXIS_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME combined_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input combined_axis_aresetn;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 combined_AXIS TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME combined_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 148500000, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) output combined_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 combined_AXIS TDATA" *) output [31:0]combined_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 combined_AXIS TSTRB" *) output [3:0]combined_axis_tstrb;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 combined_AXIS TLAST" *) output combined_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 combined_AXIS TREADY" *) input combined_axis_tready;

  wire \<const0> ;
  wire \<const1> ;
  wire blue_axis_aclk;
  wire blue_axis_aresetn;
  wire blue_axis_tlast;
  wire blue_axis_tready;
  wire blue_axis_tvalid;
  wire combined_axis_aclk;
  wire combined_axis_aresetn;
  wire [3:0]\^combined_axis_tdata ;
  wire combined_axis_tlast;
  wire combined_axis_tready;
  wire combined_axis_tvalid;
  wire control_axi_aclk;
  wire [3:0]control_axi_araddr;
  wire control_axi_aresetn;
  wire control_axi_arready;
  wire control_axi_arvalid;
  wire [3:0]control_axi_awaddr;
  wire control_axi_awready;
  wire control_axi_awvalid;
  wire control_axi_bready;
  wire control_axi_bvalid;
  wire [31:0]control_axi_rdata;
  wire control_axi_rready;
  wire control_axi_rvalid;
  wire [31:0]control_axi_wdata;
  wire control_axi_wready;
  wire [3:0]control_axi_wstrb;
  wire control_axi_wvalid;
  wire red_axis_aclk;
  wire red_axis_aresetn;
  wire red_axis_tlast;
  wire red_axis_tready;
  wire red_axis_tvalid;

  assign combined_axis_tdata[31] = \<const0> ;
  assign combined_axis_tdata[30] = \<const0> ;
  assign combined_axis_tdata[29] = \<const0> ;
  assign combined_axis_tdata[28] = \<const0> ;
  assign combined_axis_tdata[27] = \<const0> ;
  assign combined_axis_tdata[26] = \<const0> ;
  assign combined_axis_tdata[25] = \<const0> ;
  assign combined_axis_tdata[24] = \<const0> ;
  assign combined_axis_tdata[23] = \<const0> ;
  assign combined_axis_tdata[22] = \<const0> ;
  assign combined_axis_tdata[21] = \<const0> ;
  assign combined_axis_tdata[20] = \<const0> ;
  assign combined_axis_tdata[19] = \<const0> ;
  assign combined_axis_tdata[18] = \<const0> ;
  assign combined_axis_tdata[17] = \<const0> ;
  assign combined_axis_tdata[16] = \<const0> ;
  assign combined_axis_tdata[15] = \<const0> ;
  assign combined_axis_tdata[14] = \<const0> ;
  assign combined_axis_tdata[13] = \<const0> ;
  assign combined_axis_tdata[12] = \<const0> ;
  assign combined_axis_tdata[11] = \<const0> ;
  assign combined_axis_tdata[10] = \<const0> ;
  assign combined_axis_tdata[9] = \<const0> ;
  assign combined_axis_tdata[8] = \<const0> ;
  assign combined_axis_tdata[7] = \<const0> ;
  assign combined_axis_tdata[6] = \<const0> ;
  assign combined_axis_tdata[5] = \<const0> ;
  assign combined_axis_tdata[4] = \<const0> ;
  assign combined_axis_tdata[3:0] = \^combined_axis_tdata [3:0];
  assign combined_axis_tstrb[3] = \<const1> ;
  assign combined_axis_tstrb[2] = \<const1> ;
  assign combined_axis_tstrb[1] = \<const1> ;
  assign combined_axis_tstrb[0] = \<const1> ;
  assign control_axi_bresp[1] = \<const0> ;
  assign control_axi_bresp[0] = \<const0> ;
  assign control_axi_rresp[1] = \<const0> ;
  assign control_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  design_1_axis_combination_0_1_axis_combination_v1_0 U0
       (.blue_axis_aclk(blue_axis_aclk),
        .blue_axis_aresetn(blue_axis_aresetn),
        .blue_axis_tlast(blue_axis_tlast),
        .blue_axis_tready(blue_axis_tready),
        .blue_axis_tvalid(blue_axis_tvalid),
        .combined_axis_aclk(combined_axis_aclk),
        .combined_axis_aresetn(combined_axis_aresetn),
        .combined_axis_tdata(\^combined_axis_tdata ),
        .combined_axis_tlast(combined_axis_tlast),
        .combined_axis_tready(combined_axis_tready),
        .combined_axis_tvalid(combined_axis_tvalid),
        .control_axi_aclk(control_axi_aclk),
        .control_axi_araddr(control_axi_araddr[3:2]),
        .control_axi_aresetn(control_axi_aresetn),
        .control_axi_arready(control_axi_arready),
        .control_axi_arvalid(control_axi_arvalid),
        .control_axi_awaddr(control_axi_awaddr[3:2]),
        .control_axi_awready(control_axi_awready),
        .control_axi_awvalid(control_axi_awvalid),
        .control_axi_bready(control_axi_bready),
        .control_axi_bvalid(control_axi_bvalid),
        .control_axi_rdata(control_axi_rdata),
        .control_axi_rready(control_axi_rready),
        .control_axi_rvalid(control_axi_rvalid),
        .control_axi_wdata(control_axi_wdata),
        .control_axi_wready(control_axi_wready),
        .control_axi_wstrb(control_axi_wstrb),
        .control_axi_wvalid(control_axi_wvalid),
        .red_axis_aclk(red_axis_aclk),
        .red_axis_aresetn(red_axis_aresetn),
        .red_axis_tlast(red_axis_tlast),
        .red_axis_tready(red_axis_tready),
        .red_axis_tvalid(red_axis_tvalid));
  VCC VCC
       (.P(\<const1> ));
endmodule

(* ORIG_REF_NAME = "axis_combination_v1_0" *) 
module design_1_axis_combination_0_1_axis_combination_v1_0
   (control_axi_wready,
    control_axi_awready,
    control_axi_arready,
    control_axi_rdata,
    combined_axis_tvalid,
    combined_axis_tdata,
    combined_axis_tlast,
    control_axi_rvalid,
    red_axis_tready,
    blue_axis_tready,
    control_axi_bvalid,
    combined_axis_aclk,
    control_axi_aclk,
    control_axi_araddr,
    control_axi_arvalid,
    control_axi_awaddr,
    control_axi_wvalid,
    control_axi_awvalid,
    control_axi_wdata,
    control_axi_wstrb,
    combined_axis_tready,
    combined_axis_aresetn,
    control_axi_aresetn,
    red_axis_tvalid,
    red_axis_aresetn,
    red_axis_tlast,
    blue_axis_tvalid,
    blue_axis_aresetn,
    blue_axis_tlast,
    control_axi_bready,
    control_axi_rready,
    red_axis_aclk,
    blue_axis_aclk);
  output control_axi_wready;
  output control_axi_awready;
  output control_axi_arready;
  output [31:0]control_axi_rdata;
  output combined_axis_tvalid;
  output [3:0]combined_axis_tdata;
  output combined_axis_tlast;
  output control_axi_rvalid;
  output red_axis_tready;
  output blue_axis_tready;
  output control_axi_bvalid;
  input combined_axis_aclk;
  input control_axi_aclk;
  input [1:0]control_axi_araddr;
  input control_axi_arvalid;
  input [1:0]control_axi_awaddr;
  input control_axi_wvalid;
  input control_axi_awvalid;
  input [31:0]control_axi_wdata;
  input [3:0]control_axi_wstrb;
  input combined_axis_tready;
  input combined_axis_aresetn;
  input control_axi_aresetn;
  input red_axis_tvalid;
  input red_axis_aresetn;
  input red_axis_tlast;
  input blue_axis_tvalid;
  input blue_axis_aresetn;
  input blue_axis_tlast;
  input control_axi_bready;
  input control_axi_rready;
  input red_axis_aclk;
  input blue_axis_aclk;

  wire blue_axis_aclk;
  wire blue_axis_aresetn;
  wire blue_axis_tlast;
  wire blue_axis_tready;
  wire blue_axis_tvalid;
  wire combined_axis_aclk;
  wire combined_axis_aresetn;
  wire [3:0]combined_axis_tdata;
  wire combined_axis_tlast;
  wire combined_axis_tready;
  wire combined_axis_tvalid;
  wire control_axi_aclk;
  wire [1:0]control_axi_araddr;
  wire control_axi_aresetn;
  wire control_axi_arready;
  wire control_axi_arvalid;
  wire [1:0]control_axi_awaddr;
  wire control_axi_awready;
  wire control_axi_awvalid;
  wire control_axi_bready;
  wire control_axi_bvalid;
  wire [31:0]control_axi_rdata;
  wire control_axi_rready;
  wire control_axi_rvalid;
  wire [31:0]control_axi_wdata;
  wire control_axi_wready;
  wire [3:0]control_axi_wstrb;
  wire control_axi_wvalid;
  wire red_axis_aclk;
  wire red_axis_aresetn;
  wire red_axis_tlast;
  wire red_axis_tready;
  wire red_axis_tvalid;

  design_1_axis_combination_0_1_axis_combination_v1_0_blue_AXIS axis_combination_v1_0_blue_AXIS_inst
       (.blue_axis_aclk(blue_axis_aclk),
        .blue_axis_aresetn(blue_axis_aresetn),
        .blue_axis_tlast(blue_axis_tlast),
        .blue_axis_tready(blue_axis_tready),
        .blue_axis_tvalid(blue_axis_tvalid));
  design_1_axis_combination_0_1_axis_combination_v1_0_combined_AXIS axis_combination_v1_0_combined_AXIS_inst
       (.combined_axis_aclk(combined_axis_aclk),
        .combined_axis_aresetn(combined_axis_aresetn),
        .combined_axis_tdata({combined_axis_tdata[3],combined_axis_tdata[0]}),
        .combined_axis_tlast(combined_axis_tlast),
        .combined_axis_tready(combined_axis_tready),
        .combined_axis_tvalid(combined_axis_tvalid),
        .\stream_data_out_reg[1]_0 (combined_axis_tdata[1]),
        .\stream_data_out_reg[2]_0 (combined_axis_tdata[2]));
  design_1_axis_combination_0_1_axis_combination_v1_0_control_AXI axis_combination_v1_0_control_AXI_inst
       (.axi_arready_reg_0(control_axi_arready),
        .axi_awready_reg_0(control_axi_awready),
        .axi_wready_reg_0(control_axi_wready),
        .control_axi_aclk(control_axi_aclk),
        .control_axi_araddr(control_axi_araddr),
        .control_axi_aresetn(control_axi_aresetn),
        .control_axi_arvalid(control_axi_arvalid),
        .control_axi_awaddr(control_axi_awaddr),
        .control_axi_awvalid(control_axi_awvalid),
        .control_axi_bready(control_axi_bready),
        .control_axi_bvalid(control_axi_bvalid),
        .control_axi_rdata(control_axi_rdata),
        .control_axi_rready(control_axi_rready),
        .control_axi_rvalid(control_axi_rvalid),
        .control_axi_wdata(control_axi_wdata),
        .control_axi_wstrb(control_axi_wstrb),
        .control_axi_wvalid(control_axi_wvalid));
  design_1_axis_combination_0_1_axis_combination_v1_0_red_AXIS axis_combination_v1_0_red_AXIS_inst
       (.red_axis_aclk(red_axis_aclk),
        .red_axis_aresetn(red_axis_aresetn),
        .red_axis_tlast(red_axis_tlast),
        .red_axis_tready(red_axis_tready),
        .red_axis_tvalid(red_axis_tvalid));
endmodule

(* ORIG_REF_NAME = "axis_combination_v1_0_blue_AXIS" *) 
module design_1_axis_combination_0_1_axis_combination_v1_0_blue_AXIS
   (blue_axis_tready,
    blue_axis_aclk,
    blue_axis_tvalid,
    blue_axis_aresetn,
    blue_axis_tlast);
  output blue_axis_tready;
  input blue_axis_aclk;
  input blue_axis_tvalid;
  input blue_axis_aresetn;
  input blue_axis_tlast;

  wire blue_axis_aclk;
  wire blue_axis_aresetn;
  wire blue_axis_tlast;
  wire blue_axis_tready;
  wire blue_axis_tvalid;
  wire mst_exec_state_i_1__0_n_0;
  wire writes_done_i_1__0_n_0;
  wire writes_done_reg_n_0;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h2E00)) 
    mst_exec_state_i_1__0
       (.I0(blue_axis_tvalid),
        .I1(blue_axis_tready),
        .I2(writes_done_reg_n_0),
        .I3(blue_axis_aresetn),
        .O(mst_exec_state_i_1__0_n_0));
  FDRE mst_exec_state_reg
       (.C(blue_axis_aclk),
        .CE(1'b1),
        .D(mst_exec_state_i_1__0_n_0),
        .Q(blue_axis_tready),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFF2A0000)) 
    writes_done_i_1__0
       (.I0(writes_done_reg_n_0),
        .I1(blue_axis_tvalid),
        .I2(blue_axis_tready),
        .I3(blue_axis_tlast),
        .I4(blue_axis_aresetn),
        .O(writes_done_i_1__0_n_0));
  FDRE writes_done_reg
       (.C(blue_axis_aclk),
        .CE(1'b1),
        .D(writes_done_i_1__0_n_0),
        .Q(writes_done_reg_n_0),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "axis_combination_v1_0_combined_AXIS" *) 
module design_1_axis_combination_0_1_axis_combination_v1_0_combined_AXIS
   (combined_axis_tvalid,
    combined_axis_tlast,
    \stream_data_out_reg[2]_0 ,
    \stream_data_out_reg[1]_0 ,
    combined_axis_tdata,
    combined_axis_aclk,
    combined_axis_tready,
    combined_axis_aresetn);
  output combined_axis_tvalid;
  output combined_axis_tlast;
  output \stream_data_out_reg[2]_0 ;
  output \stream_data_out_reg[1]_0 ;
  output [1:0]combined_axis_tdata;
  input combined_axis_aclk;
  input combined_axis_tready;
  input combined_axis_aresetn;

  wire \FSM_sequential_mst_exec_state[1]_i_2_n_0 ;
  wire axis_tlast__0;
  wire axis_tvalid_delay_i_1_n_0;
  wire axis_tvalid_delay_i_2_n_0;
  wire combined_axis_aclk;
  wire combined_axis_aresetn;
  wire [1:0]combined_axis_tdata;
  wire combined_axis_tlast;
  wire combined_axis_tready;
  wire combined_axis_tvalid;
  wire count;
  wire \count[2]_i_1_n_0 ;
  wire [4:0]count_reg;
  wire [1:0]mst_exec_state;
  wire [1:0]mst_exec_state__0;
  wire [4:0]plusOp;
  wire [0:0]read_pointer;
  wire \stream_data_out[0]_i_1_n_0 ;
  wire \stream_data_out[1]_i_1_n_0 ;
  wire \stream_data_out[2]_i_1_n_0 ;
  wire \stream_data_out[3]_i_2_n_0 ;
  wire \stream_data_out_reg[1]_0 ;
  wire \stream_data_out_reg[2]_0 ;
  wire tx_en;

  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h15)) 
    \FSM_sequential_mst_exec_state[0]_i_1 
       (.I0(mst_exec_state[1]),
        .I1(\FSM_sequential_mst_exec_state[1]_i_2_n_0 ),
        .I2(mst_exec_state[0]),
        .O(mst_exec_state__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h38)) 
    \FSM_sequential_mst_exec_state[1]_i_1 
       (.I0(\FSM_sequential_mst_exec_state[1]_i_2_n_0 ),
        .I1(mst_exec_state[0]),
        .I2(mst_exec_state[1]),
        .O(mst_exec_state__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \FSM_sequential_mst_exec_state[1]_i_2 
       (.I0(count_reg[3]),
        .I1(count_reg[1]),
        .I2(count_reg[0]),
        .I3(count_reg[4]),
        .I4(count_reg[2]),
        .O(\FSM_sequential_mst_exec_state[1]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "init_counter:01,send_stream:10,idle:00" *) 
  FDRE \FSM_sequential_mst_exec_state_reg[0] 
       (.C(combined_axis_aclk),
        .CE(1'b1),
        .D(mst_exec_state__0[0]),
        .Q(mst_exec_state[0]),
        .R(axis_tvalid_delay_i_1_n_0));
  (* FSM_ENCODED_STATES = "init_counter:01,send_stream:10,idle:00" *) 
  FDRE \FSM_sequential_mst_exec_state_reg[1] 
       (.C(combined_axis_aclk),
        .CE(1'b1),
        .D(mst_exec_state__0[1]),
        .Q(mst_exec_state[1]),
        .R(axis_tvalid_delay_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h80)) 
    axis_tlast
       (.I0(\stream_data_out_reg[1]_0 ),
        .I1(\stream_data_out_reg[2]_0 ),
        .I2(read_pointer),
        .O(axis_tlast__0));
  FDRE axis_tlast_delay_reg
       (.C(combined_axis_aclk),
        .CE(1'b1),
        .D(axis_tlast__0),
        .Q(combined_axis_tlast),
        .R(axis_tvalid_delay_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axis_tvalid_delay_i_1
       (.I0(combined_axis_aresetn),
        .O(axis_tvalid_delay_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    axis_tvalid_delay_i_2
       (.I0(mst_exec_state[1]),
        .I1(mst_exec_state[0]),
        .O(axis_tvalid_delay_i_2_n_0));
  FDRE axis_tvalid_delay_reg
       (.C(combined_axis_aclk),
        .CE(1'b1),
        .D(axis_tvalid_delay_i_2_n_0),
        .Q(combined_axis_tvalid),
        .R(axis_tvalid_delay_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count[0]_i_1 
       (.I0(count_reg[0]),
        .O(plusOp[0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count[1]_i_1 
       (.I0(count_reg[0]),
        .I1(count_reg[1]),
        .O(plusOp[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count[2]_i_1 
       (.I0(count_reg[0]),
        .I1(count_reg[1]),
        .I2(count_reg[2]),
        .O(\count[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count[3]_i_1 
       (.I0(count_reg[1]),
        .I1(count_reg[0]),
        .I2(count_reg[2]),
        .I3(count_reg[3]),
        .O(plusOp[3]));
  LUT3 #(
    .INIT(8'h04)) 
    \count[4]_i_1 
       (.I0(mst_exec_state[1]),
        .I1(mst_exec_state[0]),
        .I2(\FSM_sequential_mst_exec_state[1]_i_2_n_0 ),
        .O(count));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \count[4]_i_2 
       (.I0(count_reg[2]),
        .I1(count_reg[0]),
        .I2(count_reg[1]),
        .I3(count_reg[3]),
        .I4(count_reg[4]),
        .O(plusOp[4]));
  FDRE \count_reg[0] 
       (.C(combined_axis_aclk),
        .CE(count),
        .D(plusOp[0]),
        .Q(count_reg[0]),
        .R(axis_tvalid_delay_i_1_n_0));
  FDRE \count_reg[1] 
       (.C(combined_axis_aclk),
        .CE(count),
        .D(plusOp[1]),
        .Q(count_reg[1]),
        .R(axis_tvalid_delay_i_1_n_0));
  FDRE \count_reg[2] 
       (.C(combined_axis_aclk),
        .CE(count),
        .D(\count[2]_i_1_n_0 ),
        .Q(count_reg[2]),
        .R(axis_tvalid_delay_i_1_n_0));
  FDRE \count_reg[3] 
       (.C(combined_axis_aclk),
        .CE(count),
        .D(plusOp[3]),
        .Q(count_reg[3]),
        .R(axis_tvalid_delay_i_1_n_0));
  FDRE \count_reg[4] 
       (.C(combined_axis_aclk),
        .CE(count),
        .D(plusOp[4]),
        .Q(count_reg[4]),
        .R(axis_tvalid_delay_i_1_n_0));
  FDRE \read_pointer_reg[0] 
       (.C(combined_axis_aclk),
        .CE(tx_en),
        .D(\stream_data_out[0]_i_1_n_0 ),
        .Q(read_pointer),
        .R(axis_tvalid_delay_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \stream_data_out[0]_i_1 
       (.I0(read_pointer),
        .O(\stream_data_out[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \stream_data_out[1]_i_1 
       (.I0(read_pointer),
        .I1(\stream_data_out_reg[1]_0 ),
        .O(\stream_data_out[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \stream_data_out[2]_i_1 
       (.I0(read_pointer),
        .I1(\stream_data_out_reg[1]_0 ),
        .I2(\stream_data_out_reg[2]_0 ),
        .O(\stream_data_out[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h20)) 
    \stream_data_out[3]_i_1 
       (.I0(combined_axis_tready),
        .I1(mst_exec_state[0]),
        .I2(mst_exec_state[1]),
        .O(tx_en));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \stream_data_out[3]_i_2 
       (.I0(\stream_data_out_reg[2]_0 ),
        .I1(read_pointer),
        .I2(\stream_data_out_reg[1]_0 ),
        .O(\stream_data_out[3]_i_2_n_0 ));
  FDSE \stream_data_out_reg[0] 
       (.C(combined_axis_aclk),
        .CE(tx_en),
        .D(\stream_data_out[0]_i_1_n_0 ),
        .Q(combined_axis_tdata[0]),
        .S(axis_tvalid_delay_i_1_n_0));
  FDRE \stream_data_out_reg[1] 
       (.C(combined_axis_aclk),
        .CE(tx_en),
        .D(\stream_data_out[1]_i_1_n_0 ),
        .Q(\stream_data_out_reg[1]_0 ),
        .R(axis_tvalid_delay_i_1_n_0));
  FDRE \stream_data_out_reg[2] 
       (.C(combined_axis_aclk),
        .CE(tx_en),
        .D(\stream_data_out[2]_i_1_n_0 ),
        .Q(\stream_data_out_reg[2]_0 ),
        .R(axis_tvalid_delay_i_1_n_0));
  FDRE \stream_data_out_reg[3] 
       (.C(combined_axis_aclk),
        .CE(tx_en),
        .D(\stream_data_out[3]_i_2_n_0 ),
        .Q(combined_axis_tdata[1]),
        .R(axis_tvalid_delay_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "axis_combination_v1_0_control_AXI" *) 
module design_1_axis_combination_0_1_axis_combination_v1_0_control_AXI
   (axi_wready_reg_0,
    axi_awready_reg_0,
    axi_arready_reg_0,
    control_axi_bvalid,
    control_axi_rvalid,
    control_axi_rdata,
    control_axi_aclk,
    control_axi_aresetn,
    control_axi_awvalid,
    control_axi_wvalid,
    control_axi_bready,
    control_axi_arvalid,
    control_axi_rready,
    control_axi_araddr,
    control_axi_awaddr,
    control_axi_wdata,
    control_axi_wstrb);
  output axi_wready_reg_0;
  output axi_awready_reg_0;
  output axi_arready_reg_0;
  output control_axi_bvalid;
  output control_axi_rvalid;
  output [31:0]control_axi_rdata;
  input control_axi_aclk;
  input control_axi_aresetn;
  input control_axi_awvalid;
  input control_axi_wvalid;
  input control_axi_bready;
  input control_axi_arvalid;
  input control_axi_rready;
  input [1:0]control_axi_araddr;
  input [1:0]control_axi_awaddr;
  input [31:0]control_axi_wdata;
  input [3:0]control_axi_wstrb;

  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire axi_arready0;
  wire axi_arready_reg_0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_awready_i_1_n_0;
  wire axi_awready_reg_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire axi_wready_reg_0;
  wire control_axi_aclk;
  wire [1:0]control_axi_araddr;
  wire control_axi_aresetn;
  wire control_axi_arvalid;
  wire [1:0]control_axi_awaddr;
  wire control_axi_awvalid;
  wire control_axi_bready;
  wire control_axi_bvalid;
  wire [31:0]control_axi_rdata;
  wire control_axi_rready;
  wire control_axi_rvalid;
  wire [31:0]control_axi_wdata;
  wire [3:0]control_axi_wstrb;
  wire control_axi_wvalid;
  wire [1:0]p_0_in;
  wire [31:7]p_1_in;
  wire [31:0]reg_data_out;
  wire [31:0]slv_reg0;
  wire \slv_reg0[15]_i_1_n_0 ;
  wire \slv_reg0[23]_i_1_n_0 ;
  wire \slv_reg0[31]_i_1_n_0 ;
  wire \slv_reg0[7]_i_1_n_0 ;
  wire [31:0]slv_reg1;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire [31:0]slv_reg2;
  wire \slv_reg2[15]_i_1_n_0 ;
  wire \slv_reg2[23]_i_1_n_0 ;
  wire \slv_reg2[31]_i_1_n_0 ;
  wire \slv_reg2[7]_i_1_n_0 ;
  wire [31:0]slv_reg3;
  wire slv_reg_rden;
  wire slv_reg_wren__2;

  LUT6 #(
    .INIT(64'hBFFFBF00BF00BF00)) 
    aw_en_i_1
       (.I0(axi_awready_reg_0),
        .I1(control_axi_awvalid),
        .I2(control_axi_wvalid),
        .I3(aw_en_reg_n_0),
        .I4(control_axi_bready),
        .I5(control_axi_bvalid),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(control_axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(control_axi_araddr[0]),
        .I1(control_axi_arvalid),
        .I2(axi_arready_reg_0),
        .I3(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(control_axi_araddr[1]),
        .I1(control_axi_arvalid),
        .I2(axi_arready_reg_0),
        .I3(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  FDSE \axi_araddr_reg[2] 
       (.C(control_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .S(axi_awready_i_1_n_0));
  FDSE \axi_araddr_reg[3] 
       (.C(control_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .S(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(control_axi_arvalid),
        .I1(axi_arready_reg_0),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(control_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(axi_arready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[2]_i_1 
       (.I0(control_axi_awaddr[0]),
        .I1(aw_en_reg_n_0),
        .I2(control_axi_wvalid),
        .I3(control_axi_awvalid),
        .I4(axi_awready_reg_0),
        .I5(p_0_in[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[3]_i_1 
       (.I0(control_axi_awaddr[1]),
        .I1(aw_en_reg_n_0),
        .I2(control_axi_wvalid),
        .I3(control_axi_awvalid),
        .I4(axi_awready_reg_0),
        .I5(p_0_in[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(control_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(control_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(control_axi_aresetn),
        .O(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_awready_i_2
       (.I0(aw_en_reg_n_0),
        .I1(control_axi_wvalid),
        .I2(control_axi_awvalid),
        .I3(axi_awready_reg_0),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(control_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(axi_awready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(control_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(axi_wready_reg_0),
        .I3(control_axi_wvalid),
        .I4(control_axi_bready),
        .I5(control_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(control_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(control_axi_bvalid),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[0]_i_1 
       (.I0(slv_reg1[0]),
        .I1(slv_reg0[0]),
        .I2(slv_reg3[0]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[0]),
        .O(reg_data_out[0]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[10]_i_1 
       (.I0(slv_reg1[10]),
        .I1(slv_reg0[10]),
        .I2(slv_reg3[10]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[10]),
        .O(reg_data_out[10]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[11]_i_1 
       (.I0(slv_reg1[11]),
        .I1(slv_reg0[11]),
        .I2(slv_reg3[11]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[11]),
        .O(reg_data_out[11]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[12]_i_1 
       (.I0(slv_reg1[12]),
        .I1(slv_reg0[12]),
        .I2(slv_reg3[12]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[12]),
        .O(reg_data_out[12]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[13]_i_1 
       (.I0(slv_reg1[13]),
        .I1(slv_reg0[13]),
        .I2(slv_reg3[13]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[13]),
        .O(reg_data_out[13]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[14]_i_1 
       (.I0(slv_reg1[14]),
        .I1(slv_reg0[14]),
        .I2(slv_reg3[14]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[14]),
        .O(reg_data_out[14]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[15]_i_1 
       (.I0(slv_reg1[15]),
        .I1(slv_reg0[15]),
        .I2(slv_reg3[15]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[15]),
        .O(reg_data_out[15]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[16]_i_1 
       (.I0(slv_reg1[16]),
        .I1(slv_reg0[16]),
        .I2(slv_reg3[16]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[16]),
        .O(reg_data_out[16]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[17]_i_1 
       (.I0(slv_reg1[17]),
        .I1(slv_reg0[17]),
        .I2(slv_reg3[17]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[17]),
        .O(reg_data_out[17]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[18]_i_1 
       (.I0(slv_reg1[18]),
        .I1(slv_reg0[18]),
        .I2(slv_reg3[18]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[18]),
        .O(reg_data_out[18]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[19]_i_1 
       (.I0(slv_reg1[19]),
        .I1(slv_reg0[19]),
        .I2(slv_reg3[19]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[19]),
        .O(reg_data_out[19]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[1]_i_1 
       (.I0(slv_reg1[1]),
        .I1(slv_reg0[1]),
        .I2(slv_reg3[1]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[1]),
        .O(reg_data_out[1]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[20]_i_1 
       (.I0(slv_reg1[20]),
        .I1(slv_reg0[20]),
        .I2(slv_reg3[20]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[20]),
        .O(reg_data_out[20]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[21]_i_1 
       (.I0(slv_reg1[21]),
        .I1(slv_reg0[21]),
        .I2(slv_reg3[21]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[21]),
        .O(reg_data_out[21]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[22]_i_1 
       (.I0(slv_reg1[22]),
        .I1(slv_reg0[22]),
        .I2(slv_reg3[22]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[22]),
        .O(reg_data_out[22]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[23]_i_1 
       (.I0(slv_reg1[23]),
        .I1(slv_reg0[23]),
        .I2(slv_reg3[23]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[23]),
        .O(reg_data_out[23]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[24]_i_1 
       (.I0(slv_reg1[24]),
        .I1(slv_reg0[24]),
        .I2(slv_reg3[24]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[24]),
        .O(reg_data_out[24]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[25]_i_1 
       (.I0(slv_reg1[25]),
        .I1(slv_reg0[25]),
        .I2(slv_reg3[25]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[25]),
        .O(reg_data_out[25]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[26]_i_1 
       (.I0(slv_reg1[26]),
        .I1(slv_reg0[26]),
        .I2(slv_reg3[26]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[26]),
        .O(reg_data_out[26]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[27]_i_1 
       (.I0(slv_reg1[27]),
        .I1(slv_reg0[27]),
        .I2(slv_reg3[27]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[27]),
        .O(reg_data_out[27]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[28]_i_1 
       (.I0(slv_reg1[28]),
        .I1(slv_reg0[28]),
        .I2(slv_reg3[28]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[28]),
        .O(reg_data_out[28]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[29]_i_1 
       (.I0(slv_reg1[29]),
        .I1(slv_reg0[29]),
        .I2(slv_reg3[29]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[29]),
        .O(reg_data_out[29]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[2]_i_1 
       (.I0(slv_reg1[2]),
        .I1(slv_reg0[2]),
        .I2(slv_reg3[2]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[2]),
        .O(reg_data_out[2]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[30]_i_1 
       (.I0(slv_reg1[30]),
        .I1(slv_reg0[30]),
        .I2(slv_reg3[30]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[30]),
        .O(reg_data_out[30]));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(axi_arready_reg_0),
        .I1(control_axi_arvalid),
        .I2(control_axi_rvalid),
        .O(slv_reg_rden));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[31]_i_2 
       (.I0(slv_reg1[31]),
        .I1(slv_reg0[31]),
        .I2(slv_reg3[31]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[31]),
        .O(reg_data_out[31]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[3]_i_1 
       (.I0(slv_reg1[3]),
        .I1(slv_reg0[3]),
        .I2(slv_reg3[3]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[3]),
        .O(reg_data_out[3]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[4]_i_1 
       (.I0(slv_reg1[4]),
        .I1(slv_reg0[4]),
        .I2(slv_reg3[4]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[4]),
        .O(reg_data_out[4]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[5]_i_1 
       (.I0(slv_reg1[5]),
        .I1(slv_reg0[5]),
        .I2(slv_reg3[5]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[5]),
        .O(reg_data_out[5]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[6]_i_1 
       (.I0(slv_reg1[6]),
        .I1(slv_reg0[6]),
        .I2(slv_reg3[6]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[6]),
        .O(reg_data_out[6]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[7]_i_1 
       (.I0(slv_reg1[7]),
        .I1(slv_reg0[7]),
        .I2(slv_reg3[7]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[7]),
        .O(reg_data_out[7]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[8]_i_1 
       (.I0(slv_reg1[8]),
        .I1(slv_reg0[8]),
        .I2(slv_reg3[8]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[8]),
        .O(reg_data_out[8]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \axi_rdata[9]_i_1 
       (.I0(slv_reg1[9]),
        .I1(slv_reg0[9]),
        .I2(slv_reg3[9]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg2[9]),
        .O(reg_data_out[9]));
  FDRE \axi_rdata_reg[0] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(control_axi_rdata[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[10] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(control_axi_rdata[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[11] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(control_axi_rdata[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[12] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(control_axi_rdata[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[13] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(control_axi_rdata[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[14] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(control_axi_rdata[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[15] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(control_axi_rdata[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[16] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(control_axi_rdata[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[17] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(control_axi_rdata[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[18] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(control_axi_rdata[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[19] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(control_axi_rdata[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(control_axi_rdata[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[20] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(control_axi_rdata[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[21] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(control_axi_rdata[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[22] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(control_axi_rdata[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[23] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(control_axi_rdata[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(control_axi_rdata[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(control_axi_rdata[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(control_axi_rdata[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(control_axi_rdata[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(control_axi_rdata[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(control_axi_rdata[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(control_axi_rdata[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(control_axi_rdata[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(control_axi_rdata[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(control_axi_rdata[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(control_axi_rdata[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(control_axi_rdata[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(control_axi_rdata[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(control_axi_rdata[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(control_axi_rdata[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[9] 
       (.C(control_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(control_axi_rdata[9]),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(control_axi_arvalid),
        .I1(axi_arready_reg_0),
        .I2(control_axi_rvalid),
        .I3(control_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(control_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(control_axi_rvalid),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_wready_i_1
       (.I0(aw_en_reg_n_0),
        .I1(control_axi_wvalid),
        .I2(control_axi_awvalid),
        .I3(axi_wready_reg_0),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(control_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(axi_wready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(control_axi_wstrb[1]),
        .O(\slv_reg0[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(control_axi_wstrb[2]),
        .O(\slv_reg0[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(control_axi_wstrb[3]),
        .O(\slv_reg0[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(control_axi_wstrb[0]),
        .O(\slv_reg0[7]_i_1_n_0 ));
  FDRE \slv_reg0_reg[0] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(control_axi_wdata[0]),
        .Q(slv_reg0[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[10] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(control_axi_wdata[10]),
        .Q(slv_reg0[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[11] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(control_axi_wdata[11]),
        .Q(slv_reg0[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[12] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(control_axi_wdata[12]),
        .Q(slv_reg0[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[13] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(control_axi_wdata[13]),
        .Q(slv_reg0[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[14] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(control_axi_wdata[14]),
        .Q(slv_reg0[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[15] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(control_axi_wdata[15]),
        .Q(slv_reg0[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[16] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(control_axi_wdata[16]),
        .Q(slv_reg0[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[17] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(control_axi_wdata[17]),
        .Q(slv_reg0[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[18] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(control_axi_wdata[18]),
        .Q(slv_reg0[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[19] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(control_axi_wdata[19]),
        .Q(slv_reg0[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[1] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(control_axi_wdata[1]),
        .Q(slv_reg0[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[20] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(control_axi_wdata[20]),
        .Q(slv_reg0[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[21] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(control_axi_wdata[21]),
        .Q(slv_reg0[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[22] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(control_axi_wdata[22]),
        .Q(slv_reg0[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[23] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(control_axi_wdata[23]),
        .Q(slv_reg0[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[24] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(control_axi_wdata[24]),
        .Q(slv_reg0[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[25] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(control_axi_wdata[25]),
        .Q(slv_reg0[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[26] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(control_axi_wdata[26]),
        .Q(slv_reg0[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[27] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(control_axi_wdata[27]),
        .Q(slv_reg0[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[28] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(control_axi_wdata[28]),
        .Q(slv_reg0[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[29] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(control_axi_wdata[29]),
        .Q(slv_reg0[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[2] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(control_axi_wdata[2]),
        .Q(slv_reg0[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[30] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(control_axi_wdata[30]),
        .Q(slv_reg0[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[31] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(control_axi_wdata[31]),
        .Q(slv_reg0[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[3] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(control_axi_wdata[3]),
        .Q(slv_reg0[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[4] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(control_axi_wdata[4]),
        .Q(slv_reg0[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[5] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(control_axi_wdata[5]),
        .Q(slv_reg0[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[6] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(control_axi_wdata[6]),
        .Q(slv_reg0[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[7] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(control_axi_wdata[7]),
        .Q(slv_reg0[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[8] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(control_axi_wdata[8]),
        .Q(slv_reg0[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[9] 
       (.C(control_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(control_axi_wdata[9]),
        .Q(slv_reg0[9]),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(control_axi_wstrb[1]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(control_axi_wstrb[2]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(control_axi_wstrb[3]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(control_axi_wstrb[0]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[7]_i_1_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(control_axi_wdata[0]),
        .Q(slv_reg1[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[10] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(control_axi_wdata[10]),
        .Q(slv_reg1[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[11] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(control_axi_wdata[11]),
        .Q(slv_reg1[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[12] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(control_axi_wdata[12]),
        .Q(slv_reg1[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[13] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(control_axi_wdata[13]),
        .Q(slv_reg1[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[14] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(control_axi_wdata[14]),
        .Q(slv_reg1[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[15] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(control_axi_wdata[15]),
        .Q(slv_reg1[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[16] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(control_axi_wdata[16]),
        .Q(slv_reg1[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[17] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(control_axi_wdata[17]),
        .Q(slv_reg1[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[18] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(control_axi_wdata[18]),
        .Q(slv_reg1[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[19] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(control_axi_wdata[19]),
        .Q(slv_reg1[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[1] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(control_axi_wdata[1]),
        .Q(slv_reg1[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[20] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(control_axi_wdata[20]),
        .Q(slv_reg1[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[21] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(control_axi_wdata[21]),
        .Q(slv_reg1[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[22] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(control_axi_wdata[22]),
        .Q(slv_reg1[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[23] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(control_axi_wdata[23]),
        .Q(slv_reg1[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[24] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(control_axi_wdata[24]),
        .Q(slv_reg1[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[25] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(control_axi_wdata[25]),
        .Q(slv_reg1[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[26] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(control_axi_wdata[26]),
        .Q(slv_reg1[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[27] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(control_axi_wdata[27]),
        .Q(slv_reg1[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[28] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(control_axi_wdata[28]),
        .Q(slv_reg1[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[29] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(control_axi_wdata[29]),
        .Q(slv_reg1[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[2] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(control_axi_wdata[2]),
        .Q(slv_reg1[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[30] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(control_axi_wdata[30]),
        .Q(slv_reg1[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[31] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(control_axi_wdata[31]),
        .Q(slv_reg1[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[3] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(control_axi_wdata[3]),
        .Q(slv_reg1[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[4] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(control_axi_wdata[4]),
        .Q(slv_reg1[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[5] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(control_axi_wdata[5]),
        .Q(slv_reg1[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[6] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(control_axi_wdata[6]),
        .Q(slv_reg1[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[7] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(control_axi_wdata[7]),
        .Q(slv_reg1[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[8] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(control_axi_wdata[8]),
        .Q(slv_reg1[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[9] 
       (.C(control_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(control_axi_wdata[9]),
        .Q(slv_reg1[9]),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(control_axi_wstrb[1]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(control_axi_wstrb[2]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(control_axi_wstrb[3]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(control_axi_wstrb[0]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[7]_i_1_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(control_axi_wdata[0]),
        .Q(slv_reg2[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[10] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(control_axi_wdata[10]),
        .Q(slv_reg2[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[11] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(control_axi_wdata[11]),
        .Q(slv_reg2[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[12] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(control_axi_wdata[12]),
        .Q(slv_reg2[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[13] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(control_axi_wdata[13]),
        .Q(slv_reg2[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[14] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(control_axi_wdata[14]),
        .Q(slv_reg2[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[15] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(control_axi_wdata[15]),
        .Q(slv_reg2[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[16] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(control_axi_wdata[16]),
        .Q(slv_reg2[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[17] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(control_axi_wdata[17]),
        .Q(slv_reg2[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[18] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(control_axi_wdata[18]),
        .Q(slv_reg2[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[19] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(control_axi_wdata[19]),
        .Q(slv_reg2[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(control_axi_wdata[1]),
        .Q(slv_reg2[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[20] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(control_axi_wdata[20]),
        .Q(slv_reg2[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[21] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(control_axi_wdata[21]),
        .Q(slv_reg2[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[22] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(control_axi_wdata[22]),
        .Q(slv_reg2[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[23] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(control_axi_wdata[23]),
        .Q(slv_reg2[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[24] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(control_axi_wdata[24]),
        .Q(slv_reg2[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[25] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(control_axi_wdata[25]),
        .Q(slv_reg2[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[26] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(control_axi_wdata[26]),
        .Q(slv_reg2[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[27] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(control_axi_wdata[27]),
        .Q(slv_reg2[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[28] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(control_axi_wdata[28]),
        .Q(slv_reg2[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[29] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(control_axi_wdata[29]),
        .Q(slv_reg2[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[2] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(control_axi_wdata[2]),
        .Q(slv_reg2[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[30] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(control_axi_wdata[30]),
        .Q(slv_reg2[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[31] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(control_axi_wdata[31]),
        .Q(slv_reg2[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[3] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(control_axi_wdata[3]),
        .Q(slv_reg2[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[4] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(control_axi_wdata[4]),
        .Q(slv_reg2[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[5] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(control_axi_wdata[5]),
        .Q(slv_reg2[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[6] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(control_axi_wdata[6]),
        .Q(slv_reg2[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[7] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(control_axi_wdata[7]),
        .Q(slv_reg2[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[8] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(control_axi_wdata[8]),
        .Q(slv_reg2[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[9] 
       (.C(control_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(control_axi_wdata[9]),
        .Q(slv_reg2[9]),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(control_axi_wstrb[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[15]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(control_axi_wstrb[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[23]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(control_axi_wstrb[3]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[31]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[31]_i_2 
       (.I0(control_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(axi_wready_reg_0),
        .I3(control_axi_wvalid),
        .O(slv_reg_wren__2));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(control_axi_wstrb[0]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[7]));
  FDRE \slv_reg3_reg[0] 
       (.C(control_axi_aclk),
        .CE(p_1_in[7]),
        .D(control_axi_wdata[0]),
        .Q(slv_reg3[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[10] 
       (.C(control_axi_aclk),
        .CE(p_1_in[15]),
        .D(control_axi_wdata[10]),
        .Q(slv_reg3[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[11] 
       (.C(control_axi_aclk),
        .CE(p_1_in[15]),
        .D(control_axi_wdata[11]),
        .Q(slv_reg3[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[12] 
       (.C(control_axi_aclk),
        .CE(p_1_in[15]),
        .D(control_axi_wdata[12]),
        .Q(slv_reg3[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[13] 
       (.C(control_axi_aclk),
        .CE(p_1_in[15]),
        .D(control_axi_wdata[13]),
        .Q(slv_reg3[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[14] 
       (.C(control_axi_aclk),
        .CE(p_1_in[15]),
        .D(control_axi_wdata[14]),
        .Q(slv_reg3[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[15] 
       (.C(control_axi_aclk),
        .CE(p_1_in[15]),
        .D(control_axi_wdata[15]),
        .Q(slv_reg3[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[16] 
       (.C(control_axi_aclk),
        .CE(p_1_in[23]),
        .D(control_axi_wdata[16]),
        .Q(slv_reg3[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[17] 
       (.C(control_axi_aclk),
        .CE(p_1_in[23]),
        .D(control_axi_wdata[17]),
        .Q(slv_reg3[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[18] 
       (.C(control_axi_aclk),
        .CE(p_1_in[23]),
        .D(control_axi_wdata[18]),
        .Q(slv_reg3[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[19] 
       (.C(control_axi_aclk),
        .CE(p_1_in[23]),
        .D(control_axi_wdata[19]),
        .Q(slv_reg3[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[1] 
       (.C(control_axi_aclk),
        .CE(p_1_in[7]),
        .D(control_axi_wdata[1]),
        .Q(slv_reg3[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[20] 
       (.C(control_axi_aclk),
        .CE(p_1_in[23]),
        .D(control_axi_wdata[20]),
        .Q(slv_reg3[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[21] 
       (.C(control_axi_aclk),
        .CE(p_1_in[23]),
        .D(control_axi_wdata[21]),
        .Q(slv_reg3[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[22] 
       (.C(control_axi_aclk),
        .CE(p_1_in[23]),
        .D(control_axi_wdata[22]),
        .Q(slv_reg3[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[23] 
       (.C(control_axi_aclk),
        .CE(p_1_in[23]),
        .D(control_axi_wdata[23]),
        .Q(slv_reg3[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[24] 
       (.C(control_axi_aclk),
        .CE(p_1_in[31]),
        .D(control_axi_wdata[24]),
        .Q(slv_reg3[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[25] 
       (.C(control_axi_aclk),
        .CE(p_1_in[31]),
        .D(control_axi_wdata[25]),
        .Q(slv_reg3[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[26] 
       (.C(control_axi_aclk),
        .CE(p_1_in[31]),
        .D(control_axi_wdata[26]),
        .Q(slv_reg3[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[27] 
       (.C(control_axi_aclk),
        .CE(p_1_in[31]),
        .D(control_axi_wdata[27]),
        .Q(slv_reg3[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[28] 
       (.C(control_axi_aclk),
        .CE(p_1_in[31]),
        .D(control_axi_wdata[28]),
        .Q(slv_reg3[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[29] 
       (.C(control_axi_aclk),
        .CE(p_1_in[31]),
        .D(control_axi_wdata[29]),
        .Q(slv_reg3[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[2] 
       (.C(control_axi_aclk),
        .CE(p_1_in[7]),
        .D(control_axi_wdata[2]),
        .Q(slv_reg3[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[30] 
       (.C(control_axi_aclk),
        .CE(p_1_in[31]),
        .D(control_axi_wdata[30]),
        .Q(slv_reg3[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[31] 
       (.C(control_axi_aclk),
        .CE(p_1_in[31]),
        .D(control_axi_wdata[31]),
        .Q(slv_reg3[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[3] 
       (.C(control_axi_aclk),
        .CE(p_1_in[7]),
        .D(control_axi_wdata[3]),
        .Q(slv_reg3[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[4] 
       (.C(control_axi_aclk),
        .CE(p_1_in[7]),
        .D(control_axi_wdata[4]),
        .Q(slv_reg3[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[5] 
       (.C(control_axi_aclk),
        .CE(p_1_in[7]),
        .D(control_axi_wdata[5]),
        .Q(slv_reg3[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[6] 
       (.C(control_axi_aclk),
        .CE(p_1_in[7]),
        .D(control_axi_wdata[6]),
        .Q(slv_reg3[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[7] 
       (.C(control_axi_aclk),
        .CE(p_1_in[7]),
        .D(control_axi_wdata[7]),
        .Q(slv_reg3[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[8] 
       (.C(control_axi_aclk),
        .CE(p_1_in[15]),
        .D(control_axi_wdata[8]),
        .Q(slv_reg3[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[9] 
       (.C(control_axi_aclk),
        .CE(p_1_in[15]),
        .D(control_axi_wdata[9]),
        .Q(slv_reg3[9]),
        .R(axi_awready_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "axis_combination_v1_0_red_AXIS" *) 
module design_1_axis_combination_0_1_axis_combination_v1_0_red_AXIS
   (red_axis_tready,
    red_axis_aclk,
    red_axis_tvalid,
    red_axis_aresetn,
    red_axis_tlast);
  output red_axis_tready;
  input red_axis_aclk;
  input red_axis_tvalid;
  input red_axis_aresetn;
  input red_axis_tlast;

  wire mst_exec_state_i_1_n_0;
  wire red_axis_aclk;
  wire red_axis_aresetn;
  wire red_axis_tlast;
  wire red_axis_tready;
  wire red_axis_tvalid;
  wire writes_done;
  wire writes_done_i_1_n_0;

  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h2E00)) 
    mst_exec_state_i_1
       (.I0(red_axis_tvalid),
        .I1(red_axis_tready),
        .I2(writes_done),
        .I3(red_axis_aresetn),
        .O(mst_exec_state_i_1_n_0));
  FDRE mst_exec_state_reg
       (.C(red_axis_aclk),
        .CE(1'b1),
        .D(mst_exec_state_i_1_n_0),
        .Q(red_axis_tready),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hFF2A0000)) 
    writes_done_i_1
       (.I0(writes_done),
        .I1(red_axis_tvalid),
        .I2(red_axis_tready),
        .I3(red_axis_tlast),
        .I4(red_axis_aresetn),
        .O(writes_done_i_1_n_0));
  FDRE writes_done_reg
       (.C(red_axis_aclk),
        .CE(1'b1),
        .D(writes_done_i_1_n_0),
        .Q(writes_done),
        .R(1'b0));
endmodule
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
