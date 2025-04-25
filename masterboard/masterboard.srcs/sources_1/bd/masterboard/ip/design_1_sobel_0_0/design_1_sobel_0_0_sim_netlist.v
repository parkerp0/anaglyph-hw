// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
// Date        : Thu Mar  6 18:37:29 2025
// Host        : CO2041-09 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               u:/cpre488/Labs/hw/project_1/project_1.srcs/sources_1/bd/design_1/ip/design_1_sobel_0_0/design_1_sobel_0_0_sim_netlist.v
// Design      : design_1_sobel_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* ORIG_REF_NAME = "floating_point_v7_1_3" *) 
module floating_point_v7_1_3_HD1
   (aclk,
    aclken,
    aresetn,
    m_axis_result_tlast,
    m_axis_result_tready,
    m_axis_result_tvalid,
    s_axis_a_tlast,
    s_axis_a_tready,
    s_axis_a_tvalid,
    s_axis_b_tlast,
    s_axis_b_tready,
    s_axis_b_tvalid,
    s_axis_c_tlast,
    s_axis_c_tready,
    s_axis_c_tvalid,
    s_axis_operation_tlast,
    s_axis_operation_tready,
    s_axis_operation_tvalid,
    m_axis_result_tdata,
    m_axis_result_tuser,
    s_axis_a_tdata,
    s_axis_a_tuser,
    s_axis_b_tdata,
    s_axis_b_tuser,
    s_axis_c_tdata,
    s_axis_c_tuser,
    s_axis_operation_tdata,
    s_axis_operation_tuser);
  input aclk;
  input aclken;
  input aresetn;
  output m_axis_result_tlast;
  input m_axis_result_tready;
  output m_axis_result_tvalid;
  input s_axis_a_tlast;
  output s_axis_a_tready;
  input s_axis_a_tvalid;
  input s_axis_b_tlast;
  output s_axis_b_tready;
  input s_axis_b_tvalid;
  input s_axis_c_tlast;
  output s_axis_c_tready;
  input s_axis_c_tvalid;
  input s_axis_operation_tlast;
  output s_axis_operation_tready;
  input s_axis_operation_tvalid;
  output [63:0]m_axis_result_tdata;
  output [0:0]m_axis_result_tuser;
  input [63:0]s_axis_a_tdata;
  input [0:0]s_axis_a_tuser;
  input [63:0]s_axis_b_tdata;
  input [0:0]s_axis_b_tuser;
  input [63:0]s_axis_c_tdata;
  input [0:0]s_axis_c_tuser;
  input [7:0]s_axis_operation_tdata;
  input [0:0]s_axis_operation_tuser;


endmodule

(* CHECK_LICENSE_TYPE = "design_1_sobel_0_0,sobel,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "HLS" *) 
(* x_core_info = "sobel,Vivado 2020.1" *) 
(* NotValidForBitStream *)
module design_1_sobel_0_0
   (s_axi_CONTROL_BUS_AWADDR,
    s_axi_CONTROL_BUS_AWVALID,
    s_axi_CONTROL_BUS_AWREADY,
    s_axi_CONTROL_BUS_WDATA,
    s_axi_CONTROL_BUS_WSTRB,
    s_axi_CONTROL_BUS_WVALID,
    s_axi_CONTROL_BUS_WREADY,
    s_axi_CONTROL_BUS_BRESP,
    s_axi_CONTROL_BUS_BVALID,
    s_axi_CONTROL_BUS_BREADY,
    s_axi_CONTROL_BUS_ARADDR,
    s_axi_CONTROL_BUS_ARVALID,
    s_axi_CONTROL_BUS_ARREADY,
    s_axi_CONTROL_BUS_RDATA,
    s_axi_CONTROL_BUS_RRESP,
    s_axi_CONTROL_BUS_RVALID,
    s_axi_CONTROL_BUS_RREADY,
    ap_clk,
    ap_rst_n,
    interrupt,
    INPUT_STREAM_TVALID,
    INPUT_STREAM_TREADY,
    INPUT_STREAM_TDATA,
    INPUT_STREAM_TDEST,
    INPUT_STREAM_TKEEP,
    INPUT_STREAM_TSTRB,
    INPUT_STREAM_TUSER,
    INPUT_STREAM_TLAST,
    INPUT_STREAM_TID,
    OUTPUT_STREAM_TVALID,
    OUTPUT_STREAM_TREADY,
    OUTPUT_STREAM_TDATA,
    OUTPUT_STREAM_TDEST,
    OUTPUT_STREAM_TKEEP,
    OUTPUT_STREAM_TSTRB,
    OUTPUT_STREAM_TUSER,
    OUTPUT_STREAM_TLAST,
    OUTPUT_STREAM_TID);
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi_CONTROL_BUS, ADDR_WIDTH 4, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {CLK {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0}}}}, FREQ_HZ 148500000, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s_axi_CONTROL_BUS_AWADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS AWVALID" *) input s_axi_CONTROL_BUS_AWVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS AWREADY" *) output s_axi_CONTROL_BUS_AWREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS WDATA" *) input [31:0]s_axi_CONTROL_BUS_WDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS WSTRB" *) input [3:0]s_axi_CONTROL_BUS_WSTRB;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS WVALID" *) input s_axi_CONTROL_BUS_WVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS WREADY" *) output s_axi_CONTROL_BUS_WREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS BRESP" *) output [1:0]s_axi_CONTROL_BUS_BRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS BVALID" *) output s_axi_CONTROL_BUS_BVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS BREADY" *) input s_axi_CONTROL_BUS_BREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS ARADDR" *) input [3:0]s_axi_CONTROL_BUS_ARADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS ARVALID" *) input s_axi_CONTROL_BUS_ARVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS ARREADY" *) output s_axi_CONTROL_BUS_ARREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS RDATA" *) output [31:0]s_axi_CONTROL_BUS_RDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS RRESP" *) output [1:0]s_axi_CONTROL_BUS_RRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS RVALID" *) output s_axi_CONTROL_BUS_RVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CONTROL_BUS RREADY" *) input s_axi_CONTROL_BUS_RREADY;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_CONTROL_BUS:INPUT_STREAM:OUTPUT_STREAM, ASSOCIATED_RESET ap_rst_n, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {CLK {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0}}}}, FREQ_HZ 148500000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input ap_clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* x_interface_parameter = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {RST {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0}}}}, INSERT_VIP 0" *) input ap_rst_n;
  (* x_interface_info = "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT" *) (* x_interface_parameter = "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {INTERRUPT {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0}}}}, PortWidth 1" *) output interrupt;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME INPUT_STREAM, SIGNAL_SET 11111111, TDATA_NUM_BYTES 1, TDEST_WIDTH 5, TID_WIDTH 5, TUSER_WIDTH 4, LAYERED_METADATA undef, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 148500000, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input INPUT_STREAM_TVALID;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TREADY" *) output INPUT_STREAM_TREADY;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TDATA" *) input [7:0]INPUT_STREAM_TDATA;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TDEST" *) input [4:0]INPUT_STREAM_TDEST;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TKEEP" *) input [0:0]INPUT_STREAM_TKEEP;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TSTRB" *) input [0:0]INPUT_STREAM_TSTRB;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TUSER" *) input [3:0]INPUT_STREAM_TUSER;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TLAST" *) input [0:0]INPUT_STREAM_TLAST;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 INPUT_STREAM TID" *) input [4:0]INPUT_STREAM_TID;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME OUTPUT_STREAM, SIGNAL_SET 11111111, TDATA_NUM_BYTES 1, TDEST_WIDTH 5, TID_WIDTH 5, TUSER_WIDTH 4, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {CLK {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0}}} TDATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} TDATA_WIDTH 8 TUSER {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 4} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} TUSER_WIDTH 4}, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 148500000, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) output OUTPUT_STREAM_TVALID;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TREADY" *) input OUTPUT_STREAM_TREADY;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TDATA" *) output [7:0]OUTPUT_STREAM_TDATA;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TDEST" *) output [4:0]OUTPUT_STREAM_TDEST;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TKEEP" *) output [0:0]OUTPUT_STREAM_TKEEP;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TSTRB" *) output [0:0]OUTPUT_STREAM_TSTRB;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TUSER" *) output [3:0]OUTPUT_STREAM_TUSER;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TLAST" *) output [0:0]OUTPUT_STREAM_TLAST;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 OUTPUT_STREAM TID" *) output [4:0]OUTPUT_STREAM_TID;

  wire [7:0]INPUT_STREAM_TDATA;
  wire [4:0]INPUT_STREAM_TDEST;
  wire [4:0]INPUT_STREAM_TID;
  wire [0:0]INPUT_STREAM_TKEEP;
  wire [0:0]INPUT_STREAM_TLAST;
  wire INPUT_STREAM_TREADY;
  wire [0:0]INPUT_STREAM_TSTRB;
  wire [3:0]INPUT_STREAM_TUSER;
  wire INPUT_STREAM_TVALID;
  wire [7:0]OUTPUT_STREAM_TDATA;
  wire [4:0]OUTPUT_STREAM_TDEST;
  wire [4:0]OUTPUT_STREAM_TID;
  wire [0:0]OUTPUT_STREAM_TKEEP;
  wire [0:0]OUTPUT_STREAM_TLAST;
  wire OUTPUT_STREAM_TREADY;
  wire [0:0]OUTPUT_STREAM_TSTRB;
  wire [3:0]OUTPUT_STREAM_TUSER;
  wire OUTPUT_STREAM_TVALID;
  wire ap_clk;
  wire ap_rst_n;
  wire interrupt;
  wire [3:0]s_axi_CONTROL_BUS_ARADDR;
  wire s_axi_CONTROL_BUS_ARREADY;
  wire s_axi_CONTROL_BUS_ARVALID;
  wire [3:0]s_axi_CONTROL_BUS_AWADDR;
  wire s_axi_CONTROL_BUS_AWREADY;
  wire s_axi_CONTROL_BUS_AWVALID;
  wire s_axi_CONTROL_BUS_BREADY;
  wire [1:0]s_axi_CONTROL_BUS_BRESP;
  wire s_axi_CONTROL_BUS_BVALID;
  wire [31:0]s_axi_CONTROL_BUS_RDATA;
  wire s_axi_CONTROL_BUS_RREADY;
  wire [1:0]s_axi_CONTROL_BUS_RRESP;
  wire s_axi_CONTROL_BUS_RVALID;
  wire [31:0]s_axi_CONTROL_BUS_WDATA;
  wire s_axi_CONTROL_BUS_WREADY;
  wire [3:0]s_axi_CONTROL_BUS_WSTRB;
  wire s_axi_CONTROL_BUS_WVALID;

  (* C_S_AXI_CONTROL_BUS_ADDR_WIDTH = "4" *) 
  (* C_S_AXI_CONTROL_BUS_DATA_WIDTH = "32" *) 
  design_1_sobel_0_0_sobel U0
       (.INPUT_STREAM_TDATA(INPUT_STREAM_TDATA),
        .INPUT_STREAM_TDEST(INPUT_STREAM_TDEST),
        .INPUT_STREAM_TID(INPUT_STREAM_TID),
        .INPUT_STREAM_TKEEP(INPUT_STREAM_TKEEP),
        .INPUT_STREAM_TLAST(INPUT_STREAM_TLAST),
        .INPUT_STREAM_TREADY(INPUT_STREAM_TREADY),
        .INPUT_STREAM_TSTRB(INPUT_STREAM_TSTRB),
        .INPUT_STREAM_TUSER(INPUT_STREAM_TUSER),
        .INPUT_STREAM_TVALID(INPUT_STREAM_TVALID),
        .OUTPUT_STREAM_TDATA(OUTPUT_STREAM_TDATA),
        .OUTPUT_STREAM_TDEST(OUTPUT_STREAM_TDEST),
        .OUTPUT_STREAM_TID(OUTPUT_STREAM_TID),
        .OUTPUT_STREAM_TKEEP(OUTPUT_STREAM_TKEEP),
        .OUTPUT_STREAM_TLAST(OUTPUT_STREAM_TLAST),
        .OUTPUT_STREAM_TREADY(OUTPUT_STREAM_TREADY),
        .OUTPUT_STREAM_TSTRB(OUTPUT_STREAM_TSTRB),
        .OUTPUT_STREAM_TUSER(OUTPUT_STREAM_TUSER),
        .OUTPUT_STREAM_TVALID(OUTPUT_STREAM_TVALID),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .interrupt(interrupt),
        .s_axi_CONTROL_BUS_ARADDR(s_axi_CONTROL_BUS_ARADDR),
        .s_axi_CONTROL_BUS_ARREADY(s_axi_CONTROL_BUS_ARREADY),
        .s_axi_CONTROL_BUS_ARVALID(s_axi_CONTROL_BUS_ARVALID),
        .s_axi_CONTROL_BUS_AWADDR(s_axi_CONTROL_BUS_AWADDR),
        .s_axi_CONTROL_BUS_AWREADY(s_axi_CONTROL_BUS_AWREADY),
        .s_axi_CONTROL_BUS_AWVALID(s_axi_CONTROL_BUS_AWVALID),
        .s_axi_CONTROL_BUS_BREADY(s_axi_CONTROL_BUS_BREADY),
        .s_axi_CONTROL_BUS_BRESP(s_axi_CONTROL_BUS_BRESP),
        .s_axi_CONTROL_BUS_BVALID(s_axi_CONTROL_BUS_BVALID),
        .s_axi_CONTROL_BUS_RDATA(s_axi_CONTROL_BUS_RDATA),
        .s_axi_CONTROL_BUS_RREADY(s_axi_CONTROL_BUS_RREADY),
        .s_axi_CONTROL_BUS_RRESP(s_axi_CONTROL_BUS_RRESP),
        .s_axi_CONTROL_BUS_RVALID(s_axi_CONTROL_BUS_RVALID),
        .s_axi_CONTROL_BUS_WDATA(s_axi_CONTROL_BUS_WDATA),
        .s_axi_CONTROL_BUS_WREADY(s_axi_CONTROL_BUS_WREADY),
        .s_axi_CONTROL_BUS_WSTRB(s_axi_CONTROL_BUS_WSTRB),
        .s_axi_CONTROL_BUS_WVALID(s_axi_CONTROL_BUS_WVALID));
endmodule

(* ORIG_REF_NAME = "floating_point_v7_1_3" *) 
module design_1_sobel_0_0_design_1_sobel_0_0_floating_point_v7_1_3
   (aclk,
    aclken,
    aresetn,
    s_axis_a_tvalid,
    s_axis_a_tready,
    s_axis_a_tdata,
    s_axis_a_tuser,
    s_axis_a_tlast,
    s_axis_b_tvalid,
    s_axis_b_tready,
    s_axis_b_tdata,
    s_axis_b_tuser,
    s_axis_b_tlast,
    s_axis_c_tvalid,
    s_axis_c_tready,
    s_axis_c_tdata,
    s_axis_c_tuser,
    s_axis_c_tlast,
    s_axis_operation_tvalid,
    s_axis_operation_tready,
    s_axis_operation_tdata,
    s_axis_operation_tuser,
    s_axis_operation_tlast,
    m_axis_result_tvalid,
    m_axis_result_tready,
    m_axis_result_tdata,
    m_axis_result_tuser,
    m_axis_result_tlast);
  input aclk;
  input aclken;
  input aresetn;
  input s_axis_a_tvalid;
  output s_axis_a_tready;
  input [63:0]s_axis_a_tdata;
  input [0:0]s_axis_a_tuser;
  input s_axis_a_tlast;
  input s_axis_b_tvalid;
  output s_axis_b_tready;
  input [63:0]s_axis_b_tdata;
  input [0:0]s_axis_b_tuser;
  input s_axis_b_tlast;
  input s_axis_c_tvalid;
  output s_axis_c_tready;
  input [63:0]s_axis_c_tdata;
  input [0:0]s_axis_c_tuser;
  input s_axis_c_tlast;
  input s_axis_operation_tvalid;
  output s_axis_operation_tready;
  input [7:0]s_axis_operation_tdata;
  input [0:0]s_axis_operation_tuser;
  input s_axis_operation_tlast;
  output m_axis_result_tvalid;
  input m_axis_result_tready;
  output [63:0]m_axis_result_tdata;
  output [0:0]m_axis_result_tuser;
  output m_axis_result_tlast;


endmodule

(* C_S_AXI_CONTROL_BUS_ADDR_WIDTH = "4" *) (* C_S_AXI_CONTROL_BUS_DATA_WIDTH = "32" *) (* ORIG_REF_NAME = "sobel" *) 
module design_1_sobel_0_0_sobel
   (ap_clk,
    ap_rst_n,
    INPUT_STREAM_TDATA,
    INPUT_STREAM_TVALID,
    INPUT_STREAM_TREADY,
    INPUT_STREAM_TKEEP,
    INPUT_STREAM_TSTRB,
    INPUT_STREAM_TUSER,
    INPUT_STREAM_TLAST,
    INPUT_STREAM_TID,
    INPUT_STREAM_TDEST,
    OUTPUT_STREAM_TDATA,
    OUTPUT_STREAM_TVALID,
    OUTPUT_STREAM_TREADY,
    OUTPUT_STREAM_TKEEP,
    OUTPUT_STREAM_TSTRB,
    OUTPUT_STREAM_TUSER,
    OUTPUT_STREAM_TLAST,
    OUTPUT_STREAM_TID,
    OUTPUT_STREAM_TDEST,
    s_axi_CONTROL_BUS_AWVALID,
    s_axi_CONTROL_BUS_AWREADY,
    s_axi_CONTROL_BUS_AWADDR,
    s_axi_CONTROL_BUS_WVALID,
    s_axi_CONTROL_BUS_WREADY,
    s_axi_CONTROL_BUS_WDATA,
    s_axi_CONTROL_BUS_WSTRB,
    s_axi_CONTROL_BUS_ARVALID,
    s_axi_CONTROL_BUS_ARREADY,
    s_axi_CONTROL_BUS_ARADDR,
    s_axi_CONTROL_BUS_RVALID,
    s_axi_CONTROL_BUS_RREADY,
    s_axi_CONTROL_BUS_RDATA,
    s_axi_CONTROL_BUS_RRESP,
    s_axi_CONTROL_BUS_BVALID,
    s_axi_CONTROL_BUS_BREADY,
    s_axi_CONTROL_BUS_BRESP,
    interrupt);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 aclk_intf CLK" *) input ap_clk;
  input ap_rst_n;
  input [7:0]INPUT_STREAM_TDATA;
  input INPUT_STREAM_TVALID;
  output INPUT_STREAM_TREADY;
  input [0:0]INPUT_STREAM_TKEEP;
  input [0:0]INPUT_STREAM_TSTRB;
  input [3:0]INPUT_STREAM_TUSER;
  input [0:0]INPUT_STREAM_TLAST;
  input [4:0]INPUT_STREAM_TID;
  input [4:0]INPUT_STREAM_TDEST;
  output [7:0]OUTPUT_STREAM_TDATA;
  output OUTPUT_STREAM_TVALID;
  input OUTPUT_STREAM_TREADY;
  output [0:0]OUTPUT_STREAM_TKEEP;
  output [0:0]OUTPUT_STREAM_TSTRB;
  output [3:0]OUTPUT_STREAM_TUSER;
  output [0:0]OUTPUT_STREAM_TLAST;
  output [4:0]OUTPUT_STREAM_TID;
  output [4:0]OUTPUT_STREAM_TDEST;
  input s_axi_CONTROL_BUS_AWVALID;
  output s_axi_CONTROL_BUS_AWREADY;
  input [3:0]s_axi_CONTROL_BUS_AWADDR;
  input s_axi_CONTROL_BUS_WVALID;
  output s_axi_CONTROL_BUS_WREADY;
  input [31:0]s_axi_CONTROL_BUS_WDATA;
  input [3:0]s_axi_CONTROL_BUS_WSTRB;
  input s_axi_CONTROL_BUS_ARVALID;
  output s_axi_CONTROL_BUS_ARREADY;
  input [3:0]s_axi_CONTROL_BUS_ARADDR;
  output s_axi_CONTROL_BUS_RVALID;
  input s_axi_CONTROL_BUS_RREADY;
  output [31:0]s_axi_CONTROL_BUS_RDATA;
  output [1:0]s_axi_CONTROL_BUS_RRESP;
  output s_axi_CONTROL_BUS_BVALID;
  input s_axi_CONTROL_BUS_BREADY;
  output [1:0]s_axi_CONTROL_BUS_BRESP;
  output interrupt;

  wire \<const0> ;
  wire \<const1> ;
  wire [10:0]A;
  wire ARESET;
  wire [7:0]INPUT_STREAM_TDATA;
  wire INPUT_STREAM_TREADY;
  wire INPUT_STREAM_TVALID;
  wire INPUT_STREAM_V_data_V_0_ack_in;
  wire INPUT_STREAM_V_data_V_0_load_B;
  wire [7:0]INPUT_STREAM_V_data_V_0_payload_A;
  wire \INPUT_STREAM_V_data_V_0_payload_A[7]_i_1_n_5 ;
  wire [7:0]INPUT_STREAM_V_data_V_0_payload_B;
  wire INPUT_STREAM_V_data_V_0_sel;
  wire INPUT_STREAM_V_data_V_0_sel3;
  wire INPUT_STREAM_V_data_V_0_sel_rd_i_1_n_5;
  wire INPUT_STREAM_V_data_V_0_sel_wr;
  wire INPUT_STREAM_V_data_V_0_sel_wr_i_1_n_5;
  wire \INPUT_STREAM_V_data_V_0_state[0]_i_1_n_5 ;
  wire \INPUT_STREAM_V_data_V_0_state[1]_i_1_n_5 ;
  wire \INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ;
  wire \INPUT_STREAM_V_dest_V_0_state[0]_i_1_n_5 ;
  wire \INPUT_STREAM_V_dest_V_0_state[1]_i_2_n_5 ;
  wire \INPUT_STREAM_V_dest_V_0_state_reg_n_5_[0] ;
  wire INPUT_U_n_49;
  wire INPUT_U_n_50;
  wire INPUT_U_n_51;
  wire INPUT_U_n_52;
  wire INPUT_U_n_53;
  wire INPUT_U_n_54;
  wire INPUT_U_n_55;
  wire INPUT_U_n_56;
  wire INPUT_U_n_57;
  wire INPUT_U_n_87;
  wire INPUT_U_n_88;
  wire INPUT_U_n_89;
  wire INPUT_address01;
  wire [7:0]INPUT_load_4_reg_1075;
  wire \INPUT_load_4_reg_1075[7]_i_1_n_5 ;
  wire [7:0]INPUT_q1;
  wire [7:0]OUTPUT_STREAM_TDATA;
  wire [0:0]OUTPUT_STREAM_TLAST;
  wire OUTPUT_STREAM_TREADY;
  wire OUTPUT_STREAM_TVALID;
  wire OUTPUT_STREAM_V_data_V_1_ack_in61_in;
  wire OUTPUT_STREAM_V_data_V_1_load_B;
  wire [7:0]OUTPUT_STREAM_V_data_V_1_payload_A;
  wire \OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_1_n_5 ;
  wire [7:0]OUTPUT_STREAM_V_data_V_1_payload_B;
  wire OUTPUT_STREAM_V_data_V_1_sel;
  wire OUTPUT_STREAM_V_data_V_1_sel_rd_i_1_n_5;
  wire OUTPUT_STREAM_V_data_V_1_sel_wr;
  wire OUTPUT_STREAM_V_data_V_1_sel_wr3;
  wire OUTPUT_STREAM_V_data_V_1_sel_wr_i_1_n_5;
  wire \OUTPUT_STREAM_V_data_V_1_state[0]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_data_V_1_state[1]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_data_V_1_state_reg_n_5_[0] ;
  wire OUTPUT_STREAM_V_dest_V_1_ack_in;
  wire \OUTPUT_STREAM_V_dest_V_1_state[0]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_dest_V_1_state[1]_i_1_n_5 ;
  wire OUTPUT_STREAM_V_id_V_1_ack_in;
  wire \OUTPUT_STREAM_V_id_V_1_state[0]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_id_V_1_state[1]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_id_V_1_state_reg_n_5_[0] ;
  wire OUTPUT_STREAM_V_keep_V_1_ack_in;
  wire \OUTPUT_STREAM_V_keep_V_1_state[0]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_keep_V_1_state[1]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_keep_V_1_state_reg_n_5_[0] ;
  wire OUTPUT_STREAM_V_last_V_1_ack_in;
  wire OUTPUT_STREAM_V_last_V_1_payload_A;
  wire \OUTPUT_STREAM_V_last_V_1_payload_A[0]_i_1_n_5 ;
  wire OUTPUT_STREAM_V_last_V_1_payload_B;
  wire \OUTPUT_STREAM_V_last_V_1_payload_B[0]_i_1_n_5 ;
  wire OUTPUT_STREAM_V_last_V_1_sel;
  wire OUTPUT_STREAM_V_last_V_1_sel_rd_i_1_n_5;
  wire OUTPUT_STREAM_V_last_V_1_sel_wr;
  wire OUTPUT_STREAM_V_last_V_1_sel_wr_i_1_n_5;
  wire \OUTPUT_STREAM_V_last_V_1_state[0]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_last_V_1_state[1]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_last_V_1_state_reg_n_5_[0] ;
  wire OUTPUT_STREAM_V_strb_V_1_ack_in;
  wire \OUTPUT_STREAM_V_strb_V_1_state[0]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_strb_V_1_state[1]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_strb_V_1_state_reg_n_5_[0] ;
  wire OUTPUT_STREAM_V_user_V_1_ack_in;
  wire \OUTPUT_STREAM_V_user_V_1_state[0]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_user_V_1_state[1]_i_1_n_5 ;
  wire \OUTPUT_STREAM_V_user_V_1_state_reg_n_5_[0] ;
  wire OUTPUT_U_n_5;
  wire [7:0]OUTPUT_q0;
  wire [9:1]RESIZE;
  wire [52:52]SHIFT_RIGHT;
  wire \ap_CS_fsm[2]_i_10_n_5 ;
  wire \ap_CS_fsm[2]_i_13_n_5 ;
  wire \ap_CS_fsm[2]_i_16_n_5 ;
  wire \ap_CS_fsm[2]_i_2_n_5 ;
  wire \ap_CS_fsm[2]_i_3_n_5 ;
  wire \ap_CS_fsm[2]_i_4_n_5 ;
  wire \ap_CS_fsm[2]_i_7_n_5 ;
  wire \ap_CS_fsm[4]_i_1_n_5 ;
  wire \ap_CS_fsm[5]_i_1_n_5 ;
  wire \ap_CS_fsm[9]_i_2_n_5 ;
  wire ap_CS_fsm_pp0_stage0;
  wire ap_CS_fsm_pp1_stage0;
  wire ap_CS_fsm_pp1_stage1;
  wire ap_CS_fsm_pp1_stage2;
  wire ap_CS_fsm_pp1_stage3;
  wire ap_CS_fsm_pp2_stage0;
  wire \ap_CS_fsm_reg_n_5_[0] ;
  wire ap_CS_fsm_state4;
  wire ap_CS_fsm_state51;
  wire ap_CS_fsm_state55;
  wire [9:0]ap_NS_fsm;
  wire ap_NS_fsm1;
  wire ap_clk;
  wire ap_condition_1679;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter0_i_2_n_5;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter0_i_1_n_5;
  wire ap_enable_reg_pp1_iter1;
  wire ap_enable_reg_pp1_iter10_reg_n_5;
  wire ap_enable_reg_pp1_iter11_i_1_n_5;
  wire ap_enable_reg_pp1_iter11_reg_n_5;
  wire ap_enable_reg_pp1_iter1_i_1_n_5;
  wire ap_enable_reg_pp1_iter2;
  wire ap_enable_reg_pp1_iter3;
  wire ap_enable_reg_pp1_iter4;
  wire ap_enable_reg_pp1_iter5;
  wire ap_enable_reg_pp1_iter6;
  wire ap_enable_reg_pp1_iter7;
  wire ap_enable_reg_pp1_iter8;
  wire ap_enable_reg_pp1_iter9;
  wire ap_enable_reg_pp2_iter0;
  wire ap_enable_reg_pp2_iter0_i_1_n_5;
  wire ap_enable_reg_pp2_iter1;
  wire ap_enable_reg_pp2_iter1_i_1_n_5;
  wire ap_enable_reg_pp2_iter2_i_1_n_5;
  wire ap_enable_reg_pp2_iter2_reg_n_5;
  wire ap_pipeline_reg_pp1_iter10_exitcond_flatten_reg_999;
  wire \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[0]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[1]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[2]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[3]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[4]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[5]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[6]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[7]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[8]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[9]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[0]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[1]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[2]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[3]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[4]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[5]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[6]_srl10_n_5 ;
  wire \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[7]_srl10_n_5 ;
  wire [9:0]ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008;
  wire [7:0]ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018;
  wire ap_pipeline_reg_pp1_iter1_exitcond_flatten_reg_999;
  wire ap_pipeline_reg_pp1_iter2_exitcond_flatten_reg_999;
  wire \ap_pipeline_reg_pp1_iter9_exitcond_flatten_reg_999_reg[0]_srl7_n_5 ;
  wire \ap_pipeline_reg_pp2_iter1_exitcond_reg_1160[0]_i_1_n_5 ;
  wire \ap_pipeline_reg_pp2_iter1_exitcond_reg_1160_reg_n_5_[0] ;
  wire ap_rst_n;
  wire [10:0]conv1_1_fu_690_p2;
  wire [10:0]conv1_1_reg_1106;
  wire \conv1_1_reg_1106[10]_i_3_n_5 ;
  wire \conv1_1_reg_1106[10]_i_4_n_5 ;
  wire \conv1_1_reg_1106[3]_i_3_n_5 ;
  wire \conv1_1_reg_1106[3]_i_4_n_5 ;
  wire \conv1_1_reg_1106[3]_i_5_n_5 ;
  wire \conv1_1_reg_1106[7]_i_3_n_5 ;
  wire \conv1_1_reg_1106[7]_i_4_n_5 ;
  wire \conv1_1_reg_1106[7]_i_5_n_5 ;
  wire \conv1_1_reg_1106[7]_i_6_n_5 ;
  wire \conv1_1_reg_1106_reg[10]_i_1_n_7 ;
  wire \conv1_1_reg_1106_reg[10]_i_1_n_8 ;
  wire \conv1_1_reg_1106_reg[3]_i_1_n_5 ;
  wire \conv1_1_reg_1106_reg[3]_i_1_n_6 ;
  wire \conv1_1_reg_1106_reg[3]_i_1_n_7 ;
  wire \conv1_1_reg_1106_reg[3]_i_1_n_8 ;
  wire \conv1_1_reg_1106_reg[7]_i_1_n_5 ;
  wire \conv1_1_reg_1106_reg[7]_i_1_n_6 ;
  wire \conv1_1_reg_1106_reg[7]_i_1_n_7 ;
  wire \conv1_1_reg_1106_reg[7]_i_1_n_8 ;
  wire [10:0]conv1_3_fu_730_p2;
  wire [7:0]conv1_fu_680_p2;
  wire [9:0]conv2_2_fu_712_p2;
  wire [9:0]conv2_2_reg_1111;
  wire \conv2_2_reg_1111[3]_i_10_n_5 ;
  wire \conv2_2_reg_1111[9]_i_1_n_5 ;
  wire [17:9]data0;
  wire [17:9]data1;
  wire [17:9]data2;
  wire \exitcond1_reg_990[0]_i_1_n_5 ;
  wire \exitcond1_reg_990_reg_n_5_[0] ;
  wire exitcond2_fu_428_p2;
  wire exitcond_flatten_fu_416_p2;
  wire \exitcond_flatten_reg_999[0]_i_10_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_11_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_12_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_13_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_14_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_15_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_16_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_17_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_2_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_3_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_4_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_5_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_6_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_7_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_8_n_5 ;
  wire \exitcond_flatten_reg_999[0]_i_9_n_5 ;
  wire \exitcond_flatten_reg_999_reg_n_5_[0] ;
  wire \exitcond_reg_1160[0]_i_1_n_5 ;
  wire \exitcond_reg_1160_reg_n_5_[0] ;
  wire [63:0]grp_fu_381_p1;
  wire [63:0]grp_fu_384_p2;
  wire [7:0]i_1_reg_348;
  wire \i_2_reg_370[0]_i_1_n_5 ;
  wire \i_2_reg_370[0]_i_4_n_5 ;
  wire \i_2_reg_370[0]_i_5_n_5 ;
  wire \i_2_reg_370[0]_i_6_n_5 ;
  wire \i_2_reg_370[0]_i_7_n_5 ;
  wire \i_2_reg_370[0]_i_8_n_5 ;
  wire [17:0]i_2_reg_370_reg;
  wire \i_2_reg_370_reg[0]_i_2_n_10 ;
  wire \i_2_reg_370_reg[0]_i_2_n_11 ;
  wire \i_2_reg_370_reg[0]_i_2_n_12 ;
  wire \i_2_reg_370_reg[0]_i_2_n_5 ;
  wire \i_2_reg_370_reg[0]_i_2_n_6 ;
  wire \i_2_reg_370_reg[0]_i_2_n_7 ;
  wire \i_2_reg_370_reg[0]_i_2_n_8 ;
  wire \i_2_reg_370_reg[0]_i_2_n_9 ;
  wire \i_2_reg_370_reg[12]_i_1_n_10 ;
  wire \i_2_reg_370_reg[12]_i_1_n_11 ;
  wire \i_2_reg_370_reg[12]_i_1_n_12 ;
  wire \i_2_reg_370_reg[12]_i_1_n_5 ;
  wire \i_2_reg_370_reg[12]_i_1_n_6 ;
  wire \i_2_reg_370_reg[12]_i_1_n_7 ;
  wire \i_2_reg_370_reg[12]_i_1_n_8 ;
  wire \i_2_reg_370_reg[12]_i_1_n_9 ;
  wire \i_2_reg_370_reg[16]_i_1_n_11 ;
  wire \i_2_reg_370_reg[16]_i_1_n_12 ;
  wire \i_2_reg_370_reg[16]_i_1_n_8 ;
  wire \i_2_reg_370_reg[4]_i_1_n_10 ;
  wire \i_2_reg_370_reg[4]_i_1_n_11 ;
  wire \i_2_reg_370_reg[4]_i_1_n_12 ;
  wire \i_2_reg_370_reg[4]_i_1_n_5 ;
  wire \i_2_reg_370_reg[4]_i_1_n_6 ;
  wire \i_2_reg_370_reg[4]_i_1_n_7 ;
  wire \i_2_reg_370_reg[4]_i_1_n_8 ;
  wire \i_2_reg_370_reg[4]_i_1_n_9 ;
  wire \i_2_reg_370_reg[8]_i_1_n_10 ;
  wire \i_2_reg_370_reg[8]_i_1_n_11 ;
  wire \i_2_reg_370_reg[8]_i_1_n_12 ;
  wire \i_2_reg_370_reg[8]_i_1_n_5 ;
  wire \i_2_reg_370_reg[8]_i_1_n_6 ;
  wire \i_2_reg_370_reg[8]_i_1_n_7 ;
  wire \i_2_reg_370_reg[8]_i_1_n_8 ;
  wire \i_2_reg_370_reg[8]_i_1_n_9 ;
  wire i_3_reg_9940;
  wire \i_3_reg_994[0]_i_3_n_5 ;
  wire \i_3_reg_994[0]_i_4_n_5 ;
  wire \i_3_reg_994[0]_i_5_n_5 ;
  wire \i_3_reg_994[0]_i_6_n_5 ;
  wire \i_3_reg_994[12]_i_2_n_5 ;
  wire \i_3_reg_994[12]_i_3_n_5 ;
  wire \i_3_reg_994[12]_i_4_n_5 ;
  wire \i_3_reg_994[12]_i_5_n_5 ;
  wire \i_3_reg_994[16]_i_2_n_5 ;
  wire \i_3_reg_994[16]_i_3_n_5 ;
  wire \i_3_reg_994[4]_i_2_n_5 ;
  wire \i_3_reg_994[4]_i_3_n_5 ;
  wire \i_3_reg_994[4]_i_4_n_5 ;
  wire \i_3_reg_994[4]_i_5_n_5 ;
  wire \i_3_reg_994[8]_i_2_n_5 ;
  wire \i_3_reg_994[8]_i_3_n_5 ;
  wire \i_3_reg_994[8]_i_4_n_5 ;
  wire \i_3_reg_994[8]_i_5_n_5 ;
  wire [17:0]i_3_reg_994_reg;
  wire \i_3_reg_994_reg[0]_i_2_n_10 ;
  wire \i_3_reg_994_reg[0]_i_2_n_11 ;
  wire \i_3_reg_994_reg[0]_i_2_n_12 ;
  wire \i_3_reg_994_reg[0]_i_2_n_5 ;
  wire \i_3_reg_994_reg[0]_i_2_n_6 ;
  wire \i_3_reg_994_reg[0]_i_2_n_7 ;
  wire \i_3_reg_994_reg[0]_i_2_n_8 ;
  wire \i_3_reg_994_reg[0]_i_2_n_9 ;
  wire \i_3_reg_994_reg[12]_i_1_n_10 ;
  wire \i_3_reg_994_reg[12]_i_1_n_11 ;
  wire \i_3_reg_994_reg[12]_i_1_n_12 ;
  wire \i_3_reg_994_reg[12]_i_1_n_5 ;
  wire \i_3_reg_994_reg[12]_i_1_n_6 ;
  wire \i_3_reg_994_reg[12]_i_1_n_7 ;
  wire \i_3_reg_994_reg[12]_i_1_n_8 ;
  wire \i_3_reg_994_reg[12]_i_1_n_9 ;
  wire \i_3_reg_994_reg[16]_i_1_n_11 ;
  wire \i_3_reg_994_reg[16]_i_1_n_12 ;
  wire \i_3_reg_994_reg[16]_i_1_n_8 ;
  wire \i_3_reg_994_reg[4]_i_1_n_10 ;
  wire \i_3_reg_994_reg[4]_i_1_n_11 ;
  wire \i_3_reg_994_reg[4]_i_1_n_12 ;
  wire \i_3_reg_994_reg[4]_i_1_n_5 ;
  wire \i_3_reg_994_reg[4]_i_1_n_6 ;
  wire \i_3_reg_994_reg[4]_i_1_n_7 ;
  wire \i_3_reg_994_reg[4]_i_1_n_8 ;
  wire \i_3_reg_994_reg[4]_i_1_n_9 ;
  wire \i_3_reg_994_reg[8]_i_1_n_10 ;
  wire \i_3_reg_994_reg[8]_i_1_n_11 ;
  wire \i_3_reg_994_reg[8]_i_1_n_12 ;
  wire \i_3_reg_994_reg[8]_i_1_n_5 ;
  wire \i_3_reg_994_reg[8]_i_1_n_6 ;
  wire \i_3_reg_994_reg[8]_i_1_n_7 ;
  wire \i_3_reg_994_reg[8]_i_1_n_8 ;
  wire \i_3_reg_994_reg[8]_i_1_n_9 ;
  wire [17:1]i_phi_fu_329_p4;
  wire i_reg_325;
  wire \i_reg_325_reg_n_5_[0] ;
  wire \i_reg_325_reg_n_5_[10] ;
  wire \i_reg_325_reg_n_5_[11] ;
  wire \i_reg_325_reg_n_5_[12] ;
  wire \i_reg_325_reg_n_5_[13] ;
  wire \i_reg_325_reg_n_5_[14] ;
  wire \i_reg_325_reg_n_5_[15] ;
  wire \i_reg_325_reg_n_5_[16] ;
  wire \i_reg_325_reg_n_5_[17] ;
  wire \i_reg_325_reg_n_5_[1] ;
  wire \i_reg_325_reg_n_5_[2] ;
  wire \i_reg_325_reg_n_5_[3] ;
  wire \i_reg_325_reg_n_5_[4] ;
  wire \i_reg_325_reg_n_5_[5] ;
  wire \i_reg_325_reg_n_5_[6] ;
  wire \i_reg_325_reg_n_5_[7] ;
  wire \i_reg_325_reg_n_5_[8] ;
  wire \i_reg_325_reg_n_5_[9] ;
  wire \indvar_flatten_next_reg_1003[0]_i_3_n_5 ;
  wire \indvar_flatten_next_reg_1003[0]_i_4_n_5 ;
  wire \indvar_flatten_next_reg_1003[0]_i_5_n_5 ;
  wire \indvar_flatten_next_reg_1003[0]_i_6_n_5 ;
  wire \indvar_flatten_next_reg_1003[12]_i_2_n_5 ;
  wire \indvar_flatten_next_reg_1003[12]_i_3_n_5 ;
  wire \indvar_flatten_next_reg_1003[12]_i_4_n_5 ;
  wire \indvar_flatten_next_reg_1003[12]_i_5_n_5 ;
  wire \indvar_flatten_next_reg_1003[16]_i_2_n_5 ;
  wire \indvar_flatten_next_reg_1003[4]_i_2_n_5 ;
  wire \indvar_flatten_next_reg_1003[4]_i_3_n_5 ;
  wire \indvar_flatten_next_reg_1003[4]_i_4_n_5 ;
  wire \indvar_flatten_next_reg_1003[4]_i_5_n_5 ;
  wire \indvar_flatten_next_reg_1003[8]_i_2_n_5 ;
  wire \indvar_flatten_next_reg_1003[8]_i_3_n_5 ;
  wire \indvar_flatten_next_reg_1003[8]_i_4_n_5 ;
  wire \indvar_flatten_next_reg_1003[8]_i_5_n_5 ;
  wire [16:0]indvar_flatten_next_reg_1003_reg;
  wire \indvar_flatten_next_reg_1003_reg[0]_i_2_n_10 ;
  wire \indvar_flatten_next_reg_1003_reg[0]_i_2_n_11 ;
  wire \indvar_flatten_next_reg_1003_reg[0]_i_2_n_12 ;
  wire \indvar_flatten_next_reg_1003_reg[0]_i_2_n_5 ;
  wire \indvar_flatten_next_reg_1003_reg[0]_i_2_n_6 ;
  wire \indvar_flatten_next_reg_1003_reg[0]_i_2_n_7 ;
  wire \indvar_flatten_next_reg_1003_reg[0]_i_2_n_8 ;
  wire \indvar_flatten_next_reg_1003_reg[0]_i_2_n_9 ;
  wire \indvar_flatten_next_reg_1003_reg[12]_i_1_n_10 ;
  wire \indvar_flatten_next_reg_1003_reg[12]_i_1_n_11 ;
  wire \indvar_flatten_next_reg_1003_reg[12]_i_1_n_12 ;
  wire \indvar_flatten_next_reg_1003_reg[12]_i_1_n_5 ;
  wire \indvar_flatten_next_reg_1003_reg[12]_i_1_n_6 ;
  wire \indvar_flatten_next_reg_1003_reg[12]_i_1_n_7 ;
  wire \indvar_flatten_next_reg_1003_reg[12]_i_1_n_8 ;
  wire \indvar_flatten_next_reg_1003_reg[12]_i_1_n_9 ;
  wire \indvar_flatten_next_reg_1003_reg[16]_i_1_n_12 ;
  wire \indvar_flatten_next_reg_1003_reg[4]_i_1_n_10 ;
  wire \indvar_flatten_next_reg_1003_reg[4]_i_1_n_11 ;
  wire \indvar_flatten_next_reg_1003_reg[4]_i_1_n_12 ;
  wire \indvar_flatten_next_reg_1003_reg[4]_i_1_n_5 ;
  wire \indvar_flatten_next_reg_1003_reg[4]_i_1_n_6 ;
  wire \indvar_flatten_next_reg_1003_reg[4]_i_1_n_7 ;
  wire \indvar_flatten_next_reg_1003_reg[4]_i_1_n_8 ;
  wire \indvar_flatten_next_reg_1003_reg[4]_i_1_n_9 ;
  wire \indvar_flatten_next_reg_1003_reg[8]_i_1_n_10 ;
  wire \indvar_flatten_next_reg_1003_reg[8]_i_1_n_11 ;
  wire \indvar_flatten_next_reg_1003_reg[8]_i_1_n_12 ;
  wire \indvar_flatten_next_reg_1003_reg[8]_i_1_n_5 ;
  wire \indvar_flatten_next_reg_1003_reg[8]_i_1_n_6 ;
  wire \indvar_flatten_next_reg_1003_reg[8]_i_1_n_7 ;
  wire \indvar_flatten_next_reg_1003_reg[8]_i_1_n_8 ;
  wire \indvar_flatten_next_reg_1003_reg[8]_i_1_n_9 ;
  wire [16:0]indvar_flatten_reg_337;
  wire indvar_flatten_reg_3371;
  wire interrupt;
  wire [9:1]j_1_fu_649_p2;
  wire [9:0]j_1_reg_1101;
  wire \j_1_reg_1101[9]_i_1_n_5 ;
  wire \j_mid2_reg_1008[1]_i_1_n_5 ;
  wire [9:1]j_phi_fu_363_p4;
  wire [9:0]j_reg_359;
  wire [10:0]loc_V_fu_778_p4;
  wire p_0_in;
  wire p_135_in;
  wire p_Result_s_reg_1146;
  wire \p_Result_s_reg_1146[0]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[0]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[0]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[0]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[0]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[10]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[10]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[10]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[11]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[11]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[12]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[12]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[12]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[12]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[12]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[13]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[13]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[13]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[13]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[14]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[14]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[14]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[15]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[15]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[15]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[16]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[16]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[16]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[16]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[16]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[16]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[17]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[17]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[17]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[17]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[17]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[17]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[18]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[18]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[18]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[18]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[18]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[18]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[19]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[19]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[19]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[19]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[19]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[19]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[19]_i_7_n_5 ;
  wire \p_Val2_4_reg_1151[1]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[1]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[20]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[20]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[20]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[20]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[20]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[20]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[20]_i_7_n_5 ;
  wire \p_Val2_4_reg_1151[20]_i_8_n_5 ;
  wire \p_Val2_4_reg_1151[20]_i_9_n_5 ;
  wire \p_Val2_4_reg_1151[21]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[21]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[21]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[21]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[21]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[21]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[22]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[22]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[22]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[22]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[22]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[22]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[22]_i_7_n_5 ;
  wire \p_Val2_4_reg_1151[23]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[23]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[23]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[23]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[23]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[23]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[24]_i_10_n_5 ;
  wire \p_Val2_4_reg_1151[24]_i_11_n_5 ;
  wire \p_Val2_4_reg_1151[24]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[24]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[24]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[24]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[24]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[24]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[24]_i_7_n_5 ;
  wire \p_Val2_4_reg_1151[24]_i_8_n_5 ;
  wire \p_Val2_4_reg_1151[24]_i_9_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_10_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_11_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_12_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_13_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_14_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_7_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_8_n_5 ;
  wire \p_Val2_4_reg_1151[25]_i_9_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_10_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_11_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_12_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_7_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_8_n_5 ;
  wire \p_Val2_4_reg_1151[26]_i_9_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_10_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_11_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_12_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_13_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_14_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_15_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_16_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_17_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_18_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_19_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_7_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_8_n_5 ;
  wire \p_Val2_4_reg_1151[27]_i_9_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_10_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_11_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_12_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_13_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_14_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_15_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_16_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_17_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_18_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_19_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_20_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_21_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_22_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_23_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_24_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_25_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_26_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_7_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_8_n_5 ;
  wire \p_Val2_4_reg_1151[28]_i_9_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_10_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_11_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_12_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_13_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_14_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_15_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_16_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_17_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_18_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_19_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_20_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_21_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_22_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_23_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_24_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_25_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_26_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_7_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_8_n_5 ;
  wire \p_Val2_4_reg_1151[29]_i_9_n_5 ;
  wire \p_Val2_4_reg_1151[2]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[2]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_10_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_11_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_12_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_13_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_14_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_15_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_16_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_17_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_18_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_19_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_20_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_21_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_22_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_23_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_24_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_25_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_26_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_7_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_8_n_5 ;
  wire \p_Val2_4_reg_1151[30]_i_9_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_10_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_11_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_12_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_13_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_14_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_15_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_16_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_17_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_18_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_19_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_20_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_21_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_22_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_23_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_24_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_25_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_26_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_27_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_28_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_29_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_30_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_31_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_3_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_4_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_5_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_6_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_7_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_8_n_5 ;
  wire \p_Val2_4_reg_1151[31]_i_9_n_5 ;
  wire \p_Val2_4_reg_1151[3]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[3]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[4]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[4]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[5]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[5]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[6]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[6]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[7]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[7]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[8]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[8]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151[9]_i_1_n_5 ;
  wire \p_Val2_4_reg_1151[9]_i_2_n_5 ;
  wire \p_Val2_4_reg_1151_reg_n_5_[0] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[10] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[11] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[12] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[13] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[14] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[15] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[16] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[17] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[18] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[19] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[1] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[20] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[21] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[22] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[23] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[24] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[25] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[26] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[27] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[28] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[29] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[2] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[30] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[31] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[3] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[4] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[5] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[6] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[7] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[8] ;
  wire \p_Val2_4_reg_1151_reg_n_5_[9] ;
  wire [31:1]p_Val2_7_i_i_fu_894_p2;
  wire p_reg_11260;
  wire p_reg_1126_reg_i_10_n_5;
  wire p_reg_1126_reg_i_11_n_5;
  wire p_reg_1126_reg_i_12_n_5;
  wire p_reg_1126_reg_i_13_n_5;
  wire p_reg_1126_reg_i_14_n_5;
  wire p_reg_1126_reg_i_15_n_5;
  wire p_reg_1126_reg_i_16_n_5;
  wire p_reg_1126_reg_i_17_n_5;
  wire p_reg_1126_reg_i_18_n_5;
  wire p_reg_1126_reg_i_19_n_5;
  wire p_reg_1126_reg_i_20_n_5;
  wire p_reg_1126_reg_i_21_n_5;
  wire p_reg_1126_reg_i_22_n_5;
  wire p_reg_1126_reg_i_23_n_5;
  wire p_reg_1126_reg_i_2_n_7;
  wire p_reg_1126_reg_i_2_n_8;
  wire p_reg_1126_reg_i_3_n_5;
  wire p_reg_1126_reg_i_3_n_6;
  wire p_reg_1126_reg_i_3_n_7;
  wire p_reg_1126_reg_i_3_n_8;
  wire p_reg_1126_reg_i_4_n_5;
  wire p_reg_1126_reg_i_4_n_6;
  wire p_reg_1126_reg_i_4_n_7;
  wire p_reg_1126_reg_i_4_n_8;
  wire p_reg_1126_reg_i_5_n_5;
  wire p_reg_1126_reg_i_6_n_5;
  wire p_reg_1126_reg_i_7_n_5;
  wire p_reg_1126_reg_i_8_n_5;
  wire p_reg_1126_reg_i_9_n_5;
  wire p_reg_1126_reg_n_100;
  wire p_reg_1126_reg_n_101;
  wire p_reg_1126_reg_n_102;
  wire p_reg_1126_reg_n_103;
  wire p_reg_1126_reg_n_104;
  wire p_reg_1126_reg_n_105;
  wire p_reg_1126_reg_n_106;
  wire p_reg_1126_reg_n_107;
  wire p_reg_1126_reg_n_108;
  wire p_reg_1126_reg_n_109;
  wire p_reg_1126_reg_n_110;
  wire p_reg_1126_reg_n_89;
  wire p_reg_1126_reg_n_90;
  wire p_reg_1126_reg_n_91;
  wire p_reg_1126_reg_n_92;
  wire p_reg_1126_reg_n_93;
  wire p_reg_1126_reg_n_94;
  wire p_reg_1126_reg_n_95;
  wire p_reg_1126_reg_n_96;
  wire p_reg_1126_reg_n_97;
  wire p_reg_1126_reg_n_98;
  wire p_reg_1126_reg_n_99;
  wire ram_reg_0_0_i_100_n_5;
  wire ram_reg_0_0_i_101_n_5;
  wire ram_reg_0_0_i_102_n_5;
  wire ram_reg_0_0_i_103_n_5;
  wire ram_reg_0_0_i_105_n_5;
  wire ram_reg_0_0_i_106_n_5;
  wire ram_reg_0_0_i_107_n_5;
  wire ram_reg_0_0_i_131_n_5;
  wire ram_reg_0_0_i_32_n_5;
  wire ram_reg_0_0_i_32_n_6;
  wire ram_reg_0_0_i_32_n_7;
  wire ram_reg_0_0_i_32_n_8;
  wire ram_reg_0_0_i_35_n_5;
  wire ram_reg_0_0_i_35_n_6;
  wire ram_reg_0_0_i_35_n_7;
  wire ram_reg_0_0_i_35_n_8;
  wire ram_reg_0_0_i_36_n_5;
  wire ram_reg_0_0_i_36_n_6;
  wire ram_reg_0_0_i_36_n_7;
  wire ram_reg_0_0_i_36_n_8;
  wire ram_reg_0_0_i_39_n_5;
  wire ram_reg_0_0_i_39_n_6;
  wire ram_reg_0_0_i_39_n_7;
  wire ram_reg_0_0_i_39_n_8;
  wire ram_reg_0_0_i_40_n_5;
  wire ram_reg_0_0_i_40_n_6;
  wire ram_reg_0_0_i_40_n_7;
  wire ram_reg_0_0_i_40_n_8;
  wire ram_reg_0_0_i_45_n_5;
  wire ram_reg_0_0_i_45_n_6;
  wire ram_reg_0_0_i_45_n_7;
  wire ram_reg_0_0_i_45_n_8;
  wire ram_reg_0_0_i_46_n_7;
  wire ram_reg_0_0_i_46_n_8;
  wire ram_reg_0_0_i_47_n_5;
  wire ram_reg_0_0_i_47_n_6;
  wire ram_reg_0_0_i_47_n_7;
  wire ram_reg_0_0_i_47_n_8;
  wire ram_reg_0_0_i_48_n_5;
  wire ram_reg_0_0_i_48_n_6;
  wire ram_reg_0_0_i_48_n_7;
  wire ram_reg_0_0_i_48_n_8;
  wire ram_reg_0_0_i_57_n_5;
  wire ram_reg_0_0_i_57_n_6;
  wire ram_reg_0_0_i_57_n_7;
  wire ram_reg_0_0_i_57_n_8;
  wire ram_reg_0_0_i_58_n_5;
  wire ram_reg_0_0_i_58_n_6;
  wire ram_reg_0_0_i_58_n_7;
  wire ram_reg_0_0_i_58_n_8;
  wire ram_reg_0_0_i_59__0_n_5;
  wire ram_reg_0_0_i_60__0_n_5;
  wire ram_reg_0_0_i_61__0_n_5;
  wire ram_reg_0_0_i_62__0_n_5;
  wire ram_reg_0_0_i_63__0_n_5;
  wire ram_reg_0_0_i_64_n_5;
  wire ram_reg_0_0_i_65_n_5;
  wire ram_reg_0_0_i_66_n_5;
  wire ram_reg_0_0_i_67_n_5;
  wire ram_reg_0_0_i_68__0_n_5;
  wire ram_reg_0_0_i_69__0_n_5;
  wire ram_reg_0_0_i_70_n_5;
  wire ram_reg_0_0_i_70_n_6;
  wire ram_reg_0_0_i_70_n_7;
  wire ram_reg_0_0_i_70_n_8;
  wire ram_reg_0_0_i_71__0_n_5;
  wire ram_reg_0_0_i_72_n_5;
  wire ram_reg_0_0_i_73_n_5;
  wire ram_reg_0_0_i_74_n_5;
  wire ram_reg_0_0_i_75_n_5;
  wire ram_reg_0_0_i_76__0_n_5;
  wire ram_reg_0_0_i_77__0_n_5;
  wire ram_reg_0_0_i_78__0_n_5;
  wire ram_reg_0_0_i_79__0_n_5;
  wire ram_reg_0_0_i_80_n_5;
  wire ram_reg_0_0_i_81_n_5;
  wire ram_reg_0_0_i_82_n_5;
  wire ram_reg_0_0_i_97_n_5;
  wire ram_reg_0_0_i_98_n_5;
  wire ram_reg_0_0_i_99_n_5;
  wire ram_reg_0_1_i_4_n_5;
  wire ram_reg_0_1_i_4_n_6;
  wire ram_reg_0_1_i_4_n_7;
  wire ram_reg_0_1_i_4_n_8;
  wire ram_reg_0_1_i_5_n_5;
  wire ram_reg_0_1_i_6_n_5;
  wire ram_reg_0_1_i_7_n_5;
  wire ram_reg_0_1_i_8_n_5;
  wire ram_reg_0_1_i_9_n_5;
  wire ram_reg_0_5_i_18_n_5;
  wire ram_reg_0_5_i_18_n_6;
  wire ram_reg_0_5_i_18_n_7;
  wire ram_reg_0_5_i_18_n_8;
  wire ram_reg_0_5_i_19_n_5;
  wire ram_reg_0_5_i_20_n_5;
  wire ram_reg_0_5_i_21_n_5;
  wire ram_reg_0_5_i_22_n_5;
  wire [7:0]reg_389;
  wire \reg_389[7]_i_1_n_5 ;
  wire [3:0]s_axi_CONTROL_BUS_ARADDR;
  wire s_axi_CONTROL_BUS_ARREADY;
  wire s_axi_CONTROL_BUS_ARVALID;
  wire [3:0]s_axi_CONTROL_BUS_AWADDR;
  wire s_axi_CONTROL_BUS_AWREADY;
  wire s_axi_CONTROL_BUS_AWVALID;
  wire s_axi_CONTROL_BUS_BREADY;
  wire s_axi_CONTROL_BUS_BVALID;
  wire [7:0]\^s_axi_CONTROL_BUS_RDATA ;
  wire s_axi_CONTROL_BUS_RREADY;
  wire s_axi_CONTROL_BUS_RVALID;
  wire [31:0]s_axi_CONTROL_BUS_WDATA;
  wire s_axi_CONTROL_BUS_WREADY;
  wire [3:0]s_axi_CONTROL_BUS_WSTRB;
  wire s_axi_CONTROL_BUS_WVALID;
  wire sobel_CONTROL_BUS_s_axi_U_n_12;
  wire sobel_CONTROL_BUS_s_axi_U_n_15;
  wire sobel_CONTROL_BUS_s_axi_U_n_16;
  wire [9:0]tmp1_fu_541_p3;
  wire [9:0]tmp1_reg_1060;
  wire \tmp1_reg_1060[9]_i_1_n_5 ;
  wire [8:0]tmp2_fu_643_p2;
  wire \tmp2_reg_1096[8]_i_1_n_5 ;
  wire [0:0]tmp6_fu_565_p2;
  wire tmp_25_reg_1121_reg_i_10_n_5;
  wire tmp_25_reg_1121_reg_i_11_n_5;
  wire tmp_25_reg_1121_reg_i_12_n_5;
  wire tmp_25_reg_1121_reg_i_13_n_5;
  wire tmp_25_reg_1121_reg_i_14_n_5;
  wire tmp_25_reg_1121_reg_i_1_n_5;
  wire tmp_25_reg_1121_reg_i_2_n_7;
  wire tmp_25_reg_1121_reg_i_2_n_8;
  wire tmp_25_reg_1121_reg_i_3_n_5;
  wire tmp_25_reg_1121_reg_i_3_n_6;
  wire tmp_25_reg_1121_reg_i_3_n_7;
  wire tmp_25_reg_1121_reg_i_3_n_8;
  wire tmp_25_reg_1121_reg_i_4_n_5;
  wire tmp_25_reg_1121_reg_i_4_n_6;
  wire tmp_25_reg_1121_reg_i_4_n_7;
  wire tmp_25_reg_1121_reg_i_4_n_8;
  wire tmp_25_reg_1121_reg_i_5_n_5;
  wire tmp_25_reg_1121_reg_i_6_n_5;
  wire tmp_25_reg_1121_reg_i_7_n_5;
  wire tmp_25_reg_1121_reg_i_8_n_5;
  wire tmp_25_reg_1121_reg_i_9_n_5;
  wire tmp_25_reg_1121_reg_n_111;
  wire tmp_25_reg_1121_reg_n_112;
  wire tmp_25_reg_1121_reg_n_113;
  wire tmp_25_reg_1121_reg_n_114;
  wire tmp_25_reg_1121_reg_n_115;
  wire tmp_25_reg_1121_reg_n_116;
  wire tmp_25_reg_1121_reg_n_117;
  wire tmp_25_reg_1121_reg_n_118;
  wire tmp_25_reg_1121_reg_n_119;
  wire tmp_25_reg_1121_reg_n_120;
  wire tmp_25_reg_1121_reg_n_121;
  wire tmp_25_reg_1121_reg_n_122;
  wire tmp_25_reg_1121_reg_n_123;
  wire tmp_25_reg_1121_reg_n_124;
  wire tmp_25_reg_1121_reg_n_125;
  wire tmp_25_reg_1121_reg_n_126;
  wire tmp_25_reg_1121_reg_n_127;
  wire tmp_25_reg_1121_reg_n_128;
  wire tmp_25_reg_1121_reg_n_129;
  wire tmp_25_reg_1121_reg_n_130;
  wire tmp_25_reg_1121_reg_n_131;
  wire tmp_25_reg_1121_reg_n_132;
  wire tmp_25_reg_1121_reg_n_133;
  wire tmp_25_reg_1121_reg_n_134;
  wire tmp_25_reg_1121_reg_n_135;
  wire tmp_25_reg_1121_reg_n_136;
  wire tmp_25_reg_1121_reg_n_137;
  wire tmp_25_reg_1121_reg_n_138;
  wire tmp_25_reg_1121_reg_n_139;
  wire tmp_25_reg_1121_reg_n_140;
  wire tmp_25_reg_1121_reg_n_141;
  wire tmp_25_reg_1121_reg_n_142;
  wire tmp_25_reg_1121_reg_n_143;
  wire tmp_25_reg_1121_reg_n_144;
  wire tmp_25_reg_1121_reg_n_145;
  wire tmp_25_reg_1121_reg_n_146;
  wire tmp_25_reg_1121_reg_n_147;
  wire tmp_25_reg_1121_reg_n_148;
  wire tmp_25_reg_1121_reg_n_149;
  wire tmp_25_reg_1121_reg_n_150;
  wire tmp_25_reg_1121_reg_n_151;
  wire tmp_25_reg_1121_reg_n_152;
  wire tmp_25_reg_1121_reg_n_153;
  wire tmp_25_reg_1121_reg_n_154;
  wire tmp_25_reg_1121_reg_n_155;
  wire tmp_25_reg_1121_reg_n_156;
  wire tmp_25_reg_1121_reg_n_157;
  wire tmp_25_reg_1121_reg_n_158;
  wire [17:10]tmp_5_mid2_fu_456_p3;
  wire [17:10]tmp_5_mid2_reg_1025;
  wire \tmp_5_mid2_reg_1025[17]_i_1_n_5 ;
  wire [7:0]tmp_5_mid2_v_v_fu_448_p3;
  wire \tmp_5_mid2_v_v_reg_1018[3]_i_2_n_5 ;
  wire \tmp_5_mid2_v_v_reg_1018[5]_i_2_n_5 ;
  wire \tmp_5_mid2_v_v_reg_1018[7]_i_1_n_5 ;
  wire \tmp_5_mid2_v_v_reg_1018[7]_i_3_n_5 ;
  wire [7:0]tmp_5_mid2_v_v_reg_1018_reg;
  wire [8:0]tmp_fu_535_p2;
  wire [51:0]tmp_i_i_fu_800_p1;
  wire [63:0]tmp_i_reg_1136;
  wire tmp_i_reg_11360;
  wire \tmp_last_V_reg_1174[0]_i_1_n_5 ;
  wire \tmp_last_V_reg_1174[0]_i_2_n_5 ;
  wire \tmp_last_V_reg_1174[0]_i_3_n_5 ;
  wire \tmp_last_V_reg_1174[0]_i_4_n_5 ;
  wire \tmp_last_V_reg_1174[0]_i_5_n_5 ;
  wire \tmp_last_V_reg_1174[0]_i_6_n_5 ;
  wire \tmp_last_V_reg_1174[0]_i_7_n_5 ;
  wire \tmp_last_V_reg_1174_reg_n_5_[0] ;
  wire [8:0]tmp_reg_1055;
  wire \x_assign_reg_1141[63]_i_1_n_5 ;
  wire [3:2]\NLW_conv1_1_reg_1106_reg[10]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_conv1_1_reg_1106_reg[10]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_i_2_reg_370_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_i_2_reg_370_reg[16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_i_3_reg_994_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_i_3_reg_994_reg[16]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_indvar_flatten_next_reg_1003_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_indvar_flatten_next_reg_1003_reg[16]_i_1_O_UNCONNECTED ;
  wire NLW_p_reg_1126_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_1126_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_1126_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_1126_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_1126_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_1126_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_1126_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_1126_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_1126_reg_CARRYOUT_UNCONNECTED;
  wire [47:22]NLW_p_reg_1126_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_1126_reg_PCOUT_UNCONNECTED;
  wire [3:2]NLW_p_reg_1126_reg_i_2_CO_UNCONNECTED;
  wire [3:3]NLW_p_reg_1126_reg_i_2_O_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_i_132_CO_UNCONNECTED;
  wire [3:1]NLW_ram_reg_0_0_i_132_O_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_i_133_CO_UNCONNECTED;
  wire [3:1]NLW_ram_reg_0_0_i_133_O_UNCONNECTED;
  wire [3:2]NLW_ram_reg_0_0_i_46_CO_UNCONNECTED;
  wire [3:3]NLW_ram_reg_0_0_i_46_O_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_i_95_CO_UNCONNECTED;
  wire [3:1]NLW_ram_reg_0_0_i_95_O_UNCONNECTED;
  wire NLW_tmp_25_reg_1121_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp_25_reg_1121_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp_25_reg_1121_reg_OVERFLOW_UNCONNECTED;
  wire NLW_tmp_25_reg_1121_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp_25_reg_1121_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp_25_reg_1121_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp_25_reg_1121_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp_25_reg_1121_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp_25_reg_1121_reg_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_tmp_25_reg_1121_reg_P_UNCONNECTED;
  wire [3:2]NLW_tmp_25_reg_1121_reg_i_2_CO_UNCONNECTED;
  wire [3:3]NLW_tmp_25_reg_1121_reg_i_2_O_UNCONNECTED;

  assign OUTPUT_STREAM_TDEST[4] = \<const0> ;
  assign OUTPUT_STREAM_TDEST[3] = \<const0> ;
  assign OUTPUT_STREAM_TDEST[2] = \<const0> ;
  assign OUTPUT_STREAM_TDEST[1] = \<const0> ;
  assign OUTPUT_STREAM_TDEST[0] = \<const0> ;
  assign OUTPUT_STREAM_TID[4] = \<const0> ;
  assign OUTPUT_STREAM_TID[3] = \<const0> ;
  assign OUTPUT_STREAM_TID[2] = \<const0> ;
  assign OUTPUT_STREAM_TID[1] = \<const0> ;
  assign OUTPUT_STREAM_TID[0] = \<const0> ;
  assign OUTPUT_STREAM_TKEEP[0] = \<const1> ;
  assign OUTPUT_STREAM_TSTRB[0] = \<const1> ;
  assign OUTPUT_STREAM_TUSER[3] = \<const0> ;
  assign OUTPUT_STREAM_TUSER[2] = \<const0> ;
  assign OUTPUT_STREAM_TUSER[1] = \<const0> ;
  assign OUTPUT_STREAM_TUSER[0] = \<const0> ;
  assign s_axi_CONTROL_BUS_BRESP[1] = \<const0> ;
  assign s_axi_CONTROL_BUS_BRESP[0] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[31] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[30] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[29] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[28] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[27] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[26] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[25] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[24] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[23] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[22] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[21] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[20] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[19] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[18] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[17] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[16] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[15] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[14] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[13] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[12] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[11] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[10] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[9] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[8] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[7] = \^s_axi_CONTROL_BUS_RDATA [7];
  assign s_axi_CONTROL_BUS_RDATA[6] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[5] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[4] = \<const0> ;
  assign s_axi_CONTROL_BUS_RDATA[3:0] = \^s_axi_CONTROL_BUS_RDATA [3:0];
  assign s_axi_CONTROL_BUS_RRESP[1] = \<const0> ;
  assign s_axi_CONTROL_BUS_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  LUT3 #(
    .INIT(8'h0D)) 
    \INPUT_STREAM_V_data_V_0_payload_A[7]_i_1 
       (.I0(\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .I1(INPUT_STREAM_V_data_V_0_ack_in),
        .I2(INPUT_STREAM_V_data_V_0_sel_wr),
        .O(\INPUT_STREAM_V_data_V_0_payload_A[7]_i_1_n_5 ));
  FDRE \INPUT_STREAM_V_data_V_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\INPUT_STREAM_V_data_V_0_payload_A[7]_i_1_n_5 ),
        .D(INPUT_STREAM_TDATA[0]),
        .Q(INPUT_STREAM_V_data_V_0_payload_A[0]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\INPUT_STREAM_V_data_V_0_payload_A[7]_i_1_n_5 ),
        .D(INPUT_STREAM_TDATA[1]),
        .Q(INPUT_STREAM_V_data_V_0_payload_A[1]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\INPUT_STREAM_V_data_V_0_payload_A[7]_i_1_n_5 ),
        .D(INPUT_STREAM_TDATA[2]),
        .Q(INPUT_STREAM_V_data_V_0_payload_A[2]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\INPUT_STREAM_V_data_V_0_payload_A[7]_i_1_n_5 ),
        .D(INPUT_STREAM_TDATA[3]),
        .Q(INPUT_STREAM_V_data_V_0_payload_A[3]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\INPUT_STREAM_V_data_V_0_payload_A[7]_i_1_n_5 ),
        .D(INPUT_STREAM_TDATA[4]),
        .Q(INPUT_STREAM_V_data_V_0_payload_A[4]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(\INPUT_STREAM_V_data_V_0_payload_A[7]_i_1_n_5 ),
        .D(INPUT_STREAM_TDATA[5]),
        .Q(INPUT_STREAM_V_data_V_0_payload_A[5]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(\INPUT_STREAM_V_data_V_0_payload_A[7]_i_1_n_5 ),
        .D(INPUT_STREAM_TDATA[6]),
        .Q(INPUT_STREAM_V_data_V_0_payload_A[6]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(\INPUT_STREAM_V_data_V_0_payload_A[7]_i_1_n_5 ),
        .D(INPUT_STREAM_TDATA[7]),
        .Q(INPUT_STREAM_V_data_V_0_payload_A[7]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hD0)) 
    \INPUT_STREAM_V_data_V_0_payload_B[7]_i_1 
       (.I0(\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .I1(INPUT_STREAM_V_data_V_0_ack_in),
        .I2(INPUT_STREAM_V_data_V_0_sel_wr),
        .O(INPUT_STREAM_V_data_V_0_load_B));
  FDRE \INPUT_STREAM_V_data_V_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(INPUT_STREAM_V_data_V_0_load_B),
        .D(INPUT_STREAM_TDATA[0]),
        .Q(INPUT_STREAM_V_data_V_0_payload_B[0]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(INPUT_STREAM_V_data_V_0_load_B),
        .D(INPUT_STREAM_TDATA[1]),
        .Q(INPUT_STREAM_V_data_V_0_payload_B[1]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(INPUT_STREAM_V_data_V_0_load_B),
        .D(INPUT_STREAM_TDATA[2]),
        .Q(INPUT_STREAM_V_data_V_0_payload_B[2]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(INPUT_STREAM_V_data_V_0_load_B),
        .D(INPUT_STREAM_TDATA[3]),
        .Q(INPUT_STREAM_V_data_V_0_payload_B[3]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(INPUT_STREAM_V_data_V_0_load_B),
        .D(INPUT_STREAM_TDATA[4]),
        .Q(INPUT_STREAM_V_data_V_0_payload_B[4]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(INPUT_STREAM_V_data_V_0_load_B),
        .D(INPUT_STREAM_TDATA[5]),
        .Q(INPUT_STREAM_V_data_V_0_payload_B[5]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(INPUT_STREAM_V_data_V_0_load_B),
        .D(INPUT_STREAM_TDATA[6]),
        .Q(INPUT_STREAM_V_data_V_0_payload_B[6]),
        .R(1'b0));
  FDRE \INPUT_STREAM_V_data_V_0_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(INPUT_STREAM_V_data_V_0_load_B),
        .D(INPUT_STREAM_TDATA[7]),
        .Q(INPUT_STREAM_V_data_V_0_payload_B[7]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hF7FF0800)) 
    INPUT_STREAM_V_data_V_0_sel_rd_i_1
       (.I0(\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(\exitcond1_reg_990_reg_n_5_[0] ),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(INPUT_STREAM_V_data_V_0_sel),
        .O(INPUT_STREAM_V_data_V_0_sel_rd_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    INPUT_STREAM_V_data_V_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(INPUT_STREAM_V_data_V_0_sel_rd_i_1_n_5),
        .Q(INPUT_STREAM_V_data_V_0_sel),
        .R(ARESET));
  LUT3 #(
    .INIT(8'h78)) 
    INPUT_STREAM_V_data_V_0_sel_wr_i_1
       (.I0(INPUT_STREAM_TVALID),
        .I1(INPUT_STREAM_V_data_V_0_ack_in),
        .I2(INPUT_STREAM_V_data_V_0_sel_wr),
        .O(INPUT_STREAM_V_data_V_0_sel_wr_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    INPUT_STREAM_V_data_V_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(INPUT_STREAM_V_data_V_0_sel_wr_i_1_n_5),
        .Q(INPUT_STREAM_V_data_V_0_sel_wr),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \INPUT_STREAM_V_data_V_0_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .I2(INPUT_STREAM_V_data_V_0_ack_in),
        .I3(INPUT_U_n_89),
        .I4(INPUT_STREAM_TVALID),
        .O(\INPUT_STREAM_V_data_V_0_state[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h20FF2020FFFFFFFF)) 
    \INPUT_STREAM_V_data_V_0_state[1]_i_1 
       (.I0(ap_CS_fsm_pp0_stage0),
        .I1(\exitcond1_reg_990_reg_n_5_[0] ),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(INPUT_STREAM_TVALID),
        .I4(INPUT_STREAM_V_data_V_0_ack_in),
        .I5(\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .O(\INPUT_STREAM_V_data_V_0_state[1]_i_1_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \INPUT_STREAM_V_data_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\INPUT_STREAM_V_data_V_0_state[0]_i_1_n_5 ),
        .Q(\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \INPUT_STREAM_V_data_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\INPUT_STREAM_V_data_V_0_state[1]_i_1_n_5 ),
        .Q(INPUT_STREAM_V_data_V_0_ack_in),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \INPUT_STREAM_V_dest_V_0_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\INPUT_STREAM_V_dest_V_0_state_reg_n_5_[0] ),
        .I2(INPUT_STREAM_TREADY),
        .I3(INPUT_U_n_89),
        .I4(INPUT_STREAM_TVALID),
        .O(\INPUT_STREAM_V_dest_V_0_state[0]_i_1_n_5 ));
  LUT4 #(
    .INIT(16'hBAFF)) 
    \INPUT_STREAM_V_dest_V_0_state[1]_i_2 
       (.I0(INPUT_U_n_89),
        .I1(INPUT_STREAM_TVALID),
        .I2(INPUT_STREAM_TREADY),
        .I3(\INPUT_STREAM_V_dest_V_0_state_reg_n_5_[0] ),
        .O(\INPUT_STREAM_V_dest_V_0_state[1]_i_2_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \INPUT_STREAM_V_dest_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\INPUT_STREAM_V_dest_V_0_state[0]_i_1_n_5 ),
        .Q(\INPUT_STREAM_V_dest_V_0_state_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \INPUT_STREAM_V_dest_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\INPUT_STREAM_V_dest_V_0_state[1]_i_2_n_5 ),
        .Q(INPUT_STREAM_TREADY),
        .R(ARESET));
  design_1_sobel_0_0_sobel_INPUT INPUT_U
       (.CO(INPUT_U_n_49),
        .D(tmp2_fu_643_p2),
        .INPUT_STREAM_V_data_V_0_sel(INPUT_STREAM_V_data_V_0_sel),
        .INPUT_STREAM_V_data_V_0_sel3(INPUT_STREAM_V_data_V_0_sel3),
        .INPUT_address01(INPUT_address01),
        .INPUT_q1(INPUT_q1),
        .Q(reg_389),
        .\ap_CS_fsm_reg[1] (INPUT_U_n_89),
        .\ap_CS_fsm_reg[6] ({INPUT_U_n_50,INPUT_U_n_51,INPUT_U_n_52,INPUT_U_n_53,INPUT_U_n_54,INPUT_U_n_55,INPUT_U_n_56,INPUT_U_n_57}),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .conv1_fu_680_p2(conv1_fu_680_p2),
        .data0(data0),
        .data1(data1),
        .data2(data2),
        .exitcond2_fu_428_p2(exitcond2_fu_428_p2),
        .i_1_reg_348(i_1_reg_348),
        .\i_1_reg_348_reg[0] (\exitcond_flatten_reg_999_reg_n_5_[0] ),
        .indvar_flatten_reg_3371(indvar_flatten_reg_3371),
        .\j_1_reg_1101_reg[9] (j_phi_fu_363_p4),
        .\j_mid2_reg_1008_reg[5] (INPUT_U_n_88),
        .\j_mid2_reg_1008_reg[7] (j_1_fu_649_p2[9:2]),
        .\j_mid2_reg_1008_reg[9] (j_1_reg_1101),
        .j_reg_359(j_reg_359),
        .\j_reg_359_reg[0] (INPUT_U_n_87),
        .ram_reg_0_0_i_27({\i_reg_325_reg_n_5_[17] ,\i_reg_325_reg_n_5_[16] ,\i_reg_325_reg_n_5_[15] ,\i_reg_325_reg_n_5_[14] ,\i_reg_325_reg_n_5_[13] ,\i_reg_325_reg_n_5_[12] ,\i_reg_325_reg_n_5_[11] ,\i_reg_325_reg_n_5_[10] ,\i_reg_325_reg_n_5_[9] ,\i_reg_325_reg_n_5_[8] ,\i_reg_325_reg_n_5_[7] ,\i_reg_325_reg_n_5_[6] ,\i_reg_325_reg_n_5_[5] ,\i_reg_325_reg_n_5_[4] ,\i_reg_325_reg_n_5_[3] ,\i_reg_325_reg_n_5_[2] ,\i_reg_325_reg_n_5_[1] ,\i_reg_325_reg_n_5_[0] }),
        .ram_reg_0_7(INPUT_STREAM_V_data_V_0_payload_B),
        .ram_reg_0_7_0(INPUT_STREAM_V_data_V_0_payload_A),
        .ram_reg_1_7(\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .ram_reg_1_7_0(\exitcond1_reg_990_reg_n_5_[0] ),
        .ram_reg_2_7__0({ap_CS_fsm_pp1_stage3,ap_CS_fsm_pp1_stage2,ap_CS_fsm_pp1_stage1,ap_CS_fsm_pp1_stage0,ap_CS_fsm_pp0_stage0}),
        .ram_reg_2_7__0_0(tmp1_reg_1060[8:0]),
        .ram_reg_mux_sel__14(tmp_5_mid2_reg_1025),
        .\reg_389_reg[6] (conv2_2_fu_712_p2),
        .tmp1_fu_541_p3(tmp1_fu_541_p3),
        .tmp_25_reg_1121_reg(INPUT_load_4_reg_1075),
        .tmp_25_reg_1121_reg_0(\conv2_2_reg_1111[3]_i_10_n_5 ),
        .\tmp_5_mid2_reg_1025_reg[17] (tmp_5_mid2_v_v_reg_1018_reg),
        .\tmp_5_mid2_v_v_reg_1018_reg[7] (tmp_5_mid2_fu_456_p3),
        .\tmp_reg_1055_reg[7]_i_1 (tmp_fu_535_p2));
  LUT3 #(
    .INIT(8'h08)) 
    \INPUT_load_4_reg_1075[7]_i_1 
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(ap_CS_fsm_pp1_stage2),
        .I2(\exitcond_flatten_reg_999_reg_n_5_[0] ),
        .O(\INPUT_load_4_reg_1075[7]_i_1_n_5 ));
  FDRE \INPUT_load_4_reg_1075_reg[0] 
       (.C(ap_clk),
        .CE(\INPUT_load_4_reg_1075[7]_i_1_n_5 ),
        .D(INPUT_q1[0]),
        .Q(INPUT_load_4_reg_1075[0]),
        .R(1'b0));
  FDRE \INPUT_load_4_reg_1075_reg[1] 
       (.C(ap_clk),
        .CE(\INPUT_load_4_reg_1075[7]_i_1_n_5 ),
        .D(INPUT_q1[1]),
        .Q(INPUT_load_4_reg_1075[1]),
        .R(1'b0));
  FDRE \INPUT_load_4_reg_1075_reg[2] 
       (.C(ap_clk),
        .CE(\INPUT_load_4_reg_1075[7]_i_1_n_5 ),
        .D(INPUT_q1[2]),
        .Q(INPUT_load_4_reg_1075[2]),
        .R(1'b0));
  FDRE \INPUT_load_4_reg_1075_reg[3] 
       (.C(ap_clk),
        .CE(\INPUT_load_4_reg_1075[7]_i_1_n_5 ),
        .D(INPUT_q1[3]),
        .Q(INPUT_load_4_reg_1075[3]),
        .R(1'b0));
  FDRE \INPUT_load_4_reg_1075_reg[4] 
       (.C(ap_clk),
        .CE(\INPUT_load_4_reg_1075[7]_i_1_n_5 ),
        .D(INPUT_q1[4]),
        .Q(INPUT_load_4_reg_1075[4]),
        .R(1'b0));
  FDRE \INPUT_load_4_reg_1075_reg[5] 
       (.C(ap_clk),
        .CE(\INPUT_load_4_reg_1075[7]_i_1_n_5 ),
        .D(INPUT_q1[5]),
        .Q(INPUT_load_4_reg_1075[5]),
        .R(1'b0));
  FDRE \INPUT_load_4_reg_1075_reg[6] 
       (.C(ap_clk),
        .CE(\INPUT_load_4_reg_1075[7]_i_1_n_5 ),
        .D(INPUT_q1[6]),
        .Q(INPUT_load_4_reg_1075[6]),
        .R(1'b0));
  FDRE \INPUT_load_4_reg_1075_reg[7] 
       (.C(ap_clk),
        .CE(\INPUT_load_4_reg_1075[7]_i_1_n_5 ),
        .D(INPUT_q1[7]),
        .Q(INPUT_load_4_reg_1075[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUTPUT_STREAM_TDATA[0]_INST_0 
       (.I0(OUTPUT_STREAM_V_data_V_1_payload_B[0]),
        .I1(OUTPUT_STREAM_V_data_V_1_payload_A[0]),
        .I2(OUTPUT_STREAM_V_data_V_1_sel),
        .O(OUTPUT_STREAM_TDATA[0]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUTPUT_STREAM_TDATA[1]_INST_0 
       (.I0(OUTPUT_STREAM_V_data_V_1_payload_B[1]),
        .I1(OUTPUT_STREAM_V_data_V_1_payload_A[1]),
        .I2(OUTPUT_STREAM_V_data_V_1_sel),
        .O(OUTPUT_STREAM_TDATA[1]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUTPUT_STREAM_TDATA[2]_INST_0 
       (.I0(OUTPUT_STREAM_V_data_V_1_payload_B[2]),
        .I1(OUTPUT_STREAM_V_data_V_1_payload_A[2]),
        .I2(OUTPUT_STREAM_V_data_V_1_sel),
        .O(OUTPUT_STREAM_TDATA[2]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUTPUT_STREAM_TDATA[3]_INST_0 
       (.I0(OUTPUT_STREAM_V_data_V_1_payload_B[3]),
        .I1(OUTPUT_STREAM_V_data_V_1_payload_A[3]),
        .I2(OUTPUT_STREAM_V_data_V_1_sel),
        .O(OUTPUT_STREAM_TDATA[3]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUTPUT_STREAM_TDATA[4]_INST_0 
       (.I0(OUTPUT_STREAM_V_data_V_1_payload_B[4]),
        .I1(OUTPUT_STREAM_V_data_V_1_payload_A[4]),
        .I2(OUTPUT_STREAM_V_data_V_1_sel),
        .O(OUTPUT_STREAM_TDATA[4]));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUTPUT_STREAM_TDATA[5]_INST_0 
       (.I0(OUTPUT_STREAM_V_data_V_1_payload_B[5]),
        .I1(OUTPUT_STREAM_V_data_V_1_payload_A[5]),
        .I2(OUTPUT_STREAM_V_data_V_1_sel),
        .O(OUTPUT_STREAM_TDATA[5]));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUTPUT_STREAM_TDATA[6]_INST_0 
       (.I0(OUTPUT_STREAM_V_data_V_1_payload_B[6]),
        .I1(OUTPUT_STREAM_V_data_V_1_payload_A[6]),
        .I2(OUTPUT_STREAM_V_data_V_1_sel),
        .O(OUTPUT_STREAM_TDATA[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUTPUT_STREAM_TDATA[7]_INST_0 
       (.I0(OUTPUT_STREAM_V_data_V_1_payload_B[7]),
        .I1(OUTPUT_STREAM_V_data_V_1_payload_A[7]),
        .I2(OUTPUT_STREAM_V_data_V_1_sel),
        .O(OUTPUT_STREAM_TDATA[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    \OUTPUT_STREAM_TLAST[0]_INST_0 
       (.I0(OUTPUT_STREAM_V_last_V_1_payload_B),
        .I1(OUTPUT_STREAM_V_last_V_1_sel),
        .I2(OUTPUT_STREAM_V_last_V_1_payload_A),
        .O(OUTPUT_STREAM_TLAST));
  LUT3 #(
    .INIT(8'h0D)) 
    \OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_1 
       (.I0(\OUTPUT_STREAM_V_data_V_1_state_reg_n_5_[0] ),
        .I1(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .I2(OUTPUT_STREAM_V_data_V_1_sel_wr),
        .O(\OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_1_n_5 ));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_1_n_5 ),
        .D(OUTPUT_q0[0]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_A[0]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_1_n_5 ),
        .D(OUTPUT_q0[1]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_A[1]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_1_n_5 ),
        .D(OUTPUT_q0[2]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_A[2]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_1_n_5 ),
        .D(OUTPUT_q0[3]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_A[3]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_1_n_5 ),
        .D(OUTPUT_q0[4]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_A[4]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(\OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_1_n_5 ),
        .D(OUTPUT_q0[5]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_A[5]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(\OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_1_n_5 ),
        .D(OUTPUT_q0[6]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_A[6]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(\OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_1_n_5 ),
        .D(OUTPUT_q0[7]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_A[7]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \OUTPUT_STREAM_V_data_V_1_payload_B[7]_i_1 
       (.I0(OUTPUT_STREAM_V_data_V_1_sel_wr),
        .I1(\OUTPUT_STREAM_V_data_V_1_state_reg_n_5_[0] ),
        .I2(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .O(OUTPUT_STREAM_V_data_V_1_load_B));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(OUTPUT_STREAM_V_data_V_1_load_B),
        .D(OUTPUT_q0[0]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_B[0]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(OUTPUT_STREAM_V_data_V_1_load_B),
        .D(OUTPUT_q0[1]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_B[1]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(OUTPUT_STREAM_V_data_V_1_load_B),
        .D(OUTPUT_q0[2]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_B[2]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(OUTPUT_STREAM_V_data_V_1_load_B),
        .D(OUTPUT_q0[3]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_B[3]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(OUTPUT_STREAM_V_data_V_1_load_B),
        .D(OUTPUT_q0[4]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_B[4]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(OUTPUT_STREAM_V_data_V_1_load_B),
        .D(OUTPUT_q0[5]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_B[5]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(OUTPUT_STREAM_V_data_V_1_load_B),
        .D(OUTPUT_q0[6]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_B[6]),
        .R(1'b0));
  FDRE \OUTPUT_STREAM_V_data_V_1_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(OUTPUT_STREAM_V_data_V_1_load_B),
        .D(OUTPUT_q0[7]),
        .Q(OUTPUT_STREAM_V_data_V_1_payload_B[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'h78)) 
    OUTPUT_STREAM_V_data_V_1_sel_rd_i_1
       (.I0(OUTPUT_STREAM_TREADY),
        .I1(\OUTPUT_STREAM_V_data_V_1_state_reg_n_5_[0] ),
        .I2(OUTPUT_STREAM_V_data_V_1_sel),
        .O(OUTPUT_STREAM_V_data_V_1_sel_rd_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    OUTPUT_STREAM_V_data_V_1_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(OUTPUT_STREAM_V_data_V_1_sel_rd_i_1_n_5),
        .Q(OUTPUT_STREAM_V_data_V_1_sel),
        .R(ARESET));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'h78)) 
    OUTPUT_STREAM_V_data_V_1_sel_wr_i_1
       (.I0(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .I1(p_135_in),
        .I2(OUTPUT_STREAM_V_data_V_1_sel_wr),
        .O(OUTPUT_STREAM_V_data_V_1_sel_wr_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    OUTPUT_STREAM_V_data_V_1_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(OUTPUT_STREAM_V_data_V_1_sel_wr_i_1_n_5),
        .Q(OUTPUT_STREAM_V_data_V_1_sel_wr),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \OUTPUT_STREAM_V_data_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\OUTPUT_STREAM_V_data_V_1_state_reg_n_5_[0] ),
        .I2(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .I3(OUTPUT_STREAM_TREADY),
        .I4(p_135_in),
        .O(\OUTPUT_STREAM_V_data_V_1_state[0]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT4 #(
    .INIT(16'hBAFF)) 
    \OUTPUT_STREAM_V_data_V_1_state[1]_i_1 
       (.I0(OUTPUT_STREAM_TREADY),
        .I1(p_135_in),
        .I2(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .I3(\OUTPUT_STREAM_V_data_V_1_state_reg_n_5_[0] ),
        .O(\OUTPUT_STREAM_V_data_V_1_state[1]_i_1_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_data_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_data_V_1_state[0]_i_1_n_5 ),
        .Q(\OUTPUT_STREAM_V_data_V_1_state_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_data_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_data_V_1_state[1]_i_1_n_5 ),
        .Q(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \OUTPUT_STREAM_V_dest_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(OUTPUT_STREAM_TVALID),
        .I2(OUTPUT_STREAM_V_dest_V_1_ack_in),
        .I3(OUTPUT_STREAM_TREADY),
        .I4(p_135_in),
        .O(\OUTPUT_STREAM_V_dest_V_1_state[0]_i_1_n_5 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \OUTPUT_STREAM_V_dest_V_1_state[0]_i_2 
       (.I0(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .I1(ap_enable_reg_pp2_iter1),
        .I2(\exitcond_reg_1160_reg_n_5_[0] ),
        .I3(ap_CS_fsm_pp2_stage0),
        .O(p_135_in));
  LUT4 #(
    .INIT(16'hBAFF)) 
    \OUTPUT_STREAM_V_dest_V_1_state[1]_i_1 
       (.I0(OUTPUT_STREAM_TREADY),
        .I1(p_135_in),
        .I2(OUTPUT_STREAM_V_dest_V_1_ack_in),
        .I3(OUTPUT_STREAM_TVALID),
        .O(\OUTPUT_STREAM_V_dest_V_1_state[1]_i_1_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_dest_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_dest_V_1_state[0]_i_1_n_5 ),
        .Q(OUTPUT_STREAM_TVALID),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_dest_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_dest_V_1_state[1]_i_1_n_5 ),
        .Q(OUTPUT_STREAM_V_dest_V_1_ack_in),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \OUTPUT_STREAM_V_id_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\OUTPUT_STREAM_V_id_V_1_state_reg_n_5_[0] ),
        .I2(OUTPUT_STREAM_V_id_V_1_ack_in),
        .I3(OUTPUT_STREAM_TREADY),
        .I4(p_135_in),
        .O(\OUTPUT_STREAM_V_id_V_1_state[0]_i_1_n_5 ));
  LUT4 #(
    .INIT(16'hBAFF)) 
    \OUTPUT_STREAM_V_id_V_1_state[1]_i_1 
       (.I0(OUTPUT_STREAM_TREADY),
        .I1(p_135_in),
        .I2(OUTPUT_STREAM_V_id_V_1_ack_in),
        .I3(\OUTPUT_STREAM_V_id_V_1_state_reg_n_5_[0] ),
        .O(\OUTPUT_STREAM_V_id_V_1_state[1]_i_1_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_id_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_id_V_1_state[0]_i_1_n_5 ),
        .Q(\OUTPUT_STREAM_V_id_V_1_state_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_id_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_id_V_1_state[1]_i_1_n_5 ),
        .Q(OUTPUT_STREAM_V_id_V_1_ack_in),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \OUTPUT_STREAM_V_keep_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\OUTPUT_STREAM_V_keep_V_1_state_reg_n_5_[0] ),
        .I2(OUTPUT_STREAM_V_keep_V_1_ack_in),
        .I3(OUTPUT_STREAM_TREADY),
        .I4(p_135_in),
        .O(\OUTPUT_STREAM_V_keep_V_1_state[0]_i_1_n_5 ));
  LUT4 #(
    .INIT(16'hBAFF)) 
    \OUTPUT_STREAM_V_keep_V_1_state[1]_i_1 
       (.I0(OUTPUT_STREAM_TREADY),
        .I1(p_135_in),
        .I2(OUTPUT_STREAM_V_keep_V_1_ack_in),
        .I3(\OUTPUT_STREAM_V_keep_V_1_state_reg_n_5_[0] ),
        .O(\OUTPUT_STREAM_V_keep_V_1_state[1]_i_1_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_keep_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_keep_V_1_state[0]_i_1_n_5 ),
        .Q(\OUTPUT_STREAM_V_keep_V_1_state_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_keep_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_keep_V_1_state[1]_i_1_n_5 ),
        .Q(OUTPUT_STREAM_V_keep_V_1_ack_in),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hFFAE00A2)) 
    \OUTPUT_STREAM_V_last_V_1_payload_A[0]_i_1 
       (.I0(\tmp_last_V_reg_1174_reg_n_5_[0] ),
        .I1(\OUTPUT_STREAM_V_last_V_1_state_reg_n_5_[0] ),
        .I2(OUTPUT_STREAM_V_last_V_1_ack_in),
        .I3(OUTPUT_STREAM_V_last_V_1_sel_wr),
        .I4(OUTPUT_STREAM_V_last_V_1_payload_A),
        .O(\OUTPUT_STREAM_V_last_V_1_payload_A[0]_i_1_n_5 ));
  FDRE \OUTPUT_STREAM_V_last_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_last_V_1_payload_A[0]_i_1_n_5 ),
        .Q(OUTPUT_STREAM_V_last_V_1_payload_A),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hBBFB8808)) 
    \OUTPUT_STREAM_V_last_V_1_payload_B[0]_i_1 
       (.I0(\tmp_last_V_reg_1174_reg_n_5_[0] ),
        .I1(OUTPUT_STREAM_V_last_V_1_sel_wr),
        .I2(\OUTPUT_STREAM_V_last_V_1_state_reg_n_5_[0] ),
        .I3(OUTPUT_STREAM_V_last_V_1_ack_in),
        .I4(OUTPUT_STREAM_V_last_V_1_payload_B),
        .O(\OUTPUT_STREAM_V_last_V_1_payload_B[0]_i_1_n_5 ));
  FDRE \OUTPUT_STREAM_V_last_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_last_V_1_payload_B[0]_i_1_n_5 ),
        .Q(OUTPUT_STREAM_V_last_V_1_payload_B),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'h78)) 
    OUTPUT_STREAM_V_last_V_1_sel_rd_i_1
       (.I0(\OUTPUT_STREAM_V_last_V_1_state_reg_n_5_[0] ),
        .I1(OUTPUT_STREAM_TREADY),
        .I2(OUTPUT_STREAM_V_last_V_1_sel),
        .O(OUTPUT_STREAM_V_last_V_1_sel_rd_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    OUTPUT_STREAM_V_last_V_1_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(OUTPUT_STREAM_V_last_V_1_sel_rd_i_1_n_5),
        .Q(OUTPUT_STREAM_V_last_V_1_sel),
        .R(ARESET));
  LUT3 #(
    .INIT(8'h78)) 
    OUTPUT_STREAM_V_last_V_1_sel_wr_i_1
       (.I0(OUTPUT_STREAM_V_last_V_1_ack_in),
        .I1(p_135_in),
        .I2(OUTPUT_STREAM_V_last_V_1_sel_wr),
        .O(OUTPUT_STREAM_V_last_V_1_sel_wr_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    OUTPUT_STREAM_V_last_V_1_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(OUTPUT_STREAM_V_last_V_1_sel_wr_i_1_n_5),
        .Q(OUTPUT_STREAM_V_last_V_1_sel_wr),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hA2A0AA00)) 
    \OUTPUT_STREAM_V_last_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(OUTPUT_STREAM_TREADY),
        .I2(p_135_in),
        .I3(\OUTPUT_STREAM_V_last_V_1_state_reg_n_5_[0] ),
        .I4(OUTPUT_STREAM_V_last_V_1_ack_in),
        .O(\OUTPUT_STREAM_V_last_V_1_state[0]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'hF3FB)) 
    \OUTPUT_STREAM_V_last_V_1_state[1]_i_1 
       (.I0(OUTPUT_STREAM_V_last_V_1_ack_in),
        .I1(\OUTPUT_STREAM_V_last_V_1_state_reg_n_5_[0] ),
        .I2(OUTPUT_STREAM_TREADY),
        .I3(p_135_in),
        .O(\OUTPUT_STREAM_V_last_V_1_state[1]_i_1_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_last_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_last_V_1_state[0]_i_1_n_5 ),
        .Q(\OUTPUT_STREAM_V_last_V_1_state_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_last_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_last_V_1_state[1]_i_1_n_5 ),
        .Q(OUTPUT_STREAM_V_last_V_1_ack_in),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hA2A0AA00)) 
    \OUTPUT_STREAM_V_strb_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(OUTPUT_STREAM_TREADY),
        .I2(p_135_in),
        .I3(\OUTPUT_STREAM_V_strb_V_1_state_reg_n_5_[0] ),
        .I4(OUTPUT_STREAM_V_strb_V_1_ack_in),
        .O(\OUTPUT_STREAM_V_strb_V_1_state[0]_i_1_n_5 ));
  LUT4 #(
    .INIT(16'hBAFF)) 
    \OUTPUT_STREAM_V_strb_V_1_state[1]_i_1 
       (.I0(OUTPUT_STREAM_TREADY),
        .I1(p_135_in),
        .I2(OUTPUT_STREAM_V_strb_V_1_ack_in),
        .I3(\OUTPUT_STREAM_V_strb_V_1_state_reg_n_5_[0] ),
        .O(\OUTPUT_STREAM_V_strb_V_1_state[1]_i_1_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_strb_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_strb_V_1_state[0]_i_1_n_5 ),
        .Q(\OUTPUT_STREAM_V_strb_V_1_state_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_strb_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_strb_V_1_state[1]_i_1_n_5 ),
        .Q(OUTPUT_STREAM_V_strb_V_1_ack_in),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hA2A0AA00)) 
    \OUTPUT_STREAM_V_user_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(OUTPUT_STREAM_TREADY),
        .I2(p_135_in),
        .I3(\OUTPUT_STREAM_V_user_V_1_state_reg_n_5_[0] ),
        .I4(OUTPUT_STREAM_V_user_V_1_ack_in),
        .O(\OUTPUT_STREAM_V_user_V_1_state[0]_i_1_n_5 ));
  LUT4 #(
    .INIT(16'hBAFF)) 
    \OUTPUT_STREAM_V_user_V_1_state[1]_i_1 
       (.I0(OUTPUT_STREAM_TREADY),
        .I1(p_135_in),
        .I2(OUTPUT_STREAM_V_user_V_1_ack_in),
        .I3(\OUTPUT_STREAM_V_user_V_1_state_reg_n_5_[0] ),
        .O(\OUTPUT_STREAM_V_user_V_1_state[1]_i_1_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_user_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_user_V_1_state[0]_i_1_n_5 ),
        .Q(\OUTPUT_STREAM_V_user_V_1_state_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \OUTPUT_STREAM_V_user_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\OUTPUT_STREAM_V_user_V_1_state[1]_i_1_n_5 ),
        .Q(OUTPUT_STREAM_V_user_V_1_ack_in),
        .R(ARESET));
  design_1_sobel_0_0_sobel_OUTPUT OUTPUT_U
       (.D(OUTPUT_q0),
        .OUTPUT_STREAM_V_data_V_1_ack_in61_in(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .Q({ap_CS_fsm_pp2_stage0,ap_CS_fsm_pp1_stage1}),
        .\ap_CS_fsm_reg[8] (OUTPUT_U_n_5),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp2_iter0(ap_enable_reg_pp2_iter0),
        .ap_enable_reg_pp2_iter0_reg(\exitcond_reg_1160_reg_n_5_[0] ),
        .ap_enable_reg_pp2_iter0_reg_0(\ap_pipeline_reg_pp2_iter1_exitcond_reg_1160_reg_n_5_[0] ),
        .ap_enable_reg_pp2_iter0_reg_1(ap_enable_reg_pp2_iter2_reg_n_5),
        .ap_enable_reg_pp2_iter1(ap_enable_reg_pp2_iter1),
        .ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008),
        .ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018),
        .i_2_reg_370_reg(i_2_reg_370_reg),
        .p_Result_s_reg_1146(p_Result_s_reg_1146),
        .p_Val2_7_i_i_fu_894_p2(p_Val2_7_i_i_fu_894_p2),
        .ram_reg_0_0_i_25({\p_Val2_4_reg_1151_reg_n_5_[31] ,\p_Val2_4_reg_1151_reg_n_5_[30] ,\p_Val2_4_reg_1151_reg_n_5_[29] ,\p_Val2_4_reg_1151_reg_n_5_[28] ,\p_Val2_4_reg_1151_reg_n_5_[27] ,\p_Val2_4_reg_1151_reg_n_5_[26] ,\p_Val2_4_reg_1151_reg_n_5_[25] ,\p_Val2_4_reg_1151_reg_n_5_[24] ,\p_Val2_4_reg_1151_reg_n_5_[23] ,\p_Val2_4_reg_1151_reg_n_5_[22] ,\p_Val2_4_reg_1151_reg_n_5_[21] ,\p_Val2_4_reg_1151_reg_n_5_[20] ,\p_Val2_4_reg_1151_reg_n_5_[19] ,\p_Val2_4_reg_1151_reg_n_5_[18] ,\p_Val2_4_reg_1151_reg_n_5_[17] ,\p_Val2_4_reg_1151_reg_n_5_[16] ,\p_Val2_4_reg_1151_reg_n_5_[15] ,\p_Val2_4_reg_1151_reg_n_5_[14] ,\p_Val2_4_reg_1151_reg_n_5_[13] ,\p_Val2_4_reg_1151_reg_n_5_[12] ,\p_Val2_4_reg_1151_reg_n_5_[11] ,\p_Val2_4_reg_1151_reg_n_5_[10] ,\p_Val2_4_reg_1151_reg_n_5_[9] ,\p_Val2_4_reg_1151_reg_n_5_[8] ,\p_Val2_4_reg_1151_reg_n_5_[7] ,\p_Val2_4_reg_1151_reg_n_5_[6] ,\p_Val2_4_reg_1151_reg_n_5_[5] ,\p_Val2_4_reg_1151_reg_n_5_[4] ,\p_Val2_4_reg_1151_reg_n_5_[3] ,\p_Val2_4_reg_1151_reg_n_5_[2] ,\p_Val2_4_reg_1151_reg_n_5_[1] }),
        .ram_reg_2_0__0(\p_Val2_4_reg_1151_reg_n_5_[0] ),
        .ram_reg_2_7__0(ap_enable_reg_pp1_iter11_reg_n_5));
  VCC VCC
       (.P(\<const1> ));
  LUT6 #(
    .INIT(64'hAAA2000000000000)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(ap_CS_fsm_pp0_stage0),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\ap_CS_fsm[2]_i_2_n_5 ),
        .I5(ap_enable_reg_pp0_iter0),
        .O(ap_NS_fsm[2]));
  LUT6 #(
    .INIT(64'h0000000000003500)) 
    \ap_CS_fsm[2]_i_10 
       (.I0(\i_reg_325_reg_n_5_[6] ),
        .I1(i_3_reg_994_reg[6]),
        .I2(\ap_CS_fsm[2]_i_3_n_5 ),
        .I3(\ap_CS_fsm[2]_i_13_n_5 ),
        .I4(i_phi_fu_329_p4[8]),
        .I5(i_phi_fu_329_p4[7]),
        .O(\ap_CS_fsm[2]_i_10_n_5 ));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ap_CS_fsm[2]_i_11 
       (.I0(\i_reg_325_reg_n_5_[11] ),
        .I1(i_3_reg_994_reg[11]),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(i_phi_fu_329_p4[11]));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ap_CS_fsm[2]_i_12 
       (.I0(\i_reg_325_reg_n_5_[10] ),
        .I1(i_3_reg_994_reg[10]),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(i_phi_fu_329_p4[10]));
  LUT6 #(
    .INIT(64'h0000000000003500)) 
    \ap_CS_fsm[2]_i_13 
       (.I0(\i_reg_325_reg_n_5_[3] ),
        .I1(i_3_reg_994_reg[3]),
        .I2(\ap_CS_fsm[2]_i_3_n_5 ),
        .I3(\ap_CS_fsm[2]_i_16_n_5 ),
        .I4(i_phi_fu_329_p4[5]),
        .I5(i_phi_fu_329_p4[4]),
        .O(\ap_CS_fsm[2]_i_13_n_5 ));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ap_CS_fsm[2]_i_14 
       (.I0(\i_reg_325_reg_n_5_[8] ),
        .I1(i_3_reg_994_reg[8]),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(i_phi_fu_329_p4[8]));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ap_CS_fsm[2]_i_15 
       (.I0(\i_reg_325_reg_n_5_[7] ),
        .I1(i_3_reg_994_reg[7]),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(i_phi_fu_329_p4[7]));
  LUT6 #(
    .INIT(64'h0000000500220027)) 
    \ap_CS_fsm[2]_i_16 
       (.I0(\ap_CS_fsm[2]_i_3_n_5 ),
        .I1(i_3_reg_994_reg[0]),
        .I2(\i_reg_325_reg_n_5_[0] ),
        .I3(i_phi_fu_329_p4[1]),
        .I4(\i_reg_325_reg_n_5_[2] ),
        .I5(i_3_reg_994_reg[2]),
        .O(\ap_CS_fsm[2]_i_16_n_5 ));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ap_CS_fsm[2]_i_17 
       (.I0(\i_reg_325_reg_n_5_[5] ),
        .I1(i_3_reg_994_reg[5]),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(i_phi_fu_329_p4[5]));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ap_CS_fsm[2]_i_18 
       (.I0(\i_reg_325_reg_n_5_[4] ),
        .I1(i_3_reg_994_reg[4]),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(i_phi_fu_329_p4[4]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ap_CS_fsm[2]_i_19 
       (.I0(\i_reg_325_reg_n_5_[1] ),
        .I1(i_3_reg_994_reg[1]),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(i_phi_fu_329_p4[1]));
  LUT6 #(
    .INIT(64'h0000000035000000)) 
    \ap_CS_fsm[2]_i_2 
       (.I0(\i_reg_325_reg_n_5_[15] ),
        .I1(i_3_reg_994_reg[15]),
        .I2(\ap_CS_fsm[2]_i_3_n_5 ),
        .I3(\ap_CS_fsm[2]_i_4_n_5 ),
        .I4(i_phi_fu_329_p4[17]),
        .I5(i_phi_fu_329_p4[16]),
        .O(\ap_CS_fsm[2]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \ap_CS_fsm[2]_i_3 
       (.I0(ap_CS_fsm_pp0_stage0),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(\ap_CS_fsm[2]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h0000000000003500)) 
    \ap_CS_fsm[2]_i_4 
       (.I0(\i_reg_325_reg_n_5_[12] ),
        .I1(i_3_reg_994_reg[12]),
        .I2(\ap_CS_fsm[2]_i_3_n_5 ),
        .I3(\ap_CS_fsm[2]_i_7_n_5 ),
        .I4(i_phi_fu_329_p4[14]),
        .I5(i_phi_fu_329_p4[13]),
        .O(\ap_CS_fsm[2]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ap_CS_fsm[2]_i_5 
       (.I0(\i_reg_325_reg_n_5_[17] ),
        .I1(i_3_reg_994_reg[17]),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(i_phi_fu_329_p4[17]));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ap_CS_fsm[2]_i_6 
       (.I0(\i_reg_325_reg_n_5_[16] ),
        .I1(i_3_reg_994_reg[16]),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(i_phi_fu_329_p4[16]));
  LUT6 #(
    .INIT(64'h0000000035000000)) 
    \ap_CS_fsm[2]_i_7 
       (.I0(\i_reg_325_reg_n_5_[9] ),
        .I1(i_3_reg_994_reg[9]),
        .I2(\ap_CS_fsm[2]_i_3_n_5 ),
        .I3(\ap_CS_fsm[2]_i_10_n_5 ),
        .I4(i_phi_fu_329_p4[11]),
        .I5(i_phi_fu_329_p4[10]),
        .O(\ap_CS_fsm[2]_i_7_n_5 ));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ap_CS_fsm[2]_i_8 
       (.I0(\i_reg_325_reg_n_5_[14] ),
        .I1(i_3_reg_994_reg[14]),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(i_phi_fu_329_p4[14]));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ap_CS_fsm[2]_i_9 
       (.I0(\i_reg_325_reg_n_5_[13] ),
        .I1(i_3_reg_994_reg[13]),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\exitcond1_reg_990_reg_n_5_[0] ),
        .O(i_phi_fu_329_p4[13]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \ap_CS_fsm[3]_i_1 
       (.I0(ap_CS_fsm_state4),
        .I1(ap_CS_fsm_pp1_stage3),
        .O(ap_NS_fsm[3]));
  LUT4 #(
    .INIT(16'h8AAA)) 
    \ap_CS_fsm[4]_i_1 
       (.I0(ap_CS_fsm_pp1_stage0),
        .I1(ap_enable_reg_pp1_iter1),
        .I2(exitcond_flatten_fu_416_p2),
        .I3(ap_enable_reg_pp1_iter0),
        .O(\ap_CS_fsm[4]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB0)) 
    \ap_CS_fsm[5]_i_1 
       (.I0(ap_enable_reg_pp1_iter10_reg_n_5),
        .I1(ap_enable_reg_pp1_iter11_reg_n_5),
        .I2(ap_CS_fsm_pp1_stage1),
        .O(\ap_CS_fsm[5]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hFFFF080008000800)) 
    \ap_CS_fsm[7]_i_1 
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(exitcond_flatten_fu_416_p2),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(ap_CS_fsm_pp1_stage0),
        .I4(ap_NS_fsm1),
        .I5(ap_CS_fsm_pp1_stage1),
        .O(ap_NS_fsm[7]));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \ap_CS_fsm[7]_i_2 
       (.I0(ap_CS_fsm_pp1_stage1),
        .I1(ap_enable_reg_pp1_iter11_reg_n_5),
        .I2(ap_enable_reg_pp1_iter10_reg_n_5),
        .O(ap_NS_fsm1));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \ap_CS_fsm[8]_i_1 
       (.I0(ap_CS_fsm_state51),
        .I1(\ap_CS_fsm[9]_i_2_n_5 ),
        .I2(ap_CS_fsm_pp2_stage0),
        .O(ap_NS_fsm[8]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \ap_CS_fsm[9]_i_1 
       (.I0(\ap_CS_fsm[9]_i_2_n_5 ),
        .I1(ap_CS_fsm_pp2_stage0),
        .I2(ap_condition_1679),
        .I3(ap_CS_fsm_state55),
        .O(ap_NS_fsm[9]));
  LUT5 #(
    .INIT(32'h000000F8)) 
    \ap_CS_fsm[9]_i_2 
       (.I0(\i_2_reg_370[0]_i_4_n_5 ),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(ap_enable_reg_pp2_iter2_reg_n_5),
        .I3(ap_enable_reg_pp2_iter1),
        .I4(OUTPUT_STREAM_V_data_V_1_sel_wr3),
        .O(\ap_CS_fsm[9]_i_2_n_5 ));
  LUT4 #(
    .INIT(16'hFF7F)) 
    \ap_CS_fsm[9]_i_3 
       (.I0(OUTPUT_STREAM_V_keep_V_1_ack_in),
        .I1(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .I2(OUTPUT_STREAM_V_dest_V_1_ack_in),
        .I3(sobel_CONTROL_BUS_s_axi_U_n_15),
        .O(ap_condition_1679));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(\ap_CS_fsm_reg_n_5_[0] ),
        .S(ARESET));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[1]),
        .Q(ap_CS_fsm_pp0_stage0),
        .R(ARESET));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_state4),
        .R(ARESET));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_pp1_stage0),
        .R(ARESET));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm[4]_i_1_n_5 ),
        .Q(ap_CS_fsm_pp1_stage1),
        .R(ARESET));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm[5]_i_1_n_5 ),
        .Q(ap_CS_fsm_pp1_stage2),
        .R(ARESET));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_CS_fsm_pp1_stage2),
        .Q(ap_CS_fsm_pp1_stage3),
        .R(ARESET));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[7]),
        .Q(ap_CS_fsm_state51),
        .R(ARESET));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[8]),
        .Q(ap_CS_fsm_pp2_stage0),
        .R(ARESET));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[9]),
        .Q(ap_CS_fsm_state55),
        .R(ARESET));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'hA8AA)) 
    ap_enable_reg_pp0_iter0_i_2
       (.I0(ap_CS_fsm_pp0_stage0),
        .I1(\exitcond1_reg_990_reg_n_5_[0] ),
        .I2(\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .I3(ap_enable_reg_pp0_iter1),
        .O(ap_enable_reg_pp0_iter0_i_2_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter0_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(sobel_CONTROL_BUS_s_axi_U_n_12),
        .Q(ap_enable_reg_pp0_iter0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(sobel_CONTROL_BUS_s_axi_U_n_16),
        .Q(ap_enable_reg_pp0_iter1),
        .R(ARESET));
  LUT5 #(
    .INIT(32'h00E0E0E0)) 
    ap_enable_reg_pp1_iter0_i_1
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(ap_CS_fsm_state4),
        .I2(ap_rst_n),
        .I3(exitcond_flatten_fu_416_p2),
        .I4(ap_CS_fsm_pp1_stage0),
        .O(ap_enable_reg_pp1_iter0_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter0_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp1_iter0_i_1_n_5),
        .Q(ap_enable_reg_pp1_iter0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter10_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage3),
        .D(ap_enable_reg_pp1_iter9),
        .Q(ap_enable_reg_pp1_iter10_reg_n_5),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hC0C000A0)) 
    ap_enable_reg_pp1_iter11_i_1
       (.I0(ap_enable_reg_pp1_iter11_reg_n_5),
        .I1(ap_enable_reg_pp1_iter10_reg_n_5),
        .I2(ap_rst_n),
        .I3(ap_CS_fsm_state4),
        .I4(ap_CS_fsm_pp1_stage3),
        .O(ap_enable_reg_pp1_iter11_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter11_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp1_iter11_i_1_n_5),
        .Q(ap_enable_reg_pp1_iter11_reg_n_5),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT4 #(
    .INIT(16'h3530)) 
    ap_enable_reg_pp1_iter1_i_1
       (.I0(ap_CS_fsm_state4),
        .I1(\exitcond_flatten_reg_999_reg_n_5_[0] ),
        .I2(ap_CS_fsm_pp1_stage3),
        .I3(ap_enable_reg_pp1_iter1),
        .O(ap_enable_reg_pp1_iter1_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp1_iter1_i_1_n_5),
        .Q(ap_enable_reg_pp1_iter1),
        .R(ARESET));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter2_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage3),
        .D(ap_enable_reg_pp1_iter1),
        .Q(ap_enable_reg_pp1_iter2),
        .R(ARESET));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter3_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage3),
        .D(ap_enable_reg_pp1_iter2),
        .Q(ap_enable_reg_pp1_iter3),
        .R(ARESET));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter4_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage3),
        .D(ap_enable_reg_pp1_iter3),
        .Q(ap_enable_reg_pp1_iter4),
        .R(ARESET));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter5_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage3),
        .D(ap_enable_reg_pp1_iter4),
        .Q(ap_enable_reg_pp1_iter5),
        .R(ARESET));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter6_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage3),
        .D(ap_enable_reg_pp1_iter5),
        .Q(ap_enable_reg_pp1_iter6),
        .R(ARESET));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter7_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage3),
        .D(ap_enable_reg_pp1_iter6),
        .Q(ap_enable_reg_pp1_iter7),
        .R(ARESET));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter8_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage3),
        .D(ap_enable_reg_pp1_iter7),
        .Q(ap_enable_reg_pp1_iter8),
        .R(ARESET));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter9_reg
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage3),
        .D(ap_enable_reg_pp1_iter8),
        .Q(ap_enable_reg_pp1_iter9),
        .R(ARESET));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'h77700000)) 
    ap_enable_reg_pp2_iter0_i_1
       (.I0(\i_2_reg_370[0]_i_4_n_5 ),
        .I1(OUTPUT_U_n_5),
        .I2(ap_enable_reg_pp2_iter0),
        .I3(ap_CS_fsm_state51),
        .I4(ap_rst_n),
        .O(ap_enable_reg_pp2_iter0_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp2_iter0_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp2_iter0_i_1_n_5),
        .Q(ap_enable_reg_pp2_iter0),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h3530)) 
    ap_enable_reg_pp2_iter1_i_1
       (.I0(ap_CS_fsm_state51),
        .I1(\i_2_reg_370[0]_i_4_n_5 ),
        .I2(OUTPUT_U_n_5),
        .I3(ap_enable_reg_pp2_iter1),
        .O(ap_enable_reg_pp2_iter1_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp2_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp2_iter1_i_1_n_5),
        .Q(ap_enable_reg_pp2_iter1),
        .R(ARESET));
  LUT5 #(
    .INIT(32'h00A0C0A0)) 
    ap_enable_reg_pp2_iter2_i_1
       (.I0(ap_enable_reg_pp2_iter1),
        .I1(ap_enable_reg_pp2_iter2_reg_n_5),
        .I2(ap_rst_n),
        .I3(OUTPUT_STREAM_V_data_V_1_sel_wr3),
        .I4(ap_CS_fsm_state51),
        .O(ap_enable_reg_pp2_iter2_i_1_n_5));
  LUT5 #(
    .INIT(32'h02020F02)) 
    ap_enable_reg_pp2_iter2_i_2
       (.I0(ap_enable_reg_pp2_iter2_reg_n_5),
        .I1(\ap_pipeline_reg_pp2_iter1_exitcond_reg_1160_reg_n_5_[0] ),
        .I2(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .I3(ap_enable_reg_pp2_iter1),
        .I4(\exitcond_reg_1160_reg_n_5_[0] ),
        .O(OUTPUT_STREAM_V_data_V_1_sel_wr3));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp2_iter2_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp2_iter2_i_1_n_5),
        .Q(ap_enable_reg_pp2_iter2_reg_n_5),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter10_exitcond_flatten_reg_999_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter9_exitcond_flatten_reg_999_reg[0]_srl7_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter10_exitcond_flatten_reg_999),
        .R(1'b0));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[0]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[0]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp1_fu_541_p3[0]),
        .Q(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[0]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[1]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[1]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp1_fu_541_p3[1]),
        .Q(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[1]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[2]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[2]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp1_fu_541_p3[2]),
        .Q(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[2]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[3]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[3]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp1_fu_541_p3[3]),
        .Q(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[3]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[4]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[4]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp1_fu_541_p3[4]),
        .Q(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[4]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[5]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[5]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp1_fu_541_p3[5]),
        .Q(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[5]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[6]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[6]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp1_fu_541_p3[6]),
        .Q(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[6]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[7]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[7]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp1_fu_541_p3[7]),
        .Q(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[7]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[8]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[8]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp1_fu_541_p3[8]),
        .Q(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[8]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[9]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[9]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp1_fu_541_p3[9]),
        .Q(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[9]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[0]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[0]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp_5_mid2_v_v_reg_1018_reg[0]),
        .Q(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[0]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[1]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[1]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp_5_mid2_v_v_reg_1018_reg[1]),
        .Q(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[1]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[2]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[2]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp_5_mid2_v_v_reg_1018_reg[2]),
        .Q(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[2]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[3]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[3]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp_5_mid2_v_v_reg_1018_reg[3]),
        .Q(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[3]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[4]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[4]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp_5_mid2_v_v_reg_1018_reg[4]),
        .Q(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[4]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[5]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[5]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp_5_mid2_v_v_reg_1018_reg[5]),
        .Q(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[5]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[6]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[6]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp_5_mid2_v_v_reg_1018_reg[6]),
        .Q(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[6]_srl10_n_5 ));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[7]_srl10 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[7]_srl10 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b1),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(tmp_5_mid2_v_v_reg_1018_reg[7]),
        .Q(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[7]_srl10_n_5 ));
  FDRE \ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[0]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[0]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008_reg[1]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[1]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[1]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008_reg[2]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[2]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[2]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008_reg[3]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[3]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[3]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008_reg[4]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[4]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[4]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008_reg[5]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[5]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[5]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008_reg[6]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[6]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[6]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008_reg[7]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[7]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[7]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008_reg[8]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[8]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[8]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008_reg[9]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_j_mid2_reg_1008_reg[9]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[9]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[0]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[0]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018_reg[1]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[1]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[1]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018_reg[2]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[2]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[2]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018_reg[3]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[3]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[3]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018_reg[4]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[4]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[4]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018_reg[5]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[5]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[5]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018_reg[6]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[6]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018_reg[7]__0 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\ap_pipeline_reg_pp1_iter10_tmp_5_mid2_v_v_reg_1018_reg[7]_srl10_n_5 ),
        .Q(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter1_exitcond_flatten_reg_999_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(\exitcond_flatten_reg_999_reg_n_5_[0] ),
        .Q(ap_pipeline_reg_pp1_iter1_exitcond_flatten_reg_999),
        .R(1'b0));
  FDRE \ap_pipeline_reg_pp1_iter2_exitcond_flatten_reg_999_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(ap_pipeline_reg_pp1_iter1_exitcond_flatten_reg_999),
        .Q(ap_pipeline_reg_pp1_iter2_exitcond_flatten_reg_999),
        .R(1'b0));
  (* srl_bus_name = "U0/\ap_pipeline_reg_pp1_iter9_exitcond_flatten_reg_999_reg " *) 
  (* srl_name = "U0/\ap_pipeline_reg_pp1_iter9_exitcond_flatten_reg_999_reg[0]_srl7 " *) 
  SRL16E \ap_pipeline_reg_pp1_iter9_exitcond_flatten_reg_999_reg[0]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_CS_fsm_pp1_stage0),
        .CLK(ap_clk),
        .D(ap_pipeline_reg_pp1_iter2_exitcond_flatten_reg_999),
        .Q(\ap_pipeline_reg_pp1_iter9_exitcond_flatten_reg_999_reg[0]_srl7_n_5 ));
  LUT6 #(
    .INIT(64'hDDFD8800DDFD8888)) 
    \ap_pipeline_reg_pp2_iter1_exitcond_reg_1160[0]_i_1 
       (.I0(ap_CS_fsm_pp2_stage0),
        .I1(\exitcond_reg_1160_reg_n_5_[0] ),
        .I2(ap_enable_reg_pp2_iter1),
        .I3(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .I4(\ap_pipeline_reg_pp2_iter1_exitcond_reg_1160_reg_n_5_[0] ),
        .I5(ap_enable_reg_pp2_iter2_reg_n_5),
        .O(\ap_pipeline_reg_pp2_iter1_exitcond_reg_1160[0]_i_1_n_5 ));
  FDRE \ap_pipeline_reg_pp2_iter1_exitcond_reg_1160_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_pipeline_reg_pp2_iter1_exitcond_reg_1160[0]_i_1_n_5 ),
        .Q(\ap_pipeline_reg_pp2_iter1_exitcond_reg_1160_reg_n_5_[0] ),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h9)) 
    \conv1_1_reg_1106[10]_i_3 
       (.I0(tmp_reg_1055[7]),
        .I1(tmp_reg_1055[8]),
        .O(\conv1_1_reg_1106[10]_i_3_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \conv1_1_reg_1106[10]_i_4 
       (.I0(tmp_reg_1055[7]),
        .I1(INPUT_U_n_49),
        .O(\conv1_1_reg_1106[10]_i_4_n_5 ));
  LUT2 #(
    .INIT(4'h6)) 
    \conv1_1_reg_1106[3]_i_3 
       (.I0(conv1_fu_680_p2[3]),
        .I1(tmp_reg_1055[2]),
        .O(\conv1_1_reg_1106[3]_i_3_n_5 ));
  LUT2 #(
    .INIT(4'h6)) 
    \conv1_1_reg_1106[3]_i_4 
       (.I0(conv1_fu_680_p2[2]),
        .I1(tmp_reg_1055[1]),
        .O(\conv1_1_reg_1106[3]_i_4_n_5 ));
  LUT2 #(
    .INIT(4'h6)) 
    \conv1_1_reg_1106[3]_i_5 
       (.I0(conv1_fu_680_p2[1]),
        .I1(tmp_reg_1055[0]),
        .O(\conv1_1_reg_1106[3]_i_5_n_5 ));
  LUT2 #(
    .INIT(4'h6)) 
    \conv1_1_reg_1106[7]_i_3 
       (.I0(conv1_fu_680_p2[7]),
        .I1(tmp_reg_1055[6]),
        .O(\conv1_1_reg_1106[7]_i_3_n_5 ));
  LUT2 #(
    .INIT(4'h6)) 
    \conv1_1_reg_1106[7]_i_4 
       (.I0(conv1_fu_680_p2[6]),
        .I1(tmp_reg_1055[5]),
        .O(\conv1_1_reg_1106[7]_i_4_n_5 ));
  LUT2 #(
    .INIT(4'h6)) 
    \conv1_1_reg_1106[7]_i_5 
       (.I0(conv1_fu_680_p2[5]),
        .I1(tmp_reg_1055[4]),
        .O(\conv1_1_reg_1106[7]_i_5_n_5 ));
  LUT2 #(
    .INIT(4'h6)) 
    \conv1_1_reg_1106[7]_i_6 
       (.I0(conv1_fu_680_p2[4]),
        .I1(tmp_reg_1055[3]),
        .O(\conv1_1_reg_1106[7]_i_6_n_5 ));
  FDRE \conv1_1_reg_1106_reg[0] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv1_1_fu_690_p2[0]),
        .Q(conv1_1_reg_1106[0]),
        .R(1'b0));
  FDRE \conv1_1_reg_1106_reg[10] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv1_1_fu_690_p2[10]),
        .Q(conv1_1_reg_1106[10]),
        .R(1'b0));
  CARRY4 \conv1_1_reg_1106_reg[10]_i_1 
       (.CI(\conv1_1_reg_1106_reg[7]_i_1_n_5 ),
        .CO({\NLW_conv1_1_reg_1106_reg[10]_i_1_CO_UNCONNECTED [3:2],\conv1_1_reg_1106_reg[10]_i_1_n_7 ,\conv1_1_reg_1106_reg[10]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,tmp_reg_1055[7],INPUT_U_n_49}),
        .O({\NLW_conv1_1_reg_1106_reg[10]_i_1_O_UNCONNECTED [3],conv1_1_fu_690_p2[10:8]}),
        .S({1'b0,1'b1,\conv1_1_reg_1106[10]_i_3_n_5 ,\conv1_1_reg_1106[10]_i_4_n_5 }));
  FDRE \conv1_1_reg_1106_reg[1] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv1_1_fu_690_p2[1]),
        .Q(conv1_1_reg_1106[1]),
        .R(1'b0));
  FDRE \conv1_1_reg_1106_reg[2] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv1_1_fu_690_p2[2]),
        .Q(conv1_1_reg_1106[2]),
        .R(1'b0));
  FDRE \conv1_1_reg_1106_reg[3] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv1_1_fu_690_p2[3]),
        .Q(conv1_1_reg_1106[3]),
        .R(1'b0));
  CARRY4 \conv1_1_reg_1106_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\conv1_1_reg_1106_reg[3]_i_1_n_5 ,\conv1_1_reg_1106_reg[3]_i_1_n_6 ,\conv1_1_reg_1106_reg[3]_i_1_n_7 ,\conv1_1_reg_1106_reg[3]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({conv1_fu_680_p2[3:1],1'b0}),
        .O(conv1_1_fu_690_p2[3:0]),
        .S({\conv1_1_reg_1106[3]_i_3_n_5 ,\conv1_1_reg_1106[3]_i_4_n_5 ,\conv1_1_reg_1106[3]_i_5_n_5 ,conv1_fu_680_p2[0]}));
  FDRE \conv1_1_reg_1106_reg[4] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv1_1_fu_690_p2[4]),
        .Q(conv1_1_reg_1106[4]),
        .R(1'b0));
  FDRE \conv1_1_reg_1106_reg[5] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv1_1_fu_690_p2[5]),
        .Q(conv1_1_reg_1106[5]),
        .R(1'b0));
  FDRE \conv1_1_reg_1106_reg[6] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv1_1_fu_690_p2[6]),
        .Q(conv1_1_reg_1106[6]),
        .R(1'b0));
  FDRE \conv1_1_reg_1106_reg[7] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv1_1_fu_690_p2[7]),
        .Q(conv1_1_reg_1106[7]),
        .R(1'b0));
  CARRY4 \conv1_1_reg_1106_reg[7]_i_1 
       (.CI(\conv1_1_reg_1106_reg[3]_i_1_n_5 ),
        .CO({\conv1_1_reg_1106_reg[7]_i_1_n_5 ,\conv1_1_reg_1106_reg[7]_i_1_n_6 ,\conv1_1_reg_1106_reg[7]_i_1_n_7 ,\conv1_1_reg_1106_reg[7]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI(conv1_fu_680_p2[7:4]),
        .O(conv1_1_fu_690_p2[7:4]),
        .S({\conv1_1_reg_1106[7]_i_3_n_5 ,\conv1_1_reg_1106[7]_i_4_n_5 ,\conv1_1_reg_1106[7]_i_5_n_5 ,\conv1_1_reg_1106[7]_i_6_n_5 }));
  FDRE \conv1_1_reg_1106_reg[8] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv1_1_fu_690_p2[8]),
        .Q(conv1_1_reg_1106[8]),
        .R(1'b0));
  FDRE \conv1_1_reg_1106_reg[9] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv1_1_fu_690_p2[9]),
        .Q(conv1_1_reg_1106[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h9)) 
    \conv2_2_reg_1111[3]_i_10 
       (.I0(INPUT_load_4_reg_1075[1]),
        .I1(reg_389[1]),
        .O(\conv2_2_reg_1111[3]_i_10_n_5 ));
  LUT2 #(
    .INIT(4'h2)) 
    \conv2_2_reg_1111[9]_i_1 
       (.I0(ap_CS_fsm_pp1_stage0),
        .I1(\exitcond_flatten_reg_999_reg_n_5_[0] ),
        .O(\conv2_2_reg_1111[9]_i_1_n_5 ));
  FDRE \conv2_2_reg_1111_reg[0] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv2_2_fu_712_p2[0]),
        .Q(conv2_2_reg_1111[0]),
        .R(1'b0));
  FDRE \conv2_2_reg_1111_reg[1] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv2_2_fu_712_p2[1]),
        .Q(conv2_2_reg_1111[1]),
        .R(1'b0));
  FDRE \conv2_2_reg_1111_reg[2] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv2_2_fu_712_p2[2]),
        .Q(conv2_2_reg_1111[2]),
        .R(1'b0));
  FDRE \conv2_2_reg_1111_reg[3] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv2_2_fu_712_p2[3]),
        .Q(conv2_2_reg_1111[3]),
        .R(1'b0));
  FDRE \conv2_2_reg_1111_reg[4] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv2_2_fu_712_p2[4]),
        .Q(conv2_2_reg_1111[4]),
        .R(1'b0));
  FDRE \conv2_2_reg_1111_reg[5] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv2_2_fu_712_p2[5]),
        .Q(conv2_2_reg_1111[5]),
        .R(1'b0));
  FDRE \conv2_2_reg_1111_reg[6] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv2_2_fu_712_p2[6]),
        .Q(conv2_2_reg_1111[6]),
        .R(1'b0));
  FDRE \conv2_2_reg_1111_reg[7] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv2_2_fu_712_p2[7]),
        .Q(conv2_2_reg_1111[7]),
        .R(1'b0));
  FDRE \conv2_2_reg_1111_reg[8] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv2_2_fu_712_p2[8]),
        .Q(conv2_2_reg_1111[8]),
        .R(1'b0));
  FDRE \conv2_2_reg_1111_reg[9] 
       (.C(ap_clk),
        .CE(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .D(conv2_2_fu_712_p2[9]),
        .Q(conv2_2_reg_1111[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'hB8B0B8B8)) 
    \exitcond1_reg_990[0]_i_1 
       (.I0(\ap_CS_fsm[2]_i_2_n_5 ),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(\exitcond1_reg_990_reg_n_5_[0] ),
        .I3(\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .I4(ap_enable_reg_pp0_iter1),
        .O(\exitcond1_reg_990[0]_i_1_n_5 ));
  FDRE \exitcond1_reg_990_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exitcond1_reg_990[0]_i_1_n_5 ),
        .Q(\exitcond1_reg_990_reg_n_5_[0] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \exitcond_flatten_reg_999[0]_i_1 
       (.I0(\exitcond_flatten_reg_999[0]_i_2_n_5 ),
        .I1(\exitcond_flatten_reg_999[0]_i_3_n_5 ),
        .I2(\exitcond_flatten_reg_999[0]_i_4_n_5 ),
        .I3(\exitcond_flatten_reg_999[0]_i_5_n_5 ),
        .I4(\exitcond_flatten_reg_999[0]_i_6_n_5 ),
        .I5(\exitcond_flatten_reg_999[0]_i_7_n_5 ),
        .O(exitcond_flatten_fu_416_p2));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \exitcond_flatten_reg_999[0]_i_10 
       (.I0(indvar_flatten_next_reg_1003_reg[10]),
        .I1(indvar_flatten_reg_337[10]),
        .I2(indvar_flatten_reg_3371),
        .O(\exitcond_flatten_reg_999[0]_i_10_n_5 ));
  LUT6 #(
    .INIT(64'h0000000000005300)) 
    \exitcond_flatten_reg_999[0]_i_11 
       (.I0(indvar_flatten_next_reg_1003_reg[3]),
        .I1(indvar_flatten_reg_337[3]),
        .I2(indvar_flatten_reg_3371),
        .I3(\exitcond_flatten_reg_999[0]_i_14_n_5 ),
        .I4(\exitcond_flatten_reg_999[0]_i_15_n_5 ),
        .I5(\exitcond_flatten_reg_999[0]_i_16_n_5 ),
        .O(\exitcond_flatten_reg_999[0]_i_11_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \exitcond_flatten_reg_999[0]_i_12 
       (.I0(indvar_flatten_next_reg_1003_reg[8]),
        .I1(indvar_flatten_reg_337[8]),
        .I2(indvar_flatten_reg_3371),
        .O(\exitcond_flatten_reg_999[0]_i_12_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \exitcond_flatten_reg_999[0]_i_13 
       (.I0(indvar_flatten_next_reg_1003_reg[7]),
        .I1(indvar_flatten_reg_337[7]),
        .I2(indvar_flatten_reg_3371),
        .O(\exitcond_flatten_reg_999[0]_i_13_n_5 ));
  LUT6 #(
    .INIT(64'h0000000A0011001B)) 
    \exitcond_flatten_reg_999[0]_i_14 
       (.I0(indvar_flatten_reg_3371),
        .I1(indvar_flatten_reg_337[0]),
        .I2(indvar_flatten_next_reg_1003_reg[0]),
        .I3(\exitcond_flatten_reg_999[0]_i_17_n_5 ),
        .I4(indvar_flatten_next_reg_1003_reg[2]),
        .I5(indvar_flatten_reg_337[2]),
        .O(\exitcond_flatten_reg_999[0]_i_14_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \exitcond_flatten_reg_999[0]_i_15 
       (.I0(indvar_flatten_next_reg_1003_reg[5]),
        .I1(indvar_flatten_reg_337[5]),
        .I2(indvar_flatten_reg_3371),
        .O(\exitcond_flatten_reg_999[0]_i_15_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \exitcond_flatten_reg_999[0]_i_16 
       (.I0(indvar_flatten_next_reg_1003_reg[4]),
        .I1(indvar_flatten_reg_337[4]),
        .I2(indvar_flatten_reg_3371),
        .O(\exitcond_flatten_reg_999[0]_i_16_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \exitcond_flatten_reg_999[0]_i_17 
       (.I0(indvar_flatten_next_reg_1003_reg[1]),
        .I1(indvar_flatten_reg_337[1]),
        .I2(indvar_flatten_reg_3371),
        .O(\exitcond_flatten_reg_999[0]_i_17_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \exitcond_flatten_reg_999[0]_i_2 
       (.I0(indvar_flatten_next_reg_1003_reg[16]),
        .I1(indvar_flatten_reg_337[16]),
        .I2(indvar_flatten_reg_3371),
        .O(\exitcond_flatten_reg_999[0]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h88A0000000000000)) 
    \exitcond_flatten_reg_999[0]_i_3 
       (.I0(\exitcond_flatten_reg_999[0]_i_8_n_5 ),
        .I1(indvar_flatten_next_reg_1003_reg[9]),
        .I2(indvar_flatten_reg_337[9]),
        .I3(indvar_flatten_reg_3371),
        .I4(\exitcond_flatten_reg_999[0]_i_9_n_5 ),
        .I5(\exitcond_flatten_reg_999[0]_i_10_n_5 ),
        .O(\exitcond_flatten_reg_999[0]_i_3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT5 #(
    .INIT(32'h353FF5FF)) 
    \exitcond_flatten_reg_999[0]_i_4 
       (.I0(indvar_flatten_reg_337[12]),
        .I1(indvar_flatten_next_reg_1003_reg[12]),
        .I2(indvar_flatten_reg_3371),
        .I3(indvar_flatten_reg_337[13]),
        .I4(indvar_flatten_next_reg_1003_reg[13]),
        .O(\exitcond_flatten_reg_999[0]_i_4_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \exitcond_flatten_reg_999[0]_i_5 
       (.I0(indvar_flatten_next_reg_1003_reg[14]),
        .I1(indvar_flatten_reg_337[14]),
        .I2(indvar_flatten_reg_3371),
        .O(\exitcond_flatten_reg_999[0]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \exitcond_flatten_reg_999[0]_i_6 
       (.I0(indvar_flatten_next_reg_1003_reg[13]),
        .I1(indvar_flatten_reg_337[13]),
        .I2(indvar_flatten_reg_3371),
        .O(\exitcond_flatten_reg_999[0]_i_6_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \exitcond_flatten_reg_999[0]_i_7 
       (.I0(indvar_flatten_next_reg_1003_reg[15]),
        .I1(indvar_flatten_reg_337[15]),
        .I2(indvar_flatten_reg_3371),
        .O(\exitcond_flatten_reg_999[0]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'h0000000053000000)) 
    \exitcond_flatten_reg_999[0]_i_8 
       (.I0(indvar_flatten_next_reg_1003_reg[6]),
        .I1(indvar_flatten_reg_337[6]),
        .I2(indvar_flatten_reg_3371),
        .I3(\exitcond_flatten_reg_999[0]_i_11_n_5 ),
        .I4(\exitcond_flatten_reg_999[0]_i_12_n_5 ),
        .I5(\exitcond_flatten_reg_999[0]_i_13_n_5 ),
        .O(\exitcond_flatten_reg_999[0]_i_8_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \exitcond_flatten_reg_999[0]_i_9 
       (.I0(indvar_flatten_next_reg_1003_reg[11]),
        .I1(indvar_flatten_reg_337[11]),
        .I2(indvar_flatten_reg_3371),
        .O(\exitcond_flatten_reg_999[0]_i_9_n_5 ));
  FDRE \exitcond_flatten_reg_999_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_pp1_stage0),
        .D(exitcond_flatten_fu_416_p2),
        .Q(\exitcond_flatten_reg_999_reg_n_5_[0] ),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hB8)) 
    \exitcond_reg_1160[0]_i_1 
       (.I0(\i_2_reg_370[0]_i_4_n_5 ),
        .I1(OUTPUT_U_n_5),
        .I2(\exitcond_reg_1160_reg_n_5_[0] ),
        .O(\exitcond_reg_1160[0]_i_1_n_5 ));
  FDRE \exitcond_reg_1160_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exitcond_reg_1160[0]_i_1_n_5 ),
        .Q(\exitcond_reg_1160_reg_n_5_[0] ),
        .R(1'b0));
  FDSE \i_1_reg_348_reg[0] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(tmp_5_mid2_v_v_reg_1018_reg[0]),
        .Q(i_1_reg_348[0]),
        .S(ap_CS_fsm_state4));
  FDRE \i_1_reg_348_reg[1] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(tmp_5_mid2_v_v_reg_1018_reg[1]),
        .Q(i_1_reg_348[1]),
        .R(ap_CS_fsm_state4));
  FDRE \i_1_reg_348_reg[2] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(tmp_5_mid2_v_v_reg_1018_reg[2]),
        .Q(i_1_reg_348[2]),
        .R(ap_CS_fsm_state4));
  FDRE \i_1_reg_348_reg[3] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(tmp_5_mid2_v_v_reg_1018_reg[3]),
        .Q(i_1_reg_348[3]),
        .R(ap_CS_fsm_state4));
  FDRE \i_1_reg_348_reg[4] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(tmp_5_mid2_v_v_reg_1018_reg[4]),
        .Q(i_1_reg_348[4]),
        .R(ap_CS_fsm_state4));
  FDRE \i_1_reg_348_reg[5] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(tmp_5_mid2_v_v_reg_1018_reg[5]),
        .Q(i_1_reg_348[5]),
        .R(ap_CS_fsm_state4));
  FDRE \i_1_reg_348_reg[6] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(tmp_5_mid2_v_v_reg_1018_reg[6]),
        .Q(i_1_reg_348[6]),
        .R(ap_CS_fsm_state4));
  FDRE \i_1_reg_348_reg[7] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(tmp_5_mid2_v_v_reg_1018_reg[7]),
        .Q(i_1_reg_348[7]),
        .R(ap_CS_fsm_state4));
  LUT3 #(
    .INIT(8'h08)) 
    \i_2_reg_370[0]_i_1 
       (.I0(OUTPUT_U_n_5),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(\i_2_reg_370[0]_i_4_n_5 ),
        .O(\i_2_reg_370[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h0000000000040000)) 
    \i_2_reg_370[0]_i_4 
       (.I0(i_2_reg_370_reg[15]),
        .I1(\i_2_reg_370[0]_i_6_n_5 ),
        .I2(i_2_reg_370_reg[14]),
        .I3(i_2_reg_370_reg[13]),
        .I4(i_2_reg_370_reg[17]),
        .I5(i_2_reg_370_reg[16]),
        .O(\i_2_reg_370[0]_i_4_n_5 ));
  LUT1 #(
    .INIT(2'h1)) 
    \i_2_reg_370[0]_i_5 
       (.I0(i_2_reg_370_reg[0]),
        .O(\i_2_reg_370[0]_i_5_n_5 ));
  LUT5 #(
    .INIT(32'h00000040)) 
    \i_2_reg_370[0]_i_6 
       (.I0(i_2_reg_370_reg[11]),
        .I1(i_2_reg_370_reg[10]),
        .I2(\i_2_reg_370[0]_i_7_n_5 ),
        .I3(i_2_reg_370_reg[9]),
        .I4(\tmp_last_V_reg_1174[0]_i_4_n_5 ),
        .O(\i_2_reg_370[0]_i_6_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \i_2_reg_370[0]_i_7 
       (.I0(i_2_reg_370_reg[6]),
        .I1(\i_2_reg_370[0]_i_8_n_5 ),
        .I2(i_2_reg_370_reg[8]),
        .I3(i_2_reg_370_reg[7]),
        .O(\i_2_reg_370[0]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \i_2_reg_370[0]_i_8 
       (.I0(i_2_reg_370_reg[3]),
        .I1(i_2_reg_370_reg[0]),
        .I2(i_2_reg_370_reg[1]),
        .I3(i_2_reg_370_reg[2]),
        .I4(i_2_reg_370_reg[5]),
        .I5(i_2_reg_370_reg[4]),
        .O(\i_2_reg_370[0]_i_8_n_5 ));
  FDRE \i_2_reg_370_reg[0] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[0]_i_2_n_12 ),
        .Q(i_2_reg_370_reg[0]),
        .R(ap_CS_fsm_state51));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \i_2_reg_370_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\i_2_reg_370_reg[0]_i_2_n_5 ,\i_2_reg_370_reg[0]_i_2_n_6 ,\i_2_reg_370_reg[0]_i_2_n_7 ,\i_2_reg_370_reg[0]_i_2_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\i_2_reg_370_reg[0]_i_2_n_9 ,\i_2_reg_370_reg[0]_i_2_n_10 ,\i_2_reg_370_reg[0]_i_2_n_11 ,\i_2_reg_370_reg[0]_i_2_n_12 }),
        .S({i_2_reg_370_reg[3:1],\i_2_reg_370[0]_i_5_n_5 }));
  FDRE \i_2_reg_370_reg[10] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[8]_i_1_n_10 ),
        .Q(i_2_reg_370_reg[10]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[11] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[8]_i_1_n_9 ),
        .Q(i_2_reg_370_reg[11]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[12] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[12]_i_1_n_12 ),
        .Q(i_2_reg_370_reg[12]),
        .R(ap_CS_fsm_state51));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \i_2_reg_370_reg[12]_i_1 
       (.CI(\i_2_reg_370_reg[8]_i_1_n_5 ),
        .CO({\i_2_reg_370_reg[12]_i_1_n_5 ,\i_2_reg_370_reg[12]_i_1_n_6 ,\i_2_reg_370_reg[12]_i_1_n_7 ,\i_2_reg_370_reg[12]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\i_2_reg_370_reg[12]_i_1_n_9 ,\i_2_reg_370_reg[12]_i_1_n_10 ,\i_2_reg_370_reg[12]_i_1_n_11 ,\i_2_reg_370_reg[12]_i_1_n_12 }),
        .S(i_2_reg_370_reg[15:12]));
  FDRE \i_2_reg_370_reg[13] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[12]_i_1_n_11 ),
        .Q(i_2_reg_370_reg[13]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[14] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[12]_i_1_n_10 ),
        .Q(i_2_reg_370_reg[14]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[15] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[12]_i_1_n_9 ),
        .Q(i_2_reg_370_reg[15]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[16] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[16]_i_1_n_12 ),
        .Q(i_2_reg_370_reg[16]),
        .R(ap_CS_fsm_state51));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \i_2_reg_370_reg[16]_i_1 
       (.CI(\i_2_reg_370_reg[12]_i_1_n_5 ),
        .CO({\NLW_i_2_reg_370_reg[16]_i_1_CO_UNCONNECTED [3:1],\i_2_reg_370_reg[16]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_i_2_reg_370_reg[16]_i_1_O_UNCONNECTED [3:2],\i_2_reg_370_reg[16]_i_1_n_11 ,\i_2_reg_370_reg[16]_i_1_n_12 }),
        .S({1'b0,1'b0,i_2_reg_370_reg[17:16]}));
  FDRE \i_2_reg_370_reg[17] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[16]_i_1_n_11 ),
        .Q(i_2_reg_370_reg[17]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[1] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[0]_i_2_n_11 ),
        .Q(i_2_reg_370_reg[1]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[2] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[0]_i_2_n_10 ),
        .Q(i_2_reg_370_reg[2]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[3] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[0]_i_2_n_9 ),
        .Q(i_2_reg_370_reg[3]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[4] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[4]_i_1_n_12 ),
        .Q(i_2_reg_370_reg[4]),
        .R(ap_CS_fsm_state51));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \i_2_reg_370_reg[4]_i_1 
       (.CI(\i_2_reg_370_reg[0]_i_2_n_5 ),
        .CO({\i_2_reg_370_reg[4]_i_1_n_5 ,\i_2_reg_370_reg[4]_i_1_n_6 ,\i_2_reg_370_reg[4]_i_1_n_7 ,\i_2_reg_370_reg[4]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\i_2_reg_370_reg[4]_i_1_n_9 ,\i_2_reg_370_reg[4]_i_1_n_10 ,\i_2_reg_370_reg[4]_i_1_n_11 ,\i_2_reg_370_reg[4]_i_1_n_12 }),
        .S(i_2_reg_370_reg[7:4]));
  FDRE \i_2_reg_370_reg[5] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[4]_i_1_n_11 ),
        .Q(i_2_reg_370_reg[5]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[6] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[4]_i_1_n_10 ),
        .Q(i_2_reg_370_reg[6]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[7] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[4]_i_1_n_9 ),
        .Q(i_2_reg_370_reg[7]),
        .R(ap_CS_fsm_state51));
  FDRE \i_2_reg_370_reg[8] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[8]_i_1_n_12 ),
        .Q(i_2_reg_370_reg[8]),
        .R(ap_CS_fsm_state51));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \i_2_reg_370_reg[8]_i_1 
       (.CI(\i_2_reg_370_reg[4]_i_1_n_5 ),
        .CO({\i_2_reg_370_reg[8]_i_1_n_5 ,\i_2_reg_370_reg[8]_i_1_n_6 ,\i_2_reg_370_reg[8]_i_1_n_7 ,\i_2_reg_370_reg[8]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\i_2_reg_370_reg[8]_i_1_n_9 ,\i_2_reg_370_reg[8]_i_1_n_10 ,\i_2_reg_370_reg[8]_i_1_n_11 ,\i_2_reg_370_reg[8]_i_1_n_12 }),
        .S(i_2_reg_370_reg[11:8]));
  FDRE \i_2_reg_370_reg[9] 
       (.C(ap_clk),
        .CE(\i_2_reg_370[0]_i_1_n_5 ),
        .D(\i_2_reg_370_reg[8]_i_1_n_11 ),
        .Q(i_2_reg_370_reg[9]),
        .R(ap_CS_fsm_state51));
  LUT5 #(
    .INIT(32'hFD000000)) 
    \i_3_reg_994[0]_i_1 
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .I2(\exitcond1_reg_990_reg_n_5_[0] ),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(ap_enable_reg_pp0_iter0),
        .O(i_3_reg_9940));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[0]_i_3 
       (.I0(i_3_reg_994_reg[3]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[3] ),
        .O(\i_3_reg_994[0]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[0]_i_4 
       (.I0(i_3_reg_994_reg[2]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[2] ),
        .O(\i_3_reg_994[0]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[0]_i_5 
       (.I0(i_3_reg_994_reg[1]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[1] ),
        .O(\i_3_reg_994[0]_i_5_n_5 ));
  LUT5 #(
    .INIT(32'h45557555)) 
    \i_3_reg_994[0]_i_6 
       (.I0(\i_reg_325_reg_n_5_[0] ),
        .I1(\exitcond1_reg_990_reg_n_5_[0] ),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(i_3_reg_994_reg[0]),
        .O(\i_3_reg_994[0]_i_6_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[12]_i_2 
       (.I0(i_3_reg_994_reg[15]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[15] ),
        .O(\i_3_reg_994[12]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[12]_i_3 
       (.I0(i_3_reg_994_reg[14]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[14] ),
        .O(\i_3_reg_994[12]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[12]_i_4 
       (.I0(i_3_reg_994_reg[13]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[13] ),
        .O(\i_3_reg_994[12]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[12]_i_5 
       (.I0(i_3_reg_994_reg[12]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[12] ),
        .O(\i_3_reg_994[12]_i_5_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[16]_i_2 
       (.I0(i_3_reg_994_reg[17]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[17] ),
        .O(\i_3_reg_994[16]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[16]_i_3 
       (.I0(i_3_reg_994_reg[16]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[16] ),
        .O(\i_3_reg_994[16]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[4]_i_2 
       (.I0(i_3_reg_994_reg[7]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[7] ),
        .O(\i_3_reg_994[4]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[4]_i_3 
       (.I0(i_3_reg_994_reg[6]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[6] ),
        .O(\i_3_reg_994[4]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[4]_i_4 
       (.I0(i_3_reg_994_reg[5]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[5] ),
        .O(\i_3_reg_994[4]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[4]_i_5 
       (.I0(i_3_reg_994_reg[4]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[4] ),
        .O(\i_3_reg_994[4]_i_5_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[8]_i_2 
       (.I0(i_3_reg_994_reg[11]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[11] ),
        .O(\i_3_reg_994[8]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[8]_i_3 
       (.I0(i_3_reg_994_reg[10]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[10] ),
        .O(\i_3_reg_994[8]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[8]_i_4 
       (.I0(i_3_reg_994_reg[9]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[9] ),
        .O(\i_3_reg_994[8]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_3_reg_994[8]_i_5 
       (.I0(i_3_reg_994_reg[8]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\exitcond1_reg_990_reg_n_5_[0] ),
        .I4(\i_reg_325_reg_n_5_[8] ),
        .O(\i_3_reg_994[8]_i_5_n_5 ));
  FDRE \i_3_reg_994_reg[0] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[0]_i_2_n_12 ),
        .Q(i_3_reg_994_reg[0]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \i_3_reg_994_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\i_3_reg_994_reg[0]_i_2_n_5 ,\i_3_reg_994_reg[0]_i_2_n_6 ,\i_3_reg_994_reg[0]_i_2_n_7 ,\i_3_reg_994_reg[0]_i_2_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\i_3_reg_994_reg[0]_i_2_n_9 ,\i_3_reg_994_reg[0]_i_2_n_10 ,\i_3_reg_994_reg[0]_i_2_n_11 ,\i_3_reg_994_reg[0]_i_2_n_12 }),
        .S({\i_3_reg_994[0]_i_3_n_5 ,\i_3_reg_994[0]_i_4_n_5 ,\i_3_reg_994[0]_i_5_n_5 ,\i_3_reg_994[0]_i_6_n_5 }));
  FDRE \i_3_reg_994_reg[10] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[8]_i_1_n_10 ),
        .Q(i_3_reg_994_reg[10]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[11] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[8]_i_1_n_9 ),
        .Q(i_3_reg_994_reg[11]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[12] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[12]_i_1_n_12 ),
        .Q(i_3_reg_994_reg[12]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \i_3_reg_994_reg[12]_i_1 
       (.CI(\i_3_reg_994_reg[8]_i_1_n_5 ),
        .CO({\i_3_reg_994_reg[12]_i_1_n_5 ,\i_3_reg_994_reg[12]_i_1_n_6 ,\i_3_reg_994_reg[12]_i_1_n_7 ,\i_3_reg_994_reg[12]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\i_3_reg_994_reg[12]_i_1_n_9 ,\i_3_reg_994_reg[12]_i_1_n_10 ,\i_3_reg_994_reg[12]_i_1_n_11 ,\i_3_reg_994_reg[12]_i_1_n_12 }),
        .S({\i_3_reg_994[12]_i_2_n_5 ,\i_3_reg_994[12]_i_3_n_5 ,\i_3_reg_994[12]_i_4_n_5 ,\i_3_reg_994[12]_i_5_n_5 }));
  FDRE \i_3_reg_994_reg[13] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[12]_i_1_n_11 ),
        .Q(i_3_reg_994_reg[13]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[14] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[12]_i_1_n_10 ),
        .Q(i_3_reg_994_reg[14]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[15] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[12]_i_1_n_9 ),
        .Q(i_3_reg_994_reg[15]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[16] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[16]_i_1_n_12 ),
        .Q(i_3_reg_994_reg[16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \i_3_reg_994_reg[16]_i_1 
       (.CI(\i_3_reg_994_reg[12]_i_1_n_5 ),
        .CO({\NLW_i_3_reg_994_reg[16]_i_1_CO_UNCONNECTED [3:1],\i_3_reg_994_reg[16]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_i_3_reg_994_reg[16]_i_1_O_UNCONNECTED [3:2],\i_3_reg_994_reg[16]_i_1_n_11 ,\i_3_reg_994_reg[16]_i_1_n_12 }),
        .S({1'b0,1'b0,\i_3_reg_994[16]_i_2_n_5 ,\i_3_reg_994[16]_i_3_n_5 }));
  FDRE \i_3_reg_994_reg[17] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[16]_i_1_n_11 ),
        .Q(i_3_reg_994_reg[17]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[1] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[0]_i_2_n_11 ),
        .Q(i_3_reg_994_reg[1]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[2] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[0]_i_2_n_10 ),
        .Q(i_3_reg_994_reg[2]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[3] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[0]_i_2_n_9 ),
        .Q(i_3_reg_994_reg[3]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[4] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[4]_i_1_n_12 ),
        .Q(i_3_reg_994_reg[4]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \i_3_reg_994_reg[4]_i_1 
       (.CI(\i_3_reg_994_reg[0]_i_2_n_5 ),
        .CO({\i_3_reg_994_reg[4]_i_1_n_5 ,\i_3_reg_994_reg[4]_i_1_n_6 ,\i_3_reg_994_reg[4]_i_1_n_7 ,\i_3_reg_994_reg[4]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\i_3_reg_994_reg[4]_i_1_n_9 ,\i_3_reg_994_reg[4]_i_1_n_10 ,\i_3_reg_994_reg[4]_i_1_n_11 ,\i_3_reg_994_reg[4]_i_1_n_12 }),
        .S({\i_3_reg_994[4]_i_2_n_5 ,\i_3_reg_994[4]_i_3_n_5 ,\i_3_reg_994[4]_i_4_n_5 ,\i_3_reg_994[4]_i_5_n_5 }));
  FDRE \i_3_reg_994_reg[5] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[4]_i_1_n_11 ),
        .Q(i_3_reg_994_reg[5]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[6] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[4]_i_1_n_10 ),
        .Q(i_3_reg_994_reg[6]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[7] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[4]_i_1_n_9 ),
        .Q(i_3_reg_994_reg[7]),
        .R(1'b0));
  FDRE \i_3_reg_994_reg[8] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[8]_i_1_n_12 ),
        .Q(i_3_reg_994_reg[8]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \i_3_reg_994_reg[8]_i_1 
       (.CI(\i_3_reg_994_reg[4]_i_1_n_5 ),
        .CO({\i_3_reg_994_reg[8]_i_1_n_5 ,\i_3_reg_994_reg[8]_i_1_n_6 ,\i_3_reg_994_reg[8]_i_1_n_7 ,\i_3_reg_994_reg[8]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\i_3_reg_994_reg[8]_i_1_n_9 ,\i_3_reg_994_reg[8]_i_1_n_10 ,\i_3_reg_994_reg[8]_i_1_n_11 ,\i_3_reg_994_reg[8]_i_1_n_12 }),
        .S({\i_3_reg_994[8]_i_2_n_5 ,\i_3_reg_994[8]_i_3_n_5 ,\i_3_reg_994[8]_i_4_n_5 ,\i_3_reg_994[8]_i_5_n_5 }));
  FDRE \i_3_reg_994_reg[9] 
       (.C(ap_clk),
        .CE(i_3_reg_9940),
        .D(\i_3_reg_994_reg[8]_i_1_n_11 ),
        .Q(i_3_reg_994_reg[9]),
        .R(1'b0));
  FDRE \i_reg_325_reg[0] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[0]),
        .Q(\i_reg_325_reg_n_5_[0] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[10] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[10]),
        .Q(\i_reg_325_reg_n_5_[10] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[11] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[11]),
        .Q(\i_reg_325_reg_n_5_[11] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[12] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[12]),
        .Q(\i_reg_325_reg_n_5_[12] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[13] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[13]),
        .Q(\i_reg_325_reg_n_5_[13] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[14] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[14]),
        .Q(\i_reg_325_reg_n_5_[14] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[15] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[15]),
        .Q(\i_reg_325_reg_n_5_[15] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[16] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[16]),
        .Q(\i_reg_325_reg_n_5_[16] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[17] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[17]),
        .Q(\i_reg_325_reg_n_5_[17] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[1] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[1]),
        .Q(\i_reg_325_reg_n_5_[1] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[2] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[2]),
        .Q(\i_reg_325_reg_n_5_[2] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[3] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[3]),
        .Q(\i_reg_325_reg_n_5_[3] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[4] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[4]),
        .Q(\i_reg_325_reg_n_5_[4] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[5] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[5]),
        .Q(\i_reg_325_reg_n_5_[5] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[6] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[6]),
        .Q(\i_reg_325_reg_n_5_[6] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[7] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[7]),
        .Q(\i_reg_325_reg_n_5_[7] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[8] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[8]),
        .Q(\i_reg_325_reg_n_5_[8] ),
        .R(i_reg_325));
  FDRE \i_reg_325_reg[9] 
       (.C(ap_clk),
        .CE(INPUT_U_n_89),
        .D(i_3_reg_994_reg[9]),
        .Q(\i_reg_325_reg_n_5_[9] ),
        .R(i_reg_325));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[0]_i_3 
       (.I0(indvar_flatten_next_reg_1003_reg[3]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[3]),
        .O(\indvar_flatten_next_reg_1003[0]_i_3_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[0]_i_4 
       (.I0(indvar_flatten_next_reg_1003_reg[2]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[2]),
        .O(\indvar_flatten_next_reg_1003[0]_i_4_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[0]_i_5 
       (.I0(indvar_flatten_next_reg_1003_reg[1]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[1]),
        .O(\indvar_flatten_next_reg_1003[0]_i_5_n_5 ));
  LUT3 #(
    .INIT(8'h1D)) 
    \indvar_flatten_next_reg_1003[0]_i_6 
       (.I0(indvar_flatten_reg_337[0]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_next_reg_1003_reg[0]),
        .O(\indvar_flatten_next_reg_1003[0]_i_6_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[12]_i_2 
       (.I0(indvar_flatten_next_reg_1003_reg[15]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[15]),
        .O(\indvar_flatten_next_reg_1003[12]_i_2_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[12]_i_3 
       (.I0(indvar_flatten_next_reg_1003_reg[14]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[14]),
        .O(\indvar_flatten_next_reg_1003[12]_i_3_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[12]_i_4 
       (.I0(indvar_flatten_next_reg_1003_reg[13]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[13]),
        .O(\indvar_flatten_next_reg_1003[12]_i_4_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[12]_i_5 
       (.I0(indvar_flatten_next_reg_1003_reg[12]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[12]),
        .O(\indvar_flatten_next_reg_1003[12]_i_5_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[16]_i_2 
       (.I0(indvar_flatten_next_reg_1003_reg[16]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[16]),
        .O(\indvar_flatten_next_reg_1003[16]_i_2_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[4]_i_2 
       (.I0(indvar_flatten_next_reg_1003_reg[7]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[7]),
        .O(\indvar_flatten_next_reg_1003[4]_i_2_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[4]_i_3 
       (.I0(indvar_flatten_next_reg_1003_reg[6]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[6]),
        .O(\indvar_flatten_next_reg_1003[4]_i_3_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[4]_i_4 
       (.I0(indvar_flatten_next_reg_1003_reg[5]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[5]),
        .O(\indvar_flatten_next_reg_1003[4]_i_4_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[4]_i_5 
       (.I0(indvar_flatten_next_reg_1003_reg[4]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[4]),
        .O(\indvar_flatten_next_reg_1003[4]_i_5_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[8]_i_2 
       (.I0(indvar_flatten_next_reg_1003_reg[11]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[11]),
        .O(\indvar_flatten_next_reg_1003[8]_i_2_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[8]_i_3 
       (.I0(indvar_flatten_next_reg_1003_reg[10]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[10]),
        .O(\indvar_flatten_next_reg_1003[8]_i_3_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[8]_i_4 
       (.I0(indvar_flatten_next_reg_1003_reg[9]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[9]),
        .O(\indvar_flatten_next_reg_1003[8]_i_4_n_5 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \indvar_flatten_next_reg_1003[8]_i_5 
       (.I0(indvar_flatten_next_reg_1003_reg[8]),
        .I1(indvar_flatten_reg_3371),
        .I2(indvar_flatten_reg_337[8]),
        .O(\indvar_flatten_next_reg_1003[8]_i_5_n_5 ));
  FDRE \indvar_flatten_next_reg_1003_reg[0] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[0]_i_2_n_12 ),
        .Q(indvar_flatten_next_reg_1003_reg[0]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \indvar_flatten_next_reg_1003_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\indvar_flatten_next_reg_1003_reg[0]_i_2_n_5 ,\indvar_flatten_next_reg_1003_reg[0]_i_2_n_6 ,\indvar_flatten_next_reg_1003_reg[0]_i_2_n_7 ,\indvar_flatten_next_reg_1003_reg[0]_i_2_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\indvar_flatten_next_reg_1003_reg[0]_i_2_n_9 ,\indvar_flatten_next_reg_1003_reg[0]_i_2_n_10 ,\indvar_flatten_next_reg_1003_reg[0]_i_2_n_11 ,\indvar_flatten_next_reg_1003_reg[0]_i_2_n_12 }),
        .S({\indvar_flatten_next_reg_1003[0]_i_3_n_5 ,\indvar_flatten_next_reg_1003[0]_i_4_n_5 ,\indvar_flatten_next_reg_1003[0]_i_5_n_5 ,\indvar_flatten_next_reg_1003[0]_i_6_n_5 }));
  FDRE \indvar_flatten_next_reg_1003_reg[10] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[8]_i_1_n_10 ),
        .Q(indvar_flatten_next_reg_1003_reg[10]),
        .R(1'b0));
  FDRE \indvar_flatten_next_reg_1003_reg[11] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[8]_i_1_n_9 ),
        .Q(indvar_flatten_next_reg_1003_reg[11]),
        .R(1'b0));
  FDRE \indvar_flatten_next_reg_1003_reg[12] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[12]_i_1_n_12 ),
        .Q(indvar_flatten_next_reg_1003_reg[12]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \indvar_flatten_next_reg_1003_reg[12]_i_1 
       (.CI(\indvar_flatten_next_reg_1003_reg[8]_i_1_n_5 ),
        .CO({\indvar_flatten_next_reg_1003_reg[12]_i_1_n_5 ,\indvar_flatten_next_reg_1003_reg[12]_i_1_n_6 ,\indvar_flatten_next_reg_1003_reg[12]_i_1_n_7 ,\indvar_flatten_next_reg_1003_reg[12]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\indvar_flatten_next_reg_1003_reg[12]_i_1_n_9 ,\indvar_flatten_next_reg_1003_reg[12]_i_1_n_10 ,\indvar_flatten_next_reg_1003_reg[12]_i_1_n_11 ,\indvar_flatten_next_reg_1003_reg[12]_i_1_n_12 }),
        .S({\indvar_flatten_next_reg_1003[12]_i_2_n_5 ,\indvar_flatten_next_reg_1003[12]_i_3_n_5 ,\indvar_flatten_next_reg_1003[12]_i_4_n_5 ,\indvar_flatten_next_reg_1003[12]_i_5_n_5 }));
  FDRE \indvar_flatten_next_reg_1003_reg[13] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[12]_i_1_n_11 ),
        .Q(indvar_flatten_next_reg_1003_reg[13]),
        .R(1'b0));
  FDRE \indvar_flatten_next_reg_1003_reg[14] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[12]_i_1_n_10 ),
        .Q(indvar_flatten_next_reg_1003_reg[14]),
        .R(1'b0));
  FDRE \indvar_flatten_next_reg_1003_reg[15] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[12]_i_1_n_9 ),
        .Q(indvar_flatten_next_reg_1003_reg[15]),
        .R(1'b0));
  FDRE \indvar_flatten_next_reg_1003_reg[16] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[16]_i_1_n_12 ),
        .Q(indvar_flatten_next_reg_1003_reg[16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \indvar_flatten_next_reg_1003_reg[16]_i_1 
       (.CI(\indvar_flatten_next_reg_1003_reg[12]_i_1_n_5 ),
        .CO(\NLW_indvar_flatten_next_reg_1003_reg[16]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_indvar_flatten_next_reg_1003_reg[16]_i_1_O_UNCONNECTED [3:1],\indvar_flatten_next_reg_1003_reg[16]_i_1_n_12 }),
        .S({1'b0,1'b0,1'b0,\indvar_flatten_next_reg_1003[16]_i_2_n_5 }));
  FDRE \indvar_flatten_next_reg_1003_reg[1] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[0]_i_2_n_11 ),
        .Q(indvar_flatten_next_reg_1003_reg[1]),
        .R(1'b0));
  FDRE \indvar_flatten_next_reg_1003_reg[2] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[0]_i_2_n_10 ),
        .Q(indvar_flatten_next_reg_1003_reg[2]),
        .R(1'b0));
  FDRE \indvar_flatten_next_reg_1003_reg[3] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[0]_i_2_n_9 ),
        .Q(indvar_flatten_next_reg_1003_reg[3]),
        .R(1'b0));
  FDRE \indvar_flatten_next_reg_1003_reg[4] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[4]_i_1_n_12 ),
        .Q(indvar_flatten_next_reg_1003_reg[4]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \indvar_flatten_next_reg_1003_reg[4]_i_1 
       (.CI(\indvar_flatten_next_reg_1003_reg[0]_i_2_n_5 ),
        .CO({\indvar_flatten_next_reg_1003_reg[4]_i_1_n_5 ,\indvar_flatten_next_reg_1003_reg[4]_i_1_n_6 ,\indvar_flatten_next_reg_1003_reg[4]_i_1_n_7 ,\indvar_flatten_next_reg_1003_reg[4]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\indvar_flatten_next_reg_1003_reg[4]_i_1_n_9 ,\indvar_flatten_next_reg_1003_reg[4]_i_1_n_10 ,\indvar_flatten_next_reg_1003_reg[4]_i_1_n_11 ,\indvar_flatten_next_reg_1003_reg[4]_i_1_n_12 }),
        .S({\indvar_flatten_next_reg_1003[4]_i_2_n_5 ,\indvar_flatten_next_reg_1003[4]_i_3_n_5 ,\indvar_flatten_next_reg_1003[4]_i_4_n_5 ,\indvar_flatten_next_reg_1003[4]_i_5_n_5 }));
  FDRE \indvar_flatten_next_reg_1003_reg[5] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[4]_i_1_n_11 ),
        .Q(indvar_flatten_next_reg_1003_reg[5]),
        .R(1'b0));
  FDRE \indvar_flatten_next_reg_1003_reg[6] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[4]_i_1_n_10 ),
        .Q(indvar_flatten_next_reg_1003_reg[6]),
        .R(1'b0));
  FDRE \indvar_flatten_next_reg_1003_reg[7] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[4]_i_1_n_9 ),
        .Q(indvar_flatten_next_reg_1003_reg[7]),
        .R(1'b0));
  FDRE \indvar_flatten_next_reg_1003_reg[8] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[8]_i_1_n_12 ),
        .Q(indvar_flatten_next_reg_1003_reg[8]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \indvar_flatten_next_reg_1003_reg[8]_i_1 
       (.CI(\indvar_flatten_next_reg_1003_reg[4]_i_1_n_5 ),
        .CO({\indvar_flatten_next_reg_1003_reg[8]_i_1_n_5 ,\indvar_flatten_next_reg_1003_reg[8]_i_1_n_6 ,\indvar_flatten_next_reg_1003_reg[8]_i_1_n_7 ,\indvar_flatten_next_reg_1003_reg[8]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\indvar_flatten_next_reg_1003_reg[8]_i_1_n_9 ,\indvar_flatten_next_reg_1003_reg[8]_i_1_n_10 ,\indvar_flatten_next_reg_1003_reg[8]_i_1_n_11 ,\indvar_flatten_next_reg_1003_reg[8]_i_1_n_12 }),
        .S({\indvar_flatten_next_reg_1003[8]_i_2_n_5 ,\indvar_flatten_next_reg_1003[8]_i_3_n_5 ,\indvar_flatten_next_reg_1003[8]_i_4_n_5 ,\indvar_flatten_next_reg_1003[8]_i_5_n_5 }));
  FDRE \indvar_flatten_next_reg_1003_reg[9] 
       (.C(ap_clk),
        .CE(INPUT_address01),
        .D(\indvar_flatten_next_reg_1003_reg[8]_i_1_n_11 ),
        .Q(indvar_flatten_next_reg_1003_reg[9]),
        .R(1'b0));
  FDRE \indvar_flatten_reg_337_reg[0] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[0]),
        .Q(indvar_flatten_reg_337[0]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[10] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[10]),
        .Q(indvar_flatten_reg_337[10]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[11] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[11]),
        .Q(indvar_flatten_reg_337[11]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[12] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[12]),
        .Q(indvar_flatten_reg_337[12]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[13] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[13]),
        .Q(indvar_flatten_reg_337[13]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[14] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[14]),
        .Q(indvar_flatten_reg_337[14]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[15] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[15]),
        .Q(indvar_flatten_reg_337[15]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[16] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[16]),
        .Q(indvar_flatten_reg_337[16]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[1] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[1]),
        .Q(indvar_flatten_reg_337[1]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[2] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[2]),
        .Q(indvar_flatten_reg_337[2]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[3] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[3]),
        .Q(indvar_flatten_reg_337[3]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[4] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[4]),
        .Q(indvar_flatten_reg_337[4]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[5] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[5]),
        .Q(indvar_flatten_reg_337[5]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[6] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[6]),
        .Q(indvar_flatten_reg_337[6]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[7] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[7]),
        .Q(indvar_flatten_reg_337[7]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[8] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[8]),
        .Q(indvar_flatten_reg_337[8]),
        .R(ap_CS_fsm_state4));
  FDRE \indvar_flatten_reg_337_reg[9] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(indvar_flatten_next_reg_1003_reg[9]),
        .Q(indvar_flatten_reg_337[9]),
        .R(ap_CS_fsm_state4));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \j_1_reg_1101[0]_i_1 
       (.I0(tmp1_fu_541_p3[0]),
        .O(tmp6_fu_565_p2));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \j_1_reg_1101[1]_i_1 
       (.I0(tmp1_fu_541_p3[0]),
        .I1(tmp1_fu_541_p3[1]),
        .O(j_1_fu_649_p2[1]));
  LUT3 #(
    .INIT(8'h08)) 
    \j_1_reg_1101[9]_i_1 
       (.I0(ap_CS_fsm_pp1_stage3),
        .I1(ap_enable_reg_pp1_iter0),
        .I2(\exitcond_flatten_reg_999_reg_n_5_[0] ),
        .O(\j_1_reg_1101[9]_i_1_n_5 ));
  FDRE \j_1_reg_1101_reg[0] 
       (.C(ap_clk),
        .CE(\j_1_reg_1101[9]_i_1_n_5 ),
        .D(tmp6_fu_565_p2),
        .Q(j_1_reg_1101[0]),
        .R(1'b0));
  FDRE \j_1_reg_1101_reg[1] 
       (.C(ap_clk),
        .CE(\j_1_reg_1101[9]_i_1_n_5 ),
        .D(j_1_fu_649_p2[1]),
        .Q(j_1_reg_1101[1]),
        .R(1'b0));
  FDRE \j_1_reg_1101_reg[2] 
       (.C(ap_clk),
        .CE(\j_1_reg_1101[9]_i_1_n_5 ),
        .D(j_1_fu_649_p2[2]),
        .Q(j_1_reg_1101[2]),
        .R(1'b0));
  FDRE \j_1_reg_1101_reg[3] 
       (.C(ap_clk),
        .CE(\j_1_reg_1101[9]_i_1_n_5 ),
        .D(j_1_fu_649_p2[3]),
        .Q(j_1_reg_1101[3]),
        .R(1'b0));
  FDRE \j_1_reg_1101_reg[4] 
       (.C(ap_clk),
        .CE(\j_1_reg_1101[9]_i_1_n_5 ),
        .D(j_1_fu_649_p2[4]),
        .Q(j_1_reg_1101[4]),
        .R(1'b0));
  FDRE \j_1_reg_1101_reg[5] 
       (.C(ap_clk),
        .CE(\j_1_reg_1101[9]_i_1_n_5 ),
        .D(j_1_fu_649_p2[5]),
        .Q(j_1_reg_1101[5]),
        .R(1'b0));
  FDRE \j_1_reg_1101_reg[6] 
       (.C(ap_clk),
        .CE(\j_1_reg_1101[9]_i_1_n_5 ),
        .D(j_1_fu_649_p2[6]),
        .Q(j_1_reg_1101[6]),
        .R(1'b0));
  FDRE \j_1_reg_1101_reg[7] 
       (.C(ap_clk),
        .CE(\j_1_reg_1101[9]_i_1_n_5 ),
        .D(j_1_fu_649_p2[7]),
        .Q(j_1_reg_1101[7]),
        .R(1'b0));
  FDRE \j_1_reg_1101_reg[8] 
       (.C(ap_clk),
        .CE(\j_1_reg_1101[9]_i_1_n_5 ),
        .D(j_1_fu_649_p2[8]),
        .Q(j_1_reg_1101[8]),
        .R(1'b0));
  FDRE \j_1_reg_1101_reg[9] 
       (.C(ap_clk),
        .CE(\j_1_reg_1101[9]_i_1_n_5 ),
        .D(j_1_fu_649_p2[9]),
        .Q(j_1_reg_1101[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h20)) 
    \j_mid2_reg_1008[1]_i_1 
       (.I0(exitcond2_fu_428_p2),
        .I1(exitcond_flatten_fu_416_p2),
        .I2(ap_CS_fsm_pp1_stage0),
        .O(\j_mid2_reg_1008[1]_i_1_n_5 ));
  FDRE \j_mid2_reg_1008_reg[0] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(INPUT_U_n_87),
        .Q(tmp1_fu_541_p3[0]),
        .R(1'b0));
  FDRE \j_mid2_reg_1008_reg[1] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(j_phi_fu_363_p4[1]),
        .Q(tmp1_fu_541_p3[1]),
        .R(\j_mid2_reg_1008[1]_i_1_n_5 ));
  FDRE \j_mid2_reg_1008_reg[2] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(j_phi_fu_363_p4[2]),
        .Q(tmp1_fu_541_p3[2]),
        .R(\j_mid2_reg_1008[1]_i_1_n_5 ));
  FDRE \j_mid2_reg_1008_reg[3] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(j_phi_fu_363_p4[3]),
        .Q(tmp1_fu_541_p3[3]),
        .R(\j_mid2_reg_1008[1]_i_1_n_5 ));
  FDRE \j_mid2_reg_1008_reg[4] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(j_phi_fu_363_p4[4]),
        .Q(tmp1_fu_541_p3[4]),
        .R(\j_mid2_reg_1008[1]_i_1_n_5 ));
  FDRE \j_mid2_reg_1008_reg[5] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(j_phi_fu_363_p4[5]),
        .Q(tmp1_fu_541_p3[5]),
        .R(\j_mid2_reg_1008[1]_i_1_n_5 ));
  FDRE \j_mid2_reg_1008_reg[6] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(j_phi_fu_363_p4[6]),
        .Q(tmp1_fu_541_p3[6]),
        .R(\j_mid2_reg_1008[1]_i_1_n_5 ));
  FDRE \j_mid2_reg_1008_reg[7] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(j_phi_fu_363_p4[7]),
        .Q(tmp1_fu_541_p3[7]),
        .R(\j_mid2_reg_1008[1]_i_1_n_5 ));
  FDRE \j_mid2_reg_1008_reg[8] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(j_phi_fu_363_p4[8]),
        .Q(tmp1_fu_541_p3[8]),
        .R(\j_mid2_reg_1008[1]_i_1_n_5 ));
  FDRE \j_mid2_reg_1008_reg[9] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(j_phi_fu_363_p4[9]),
        .Q(tmp1_fu_541_p3[9]),
        .R(\j_mid2_reg_1008[1]_i_1_n_5 ));
  FDSE \j_reg_359_reg[0] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(j_1_reg_1101[0]),
        .Q(j_reg_359[0]),
        .S(ap_CS_fsm_state4));
  FDRE \j_reg_359_reg[1] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(j_1_reg_1101[1]),
        .Q(j_reg_359[1]),
        .R(ap_CS_fsm_state4));
  FDRE \j_reg_359_reg[2] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(j_1_reg_1101[2]),
        .Q(j_reg_359[2]),
        .R(ap_CS_fsm_state4));
  FDRE \j_reg_359_reg[3] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(j_1_reg_1101[3]),
        .Q(j_reg_359[3]),
        .R(ap_CS_fsm_state4));
  FDRE \j_reg_359_reg[4] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(j_1_reg_1101[4]),
        .Q(j_reg_359[4]),
        .R(ap_CS_fsm_state4));
  FDRE \j_reg_359_reg[5] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(j_1_reg_1101[5]),
        .Q(j_reg_359[5]),
        .R(ap_CS_fsm_state4));
  FDRE \j_reg_359_reg[6] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(j_1_reg_1101[6]),
        .Q(j_reg_359[6]),
        .R(ap_CS_fsm_state4));
  FDRE \j_reg_359_reg[7] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(j_1_reg_1101[7]),
        .Q(j_reg_359[7]),
        .R(ap_CS_fsm_state4));
  FDRE \j_reg_359_reg[8] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(j_1_reg_1101[8]),
        .Q(j_reg_359[8]),
        .R(ap_CS_fsm_state4));
  FDRE \j_reg_359_reg[9] 
       (.C(ap_clk),
        .CE(indvar_flatten_reg_3371),
        .D(j_1_reg_1101[9]),
        .Q(j_reg_359[9]),
        .R(ap_CS_fsm_state4));
  LUT4 #(
    .INIT(16'hFB08)) 
    \p_Result_s_reg_1146[0]_i_1 
       (.I0(p_0_in),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_pipeline_reg_pp1_iter10_exitcond_flatten_reg_999),
        .I3(p_Result_s_reg_1146),
        .O(\p_Result_s_reg_1146[0]_i_1_n_5 ));
  FDRE \p_Result_s_reg_1146_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\p_Result_s_reg_1146[0]_i_1_n_5 ),
        .Q(p_Result_s_reg_1146),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \p_Val2_4_reg_1151[0]_i_1 
       (.I0(\p_Val2_4_reg_1151[0]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .I3(SHIFT_RIGHT),
        .I4(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .I5(\p_Val2_4_reg_1151_reg_n_5_[0] ),
        .O(\p_Val2_4_reg_1151[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[0]_i_2 
       (.I0(\p_Val2_4_reg_1151[16]_i_3_n_5 ),
        .I1(\p_Val2_4_reg_1151[16]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[16]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[16]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[0]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \p_Val2_4_reg_1151[0]_i_3 
       (.I0(\p_Val2_4_reg_1151[0]_i_4_n_5 ),
        .I1(loc_V_fu_778_p4[0]),
        .I2(loc_V_fu_778_p4[2]),
        .I3(\p_Val2_4_reg_1151[0]_i_5_n_5 ),
        .I4(loc_V_fu_778_p4[1]),
        .O(SHIFT_RIGHT));
  LUT6 #(
    .INIT(64'h4040000000000002)) 
    \p_Val2_4_reg_1151[0]_i_4 
       (.I0(loc_V_fu_778_p4[10]),
        .I1(loc_V_fu_778_p4[9]),
        .I2(loc_V_fu_778_p4[7]),
        .I3(\p_Val2_4_reg_1151[31]_i_8_n_5 ),
        .I4(loc_V_fu_778_p4[6]),
        .I5(loc_V_fu_778_p4[8]),
        .O(\p_Val2_4_reg_1151[0]_i_4_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \p_Val2_4_reg_1151[0]_i_5 
       (.I0(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I1(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[0]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \p_Val2_4_reg_1151[10]_i_1 
       (.I0(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[10]_i_2_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[10]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[10]_i_2 
       (.I0(\p_Val2_4_reg_1151[26]_i_3_n_5 ),
        .I1(\p_Val2_4_reg_1151[26]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[26]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[10]_i_3_n_5 ),
        .O(\p_Val2_4_reg_1151[10]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p_Val2_4_reg_1151[10]_i_3 
       (.I0(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[26]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[10]_i_3_n_5 ));
  LUT3 #(
    .INIT(8'h40)) 
    \p_Val2_4_reg_1151[11]_i_1 
       (.I0(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[11]_i_2_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[11]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[11]_i_2 
       (.I0(\p_Val2_4_reg_1151[27]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[27]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_7_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[27]_i_8_n_5 ),
        .O(\p_Val2_4_reg_1151[11]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[12]_i_1 
       (.I0(\p_Val2_4_reg_1151[12]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[12]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[12]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[12]_i_2 
       (.I0(\p_Val2_4_reg_1151[28]_i_7_n_5 ),
        .I1(\p_Val2_4_reg_1151[28]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[28]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[28]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[12]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    \p_Val2_4_reg_1151[12]_i_3 
       (.I0(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[0]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[12]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h00000015AA000000)) 
    \p_Val2_4_reg_1151[12]_i_4 
       (.I0(loc_V_fu_778_p4[8]),
        .I1(loc_V_fu_778_p4[6]),
        .I2(\p_Val2_4_reg_1151[31]_i_8_n_5 ),
        .I3(loc_V_fu_778_p4[7]),
        .I4(loc_V_fu_778_p4[9]),
        .I5(loc_V_fu_778_p4[10]),
        .O(\p_Val2_4_reg_1151[12]_i_4_n_5 ));
  LUT3 #(
    .INIT(8'h4B)) 
    \p_Val2_4_reg_1151[12]_i_5 
       (.I0(loc_V_fu_778_p4[0]),
        .I1(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .I2(loc_V_fu_778_p4[1]),
        .O(\p_Val2_4_reg_1151[12]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[13]_i_1 
       (.I0(\p_Val2_4_reg_1151[13]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[13]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[13]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[13]_i_2 
       (.I0(\p_Val2_4_reg_1151[29]_i_7_n_5 ),
        .I1(\p_Val2_4_reg_1151[29]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[29]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[13]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[13]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \p_Val2_4_reg_1151[13]_i_3 
       (.I0(\p_Val2_4_reg_1151[29]_i_8_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[13]_i_3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p_Val2_4_reg_1151[13]_i_4 
       (.I0(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[29]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[13]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[14]_i_1 
       (.I0(\p_Val2_4_reg_1151[14]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[14]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[14]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[14]_i_2 
       (.I0(\p_Val2_4_reg_1151[30]_i_7_n_5 ),
        .I1(\p_Val2_4_reg_1151[30]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[30]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[30]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[14]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \p_Val2_4_reg_1151[14]_i_3 
       (.I0(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I1(\p_Val2_4_reg_1151[30]_i_8_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[14]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[15]_i_1 
       (.I0(\p_Val2_4_reg_1151[15]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[15]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[15]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[15]_i_2 
       (.I0(\p_Val2_4_reg_1151[31]_i_12_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_9_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_10_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_11_n_5 ),
        .O(\p_Val2_4_reg_1151[15]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \p_Val2_4_reg_1151[15]_i_3 
       (.I0(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_14_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[15]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[16]_i_1 
       (.I0(\p_Val2_4_reg_1151[16]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[16]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[16]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[16]_i_2 
       (.I0(\p_Val2_4_reg_1151[16]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[16]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[16]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[16]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \p_Val2_4_reg_1151[16]_i_3 
       (.I0(\p_Val2_4_reg_1151[24]_i_9_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[16]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[16]_i_4 
       (.I0(\p_Val2_4_reg_1151[28]_i_17_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_10_n_5 ),
        .I3(\p_Val2_4_reg_1151[24]_i_7_n_5 ),
        .I4(\p_Val2_4_reg_1151[24]_i_8_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[16]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[16]_i_5 
       (.I0(\p_Val2_4_reg_1151[28]_i_9_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_14_n_5 ),
        .I3(\p_Val2_4_reg_1151[28]_i_11_n_5 ),
        .I4(\p_Val2_4_reg_1151[28]_i_8_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[16]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[16]_i_6 
       (.I0(\p_Val2_4_reg_1151[28]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_16_n_5 ),
        .I3(\p_Val2_4_reg_1151[28]_i_15_n_5 ),
        .I4(\p_Val2_4_reg_1151[28]_i_12_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[16]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[17]_i_1 
       (.I0(\p_Val2_4_reg_1151[17]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[17]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[17]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[17]_i_2 
       (.I0(\p_Val2_4_reg_1151[17]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[17]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[17]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[17]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \p_Val2_4_reg_1151[17]_i_3 
       (.I0(\p_Val2_4_reg_1151[25]_i_9_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[25]_i_10_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[17]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[17]_i_4 
       (.I0(\p_Val2_4_reg_1151[29]_i_17_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[29]_i_11_n_5 ),
        .I3(\p_Val2_4_reg_1151[25]_i_7_n_5 ),
        .I4(\p_Val2_4_reg_1151[25]_i_8_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[17]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[17]_i_5 
       (.I0(\p_Val2_4_reg_1151[29]_i_10_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[29]_i_15_n_5 ),
        .I3(\p_Val2_4_reg_1151[29]_i_12_n_5 ),
        .I4(\p_Val2_4_reg_1151[29]_i_9_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[17]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[17]_i_6 
       (.I0(\p_Val2_4_reg_1151[29]_i_14_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[25]_i_11_n_5 ),
        .I3(\p_Val2_4_reg_1151[29]_i_16_n_5 ),
        .I4(\p_Val2_4_reg_1151[29]_i_13_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[17]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[18]_i_1 
       (.I0(\p_Val2_4_reg_1151[18]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[18]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[18]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[18]_i_2 
       (.I0(\p_Val2_4_reg_1151[18]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[18]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[18]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[18]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \p_Val2_4_reg_1151[18]_i_3 
       (.I0(\p_Val2_4_reg_1151[30]_i_8_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[26]_i_9_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[18]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[18]_i_4 
       (.I0(\p_Val2_4_reg_1151[30]_i_17_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_11_n_5 ),
        .I3(\p_Val2_4_reg_1151[26]_i_7_n_5 ),
        .I4(\p_Val2_4_reg_1151[26]_i_8_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[18]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[18]_i_5 
       (.I0(\p_Val2_4_reg_1151[30]_i_10_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_15_n_5 ),
        .I3(\p_Val2_4_reg_1151[30]_i_12_n_5 ),
        .I4(\p_Val2_4_reg_1151[30]_i_9_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[18]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \p_Val2_4_reg_1151[18]_i_6 
       (.I0(\p_Val2_4_reg_1151[30]_i_16_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_13_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I4(\p_Val2_4_reg_1151[26]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[18]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[19]_i_1 
       (.I0(\p_Val2_4_reg_1151[19]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[19]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[19]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[19]_i_2 
       (.I0(\p_Val2_4_reg_1151[19]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[19]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[19]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[19]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \p_Val2_4_reg_1151[19]_i_3 
       (.I0(\p_Val2_4_reg_1151[31]_i_14_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_12_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[19]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[19]_i_4 
       (.I0(\p_Val2_4_reg_1151[31]_i_23_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_18_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_10_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_11_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[19]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[19]_i_5 
       (.I0(\p_Val2_4_reg_1151[31]_i_17_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_20_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_19_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_16_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[19]_i_5_n_5 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \p_Val2_4_reg_1151[19]_i_6 
       (.I0(\p_Val2_4_reg_1151[31]_i_21_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_13_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I4(\p_Val2_4_reg_1151[19]_i_7_n_5 ),
        .O(\p_Val2_4_reg_1151[19]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h2A03B0AA2A0080AA)) 
    \p_Val2_4_reg_1151[19]_i_7 
       (.I0(\p_Val2_4_reg_1151[27]_i_14_n_5 ),
        .I1(loc_V_fu_778_p4[0]),
        .I2(loc_V_fu_778_p4[1]),
        .I3(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .I4(loc_V_fu_778_p4[2]),
        .I5(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[19]_i_7_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \p_Val2_4_reg_1151[1]_i_1 
       (.I0(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[1]_i_2_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[1]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[1]_i_2 
       (.I0(\p_Val2_4_reg_1151[17]_i_3_n_5 ),
        .I1(\p_Val2_4_reg_1151[17]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[17]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[17]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[1]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[20]_i_1 
       (.I0(\p_Val2_4_reg_1151[20]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[20]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[20]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[20]_i_2 
       (.I0(\p_Val2_4_reg_1151[20]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[20]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[20]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[20]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    \p_Val2_4_reg_1151[20]_i_3 
       (.I0(\p_Val2_4_reg_1151[20]_i_7_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[24]_i_7_n_5 ),
        .I3(\p_Val2_4_reg_1151[20]_i_8_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[20]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[20]_i_4 
       (.I0(\p_Val2_4_reg_1151[28]_i_10_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_11_n_5 ),
        .I3(\p_Val2_4_reg_1151[24]_i_8_n_5 ),
        .I4(\p_Val2_4_reg_1151[28]_i_17_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[20]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[20]_i_5 
       (.I0(\p_Val2_4_reg_1151[28]_i_14_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_15_n_5 ),
        .I3(\p_Val2_4_reg_1151[28]_i_8_n_5 ),
        .I4(\p_Val2_4_reg_1151[28]_i_9_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[20]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT5 #(
    .INIT(32'hB8CCB800)) 
    \p_Val2_4_reg_1151[20]_i_6 
       (.I0(\p_Val2_4_reg_1151[28]_i_12_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_13_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I4(\p_Val2_4_reg_1151[28]_i_16_n_5 ),
        .O(\p_Val2_4_reg_1151[20]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[20]_i_7 
       (.I0(tmp_i_i_fu_800_p1[2]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[1]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[20]_i_9_n_5 ),
        .O(\p_Val2_4_reg_1151[20]_i_7_n_5 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \p_Val2_4_reg_1151[20]_i_8 
       (.I0(tmp_i_i_fu_800_p1[0]),
        .I1(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I2(loc_V_fu_778_p4[2]),
        .I3(loc_V_fu_778_p4[1]),
        .I4(loc_V_fu_778_p4[0]),
        .O(\p_Val2_4_reg_1151[20]_i_8_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[20]_i_9 
       (.I0(tmp_i_i_fu_800_p1[4]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[3]),
        .O(\p_Val2_4_reg_1151[20]_i_9_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[21]_i_1 
       (.I0(\p_Val2_4_reg_1151[21]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[21]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[21]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[21]_i_2 
       (.I0(\p_Val2_4_reg_1151[21]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[21]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[21]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[21]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    \p_Val2_4_reg_1151[21]_i_3 
       (.I0(\p_Val2_4_reg_1151[25]_i_10_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[25]_i_7_n_5 ),
        .I3(\p_Val2_4_reg_1151[29]_i_8_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[21]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[21]_i_4 
       (.I0(\p_Val2_4_reg_1151[29]_i_11_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[29]_i_12_n_5 ),
        .I3(\p_Val2_4_reg_1151[25]_i_8_n_5 ),
        .I4(\p_Val2_4_reg_1151[29]_i_17_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[21]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[21]_i_5 
       (.I0(\p_Val2_4_reg_1151[29]_i_15_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[29]_i_16_n_5 ),
        .I3(\p_Val2_4_reg_1151[29]_i_9_n_5 ),
        .I4(\p_Val2_4_reg_1151[29]_i_10_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[21]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \p_Val2_4_reg_1151[21]_i_6 
       (.I0(\p_Val2_4_reg_1151[29]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[29]_i_14_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I4(\p_Val2_4_reg_1151[29]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[21]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[22]_i_1 
       (.I0(\p_Val2_4_reg_1151[22]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[22]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[22]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[22]_i_2 
       (.I0(\p_Val2_4_reg_1151[22]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[22]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[22]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[22]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'h3300B8B8)) 
    \p_Val2_4_reg_1151[22]_i_3 
       (.I0(\p_Val2_4_reg_1151[26]_i_9_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[26]_i_7_n_5 ),
        .I3(\p_Val2_4_reg_1151[30]_i_8_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[22]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[22]_i_4 
       (.I0(\p_Val2_4_reg_1151[30]_i_11_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_12_n_5 ),
        .I3(\p_Val2_4_reg_1151[26]_i_8_n_5 ),
        .I4(\p_Val2_4_reg_1151[30]_i_17_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[22]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[22]_i_5 
       (.I0(\p_Val2_4_reg_1151[30]_i_15_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_16_n_5 ),
        .I3(\p_Val2_4_reg_1151[30]_i_9_n_5 ),
        .I4(\p_Val2_4_reg_1151[30]_i_10_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[22]_i_5_n_5 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \p_Val2_4_reg_1151[22]_i_6 
       (.I0(\p_Val2_4_reg_1151[30]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_14_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I4(\p_Val2_4_reg_1151[22]_i_7_n_5 ),
        .O(\p_Val2_4_reg_1151[22]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h2000000080805040)) 
    \p_Val2_4_reg_1151[22]_i_7 
       (.I0(loc_V_fu_778_p4[2]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[51]),
        .I4(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .I5(loc_V_fu_778_p4[1]),
        .O(\p_Val2_4_reg_1151[22]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[23]_i_1 
       (.I0(\p_Val2_4_reg_1151[23]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[23]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[23]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[23]_i_2 
       (.I0(\p_Val2_4_reg_1151[23]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[23]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[23]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[23]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT5 #(
    .INIT(32'h3300B8B8)) 
    \p_Val2_4_reg_1151[23]_i_3 
       (.I0(\p_Val2_4_reg_1151[27]_i_12_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_10_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_14_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[23]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[23]_i_4 
       (.I0(\p_Val2_4_reg_1151[31]_i_18_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_19_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_11_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_23_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[23]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[23]_i_5 
       (.I0(\p_Val2_4_reg_1151[31]_i_20_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_21_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_16_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_17_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[23]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'h8888B88888888888)) 
    \p_Val2_4_reg_1151[23]_i_6 
       (.I0(\p_Val2_4_reg_1151[31]_i_22_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I3(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I4(loc_V_fu_778_p4[0]),
        .I5(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .O(\p_Val2_4_reg_1151[23]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[24]_i_1 
       (.I0(\p_Val2_4_reg_1151[24]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[24]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[24]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[24]_i_10 
       (.I0(tmp_i_i_fu_800_p1[8]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[7]),
        .O(\p_Val2_4_reg_1151[24]_i_10_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[24]_i_11 
       (.I0(tmp_i_i_fu_800_p1[12]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[11]),
        .O(\p_Val2_4_reg_1151[24]_i_11_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[24]_i_2 
       (.I0(\p_Val2_4_reg_1151[24]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[24]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[24]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[24]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    \p_Val2_4_reg_1151[24]_i_3 
       (.I0(\p_Val2_4_reg_1151[24]_i_7_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[24]_i_8_n_5 ),
        .I3(\p_Val2_4_reg_1151[24]_i_9_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[24]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[24]_i_4 
       (.I0(\p_Val2_4_reg_1151[28]_i_11_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_8_n_5 ),
        .I3(\p_Val2_4_reg_1151[28]_i_17_n_5 ),
        .I4(\p_Val2_4_reg_1151[28]_i_10_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[24]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[24]_i_5 
       (.I0(\p_Val2_4_reg_1151[28]_i_15_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_12_n_5 ),
        .I3(\p_Val2_4_reg_1151[28]_i_9_n_5 ),
        .I4(\p_Val2_4_reg_1151[28]_i_14_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[24]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \p_Val2_4_reg_1151[24]_i_6 
       (.I0(\p_Val2_4_reg_1151[28]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_16_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[24]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[24]_i_7 
       (.I0(tmp_i_i_fu_800_p1[6]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[5]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[24]_i_10_n_5 ),
        .O(\p_Val2_4_reg_1151[24]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[24]_i_8 
       (.I0(tmp_i_i_fu_800_p1[10]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[9]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[24]_i_11_n_5 ),
        .O(\p_Val2_4_reg_1151[24]_i_8_n_5 ));
  LUT6 #(
    .INIT(64'h0080FFFF00800000)) 
    \p_Val2_4_reg_1151[24]_i_9 
       (.I0(loc_V_fu_778_p4[0]),
        .I1(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I2(tmp_i_i_fu_800_p1[0]),
        .I3(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I5(\p_Val2_4_reg_1151[20]_i_7_n_5 ),
        .O(\p_Val2_4_reg_1151[24]_i_9_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[25]_i_1 
       (.I0(\p_Val2_4_reg_1151[25]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[25]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[25]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[25]_i_10 
       (.I0(tmp_i_i_fu_800_p1[3]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[2]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[25]_i_14_n_5 ),
        .O(\p_Val2_4_reg_1151[25]_i_10_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hA000CF00)) 
    \p_Val2_4_reg_1151[25]_i_11 
       (.I0(tmp_i_i_fu_800_p1[51]),
        .I1(tmp_i_i_fu_800_p1[50]),
        .I2(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I3(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I4(loc_V_fu_778_p4[0]),
        .O(\p_Val2_4_reg_1151[25]_i_11_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[25]_i_12 
       (.I0(tmp_i_i_fu_800_p1[9]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[8]),
        .O(\p_Val2_4_reg_1151[25]_i_12_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[25]_i_13 
       (.I0(tmp_i_i_fu_800_p1[13]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[12]),
        .O(\p_Val2_4_reg_1151[25]_i_13_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[25]_i_14 
       (.I0(tmp_i_i_fu_800_p1[5]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[4]),
        .O(\p_Val2_4_reg_1151[25]_i_14_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[25]_i_2 
       (.I0(\p_Val2_4_reg_1151[25]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[25]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[25]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[25]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[25]_i_3 
       (.I0(\p_Val2_4_reg_1151[25]_i_7_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[25]_i_8_n_5 ),
        .I3(\p_Val2_4_reg_1151[25]_i_9_n_5 ),
        .I4(\p_Val2_4_reg_1151[25]_i_10_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[25]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[25]_i_4 
       (.I0(\p_Val2_4_reg_1151[29]_i_12_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[29]_i_9_n_5 ),
        .I3(\p_Val2_4_reg_1151[29]_i_17_n_5 ),
        .I4(\p_Val2_4_reg_1151[29]_i_11_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[25]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[25]_i_5 
       (.I0(\p_Val2_4_reg_1151[29]_i_16_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[29]_i_13_n_5 ),
        .I3(\p_Val2_4_reg_1151[29]_i_10_n_5 ),
        .I4(\p_Val2_4_reg_1151[29]_i_15_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[25]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \p_Val2_4_reg_1151[25]_i_6 
       (.I0(\p_Val2_4_reg_1151[29]_i_14_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[25]_i_11_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[25]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[25]_i_7 
       (.I0(tmp_i_i_fu_800_p1[7]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[6]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[25]_i_12_n_5 ),
        .O(\p_Val2_4_reg_1151[25]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[25]_i_8 
       (.I0(tmp_i_i_fu_800_p1[11]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[10]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[25]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[25]_i_8_n_5 ));
  LUT5 #(
    .INIT(32'h0000C808)) 
    \p_Val2_4_reg_1151[25]_i_9 
       (.I0(tmp_i_i_fu_800_p1[0]),
        .I1(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I2(loc_V_fu_778_p4[0]),
        .I3(tmp_i_i_fu_800_p1[1]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .O(\p_Val2_4_reg_1151[25]_i_9_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[26]_i_1 
       (.I0(\p_Val2_4_reg_1151[26]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[26]_i_3_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[26]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[26]_i_10 
       (.I0(tmp_i_i_fu_800_p1[10]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[9]),
        .O(\p_Val2_4_reg_1151[26]_i_10_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[26]_i_11 
       (.I0(tmp_i_i_fu_800_p1[14]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[13]),
        .O(\p_Val2_4_reg_1151[26]_i_11_n_5 ));
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[26]_i_12 
       (.I0(tmp_i_i_fu_800_p1[6]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[5]),
        .O(\p_Val2_4_reg_1151[26]_i_12_n_5 ));
  LUT6 #(
    .INIT(64'hAFC0A0C0A0C0A0C0)) 
    \p_Val2_4_reg_1151[26]_i_2 
       (.I0(\p_Val2_4_reg_1151[26]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[26]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[26]_i_6_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[26]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[26]_i_3 
       (.I0(\p_Val2_4_reg_1151[26]_i_7_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[26]_i_8_n_5 ),
        .I3(\p_Val2_4_reg_1151[30]_i_8_n_5 ),
        .I4(\p_Val2_4_reg_1151[26]_i_9_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[26]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[26]_i_4 
       (.I0(\p_Val2_4_reg_1151[30]_i_12_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_9_n_5 ),
        .I3(\p_Val2_4_reg_1151[30]_i_17_n_5 ),
        .I4(\p_Val2_4_reg_1151[30]_i_11_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[26]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[26]_i_5 
       (.I0(\p_Val2_4_reg_1151[30]_i_16_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_13_n_5 ),
        .I3(\p_Val2_4_reg_1151[30]_i_10_n_5 ),
        .I4(\p_Val2_4_reg_1151[30]_i_15_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[26]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hB8B88888B8888888)) 
    \p_Val2_4_reg_1151[26]_i_6 
       (.I0(\p_Val2_4_reg_1151[30]_i_14_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I3(tmp_i_i_fu_800_p1[51]),
        .I4(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I5(loc_V_fu_778_p4[0]),
        .O(\p_Val2_4_reg_1151[26]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[26]_i_7 
       (.I0(tmp_i_i_fu_800_p1[8]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[7]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[26]_i_10_n_5 ),
        .O(\p_Val2_4_reg_1151[26]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[26]_i_8 
       (.I0(tmp_i_i_fu_800_p1[12]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[11]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[26]_i_11_n_5 ),
        .O(\p_Val2_4_reg_1151[26]_i_8_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[26]_i_9 
       (.I0(tmp_i_i_fu_800_p1[4]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[3]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[26]_i_12_n_5 ),
        .O(\p_Val2_4_reg_1151[26]_i_9_n_5 ));
  LUT6 #(
    .INIT(64'h22222E2200000000)) 
    \p_Val2_4_reg_1151[27]_i_1 
       (.I0(\p_Val2_4_reg_1151[27]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_4_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[27]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[27]_i_10 
       (.I0(tmp_i_i_fu_800_p1[9]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[8]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[27]_i_15_n_5 ),
        .O(\p_Val2_4_reg_1151[27]_i_10_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[27]_i_11 
       (.I0(tmp_i_i_fu_800_p1[13]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[12]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[27]_i_16_n_5 ),
        .O(\p_Val2_4_reg_1151[27]_i_11_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[27]_i_12 
       (.I0(tmp_i_i_fu_800_p1[5]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[4]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[27]_i_17_n_5 ),
        .O(\p_Val2_4_reg_1151[27]_i_12_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[27]_i_13 
       (.I0(tmp_i_i_fu_800_p1[45]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[44]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[27]_i_18_n_5 ),
        .O(\p_Val2_4_reg_1151[27]_i_13_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[27]_i_14 
       (.I0(tmp_i_i_fu_800_p1[49]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[48]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[27]_i_19_n_5 ),
        .O(\p_Val2_4_reg_1151[27]_i_14_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[27]_i_15 
       (.I0(tmp_i_i_fu_800_p1[11]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[10]),
        .O(\p_Val2_4_reg_1151[27]_i_15_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[27]_i_16 
       (.I0(tmp_i_i_fu_800_p1[15]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[14]),
        .O(\p_Val2_4_reg_1151[27]_i_16_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[27]_i_17 
       (.I0(tmp_i_i_fu_800_p1[7]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[6]),
        .O(\p_Val2_4_reg_1151[27]_i_17_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[27]_i_18 
       (.I0(tmp_i_i_fu_800_p1[47]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[46]),
        .O(\p_Val2_4_reg_1151[27]_i_18_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[27]_i_19 
       (.I0(tmp_i_i_fu_800_p1[51]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[50]),
        .O(\p_Val2_4_reg_1151[27]_i_19_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[27]_i_2 
       (.I0(\p_Val2_4_reg_1151[27]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[27]_i_7_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_8_n_5 ),
        .O(\p_Val2_4_reg_1151[27]_i_2_n_5 ));
  LUT3 #(
    .INIT(8'h4B)) 
    \p_Val2_4_reg_1151[27]_i_3 
       (.I0(\p_Val2_4_reg_1151[27]_i_9_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .I2(loc_V_fu_778_p4[5]),
        .O(\p_Val2_4_reg_1151[27]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[27]_i_4 
       (.I0(\p_Val2_4_reg_1151[27]_i_10_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_11_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_14_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_12_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[27]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h7FFF00008000FFFF)) 
    \p_Val2_4_reg_1151[27]_i_5 
       (.I0(loc_V_fu_778_p4[2]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(loc_V_fu_778_p4[1]),
        .I3(loc_V_fu_778_p4[3]),
        .I4(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .I5(loc_V_fu_778_p4[4]),
        .O(\p_Val2_4_reg_1151[27]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[27]_i_6 
       (.I0(\p_Val2_4_reg_1151[31]_i_19_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_16_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_23_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_18_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[27]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[27]_i_7 
       (.I0(\p_Val2_4_reg_1151[31]_i_21_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_13_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_17_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_20_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[27]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'hAAAA080000000800)) 
    \p_Val2_4_reg_1151[27]_i_8 
       (.I0(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I2(loc_V_fu_778_p4[0]),
        .I3(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I5(\p_Val2_4_reg_1151[27]_i_14_n_5 ),
        .O(\p_Val2_4_reg_1151[27]_i_8_n_5 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \p_Val2_4_reg_1151[27]_i_9 
       (.I0(loc_V_fu_778_p4[4]),
        .I1(loc_V_fu_778_p4[2]),
        .I2(loc_V_fu_778_p4[0]),
        .I3(loc_V_fu_778_p4[1]),
        .I4(loc_V_fu_778_p4[3]),
        .O(\p_Val2_4_reg_1151[27]_i_9_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    \p_Val2_4_reg_1151[28]_i_1 
       (.I0(\p_Val2_4_reg_1151[28]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[28]_i_10 
       (.I0(tmp_i_i_fu_800_p1[18]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[17]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[28]_i_20_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_10_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[28]_i_11 
       (.I0(tmp_i_i_fu_800_p1[22]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[21]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[28]_i_21_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_11_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[28]_i_12 
       (.I0(tmp_i_i_fu_800_p1[42]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[41]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[28]_i_22_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_12_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[28]_i_13 
       (.I0(tmp_i_i_fu_800_p1[46]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[45]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[28]_i_23_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_13_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[28]_i_14 
       (.I0(tmp_i_i_fu_800_p1[34]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[33]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[28]_i_24_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_14_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[28]_i_15 
       (.I0(tmp_i_i_fu_800_p1[38]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[37]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[28]_i_25_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_15_n_5 ));
  LUT6 #(
    .INIT(64'hAFCF0000AFC00000)) 
    \p_Val2_4_reg_1151[28]_i_16 
       (.I0(tmp_i_i_fu_800_p1[50]),
        .I1(tmp_i_i_fu_800_p1[49]),
        .I2(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I3(loc_V_fu_778_p4[0]),
        .I4(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I5(tmp_i_i_fu_800_p1[51]),
        .O(\p_Val2_4_reg_1151[28]_i_16_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[28]_i_17 
       (.I0(tmp_i_i_fu_800_p1[14]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[13]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[28]_i_26_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_17_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[28]_i_18 
       (.I0(tmp_i_i_fu_800_p1[28]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[27]),
        .O(\p_Val2_4_reg_1151[28]_i_18_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[28]_i_19 
       (.I0(tmp_i_i_fu_800_p1[32]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[31]),
        .O(\p_Val2_4_reg_1151[28]_i_19_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[28]_i_2 
       (.I0(\p_Val2_4_reg_1151[28]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[28]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[28]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[28]_i_20 
       (.I0(tmp_i_i_fu_800_p1[20]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[19]),
        .O(\p_Val2_4_reg_1151[28]_i_20_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[28]_i_21 
       (.I0(tmp_i_i_fu_800_p1[24]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[23]),
        .O(\p_Val2_4_reg_1151[28]_i_21_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[28]_i_22 
       (.I0(tmp_i_i_fu_800_p1[44]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[43]),
        .O(\p_Val2_4_reg_1151[28]_i_22_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[28]_i_23 
       (.I0(tmp_i_i_fu_800_p1[48]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[47]),
        .O(\p_Val2_4_reg_1151[28]_i_23_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[28]_i_24 
       (.I0(tmp_i_i_fu_800_p1[36]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[35]),
        .O(\p_Val2_4_reg_1151[28]_i_24_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[28]_i_25 
       (.I0(tmp_i_i_fu_800_p1[40]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[39]),
        .O(\p_Val2_4_reg_1151[28]_i_25_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[28]_i_26 
       (.I0(tmp_i_i_fu_800_p1[16]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[15]),
        .O(\p_Val2_4_reg_1151[28]_i_26_n_5 ));
  LUT4 #(
    .INIT(16'h00E2)) 
    \p_Val2_4_reg_1151[28]_i_3 
       (.I0(\p_Val2_4_reg_1151[28]_i_7_n_5 ),
        .I1(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[12]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[28]_i_4 
       (.I0(\p_Val2_4_reg_1151[28]_i_8_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_9_n_5 ),
        .I3(\p_Val2_4_reg_1151[28]_i_10_n_5 ),
        .I4(\p_Val2_4_reg_1151[28]_i_11_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[28]_i_5 
       (.I0(\p_Val2_4_reg_1151[28]_i_12_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_13_n_5 ),
        .I3(\p_Val2_4_reg_1151[28]_i_14_n_5 ),
        .I4(\p_Val2_4_reg_1151[28]_i_15_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \p_Val2_4_reg_1151[28]_i_6 
       (.I0(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[28]_i_16_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[28]_i_7 
       (.I0(\p_Val2_4_reg_1151[24]_i_8_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[28]_i_17_n_5 ),
        .I3(\p_Val2_4_reg_1151[20]_i_7_n_5 ),
        .I4(\p_Val2_4_reg_1151[24]_i_7_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[28]_i_8 
       (.I0(tmp_i_i_fu_800_p1[26]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[25]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[28]_i_18_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_8_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[28]_i_9 
       (.I0(tmp_i_i_fu_800_p1[30]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[29]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[28]_i_19_n_5 ),
        .O(\p_Val2_4_reg_1151[28]_i_9_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    \p_Val2_4_reg_1151[29]_i_1 
       (.I0(\p_Val2_4_reg_1151[29]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[29]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[29]_i_10 
       (.I0(tmp_i_i_fu_800_p1[31]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[30]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[29]_i_19_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_10_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[29]_i_11 
       (.I0(tmp_i_i_fu_800_p1[19]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[18]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[29]_i_20_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_11_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[29]_i_12 
       (.I0(tmp_i_i_fu_800_p1[23]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[22]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[29]_i_21_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_12_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[29]_i_13 
       (.I0(tmp_i_i_fu_800_p1[43]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[42]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[29]_i_22_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_13_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[29]_i_14 
       (.I0(tmp_i_i_fu_800_p1[47]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[46]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[29]_i_23_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_14_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[29]_i_15 
       (.I0(tmp_i_i_fu_800_p1[35]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[34]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[29]_i_24_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_15_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[29]_i_16 
       (.I0(tmp_i_i_fu_800_p1[39]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[38]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[29]_i_25_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_16_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[29]_i_17 
       (.I0(tmp_i_i_fu_800_p1[15]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[14]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[29]_i_26_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_17_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[29]_i_18 
       (.I0(tmp_i_i_fu_800_p1[29]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[28]),
        .O(\p_Val2_4_reg_1151[29]_i_18_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[29]_i_19 
       (.I0(tmp_i_i_fu_800_p1[33]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[32]),
        .O(\p_Val2_4_reg_1151[29]_i_19_n_5 ));
  LUT6 #(
    .INIT(64'hAFC0A0C0A0C0A0C0)) 
    \p_Val2_4_reg_1151[29]_i_2 
       (.I0(\p_Val2_4_reg_1151[29]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[29]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[29]_i_6_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[29]_i_20 
       (.I0(tmp_i_i_fu_800_p1[21]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[20]),
        .O(\p_Val2_4_reg_1151[29]_i_20_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[29]_i_21 
       (.I0(tmp_i_i_fu_800_p1[25]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[24]),
        .O(\p_Val2_4_reg_1151[29]_i_21_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[29]_i_22 
       (.I0(tmp_i_i_fu_800_p1[45]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[44]),
        .O(\p_Val2_4_reg_1151[29]_i_22_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[29]_i_23 
       (.I0(tmp_i_i_fu_800_p1[49]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[48]),
        .O(\p_Val2_4_reg_1151[29]_i_23_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[29]_i_24 
       (.I0(tmp_i_i_fu_800_p1[37]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[36]),
        .O(\p_Val2_4_reg_1151[29]_i_24_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[29]_i_25 
       (.I0(tmp_i_i_fu_800_p1[41]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[40]),
        .O(\p_Val2_4_reg_1151[29]_i_25_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[29]_i_26 
       (.I0(tmp_i_i_fu_800_p1[17]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[16]),
        .O(\p_Val2_4_reg_1151[29]_i_26_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'h00002E22)) 
    \p_Val2_4_reg_1151[29]_i_3 
       (.I0(\p_Val2_4_reg_1151[29]_i_7_n_5 ),
        .I1(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I3(\p_Val2_4_reg_1151[29]_i_8_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[29]_i_4 
       (.I0(\p_Val2_4_reg_1151[29]_i_9_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[29]_i_10_n_5 ),
        .I3(\p_Val2_4_reg_1151[29]_i_11_n_5 ),
        .I4(\p_Val2_4_reg_1151[29]_i_12_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[29]_i_5 
       (.I0(\p_Val2_4_reg_1151[29]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[29]_i_14_n_5 ),
        .I3(\p_Val2_4_reg_1151[29]_i_15_n_5 ),
        .I4(\p_Val2_4_reg_1151[29]_i_16_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hA020802020200020)) 
    \p_Val2_4_reg_1151[29]_i_6 
       (.I0(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I4(tmp_i_i_fu_800_p1[50]),
        .I5(tmp_i_i_fu_800_p1[51]),
        .O(\p_Val2_4_reg_1151[29]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[29]_i_7 
       (.I0(\p_Val2_4_reg_1151[25]_i_8_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[29]_i_17_n_5 ),
        .I3(\p_Val2_4_reg_1151[25]_i_10_n_5 ),
        .I4(\p_Val2_4_reg_1151[25]_i_7_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'h0000000045004000)) 
    \p_Val2_4_reg_1151[29]_i_8 
       (.I0(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I1(tmp_i_i_fu_800_p1[1]),
        .I2(loc_V_fu_778_p4[0]),
        .I3(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I4(tmp_i_i_fu_800_p1[0]),
        .I5(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_8_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[29]_i_9 
       (.I0(tmp_i_i_fu_800_p1[27]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[26]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[29]_i_18_n_5 ),
        .O(\p_Val2_4_reg_1151[29]_i_9_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \p_Val2_4_reg_1151[2]_i_1 
       (.I0(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[2]_i_2_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[2]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[2]_i_2 
       (.I0(\p_Val2_4_reg_1151[18]_i_3_n_5 ),
        .I1(\p_Val2_4_reg_1151[18]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[18]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[18]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[2]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    \p_Val2_4_reg_1151[30]_i_1 
       (.I0(\p_Val2_4_reg_1151[30]_i_2_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[30]_i_10 
       (.I0(tmp_i_i_fu_800_p1[32]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[31]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[30]_i_19_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_10_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[30]_i_11 
       (.I0(tmp_i_i_fu_800_p1[20]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[19]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[30]_i_20_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_11_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[30]_i_12 
       (.I0(tmp_i_i_fu_800_p1[24]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[23]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[30]_i_21_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_12_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[30]_i_13 
       (.I0(tmp_i_i_fu_800_p1[44]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[43]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[30]_i_22_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_13_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[30]_i_14 
       (.I0(tmp_i_i_fu_800_p1[48]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[47]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[30]_i_23_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_14_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[30]_i_15 
       (.I0(tmp_i_i_fu_800_p1[36]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[35]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[30]_i_24_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_15_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[30]_i_16 
       (.I0(tmp_i_i_fu_800_p1[40]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[39]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[30]_i_25_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_16_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[30]_i_17 
       (.I0(tmp_i_i_fu_800_p1[16]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[15]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[30]_i_26_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_17_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[30]_i_18 
       (.I0(tmp_i_i_fu_800_p1[30]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[29]),
        .O(\p_Val2_4_reg_1151[30]_i_18_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[30]_i_19 
       (.I0(tmp_i_i_fu_800_p1[34]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[33]),
        .O(\p_Val2_4_reg_1151[30]_i_19_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[30]_i_2 
       (.I0(\p_Val2_4_reg_1151[30]_i_4_n_5 ),
        .I1(\p_Val2_4_reg_1151[30]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[30]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[30]_i_20 
       (.I0(tmp_i_i_fu_800_p1[22]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[21]),
        .O(\p_Val2_4_reg_1151[30]_i_20_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[30]_i_21 
       (.I0(tmp_i_i_fu_800_p1[26]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[25]),
        .O(\p_Val2_4_reg_1151[30]_i_21_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[30]_i_22 
       (.I0(tmp_i_i_fu_800_p1[46]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[45]),
        .O(\p_Val2_4_reg_1151[30]_i_22_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[30]_i_23 
       (.I0(tmp_i_i_fu_800_p1[50]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[49]),
        .O(\p_Val2_4_reg_1151[30]_i_23_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[30]_i_24 
       (.I0(tmp_i_i_fu_800_p1[38]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[37]),
        .O(\p_Val2_4_reg_1151[30]_i_24_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[30]_i_25 
       (.I0(tmp_i_i_fu_800_p1[42]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[41]),
        .O(\p_Val2_4_reg_1151[30]_i_25_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[30]_i_26 
       (.I0(tmp_i_i_fu_800_p1[18]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[17]),
        .O(\p_Val2_4_reg_1151[30]_i_26_n_5 ));
  LUT6 #(
    .INIT(64'h0000000022222E22)) 
    \p_Val2_4_reg_1151[30]_i_3 
       (.I0(\p_Val2_4_reg_1151[30]_i_7_n_5 ),
        .I1(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I3(\p_Val2_4_reg_1151[30]_i_8_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I5(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[30]_i_4 
       (.I0(\p_Val2_4_reg_1151[30]_i_9_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_10_n_5 ),
        .I3(\p_Val2_4_reg_1151[30]_i_11_n_5 ),
        .I4(\p_Val2_4_reg_1151[30]_i_12_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[30]_i_5 
       (.I0(\p_Val2_4_reg_1151[30]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_14_n_5 ),
        .I3(\p_Val2_4_reg_1151[30]_i_15_n_5 ),
        .I4(\p_Val2_4_reg_1151[30]_i_16_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'h8800800000000000)) 
    \p_Val2_4_reg_1151[30]_i_6 
       (.I0(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I2(tmp_i_i_fu_800_p1[51]),
        .I3(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I4(loc_V_fu_778_p4[0]),
        .I5(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[30]_i_7 
       (.I0(\p_Val2_4_reg_1151[26]_i_8_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[30]_i_17_n_5 ),
        .I3(\p_Val2_4_reg_1151[26]_i_9_n_5 ),
        .I4(\p_Val2_4_reg_1151[26]_i_7_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'hB8330000B8000000)) 
    \p_Val2_4_reg_1151[30]_i_8 
       (.I0(tmp_i_i_fu_800_p1[0]),
        .I1(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I2(tmp_i_i_fu_800_p1[2]),
        .I3(loc_V_fu_778_p4[0]),
        .I4(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I5(tmp_i_i_fu_800_p1[1]),
        .O(\p_Val2_4_reg_1151[30]_i_8_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[30]_i_9 
       (.I0(tmp_i_i_fu_800_p1[28]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[27]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[30]_i_18_n_5 ),
        .O(\p_Val2_4_reg_1151[30]_i_9_n_5 ));
  LUT3 #(
    .INIT(8'h04)) 
    \p_Val2_4_reg_1151[31]_i_1 
       (.I0(ap_pipeline_reg_pp1_iter10_exitcond_flatten_reg_999),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \p_Val2_4_reg_1151[31]_i_10 
       (.I0(\p_Val2_4_reg_1151[31]_i_20_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_21_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_22_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_10_n_5 ));
  LUT6 #(
    .INIT(64'h0080000000010000)) 
    \p_Val2_4_reg_1151[31]_i_11 
       (.I0(loc_V_fu_778_p4[3]),
        .I1(loc_V_fu_778_p4[1]),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .I3(loc_V_fu_778_p4[0]),
        .I4(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I5(loc_V_fu_778_p4[2]),
        .O(\p_Val2_4_reg_1151[31]_i_11_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[31]_i_12 
       (.I0(\p_Val2_4_reg_1151[27]_i_11_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_23_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_12_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_10_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_12_n_5 ));
  LUT5 #(
    .INIT(32'h7F0080FF)) 
    \p_Val2_4_reg_1151[31]_i_13 
       (.I0(loc_V_fu_778_p4[1]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(loc_V_fu_778_p4[2]),
        .I3(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .I4(loc_V_fu_778_p4[3]),
        .O(\p_Val2_4_reg_1151[31]_i_13_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[31]_i_14 
       (.I0(tmp_i_i_fu_800_p1[1]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[0]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_24_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_14_n_5 ));
  LUT4 #(
    .INIT(16'h708F)) 
    \p_Val2_4_reg_1151[31]_i_15 
       (.I0(loc_V_fu_778_p4[0]),
        .I1(loc_V_fu_778_p4[1]),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .I3(loc_V_fu_778_p4[2]),
        .O(\p_Val2_4_reg_1151[31]_i_15_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[31]_i_16 
       (.I0(tmp_i_i_fu_800_p1[29]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[28]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_25_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_16_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[31]_i_17 
       (.I0(tmp_i_i_fu_800_p1[33]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[32]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_26_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_17_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[31]_i_18 
       (.I0(tmp_i_i_fu_800_p1[21]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[20]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_27_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_18_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[31]_i_19 
       (.I0(tmp_i_i_fu_800_p1[25]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[24]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_28_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_19_n_5 ));
  LUT2 #(
    .INIT(4'h2)) 
    \p_Val2_4_reg_1151[31]_i_2 
       (.I0(ap_CS_fsm_pp1_stage0),
        .I1(ap_pipeline_reg_pp1_iter10_exitcond_flatten_reg_999),
        .O(\p_Val2_4_reg_1151[31]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[31]_i_20 
       (.I0(tmp_i_i_fu_800_p1[37]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[36]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_29_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_20_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[31]_i_21 
       (.I0(tmp_i_i_fu_800_p1[41]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[40]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_30_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_21_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p_Val2_4_reg_1151[31]_i_22 
       (.I0(\p_Val2_4_reg_1151[27]_i_13_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_14_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_22_n_5 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \p_Val2_4_reg_1151[31]_i_23 
       (.I0(tmp_i_i_fu_800_p1[17]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[16]),
        .I4(\p_Val2_4_reg_1151[12]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_31_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_23_n_5 ));
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[31]_i_24 
       (.I0(tmp_i_i_fu_800_p1[3]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[2]),
        .O(\p_Val2_4_reg_1151[31]_i_24_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[31]_i_25 
       (.I0(tmp_i_i_fu_800_p1[31]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[30]),
        .O(\p_Val2_4_reg_1151[31]_i_25_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[31]_i_26 
       (.I0(tmp_i_i_fu_800_p1[35]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[34]),
        .O(\p_Val2_4_reg_1151[31]_i_26_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[31]_i_27 
       (.I0(tmp_i_i_fu_800_p1[23]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[22]),
        .O(\p_Val2_4_reg_1151[31]_i_27_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[31]_i_28 
       (.I0(tmp_i_i_fu_800_p1[27]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[26]),
        .O(\p_Val2_4_reg_1151[31]_i_28_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[31]_i_29 
       (.I0(tmp_i_i_fu_800_p1[39]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[38]),
        .O(\p_Val2_4_reg_1151[31]_i_29_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    \p_Val2_4_reg_1151[31]_i_3 
       (.I0(\p_Val2_4_reg_1151[31]_i_5_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_7_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[31]_i_30 
       (.I0(tmp_i_i_fu_800_p1[43]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[42]),
        .O(\p_Val2_4_reg_1151[31]_i_30_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'hB080)) 
    \p_Val2_4_reg_1151[31]_i_31 
       (.I0(tmp_i_i_fu_800_p1[19]),
        .I1(loc_V_fu_778_p4[0]),
        .I2(\p_Val2_4_reg_1151[12]_i_4_n_5 ),
        .I3(tmp_i_i_fu_800_p1[18]),
        .O(\p_Val2_4_reg_1151[31]_i_31_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    \p_Val2_4_reg_1151[31]_i_4 
       (.I0(loc_V_fu_778_p4[8]),
        .I1(loc_V_fu_778_p4[6]),
        .I2(\p_Val2_4_reg_1151[31]_i_8_n_5 ),
        .I3(loc_V_fu_778_p4[7]),
        .I4(loc_V_fu_778_p4[9]),
        .I5(loc_V_fu_778_p4[10]),
        .O(\p_Val2_4_reg_1151[31]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \p_Val2_4_reg_1151[31]_i_5 
       (.I0(\p_Val2_4_reg_1151[31]_i_9_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_10_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_11_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_5_n_5 ));
  LUT3 #(
    .INIT(8'h65)) 
    \p_Val2_4_reg_1151[31]_i_6 
       (.I0(loc_V_fu_778_p4[6]),
        .I1(\p_Val2_4_reg_1151[31]_i_8_n_5 ),
        .I2(loc_V_fu_778_p4[10]),
        .O(\p_Val2_4_reg_1151[31]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h0000000022222E22)) 
    \p_Val2_4_reg_1151[31]_i_7 
       (.I0(\p_Val2_4_reg_1151[31]_i_12_n_5 ),
        .I1(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_14_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I5(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \p_Val2_4_reg_1151[31]_i_8 
       (.I0(loc_V_fu_778_p4[5]),
        .I1(loc_V_fu_778_p4[3]),
        .I2(loc_V_fu_778_p4[1]),
        .I3(loc_V_fu_778_p4[0]),
        .I4(loc_V_fu_778_p4[2]),
        .I5(loc_V_fu_778_p4[4]),
        .O(\p_Val2_4_reg_1151[31]_i_8_n_5 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \p_Val2_4_reg_1151[31]_i_9 
       (.I0(\p_Val2_4_reg_1151[31]_i_16_n_5 ),
        .I1(\p_Val2_4_reg_1151[31]_i_15_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_17_n_5 ),
        .I3(\p_Val2_4_reg_1151[31]_i_18_n_5 ),
        .I4(\p_Val2_4_reg_1151[31]_i_19_n_5 ),
        .I5(\p_Val2_4_reg_1151[31]_i_13_n_5 ),
        .O(\p_Val2_4_reg_1151[31]_i_9_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \p_Val2_4_reg_1151[3]_i_1 
       (.I0(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[3]_i_2_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[3]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[3]_i_2 
       (.I0(\p_Val2_4_reg_1151[19]_i_3_n_5 ),
        .I1(\p_Val2_4_reg_1151[19]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[19]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[19]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[3]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \p_Val2_4_reg_1151[4]_i_1 
       (.I0(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[4]_i_2_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[4]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[4]_i_2 
       (.I0(\p_Val2_4_reg_1151[20]_i_3_n_5 ),
        .I1(\p_Val2_4_reg_1151[20]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[20]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[20]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[4]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \p_Val2_4_reg_1151[5]_i_1 
       (.I0(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[5]_i_2_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[5]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[5]_i_2 
       (.I0(\p_Val2_4_reg_1151[21]_i_3_n_5 ),
        .I1(\p_Val2_4_reg_1151[21]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[21]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[21]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[5]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \p_Val2_4_reg_1151[6]_i_1 
       (.I0(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[6]_i_2_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[6]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[6]_i_2 
       (.I0(\p_Val2_4_reg_1151[22]_i_3_n_5 ),
        .I1(\p_Val2_4_reg_1151[22]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[22]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[22]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[6]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \p_Val2_4_reg_1151[7]_i_1 
       (.I0(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[7]_i_2_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[7]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[7]_i_2 
       (.I0(\p_Val2_4_reg_1151[23]_i_3_n_5 ),
        .I1(\p_Val2_4_reg_1151[23]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[23]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[23]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[7]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \p_Val2_4_reg_1151[8]_i_1 
       (.I0(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[8]_i_2_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[8]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[8]_i_2 
       (.I0(\p_Val2_4_reg_1151[24]_i_3_n_5 ),
        .I1(\p_Val2_4_reg_1151[24]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[24]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[24]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[8]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \p_Val2_4_reg_1151[9]_i_1 
       (.I0(\p_Val2_4_reg_1151[31]_i_6_n_5 ),
        .I1(\p_Val2_4_reg_1151[9]_i_2_n_5 ),
        .I2(\p_Val2_4_reg_1151[31]_i_4_n_5 ),
        .O(\p_Val2_4_reg_1151[9]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \p_Val2_4_reg_1151[9]_i_2 
       (.I0(\p_Val2_4_reg_1151[25]_i_3_n_5 ),
        .I1(\p_Val2_4_reg_1151[25]_i_4_n_5 ),
        .I2(\p_Val2_4_reg_1151[27]_i_3_n_5 ),
        .I3(\p_Val2_4_reg_1151[25]_i_5_n_5 ),
        .I4(\p_Val2_4_reg_1151[27]_i_5_n_5 ),
        .I5(\p_Val2_4_reg_1151[25]_i_6_n_5 ),
        .O(\p_Val2_4_reg_1151[9]_i_2_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\p_Val2_4_reg_1151[0]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[0] ),
        .R(1'b0));
  FDRE \p_Val2_4_reg_1151_reg[10] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[10]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[10] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[11] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[11]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[11] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[12] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[12]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[12] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[13] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[13]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[13] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[14] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[14]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[14] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[15] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[15]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[15] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[16] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[16]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[16] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[17] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[17]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[17] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[18] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[18]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[18] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[19] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[19]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[19] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[1] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[1]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[1] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[20] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[20]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[20] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[21] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[21]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[21] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[22] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[22]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[22] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[23] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[23]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[23] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[24] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[24]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[24] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[25] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[25]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[25] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[26] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[26]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[26] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[27] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[27]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[27] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[28] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[28]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[28] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[29] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[29]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[29] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[2] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[2]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[2] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[30] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[30]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[30] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[31] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[31]_i_3_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[31] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[3] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[3]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[3] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[4] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[4]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[4] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[5] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[5]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[5] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[6] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[6]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[6] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[7] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[7]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[7] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[8] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[8]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[8] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  FDRE \p_Val2_4_reg_1151_reg[9] 
       (.C(ap_clk),
        .CE(\p_Val2_4_reg_1151[31]_i_2_n_5 ),
        .D(\p_Val2_4_reg_1151[9]_i_1_n_5 ),
        .Q(\p_Val2_4_reg_1151_reg_n_5_[9] ),
        .R(\p_Val2_4_reg_1151[31]_i_1_n_5 ));
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_reg_1126_reg
       (.A({conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_1126_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2[10],conv1_3_fu_730_p2}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_1126_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_1126_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_1126_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(tmp_25_reg_1121_reg_i_1_n_5),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(tmp_25_reg_1121_reg_i_1_n_5),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(p_reg_11260),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_1126_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_1126_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_1126_reg_P_UNCONNECTED[47:22],p_reg_1126_reg_n_89,p_reg_1126_reg_n_90,p_reg_1126_reg_n_91,p_reg_1126_reg_n_92,p_reg_1126_reg_n_93,p_reg_1126_reg_n_94,p_reg_1126_reg_n_95,p_reg_1126_reg_n_96,p_reg_1126_reg_n_97,p_reg_1126_reg_n_98,p_reg_1126_reg_n_99,p_reg_1126_reg_n_100,p_reg_1126_reg_n_101,p_reg_1126_reg_n_102,p_reg_1126_reg_n_103,p_reg_1126_reg_n_104,p_reg_1126_reg_n_105,p_reg_1126_reg_n_106,p_reg_1126_reg_n_107,p_reg_1126_reg_n_108,p_reg_1126_reg_n_109,p_reg_1126_reg_n_110}),
        .PATTERNBDETECT(NLW_p_reg_1126_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_1126_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({tmp_25_reg_1121_reg_n_111,tmp_25_reg_1121_reg_n_112,tmp_25_reg_1121_reg_n_113,tmp_25_reg_1121_reg_n_114,tmp_25_reg_1121_reg_n_115,tmp_25_reg_1121_reg_n_116,tmp_25_reg_1121_reg_n_117,tmp_25_reg_1121_reg_n_118,tmp_25_reg_1121_reg_n_119,tmp_25_reg_1121_reg_n_120,tmp_25_reg_1121_reg_n_121,tmp_25_reg_1121_reg_n_122,tmp_25_reg_1121_reg_n_123,tmp_25_reg_1121_reg_n_124,tmp_25_reg_1121_reg_n_125,tmp_25_reg_1121_reg_n_126,tmp_25_reg_1121_reg_n_127,tmp_25_reg_1121_reg_n_128,tmp_25_reg_1121_reg_n_129,tmp_25_reg_1121_reg_n_130,tmp_25_reg_1121_reg_n_131,tmp_25_reg_1121_reg_n_132,tmp_25_reg_1121_reg_n_133,tmp_25_reg_1121_reg_n_134,tmp_25_reg_1121_reg_n_135,tmp_25_reg_1121_reg_n_136,tmp_25_reg_1121_reg_n_137,tmp_25_reg_1121_reg_n_138,tmp_25_reg_1121_reg_n_139,tmp_25_reg_1121_reg_n_140,tmp_25_reg_1121_reg_n_141,tmp_25_reg_1121_reg_n_142,tmp_25_reg_1121_reg_n_143,tmp_25_reg_1121_reg_n_144,tmp_25_reg_1121_reg_n_145,tmp_25_reg_1121_reg_n_146,tmp_25_reg_1121_reg_n_147,tmp_25_reg_1121_reg_n_148,tmp_25_reg_1121_reg_n_149,tmp_25_reg_1121_reg_n_150,tmp_25_reg_1121_reg_n_151,tmp_25_reg_1121_reg_n_152,tmp_25_reg_1121_reg_n_153,tmp_25_reg_1121_reg_n_154,tmp_25_reg_1121_reg_n_155,tmp_25_reg_1121_reg_n_156,tmp_25_reg_1121_reg_n_157,tmp_25_reg_1121_reg_n_158}),
        .PCOUT(NLW_p_reg_1126_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_1126_reg_UNDERFLOW_UNCONNECTED));
  LUT3 #(
    .INIT(8'h20)) 
    p_reg_1126_reg_i_1
       (.I0(ap_CS_fsm_pp1_stage2),
        .I1(ap_pipeline_reg_pp1_iter1_exitcond_flatten_reg_999),
        .I2(ap_enable_reg_pp1_iter1),
        .O(p_reg_11260));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    p_reg_1126_reg_i_10
       (.I0(INPUT_load_4_reg_1075[5]),
        .I1(conv1_1_reg_1106[5]),
        .I2(reg_389[5]),
        .O(p_reg_1126_reg_i_10_n_5));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    p_reg_1126_reg_i_11
       (.I0(INPUT_load_4_reg_1075[4]),
        .I1(conv1_1_reg_1106[4]),
        .I2(reg_389[4]),
        .O(p_reg_1126_reg_i_11_n_5));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    p_reg_1126_reg_i_12
       (.I0(INPUT_load_4_reg_1075[3]),
        .I1(conv1_1_reg_1106[3]),
        .I2(reg_389[3]),
        .O(p_reg_1126_reg_i_12_n_5));
  LUT4 #(
    .INIT(16'h9669)) 
    p_reg_1126_reg_i_13
       (.I0(p_reg_1126_reg_i_9_n_5),
        .I1(conv1_1_reg_1106[7]),
        .I2(INPUT_load_4_reg_1075[7]),
        .I3(reg_389[7]),
        .O(p_reg_1126_reg_i_13_n_5));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    p_reg_1126_reg_i_14
       (.I0(INPUT_load_4_reg_1075[6]),
        .I1(conv1_1_reg_1106[6]),
        .I2(reg_389[6]),
        .I3(p_reg_1126_reg_i_10_n_5),
        .O(p_reg_1126_reg_i_14_n_5));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    p_reg_1126_reg_i_15
       (.I0(INPUT_load_4_reg_1075[5]),
        .I1(conv1_1_reg_1106[5]),
        .I2(reg_389[5]),
        .I3(p_reg_1126_reg_i_11_n_5),
        .O(p_reg_1126_reg_i_15_n_5));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    p_reg_1126_reg_i_16
       (.I0(INPUT_load_4_reg_1075[4]),
        .I1(conv1_1_reg_1106[4]),
        .I2(reg_389[4]),
        .I3(p_reg_1126_reg_i_12_n_5),
        .O(p_reg_1126_reg_i_16_n_5));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    p_reg_1126_reg_i_17
       (.I0(INPUT_load_4_reg_1075[2]),
        .I1(conv1_1_reg_1106[2]),
        .I2(reg_389[2]),
        .O(p_reg_1126_reg_i_17_n_5));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    p_reg_1126_reg_i_18
       (.I0(INPUT_load_4_reg_1075[1]),
        .I1(conv1_1_reg_1106[1]),
        .I2(reg_389[1]),
        .O(p_reg_1126_reg_i_18_n_5));
  (* HLUTNM = "lutpair6" *) 
  LUT2 #(
    .INIT(4'hB)) 
    p_reg_1126_reg_i_19
       (.I0(conv1_1_reg_1106[0]),
        .I1(INPUT_load_4_reg_1075[0]),
        .O(p_reg_1126_reg_i_19_n_5));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p_reg_1126_reg_i_2
       (.CI(p_reg_1126_reg_i_3_n_5),
        .CO({NLW_p_reg_1126_reg_i_2_CO_UNCONNECTED[3:2],p_reg_1126_reg_i_2_n_7,p_reg_1126_reg_i_2_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,conv1_1_reg_1106[8],p_reg_1126_reg_i_5_n_5}),
        .O({NLW_p_reg_1126_reg_i_2_O_UNCONNECTED[3],conv1_3_fu_730_p2[10:8]}),
        .S({1'b0,p_reg_1126_reg_i_6_n_5,p_reg_1126_reg_i_7_n_5,p_reg_1126_reg_i_8_n_5}));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    p_reg_1126_reg_i_20
       (.I0(INPUT_load_4_reg_1075[3]),
        .I1(conv1_1_reg_1106[3]),
        .I2(reg_389[3]),
        .I3(p_reg_1126_reg_i_17_n_5),
        .O(p_reg_1126_reg_i_20_n_5));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    p_reg_1126_reg_i_21
       (.I0(INPUT_load_4_reg_1075[2]),
        .I1(conv1_1_reg_1106[2]),
        .I2(reg_389[2]),
        .I3(p_reg_1126_reg_i_18_n_5),
        .O(p_reg_1126_reg_i_21_n_5));
  (* HLUTNM = "lutpair0" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    p_reg_1126_reg_i_22
       (.I0(INPUT_load_4_reg_1075[1]),
        .I1(conv1_1_reg_1106[1]),
        .I2(reg_389[1]),
        .I3(p_reg_1126_reg_i_19_n_5),
        .O(p_reg_1126_reg_i_22_n_5));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'h96)) 
    p_reg_1126_reg_i_23
       (.I0(conv1_1_reg_1106[0]),
        .I1(INPUT_load_4_reg_1075[0]),
        .I2(reg_389[0]),
        .O(p_reg_1126_reg_i_23_n_5));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p_reg_1126_reg_i_3
       (.CI(p_reg_1126_reg_i_4_n_5),
        .CO({p_reg_1126_reg_i_3_n_5,p_reg_1126_reg_i_3_n_6,p_reg_1126_reg_i_3_n_7,p_reg_1126_reg_i_3_n_8}),
        .CYINIT(1'b0),
        .DI({p_reg_1126_reg_i_9_n_5,p_reg_1126_reg_i_10_n_5,p_reg_1126_reg_i_11_n_5,p_reg_1126_reg_i_12_n_5}),
        .O(conv1_3_fu_730_p2[7:4]),
        .S({p_reg_1126_reg_i_13_n_5,p_reg_1126_reg_i_14_n_5,p_reg_1126_reg_i_15_n_5,p_reg_1126_reg_i_16_n_5}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p_reg_1126_reg_i_4
       (.CI(1'b0),
        .CO({p_reg_1126_reg_i_4_n_5,p_reg_1126_reg_i_4_n_6,p_reg_1126_reg_i_4_n_7,p_reg_1126_reg_i_4_n_8}),
        .CYINIT(1'b0),
        .DI({p_reg_1126_reg_i_17_n_5,p_reg_1126_reg_i_18_n_5,p_reg_1126_reg_i_19_n_5,reg_389[0]}),
        .O(conv1_3_fu_730_p2[3:0]),
        .S({p_reg_1126_reg_i_20_n_5,p_reg_1126_reg_i_21_n_5,p_reg_1126_reg_i_22_n_5,p_reg_1126_reg_i_23_n_5}));
  LUT3 #(
    .INIT(8'hD4)) 
    p_reg_1126_reg_i_5
       (.I0(INPUT_load_4_reg_1075[7]),
        .I1(conv1_1_reg_1106[7]),
        .I2(reg_389[7]),
        .O(p_reg_1126_reg_i_5_n_5));
  LUT2 #(
    .INIT(4'h9)) 
    p_reg_1126_reg_i_6
       (.I0(conv1_1_reg_1106[9]),
        .I1(conv1_1_reg_1106[10]),
        .O(p_reg_1126_reg_i_6_n_5));
  LUT2 #(
    .INIT(4'h9)) 
    p_reg_1126_reg_i_7
       (.I0(conv1_1_reg_1106[8]),
        .I1(conv1_1_reg_1106[9]),
        .O(p_reg_1126_reg_i_7_n_5));
  LUT4 #(
    .INIT(16'h8E71)) 
    p_reg_1126_reg_i_8
       (.I0(reg_389[7]),
        .I1(conv1_1_reg_1106[7]),
        .I2(INPUT_load_4_reg_1075[7]),
        .I3(conv1_1_reg_1106[8]),
        .O(p_reg_1126_reg_i_8_n_5));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    p_reg_1126_reg_i_9
       (.I0(INPUT_load_4_reg_1075[6]),
        .I1(conv1_1_reg_1106[6]),
        .I2(reg_389[6]),
        .O(p_reg_1126_reg_i_9_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_100
       (.I0(tmp_5_mid2_reg_1025[13]),
        .O(ram_reg_0_0_i_100_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_101
       (.I0(tmp_5_mid2_reg_1025[10]),
        .O(ram_reg_0_0_i_101_n_5));
  LUT6 #(
    .INIT(64'h9555555555555555)) 
    ram_reg_0_0_i_102
       (.I0(tmp_5_mid2_reg_1025[10]),
        .I1(tmp1_fu_541_p3[8]),
        .I2(tmp1_fu_541_p3[6]),
        .I3(INPUT_U_n_88),
        .I4(tmp1_fu_541_p3[7]),
        .I5(tmp1_fu_541_p3[9]),
        .O(ram_reg_0_0_i_102_n_5));
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    ram_reg_0_0_i_103
       (.I0(tmp1_fu_541_p3[7]),
        .I1(INPUT_U_n_88),
        .I2(tmp1_fu_541_p3[6]),
        .I3(tmp1_fu_541_p3[8]),
        .I4(tmp1_fu_541_p3[9]),
        .O(ram_reg_0_0_i_103_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_105
       (.I0(tmp_5_mid2_reg_1025[12]),
        .O(ram_reg_0_0_i_105_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_106
       (.I0(tmp_5_mid2_reg_1025[11]),
        .O(ram_reg_0_0_i_106_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_107
       (.I0(tmp_5_mid2_reg_1025[10]),
        .O(ram_reg_0_0_i_107_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_131
       (.I0(tmp_5_mid2_reg_1025[17]),
        .O(ram_reg_0_0_i_131_n_5));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_132
       (.CI(ram_reg_0_0_i_36_n_5),
        .CO(NLW_ram_reg_0_0_i_132_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_ram_reg_0_0_i_132_O_UNCONNECTED[3:1],data0[17]}),
        .S({1'b0,1'b0,1'b0,tmp_5_mid2_reg_1025[17]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_133
       (.CI(ram_reg_0_0_i_35_n_5),
        .CO(NLW_ram_reg_0_0_i_133_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_ram_reg_0_0_i_133_O_UNCONNECTED[3:1],data1[17]}),
        .S({1'b0,1'b0,1'b0,tmp_5_mid2_reg_1025[17]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_32
       (.CI(ram_reg_0_0_i_45_n_5),
        .CO({ram_reg_0_0_i_32_n_5,ram_reg_0_0_i_32_n_6,ram_reg_0_0_i_32_n_7,ram_reg_0_0_i_32_n_8}),
        .CYINIT(1'b0),
        .DI(tmp_5_mid2_reg_1025[16:13]),
        .O(data2[16:13]),
        .S({ram_reg_0_0_i_97_n_5,ram_reg_0_0_i_98_n_5,ram_reg_0_0_i_99_n_5,ram_reg_0_0_i_100_n_5}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_35
       (.CI(ram_reg_0_0_i_39_n_5),
        .CO({ram_reg_0_0_i_35_n_5,ram_reg_0_0_i_35_n_6,ram_reg_0_0_i_35_n_7,ram_reg_0_0_i_35_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data1[16:13]),
        .S(tmp_5_mid2_reg_1025[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_36
       (.CI(ram_reg_0_0_i_40_n_5),
        .CO({ram_reg_0_0_i_36_n_5,ram_reg_0_0_i_36_n_6,ram_reg_0_0_i_36_n_7,ram_reg_0_0_i_36_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S(tmp_5_mid2_reg_1025[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_39
       (.CI(1'b0),
        .CO({ram_reg_0_0_i_39_n_5,ram_reg_0_0_i_39_n_6,ram_reg_0_0_i_39_n_7,ram_reg_0_0_i_39_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,tmp_5_mid2_reg_1025[10],1'b0}),
        .O(data1[12:9]),
        .S({tmp_5_mid2_reg_1025[12:11],ram_reg_0_0_i_101_n_5,tmp1_reg_1060[9]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_40
       (.CI(1'b0),
        .CO({ram_reg_0_0_i_40_n_5,ram_reg_0_0_i_40_n_6,ram_reg_0_0_i_40_n_7,ram_reg_0_0_i_40_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,tmp_5_mid2_reg_1025[10],1'b0}),
        .O(data0[12:9]),
        .S({tmp_5_mid2_reg_1025[12:11],ram_reg_0_0_i_102_n_5,ram_reg_0_0_i_103_n_5}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_45
       (.CI(1'b0),
        .CO({ram_reg_0_0_i_45_n_5,ram_reg_0_0_i_45_n_6,ram_reg_0_0_i_45_n_7,ram_reg_0_0_i_45_n_8}),
        .CYINIT(1'b0),
        .DI({tmp_5_mid2_reg_1025[12:10],1'b0}),
        .O(data2[12:9]),
        .S({ram_reg_0_0_i_105_n_5,ram_reg_0_0_i_106_n_5,ram_reg_0_0_i_107_n_5,tmp1_fu_541_p3[9]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_46
       (.CI(ram_reg_0_0_i_47_n_5),
        .CO({NLW_ram_reg_0_0_i_46_CO_UNCONNECTED[3:2],ram_reg_0_0_i_46_n_7,ram_reg_0_0_i_46_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_ram_reg_0_0_i_46_O_UNCONNECTED[3],p_Val2_7_i_i_fu_894_p2[31:29]}),
        .S({1'b0,ram_reg_0_0_i_59__0_n_5,ram_reg_0_0_i_60__0_n_5,ram_reg_0_0_i_61__0_n_5}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_47
       (.CI(ram_reg_0_0_i_48_n_5),
        .CO({ram_reg_0_0_i_47_n_5,ram_reg_0_0_i_47_n_6,ram_reg_0_0_i_47_n_7,ram_reg_0_0_i_47_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_Val2_7_i_i_fu_894_p2[28:25]),
        .S({ram_reg_0_0_i_62__0_n_5,ram_reg_0_0_i_63__0_n_5,ram_reg_0_0_i_64_n_5,ram_reg_0_0_i_65_n_5}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_48
       (.CI(ram_reg_0_0_i_57_n_5),
        .CO({ram_reg_0_0_i_48_n_5,ram_reg_0_0_i_48_n_6,ram_reg_0_0_i_48_n_7,ram_reg_0_0_i_48_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_Val2_7_i_i_fu_894_p2[24:21]),
        .S({ram_reg_0_0_i_66_n_5,ram_reg_0_0_i_67_n_5,ram_reg_0_0_i_68__0_n_5,ram_reg_0_0_i_69__0_n_5}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_57
       (.CI(ram_reg_0_0_i_58_n_5),
        .CO({ram_reg_0_0_i_57_n_5,ram_reg_0_0_i_57_n_6,ram_reg_0_0_i_57_n_7,ram_reg_0_0_i_57_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_Val2_7_i_i_fu_894_p2[20:17]),
        .S({ram_reg_0_0_i_71__0_n_5,ram_reg_0_0_i_72_n_5,ram_reg_0_0_i_73_n_5,ram_reg_0_0_i_74_n_5}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_58
       (.CI(ram_reg_0_0_i_70_n_5),
        .CO({ram_reg_0_0_i_58_n_5,ram_reg_0_0_i_58_n_6,ram_reg_0_0_i_58_n_7,ram_reg_0_0_i_58_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_Val2_7_i_i_fu_894_p2[16:13]),
        .S({ram_reg_0_0_i_75_n_5,ram_reg_0_0_i_76__0_n_5,ram_reg_0_0_i_77__0_n_5,ram_reg_0_0_i_78__0_n_5}));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_59__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[31] ),
        .O(ram_reg_0_0_i_59__0_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_60__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[30] ),
        .O(ram_reg_0_0_i_60__0_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_61__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[29] ),
        .O(ram_reg_0_0_i_61__0_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_62__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[28] ),
        .O(ram_reg_0_0_i_62__0_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_63__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[27] ),
        .O(ram_reg_0_0_i_63__0_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_64
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[26] ),
        .O(ram_reg_0_0_i_64_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_65
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[25] ),
        .O(ram_reg_0_0_i_65_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_66
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[24] ),
        .O(ram_reg_0_0_i_66_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_67
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[23] ),
        .O(ram_reg_0_0_i_67_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_68__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[22] ),
        .O(ram_reg_0_0_i_68__0_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_69__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[21] ),
        .O(ram_reg_0_0_i_69__0_n_5));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_70
       (.CI(ram_reg_0_5_i_18_n_5),
        .CO({ram_reg_0_0_i_70_n_5,ram_reg_0_0_i_70_n_6,ram_reg_0_0_i_70_n_7,ram_reg_0_0_i_70_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_Val2_7_i_i_fu_894_p2[12:9]),
        .S({ram_reg_0_0_i_79__0_n_5,ram_reg_0_0_i_80_n_5,ram_reg_0_0_i_81_n_5,ram_reg_0_0_i_82_n_5}));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_71__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[20] ),
        .O(ram_reg_0_0_i_71__0_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_72
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[19] ),
        .O(ram_reg_0_0_i_72_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_73
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[18] ),
        .O(ram_reg_0_0_i_73_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_74
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[17] ),
        .O(ram_reg_0_0_i_74_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_75
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[16] ),
        .O(ram_reg_0_0_i_75_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_76__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[15] ),
        .O(ram_reg_0_0_i_76__0_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_77__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[14] ),
        .O(ram_reg_0_0_i_77__0_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_78__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[13] ),
        .O(ram_reg_0_0_i_78__0_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_79__0
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[12] ),
        .O(ram_reg_0_0_i_79__0_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_80
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[11] ),
        .O(ram_reg_0_0_i_80_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_81
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[10] ),
        .O(ram_reg_0_0_i_81_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_82
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[9] ),
        .O(ram_reg_0_0_i_82_n_5));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_95
       (.CI(ram_reg_0_0_i_32_n_5),
        .CO(NLW_ram_reg_0_0_i_95_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_ram_reg_0_0_i_95_O_UNCONNECTED[3:1],data2[17]}),
        .S({1'b0,1'b0,1'b0,ram_reg_0_0_i_131_n_5}));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_97
       (.I0(tmp_5_mid2_reg_1025[16]),
        .O(ram_reg_0_0_i_97_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_98
       (.I0(tmp_5_mid2_reg_1025[15]),
        .O(ram_reg_0_0_i_98_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_99
       (.I0(tmp_5_mid2_reg_1025[14]),
        .O(ram_reg_0_0_i_99_n_5));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_1_i_4
       (.CI(1'b0),
        .CO({ram_reg_0_1_i_4_n_5,ram_reg_0_1_i_4_n_6,ram_reg_0_1_i_4_n_7,ram_reg_0_1_i_4_n_8}),
        .CYINIT(ram_reg_0_1_i_5_n_5),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_Val2_7_i_i_fu_894_p2[4:1]),
        .S({ram_reg_0_1_i_6_n_5,ram_reg_0_1_i_7_n_5,ram_reg_0_1_i_8_n_5,ram_reg_0_1_i_9_n_5}));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_1_i_5
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[0] ),
        .O(ram_reg_0_1_i_5_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_1_i_6
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[4] ),
        .O(ram_reg_0_1_i_6_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_1_i_7
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[3] ),
        .O(ram_reg_0_1_i_7_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_1_i_8
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[2] ),
        .O(ram_reg_0_1_i_8_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_1_i_9
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[1] ),
        .O(ram_reg_0_1_i_9_n_5));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_5_i_18
       (.CI(ram_reg_0_1_i_4_n_5),
        .CO({ram_reg_0_5_i_18_n_5,ram_reg_0_5_i_18_n_6,ram_reg_0_5_i_18_n_7,ram_reg_0_5_i_18_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_Val2_7_i_i_fu_894_p2[8:5]),
        .S({ram_reg_0_5_i_19_n_5,ram_reg_0_5_i_20_n_5,ram_reg_0_5_i_21_n_5,ram_reg_0_5_i_22_n_5}));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_5_i_19
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[8] ),
        .O(ram_reg_0_5_i_19_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_5_i_20
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[7] ),
        .O(ram_reg_0_5_i_20_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_5_i_21
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[6] ),
        .O(ram_reg_0_5_i_21_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_5_i_22
       (.I0(\p_Val2_4_reg_1151_reg_n_5_[5] ),
        .O(ram_reg_0_5_i_22_n_5));
  LUT5 #(
    .INIT(32'hFFFF00C8)) 
    \reg_389[7]_i_1 
       (.I0(ap_CS_fsm_pp1_stage3),
        .I1(ap_enable_reg_pp1_iter0),
        .I2(ap_CS_fsm_pp1_stage2),
        .I3(\exitcond_flatten_reg_999_reg_n_5_[0] ),
        .I4(indvar_flatten_reg_3371),
        .O(\reg_389[7]_i_1_n_5 ));
  FDRE \reg_389_reg[0] 
       (.C(ap_clk),
        .CE(\reg_389[7]_i_1_n_5 ),
        .D(INPUT_U_n_57),
        .Q(reg_389[0]),
        .R(1'b0));
  FDRE \reg_389_reg[1] 
       (.C(ap_clk),
        .CE(\reg_389[7]_i_1_n_5 ),
        .D(INPUT_U_n_56),
        .Q(reg_389[1]),
        .R(1'b0));
  FDRE \reg_389_reg[2] 
       (.C(ap_clk),
        .CE(\reg_389[7]_i_1_n_5 ),
        .D(INPUT_U_n_55),
        .Q(reg_389[2]),
        .R(1'b0));
  FDRE \reg_389_reg[3] 
       (.C(ap_clk),
        .CE(\reg_389[7]_i_1_n_5 ),
        .D(INPUT_U_n_54),
        .Q(reg_389[3]),
        .R(1'b0));
  FDRE \reg_389_reg[4] 
       (.C(ap_clk),
        .CE(\reg_389[7]_i_1_n_5 ),
        .D(INPUT_U_n_53),
        .Q(reg_389[4]),
        .R(1'b0));
  FDRE \reg_389_reg[5] 
       (.C(ap_clk),
        .CE(\reg_389[7]_i_1_n_5 ),
        .D(INPUT_U_n_52),
        .Q(reg_389[5]),
        .R(1'b0));
  FDRE \reg_389_reg[6] 
       (.C(ap_clk),
        .CE(\reg_389[7]_i_1_n_5 ),
        .D(INPUT_U_n_51),
        .Q(reg_389[6]),
        .R(1'b0));
  FDRE \reg_389_reg[7] 
       (.C(ap_clk),
        .CE(\reg_389[7]_i_1_n_5 ),
        .D(INPUT_U_n_50),
        .Q(reg_389[7]),
        .R(1'b0));
  design_1_sobel_0_0_sobel_CONTROL_BUS_s_axi sobel_CONTROL_BUS_s_axi_U
       (.ARESET(ARESET),
        .D(ap_NS_fsm[1:0]),
        .\FSM_onehot_wstate_reg[1]_0 (s_axi_CONTROL_BUS_WREADY),
        .FSM_sequential_rstate_reg_0(s_axi_CONTROL_BUS_RVALID),
        .INPUT_STREAM_V_data_V_0_sel3(INPUT_STREAM_V_data_V_0_sel3),
        .OUTPUT_STREAM_V_data_V_1_ack_in61_in(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .OUTPUT_STREAM_V_dest_V_1_ack_in(OUTPUT_STREAM_V_dest_V_1_ack_in),
        .OUTPUT_STREAM_V_id_V_1_ack_in(OUTPUT_STREAM_V_id_V_1_ack_in),
        .OUTPUT_STREAM_V_keep_V_1_ack_in(OUTPUT_STREAM_V_keep_V_1_ack_in),
        .OUTPUT_STREAM_V_last_V_1_ack_in(OUTPUT_STREAM_V_last_V_1_ack_in),
        .\OUTPUT_STREAM_V_last_V_1_state_reg[1] (sobel_CONTROL_BUS_s_axi_U_n_15),
        .OUTPUT_STREAM_V_strb_V_1_ack_in(OUTPUT_STREAM_V_strb_V_1_ack_in),
        .OUTPUT_STREAM_V_user_V_1_ack_in(OUTPUT_STREAM_V_user_V_1_ack_in),
        .Q({ap_CS_fsm_state55,ap_CS_fsm_pp0_stage0,\ap_CS_fsm_reg_n_5_[0] }),
        .SR(i_reg_325),
        .\ap_CS_fsm_reg[0] (sobel_CONTROL_BUS_s_axi_U_n_16),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp0_iter0_reg(sobel_CONTROL_BUS_s_axi_U_n_12),
        .ap_enable_reg_pp0_iter0_reg_0(ap_enable_reg_pp0_iter0_i_2_n_5),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter1_reg(\ap_CS_fsm[2]_i_2_n_5 ),
        .ap_rst_n(ap_rst_n),
        .\i_reg_325_reg[0] (\INPUT_STREAM_V_data_V_0_state_reg_n_5_[0] ),
        .\i_reg_325_reg[0]_0 (\exitcond1_reg_990_reg_n_5_[0] ),
        .interrupt(interrupt),
        .s_axi_CONTROL_BUS_ARADDR(s_axi_CONTROL_BUS_ARADDR),
        .s_axi_CONTROL_BUS_ARREADY(s_axi_CONTROL_BUS_ARREADY),
        .s_axi_CONTROL_BUS_ARVALID(s_axi_CONTROL_BUS_ARVALID),
        .s_axi_CONTROL_BUS_AWADDR(s_axi_CONTROL_BUS_AWADDR),
        .s_axi_CONTROL_BUS_AWREADY(s_axi_CONTROL_BUS_AWREADY),
        .s_axi_CONTROL_BUS_AWVALID(s_axi_CONTROL_BUS_AWVALID),
        .s_axi_CONTROL_BUS_BREADY(s_axi_CONTROL_BUS_BREADY),
        .s_axi_CONTROL_BUS_BVALID(s_axi_CONTROL_BUS_BVALID),
        .s_axi_CONTROL_BUS_RDATA({\^s_axi_CONTROL_BUS_RDATA [7],\^s_axi_CONTROL_BUS_RDATA [3:0]}),
        .s_axi_CONTROL_BUS_RREADY(s_axi_CONTROL_BUS_RREADY),
        .s_axi_CONTROL_BUS_WDATA({s_axi_CONTROL_BUS_WDATA[7],s_axi_CONTROL_BUS_WDATA[1:0]}),
        .s_axi_CONTROL_BUS_WSTRB(s_axi_CONTROL_BUS_WSTRB[0]),
        .s_axi_CONTROL_BUS_WVALID(s_axi_CONTROL_BUS_WVALID));
  design_1_sobel_0_0_sobel_dsqrt_64ns_cud sobel_dsqrt_64ns_cud_U2
       (.D(grp_fu_384_p2),
        .Q(tmp_i_reg_1136),
        .ap_clk(ap_clk));
  design_1_sobel_0_0_sobel_sitodp_32s_bkb sobel_sitodp_32s_bkb_U1
       (.D(grp_fu_381_p1),
        .ap_clk(ap_clk),
        .\din0_buf1_reg[21]_0 ({p_reg_1126_reg_n_89,p_reg_1126_reg_n_90,p_reg_1126_reg_n_91,p_reg_1126_reg_n_92,p_reg_1126_reg_n_93,p_reg_1126_reg_n_94,p_reg_1126_reg_n_95,p_reg_1126_reg_n_96,p_reg_1126_reg_n_97,p_reg_1126_reg_n_98,p_reg_1126_reg_n_99,p_reg_1126_reg_n_100,p_reg_1126_reg_n_101,p_reg_1126_reg_n_102,p_reg_1126_reg_n_103,p_reg_1126_reg_n_104,p_reg_1126_reg_n_105,p_reg_1126_reg_n_106,p_reg_1126_reg_n_107,p_reg_1126_reg_n_108,p_reg_1126_reg_n_109,p_reg_1126_reg_n_110}));
  LUT2 #(
    .INIT(4'h2)) 
    \tmp1_reg_1060[9]_i_1 
       (.I0(ap_CS_fsm_pp1_stage1),
        .I1(\exitcond_flatten_reg_999_reg_n_5_[0] ),
        .O(\tmp1_reg_1060[9]_i_1_n_5 ));
  FDRE \tmp1_reg_1060_reg[0] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp1_fu_541_p3[0]),
        .Q(tmp1_reg_1060[0]),
        .R(1'b0));
  FDRE \tmp1_reg_1060_reg[1] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp1_fu_541_p3[1]),
        .Q(tmp1_reg_1060[1]),
        .R(1'b0));
  FDRE \tmp1_reg_1060_reg[2] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp1_fu_541_p3[2]),
        .Q(tmp1_reg_1060[2]),
        .R(1'b0));
  FDRE \tmp1_reg_1060_reg[3] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp1_fu_541_p3[3]),
        .Q(tmp1_reg_1060[3]),
        .R(1'b0));
  FDRE \tmp1_reg_1060_reg[4] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp1_fu_541_p3[4]),
        .Q(tmp1_reg_1060[4]),
        .R(1'b0));
  FDRE \tmp1_reg_1060_reg[5] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp1_fu_541_p3[5]),
        .Q(tmp1_reg_1060[5]),
        .R(1'b0));
  FDRE \tmp1_reg_1060_reg[6] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp1_fu_541_p3[6]),
        .Q(tmp1_reg_1060[6]),
        .R(1'b0));
  FDRE \tmp1_reg_1060_reg[7] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp1_fu_541_p3[7]),
        .Q(tmp1_reg_1060[7]),
        .R(1'b0));
  FDRE \tmp1_reg_1060_reg[8] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp1_fu_541_p3[8]),
        .Q(tmp1_reg_1060[8]),
        .R(1'b0));
  FDRE \tmp1_reg_1060_reg[9] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp1_fu_541_p3[9]),
        .Q(tmp1_reg_1060[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \tmp2_reg_1096[8]_i_1 
       (.I0(ap_CS_fsm_pp1_stage3),
        .I1(\exitcond_flatten_reg_999_reg_n_5_[0] ),
        .O(\tmp2_reg_1096[8]_i_1_n_5 ));
  FDRE \tmp2_reg_1096_reg[0] 
       (.C(ap_clk),
        .CE(\tmp2_reg_1096[8]_i_1_n_5 ),
        .D(tmp2_fu_643_p2[0]),
        .Q(RESIZE[1]),
        .R(1'b0));
  FDRE \tmp2_reg_1096_reg[1] 
       (.C(ap_clk),
        .CE(\tmp2_reg_1096[8]_i_1_n_5 ),
        .D(tmp2_fu_643_p2[1]),
        .Q(RESIZE[2]),
        .R(1'b0));
  FDRE \tmp2_reg_1096_reg[2] 
       (.C(ap_clk),
        .CE(\tmp2_reg_1096[8]_i_1_n_5 ),
        .D(tmp2_fu_643_p2[2]),
        .Q(RESIZE[3]),
        .R(1'b0));
  FDRE \tmp2_reg_1096_reg[3] 
       (.C(ap_clk),
        .CE(\tmp2_reg_1096[8]_i_1_n_5 ),
        .D(tmp2_fu_643_p2[3]),
        .Q(RESIZE[4]),
        .R(1'b0));
  FDRE \tmp2_reg_1096_reg[4] 
       (.C(ap_clk),
        .CE(\tmp2_reg_1096[8]_i_1_n_5 ),
        .D(tmp2_fu_643_p2[4]),
        .Q(RESIZE[5]),
        .R(1'b0));
  FDRE \tmp2_reg_1096_reg[5] 
       (.C(ap_clk),
        .CE(\tmp2_reg_1096[8]_i_1_n_5 ),
        .D(tmp2_fu_643_p2[5]),
        .Q(RESIZE[6]),
        .R(1'b0));
  FDRE \tmp2_reg_1096_reg[6] 
       (.C(ap_clk),
        .CE(\tmp2_reg_1096[8]_i_1_n_5 ),
        .D(tmp2_fu_643_p2[6]),
        .Q(RESIZE[7]),
        .R(1'b0));
  FDRE \tmp2_reg_1096_reg[7] 
       (.C(ap_clk),
        .CE(\tmp2_reg_1096[8]_i_1_n_5 ),
        .D(tmp2_fu_643_p2[7]),
        .Q(RESIZE[8]),
        .R(1'b0));
  FDRE \tmp2_reg_1096_reg[8] 
       (.C(ap_clk),
        .CE(\tmp2_reg_1096[8]_i_1_n_5 ),
        .D(tmp2_fu_643_p2[8]),
        .Q(RESIZE[9]),
        .R(1'b0));
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(0),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("TRUE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    tmp_25_reg_1121_reg
       (.A({tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2[8],tmp2_fu_643_p2,1'b0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_tmp_25_reg_1121_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({A[10],A[10],A[10],A[10],A[10],A[10],A[10],A}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_tmp_25_reg_1121_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp_25_reg_1121_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp_25_reg_1121_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(\tmp2_reg_1096[8]_i_1_n_5 ),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(\conv2_2_reg_1111[9]_i_1_n_5 ),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(tmp_25_reg_1121_reg_i_1_n_5),
        .CLK(ap_clk),
        .D({conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2[9],conv2_2_fu_712_p2}),
        .INMODE({1'b0,1'b0,1'b1,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp_25_reg_1121_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp_25_reg_1121_reg_OVERFLOW_UNCONNECTED),
        .P(NLW_tmp_25_reg_1121_reg_P_UNCONNECTED[47:0]),
        .PATTERNBDETECT(NLW_tmp_25_reg_1121_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp_25_reg_1121_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({tmp_25_reg_1121_reg_n_111,tmp_25_reg_1121_reg_n_112,tmp_25_reg_1121_reg_n_113,tmp_25_reg_1121_reg_n_114,tmp_25_reg_1121_reg_n_115,tmp_25_reg_1121_reg_n_116,tmp_25_reg_1121_reg_n_117,tmp_25_reg_1121_reg_n_118,tmp_25_reg_1121_reg_n_119,tmp_25_reg_1121_reg_n_120,tmp_25_reg_1121_reg_n_121,tmp_25_reg_1121_reg_n_122,tmp_25_reg_1121_reg_n_123,tmp_25_reg_1121_reg_n_124,tmp_25_reg_1121_reg_n_125,tmp_25_reg_1121_reg_n_126,tmp_25_reg_1121_reg_n_127,tmp_25_reg_1121_reg_n_128,tmp_25_reg_1121_reg_n_129,tmp_25_reg_1121_reg_n_130,tmp_25_reg_1121_reg_n_131,tmp_25_reg_1121_reg_n_132,tmp_25_reg_1121_reg_n_133,tmp_25_reg_1121_reg_n_134,tmp_25_reg_1121_reg_n_135,tmp_25_reg_1121_reg_n_136,tmp_25_reg_1121_reg_n_137,tmp_25_reg_1121_reg_n_138,tmp_25_reg_1121_reg_n_139,tmp_25_reg_1121_reg_n_140,tmp_25_reg_1121_reg_n_141,tmp_25_reg_1121_reg_n_142,tmp_25_reg_1121_reg_n_143,tmp_25_reg_1121_reg_n_144,tmp_25_reg_1121_reg_n_145,tmp_25_reg_1121_reg_n_146,tmp_25_reg_1121_reg_n_147,tmp_25_reg_1121_reg_n_148,tmp_25_reg_1121_reg_n_149,tmp_25_reg_1121_reg_n_150,tmp_25_reg_1121_reg_n_151,tmp_25_reg_1121_reg_n_152,tmp_25_reg_1121_reg_n_153,tmp_25_reg_1121_reg_n_154,tmp_25_reg_1121_reg_n_155,tmp_25_reg_1121_reg_n_156,tmp_25_reg_1121_reg_n_157,tmp_25_reg_1121_reg_n_158}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_tmp_25_reg_1121_reg_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h2)) 
    tmp_25_reg_1121_reg_i_1
       (.I0(ap_CS_fsm_pp1_stage1),
        .I1(ap_pipeline_reg_pp1_iter1_exitcond_flatten_reg_999),
        .O(tmp_25_reg_1121_reg_i_1_n_5));
  LUT2 #(
    .INIT(4'h6)) 
    tmp_25_reg_1121_reg_i_10
       (.I0(conv2_2_reg_1111[5]),
        .I1(RESIZE[5]),
        .O(tmp_25_reg_1121_reg_i_10_n_5));
  LUT2 #(
    .INIT(4'h6)) 
    tmp_25_reg_1121_reg_i_11
       (.I0(conv2_2_reg_1111[4]),
        .I1(RESIZE[4]),
        .O(tmp_25_reg_1121_reg_i_11_n_5));
  LUT2 #(
    .INIT(4'h6)) 
    tmp_25_reg_1121_reg_i_12
       (.I0(conv2_2_reg_1111[3]),
        .I1(RESIZE[3]),
        .O(tmp_25_reg_1121_reg_i_12_n_5));
  LUT2 #(
    .INIT(4'h6)) 
    tmp_25_reg_1121_reg_i_13
       (.I0(conv2_2_reg_1111[2]),
        .I1(RESIZE[2]),
        .O(tmp_25_reg_1121_reg_i_13_n_5));
  LUT2 #(
    .INIT(4'h6)) 
    tmp_25_reg_1121_reg_i_14
       (.I0(conv2_2_reg_1111[1]),
        .I1(RESIZE[1]),
        .O(tmp_25_reg_1121_reg_i_14_n_5));
  CARRY4 tmp_25_reg_1121_reg_i_2
       (.CI(tmp_25_reg_1121_reg_i_3_n_5),
        .CO({NLW_tmp_25_reg_1121_reg_i_2_CO_UNCONNECTED[3:2],tmp_25_reg_1121_reg_i_2_n_7,tmp_25_reg_1121_reg_i_2_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,tmp_25_reg_1121_reg_i_5_n_5,conv2_2_reg_1111[8]}),
        .O({NLW_tmp_25_reg_1121_reg_i_2_O_UNCONNECTED[3],A[10:8]}),
        .S({1'b0,1'b1,tmp_25_reg_1121_reg_i_6_n_5,tmp_25_reg_1121_reg_i_7_n_5}));
  CARRY4 tmp_25_reg_1121_reg_i_3
       (.CI(tmp_25_reg_1121_reg_i_4_n_5),
        .CO({tmp_25_reg_1121_reg_i_3_n_5,tmp_25_reg_1121_reg_i_3_n_6,tmp_25_reg_1121_reg_i_3_n_7,tmp_25_reg_1121_reg_i_3_n_8}),
        .CYINIT(1'b0),
        .DI(conv2_2_reg_1111[7:4]),
        .O(A[7:4]),
        .S({tmp_25_reg_1121_reg_i_8_n_5,tmp_25_reg_1121_reg_i_9_n_5,tmp_25_reg_1121_reg_i_10_n_5,tmp_25_reg_1121_reg_i_11_n_5}));
  CARRY4 tmp_25_reg_1121_reg_i_4
       (.CI(1'b0),
        .CO({tmp_25_reg_1121_reg_i_4_n_5,tmp_25_reg_1121_reg_i_4_n_6,tmp_25_reg_1121_reg_i_4_n_7,tmp_25_reg_1121_reg_i_4_n_8}),
        .CYINIT(1'b0),
        .DI({conv2_2_reg_1111[3:1],1'b0}),
        .O(A[3:0]),
        .S({tmp_25_reg_1121_reg_i_12_n_5,tmp_25_reg_1121_reg_i_13_n_5,tmp_25_reg_1121_reg_i_14_n_5,conv2_2_reg_1111[0]}));
  LUT1 #(
    .INIT(2'h1)) 
    tmp_25_reg_1121_reg_i_5
       (.I0(conv2_2_reg_1111[9]),
        .O(tmp_25_reg_1121_reg_i_5_n_5));
  LUT2 #(
    .INIT(4'h6)) 
    tmp_25_reg_1121_reg_i_6
       (.I0(conv2_2_reg_1111[9]),
        .I1(RESIZE[9]),
        .O(tmp_25_reg_1121_reg_i_6_n_5));
  LUT2 #(
    .INIT(4'h6)) 
    tmp_25_reg_1121_reg_i_7
       (.I0(conv2_2_reg_1111[8]),
        .I1(RESIZE[8]),
        .O(tmp_25_reg_1121_reg_i_7_n_5));
  LUT2 #(
    .INIT(4'h6)) 
    tmp_25_reg_1121_reg_i_8
       (.I0(conv2_2_reg_1111[7]),
        .I1(RESIZE[7]),
        .O(tmp_25_reg_1121_reg_i_8_n_5));
  LUT2 #(
    .INIT(4'h6)) 
    tmp_25_reg_1121_reg_i_9
       (.I0(conv2_2_reg_1111[6]),
        .I1(RESIZE[6]),
        .O(tmp_25_reg_1121_reg_i_9_n_5));
  LUT2 #(
    .INIT(4'h2)) 
    \tmp_5_mid2_reg_1025[17]_i_1 
       (.I0(ap_CS_fsm_pp1_stage0),
        .I1(exitcond_flatten_fu_416_p2),
        .O(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ));
  FDRE \tmp_5_mid2_reg_1025_reg[10] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(tmp_5_mid2_fu_456_p3[10]),
        .Q(tmp_5_mid2_reg_1025[10]),
        .R(1'b0));
  FDRE \tmp_5_mid2_reg_1025_reg[11] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(tmp_5_mid2_fu_456_p3[11]),
        .Q(tmp_5_mid2_reg_1025[11]),
        .R(1'b0));
  FDRE \tmp_5_mid2_reg_1025_reg[12] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(tmp_5_mid2_fu_456_p3[12]),
        .Q(tmp_5_mid2_reg_1025[12]),
        .R(1'b0));
  FDRE \tmp_5_mid2_reg_1025_reg[13] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(tmp_5_mid2_fu_456_p3[13]),
        .Q(tmp_5_mid2_reg_1025[13]),
        .R(1'b0));
  FDRE \tmp_5_mid2_reg_1025_reg[14] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(tmp_5_mid2_fu_456_p3[14]),
        .Q(tmp_5_mid2_reg_1025[14]),
        .R(1'b0));
  FDRE \tmp_5_mid2_reg_1025_reg[15] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(tmp_5_mid2_fu_456_p3[15]),
        .Q(tmp_5_mid2_reg_1025[15]),
        .R(1'b0));
  FDRE \tmp_5_mid2_reg_1025_reg[16] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(tmp_5_mid2_fu_456_p3[16]),
        .Q(tmp_5_mid2_reg_1025[16]),
        .R(1'b0));
  FDRE \tmp_5_mid2_reg_1025_reg[17] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_reg_1025[17]_i_1_n_5 ),
        .D(tmp_5_mid2_fu_456_p3[17]),
        .Q(tmp_5_mid2_reg_1025[17]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h56A6)) 
    \tmp_5_mid2_v_v_reg_1018[0]_i_1 
       (.I0(exitcond2_fu_428_p2),
        .I1(i_1_reg_348[0]),
        .I2(indvar_flatten_reg_3371),
        .I3(tmp_5_mid2_v_v_reg_1018_reg[0]),
        .O(tmp_5_mid2_v_v_fu_448_p3[0]));
  LUT6 #(
    .INIT(64'h77775FA088885FA0)) 
    \tmp_5_mid2_v_v_reg_1018[1]_i_1 
       (.I0(exitcond2_fu_428_p2),
        .I1(tmp_5_mid2_v_v_reg_1018_reg[0]),
        .I2(i_1_reg_348[0]),
        .I3(i_1_reg_348[1]),
        .I4(indvar_flatten_reg_3371),
        .I5(tmp_5_mid2_v_v_reg_1018_reg[1]),
        .O(tmp_5_mid2_v_v_fu_448_p3[1]));
  LUT4 #(
    .INIT(16'h56A6)) 
    \tmp_5_mid2_v_v_reg_1018[2]_i_1 
       (.I0(\tmp_5_mid2_v_v_reg_1018[3]_i_2_n_5 ),
        .I1(i_1_reg_348[2]),
        .I2(indvar_flatten_reg_3371),
        .I3(tmp_5_mid2_v_v_reg_1018_reg[2]),
        .O(tmp_5_mid2_v_v_fu_448_p3[2]));
  LUT6 #(
    .INIT(64'h77775FA088885FA0)) 
    \tmp_5_mid2_v_v_reg_1018[3]_i_1 
       (.I0(\tmp_5_mid2_v_v_reg_1018[3]_i_2_n_5 ),
        .I1(tmp_5_mid2_v_v_reg_1018_reg[2]),
        .I2(i_1_reg_348[2]),
        .I3(i_1_reg_348[3]),
        .I4(indvar_flatten_reg_3371),
        .I5(tmp_5_mid2_v_v_reg_1018_reg[3]),
        .O(tmp_5_mid2_v_v_fu_448_p3[3]));
  LUT6 #(
    .INIT(64'hC000A0A0C0000000)) 
    \tmp_5_mid2_v_v_reg_1018[3]_i_2 
       (.I0(i_1_reg_348[1]),
        .I1(tmp_5_mid2_v_v_reg_1018_reg[1]),
        .I2(exitcond2_fu_428_p2),
        .I3(tmp_5_mid2_v_v_reg_1018_reg[0]),
        .I4(indvar_flatten_reg_3371),
        .I5(i_1_reg_348[0]),
        .O(\tmp_5_mid2_v_v_reg_1018[3]_i_2_n_5 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \tmp_5_mid2_v_v_reg_1018[4]_i_1 
       (.I0(\tmp_5_mid2_v_v_reg_1018[5]_i_2_n_5 ),
        .I1(i_1_reg_348[4]),
        .I2(indvar_flatten_reg_3371),
        .I3(tmp_5_mid2_v_v_reg_1018_reg[4]),
        .O(tmp_5_mid2_v_v_fu_448_p3[4]));
  LUT6 #(
    .INIT(64'h77775FA088885FA0)) 
    \tmp_5_mid2_v_v_reg_1018[5]_i_1 
       (.I0(\tmp_5_mid2_v_v_reg_1018[5]_i_2_n_5 ),
        .I1(tmp_5_mid2_v_v_reg_1018_reg[4]),
        .I2(i_1_reg_348[4]),
        .I3(i_1_reg_348[5]),
        .I4(indvar_flatten_reg_3371),
        .I5(tmp_5_mid2_v_v_reg_1018_reg[5]),
        .O(tmp_5_mid2_v_v_fu_448_p3[5]));
  LUT6 #(
    .INIT(64'hC000A0A0C0000000)) 
    \tmp_5_mid2_v_v_reg_1018[5]_i_2 
       (.I0(i_1_reg_348[3]),
        .I1(tmp_5_mid2_v_v_reg_1018_reg[3]),
        .I2(\tmp_5_mid2_v_v_reg_1018[3]_i_2_n_5 ),
        .I3(tmp_5_mid2_v_v_reg_1018_reg[2]),
        .I4(indvar_flatten_reg_3371),
        .I5(i_1_reg_348[2]),
        .O(\tmp_5_mid2_v_v_reg_1018[5]_i_2_n_5 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \tmp_5_mid2_v_v_reg_1018[6]_i_1 
       (.I0(\tmp_5_mid2_v_v_reg_1018[7]_i_3_n_5 ),
        .I1(i_1_reg_348[6]),
        .I2(indvar_flatten_reg_3371),
        .I3(tmp_5_mid2_v_v_reg_1018_reg[6]),
        .O(tmp_5_mid2_v_v_fu_448_p3[6]));
  LUT3 #(
    .INIT(8'h08)) 
    \tmp_5_mid2_v_v_reg_1018[7]_i_1 
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(exitcond_flatten_fu_416_p2),
        .O(\tmp_5_mid2_v_v_reg_1018[7]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h77775FA088885FA0)) 
    \tmp_5_mid2_v_v_reg_1018[7]_i_2 
       (.I0(\tmp_5_mid2_v_v_reg_1018[7]_i_3_n_5 ),
        .I1(tmp_5_mid2_v_v_reg_1018_reg[6]),
        .I2(i_1_reg_348[6]),
        .I3(i_1_reg_348[7]),
        .I4(indvar_flatten_reg_3371),
        .I5(tmp_5_mid2_v_v_reg_1018_reg[7]),
        .O(tmp_5_mid2_v_v_fu_448_p3[7]));
  LUT6 #(
    .INIT(64'hC000A0A0C0000000)) 
    \tmp_5_mid2_v_v_reg_1018[7]_i_3 
       (.I0(i_1_reg_348[5]),
        .I1(tmp_5_mid2_v_v_reg_1018_reg[5]),
        .I2(\tmp_5_mid2_v_v_reg_1018[5]_i_2_n_5 ),
        .I3(tmp_5_mid2_v_v_reg_1018_reg[4]),
        .I4(indvar_flatten_reg_3371),
        .I5(i_1_reg_348[4]),
        .O(\tmp_5_mid2_v_v_reg_1018[7]_i_3_n_5 ));
  FDRE \tmp_5_mid2_v_v_reg_1018_reg[0] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_v_v_reg_1018[7]_i_1_n_5 ),
        .D(tmp_5_mid2_v_v_fu_448_p3[0]),
        .Q(tmp_5_mid2_v_v_reg_1018_reg[0]),
        .R(1'b0));
  FDRE \tmp_5_mid2_v_v_reg_1018_reg[1] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_v_v_reg_1018[7]_i_1_n_5 ),
        .D(tmp_5_mid2_v_v_fu_448_p3[1]),
        .Q(tmp_5_mid2_v_v_reg_1018_reg[1]),
        .R(1'b0));
  FDRE \tmp_5_mid2_v_v_reg_1018_reg[2] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_v_v_reg_1018[7]_i_1_n_5 ),
        .D(tmp_5_mid2_v_v_fu_448_p3[2]),
        .Q(tmp_5_mid2_v_v_reg_1018_reg[2]),
        .R(1'b0));
  FDRE \tmp_5_mid2_v_v_reg_1018_reg[3] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_v_v_reg_1018[7]_i_1_n_5 ),
        .D(tmp_5_mid2_v_v_fu_448_p3[3]),
        .Q(tmp_5_mid2_v_v_reg_1018_reg[3]),
        .R(1'b0));
  FDRE \tmp_5_mid2_v_v_reg_1018_reg[4] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_v_v_reg_1018[7]_i_1_n_5 ),
        .D(tmp_5_mid2_v_v_fu_448_p3[4]),
        .Q(tmp_5_mid2_v_v_reg_1018_reg[4]),
        .R(1'b0));
  FDRE \tmp_5_mid2_v_v_reg_1018_reg[5] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_v_v_reg_1018[7]_i_1_n_5 ),
        .D(tmp_5_mid2_v_v_fu_448_p3[5]),
        .Q(tmp_5_mid2_v_v_reg_1018_reg[5]),
        .R(1'b0));
  FDRE \tmp_5_mid2_v_v_reg_1018_reg[6] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_v_v_reg_1018[7]_i_1_n_5 ),
        .D(tmp_5_mid2_v_v_fu_448_p3[6]),
        .Q(tmp_5_mid2_v_v_reg_1018_reg[6]),
        .R(1'b0));
  FDRE \tmp_5_mid2_v_v_reg_1018_reg[7] 
       (.C(ap_clk),
        .CE(\tmp_5_mid2_v_v_reg_1018[7]_i_1_n_5 ),
        .D(tmp_5_mid2_v_v_fu_448_p3[7]),
        .Q(tmp_5_mid2_v_v_reg_1018_reg[7]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \tmp_i_reg_1136[63]_i_1 
       (.I0(ap_CS_fsm_pp1_stage0),
        .I1(ap_pipeline_reg_pp1_iter2_exitcond_flatten_reg_999),
        .O(tmp_i_reg_11360));
  FDRE \tmp_i_reg_1136_reg[0] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[0]),
        .Q(tmp_i_reg_1136[0]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[10] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[10]),
        .Q(tmp_i_reg_1136[10]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[11] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[11]),
        .Q(tmp_i_reg_1136[11]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[12] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[12]),
        .Q(tmp_i_reg_1136[12]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[13] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[13]),
        .Q(tmp_i_reg_1136[13]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[14] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[14]),
        .Q(tmp_i_reg_1136[14]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[15] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[15]),
        .Q(tmp_i_reg_1136[15]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[16] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[16]),
        .Q(tmp_i_reg_1136[16]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[17] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[17]),
        .Q(tmp_i_reg_1136[17]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[18] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[18]),
        .Q(tmp_i_reg_1136[18]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[19] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[19]),
        .Q(tmp_i_reg_1136[19]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[1] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[1]),
        .Q(tmp_i_reg_1136[1]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[20] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[20]),
        .Q(tmp_i_reg_1136[20]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[21] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[21]),
        .Q(tmp_i_reg_1136[21]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[22] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[22]),
        .Q(tmp_i_reg_1136[22]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[23] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[23]),
        .Q(tmp_i_reg_1136[23]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[24] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[24]),
        .Q(tmp_i_reg_1136[24]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[25] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[25]),
        .Q(tmp_i_reg_1136[25]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[26] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[26]),
        .Q(tmp_i_reg_1136[26]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[27] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[27]),
        .Q(tmp_i_reg_1136[27]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[28] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[28]),
        .Q(tmp_i_reg_1136[28]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[29] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[29]),
        .Q(tmp_i_reg_1136[29]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[2] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[2]),
        .Q(tmp_i_reg_1136[2]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[30] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[30]),
        .Q(tmp_i_reg_1136[30]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[31] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[31]),
        .Q(tmp_i_reg_1136[31]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[32] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[32]),
        .Q(tmp_i_reg_1136[32]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[33] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[33]),
        .Q(tmp_i_reg_1136[33]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[34] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[34]),
        .Q(tmp_i_reg_1136[34]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[35] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[35]),
        .Q(tmp_i_reg_1136[35]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[36] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[36]),
        .Q(tmp_i_reg_1136[36]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[37] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[37]),
        .Q(tmp_i_reg_1136[37]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[38] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[38]),
        .Q(tmp_i_reg_1136[38]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[39] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[39]),
        .Q(tmp_i_reg_1136[39]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[3] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[3]),
        .Q(tmp_i_reg_1136[3]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[40] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[40]),
        .Q(tmp_i_reg_1136[40]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[41] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[41]),
        .Q(tmp_i_reg_1136[41]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[42] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[42]),
        .Q(tmp_i_reg_1136[42]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[43] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[43]),
        .Q(tmp_i_reg_1136[43]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[44] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[44]),
        .Q(tmp_i_reg_1136[44]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[45] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[45]),
        .Q(tmp_i_reg_1136[45]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[46] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[46]),
        .Q(tmp_i_reg_1136[46]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[47] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[47]),
        .Q(tmp_i_reg_1136[47]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[48] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[48]),
        .Q(tmp_i_reg_1136[48]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[49] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[49]),
        .Q(tmp_i_reg_1136[49]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[4] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[4]),
        .Q(tmp_i_reg_1136[4]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[50] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[50]),
        .Q(tmp_i_reg_1136[50]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[51] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[51]),
        .Q(tmp_i_reg_1136[51]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[52] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[52]),
        .Q(tmp_i_reg_1136[52]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[53] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[53]),
        .Q(tmp_i_reg_1136[53]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[54] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[54]),
        .Q(tmp_i_reg_1136[54]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[55] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[55]),
        .Q(tmp_i_reg_1136[55]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[56] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[56]),
        .Q(tmp_i_reg_1136[56]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[57] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[57]),
        .Q(tmp_i_reg_1136[57]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[58] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[58]),
        .Q(tmp_i_reg_1136[58]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[59] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[59]),
        .Q(tmp_i_reg_1136[59]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[5] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[5]),
        .Q(tmp_i_reg_1136[5]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[60] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[60]),
        .Q(tmp_i_reg_1136[60]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[61] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[61]),
        .Q(tmp_i_reg_1136[61]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[62] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[62]),
        .Q(tmp_i_reg_1136[62]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[63] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[63]),
        .Q(tmp_i_reg_1136[63]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[6] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[6]),
        .Q(tmp_i_reg_1136[6]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[7] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[7]),
        .Q(tmp_i_reg_1136[7]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[8] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[8]),
        .Q(tmp_i_reg_1136[8]),
        .R(1'b0));
  FDRE \tmp_i_reg_1136_reg[9] 
       (.C(ap_clk),
        .CE(tmp_i_reg_11360),
        .D(grp_fu_381_p1[9]),
        .Q(tmp_i_reg_1136[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00003000AAAAAAAA)) 
    \tmp_last_V_reg_1174[0]_i_1 
       (.I0(\tmp_last_V_reg_1174_reg_n_5_[0] ),
        .I1(i_2_reg_370_reg[15]),
        .I2(\tmp_last_V_reg_1174[0]_i_2_n_5 ),
        .I3(i_2_reg_370_reg[17]),
        .I4(i_2_reg_370_reg[16]),
        .I5(\tmp_last_V_reg_1174[0]_i_3_n_5 ),
        .O(\tmp_last_V_reg_1174[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h0000000000000040)) 
    \tmp_last_V_reg_1174[0]_i_2 
       (.I0(\tmp_last_V_reg_1174[0]_i_4_n_5 ),
        .I1(\tmp_last_V_reg_1174[0]_i_5_n_5 ),
        .I2(i_2_reg_370_reg[9]),
        .I3(i_2_reg_370_reg[11]),
        .I4(i_2_reg_370_reg[10]),
        .I5(\tmp_last_V_reg_1174[0]_i_6_n_5 ),
        .O(\tmp_last_V_reg_1174[0]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \tmp_last_V_reg_1174[0]_i_3 
       (.I0(OUTPUT_U_n_5),
        .I1(\i_2_reg_370[0]_i_4_n_5 ),
        .O(\tmp_last_V_reg_1174[0]_i_3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \tmp_last_V_reg_1174[0]_i_4 
       (.I0(i_2_reg_370_reg[14]),
        .I1(i_2_reg_370_reg[13]),
        .I2(i_2_reg_370_reg[12]),
        .O(\tmp_last_V_reg_1174[0]_i_4_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \tmp_last_V_reg_1174[0]_i_5 
       (.I0(\tmp_last_V_reg_1174[0]_i_7_n_5 ),
        .I1(i_2_reg_370_reg[6]),
        .I2(i_2_reg_370_reg[8]),
        .I3(i_2_reg_370_reg[7]),
        .O(\tmp_last_V_reg_1174[0]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \tmp_last_V_reg_1174[0]_i_6 
       (.I0(i_2_reg_370_reg[13]),
        .I1(i_2_reg_370_reg[14]),
        .O(\tmp_last_V_reg_1174[0]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \tmp_last_V_reg_1174[0]_i_7 
       (.I0(i_2_reg_370_reg[0]),
        .I1(i_2_reg_370_reg[2]),
        .I2(i_2_reg_370_reg[1]),
        .I3(i_2_reg_370_reg[3]),
        .I4(i_2_reg_370_reg[5]),
        .I5(i_2_reg_370_reg[4]),
        .O(\tmp_last_V_reg_1174[0]_i_7_n_5 ));
  FDRE \tmp_last_V_reg_1174_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\tmp_last_V_reg_1174[0]_i_1_n_5 ),
        .Q(\tmp_last_V_reg_1174_reg_n_5_[0] ),
        .R(1'b0));
  FDRE \tmp_reg_1055_reg[0] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp_fu_535_p2[0]),
        .Q(tmp_reg_1055[0]),
        .R(1'b0));
  FDRE \tmp_reg_1055_reg[1] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp_fu_535_p2[1]),
        .Q(tmp_reg_1055[1]),
        .R(1'b0));
  FDRE \tmp_reg_1055_reg[2] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp_fu_535_p2[2]),
        .Q(tmp_reg_1055[2]),
        .R(1'b0));
  FDRE \tmp_reg_1055_reg[3] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp_fu_535_p2[3]),
        .Q(tmp_reg_1055[3]),
        .R(1'b0));
  FDRE \tmp_reg_1055_reg[4] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp_fu_535_p2[4]),
        .Q(tmp_reg_1055[4]),
        .R(1'b0));
  FDRE \tmp_reg_1055_reg[5] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp_fu_535_p2[5]),
        .Q(tmp_reg_1055[5]),
        .R(1'b0));
  FDRE \tmp_reg_1055_reg[6] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp_fu_535_p2[6]),
        .Q(tmp_reg_1055[6]),
        .R(1'b0));
  FDRE \tmp_reg_1055_reg[7] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp_fu_535_p2[7]),
        .Q(tmp_reg_1055[7]),
        .R(1'b0));
  FDRE \tmp_reg_1055_reg[8] 
       (.C(ap_clk),
        .CE(\tmp1_reg_1060[9]_i_1_n_5 ),
        .D(tmp_fu_535_p2[8]),
        .Q(tmp_reg_1055[8]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \x_assign_reg_1141[63]_i_1 
       (.I0(ap_CS_fsm_pp1_stage3),
        .I1(ap_pipeline_reg_pp1_iter10_exitcond_flatten_reg_999),
        .O(\x_assign_reg_1141[63]_i_1_n_5 ));
  FDRE \x_assign_reg_1141_reg[0] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[0]),
        .Q(tmp_i_i_fu_800_p1[0]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[10] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[10]),
        .Q(tmp_i_i_fu_800_p1[10]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[11] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[11]),
        .Q(tmp_i_i_fu_800_p1[11]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[12] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[12]),
        .Q(tmp_i_i_fu_800_p1[12]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[13] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[13]),
        .Q(tmp_i_i_fu_800_p1[13]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[14] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[14]),
        .Q(tmp_i_i_fu_800_p1[14]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[15] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[15]),
        .Q(tmp_i_i_fu_800_p1[15]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[16] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[16]),
        .Q(tmp_i_i_fu_800_p1[16]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[17] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[17]),
        .Q(tmp_i_i_fu_800_p1[17]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[18] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[18]),
        .Q(tmp_i_i_fu_800_p1[18]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[19] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[19]),
        .Q(tmp_i_i_fu_800_p1[19]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[1] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[1]),
        .Q(tmp_i_i_fu_800_p1[1]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[20] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[20]),
        .Q(tmp_i_i_fu_800_p1[20]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[21] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[21]),
        .Q(tmp_i_i_fu_800_p1[21]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[22] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[22]),
        .Q(tmp_i_i_fu_800_p1[22]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[23] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[23]),
        .Q(tmp_i_i_fu_800_p1[23]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[24] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[24]),
        .Q(tmp_i_i_fu_800_p1[24]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[25] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[25]),
        .Q(tmp_i_i_fu_800_p1[25]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[26] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[26]),
        .Q(tmp_i_i_fu_800_p1[26]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[27] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[27]),
        .Q(tmp_i_i_fu_800_p1[27]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[28] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[28]),
        .Q(tmp_i_i_fu_800_p1[28]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[29] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[29]),
        .Q(tmp_i_i_fu_800_p1[29]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[2] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[2]),
        .Q(tmp_i_i_fu_800_p1[2]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[30] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[30]),
        .Q(tmp_i_i_fu_800_p1[30]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[31] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[31]),
        .Q(tmp_i_i_fu_800_p1[31]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[32] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[32]),
        .Q(tmp_i_i_fu_800_p1[32]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[33] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[33]),
        .Q(tmp_i_i_fu_800_p1[33]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[34] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[34]),
        .Q(tmp_i_i_fu_800_p1[34]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[35] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[35]),
        .Q(tmp_i_i_fu_800_p1[35]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[36] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[36]),
        .Q(tmp_i_i_fu_800_p1[36]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[37] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[37]),
        .Q(tmp_i_i_fu_800_p1[37]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[38] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[38]),
        .Q(tmp_i_i_fu_800_p1[38]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[39] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[39]),
        .Q(tmp_i_i_fu_800_p1[39]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[3] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[3]),
        .Q(tmp_i_i_fu_800_p1[3]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[40] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[40]),
        .Q(tmp_i_i_fu_800_p1[40]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[41] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[41]),
        .Q(tmp_i_i_fu_800_p1[41]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[42] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[42]),
        .Q(tmp_i_i_fu_800_p1[42]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[43] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[43]),
        .Q(tmp_i_i_fu_800_p1[43]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[44] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[44]),
        .Q(tmp_i_i_fu_800_p1[44]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[45] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[45]),
        .Q(tmp_i_i_fu_800_p1[45]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[46] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[46]),
        .Q(tmp_i_i_fu_800_p1[46]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[47] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[47]),
        .Q(tmp_i_i_fu_800_p1[47]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[48] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[48]),
        .Q(tmp_i_i_fu_800_p1[48]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[49] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[49]),
        .Q(tmp_i_i_fu_800_p1[49]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[4] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[4]),
        .Q(tmp_i_i_fu_800_p1[4]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[50] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[50]),
        .Q(tmp_i_i_fu_800_p1[50]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[51] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[51]),
        .Q(tmp_i_i_fu_800_p1[51]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[52] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[52]),
        .Q(loc_V_fu_778_p4[0]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[53] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[53]),
        .Q(loc_V_fu_778_p4[1]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[54] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[54]),
        .Q(loc_V_fu_778_p4[2]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[55] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[55]),
        .Q(loc_V_fu_778_p4[3]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[56] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[56]),
        .Q(loc_V_fu_778_p4[4]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[57] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[57]),
        .Q(loc_V_fu_778_p4[5]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[58] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[58]),
        .Q(loc_V_fu_778_p4[6]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[59] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[59]),
        .Q(loc_V_fu_778_p4[7]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[5] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[5]),
        .Q(tmp_i_i_fu_800_p1[5]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[60] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[60]),
        .Q(loc_V_fu_778_p4[8]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[61] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[61]),
        .Q(loc_V_fu_778_p4[9]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[62] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[62]),
        .Q(loc_V_fu_778_p4[10]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[63] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[63]),
        .Q(p_0_in),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[6] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[6]),
        .Q(tmp_i_i_fu_800_p1[6]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[7] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[7]),
        .Q(tmp_i_i_fu_800_p1[7]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[8] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[8]),
        .Q(tmp_i_i_fu_800_p1[8]),
        .R(1'b0));
  FDRE \x_assign_reg_1141_reg[9] 
       (.C(ap_clk),
        .CE(\x_assign_reg_1141[63]_i_1_n_5 ),
        .D(grp_fu_384_p2[9]),
        .Q(tmp_i_i_fu_800_p1[9]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_CONTROL_BUS_s_axi" *) 
module design_1_sobel_0_0_sobel_CONTROL_BUS_s_axi
   (FSM_sequential_rstate_reg_0,
    ARESET,
    s_axi_CONTROL_BUS_AWREADY,
    \FSM_onehot_wstate_reg[1]_0 ,
    SR,
    D,
    ap_enable_reg_pp0_iter0_reg,
    s_axi_CONTROL_BUS_BVALID,
    interrupt,
    \OUTPUT_STREAM_V_last_V_1_state_reg[1] ,
    \ap_CS_fsm_reg[0] ,
    s_axi_CONTROL_BUS_ARREADY,
    s_axi_CONTROL_BUS_RDATA,
    ap_clk,
    ap_rst_n,
    s_axi_CONTROL_BUS_WSTRB,
    s_axi_CONTROL_BUS_WVALID,
    Q,
    ap_enable_reg_pp0_iter1,
    \i_reg_325_reg[0] ,
    \i_reg_325_reg[0]_0 ,
    INPUT_STREAM_V_data_V_0_sel3,
    ap_enable_reg_pp0_iter1_reg,
    ap_enable_reg_pp0_iter0,
    ap_enable_reg_pp0_iter0_reg_0,
    s_axi_CONTROL_BUS_AWVALID,
    s_axi_CONTROL_BUS_BREADY,
    s_axi_CONTROL_BUS_RREADY,
    s_axi_CONTROL_BUS_ARVALID,
    s_axi_CONTROL_BUS_ARADDR,
    OUTPUT_STREAM_V_last_V_1_ack_in,
    OUTPUT_STREAM_V_id_V_1_ack_in,
    OUTPUT_STREAM_V_strb_V_1_ack_in,
    OUTPUT_STREAM_V_user_V_1_ack_in,
    s_axi_CONTROL_BUS_WDATA,
    OUTPUT_STREAM_V_dest_V_1_ack_in,
    OUTPUT_STREAM_V_data_V_1_ack_in61_in,
    OUTPUT_STREAM_V_keep_V_1_ack_in,
    s_axi_CONTROL_BUS_AWADDR);
  output FSM_sequential_rstate_reg_0;
  output ARESET;
  output s_axi_CONTROL_BUS_AWREADY;
  output \FSM_onehot_wstate_reg[1]_0 ;
  output [0:0]SR;
  output [1:0]D;
  output ap_enable_reg_pp0_iter0_reg;
  output s_axi_CONTROL_BUS_BVALID;
  output interrupt;
  output \OUTPUT_STREAM_V_last_V_1_state_reg[1] ;
  output \ap_CS_fsm_reg[0] ;
  output s_axi_CONTROL_BUS_ARREADY;
  output [4:0]s_axi_CONTROL_BUS_RDATA;
  input ap_clk;
  input ap_rst_n;
  input [0:0]s_axi_CONTROL_BUS_WSTRB;
  input s_axi_CONTROL_BUS_WVALID;
  input [2:0]Q;
  input ap_enable_reg_pp0_iter1;
  input \i_reg_325_reg[0] ;
  input \i_reg_325_reg[0]_0 ;
  input INPUT_STREAM_V_data_V_0_sel3;
  input ap_enable_reg_pp0_iter1_reg;
  input ap_enable_reg_pp0_iter0;
  input ap_enable_reg_pp0_iter0_reg_0;
  input s_axi_CONTROL_BUS_AWVALID;
  input s_axi_CONTROL_BUS_BREADY;
  input s_axi_CONTROL_BUS_RREADY;
  input s_axi_CONTROL_BUS_ARVALID;
  input [3:0]s_axi_CONTROL_BUS_ARADDR;
  input OUTPUT_STREAM_V_last_V_1_ack_in;
  input OUTPUT_STREAM_V_id_V_1_ack_in;
  input OUTPUT_STREAM_V_strb_V_1_ack_in;
  input OUTPUT_STREAM_V_user_V_1_ack_in;
  input [2:0]s_axi_CONTROL_BUS_WDATA;
  input OUTPUT_STREAM_V_dest_V_1_ack_in;
  input OUTPUT_STREAM_V_data_V_1_ack_in61_in;
  input OUTPUT_STREAM_V_keep_V_1_ack_in;
  input [3:0]s_axi_CONTROL_BUS_AWADDR;

  wire ARESET;
  wire AWREADY_t;
  wire [1:0]D;
  wire \FSM_onehot_wstate_reg[1]_0 ;
  wire FSM_sequential_rstate_reg_0;
  wire INPUT_STREAM_V_data_V_0_sel3;
  wire OUTPUT_STREAM_V_data_V_1_ack_in61_in;
  wire OUTPUT_STREAM_V_dest_V_1_ack_in;
  wire OUTPUT_STREAM_V_id_V_1_ack_in;
  wire OUTPUT_STREAM_V_keep_V_1_ack_in;
  wire OUTPUT_STREAM_V_last_V_1_ack_in;
  wire \OUTPUT_STREAM_V_last_V_1_state_reg[1] ;
  wire OUTPUT_STREAM_V_strb_V_1_ack_in;
  wire OUTPUT_STREAM_V_user_V_1_ack_in;
  wire [2:0]Q;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[0] ;
  wire ap_clk;
  wire ap_done;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter0_reg;
  wire ap_enable_reg_pp0_iter0_reg_0;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1_reg;
  wire ap_rst_n;
  wire ap_start;
  wire \i_reg_325_reg[0] ;
  wire \i_reg_325_reg[0]_0 ;
  wire int_ap_done__0;
  wire int_ap_done_i_1_n_5;
  wire int_ap_start1;
  wire int_ap_start_i_1_n_5;
  wire int_auto_restart_i_1_n_5;
  wire int_auto_restart_reg_n_5;
  wire int_gie_i_1_n_5;
  wire int_gie_i_2_n_5;
  wire int_gie_reg_n_5;
  wire int_ier9_out;
  wire \int_ier[0]_i_1_n_5 ;
  wire \int_ier[1]_i_1_n_5 ;
  wire \int_ier_reg_n_5_[0] ;
  wire int_isr6_out;
  wire \int_isr[0]_i_1_n_5 ;
  wire \int_isr[1]_i_1_n_5 ;
  wire \int_isr_reg_n_5_[0] ;
  wire interrupt;
  wire p_0_in;
  wire p_11_in;
  wire p_1_in;
  wire [7:0]rdata_data;
  wire \rdata_data[0]_i_2_n_5 ;
  wire \rdata_data[1]_i_2_n_5 ;
  wire \rdata_data[7]_i_1_n_5 ;
  wire rnext;
  wire [3:0]s_axi_CONTROL_BUS_ARADDR;
  wire s_axi_CONTROL_BUS_ARREADY;
  wire s_axi_CONTROL_BUS_ARVALID;
  wire [3:0]s_axi_CONTROL_BUS_AWADDR;
  wire s_axi_CONTROL_BUS_AWREADY;
  wire s_axi_CONTROL_BUS_AWVALID;
  wire s_axi_CONTROL_BUS_BREADY;
  wire s_axi_CONTROL_BUS_BVALID;
  wire [4:0]s_axi_CONTROL_BUS_RDATA;
  wire s_axi_CONTROL_BUS_RREADY;
  wire [2:0]s_axi_CONTROL_BUS_WDATA;
  wire [0:0]s_axi_CONTROL_BUS_WSTRB;
  wire s_axi_CONTROL_BUS_WVALID;
  wire waddr;
  wire \waddr_reg_n_5_[0] ;
  wire \waddr_reg_n_5_[1] ;
  wire \waddr_reg_n_5_[2] ;
  wire \waddr_reg_n_5_[3] ;
  wire [2:0]wnext;

  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hF444)) 
    \FSM_onehot_wstate[0]_i_1 
       (.I0(s_axi_CONTROL_BUS_AWVALID),
        .I1(AWREADY_t),
        .I2(s_axi_CONTROL_BUS_BREADY),
        .I3(s_axi_CONTROL_BUS_BVALID),
        .O(wnext[0]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_wstate[1]_i_1 
       (.I0(s_axi_CONTROL_BUS_AWVALID),
        .I1(AWREADY_t),
        .I2(s_axi_CONTROL_BUS_WVALID),
        .I3(\FSM_onehot_wstate_reg[1]_0 ),
        .O(wnext[1]));
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_wstate[2]_i_1 
       (.I0(s_axi_CONTROL_BUS_WVALID),
        .I1(\FSM_onehot_wstate_reg[1]_0 ),
        .I2(s_axi_CONTROL_BUS_BREADY),
        .I3(s_axi_CONTROL_BUS_BVALID),
        .O(wnext[2]));
  (* FSM_ENCODED_STATES = "wrdata:010,wrresp:100,wridle:001" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_wstate_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(wnext[0]),
        .Q(AWREADY_t),
        .S(ARESET));
  (* FSM_ENCODED_STATES = "wrdata:010,wrresp:100,wridle:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(wnext[1]),
        .Q(\FSM_onehot_wstate_reg[1]_0 ),
        .R(ARESET));
  (* FSM_ENCODED_STATES = "wrdata:010,wrresp:100,wridle:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(wnext[2]),
        .Q(s_axi_CONTROL_BUS_BVALID),
        .R(ARESET));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h74)) 
    FSM_sequential_rstate_i_1
       (.I0(s_axi_CONTROL_BUS_RREADY),
        .I1(FSM_sequential_rstate_reg_0),
        .I2(s_axi_CONTROL_BUS_ARVALID),
        .O(rnext));
  (* FSM_ENCODED_STATES = "rddata:1,rdidle:0" *) 
  FDRE FSM_sequential_rstate_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(rnext),
        .Q(FSM_sequential_rstate_reg_0),
        .R(ARESET));
  LUT1 #(
    .INIT(2'h1)) 
    \INPUT_STREAM_V_dest_V_0_state[1]_i_1 
       (.I0(ap_rst_n),
        .O(ARESET));
  LUT3 #(
    .INIT(8'hF4)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(ap_start),
        .I1(Q[0]),
        .I2(ap_done),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hF8FFFFFF88888888)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(ap_start),
        .I1(Q[0]),
        .I2(INPUT_STREAM_V_data_V_0_sel3),
        .I3(ap_enable_reg_pp0_iter1_reg),
        .I4(ap_enable_reg_pp0_iter0),
        .I5(Q[1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h0000EA00EA00EA00)) 
    ap_enable_reg_pp0_iter0_i_1
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(Q[0]),
        .I2(ap_start),
        .I3(ap_rst_n),
        .I4(ap_enable_reg_pp0_iter0_reg_0),
        .I5(ap_enable_reg_pp0_iter1_reg),
        .O(ap_enable_reg_pp0_iter0_reg));
  LUT6 #(
    .INIT(64'h70777F7700000F00)) 
    ap_enable_reg_pp0_iter1_i_1
       (.I0(Q[0]),
        .I1(ap_start),
        .I2(INPUT_STREAM_V_data_V_0_sel3),
        .I3(Q[1]),
        .I4(ap_enable_reg_pp0_iter1_reg),
        .I5(ap_enable_reg_pp0_iter1),
        .O(\ap_CS_fsm_reg[0] ));
  LUT6 #(
    .INIT(64'h8888088888888888)) 
    \i_reg_325[17]_i_1 
       (.I0(ap_start),
        .I1(Q[0]),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\i_reg_325_reg[0] ),
        .I4(\i_reg_325_reg[0]_0 ),
        .I5(Q[1]),
        .O(SR));
  LUT6 #(
    .INIT(64'hFFFBFFFFAAAAAAAA)) 
    int_ap_done_i_1
       (.I0(ap_done),
        .I1(\rdata_data[1]_i_2_n_5 ),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(s_axi_CONTROL_BUS_ARADDR[2]),
        .I4(\rdata_data[7]_i_1_n_5 ),
        .I5(int_ap_done__0),
        .O(int_ap_done_i_1_n_5));
  FDRE int_ap_done_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_done_i_1_n_5),
        .Q(int_ap_done__0),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hFBBBF888)) 
    int_ap_start_i_1
       (.I0(int_auto_restart_reg_n_5),
        .I1(ap_done),
        .I2(s_axi_CONTROL_BUS_WDATA[0]),
        .I3(int_ap_start1),
        .I4(ap_start),
        .O(int_ap_start_i_1_n_5));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    int_ap_start_i_2
       (.I0(\waddr_reg_n_5_[1] ),
        .I1(\waddr_reg_n_5_[0] ),
        .I2(\waddr_reg_n_5_[2] ),
        .I3(\waddr_reg_n_5_[3] ),
        .I4(p_11_in),
        .I5(s_axi_CONTROL_BUS_WSTRB),
        .O(int_ap_start1));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    int_ap_start_i_3
       (.I0(s_axi_CONTROL_BUS_WVALID),
        .I1(\FSM_onehot_wstate_reg[1]_0 ),
        .O(p_11_in));
  FDRE int_ap_start_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_start_i_1_n_5),
        .Q(ap_start),
        .R(ARESET));
  LUT3 #(
    .INIT(8'hB8)) 
    int_auto_restart_i_1
       (.I0(s_axi_CONTROL_BUS_WDATA[2]),
        .I1(int_ap_start1),
        .I2(int_auto_restart_reg_n_5),
        .O(int_auto_restart_i_1_n_5));
  FDRE int_auto_restart_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_auto_restart_i_1_n_5),
        .Q(int_auto_restart_reg_n_5),
        .R(ARESET));
  LUT4 #(
    .INIT(16'hBF80)) 
    int_gie_i_1
       (.I0(s_axi_CONTROL_BUS_WDATA[0]),
        .I1(s_axi_CONTROL_BUS_WSTRB),
        .I2(int_gie_i_2_n_5),
        .I3(int_gie_reg_n_5),
        .O(int_gie_i_1_n_5));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    int_gie_i_2
       (.I0(\FSM_onehot_wstate_reg[1]_0 ),
        .I1(s_axi_CONTROL_BUS_WVALID),
        .I2(\waddr_reg_n_5_[1] ),
        .I3(\waddr_reg_n_5_[2] ),
        .I4(\waddr_reg_n_5_[0] ),
        .I5(\waddr_reg_n_5_[3] ),
        .O(int_gie_i_2_n_5));
  FDRE int_gie_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_gie_i_1_n_5),
        .Q(int_gie_reg_n_5),
        .R(ARESET));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_ier[0]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[0]),
        .I1(int_ier9_out),
        .I2(\int_ier_reg_n_5_[0] ),
        .O(\int_ier[0]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_ier[1]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[1]),
        .I1(int_ier9_out),
        .I2(p_0_in),
        .O(\int_ier[1]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \int_ier[1]_i_2 
       (.I0(s_axi_CONTROL_BUS_WSTRB),
        .I1(\waddr_reg_n_5_[0] ),
        .I2(\waddr_reg_n_5_[2] ),
        .I3(\waddr_reg_n_5_[3] ),
        .I4(\waddr_reg_n_5_[1] ),
        .I5(p_11_in),
        .O(int_ier9_out));
  FDRE \int_ier_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_ier[0]_i_1_n_5 ),
        .Q(\int_ier_reg_n_5_[0] ),
        .R(ARESET));
  FDRE \int_ier_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_ier[1]_i_1_n_5 ),
        .Q(p_0_in),
        .R(ARESET));
  LUT5 #(
    .INIT(32'hF777F888)) 
    \int_isr[0]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[0]),
        .I1(int_isr6_out),
        .I2(\int_ier_reg_n_5_[0] ),
        .I3(ap_done),
        .I4(\int_isr_reg_n_5_[0] ),
        .O(\int_isr[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \int_isr[0]_i_2 
       (.I0(s_axi_CONTROL_BUS_WSTRB),
        .I1(p_11_in),
        .I2(\waddr_reg_n_5_[0] ),
        .I3(\waddr_reg_n_5_[1] ),
        .I4(\waddr_reg_n_5_[3] ),
        .I5(\waddr_reg_n_5_[2] ),
        .O(int_isr6_out));
  LUT5 #(
    .INIT(32'hF777F888)) 
    \int_isr[1]_i_1 
       (.I0(s_axi_CONTROL_BUS_WDATA[1]),
        .I1(int_isr6_out),
        .I2(p_0_in),
        .I3(ap_done),
        .I4(p_1_in),
        .O(\int_isr[1]_i_1_n_5 ));
  FDRE \int_isr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_isr[0]_i_1_n_5 ),
        .Q(\int_isr_reg_n_5_[0] ),
        .R(ARESET));
  FDRE \int_isr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_isr[1]_i_1_n_5 ),
        .Q(p_1_in),
        .R(ARESET));
  LUT3 #(
    .INIT(8'hA8)) 
    interrupt_INST_0
       (.I0(int_gie_reg_n_5),
        .I1(p_1_in),
        .I2(\int_isr_reg_n_5_[0] ),
        .O(interrupt));
  LUT3 #(
    .INIT(8'h10)) 
    \rdata_data[0]_i_1 
       (.I0(s_axi_CONTROL_BUS_ARADDR[0]),
        .I1(s_axi_CONTROL_BUS_ARADDR[1]),
        .I2(\rdata_data[0]_i_2_n_5 ),
        .O(rdata_data[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_data[0]_i_2 
       (.I0(\int_isr_reg_n_5_[0] ),
        .I1(int_gie_reg_n_5),
        .I2(s_axi_CONTROL_BUS_ARADDR[2]),
        .I3(\int_ier_reg_n_5_[0] ),
        .I4(s_axi_CONTROL_BUS_ARADDR[3]),
        .I5(ap_start),
        .O(\rdata_data[0]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hA0A0A8080000A808)) 
    \rdata_data[1]_i_1 
       (.I0(\rdata_data[1]_i_2_n_5 ),
        .I1(int_ap_done__0),
        .I2(s_axi_CONTROL_BUS_ARADDR[3]),
        .I3(p_0_in),
        .I4(s_axi_CONTROL_BUS_ARADDR[2]),
        .I5(p_1_in),
        .O(rdata_data[1]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \rdata_data[1]_i_2 
       (.I0(s_axi_CONTROL_BUS_ARADDR[1]),
        .I1(s_axi_CONTROL_BUS_ARADDR[0]),
        .O(\rdata_data[1]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \rdata_data[2]_i_1 
       (.I0(ap_start),
        .I1(Q[0]),
        .I2(s_axi_CONTROL_BUS_ARADDR[2]),
        .I3(s_axi_CONTROL_BUS_ARADDR[1]),
        .I4(s_axi_CONTROL_BUS_ARADDR[3]),
        .I5(s_axi_CONTROL_BUS_ARADDR[0]),
        .O(rdata_data[2]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata_data[3]_i_1 
       (.I0(ap_done),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[1]),
        .I3(s_axi_CONTROL_BUS_ARADDR[3]),
        .I4(s_axi_CONTROL_BUS_ARADDR[0]),
        .O(rdata_data[3]));
  LUT5 #(
    .INIT(32'h20000000)) 
    \rdata_data[3]_i_2 
       (.I0(Q[2]),
        .I1(\OUTPUT_STREAM_V_last_V_1_state_reg[1] ),
        .I2(OUTPUT_STREAM_V_dest_V_1_ack_in),
        .I3(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .I4(OUTPUT_STREAM_V_keep_V_1_ack_in),
        .O(ap_done));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \rdata_data[3]_i_3 
       (.I0(OUTPUT_STREAM_V_last_V_1_ack_in),
        .I1(OUTPUT_STREAM_V_id_V_1_ack_in),
        .I2(OUTPUT_STREAM_V_strb_V_1_ack_in),
        .I3(OUTPUT_STREAM_V_user_V_1_ack_in),
        .O(\OUTPUT_STREAM_V_last_V_1_state_reg[1] ));
  LUT2 #(
    .INIT(4'h2)) 
    \rdata_data[7]_i_1 
       (.I0(s_axi_CONTROL_BUS_ARVALID),
        .I1(FSM_sequential_rstate_reg_0),
        .O(\rdata_data[7]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata_data[7]_i_2 
       (.I0(int_auto_restart_reg_n_5),
        .I1(s_axi_CONTROL_BUS_ARADDR[2]),
        .I2(s_axi_CONTROL_BUS_ARADDR[1]),
        .I3(s_axi_CONTROL_BUS_ARADDR[3]),
        .I4(s_axi_CONTROL_BUS_ARADDR[0]),
        .O(rdata_data[7]));
  FDRE \rdata_data_reg[0] 
       (.C(ap_clk),
        .CE(\rdata_data[7]_i_1_n_5 ),
        .D(rdata_data[0]),
        .Q(s_axi_CONTROL_BUS_RDATA[0]),
        .R(1'b0));
  FDRE \rdata_data_reg[1] 
       (.C(ap_clk),
        .CE(\rdata_data[7]_i_1_n_5 ),
        .D(rdata_data[1]),
        .Q(s_axi_CONTROL_BUS_RDATA[1]),
        .R(1'b0));
  FDRE \rdata_data_reg[2] 
       (.C(ap_clk),
        .CE(\rdata_data[7]_i_1_n_5 ),
        .D(rdata_data[2]),
        .Q(s_axi_CONTROL_BUS_RDATA[2]),
        .R(1'b0));
  FDRE \rdata_data_reg[3] 
       (.C(ap_clk),
        .CE(\rdata_data[7]_i_1_n_5 ),
        .D(rdata_data[3]),
        .Q(s_axi_CONTROL_BUS_RDATA[3]),
        .R(1'b0));
  FDRE \rdata_data_reg[7] 
       (.C(ap_clk),
        .CE(\rdata_data[7]_i_1_n_5 ),
        .D(rdata_data[7]),
        .Q(s_axi_CONTROL_BUS_RDATA[4]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h2)) 
    s_axi_CONTROL_BUS_ARREADY_INST_0
       (.I0(ap_rst_n),
        .I1(FSM_sequential_rstate_reg_0),
        .O(s_axi_CONTROL_BUS_ARREADY));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    s_axi_CONTROL_BUS_AWREADY_INST_0
       (.I0(ap_rst_n),
        .I1(AWREADY_t),
        .O(s_axi_CONTROL_BUS_AWREADY));
  LUT2 #(
    .INIT(4'h8)) 
    \waddr[3]_i_1 
       (.I0(AWREADY_t),
        .I1(s_axi_CONTROL_BUS_AWVALID),
        .O(waddr));
  FDRE \waddr_reg[0] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CONTROL_BUS_AWADDR[0]),
        .Q(\waddr_reg_n_5_[0] ),
        .R(1'b0));
  FDRE \waddr_reg[1] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CONTROL_BUS_AWADDR[1]),
        .Q(\waddr_reg_n_5_[1] ),
        .R(1'b0));
  FDRE \waddr_reg[2] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CONTROL_BUS_AWADDR[2]),
        .Q(\waddr_reg_n_5_[2] ),
        .R(1'b0));
  FDRE \waddr_reg[3] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CONTROL_BUS_AWADDR[3]),
        .Q(\waddr_reg_n_5_[3] ),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_INPUT" *) 
module design_1_sobel_0_0_sobel_INPUT
   (D,
    \reg_389_reg[6] ,
    INPUT_q1,
    \tmp_reg_1055_reg[7]_i_1 ,
    conv1_fu_680_p2,
    CO,
    \ap_CS_fsm_reg[6] ,
    \j_mid2_reg_1008_reg[7] ,
    INPUT_STREAM_V_data_V_0_sel3,
    INPUT_address01,
    \tmp_5_mid2_v_v_reg_1018_reg[7] ,
    exitcond2_fu_428_p2,
    indvar_flatten_reg_3371,
    \j_1_reg_1101_reg[9] ,
    \j_reg_359_reg[0] ,
    \j_mid2_reg_1008_reg[5] ,
    \ap_CS_fsm_reg[1] ,
    Q,
    ram_reg_2_7__0,
    ap_enable_reg_pp1_iter0,
    \i_1_reg_348_reg[0] ,
    tmp_25_reg_1121_reg,
    ap_enable_reg_pp0_iter1,
    ram_reg_mux_sel__14,
    ram_reg_0_0_i_27,
    data2,
    \tmp_5_mid2_reg_1025_reg[17] ,
    i_1_reg_348,
    data1,
    data0,
    tmp1_fu_541_p3,
    j_reg_359,
    \j_mid2_reg_1008_reg[9] ,
    ap_enable_reg_pp1_iter1,
    ram_reg_2_7__0_0,
    ram_reg_1_7,
    ram_reg_1_7_0,
    tmp_25_reg_1121_reg_0,
    ap_clk,
    ram_reg_0_7,
    ram_reg_0_7_0,
    INPUT_STREAM_V_data_V_0_sel);
  output [8:0]D;
  output [9:0]\reg_389_reg[6] ;
  output [7:0]INPUT_q1;
  output [8:0]\tmp_reg_1055_reg[7]_i_1 ;
  output [7:0]conv1_fu_680_p2;
  output [0:0]CO;
  output [7:0]\ap_CS_fsm_reg[6] ;
  output [7:0]\j_mid2_reg_1008_reg[7] ;
  output INPUT_STREAM_V_data_V_0_sel3;
  output INPUT_address01;
  output [7:0]\tmp_5_mid2_v_v_reg_1018_reg[7] ;
  output exitcond2_fu_428_p2;
  output indvar_flatten_reg_3371;
  output [8:0]\j_1_reg_1101_reg[9] ;
  output \j_reg_359_reg[0] ;
  output \j_mid2_reg_1008_reg[5] ;
  output \ap_CS_fsm_reg[1] ;
  input [7:0]Q;
  input [4:0]ram_reg_2_7__0;
  input ap_enable_reg_pp1_iter0;
  input \i_1_reg_348_reg[0] ;
  input [7:0]tmp_25_reg_1121_reg;
  input ap_enable_reg_pp0_iter1;
  input [7:0]ram_reg_mux_sel__14;
  input [17:0]ram_reg_0_0_i_27;
  input [8:0]data2;
  input [7:0]\tmp_5_mid2_reg_1025_reg[17] ;
  input [7:0]i_1_reg_348;
  input [8:0]data1;
  input [8:0]data0;
  input [9:0]tmp1_fu_541_p3;
  input [9:0]j_reg_359;
  input [9:0]\j_mid2_reg_1008_reg[9] ;
  input ap_enable_reg_pp1_iter1;
  input [8:0]ram_reg_2_7__0_0;
  input ram_reg_1_7;
  input ram_reg_1_7_0;
  input tmp_25_reg_1121_reg_0;
  input ap_clk;
  input [7:0]ram_reg_0_7;
  input [7:0]ram_reg_0_7_0;
  input INPUT_STREAM_V_data_V_0_sel;

  wire [0:0]CO;
  wire [8:0]D;
  wire INPUT_STREAM_V_data_V_0_sel;
  wire INPUT_STREAM_V_data_V_0_sel3;
  wire INPUT_address01;
  wire [7:0]INPUT_q1;
  wire [7:0]Q;
  wire \ap_CS_fsm_reg[1] ;
  wire [7:0]\ap_CS_fsm_reg[6] ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter1;
  wire [7:0]conv1_fu_680_p2;
  wire [8:0]data0;
  wire [8:0]data1;
  wire [8:0]data2;
  wire exitcond2_fu_428_p2;
  wire [7:0]i_1_reg_348;
  wire \i_1_reg_348_reg[0] ;
  wire indvar_flatten_reg_3371;
  wire [8:0]\j_1_reg_1101_reg[9] ;
  wire \j_mid2_reg_1008_reg[5] ;
  wire [7:0]\j_mid2_reg_1008_reg[7] ;
  wire [9:0]\j_mid2_reg_1008_reg[9] ;
  wire [9:0]j_reg_359;
  wire \j_reg_359_reg[0] ;
  wire [17:0]ram_reg_0_0_i_27;
  wire [7:0]ram_reg_0_7;
  wire [7:0]ram_reg_0_7_0;
  wire ram_reg_1_7;
  wire ram_reg_1_7_0;
  wire [4:0]ram_reg_2_7__0;
  wire [8:0]ram_reg_2_7__0_0;
  wire [7:0]ram_reg_mux_sel__14;
  wire [9:0]\reg_389_reg[6] ;
  wire [9:0]tmp1_fu_541_p3;
  wire [7:0]tmp_25_reg_1121_reg;
  wire tmp_25_reg_1121_reg_0;
  wire [7:0]\tmp_5_mid2_reg_1025_reg[17] ;
  wire [7:0]\tmp_5_mid2_v_v_reg_1018_reg[7] ;
  wire [8:0]\tmp_reg_1055_reg[7]_i_1 ;

  design_1_sobel_0_0_sobel_INPUT_ram sobel_INPUT_ram_U
       (.CO(CO),
        .D(D),
        .DI(INPUT_q1[3:0]),
        .INPUT_STREAM_V_data_V_0_sel(INPUT_STREAM_V_data_V_0_sel),
        .INPUT_STREAM_V_data_V_0_sel3(INPUT_STREAM_V_data_V_0_sel3),
        .Q(Q),
        .\ap_CS_fsm_reg[1] (\ap_CS_fsm_reg[1] ),
        .\ap_CS_fsm_reg[3] (INPUT_address01),
        .\ap_CS_fsm_reg[6] (\ap_CS_fsm_reg[6] ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .conv1_fu_680_p2(conv1_fu_680_p2),
        .data0(data0),
        .data1(data1),
        .data2(data2),
        .\exitcond_flatten_reg_999_reg[0] (indvar_flatten_reg_3371),
        .i_1_reg_348(i_1_reg_348),
        .\i_1_reg_348_reg[0] (\i_1_reg_348_reg[0] ),
        .\j_1_reg_1101_reg[2] (\j_1_reg_1101_reg[9] [1:0]),
        .\j_1_reg_1101_reg[3] (\j_1_reg_1101_reg[9] [2]),
        .\j_1_reg_1101_reg[4] (\j_1_reg_1101_reg[9] [3]),
        .\j_1_reg_1101_reg[5] (\j_1_reg_1101_reg[9] [4]),
        .\j_1_reg_1101_reg[6] (\j_1_reg_1101_reg[9] [5]),
        .\j_1_reg_1101_reg[7] (\j_1_reg_1101_reg[9] [6]),
        .\j_1_reg_1101_reg[8] (\j_1_reg_1101_reg[9] [7]),
        .\j_1_reg_1101_reg[9] (exitcond2_fu_428_p2),
        .\j_1_reg_1101_reg[9]_0 (\j_1_reg_1101_reg[9] [8]),
        .\j_mid2_reg_1008_reg[5] (\j_mid2_reg_1008_reg[5] ),
        .\j_mid2_reg_1008_reg[7] (\j_mid2_reg_1008_reg[7] ),
        .\j_mid2_reg_1008_reg[9] (\j_mid2_reg_1008_reg[9] ),
        .j_reg_359(j_reg_359),
        .\j_reg_359_reg[0] (\j_reg_359_reg[0] ),
        .ram_reg_0_0_i_27_0(ram_reg_0_0_i_27),
        .ram_reg_0_7_0(ram_reg_0_7),
        .ram_reg_0_7_1(ram_reg_0_7_0),
        .ram_reg_1_7_0(ram_reg_1_7),
        .ram_reg_1_7_1(ram_reg_1_7_0),
        .ram_reg_2_7__0_0(ram_reg_2_7__0),
        .ram_reg_2_7__0_1(ram_reg_2_7__0_0),
        .ram_reg_mux_sel__14_0(ram_reg_mux_sel__14),
        .ram_reg_mux_sel__62_0(INPUT_q1[7:4]),
        .\reg_389_reg[6] (\reg_389_reg[6] ),
        .tmp1_fu_541_p3(tmp1_fu_541_p3),
        .tmp_25_reg_1121_reg(tmp_25_reg_1121_reg),
        .tmp_25_reg_1121_reg_0(tmp_25_reg_1121_reg_0),
        .\tmp_5_mid2_reg_1025_reg[17] (\tmp_5_mid2_reg_1025_reg[17] ),
        .\tmp_5_mid2_v_v_reg_1018_reg[7] (\tmp_5_mid2_v_v_reg_1018_reg[7] ),
        .\tmp_reg_1055_reg[7]_i_1_0 (\tmp_reg_1055_reg[7]_i_1 ));
endmodule

(* ORIG_REF_NAME = "sobel_INPUT_ram" *) 
module design_1_sobel_0_0_sobel_INPUT_ram
   (D,
    \reg_389_reg[6] ,
    DI,
    \tmp_reg_1055_reg[7]_i_1_0 ,
    ram_reg_mux_sel__62_0,
    conv1_fu_680_p2,
    CO,
    \ap_CS_fsm_reg[6] ,
    \j_mid2_reg_1008_reg[7] ,
    INPUT_STREAM_V_data_V_0_sel3,
    \ap_CS_fsm_reg[3] ,
    \tmp_5_mid2_v_v_reg_1018_reg[7] ,
    \j_1_reg_1101_reg[9] ,
    \exitcond_flatten_reg_999_reg[0] ,
    \j_1_reg_1101_reg[9]_0 ,
    \j_1_reg_1101_reg[6] ,
    \j_1_reg_1101_reg[8] ,
    \j_1_reg_1101_reg[7] ,
    \j_reg_359_reg[0] ,
    \j_1_reg_1101_reg[5] ,
    \j_1_reg_1101_reg[3] ,
    \j_1_reg_1101_reg[4] ,
    \j_1_reg_1101_reg[2] ,
    \j_mid2_reg_1008_reg[5] ,
    \ap_CS_fsm_reg[1] ,
    Q,
    ram_reg_2_7__0_0,
    ap_enable_reg_pp1_iter0,
    \i_1_reg_348_reg[0] ,
    tmp_25_reg_1121_reg,
    ap_enable_reg_pp0_iter1,
    ram_reg_mux_sel__14_0,
    ram_reg_0_0_i_27_0,
    data2,
    \tmp_5_mid2_reg_1025_reg[17] ,
    i_1_reg_348,
    data1,
    data0,
    tmp1_fu_541_p3,
    j_reg_359,
    \j_mid2_reg_1008_reg[9] ,
    ap_enable_reg_pp1_iter1,
    ram_reg_2_7__0_1,
    ram_reg_1_7_0,
    ram_reg_1_7_1,
    tmp_25_reg_1121_reg_0,
    ap_clk,
    ram_reg_0_7_0,
    ram_reg_0_7_1,
    INPUT_STREAM_V_data_V_0_sel);
  output [8:0]D;
  output [9:0]\reg_389_reg[6] ;
  output [3:0]DI;
  output [8:0]\tmp_reg_1055_reg[7]_i_1_0 ;
  output [3:0]ram_reg_mux_sel__62_0;
  output [7:0]conv1_fu_680_p2;
  output [0:0]CO;
  output [7:0]\ap_CS_fsm_reg[6] ;
  output [7:0]\j_mid2_reg_1008_reg[7] ;
  output INPUT_STREAM_V_data_V_0_sel3;
  output \ap_CS_fsm_reg[3] ;
  output [7:0]\tmp_5_mid2_v_v_reg_1018_reg[7] ;
  output \j_1_reg_1101_reg[9] ;
  output \exitcond_flatten_reg_999_reg[0] ;
  output \j_1_reg_1101_reg[9]_0 ;
  output \j_1_reg_1101_reg[6] ;
  output \j_1_reg_1101_reg[8] ;
  output \j_1_reg_1101_reg[7] ;
  output \j_reg_359_reg[0] ;
  output \j_1_reg_1101_reg[5] ;
  output \j_1_reg_1101_reg[3] ;
  output \j_1_reg_1101_reg[4] ;
  output [1:0]\j_1_reg_1101_reg[2] ;
  output \j_mid2_reg_1008_reg[5] ;
  output \ap_CS_fsm_reg[1] ;
  input [7:0]Q;
  input [4:0]ram_reg_2_7__0_0;
  input ap_enable_reg_pp1_iter0;
  input \i_1_reg_348_reg[0] ;
  input [7:0]tmp_25_reg_1121_reg;
  input ap_enable_reg_pp0_iter1;
  input [7:0]ram_reg_mux_sel__14_0;
  input [17:0]ram_reg_0_0_i_27_0;
  input [8:0]data2;
  input [7:0]\tmp_5_mid2_reg_1025_reg[17] ;
  input [7:0]i_1_reg_348;
  input [8:0]data1;
  input [8:0]data0;
  input [9:0]tmp1_fu_541_p3;
  input [9:0]j_reg_359;
  input [9:0]\j_mid2_reg_1008_reg[9] ;
  input ap_enable_reg_pp1_iter1;
  input [8:0]ram_reg_2_7__0_1;
  input ram_reg_1_7_0;
  input ram_reg_1_7_1;
  input tmp_25_reg_1121_reg_0;
  input ap_clk;
  input [7:0]ram_reg_0_7_0;
  input [7:0]ram_reg_0_7_1;
  input INPUT_STREAM_V_data_V_0_sel;

  wire [0:0]CO;
  wire [8:0]D;
  wire [3:0]DI;
  wire INPUT_STREAM_V_data_V_0_sel;
  wire INPUT_STREAM_V_data_V_0_sel3;
  wire INPUT_address0110_out;
  wire INPUT_address0111_out;
  wire INPUT_address0112_out;
  wire [17:0]INPUT_address1;
  wire [7:0]INPUT_q0;
  wire [7:0]Q;
  wire \ap_CS_fsm_reg[1] ;
  wire \ap_CS_fsm_reg[3] ;
  wire [7:0]\ap_CS_fsm_reg[6] ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter1;
  wire ce07_out;
  wire ce1;
  wire \conv1_1_reg_1106[3]_i_6_n_5 ;
  wire \conv1_1_reg_1106[3]_i_7_n_5 ;
  wire \conv1_1_reg_1106[3]_i_8_n_5 ;
  wire \conv1_1_reg_1106[3]_i_9_n_5 ;
  wire \conv1_1_reg_1106[7]_i_10_n_5 ;
  wire \conv1_1_reg_1106[7]_i_7_n_5 ;
  wire \conv1_1_reg_1106[7]_i_8_n_5 ;
  wire \conv1_1_reg_1106[7]_i_9_n_5 ;
  wire \conv1_1_reg_1106_reg[3]_i_2_n_5 ;
  wire \conv1_1_reg_1106_reg[3]_i_2_n_6 ;
  wire \conv1_1_reg_1106_reg[3]_i_2_n_7 ;
  wire \conv1_1_reg_1106_reg[3]_i_2_n_8 ;
  wire \conv1_1_reg_1106_reg[7]_i_2_n_5 ;
  wire \conv1_1_reg_1106_reg[7]_i_2_n_6 ;
  wire \conv1_1_reg_1106_reg[7]_i_2_n_7 ;
  wire \conv1_1_reg_1106_reg[7]_i_2_n_8 ;
  wire [7:0]conv1_fu_680_p2;
  wire \conv2_2_reg_1111[3]_i_2_n_5 ;
  wire \conv2_2_reg_1111[3]_i_3_n_5 ;
  wire \conv2_2_reg_1111[3]_i_4_n_5 ;
  wire \conv2_2_reg_1111[3]_i_5_n_5 ;
  wire \conv2_2_reg_1111[3]_i_6_n_5 ;
  wire \conv2_2_reg_1111[3]_i_7_n_5 ;
  wire \conv2_2_reg_1111[3]_i_8_n_5 ;
  wire \conv2_2_reg_1111[3]_i_9_n_5 ;
  wire \conv2_2_reg_1111[7]_i_10_n_5 ;
  wire \conv2_2_reg_1111[7]_i_11_n_5 ;
  wire \conv2_2_reg_1111[7]_i_12_n_5 ;
  wire \conv2_2_reg_1111[7]_i_13_n_5 ;
  wire \conv2_2_reg_1111[7]_i_2_n_5 ;
  wire \conv2_2_reg_1111[7]_i_3_n_5 ;
  wire \conv2_2_reg_1111[7]_i_4_n_5 ;
  wire \conv2_2_reg_1111[7]_i_5_n_5 ;
  wire \conv2_2_reg_1111[7]_i_6_n_5 ;
  wire \conv2_2_reg_1111[7]_i_7_n_5 ;
  wire \conv2_2_reg_1111[7]_i_8_n_5 ;
  wire \conv2_2_reg_1111[7]_i_9_n_5 ;
  wire \conv2_2_reg_1111[9]_i_3_n_5 ;
  wire \conv2_2_reg_1111[9]_i_4_n_5 ;
  wire \conv2_2_reg_1111[9]_i_5_n_5 ;
  wire \conv2_2_reg_1111[9]_i_6_n_5 ;
  wire \conv2_2_reg_1111_reg[3]_i_1_n_5 ;
  wire \conv2_2_reg_1111_reg[3]_i_1_n_6 ;
  wire \conv2_2_reg_1111_reg[3]_i_1_n_7 ;
  wire \conv2_2_reg_1111_reg[3]_i_1_n_8 ;
  wire \conv2_2_reg_1111_reg[7]_i_1_n_5 ;
  wire \conv2_2_reg_1111_reg[7]_i_1_n_6 ;
  wire \conv2_2_reg_1111_reg[7]_i_1_n_7 ;
  wire \conv2_2_reg_1111_reg[7]_i_1_n_8 ;
  wire \conv2_2_reg_1111_reg[9]_i_2_n_8 ;
  wire [7:0]d0;
  wire [8:0]data0;
  wire [8:0]data1;
  wire [8:0]data2;
  wire \exitcond_flatten_reg_999_reg[0] ;
  wire [6:0]i_1_phi_fu_352_p4__0;
  wire [7:0]i_1_reg_348;
  wire \i_1_reg_348_reg[0] ;
  wire [1:0]\j_1_reg_1101_reg[2] ;
  wire \j_1_reg_1101_reg[3] ;
  wire \j_1_reg_1101_reg[4] ;
  wire \j_1_reg_1101_reg[5] ;
  wire \j_1_reg_1101_reg[6] ;
  wire \j_1_reg_1101_reg[7] ;
  wire \j_1_reg_1101_reg[8] ;
  wire \j_1_reg_1101_reg[9] ;
  wire \j_1_reg_1101_reg[9]_0 ;
  wire \j_mid2_reg_1008_reg[5] ;
  wire [7:0]\j_mid2_reg_1008_reg[7] ;
  wire [9:0]\j_mid2_reg_1008_reg[9] ;
  wire [0:0]j_phi_fu_363_p4;
  wire [9:0]j_reg_359;
  wire \j_reg_359_reg[0] ;
  wire ram_mux_sel__14_i_3_n_5;
  wire ram_mux_sel__14_i_4_n_5;
  wire ram_mux_sel__14_i_5_n_5;
  wire ram_mux_sel__22_i_1_n_5;
  wire ram_mux_sel__54_i_1_n_5;
  wire ram_mux_sel__6_i_1_n_5;
  wire ram_reg_0_0_i_104_n_5;
  wire ram_reg_0_0_i_108_n_5;
  wire ram_reg_0_0_i_109_n_5;
  wire ram_reg_0_0_i_10__0_n_5;
  wire ram_reg_0_0_i_110_n_5;
  wire ram_reg_0_0_i_111_n_5;
  wire ram_reg_0_0_i_112_n_5;
  wire ram_reg_0_0_i_113_n_5;
  wire ram_reg_0_0_i_114_n_5;
  wire ram_reg_0_0_i_115_n_5;
  wire ram_reg_0_0_i_116_n_5;
  wire ram_reg_0_0_i_117_n_5;
  wire ram_reg_0_0_i_118_n_5;
  wire ram_reg_0_0_i_119_n_5;
  wire ram_reg_0_0_i_11__0_n_5;
  wire ram_reg_0_0_i_120_n_5;
  wire ram_reg_0_0_i_121_n_5;
  wire ram_reg_0_0_i_122_n_5;
  wire ram_reg_0_0_i_123_n_5;
  wire ram_reg_0_0_i_124_n_5;
  wire ram_reg_0_0_i_125_n_5;
  wire ram_reg_0_0_i_126_n_5;
  wire ram_reg_0_0_i_127_n_5;
  wire ram_reg_0_0_i_128_n_5;
  wire ram_reg_0_0_i_129_n_5;
  wire ram_reg_0_0_i_12__0_n_5;
  wire ram_reg_0_0_i_130_n_5;
  wire ram_reg_0_0_i_134_n_5;
  wire ram_reg_0_0_i_135_n_5;
  wire ram_reg_0_0_i_136_n_5;
  wire ram_reg_0_0_i_137_n_5;
  wire ram_reg_0_0_i_138_n_5;
  wire ram_reg_0_0_i_139_n_5;
  wire ram_reg_0_0_i_13__0_n_5;
  wire ram_reg_0_0_i_140_n_5;
  wire ram_reg_0_0_i_14__0_n_5;
  wire ram_reg_0_0_i_15__0_n_5;
  wire ram_reg_0_0_i_16__0_n_5;
  wire ram_reg_0_0_i_17__0_n_5;
  wire ram_reg_0_0_i_18_n_5;
  wire ram_reg_0_0_i_19__0_n_5;
  wire ram_reg_0_0_i_19__0_n_6;
  wire ram_reg_0_0_i_19__0_n_7;
  wire ram_reg_0_0_i_19__0_n_8;
  wire ram_reg_0_0_i_1_n_5;
  wire ram_reg_0_0_i_20_n_5;
  wire ram_reg_0_0_i_20_n_6;
  wire ram_reg_0_0_i_20_n_7;
  wire ram_reg_0_0_i_20_n_8;
  wire ram_reg_0_0_i_21__0_n_5;
  wire ram_reg_0_0_i_21__0_n_6;
  wire ram_reg_0_0_i_21__0_n_7;
  wire ram_reg_0_0_i_21__0_n_8;
  wire ram_reg_0_0_i_22_n_5;
  wire ram_reg_0_0_i_22_n_6;
  wire ram_reg_0_0_i_22_n_7;
  wire ram_reg_0_0_i_22_n_8;
  wire ram_reg_0_0_i_24_n_5;
  wire ram_reg_0_0_i_26_n_5;
  wire [17:0]ram_reg_0_0_i_27_0;
  wire ram_reg_0_0_i_27_n_5;
  wire ram_reg_0_0_i_28__0_n_5;
  wire ram_reg_0_0_i_29_n_5;
  wire ram_reg_0_0_i_2_n_5;
  wire ram_reg_0_0_i_30__0_n_5;
  wire ram_reg_0_0_i_33_n_5;
  wire ram_reg_0_0_i_34_n_5;
  wire ram_reg_0_0_i_37__0_n_5;
  wire ram_reg_0_0_i_38_n_5;
  wire ram_reg_0_0_i_3_n_5;
  wire ram_reg_0_0_i_41_n_5;
  wire ram_reg_0_0_i_42_n_5;
  wire ram_reg_0_0_i_43_n_5;
  wire ram_reg_0_0_i_44_n_5;
  wire ram_reg_0_0_i_46__0_n_5;
  wire ram_reg_0_0_i_47__0_n_5;
  wire ram_reg_0_0_i_48__0_n_5;
  wire ram_reg_0_0_i_49_n_5;
  wire ram_reg_0_0_i_4__0_n_5;
  wire ram_reg_0_0_i_50_n_5;
  wire ram_reg_0_0_i_51_n_5;
  wire ram_reg_0_0_i_52_n_5;
  wire ram_reg_0_0_i_53_n_5;
  wire ram_reg_0_0_i_54_n_5;
  wire ram_reg_0_0_i_55_n_5;
  wire ram_reg_0_0_i_56_n_5;
  wire ram_reg_0_0_i_59_n_5;
  wire ram_reg_0_0_i_5__0_n_5;
  wire ram_reg_0_0_i_60_n_5;
  wire ram_reg_0_0_i_61_n_5;
  wire ram_reg_0_0_i_62_n_5;
  wire ram_reg_0_0_i_63_n_5;
  wire ram_reg_0_0_i_64__0_n_5;
  wire ram_reg_0_0_i_65__0_n_5;
  wire ram_reg_0_0_i_66__0_n_5;
  wire ram_reg_0_0_i_67__0_n_5;
  wire ram_reg_0_0_i_68_n_5;
  wire ram_reg_0_0_i_69_n_5;
  wire ram_reg_0_0_i_6__0_n_5;
  wire ram_reg_0_0_i_70__0_n_5;
  wire ram_reg_0_0_i_71_n_5;
  wire ram_reg_0_0_i_72__0_n_5;
  wire ram_reg_0_0_i_73__0_n_5;
  wire ram_reg_0_0_i_74__0_n_5;
  wire ram_reg_0_0_i_75__0_n_5;
  wire ram_reg_0_0_i_76_n_5;
  wire ram_reg_0_0_i_77_n_5;
  wire ram_reg_0_0_i_78_n_5;
  wire ram_reg_0_0_i_79_n_5;
  wire ram_reg_0_0_i_7__0_n_5;
  wire ram_reg_0_0_i_80__0_n_5;
  wire ram_reg_0_0_i_81__0_n_5;
  wire ram_reg_0_0_i_82__0_n_5;
  wire ram_reg_0_0_i_83_n_5;
  wire ram_reg_0_0_i_84_n_5;
  wire ram_reg_0_0_i_85_n_5;
  wire ram_reg_0_0_i_86_n_5;
  wire ram_reg_0_0_i_87_n_5;
  wire ram_reg_0_0_i_88_n_5;
  wire ram_reg_0_0_i_89_n_5;
  wire ram_reg_0_0_i_8__0_n_5;
  wire ram_reg_0_0_i_90_n_5;
  wire ram_reg_0_0_i_91_n_5;
  wire ram_reg_0_0_i_92_n_5;
  wire ram_reg_0_0_i_93_n_5;
  wire ram_reg_0_0_i_94_n_5;
  wire ram_reg_0_0_i_96_n_5;
  wire ram_reg_0_0_i_9__0_n_5;
  wire ram_reg_0_0_n_5;
  wire ram_reg_0_0_n_6;
  wire ram_reg_0_1_i_2_n_5;
  wire ram_reg_0_1_n_5;
  wire ram_reg_0_1_n_6;
  wire ram_reg_0_2_n_5;
  wire ram_reg_0_2_n_6;
  wire ram_reg_0_3_n_5;
  wire ram_reg_0_3_n_6;
  wire ram_reg_0_4_i_1_n_5;
  wire ram_reg_0_4_n_5;
  wire ram_reg_0_4_n_6;
  wire ram_reg_0_5_i_10__0_n_5;
  wire ram_reg_0_5_i_11__0_n_5;
  wire ram_reg_0_5_i_12__0_n_5;
  wire ram_reg_0_5_i_13__0_n_5;
  wire ram_reg_0_5_i_14__0_n_5;
  wire ram_reg_0_5_i_15__0_n_5;
  wire ram_reg_0_5_i_17_n_5;
  wire ram_reg_0_5_i_1__0_n_5;
  wire ram_reg_0_5_i_2__0_n_5;
  wire ram_reg_0_5_i_3__0_n_5;
  wire ram_reg_0_5_i_4__0_n_5;
  wire ram_reg_0_5_i_5__0_n_5;
  wire ram_reg_0_5_i_6__0_n_5;
  wire ram_reg_0_5_i_7__0_n_5;
  wire ram_reg_0_5_i_8__0_n_5;
  wire ram_reg_0_5_i_9__0_n_5;
  wire ram_reg_0_5_n_5;
  wire ram_reg_0_5_n_6;
  wire ram_reg_0_6_i_2_n_5;
  wire ram_reg_0_6_n_5;
  wire ram_reg_0_6_n_6;
  wire [7:0]ram_reg_0_7_0;
  wire [7:0]ram_reg_0_7_1;
  wire ram_reg_0_7_n_5;
  wire ram_reg_0_7_n_6;
  wire ram_reg_1_0_n_40;
  wire ram_reg_1_0_n_72;
  wire ram_reg_1_1_n_40;
  wire ram_reg_1_1_n_72;
  wire ram_reg_1_2_i_1_n_5;
  wire ram_reg_1_2_n_40;
  wire ram_reg_1_2_n_72;
  wire ram_reg_1_3_i_1_n_5;
  wire ram_reg_1_3_n_40;
  wire ram_reg_1_3_n_72;
  wire ram_reg_1_4_n_40;
  wire ram_reg_1_4_n_72;
  wire ram_reg_1_5_n_40;
  wire ram_reg_1_5_n_72;
  wire ram_reg_1_6_n_40;
  wire ram_reg_1_6_n_72;
  wire ram_reg_1_7_0;
  wire ram_reg_1_7_1;
  wire ram_reg_1_7_i_1_n_5;
  wire ram_reg_1_7_n_40;
  wire ram_reg_1_7_n_72;
  wire ram_reg_2_0__0_i_1_n_5;
  wire ram_reg_2_0__0_i_2_n_5;
  wire ram_reg_2_0__0_i_3_n_5;
  wire ram_reg_2_0__0_n_40;
  wire ram_reg_2_0__0_n_72;
  wire ram_reg_2_0_i_1_n_5;
  wire ram_reg_2_0_i_2_n_5;
  wire ram_reg_2_0_i_3_n_5;
  wire ram_reg_2_0_n_5;
  wire ram_reg_2_0_n_6;
  wire ram_reg_2_1__0_n_40;
  wire ram_reg_2_1__0_n_72;
  wire ram_reg_2_1_i_1_n_5;
  wire ram_reg_2_1_n_5;
  wire ram_reg_2_1_n_6;
  wire ram_reg_2_2__0_i_1_n_5;
  wire ram_reg_2_2__0_n_40;
  wire ram_reg_2_2__0_n_72;
  wire ram_reg_2_2_i_10_n_5;
  wire ram_reg_2_2_i_11_n_5;
  wire ram_reg_2_2_i_12_n_5;
  wire ram_reg_2_2_i_13_n_5;
  wire ram_reg_2_2_i_14_n_5;
  wire ram_reg_2_2_i_15_n_5;
  wire ram_reg_2_2_i_1_n_5;
  wire ram_reg_2_2_i_2_n_5;
  wire ram_reg_2_2_i_3_n_5;
  wire ram_reg_2_2_i_4_n_5;
  wire ram_reg_2_2_i_5_n_5;
  wire ram_reg_2_2_i_6_n_5;
  wire ram_reg_2_2_i_7_n_5;
  wire ram_reg_2_2_i_8_n_5;
  wire ram_reg_2_2_i_9_n_5;
  wire ram_reg_2_2_n_5;
  wire ram_reg_2_2_n_6;
  wire ram_reg_2_3__0_n_40;
  wire ram_reg_2_3__0_n_72;
  wire ram_reg_2_3_n_5;
  wire ram_reg_2_3_n_6;
  wire ram_reg_2_4__0_n_40;
  wire ram_reg_2_4__0_n_72;
  wire ram_reg_2_4_n_5;
  wire ram_reg_2_4_n_6;
  wire ram_reg_2_5__0_i_1_n_5;
  wire ram_reg_2_5__0_n_40;
  wire ram_reg_2_5__0_n_72;
  wire ram_reg_2_5_i_1_n_5;
  wire ram_reg_2_5_n_5;
  wire ram_reg_2_5_n_6;
  wire ram_reg_2_6__0_n_40;
  wire ram_reg_2_6__0_n_72;
  wire ram_reg_2_6_i_1_n_5;
  wire ram_reg_2_6_n_5;
  wire ram_reg_2_6_n_6;
  wire [4:0]ram_reg_2_7__0_0;
  wire [8:0]ram_reg_2_7__0_1;
  wire ram_reg_2_7__0_i_1_n_5;
  wire ram_reg_2_7__0_n_40;
  wire ram_reg_2_7__0_n_72;
  wire ram_reg_2_7_i_10_n_5;
  wire ram_reg_2_7_i_11_n_5;
  wire ram_reg_2_7_i_12_n_5;
  wire ram_reg_2_7_i_13_n_5;
  wire ram_reg_2_7_i_14_n_5;
  wire ram_reg_2_7_i_15_n_5;
  wire ram_reg_2_7_i_1_n_5;
  wire ram_reg_2_7_i_2_n_5;
  wire ram_reg_2_7_i_3_n_5;
  wire ram_reg_2_7_i_4_n_5;
  wire ram_reg_2_7_i_5_n_5;
  wire ram_reg_2_7_i_6_n_5;
  wire ram_reg_2_7_i_7_n_5;
  wire ram_reg_2_7_i_8_n_5;
  wire ram_reg_2_7_i_9_n_5;
  wire ram_reg_2_7_n_5;
  wire ram_reg_2_7_n_6;
  wire ram_reg_3_0_n_40;
  wire ram_reg_3_0_n_72;
  wire ram_reg_3_1_n_40;
  wire ram_reg_3_1_n_72;
  wire ram_reg_3_2_i_1_n_5;
  wire ram_reg_3_2_n_40;
  wire ram_reg_3_2_n_72;
  wire ram_reg_3_3_i_1_n_5;
  wire ram_reg_3_3_n_40;
  wire ram_reg_3_3_n_72;
  wire ram_reg_3_4_n_40;
  wire ram_reg_3_4_n_72;
  wire ram_reg_3_5_n_40;
  wire ram_reg_3_5_n_72;
  wire ram_reg_3_6_n_40;
  wire ram_reg_3_6_n_72;
  wire ram_reg_3_7_i_1_n_5;
  wire ram_reg_3_7_n_40;
  wire ram_reg_3_7_n_72;
  wire [7:0]ram_reg_mux_sel__14_0;
  wire ram_reg_mux_sel__14_i_2_n_8;
  wire ram_reg_mux_sel__14_n_5;
  wire ram_reg_mux_sel__22_n_5;
  wire ram_reg_mux_sel__30_n_5;
  wire ram_reg_mux_sel__54_n_5;
  wire [3:0]ram_reg_mux_sel__62_0;
  wire ram_reg_mux_sel__62_n_5;
  wire ram_reg_mux_sel__6_n_5;
  wire [9:0]\reg_389_reg[6] ;
  wire [9:0]tmp1_fu_541_p3;
  wire \tmp2_reg_1096[3]_i_2_n_5 ;
  wire \tmp2_reg_1096[3]_i_3_n_5 ;
  wire \tmp2_reg_1096[3]_i_4_n_5 ;
  wire \tmp2_reg_1096[3]_i_5_n_5 ;
  wire \tmp2_reg_1096[7]_i_2_n_5 ;
  wire \tmp2_reg_1096[7]_i_3_n_5 ;
  wire \tmp2_reg_1096[7]_i_4_n_5 ;
  wire \tmp2_reg_1096[7]_i_5_n_5 ;
  wire \tmp2_reg_1096_reg[3]_i_1_n_5 ;
  wire \tmp2_reg_1096_reg[3]_i_1_n_6 ;
  wire \tmp2_reg_1096_reg[3]_i_1_n_7 ;
  wire \tmp2_reg_1096_reg[3]_i_1_n_8 ;
  wire \tmp2_reg_1096_reg[7]_i_1_n_5 ;
  wire \tmp2_reg_1096_reg[7]_i_1_n_6 ;
  wire \tmp2_reg_1096_reg[7]_i_1_n_7 ;
  wire \tmp2_reg_1096_reg[7]_i_1_n_8 ;
  wire [10:10]tmp7_fu_601_p2;
  wire [7:0]tmp_25_reg_1121_reg;
  wire tmp_25_reg_1121_reg_0;
  wire \tmp_5_mid2_reg_1025[14]_i_2_n_5 ;
  wire \tmp_5_mid2_reg_1025[15]_i_2_n_5 ;
  wire \tmp_5_mid2_reg_1025[16]_i_4_n_5 ;
  wire \tmp_5_mid2_reg_1025[16]_i_6_n_5 ;
  wire \tmp_5_mid2_reg_1025[16]_i_7_n_5 ;
  wire \tmp_5_mid2_reg_1025[16]_i_8_n_5 ;
  wire \tmp_5_mid2_reg_1025[17]_i_4_n_5 ;
  wire [7:0]\tmp_5_mid2_reg_1025_reg[17] ;
  wire [7:0]\tmp_5_mid2_v_v_reg_1018_reg[7] ;
  wire \tmp_reg_1055[3]_i_2_n_5 ;
  wire \tmp_reg_1055[3]_i_3_n_5 ;
  wire \tmp_reg_1055[3]_i_4_n_5 ;
  wire \tmp_reg_1055[3]_i_5_n_5 ;
  wire \tmp_reg_1055[7]_i_2_n_5 ;
  wire \tmp_reg_1055[7]_i_3_n_5 ;
  wire \tmp_reg_1055[7]_i_4_n_5 ;
  wire \tmp_reg_1055[7]_i_5_n_5 ;
  wire \tmp_reg_1055_reg[3]_i_1_n_5 ;
  wire \tmp_reg_1055_reg[3]_i_1_n_6 ;
  wire \tmp_reg_1055_reg[3]_i_1_n_7 ;
  wire \tmp_reg_1055_reg[3]_i_1_n_8 ;
  wire [8:0]\tmp_reg_1055_reg[7]_i_1_0 ;
  wire \tmp_reg_1055_reg[7]_i_1_n_5 ;
  wire \tmp_reg_1055_reg[7]_i_1_n_6 ;
  wire \tmp_reg_1055_reg[7]_i_1_n_7 ;
  wire \tmp_reg_1055_reg[7]_i_1_n_8 ;
  wire [3:1]\NLW_conv1_1_reg_1106_reg[10]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_conv1_1_reg_1106_reg[10]_i_2_O_UNCONNECTED ;
  wire [3:1]\NLW_conv2_2_reg_1111_reg[9]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_conv2_2_reg_1111_reg[9]_i_2_O_UNCONNECTED ;
  wire NLW_ram_reg_0_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_0_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_1_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_2_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_3_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_4_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_5_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_6_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_7_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_0_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_1_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_1_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_2_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_2_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_3_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_3_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_4_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_4_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_5_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_5_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_6_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_6_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_7_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_7_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_0_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_0__0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_0__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_0__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_0__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_1_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_1__0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_1__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_1__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_1__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_2_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_2__0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_2__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_2__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_2__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_3_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_3__0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_3__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_3__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_3__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_4_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_4__0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_4__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_4__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_4__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_5_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_5__0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_5__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_5__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_5__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_6_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_6__0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_6__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_6__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_6__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_7_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_7__0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_7__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_7__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_7__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_0_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_1_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_1_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_2_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_2_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_3_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_3_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_4_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_4_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_5_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_5_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_6_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_6_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_7_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_7_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_7_RDADDRECC_UNCONNECTED;
  wire [3:1]NLW_ram_reg_mux_sel__14_i_2_CO_UNCONNECTED;
  wire [3:2]NLW_ram_reg_mux_sel__14_i_2_O_UNCONNECTED;
  wire [3:0]\NLW_tmp2_reg_1096_reg[8]_i_2_CO_UNCONNECTED ;
  wire [3:1]\NLW_tmp2_reg_1096_reg[8]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_tmp_reg_1055_reg[8]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_tmp_reg_1055_reg[8]_i_1_O_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \INPUT_load_4_reg_1075[0]_i_1 
       (.I0(ram_reg_mux_sel__62_n_5),
        .I1(ram_reg_2_0__0_n_72),
        .I2(ram_reg_mux_sel__14_n_5),
        .I3(ram_reg_3_0_n_72),
        .I4(ram_reg_mux_sel__30_n_5),
        .I5(ram_reg_1_0_n_72),
        .O(DI[0]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \INPUT_load_4_reg_1075[1]_i_1 
       (.I0(ram_reg_mux_sel__62_n_5),
        .I1(ram_reg_2_1__0_n_72),
        .I2(ram_reg_mux_sel__14_n_5),
        .I3(ram_reg_3_1_n_72),
        .I4(ram_reg_mux_sel__30_n_5),
        .I5(ram_reg_1_1_n_72),
        .O(DI[1]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \INPUT_load_4_reg_1075[2]_i_1 
       (.I0(ram_reg_mux_sel__62_n_5),
        .I1(ram_reg_2_2__0_n_72),
        .I2(ram_reg_mux_sel__14_n_5),
        .I3(ram_reg_3_2_n_72),
        .I4(ram_reg_mux_sel__30_n_5),
        .I5(ram_reg_1_2_n_72),
        .O(DI[2]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \INPUT_load_4_reg_1075[3]_i_1 
       (.I0(ram_reg_mux_sel__62_n_5),
        .I1(ram_reg_2_3__0_n_72),
        .I2(ram_reg_mux_sel__14_n_5),
        .I3(ram_reg_3_3_n_72),
        .I4(ram_reg_mux_sel__30_n_5),
        .I5(ram_reg_1_3_n_72),
        .O(DI[3]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \INPUT_load_4_reg_1075[4]_i_1 
       (.I0(ram_reg_mux_sel__62_n_5),
        .I1(ram_reg_2_4__0_n_72),
        .I2(ram_reg_mux_sel__14_n_5),
        .I3(ram_reg_3_4_n_72),
        .I4(ram_reg_mux_sel__30_n_5),
        .I5(ram_reg_1_4_n_72),
        .O(ram_reg_mux_sel__62_0[0]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \INPUT_load_4_reg_1075[5]_i_1 
       (.I0(ram_reg_mux_sel__62_n_5),
        .I1(ram_reg_2_5__0_n_72),
        .I2(ram_reg_mux_sel__14_n_5),
        .I3(ram_reg_3_5_n_72),
        .I4(ram_reg_mux_sel__30_n_5),
        .I5(ram_reg_1_5_n_72),
        .O(ram_reg_mux_sel__62_0[1]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \INPUT_load_4_reg_1075[6]_i_1 
       (.I0(ram_reg_mux_sel__62_n_5),
        .I1(ram_reg_2_6__0_n_72),
        .I2(ram_reg_mux_sel__14_n_5),
        .I3(ram_reg_3_6_n_72),
        .I4(ram_reg_mux_sel__30_n_5),
        .I5(ram_reg_1_6_n_72),
        .O(ram_reg_mux_sel__62_0[2]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \INPUT_load_4_reg_1075[7]_i_2 
       (.I0(ram_reg_mux_sel__62_n_5),
        .I1(ram_reg_2_7__0_n_72),
        .I2(ram_reg_mux_sel__14_n_5),
        .I3(ram_reg_3_7_n_72),
        .I4(ram_reg_mux_sel__30_n_5),
        .I5(ram_reg_1_7_n_72),
        .O(ram_reg_mux_sel__62_0[3]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \ap_CS_fsm[1]_i_2 
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .O(INPUT_STREAM_V_data_V_0_sel3));
  LUT2 #(
    .INIT(4'h9)) 
    \conv1_1_reg_1106[3]_i_6 
       (.I0(DI[3]),
        .I1(Q[3]),
        .O(\conv1_1_reg_1106[3]_i_6_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \conv1_1_reg_1106[3]_i_7 
       (.I0(DI[2]),
        .I1(Q[2]),
        .O(\conv1_1_reg_1106[3]_i_7_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \conv1_1_reg_1106[3]_i_8 
       (.I0(DI[1]),
        .I1(Q[1]),
        .O(\conv1_1_reg_1106[3]_i_8_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \conv1_1_reg_1106[3]_i_9 
       (.I0(DI[0]),
        .I1(Q[0]),
        .O(\conv1_1_reg_1106[3]_i_9_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \conv1_1_reg_1106[7]_i_10 
       (.I0(ram_reg_mux_sel__62_0[0]),
        .I1(Q[4]),
        .O(\conv1_1_reg_1106[7]_i_10_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \conv1_1_reg_1106[7]_i_7 
       (.I0(ram_reg_mux_sel__62_0[3]),
        .I1(Q[7]),
        .O(\conv1_1_reg_1106[7]_i_7_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \conv1_1_reg_1106[7]_i_8 
       (.I0(ram_reg_mux_sel__62_0[2]),
        .I1(Q[6]),
        .O(\conv1_1_reg_1106[7]_i_8_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \conv1_1_reg_1106[7]_i_9 
       (.I0(ram_reg_mux_sel__62_0[1]),
        .I1(Q[5]),
        .O(\conv1_1_reg_1106[7]_i_9_n_5 ));
  CARRY4 \conv1_1_reg_1106_reg[10]_i_2 
       (.CI(\conv1_1_reg_1106_reg[7]_i_2_n_5 ),
        .CO({\NLW_conv1_1_reg_1106_reg[10]_i_2_CO_UNCONNECTED [3:1],CO}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_conv1_1_reg_1106_reg[10]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  CARRY4 \conv1_1_reg_1106_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\conv1_1_reg_1106_reg[3]_i_2_n_5 ,\conv1_1_reg_1106_reg[3]_i_2_n_6 ,\conv1_1_reg_1106_reg[3]_i_2_n_7 ,\conv1_1_reg_1106_reg[3]_i_2_n_8 }),
        .CYINIT(1'b1),
        .DI(DI),
        .O(conv1_fu_680_p2[3:0]),
        .S({\conv1_1_reg_1106[3]_i_6_n_5 ,\conv1_1_reg_1106[3]_i_7_n_5 ,\conv1_1_reg_1106[3]_i_8_n_5 ,\conv1_1_reg_1106[3]_i_9_n_5 }));
  CARRY4 \conv1_1_reg_1106_reg[7]_i_2 
       (.CI(\conv1_1_reg_1106_reg[3]_i_2_n_5 ),
        .CO({\conv1_1_reg_1106_reg[7]_i_2_n_5 ,\conv1_1_reg_1106_reg[7]_i_2_n_6 ,\conv1_1_reg_1106_reg[7]_i_2_n_7 ,\conv1_1_reg_1106_reg[7]_i_2_n_8 }),
        .CYINIT(1'b0),
        .DI(ram_reg_mux_sel__62_0),
        .O(conv1_fu_680_p2[7:4]),
        .S({\conv1_1_reg_1106[7]_i_7_n_5 ,\conv1_1_reg_1106[7]_i_8_n_5 ,\conv1_1_reg_1106[7]_i_9_n_5 ,\conv1_1_reg_1106[7]_i_10_n_5 }));
  LUT6 #(
    .INIT(64'hEBBEEBBE8228EBBE)) 
    \conv2_2_reg_1111[3]_i_2 
       (.I0(DI[2]),
        .I1(tmp_25_reg_1121_reg[2]),
        .I2(Q[2]),
        .I3(INPUT_q0[2]),
        .I4(tmp_25_reg_1121_reg[1]),
        .I5(Q[1]),
        .O(\conv2_2_reg_1111[3]_i_2_n_5 ));
  LUT4 #(
    .INIT(16'h4DD4)) 
    \conv2_2_reg_1111[3]_i_3 
       (.I0(INPUT_q0[1]),
        .I1(DI[1]),
        .I2(Q[1]),
        .I3(tmp_25_reg_1121_reg[1]),
        .O(\conv2_2_reg_1111[3]_i_3_n_5 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \conv2_2_reg_1111[3]_i_4 
       (.I0(Q[1]),
        .I1(tmp_25_reg_1121_reg[1]),
        .I2(INPUT_q0[1]),
        .I3(DI[1]),
        .O(\conv2_2_reg_1111[3]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \conv2_2_reg_1111[3]_i_5 
       (.I0(\conv2_2_reg_1111[3]_i_2_n_5 ),
        .I1(\conv2_2_reg_1111[7]_i_13_n_5 ),
        .I2(DI[3]),
        .I3(tmp_25_reg_1121_reg[2]),
        .I4(Q[2]),
        .I5(INPUT_q0[2]),
        .O(\conv2_2_reg_1111[3]_i_5_n_5 ));
  LUT5 #(
    .INIT(32'h69966969)) 
    \conv2_2_reg_1111[3]_i_6 
       (.I0(\conv2_2_reg_1111[3]_i_3_n_5 ),
        .I1(\conv2_2_reg_1111[3]_i_9_n_5 ),
        .I2(DI[2]),
        .I3(Q[1]),
        .I4(tmp_25_reg_1121_reg[1]),
        .O(\conv2_2_reg_1111[3]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \conv2_2_reg_1111[3]_i_7 
       (.I0(DI[1]),
        .I1(INPUT_q0[1]),
        .I2(tmp_25_reg_1121_reg_0),
        .I3(INPUT_q0[0]),
        .I4(Q[0]),
        .I5(tmp_25_reg_1121_reg[0]),
        .O(\conv2_2_reg_1111[3]_i_7_n_5 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \conv2_2_reg_1111[3]_i_8 
       (.I0(tmp_25_reg_1121_reg[0]),
        .I1(Q[0]),
        .I2(INPUT_q0[0]),
        .I3(DI[0]),
        .O(\conv2_2_reg_1111[3]_i_8_n_5 ));
  LUT3 #(
    .INIT(8'h96)) 
    \conv2_2_reg_1111[3]_i_9 
       (.I0(INPUT_q0[2]),
        .I1(Q[2]),
        .I2(tmp_25_reg_1121_reg[2]),
        .O(\conv2_2_reg_1111[3]_i_9_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \conv2_2_reg_1111[7]_i_10 
       (.I0(INPUT_q0[6]),
        .I1(Q[6]),
        .I2(tmp_25_reg_1121_reg[6]),
        .O(\conv2_2_reg_1111[7]_i_10_n_5 ));
  LUT3 #(
    .INIT(8'h96)) 
    \conv2_2_reg_1111[7]_i_11 
       (.I0(INPUT_q0[5]),
        .I1(Q[5]),
        .I2(tmp_25_reg_1121_reg[5]),
        .O(\conv2_2_reg_1111[7]_i_11_n_5 ));
  LUT3 #(
    .INIT(8'h96)) 
    \conv2_2_reg_1111[7]_i_12 
       (.I0(INPUT_q0[4]),
        .I1(Q[4]),
        .I2(tmp_25_reg_1121_reg[4]),
        .O(\conv2_2_reg_1111[7]_i_12_n_5 ));
  LUT3 #(
    .INIT(8'h96)) 
    \conv2_2_reg_1111[7]_i_13 
       (.I0(INPUT_q0[3]),
        .I1(Q[3]),
        .I2(tmp_25_reg_1121_reg[3]),
        .O(\conv2_2_reg_1111[7]_i_13_n_5 ));
  LUT5 #(
    .INIT(32'h8E88EE8E)) 
    \conv2_2_reg_1111[7]_i_2 
       (.I0(ram_reg_mux_sel__62_0[2]),
        .I1(\conv2_2_reg_1111[7]_i_10_n_5 ),
        .I2(INPUT_q0[5]),
        .I3(Q[5]),
        .I4(tmp_25_reg_1121_reg[5]),
        .O(\conv2_2_reg_1111[7]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h8E88EE8E)) 
    \conv2_2_reg_1111[7]_i_3 
       (.I0(ram_reg_mux_sel__62_0[1]),
        .I1(\conv2_2_reg_1111[7]_i_11_n_5 ),
        .I2(INPUT_q0[4]),
        .I3(Q[4]),
        .I4(tmp_25_reg_1121_reg[4]),
        .O(\conv2_2_reg_1111[7]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h8E88EE8E)) 
    \conv2_2_reg_1111[7]_i_4 
       (.I0(ram_reg_mux_sel__62_0[0]),
        .I1(\conv2_2_reg_1111[7]_i_12_n_5 ),
        .I2(INPUT_q0[3]),
        .I3(Q[3]),
        .I4(tmp_25_reg_1121_reg[3]),
        .O(\conv2_2_reg_1111[7]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'h8E88EE8E)) 
    \conv2_2_reg_1111[7]_i_5 
       (.I0(DI[3]),
        .I1(\conv2_2_reg_1111[7]_i_13_n_5 ),
        .I2(INPUT_q0[2]),
        .I3(Q[2]),
        .I4(tmp_25_reg_1121_reg[2]),
        .O(\conv2_2_reg_1111[7]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \conv2_2_reg_1111[7]_i_6 
       (.I0(\conv2_2_reg_1111[7]_i_2_n_5 ),
        .I1(\conv2_2_reg_1111[9]_i_5_n_5 ),
        .I2(ram_reg_mux_sel__62_0[3]),
        .I3(tmp_25_reg_1121_reg[6]),
        .I4(Q[6]),
        .I5(INPUT_q0[6]),
        .O(\conv2_2_reg_1111[7]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \conv2_2_reg_1111[7]_i_7 
       (.I0(\conv2_2_reg_1111[7]_i_3_n_5 ),
        .I1(\conv2_2_reg_1111[7]_i_10_n_5 ),
        .I2(ram_reg_mux_sel__62_0[2]),
        .I3(tmp_25_reg_1121_reg[5]),
        .I4(Q[5]),
        .I5(INPUT_q0[5]),
        .O(\conv2_2_reg_1111[7]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \conv2_2_reg_1111[7]_i_8 
       (.I0(\conv2_2_reg_1111[7]_i_4_n_5 ),
        .I1(\conv2_2_reg_1111[7]_i_11_n_5 ),
        .I2(ram_reg_mux_sel__62_0[1]),
        .I3(tmp_25_reg_1121_reg[4]),
        .I4(Q[4]),
        .I5(INPUT_q0[4]),
        .O(\conv2_2_reg_1111[7]_i_8_n_5 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \conv2_2_reg_1111[7]_i_9 
       (.I0(\conv2_2_reg_1111[7]_i_5_n_5 ),
        .I1(\conv2_2_reg_1111[7]_i_12_n_5 ),
        .I2(ram_reg_mux_sel__62_0[0]),
        .I3(tmp_25_reg_1121_reg[3]),
        .I4(Q[3]),
        .I5(INPUT_q0[3]),
        .O(\conv2_2_reg_1111[7]_i_9_n_5 ));
  LUT5 #(
    .INIT(32'h8E88EE8E)) 
    \conv2_2_reg_1111[9]_i_3 
       (.I0(ram_reg_mux_sel__62_0[3]),
        .I1(\conv2_2_reg_1111[9]_i_5_n_5 ),
        .I2(INPUT_q0[6]),
        .I3(Q[6]),
        .I4(tmp_25_reg_1121_reg[6]),
        .O(\conv2_2_reg_1111[9]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hE78E71E7)) 
    \conv2_2_reg_1111[9]_i_4 
       (.I0(\conv2_2_reg_1111[9]_i_6_n_5 ),
        .I1(ram_reg_mux_sel__62_0[3]),
        .I2(INPUT_q0[7]),
        .I3(Q[7]),
        .I4(tmp_25_reg_1121_reg[7]),
        .O(\conv2_2_reg_1111[9]_i_4_n_5 ));
  LUT3 #(
    .INIT(8'h96)) 
    \conv2_2_reg_1111[9]_i_5 
       (.I0(INPUT_q0[7]),
        .I1(Q[7]),
        .I2(tmp_25_reg_1121_reg[7]),
        .O(\conv2_2_reg_1111[9]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \conv2_2_reg_1111[9]_i_6 
       (.I0(tmp_25_reg_1121_reg[6]),
        .I1(Q[6]),
        .I2(INPUT_q0[6]),
        .O(\conv2_2_reg_1111[9]_i_6_n_5 ));
  CARRY4 \conv2_2_reg_1111_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\conv2_2_reg_1111_reg[3]_i_1_n_5 ,\conv2_2_reg_1111_reg[3]_i_1_n_6 ,\conv2_2_reg_1111_reg[3]_i_1_n_7 ,\conv2_2_reg_1111_reg[3]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({\conv2_2_reg_1111[3]_i_2_n_5 ,\conv2_2_reg_1111[3]_i_3_n_5 ,\conv2_2_reg_1111[3]_i_4_n_5 ,DI[0]}),
        .O(\reg_389_reg[6] [3:0]),
        .S({\conv2_2_reg_1111[3]_i_5_n_5 ,\conv2_2_reg_1111[3]_i_6_n_5 ,\conv2_2_reg_1111[3]_i_7_n_5 ,\conv2_2_reg_1111[3]_i_8_n_5 }));
  CARRY4 \conv2_2_reg_1111_reg[7]_i_1 
       (.CI(\conv2_2_reg_1111_reg[3]_i_1_n_5 ),
        .CO({\conv2_2_reg_1111_reg[7]_i_1_n_5 ,\conv2_2_reg_1111_reg[7]_i_1_n_6 ,\conv2_2_reg_1111_reg[7]_i_1_n_7 ,\conv2_2_reg_1111_reg[7]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({\conv2_2_reg_1111[7]_i_2_n_5 ,\conv2_2_reg_1111[7]_i_3_n_5 ,\conv2_2_reg_1111[7]_i_4_n_5 ,\conv2_2_reg_1111[7]_i_5_n_5 }),
        .O(\reg_389_reg[6] [7:4]),
        .S({\conv2_2_reg_1111[7]_i_6_n_5 ,\conv2_2_reg_1111[7]_i_7_n_5 ,\conv2_2_reg_1111[7]_i_8_n_5 ,\conv2_2_reg_1111[7]_i_9_n_5 }));
  CARRY4 \conv2_2_reg_1111_reg[9]_i_2 
       (.CI(\conv2_2_reg_1111_reg[7]_i_1_n_5 ),
        .CO({\NLW_conv2_2_reg_1111_reg[9]_i_2_CO_UNCONNECTED [3:1],\conv2_2_reg_1111_reg[9]_i_2_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\conv2_2_reg_1111[9]_i_3_n_5 }),
        .O({\NLW_conv2_2_reg_1111_reg[9]_i_2_O_UNCONNECTED [3:2],\reg_389_reg[6] [9:8]}),
        .S({1'b0,1'b0,1'b1,\conv2_2_reg_1111[9]_i_4_n_5 }));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h2000)) 
    \i_reg_325[17]_i_2 
       (.I0(ram_reg_2_7__0_0[0]),
        .I1(ram_reg_1_7_1),
        .I2(ram_reg_1_7_0),
        .I3(ap_enable_reg_pp0_iter1),
        .O(\ap_CS_fsm_reg[1] ));
  LUT2 #(
    .INIT(4'h8)) 
    \indvar_flatten_next_reg_1003[0]_i_1 
       (.I0(ram_reg_2_7__0_0[1]),
        .I1(ap_enable_reg_pp1_iter0),
        .O(\ap_CS_fsm_reg[3] ));
  LUT3 #(
    .INIT(8'h40)) 
    \indvar_flatten_reg_337[16]_i_1 
       (.I0(\i_1_reg_348_reg[0] ),
        .I1(ram_reg_2_7__0_0[1]),
        .I2(ap_enable_reg_pp1_iter1),
        .O(\exitcond_flatten_reg_999_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \j_1_reg_1101[2]_i_1 
       (.I0(tmp1_fu_541_p3[0]),
        .I1(tmp1_fu_541_p3[1]),
        .I2(tmp1_fu_541_p3[2]),
        .O(\j_mid2_reg_1008_reg[7] [0]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \j_1_reg_1101[3]_i_1 
       (.I0(tmp1_fu_541_p3[1]),
        .I1(tmp1_fu_541_p3[0]),
        .I2(tmp1_fu_541_p3[2]),
        .I3(tmp1_fu_541_p3[3]),
        .O(\j_mid2_reg_1008_reg[7] [1]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \j_1_reg_1101[4]_i_1 
       (.I0(tmp1_fu_541_p3[2]),
        .I1(tmp1_fu_541_p3[0]),
        .I2(tmp1_fu_541_p3[1]),
        .I3(tmp1_fu_541_p3[3]),
        .I4(tmp1_fu_541_p3[4]),
        .O(\j_mid2_reg_1008_reg[7] [2]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \j_1_reg_1101[5]_i_1 
       (.I0(tmp1_fu_541_p3[3]),
        .I1(tmp1_fu_541_p3[1]),
        .I2(tmp1_fu_541_p3[0]),
        .I3(tmp1_fu_541_p3[2]),
        .I4(tmp1_fu_541_p3[4]),
        .I5(tmp1_fu_541_p3[5]),
        .O(\j_mid2_reg_1008_reg[7] [3]));
  LUT2 #(
    .INIT(4'h6)) 
    \j_1_reg_1101[6]_i_1 
       (.I0(\j_mid2_reg_1008_reg[5] ),
        .I1(tmp1_fu_541_p3[6]),
        .O(\j_mid2_reg_1008_reg[7] [4]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \j_1_reg_1101[7]_i_1 
       (.I0(\j_mid2_reg_1008_reg[5] ),
        .I1(tmp1_fu_541_p3[6]),
        .I2(tmp1_fu_541_p3[7]),
        .O(\j_mid2_reg_1008_reg[7] [5]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \j_1_reg_1101[8]_i_1 
       (.I0(tmp1_fu_541_p3[6]),
        .I1(\j_mid2_reg_1008_reg[5] ),
        .I2(tmp1_fu_541_p3[7]),
        .I3(tmp1_fu_541_p3[8]),
        .O(\j_mid2_reg_1008_reg[7] [6]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \j_1_reg_1101[9]_i_2 
       (.I0(tmp1_fu_541_p3[7]),
        .I1(\j_mid2_reg_1008_reg[5] ),
        .I2(tmp1_fu_541_p3[6]),
        .I3(tmp1_fu_541_p3[8]),
        .I4(tmp1_fu_541_p3[9]),
        .O(\j_mid2_reg_1008_reg[7] [7]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \j_1_reg_1101[9]_i_3 
       (.I0(tmp1_fu_541_p3[5]),
        .I1(tmp1_fu_541_p3[3]),
        .I2(tmp1_fu_541_p3[1]),
        .I3(tmp1_fu_541_p3[0]),
        .I4(tmp1_fu_541_p3[2]),
        .I5(tmp1_fu_541_p3[4]),
        .O(\j_mid2_reg_1008_reg[5] ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hFFE4)) 
    \j_mid2_reg_1008[0]_i_1 
       (.I0(\exitcond_flatten_reg_999_reg[0] ),
        .I1(j_reg_359[0]),
        .I2(\j_mid2_reg_1008_reg[9] [0]),
        .I3(\j_1_reg_1101_reg[9] ),
        .O(\j_reg_359_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \j_mid2_reg_1008[1]_i_2 
       (.I0(\j_mid2_reg_1008_reg[9] [1]),
        .I1(j_reg_359[1]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(\j_1_reg_1101_reg[2] [0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \j_mid2_reg_1008[2]_i_1 
       (.I0(\j_mid2_reg_1008_reg[9] [2]),
        .I1(j_reg_359[2]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(\j_1_reg_1101_reg[2] [1]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \j_mid2_reg_1008[3]_i_1 
       (.I0(\j_mid2_reg_1008_reg[9] [3]),
        .I1(j_reg_359[3]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(\j_1_reg_1101_reg[3] ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \j_mid2_reg_1008[4]_i_1 
       (.I0(\j_mid2_reg_1008_reg[9] [4]),
        .I1(j_reg_359[4]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(\j_1_reg_1101_reg[4] ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \j_mid2_reg_1008[5]_i_1 
       (.I0(\j_mid2_reg_1008_reg[9] [5]),
        .I1(j_reg_359[5]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(\j_1_reg_1101_reg[5] ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \j_mid2_reg_1008[6]_i_1 
       (.I0(\j_mid2_reg_1008_reg[9] [6]),
        .I1(j_reg_359[6]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(\j_1_reg_1101_reg[6] ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \j_mid2_reg_1008[7]_i_1 
       (.I0(\j_mid2_reg_1008_reg[9] [7]),
        .I1(j_reg_359[7]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(\j_1_reg_1101_reg[7] ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \j_mid2_reg_1008[8]_i_1 
       (.I0(\j_mid2_reg_1008_reg[9] [8]),
        .I1(j_reg_359[8]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(\j_1_reg_1101_reg[8] ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \j_mid2_reg_1008[9]_i_1 
       (.I0(\j_mid2_reg_1008_reg[9] [9]),
        .I1(j_reg_359[9]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(\j_1_reg_1101_reg[9]_0 ));
  LUT5 #(
    .INIT(32'hFF00FE00)) 
    ram_mux_sel__14_i_1__0
       (.I0(ram_reg_2_7__0_0[2]),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_0[1]),
        .O(ce1));
  LUT6 #(
    .INIT(64'hBB88BB8BBB88B888)) 
    ram_mux_sel__14_i_3
       (.I0(tmp7_fu_601_p2),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(ram_reg_mux_sel__14_0[6]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(\tmp_5_mid2_v_v_reg_1018_reg[7] [6]),
        .O(ram_mux_sel__14_i_3_n_5));
  LUT6 #(
    .INIT(64'h0F0F00EEF0F0FF22)) 
    ram_mux_sel__14_i_4
       (.I0(\tmp_5_mid2_v_v_reg_1018_reg[7] [7]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(tmp7_fu_601_p2),
        .I3(ram_reg_2_7__0_0[3]),
        .I4(ram_reg_2_7__0_0[4]),
        .I5(ram_reg_mux_sel__14_0[7]),
        .O(ram_mux_sel__14_i_4_n_5));
  LUT6 #(
    .INIT(64'h47B847BB47B844B8)) 
    ram_mux_sel__14_i_5
       (.I0(tmp7_fu_601_p2),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(ram_reg_mux_sel__14_0[6]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(\tmp_5_mid2_v_v_reg_1018_reg[7] [6]),
        .O(ram_mux_sel__14_i_5_n_5));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    ram_mux_sel__14_i_6
       (.I0(tmp1_fu_541_p3[8]),
        .I1(tmp1_fu_541_p3[6]),
        .I2(\j_mid2_reg_1008_reg[5] ),
        .I3(tmp1_fu_541_p3[7]),
        .I4(tmp1_fu_541_p3[9]),
        .O(tmp7_fu_601_p2));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    ram_mux_sel__22_i_1
       (.I0(ram_reg_0_0_i_26_n_5),
        .I1(ce07_out),
        .I2(ram_reg_mux_sel__22_n_5),
        .O(ram_mux_sel__22_i_1_n_5));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_mux_sel__54_i_1
       (.I0(ram_reg_0_4_i_1_n_5),
        .I1(ce07_out),
        .I2(ram_reg_mux_sel__54_n_5),
        .O(ram_mux_sel__54_i_1_n_5));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    ram_mux_sel__6_i_1
       (.I0(ram_reg_0_0_i_27_n_5),
        .I1(ce07_out),
        .I2(ram_reg_mux_sel__6_n_5),
        .O(ram_mux_sel__6_i_1_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "0" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_0
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_0_i_4__0_n_5,ram_reg_0_0_i_5__0_n_5,ram_reg_0_0_i_6__0_n_5,ram_reg_0_0_i_7__0_n_5,ram_reg_0_0_i_8__0_n_5,ram_reg_0_0_i_9__0_n_5,ram_reg_0_0_i_10__0_n_5,ram_reg_0_0_i_11__0_n_5,ram_reg_0_0_i_12__0_n_5,ram_reg_0_0_i_13__0_n_5,ram_reg_0_0_i_14__0_n_5,ram_reg_0_0_i_15__0_n_5,ram_reg_0_0_i_16__0_n_5,ram_reg_0_0_i_17__0_n_5,ram_reg_0_0_i_18_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_0_n_5),
        .CASCADEOUTB(ram_reg_0_0_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_0_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_0_i_24_n_5,ram_reg_0_0_i_24_n_5,ram_reg_0_0_i_24_n_5,ram_reg_0_0_i_24_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'h02)) 
    ram_reg_0_0_i_1
       (.I0(ce07_out),
        .I1(ram_reg_0_0_i_26_n_5),
        .I2(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_0_0_i_1_n_5));
  LUT6 #(
    .INIT(64'hF0F0FFFFF0F0FFFE)) 
    ram_reg_0_0_i_104
       (.I0(\j_1_reg_1101_reg[5] ),
        .I1(\j_1_reg_1101_reg[3] ),
        .I2(ram_reg_0_0_i_115_n_5),
        .I3(\j_1_reg_1101_reg[4] ),
        .I4(\j_1_reg_1101_reg[9] ),
        .I5(\j_1_reg_1101_reg[6] ),
        .O(ram_reg_0_0_i_104_n_5));
  LUT4 #(
    .INIT(16'h00E4)) 
    ram_reg_0_0_i_108
       (.I0(\exitcond_flatten_reg_999_reg[0] ),
        .I1(j_reg_359[7]),
        .I2(\j_mid2_reg_1008_reg[9] [7]),
        .I3(\j_1_reg_1101_reg[9] ),
        .O(ram_reg_0_0_i_108_n_5));
  LUT5 #(
    .INIT(32'hCCFFCCFE)) 
    ram_reg_0_0_i_109
       (.I0(\j_1_reg_1101_reg[4] ),
        .I1(ram_reg_0_0_i_115_n_5),
        .I2(\j_1_reg_1101_reg[3] ),
        .I3(\j_1_reg_1101_reg[9] ),
        .I4(\j_1_reg_1101_reg[5] ),
        .O(ram_reg_0_0_i_109_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545054)) 
    ram_reg_0_0_i_10__0
       (.I0(ram_reg_0_0_i_28__0_n_5),
        .I1(ram_reg_0_0_i_47__0_n_5),
        .I2(ram_reg_0_0_i_48__0_n_5),
        .I3(INPUT_address0110_out),
        .I4(tmp1_fu_541_p3[8]),
        .I5(ram_reg_0_0_i_49_n_5),
        .O(ram_reg_0_0_i_10__0_n_5));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    ram_reg_0_0_i_110
       (.I0(\exitcond_flatten_reg_999_reg[0] ),
        .I1(j_reg_359[6]),
        .I2(\j_mid2_reg_1008_reg[9] [6]),
        .I3(\j_1_reg_1101_reg[9] ),
        .O(ram_reg_0_0_i_110_n_5));
  LUT6 #(
    .INIT(64'hFF00FFFFFF00FFE4)) 
    ram_reg_0_0_i_111
       (.I0(\exitcond_flatten_reg_999_reg[0] ),
        .I1(j_reg_359[3]),
        .I2(\j_mid2_reg_1008_reg[9] [3]),
        .I3(ram_reg_0_0_i_115_n_5),
        .I4(\j_1_reg_1101_reg[9] ),
        .I5(\j_1_reg_1101_reg[4] ),
        .O(ram_reg_0_0_i_111_n_5));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    ram_reg_0_0_i_112
       (.I0(\exitcond_flatten_reg_999_reg[0] ),
        .I1(j_reg_359[5]),
        .I2(\j_mid2_reg_1008_reg[9] [5]),
        .I3(\j_1_reg_1101_reg[9] ),
        .O(ram_reg_0_0_i_112_n_5));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hBABABBAA)) 
    ram_reg_0_0_i_113
       (.I0(ram_reg_0_0_i_115_n_5),
        .I1(\j_1_reg_1101_reg[9] ),
        .I2(\j_mid2_reg_1008_reg[9] [3]),
        .I3(j_reg_359[3]),
        .I4(\exitcond_flatten_reg_999_reg[0] ),
        .O(ram_reg_0_0_i_113_n_5));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    ram_reg_0_0_i_114
       (.I0(\exitcond_flatten_reg_999_reg[0] ),
        .I1(j_reg_359[4]),
        .I2(\j_mid2_reg_1008_reg[9] [4]),
        .I3(\j_1_reg_1101_reg[9] ),
        .O(ram_reg_0_0_i_114_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEBA)) 
    ram_reg_0_0_i_115
       (.I0(\j_1_reg_1101_reg[2] [0]),
        .I1(\exitcond_flatten_reg_999_reg[0] ),
        .I2(j_reg_359[0]),
        .I3(\j_mid2_reg_1008_reg[9] [0]),
        .I4(\j_1_reg_1101_reg[9] ),
        .I5(\j_1_reg_1101_reg[2] [1]),
        .O(ram_reg_0_0_i_115_n_5));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    ram_reg_0_0_i_116
       (.I0(\exitcond_flatten_reg_999_reg[0] ),
        .I1(j_reg_359[3]),
        .I2(\j_mid2_reg_1008_reg[9] [3]),
        .I3(\j_1_reg_1101_reg[9] ),
        .O(ram_reg_0_0_i_116_n_5));
  LUT6 #(
    .INIT(64'hFFFAFFFAFFFFFCFC)) 
    ram_reg_0_0_i_117
       (.I0(\j_mid2_reg_1008_reg[9] [0]),
        .I1(j_reg_359[0]),
        .I2(\j_1_reg_1101_reg[9] ),
        .I3(\j_mid2_reg_1008_reg[9] [1]),
        .I4(j_reg_359[1]),
        .I5(\exitcond_flatten_reg_999_reg[0] ),
        .O(ram_reg_0_0_i_117_n_5));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    ram_reg_0_0_i_118
       (.I0(\exitcond_flatten_reg_999_reg[0] ),
        .I1(j_reg_359[2]),
        .I2(\j_mid2_reg_1008_reg[9] [2]),
        .I3(\j_1_reg_1101_reg[9] ),
        .O(ram_reg_0_0_i_118_n_5));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    ram_reg_0_0_i_119
       (.I0(\exitcond_flatten_reg_999_reg[0] ),
        .I1(j_reg_359[1]),
        .I2(\j_mid2_reg_1008_reg[9] [1]),
        .I3(\j_1_reg_1101_reg[9] ),
        .O(ram_reg_0_0_i_119_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_11__0
       (.I0(ram_reg_0_0_i_50_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[7]),
        .I5(\j_mid2_reg_1008_reg[7] [5]),
        .O(ram_reg_0_0_i_11__0_n_5));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    ram_reg_0_0_i_120
       (.I0(tmp1_fu_541_p3[7]),
        .I1(ram_reg_0_0_i_134_n_5),
        .I2(tmp1_fu_541_p3[6]),
        .I3(tmp1_fu_541_p3[8]),
        .O(ram_reg_0_0_i_120_n_5));
  LUT6 #(
    .INIT(64'h88888888BBB88B88)) 
    ram_reg_0_0_i_121
       (.I0(tmp1_fu_541_p3[9]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .I3(j_reg_359[9]),
        .I4(\j_mid2_reg_1008_reg[9] [9]),
        .I5(\j_1_reg_1101_reg[9] ),
        .O(ram_reg_0_0_i_121_n_5));
  LUT6 #(
    .INIT(64'h00000000F0E20FE2)) 
    ram_reg_0_0_i_122
       (.I0(ram_reg_0_0_i_135_n_5),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(tmp1_fu_541_p3[8]),
        .I3(ram_reg_2_7__0_0[3]),
        .I4(ram_reg_0_0_i_136_n_5),
        .I5(ram_reg_2_7__0_0[4]),
        .O(ram_reg_0_0_i_122_n_5));
  LUT6 #(
    .INIT(64'hEF10EF1FEF10E010)) 
    ram_reg_0_0_i_123
       (.I0(tmp1_fu_541_p3[6]),
        .I1(ram_reg_0_0_i_134_n_5),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(tmp1_fu_541_p3[7]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(ram_reg_0_0_i_108_n_5),
        .O(ram_reg_0_0_i_123_n_5));
  LUT6 #(
    .INIT(64'h00000000F0E20FE2)) 
    ram_reg_0_0_i_124
       (.I0(ram_reg_0_0_i_110_n_5),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(tmp1_fu_541_p3[6]),
        .I3(ram_reg_2_7__0_0[3]),
        .I4(ram_reg_0_0_i_134_n_5),
        .I5(ram_reg_2_7__0_0[4]),
        .O(ram_reg_0_0_i_124_n_5));
  LUT6 #(
    .INIT(64'h00000000F0E20FE2)) 
    ram_reg_0_0_i_125
       (.I0(ram_reg_0_0_i_112_n_5),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(tmp1_fu_541_p3[5]),
        .I3(ram_reg_2_7__0_0[3]),
        .I4(ram_reg_0_0_i_137_n_5),
        .I5(ram_reg_2_7__0_0[4]),
        .O(ram_reg_0_0_i_125_n_5));
  LUT6 #(
    .INIT(64'h00000000F0E20FE2)) 
    ram_reg_0_0_i_126
       (.I0(ram_reg_0_0_i_114_n_5),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(tmp1_fu_541_p3[4]),
        .I3(ram_reg_2_7__0_0[3]),
        .I4(ram_reg_0_0_i_138_n_5),
        .I5(ram_reg_2_7__0_0[4]),
        .O(ram_reg_0_0_i_126_n_5));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h2)) 
    ram_reg_0_0_i_127
       (.I0(ram_reg_2_7__0_0[2]),
        .I1(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_127_n_5));
  LUT6 #(
    .INIT(64'h00000000F0E20FE2)) 
    ram_reg_0_0_i_128
       (.I0(ram_reg_0_0_i_116_n_5),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(tmp1_fu_541_p3[3]),
        .I3(ram_reg_2_7__0_0[3]),
        .I4(ram_reg_0_0_i_139_n_5),
        .I5(ram_reg_2_7__0_0[4]),
        .O(ram_reg_0_0_i_128_n_5));
  LUT6 #(
    .INIT(64'hEF10EF1FEF10E010)) 
    ram_reg_0_0_i_129
       (.I0(tmp1_fu_541_p3[1]),
        .I1(tmp1_fu_541_p3[0]),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(tmp1_fu_541_p3[2]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(ram_reg_0_0_i_118_n_5),
        .O(ram_reg_0_0_i_129_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_12__0
       (.I0(ram_reg_0_0_i_51_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[6]),
        .I5(\j_mid2_reg_1008_reg[7] [4]),
        .O(ram_reg_0_0_i_12__0_n_5));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    ram_reg_0_0_i_130
       (.I0(i_1_phi_fu_352_p4__0[5]),
        .I1(i_1_phi_fu_352_p4__0[3]),
        .I2(i_1_phi_fu_352_p4__0[1]),
        .I3(ram_reg_0_0_i_140_n_5),
        .I4(i_1_phi_fu_352_p4__0[2]),
        .I5(i_1_phi_fu_352_p4__0[4]),
        .O(ram_reg_0_0_i_130_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    ram_reg_0_0_i_134
       (.I0(tmp1_fu_541_p3[4]),
        .I1(tmp1_fu_541_p3[2]),
        .I2(tmp1_fu_541_p3[0]),
        .I3(tmp1_fu_541_p3[1]),
        .I4(tmp1_fu_541_p3[3]),
        .I5(tmp1_fu_541_p3[5]),
        .O(ram_reg_0_0_i_134_n_5));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    ram_reg_0_0_i_135
       (.I0(\exitcond_flatten_reg_999_reg[0] ),
        .I1(j_reg_359[8]),
        .I2(\j_mid2_reg_1008_reg[9] [8]),
        .I3(\j_1_reg_1101_reg[9] ),
        .O(ram_reg_0_0_i_135_n_5));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    ram_reg_0_0_i_136
       (.I0(tmp1_fu_541_p3[6]),
        .I1(ram_reg_0_0_i_134_n_5),
        .I2(tmp1_fu_541_p3[7]),
        .O(ram_reg_0_0_i_136_n_5));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    ram_reg_0_0_i_137
       (.I0(tmp1_fu_541_p3[3]),
        .I1(tmp1_fu_541_p3[1]),
        .I2(tmp1_fu_541_p3[0]),
        .I3(tmp1_fu_541_p3[2]),
        .I4(tmp1_fu_541_p3[4]),
        .O(ram_reg_0_0_i_137_n_5));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    ram_reg_0_0_i_138
       (.I0(tmp1_fu_541_p3[2]),
        .I1(tmp1_fu_541_p3[0]),
        .I2(tmp1_fu_541_p3[1]),
        .I3(tmp1_fu_541_p3[3]),
        .O(ram_reg_0_0_i_138_n_5));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    ram_reg_0_0_i_139
       (.I0(tmp1_fu_541_p3[1]),
        .I1(tmp1_fu_541_p3[0]),
        .I2(tmp1_fu_541_p3[2]),
        .O(ram_reg_0_0_i_139_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_13__0
       (.I0(ram_reg_0_0_i_52_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[5]),
        .I5(\j_mid2_reg_1008_reg[7] [3]),
        .O(ram_reg_0_0_i_13__0_n_5));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    ram_reg_0_0_i_140
       (.I0(i_1_phi_fu_352_p4__0[0]),
        .I1(\tmp_5_mid2_reg_1025[16]_i_8_n_5 ),
        .I2(\j_1_reg_1101_reg[6] ),
        .I3(\j_1_reg_1101_reg[8] ),
        .I4(\j_1_reg_1101_reg[7] ),
        .I5(\j_1_reg_1101_reg[9]_0 ),
        .O(ram_reg_0_0_i_140_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_14__0
       (.I0(ram_reg_0_0_i_53_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[4]),
        .I5(\j_mid2_reg_1008_reg[7] [2]),
        .O(ram_reg_0_0_i_14__0_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_15__0
       (.I0(ram_reg_0_0_i_54_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[3]),
        .I5(\j_mid2_reg_1008_reg[7] [1]),
        .O(ram_reg_0_0_i_15__0_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_16__0
       (.I0(ram_reg_0_0_i_55_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[2]),
        .I5(\j_mid2_reg_1008_reg[7] [0]),
        .O(ram_reg_0_0_i_16__0_n_5));
  LUT6 #(
    .INIT(64'h0E02FEF2FEF20E02)) 
    ram_reg_0_0_i_17__0
       (.I0(ram_reg_0_0_i_56_n_5),
        .I1(INPUT_address0111_out),
        .I2(INPUT_address0112_out),
        .I3(ram_reg_2_7__0_1[1]),
        .I4(tmp1_fu_541_p3[0]),
        .I5(tmp1_fu_541_p3[1]),
        .O(ram_reg_0_0_i_17__0_n_5));
  LUT6 #(
    .INIT(64'h0EAA02AAFEAAF2AA)) 
    ram_reg_0_0_i_18
       (.I0(ram_reg_0_0_i_59_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[0]),
        .I5(tmp1_fu_541_p3[0]),
        .O(ram_reg_0_0_i_18_n_5));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_19__0
       (.CI(ram_reg_0_0_i_20_n_5),
        .CO({ram_reg_0_0_i_19__0_n_5,ram_reg_0_0_i_19__0_n_6,ram_reg_0_0_i_19__0_n_7,ram_reg_0_0_i_19__0_n_8}),
        .CYINIT(1'b0),
        .DI({ram_reg_0_0_i_60_n_5,ram_reg_0_0_i_61_n_5,ram_reg_0_0_i_62_n_5,ram_reg_0_0_i_63_n_5}),
        .O(INPUT_address1[15:12]),
        .S({ram_reg_0_0_i_64__0_n_5,ram_reg_0_0_i_65__0_n_5,ram_reg_0_0_i_66__0_n_5,ram_reg_0_0_i_67__0_n_5}));
  LUT6 #(
    .INIT(64'h000000000000FAF8)) 
    ram_reg_0_0_i_2
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(ram_reg_2_7__0_0[1]),
        .I2(ram_reg_0_0_i_28__0_n_5),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(INPUT_address1[16]),
        .I5(INPUT_address1[17]),
        .O(ram_reg_0_0_i_2_n_5));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_20
       (.CI(ram_reg_0_0_i_21__0_n_5),
        .CO({ram_reg_0_0_i_20_n_5,ram_reg_0_0_i_20_n_6,ram_reg_0_0_i_20_n_7,ram_reg_0_0_i_20_n_8}),
        .CYINIT(1'b0),
        .DI({ram_reg_0_0_i_68_n_5,ram_reg_0_0_i_69_n_5,ram_reg_0_0_i_70__0_n_5,ram_reg_0_0_i_71_n_5}),
        .O(INPUT_address1[11:8]),
        .S({ram_reg_0_0_i_72__0_n_5,ram_reg_0_0_i_73__0_n_5,ram_reg_0_0_i_74__0_n_5,ram_reg_0_0_i_75__0_n_5}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_21__0
       (.CI(ram_reg_0_0_i_22_n_5),
        .CO({ram_reg_0_0_i_21__0_n_5,ram_reg_0_0_i_21__0_n_6,ram_reg_0_0_i_21__0_n_7,ram_reg_0_0_i_21__0_n_8}),
        .CYINIT(1'b0),
        .DI({ram_reg_0_0_i_76_n_5,ram_reg_0_0_i_77_n_5,ram_reg_0_0_i_78_n_5,ram_reg_0_0_i_79_n_5}),
        .O(INPUT_address1[7:4]),
        .S({ram_reg_0_0_i_80__0_n_5,ram_reg_0_0_i_81__0_n_5,ram_reg_0_0_i_82__0_n_5,ram_reg_0_0_i_83_n_5}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_22
       (.CI(1'b0),
        .CO({ram_reg_0_0_i_22_n_5,ram_reg_0_0_i_22_n_6,ram_reg_0_0_i_22_n_7,ram_reg_0_0_i_22_n_8}),
        .CYINIT(1'b0),
        .DI({ram_reg_0_0_i_84_n_5,ram_reg_0_0_i_85_n_5,ram_reg_0_0_i_86_n_5,ram_reg_0_0_i_87_n_5}),
        .O(INPUT_address1[3:0]),
        .S({ram_reg_0_0_i_88_n_5,ram_reg_0_0_i_89_n_5,ram_reg_0_0_i_90_n_5,ram_reg_0_0_i_91_n_5}));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_0_0_i_23__0
       (.I0(ram_reg_0_7_0[0]),
        .I1(ram_reg_0_7_1[0]),
        .I2(INPUT_STREAM_V_data_V_0_sel),
        .O(d0[0]));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    ram_reg_0_0_i_24
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_26_n_5),
        .I5(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_0_0_i_24_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF40)) 
    ram_reg_0_0_i_25__0
       (.I0(INPUT_STREAM_V_data_V_0_sel3),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(ram_reg_2_7__0_0[0]),
        .I3(INPUT_address0110_out),
        .I4(\ap_CS_fsm_reg[3] ),
        .I5(ram_reg_0_0_i_28__0_n_5),
        .O(ce07_out));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_26
       (.I0(ram_reg_0_0_i_92_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[7]),
        .I5(data0[7]),
        .O(ram_reg_0_0_i_26_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545054)) 
    ram_reg_0_0_i_27
       (.I0(ram_reg_0_0_i_28__0_n_5),
        .I1(ram_reg_0_0_i_93_n_5),
        .I2(ram_reg_0_0_i_94_n_5),
        .I3(INPUT_address0110_out),
        .I4(data2[8]),
        .I5(ram_reg_0_0_i_96_n_5),
        .O(ram_reg_0_0_i_27_n_5));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    ram_reg_0_0_i_28__0
       (.I0(ram_reg_2_7__0_0[3]),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ap_enable_reg_pp1_iter0),
        .O(ram_reg_0_0_i_28__0_n_5));
  LUT6 #(
    .INIT(64'h35CA000000000000)) 
    ram_reg_0_0_i_29
       (.I0(i_1_reg_348[5]),
        .I1(\tmp_5_mid2_reg_1025_reg[17] [5]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .I3(\tmp_5_mid2_reg_1025[17]_i_4_n_5 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(ram_reg_2_7__0_0[1]),
        .O(ram_reg_0_0_i_29_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545054)) 
    ram_reg_0_0_i_3
       (.I0(ram_reg_0_0_i_28__0_n_5),
        .I1(ram_reg_0_0_i_29_n_5),
        .I2(ram_reg_0_0_i_30__0_n_5),
        .I3(INPUT_address0110_out),
        .I4(data2[6]),
        .I5(ram_reg_0_0_i_33_n_5),
        .O(ram_reg_0_0_i_3_n_5));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h0C4C)) 
    ram_reg_0_0_i_30__0
       (.I0(ram_reg_2_7__0_0[1]),
        .I1(ram_reg_0_0_i_27_0[15]),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(ram_reg_2_7__0_0[2]),
        .O(ram_reg_0_0_i_30__0_n_5));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_31
       (.I0(ram_reg_2_7__0_0[2]),
        .I1(ap_enable_reg_pp1_iter0),
        .O(INPUT_address0110_out));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hA0C0A000)) 
    ram_reg_0_0_i_33
       (.I0(data0[6]),
        .I1(data1[6]),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(ram_reg_2_7__0_0[4]),
        .I4(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_33_n_5));
  LUT6 #(
    .INIT(64'hFFD8F0F000D8F0F0)) 
    ram_reg_0_0_i_34
       (.I0(ram_reg_2_7__0_0[1]),
        .I1(\tmp_5_mid2_v_v_reg_1018_reg[7] [4]),
        .I2(ram_reg_0_0_i_27_0[14]),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(data2[5]),
        .O(ram_reg_0_0_i_34_n_5));
  LUT6 #(
    .INIT(64'hFFD8F0F000D8F0F0)) 
    ram_reg_0_0_i_37__0
       (.I0(ram_reg_2_7__0_0[1]),
        .I1(\tmp_5_mid2_v_v_reg_1018_reg[7] [3]),
        .I2(ram_reg_0_0_i_27_0[13]),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(data2[4]),
        .O(ram_reg_0_0_i_37__0_n_5));
  LUT6 #(
    .INIT(64'hFFD8F0F000D8F0F0)) 
    ram_reg_0_0_i_38
       (.I0(ram_reg_2_7__0_0[1]),
        .I1(\tmp_5_mid2_v_v_reg_1018_reg[7] [2]),
        .I2(ram_reg_0_0_i_27_0[12]),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(data2[3]),
        .O(ram_reg_0_0_i_38_n_5));
  LUT6 #(
    .INIT(64'hFFD8F0F000D8F0F0)) 
    ram_reg_0_0_i_41
       (.I0(ram_reg_2_7__0_0[1]),
        .I1(\tmp_5_mid2_v_v_reg_1018_reg[7] [1]),
        .I2(ram_reg_0_0_i_27_0[11]),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(data2[2]),
        .O(ram_reg_0_0_i_41_n_5));
  LUT6 #(
    .INIT(64'hFFD8F0F000D8F0F0)) 
    ram_reg_0_0_i_42
       (.I0(ram_reg_2_7__0_0[1]),
        .I1(\tmp_5_mid2_v_v_reg_1018_reg[7] [0]),
        .I2(ram_reg_0_0_i_27_0[10]),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(data2[1]),
        .O(ram_reg_0_0_i_42_n_5));
  LUT6 #(
    .INIT(64'h0808A8A80808A8A2)) 
    ram_reg_0_0_i_43
       (.I0(\ap_CS_fsm_reg[3] ),
        .I1(\j_1_reg_1101_reg[9]_0 ),
        .I2(\j_1_reg_1101_reg[9] ),
        .I3(\j_1_reg_1101_reg[7] ),
        .I4(ram_reg_0_0_i_104_n_5),
        .I5(\j_1_reg_1101_reg[8] ),
        .O(ram_reg_0_0_i_43_n_5));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h0C4C)) 
    ram_reg_0_0_i_44
       (.I0(ram_reg_2_7__0_0[1]),
        .I1(ram_reg_0_0_i_27_0[9]),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(ram_reg_2_7__0_0[2]),
        .O(ram_reg_0_0_i_44_n_5));
  LUT5 #(
    .INIT(32'hA0C0A000)) 
    ram_reg_0_0_i_46__0
       (.I0(data0[0]),
        .I1(data1[0]),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(ram_reg_2_7__0_0[4]),
        .I4(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_46__0_n_5));
  LUT6 #(
    .INIT(64'h0080888000808808)) 
    ram_reg_0_0_i_47__0
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(ram_reg_2_7__0_0[1]),
        .I2(\j_1_reg_1101_reg[8] ),
        .I3(\j_1_reg_1101_reg[9] ),
        .I4(ram_reg_0_0_i_104_n_5),
        .I5(\j_1_reg_1101_reg[7] ),
        .O(ram_reg_0_0_i_47__0_n_5));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h0C4C)) 
    ram_reg_0_0_i_48__0
       (.I0(ram_reg_2_7__0_0[1]),
        .I1(ram_reg_0_0_i_27_0[8]),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(ram_reg_2_7__0_0[2]),
        .O(ram_reg_0_0_i_48__0_n_5));
  LUT5 #(
    .INIT(32'hA0C0A000)) 
    ram_reg_0_0_i_49
       (.I0(\j_mid2_reg_1008_reg[7] [6]),
        .I1(ram_reg_2_7__0_1[8]),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(ram_reg_2_7__0_0[4]),
        .I4(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_49_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_4__0
       (.I0(ram_reg_0_0_i_34_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[5]),
        .I5(data0[5]),
        .O(ram_reg_0_0_i_4__0_n_5));
  LUT6 #(
    .INIT(64'hFFFF9F9000009F90)) 
    ram_reg_0_0_i_50
       (.I0(ram_reg_0_0_i_104_n_5),
        .I1(ram_reg_0_0_i_108_n_5),
        .I2(\ap_CS_fsm_reg[3] ),
        .I3(ram_reg_0_0_i_27_0[7]),
        .I4(INPUT_address0110_out),
        .I5(tmp1_fu_541_p3[7]),
        .O(ram_reg_0_0_i_50_n_5));
  LUT6 #(
    .INIT(64'hFFFF9F9000009F90)) 
    ram_reg_0_0_i_51
       (.I0(ram_reg_0_0_i_109_n_5),
        .I1(ram_reg_0_0_i_110_n_5),
        .I2(\ap_CS_fsm_reg[3] ),
        .I3(ram_reg_0_0_i_27_0[6]),
        .I4(INPUT_address0110_out),
        .I5(tmp1_fu_541_p3[6]),
        .O(ram_reg_0_0_i_51_n_5));
  LUT6 #(
    .INIT(64'hFFFF9F9000009F90)) 
    ram_reg_0_0_i_52
       (.I0(ram_reg_0_0_i_111_n_5),
        .I1(ram_reg_0_0_i_112_n_5),
        .I2(\ap_CS_fsm_reg[3] ),
        .I3(ram_reg_0_0_i_27_0[5]),
        .I4(INPUT_address0110_out),
        .I5(tmp1_fu_541_p3[5]),
        .O(ram_reg_0_0_i_52_n_5));
  LUT6 #(
    .INIT(64'hFFFF9F9000009F90)) 
    ram_reg_0_0_i_53
       (.I0(ram_reg_0_0_i_113_n_5),
        .I1(ram_reg_0_0_i_114_n_5),
        .I2(\ap_CS_fsm_reg[3] ),
        .I3(ram_reg_0_0_i_27_0[4]),
        .I4(INPUT_address0110_out),
        .I5(tmp1_fu_541_p3[4]),
        .O(ram_reg_0_0_i_53_n_5));
  LUT6 #(
    .INIT(64'hFFFF9F9000009F90)) 
    ram_reg_0_0_i_54
       (.I0(ram_reg_0_0_i_115_n_5),
        .I1(ram_reg_0_0_i_116_n_5),
        .I2(\ap_CS_fsm_reg[3] ),
        .I3(ram_reg_0_0_i_27_0[3]),
        .I4(INPUT_address0110_out),
        .I5(tmp1_fu_541_p3[3]),
        .O(ram_reg_0_0_i_54_n_5));
  LUT6 #(
    .INIT(64'hFFFF9F9000009F90)) 
    ram_reg_0_0_i_55
       (.I0(ram_reg_0_0_i_117_n_5),
        .I1(ram_reg_0_0_i_118_n_5),
        .I2(\ap_CS_fsm_reg[3] ),
        .I3(ram_reg_0_0_i_27_0[2]),
        .I4(INPUT_address0110_out),
        .I5(tmp1_fu_541_p3[2]),
        .O(ram_reg_0_0_i_55_n_5));
  LUT6 #(
    .INIT(64'hFFFF9F9000009F90)) 
    ram_reg_0_0_i_56
       (.I0(\j_reg_359_reg[0] ),
        .I1(ram_reg_0_0_i_119_n_5),
        .I2(\ap_CS_fsm_reg[3] ),
        .I3(ram_reg_0_0_i_27_0[1]),
        .I4(INPUT_address0110_out),
        .I5(tmp1_fu_541_p3[1]),
        .O(ram_reg_0_0_i_56_n_5));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_57__0
       (.I0(ram_reg_2_7__0_0[3]),
        .I1(ap_enable_reg_pp1_iter0),
        .O(INPUT_address0111_out));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_58__0
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(ram_reg_2_7__0_0[4]),
        .O(INPUT_address0112_out));
  LUT6 #(
    .INIT(64'hFF74F0F00074F0F0)) 
    ram_reg_0_0_i_59
       (.I0(\j_reg_359_reg[0] ),
        .I1(ram_reg_2_7__0_0[1]),
        .I2(ram_reg_0_0_i_27_0[0]),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(tmp1_fu_541_p3[0]),
        .O(ram_reg_0_0_i_59_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_5__0
       (.I0(ram_reg_0_0_i_37__0_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[4]),
        .I5(data0[4]),
        .O(ram_reg_0_0_i_5__0_n_5));
  LUT6 #(
    .INIT(64'hBB88BB8BBB88B888)) 
    ram_reg_0_0_i_60
       (.I0(tmp7_fu_601_p2),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(ram_reg_mux_sel__14_0[5]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(\tmp_5_mid2_v_v_reg_1018_reg[7] [5]),
        .O(ram_reg_0_0_i_60_n_5));
  LUT6 #(
    .INIT(64'hBB88BB8BBB88B888)) 
    ram_reg_0_0_i_61
       (.I0(tmp7_fu_601_p2),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(ram_reg_mux_sel__14_0[4]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(\tmp_5_mid2_v_v_reg_1018_reg[7] [4]),
        .O(ram_reg_0_0_i_61_n_5));
  LUT6 #(
    .INIT(64'hBB88BB8BBB88B888)) 
    ram_reg_0_0_i_62
       (.I0(tmp7_fu_601_p2),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(ram_reg_mux_sel__14_0[3]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(\tmp_5_mid2_v_v_reg_1018_reg[7] [3]),
        .O(ram_reg_0_0_i_62_n_5));
  LUT6 #(
    .INIT(64'hBB88BB8BBB88B888)) 
    ram_reg_0_0_i_63
       (.I0(tmp7_fu_601_p2),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(ram_reg_mux_sel__14_0[2]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(\tmp_5_mid2_v_v_reg_1018_reg[7] [2]),
        .O(ram_reg_0_0_i_63_n_5));
  LUT6 #(
    .INIT(64'h47B847BB47B844B8)) 
    ram_reg_0_0_i_64__0
       (.I0(tmp7_fu_601_p2),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(ram_reg_mux_sel__14_0[5]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(\tmp_5_mid2_v_v_reg_1018_reg[7] [5]),
        .O(ram_reg_0_0_i_64__0_n_5));
  LUT6 #(
    .INIT(64'h0F0F00EEF0F0FF22)) 
    ram_reg_0_0_i_65__0
       (.I0(\tmp_5_mid2_v_v_reg_1018_reg[7] [4]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(tmp7_fu_601_p2),
        .I3(ram_reg_2_7__0_0[3]),
        .I4(ram_reg_2_7__0_0[4]),
        .I5(ram_reg_mux_sel__14_0[4]),
        .O(ram_reg_0_0_i_65__0_n_5));
  LUT6 #(
    .INIT(64'h0F0F00EEF0F0FF22)) 
    ram_reg_0_0_i_66__0
       (.I0(\tmp_5_mid2_v_v_reg_1018_reg[7] [3]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(tmp7_fu_601_p2),
        .I3(ram_reg_2_7__0_0[3]),
        .I4(ram_reg_2_7__0_0[4]),
        .I5(ram_reg_mux_sel__14_0[3]),
        .O(ram_reg_0_0_i_66__0_n_5));
  LUT6 #(
    .INIT(64'h0F0F00EEF0F0FF22)) 
    ram_reg_0_0_i_67__0
       (.I0(\tmp_5_mid2_v_v_reg_1018_reg[7] [2]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(tmp7_fu_601_p2),
        .I3(ram_reg_2_7__0_0[3]),
        .I4(ram_reg_2_7__0_0[4]),
        .I5(ram_reg_mux_sel__14_0[2]),
        .O(ram_reg_0_0_i_67__0_n_5));
  LUT6 #(
    .INIT(64'hBB88BB8BBB88B888)) 
    ram_reg_0_0_i_68
       (.I0(tmp7_fu_601_p2),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(ram_reg_mux_sel__14_0[1]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(\tmp_5_mid2_v_v_reg_1018_reg[7] [1]),
        .O(ram_reg_0_0_i_68_n_5));
  LUT6 #(
    .INIT(64'hBB88BB8BBB88B888)) 
    ram_reg_0_0_i_69
       (.I0(tmp7_fu_601_p2),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(ram_reg_mux_sel__14_0[0]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(\tmp_5_mid2_v_v_reg_1018_reg[7] [0]),
        .O(ram_reg_0_0_i_69_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_6__0
       (.I0(ram_reg_0_0_i_38_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[3]),
        .I5(data0[3]),
        .O(ram_reg_0_0_i_6__0_n_5));
  LUT4 #(
    .INIT(16'h88B8)) 
    ram_reg_0_0_i_70__0
       (.I0(\j_mid2_reg_1008_reg[7] [7]),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[2]),
        .I3(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_70__0_n_5));
  LUT4 #(
    .INIT(16'h88B8)) 
    ram_reg_0_0_i_71
       (.I0(\j_mid2_reg_1008_reg[7] [6]),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[2]),
        .I3(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_71_n_5));
  LUT6 #(
    .INIT(64'h0F0F00EEF0F0FF22)) 
    ram_reg_0_0_i_72__0
       (.I0(\tmp_5_mid2_v_v_reg_1018_reg[7] [1]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(tmp7_fu_601_p2),
        .I3(ram_reg_2_7__0_0[3]),
        .I4(ram_reg_2_7__0_0[4]),
        .I5(ram_reg_mux_sel__14_0[1]),
        .O(ram_reg_0_0_i_72__0_n_5));
  LUT6 #(
    .INIT(64'h555556AAAAAA56AA)) 
    ram_reg_0_0_i_73__0
       (.I0(ram_reg_0_0_i_69_n_5),
        .I1(ram_reg_0_0_i_120_n_5),
        .I2(tmp1_fu_541_p3[9]),
        .I3(ram_reg_2_7__0_0[3]),
        .I4(ram_reg_2_7__0_0[4]),
        .I5(ram_reg_mux_sel__14_0[0]),
        .O(ram_reg_0_0_i_73__0_n_5));
  LUT6 #(
    .INIT(64'h9AA999999AA9AAAA)) 
    ram_reg_0_0_i_74__0
       (.I0(ram_reg_0_0_i_70__0_n_5),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_0_0_i_120_n_5),
        .I3(tmp1_fu_541_p3[9]),
        .I4(ram_reg_2_7__0_0[3]),
        .I5(ram_reg_0_0_i_121_n_5),
        .O(ram_reg_0_0_i_74__0_n_5));
  LUT5 #(
    .INIT(32'h0BFBF404)) 
    ram_reg_0_0_i_75__0
       (.I0(ram_reg_2_7__0_0[3]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(\j_mid2_reg_1008_reg[7] [6]),
        .I4(ram_reg_0_0_i_122_n_5),
        .O(ram_reg_0_0_i_75__0_n_5));
  LUT6 #(
    .INIT(64'h7800780078FF7800)) 
    ram_reg_0_0_i_76
       (.I0(\j_mid2_reg_1008_reg[5] ),
        .I1(tmp1_fu_541_p3[6]),
        .I2(tmp1_fu_541_p3[7]),
        .I3(ram_reg_2_7__0_0[4]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_76_n_5));
  LUT5 #(
    .INIT(32'h60606F60)) 
    ram_reg_0_0_i_77
       (.I0(\j_mid2_reg_1008_reg[5] ),
        .I1(tmp1_fu_541_p3[6]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_77_n_5));
  LUT4 #(
    .INIT(16'h88B8)) 
    ram_reg_0_0_i_78
       (.I0(\j_mid2_reg_1008_reg[7] [3]),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[2]),
        .I3(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_78_n_5));
  LUT4 #(
    .INIT(16'h88B8)) 
    ram_reg_0_0_i_79
       (.I0(\j_mid2_reg_1008_reg[7] [2]),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[2]),
        .I3(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_79_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_7__0
       (.I0(ram_reg_0_0_i_41_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[2]),
        .I5(data0[2]),
        .O(ram_reg_0_0_i_7__0_n_5));
  LUT5 #(
    .INIT(32'hF0BBF044)) 
    ram_reg_0_0_i_80__0
       (.I0(ram_reg_2_7__0_0[3]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(\j_mid2_reg_1008_reg[7] [5]),
        .I3(ram_reg_2_7__0_0[4]),
        .I4(ram_reg_0_0_i_123_n_5),
        .O(ram_reg_0_0_i_80__0_n_5));
  LUT5 #(
    .INIT(32'h0BFBF404)) 
    ram_reg_0_0_i_81__0
       (.I0(ram_reg_2_7__0_0[3]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(\j_mid2_reg_1008_reg[7] [4]),
        .I4(ram_reg_0_0_i_124_n_5),
        .O(ram_reg_0_0_i_81__0_n_5));
  LUT5 #(
    .INIT(32'h0BFBF404)) 
    ram_reg_0_0_i_82__0
       (.I0(ram_reg_2_7__0_0[3]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(\j_mid2_reg_1008_reg[7] [3]),
        .I4(ram_reg_0_0_i_125_n_5),
        .O(ram_reg_0_0_i_82__0_n_5));
  LUT5 #(
    .INIT(32'h0BFBF404)) 
    ram_reg_0_0_i_83
       (.I0(ram_reg_2_7__0_0[3]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(\j_mid2_reg_1008_reg[7] [2]),
        .I4(ram_reg_0_0_i_126_n_5),
        .O(ram_reg_0_0_i_83_n_5));
  LUT6 #(
    .INIT(64'h7F80FFFF7F800000)) 
    ram_reg_0_0_i_84
       (.I0(tmp1_fu_541_p3[1]),
        .I1(tmp1_fu_541_p3[0]),
        .I2(tmp1_fu_541_p3[2]),
        .I3(tmp1_fu_541_p3[3]),
        .I4(ram_reg_2_7__0_0[4]),
        .I5(ram_reg_0_0_i_127_n_5),
        .O(ram_reg_0_0_i_84_n_5));
  LUT6 #(
    .INIT(64'h7800780078FF7800)) 
    ram_reg_0_0_i_85
       (.I0(tmp1_fu_541_p3[0]),
        .I1(tmp1_fu_541_p3[1]),
        .I2(tmp1_fu_541_p3[2]),
        .I3(ram_reg_2_7__0_0[4]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_85_n_5));
  LUT5 #(
    .INIT(32'h60606F60)) 
    ram_reg_0_0_i_86
       (.I0(tmp1_fu_541_p3[0]),
        .I1(tmp1_fu_541_p3[1]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_86_n_5));
  LUT3 #(
    .INIT(8'h47)) 
    ram_reg_0_0_i_87
       (.I0(tmp1_fu_541_p3[0]),
        .I1(ram_reg_2_7__0_0[4]),
        .I2(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_87_n_5));
  LUT5 #(
    .INIT(32'h0BFBF404)) 
    ram_reg_0_0_i_88
       (.I0(ram_reg_2_7__0_0[3]),
        .I1(ram_reg_2_7__0_0[2]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(\j_mid2_reg_1008_reg[7] [1]),
        .I4(ram_reg_0_0_i_128_n_5),
        .O(ram_reg_0_0_i_88_n_5));
  LUT6 #(
    .INIT(64'h3CCC55553CCCAAAA)) 
    ram_reg_0_0_i_89
       (.I0(ram_reg_0_0_i_127_n_5),
        .I1(tmp1_fu_541_p3[2]),
        .I2(tmp1_fu_541_p3[1]),
        .I3(tmp1_fu_541_p3[0]),
        .I4(ram_reg_2_7__0_0[4]),
        .I5(ram_reg_0_0_i_129_n_5),
        .O(ram_reg_0_0_i_89_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_0_i_8__0
       (.I0(ram_reg_0_0_i_42_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[1]),
        .I5(data0[1]),
        .O(ram_reg_0_0_i_8__0_n_5));
  LUT6 #(
    .INIT(64'h629D679D629D6298)) 
    ram_reg_0_0_i_90
       (.I0(ram_reg_2_7__0_0[4]),
        .I1(tmp1_fu_541_p3[0]),
        .I2(ram_reg_2_7__0_0[3]),
        .I3(tmp1_fu_541_p3[1]),
        .I4(ram_reg_2_7__0_0[2]),
        .I5(ram_reg_0_0_i_119_n_5),
        .O(ram_reg_0_0_i_90_n_5));
  LUT5 #(
    .INIT(32'h0F0E0F1F)) 
    ram_reg_0_0_i_91
       (.I0(ram_reg_2_7__0_0[4]),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(tmp1_fu_541_p3[0]),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(\j_reg_359_reg[0] ),
        .O(ram_reg_0_0_i_91_n_5));
  LUT6 #(
    .INIT(64'hFFD8F0F000D8F0F0)) 
    ram_reg_0_0_i_92
       (.I0(ram_reg_2_7__0_0[1]),
        .I1(\tmp_5_mid2_v_v_reg_1018_reg[7] [6]),
        .I2(ram_reg_0_0_i_27_0[16]),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(data2[7]),
        .O(ram_reg_0_0_i_92_n_5));
  LUT6 #(
    .INIT(64'h35CACACA00000000)) 
    ram_reg_0_0_i_93
       (.I0(i_1_reg_348[7]),
        .I1(\tmp_5_mid2_reg_1025_reg[17] [7]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .I3(i_1_phi_fu_352_p4__0[6]),
        .I4(ram_reg_0_0_i_130_n_5),
        .I5(\ap_CS_fsm_reg[3] ),
        .O(ram_reg_0_0_i_93_n_5));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h0C4C)) 
    ram_reg_0_0_i_94
       (.I0(ram_reg_2_7__0_0[1]),
        .I1(ram_reg_0_0_i_27_0[17]),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(ram_reg_2_7__0_0[2]),
        .O(ram_reg_0_0_i_94_n_5));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hA0C0A000)) 
    ram_reg_0_0_i_96
       (.I0(data0[8]),
        .I1(data1[8]),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(ram_reg_2_7__0_0[4]),
        .I4(ram_reg_2_7__0_0[3]),
        .O(ram_reg_0_0_i_96_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545054)) 
    ram_reg_0_0_i_9__0
       (.I0(ram_reg_0_0_i_28__0_n_5),
        .I1(ram_reg_0_0_i_43_n_5),
        .I2(ram_reg_0_0_i_44_n_5),
        .I3(INPUT_address0110_out),
        .I4(data2[0]),
        .I5(ram_reg_0_0_i_46__0_n_5),
        .O(ram_reg_0_0_i_9__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "1" *) 
  (* bram_slice_end = "1" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_1
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_0_i_4__0_n_5,ram_reg_0_0_i_5__0_n_5,ram_reg_0_0_i_6__0_n_5,ram_reg_0_0_i_7__0_n_5,ram_reg_0_0_i_8__0_n_5,ram_reg_0_0_i_9__0_n_5,ram_reg_0_0_i_10__0_n_5,ram_reg_0_0_i_11__0_n_5,ram_reg_0_0_i_12__0_n_5,ram_reg_0_0_i_13__0_n_5,ram_reg_0_0_i_14__0_n_5,ram_reg_0_0_i_15__0_n_5,ram_reg_0_0_i_16__0_n_5,ram_reg_0_0_i_17__0_n_5,ram_reg_0_0_i_18_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_1_n_5),
        .CASCADEOUTB(ram_reg_0_1_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_0_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_1_i_2_n_5,ram_reg_0_1_i_2_n_5,ram_reg_0_0_i_24_n_5,ram_reg_0_0_i_24_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_0_1_i_1__0
       (.I0(ram_reg_0_7_0[1]),
        .I1(ram_reg_0_7_1[1]),
        .I2(INPUT_STREAM_V_data_V_0_sel),
        .O(d0[1]));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    ram_reg_0_1_i_2
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_26_n_5),
        .I5(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_0_1_i_2_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "2" *) 
  (* bram_slice_end = "2" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_2
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_0_i_4__0_n_5,ram_reg_0_0_i_5__0_n_5,ram_reg_0_0_i_6__0_n_5,ram_reg_0_0_i_7__0_n_5,ram_reg_0_0_i_8__0_n_5,ram_reg_0_0_i_9__0_n_5,ram_reg_0_0_i_10__0_n_5,ram_reg_0_0_i_11__0_n_5,ram_reg_0_0_i_12__0_n_5,ram_reg_0_0_i_13__0_n_5,ram_reg_0_0_i_14__0_n_5,ram_reg_0_0_i_15__0_n_5,ram_reg_0_0_i_16__0_n_5,ram_reg_0_0_i_17__0_n_5,ram_reg_0_0_i_18_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_2_n_5),
        .CASCADEOUTB(ram_reg_0_2_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_0_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_1_i_2_n_5,ram_reg_0_1_i_2_n_5,ram_reg_0_1_i_2_n_5,ram_reg_0_1_i_2_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_0_2_i_1
       (.I0(ram_reg_0_7_0[2]),
        .I1(ram_reg_0_7_1[2]),
        .I2(INPUT_STREAM_V_data_V_0_sel),
        .O(d0[2]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "3" *) 
  (* bram_slice_end = "3" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_3
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_0_i_4__0_n_5,ram_reg_0_0_i_5__0_n_5,ram_reg_0_0_i_6__0_n_5,ram_reg_0_0_i_7__0_n_5,ram_reg_0_0_i_8__0_n_5,ram_reg_0_0_i_9__0_n_5,ram_reg_0_0_i_10__0_n_5,ram_reg_0_0_i_11__0_n_5,ram_reg_0_0_i_12__0_n_5,ram_reg_0_0_i_13__0_n_5,ram_reg_0_0_i_14__0_n_5,ram_reg_0_0_i_15__0_n_5,ram_reg_0_0_i_16__0_n_5,ram_reg_0_0_i_17__0_n_5,ram_reg_0_0_i_18_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_3_n_5),
        .CASCADEOUTB(ram_reg_0_3_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_0_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_2_i_1_n_5,ram_reg_1_2_i_1_n_5,ram_reg_1_2_i_1_n_5,ram_reg_1_2_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_0_3_i_1
       (.I0(ram_reg_0_7_0[3]),
        .I1(ram_reg_0_7_1[3]),
        .I2(INPUT_STREAM_V_data_V_0_sel),
        .O(d0[3]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "4" *) 
  (* bram_slice_end = "4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_4
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_0_0_i_4__0_n_5,ram_reg_0_0_i_5__0_n_5,ram_reg_0_0_i_6__0_n_5,ram_reg_0_0_i_7__0_n_5,ram_reg_0_0_i_8__0_n_5,ram_reg_0_0_i_9__0_n_5,ram_reg_0_0_i_10__0_n_5,ram_reg_0_0_i_11__0_n_5,ram_reg_0_0_i_12__0_n_5,ram_reg_0_0_i_13__0_n_5,ram_reg_0_0_i_14__0_n_5,ram_reg_0_0_i_15__0_n_5,ram_reg_0_0_i_16__0_n_5,ram_reg_0_0_i_17__0_n_5,ram_reg_0_0_i_18_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_4_n_5),
        .CASCADEOUTB(ram_reg_0_4_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_0_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_i_1_n_5,ram_reg_1_3_i_1_n_5,ram_reg_1_3_i_1_n_5,ram_reg_1_3_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545054)) 
    ram_reg_0_4_i_1
       (.I0(ram_reg_0_0_i_28__0_n_5),
        .I1(ram_reg_0_0_i_29_n_5),
        .I2(ram_reg_0_0_i_30__0_n_5),
        .I3(INPUT_address0110_out),
        .I4(data2[6]),
        .I5(ram_reg_0_0_i_33_n_5),
        .O(ram_reg_0_4_i_1_n_5));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_0_4_i_2
       (.I0(ram_reg_0_7_0[4]),
        .I1(ram_reg_0_7_1[4]),
        .I2(INPUT_STREAM_V_data_V_0_sel),
        .O(d0[4]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "5" *) 
  (* bram_slice_end = "5" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_5
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_0_5_i_1__0_n_5,ram_reg_0_5_i_2__0_n_5,ram_reg_0_5_i_3__0_n_5,ram_reg_0_5_i_4__0_n_5,ram_reg_0_5_i_5__0_n_5,ram_reg_0_5_i_6__0_n_5,ram_reg_0_5_i_7__0_n_5,ram_reg_0_5_i_8__0_n_5,ram_reg_0_5_i_9__0_n_5,ram_reg_0_5_i_10__0_n_5,ram_reg_0_5_i_11__0_n_5,ram_reg_0_5_i_12__0_n_5,ram_reg_0_5_i_13__0_n_5,ram_reg_0_5_i_14__0_n_5,ram_reg_0_5_i_15__0_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_5_n_5),
        .CASCADEOUTB(ram_reg_0_5_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_0_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_5_i_17_n_5,ram_reg_0_5_i_17_n_5,ram_reg_0_5_i_17_n_5,ram_reg_0_5_i_17_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_5_i_10__0
       (.I0(ram_reg_0_0_i_52_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[5]),
        .I5(\j_mid2_reg_1008_reg[7] [3]),
        .O(ram_reg_0_5_i_10__0_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_5_i_11__0
       (.I0(ram_reg_0_0_i_53_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[4]),
        .I5(\j_mid2_reg_1008_reg[7] [2]),
        .O(ram_reg_0_5_i_11__0_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_5_i_12__0
       (.I0(ram_reg_0_0_i_54_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[3]),
        .I5(\j_mid2_reg_1008_reg[7] [1]),
        .O(ram_reg_0_5_i_12__0_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_5_i_13__0
       (.I0(ram_reg_0_0_i_55_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[2]),
        .I5(\j_mid2_reg_1008_reg[7] [0]),
        .O(ram_reg_0_5_i_13__0_n_5));
  LUT6 #(
    .INIT(64'h0E02FEF2FEF20E02)) 
    ram_reg_0_5_i_14__0
       (.I0(ram_reg_0_0_i_56_n_5),
        .I1(INPUT_address0111_out),
        .I2(INPUT_address0112_out),
        .I3(ram_reg_2_7__0_1[1]),
        .I4(tmp1_fu_541_p3[0]),
        .I5(tmp1_fu_541_p3[1]),
        .O(ram_reg_0_5_i_14__0_n_5));
  LUT6 #(
    .INIT(64'h0EAA02AAFEAAF2AA)) 
    ram_reg_0_5_i_15__0
       (.I0(ram_reg_0_0_i_59_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[0]),
        .I5(tmp1_fu_541_p3[0]),
        .O(ram_reg_0_5_i_15__0_n_5));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_0_5_i_16
       (.I0(ram_reg_0_7_0[5]),
        .I1(ram_reg_0_7_1[5]),
        .I2(INPUT_STREAM_V_data_V_0_sel),
        .O(d0[5]));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    ram_reg_0_5_i_17
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_26_n_5),
        .I5(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_0_5_i_17_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_5_i_1__0
       (.I0(ram_reg_0_0_i_34_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[5]),
        .I5(data0[5]),
        .O(ram_reg_0_5_i_1__0_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_5_i_2__0
       (.I0(ram_reg_0_0_i_37__0_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[4]),
        .I5(data0[4]),
        .O(ram_reg_0_5_i_2__0_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_5_i_3__0
       (.I0(ram_reg_0_0_i_38_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[3]),
        .I5(data0[3]),
        .O(ram_reg_0_5_i_3__0_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_5_i_4__0
       (.I0(ram_reg_0_0_i_41_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[2]),
        .I5(data0[2]),
        .O(ram_reg_0_5_i_4__0_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_5_i_5__0
       (.I0(ram_reg_0_0_i_42_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[1]),
        .I5(data0[1]),
        .O(ram_reg_0_5_i_5__0_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545054)) 
    ram_reg_0_5_i_6__0
       (.I0(ram_reg_0_0_i_28__0_n_5),
        .I1(ram_reg_0_0_i_43_n_5),
        .I2(ram_reg_0_0_i_44_n_5),
        .I3(INPUT_address0110_out),
        .I4(data2[0]),
        .I5(ram_reg_0_0_i_46__0_n_5),
        .O(ram_reg_0_5_i_6__0_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545054)) 
    ram_reg_0_5_i_7__0
       (.I0(ram_reg_0_0_i_28__0_n_5),
        .I1(ram_reg_0_0_i_47__0_n_5),
        .I2(ram_reg_0_0_i_48__0_n_5),
        .I3(INPUT_address0110_out),
        .I4(tmp1_fu_541_p3[8]),
        .I5(ram_reg_0_0_i_49_n_5),
        .O(ram_reg_0_5_i_7__0_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_5_i_8__0
       (.I0(ram_reg_0_0_i_50_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[7]),
        .I5(\j_mid2_reg_1008_reg[7] [5]),
        .O(ram_reg_0_5_i_8__0_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_0_5_i_9__0
       (.I0(ram_reg_0_0_i_51_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[6]),
        .I5(\j_mid2_reg_1008_reg[7] [4]),
        .O(ram_reg_0_5_i_9__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "6" *) 
  (* bram_slice_end = "6" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_6
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_0_5_i_1__0_n_5,ram_reg_0_5_i_2__0_n_5,ram_reg_0_5_i_3__0_n_5,ram_reg_0_5_i_4__0_n_5,ram_reg_0_5_i_5__0_n_5,ram_reg_0_5_i_6__0_n_5,ram_reg_0_5_i_7__0_n_5,ram_reg_0_5_i_8__0_n_5,ram_reg_0_5_i_9__0_n_5,ram_reg_0_5_i_10__0_n_5,ram_reg_0_5_i_11__0_n_5,ram_reg_0_5_i_12__0_n_5,ram_reg_0_5_i_13__0_n_5,ram_reg_0_5_i_14__0_n_5,ram_reg_0_5_i_15__0_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_6_n_5),
        .CASCADEOUTB(ram_reg_0_6_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_0_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_i_2_n_5,ram_reg_0_6_i_2_n_5,ram_reg_0_5_i_17_n_5,ram_reg_0_5_i_17_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_0_6_i_1__0
       (.I0(ram_reg_0_7_0[6]),
        .I1(ram_reg_0_7_1[6]),
        .I2(INPUT_STREAM_V_data_V_0_sel),
        .O(d0[6]));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    ram_reg_0_6_i_2
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_26_n_5),
        .I5(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_0_6_i_2_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "7" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_7
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_0_5_i_1__0_n_5,ram_reg_0_5_i_2__0_n_5,ram_reg_0_5_i_3__0_n_5,ram_reg_0_5_i_4__0_n_5,ram_reg_0_5_i_5__0_n_5,ram_reg_0_5_i_6__0_n_5,ram_reg_0_5_i_7__0_n_5,ram_reg_0_5_i_8__0_n_5,ram_reg_0_5_i_9__0_n_5,ram_reg_0_5_i_10__0_n_5,ram_reg_0_5_i_11__0_n_5,ram_reg_0_5_i_12__0_n_5,ram_reg_0_5_i_13__0_n_5,ram_reg_0_5_i_14__0_n_5,ram_reg_0_5_i_15__0_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_7_n_5),
        .CASCADEOUTB(ram_reg_0_7_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_0_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_i_2_n_5,ram_reg_0_6_i_2_n_5,ram_reg_0_6_i_2_n_5,ram_reg_0_6_i_2_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_0_7_i_1
       (.I0(ram_reg_0_7_0[7]),
        .I1(ram_reg_0_7_1[7]),
        .I2(INPUT_STREAM_V_data_V_0_sel),
        .O(d0[7]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "0" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_0
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_0_i_4__0_n_5,ram_reg_0_0_i_5__0_n_5,ram_reg_0_0_i_6__0_n_5,ram_reg_0_0_i_7__0_n_5,ram_reg_0_0_i_8__0_n_5,ram_reg_0_0_i_9__0_n_5,ram_reg_0_0_i_10__0_n_5,ram_reg_0_0_i_11__0_n_5,ram_reg_0_0_i_12__0_n_5,ram_reg_0_0_i_13__0_n_5,ram_reg_0_0_i_14__0_n_5,ram_reg_0_0_i_15__0_n_5,ram_reg_0_0_i_16__0_n_5,ram_reg_0_0_i_17__0_n_5,ram_reg_0_0_i_18_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_0_0_n_5),
        .CASCADEINB(ram_reg_0_0_n_6),
        .CASCADEOUTA(NLW_ram_reg_1_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_0_DOADO_UNCONNECTED[31:1],ram_reg_1_0_n_40}),
        .DOBDO({NLW_ram_reg_1_0_DOBDO_UNCONNECTED[31:1],ram_reg_1_0_n_72}),
        .DOPADOP(NLW_ram_reg_1_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_1_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_0_i_24_n_5,ram_reg_0_0_i_24_n_5,ram_reg_0_0_i_24_n_5,ram_reg_0_0_i_24_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "1" *) 
  (* bram_slice_end = "1" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_1
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_0_i_4__0_n_5,ram_reg_0_0_i_5__0_n_5,ram_reg_0_0_i_6__0_n_5,ram_reg_0_0_i_7__0_n_5,ram_reg_0_0_i_8__0_n_5,ram_reg_0_0_i_9__0_n_5,ram_reg_0_0_i_10__0_n_5,ram_reg_0_0_i_11__0_n_5,ram_reg_0_0_i_12__0_n_5,ram_reg_0_0_i_13__0_n_5,ram_reg_0_0_i_14__0_n_5,ram_reg_0_0_i_15__0_n_5,ram_reg_0_0_i_16__0_n_5,ram_reg_0_0_i_17__0_n_5,ram_reg_0_0_i_18_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_0_1_n_5),
        .CASCADEINB(ram_reg_0_1_n_6),
        .CASCADEOUTA(NLW_ram_reg_1_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_1_DOADO_UNCONNECTED[31:1],ram_reg_1_1_n_40}),
        .DOBDO({NLW_ram_reg_1_1_DOBDO_UNCONNECTED[31:1],ram_reg_1_1_n_72}),
        .DOPADOP(NLW_ram_reg_1_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_1_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_1_i_2_n_5,ram_reg_0_1_i_2_n_5,ram_reg_0_1_i_2_n_5,ram_reg_0_1_i_2_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "2" *) 
  (* bram_slice_end = "2" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_2
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_0_i_4__0_n_5,ram_reg_0_0_i_5__0_n_5,ram_reg_0_0_i_6__0_n_5,ram_reg_0_0_i_7__0_n_5,ram_reg_0_0_i_8__0_n_5,ram_reg_0_0_i_9__0_n_5,ram_reg_0_0_i_10__0_n_5,ram_reg_0_0_i_11__0_n_5,ram_reg_0_0_i_12__0_n_5,ram_reg_0_0_i_13__0_n_5,ram_reg_0_0_i_14__0_n_5,ram_reg_0_0_i_15__0_n_5,ram_reg_0_0_i_16__0_n_5,ram_reg_0_0_i_17__0_n_5,ram_reg_0_0_i_18_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_0_2_n_5),
        .CASCADEINB(ram_reg_0_2_n_6),
        .CASCADEOUTA(NLW_ram_reg_1_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_2_DOADO_UNCONNECTED[31:1],ram_reg_1_2_n_40}),
        .DOBDO({NLW_ram_reg_1_2_DOBDO_UNCONNECTED[31:1],ram_reg_1_2_n_72}),
        .DOPADOP(NLW_ram_reg_1_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_1_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_2_i_1_n_5,ram_reg_1_2_i_1_n_5,ram_reg_1_2_i_1_n_5,ram_reg_1_2_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    ram_reg_1_2_i_1
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_26_n_5),
        .I5(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_1_2_i_1_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "3" *) 
  (* bram_slice_end = "3" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_3
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_0_i_4__0_n_5,ram_reg_0_0_i_5__0_n_5,ram_reg_0_0_i_6__0_n_5,ram_reg_0_0_i_7__0_n_5,ram_reg_0_0_i_8__0_n_5,ram_reg_0_0_i_9__0_n_5,ram_reg_0_0_i_10__0_n_5,ram_reg_0_0_i_11__0_n_5,ram_reg_0_0_i_12__0_n_5,ram_reg_0_0_i_13__0_n_5,ram_reg_0_0_i_14__0_n_5,ram_reg_0_0_i_15__0_n_5,ram_reg_0_0_i_16__0_n_5,ram_reg_0_0_i_17__0_n_5,ram_reg_0_0_i_18_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_0_3_n_5),
        .CASCADEINB(ram_reg_0_3_n_6),
        .CASCADEOUTA(NLW_ram_reg_1_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_3_DOADO_UNCONNECTED[31:1],ram_reg_1_3_n_40}),
        .DOBDO({NLW_ram_reg_1_3_DOBDO_UNCONNECTED[31:1],ram_reg_1_3_n_72}),
        .DOPADOP(NLW_ram_reg_1_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_1_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_i_1_n_5,ram_reg_1_3_i_1_n_5,ram_reg_1_2_i_1_n_5,ram_reg_1_2_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    ram_reg_1_3_i_1
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_26_n_5),
        .I5(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_1_3_i_1_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "4" *) 
  (* bram_slice_end = "4" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_4
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_0_0_i_4__0_n_5,ram_reg_0_0_i_5__0_n_5,ram_reg_0_0_i_6__0_n_5,ram_reg_0_0_i_7__0_n_5,ram_reg_0_0_i_8__0_n_5,ram_reg_0_0_i_9__0_n_5,ram_reg_0_0_i_10__0_n_5,ram_reg_0_0_i_11__0_n_5,ram_reg_0_0_i_12__0_n_5,ram_reg_0_0_i_13__0_n_5,ram_reg_0_0_i_14__0_n_5,ram_reg_0_0_i_15__0_n_5,ram_reg_0_0_i_16__0_n_5,ram_reg_0_0_i_17__0_n_5,ram_reg_0_0_i_18_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_0_4_n_5),
        .CASCADEINB(ram_reg_0_4_n_6),
        .CASCADEOUTA(NLW_ram_reg_1_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_4_DOADO_UNCONNECTED[31:1],ram_reg_1_4_n_40}),
        .DOBDO({NLW_ram_reg_1_4_DOBDO_UNCONNECTED[31:1],ram_reg_1_4_n_72}),
        .DOPADOP(NLW_ram_reg_1_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_1_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_i_1_n_5,ram_reg_1_3_i_1_n_5,ram_reg_1_3_i_1_n_5,ram_reg_1_3_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "5" *) 
  (* bram_slice_end = "5" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_5
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_0_5_i_1__0_n_5,ram_reg_0_5_i_2__0_n_5,ram_reg_0_5_i_3__0_n_5,ram_reg_0_5_i_4__0_n_5,ram_reg_0_5_i_5__0_n_5,ram_reg_0_5_i_6__0_n_5,ram_reg_0_5_i_7__0_n_5,ram_reg_0_5_i_8__0_n_5,ram_reg_0_5_i_9__0_n_5,ram_reg_0_5_i_10__0_n_5,ram_reg_0_5_i_11__0_n_5,ram_reg_0_5_i_12__0_n_5,ram_reg_0_5_i_13__0_n_5,ram_reg_0_5_i_14__0_n_5,ram_reg_0_5_i_15__0_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_0_5_n_5),
        .CASCADEINB(ram_reg_0_5_n_6),
        .CASCADEOUTA(NLW_ram_reg_1_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_5_DOADO_UNCONNECTED[31:1],ram_reg_1_5_n_40}),
        .DOBDO({NLW_ram_reg_1_5_DOBDO_UNCONNECTED[31:1],ram_reg_1_5_n_72}),
        .DOPADOP(NLW_ram_reg_1_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_1_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_5_i_17_n_5,ram_reg_0_5_i_17_n_5,ram_reg_0_5_i_17_n_5,ram_reg_0_5_i_17_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "6" *) 
  (* bram_slice_end = "6" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_6
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_0_5_i_1__0_n_5,ram_reg_0_5_i_2__0_n_5,ram_reg_0_5_i_3__0_n_5,ram_reg_0_5_i_4__0_n_5,ram_reg_0_5_i_5__0_n_5,ram_reg_0_5_i_6__0_n_5,ram_reg_0_5_i_7__0_n_5,ram_reg_0_5_i_8__0_n_5,ram_reg_0_5_i_9__0_n_5,ram_reg_0_5_i_10__0_n_5,ram_reg_0_5_i_11__0_n_5,ram_reg_0_5_i_12__0_n_5,ram_reg_0_5_i_13__0_n_5,ram_reg_0_5_i_14__0_n_5,ram_reg_0_5_i_15__0_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_0_6_n_5),
        .CASCADEINB(ram_reg_0_6_n_6),
        .CASCADEOUTA(NLW_ram_reg_1_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_6_DOADO_UNCONNECTED[31:1],ram_reg_1_6_n_40}),
        .DOBDO({NLW_ram_reg_1_6_DOBDO_UNCONNECTED[31:1],ram_reg_1_6_n_72}),
        .DOPADOP(NLW_ram_reg_1_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_1_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_i_2_n_5,ram_reg_0_6_i_2_n_5,ram_reg_0_6_i_2_n_5,ram_reg_0_6_i_2_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "7" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_7
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_0_5_i_1__0_n_5,ram_reg_0_5_i_2__0_n_5,ram_reg_0_5_i_3__0_n_5,ram_reg_0_5_i_4__0_n_5,ram_reg_0_5_i_5__0_n_5,ram_reg_0_5_i_6__0_n_5,ram_reg_0_5_i_7__0_n_5,ram_reg_0_5_i_8__0_n_5,ram_reg_0_5_i_9__0_n_5,ram_reg_0_5_i_10__0_n_5,ram_reg_0_5_i_11__0_n_5,ram_reg_0_5_i_12__0_n_5,ram_reg_0_5_i_13__0_n_5,ram_reg_0_5_i_14__0_n_5,ram_reg_0_5_i_15__0_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_0_7_n_5),
        .CASCADEINB(ram_reg_0_7_n_6),
        .CASCADEOUTA(NLW_ram_reg_1_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_7_DOADO_UNCONNECTED[31:1],ram_reg_1_7_n_40}),
        .DOBDO({NLW_ram_reg_1_7_DOBDO_UNCONNECTED[31:1],ram_reg_1_7_n_72}),
        .DOPADOP(NLW_ram_reg_1_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_5),
        .ENBWREN(ram_reg_0_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_1_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_7_i_1_n_5,ram_reg_1_7_i_1_n_5,ram_reg_1_7_i_1_n_5,ram_reg_1_7_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    ram_reg_1_7_i_1
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_26_n_5),
        .I5(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_1_7_i_1_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "0" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_0
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_5_i_1__0_n_5,ram_reg_0_5_i_2__0_n_5,ram_reg_0_5_i_3__0_n_5,ram_reg_0_5_i_4__0_n_5,ram_reg_0_5_i_5__0_n_5,ram_reg_0_5_i_6__0_n_5,ram_reg_0_5_i_7__0_n_5,ram_reg_0_5_i_8__0_n_5,ram_reg_0_5_i_9__0_n_5,ram_reg_0_5_i_10__0_n_5,ram_reg_0_5_i_11__0_n_5,ram_reg_0_5_i_12__0_n_5,ram_reg_0_5_i_13__0_n_5,ram_reg_0_5_i_14__0_n_5,ram_reg_0_5_i_15__0_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_0_n_5),
        .CASCADEOUTB(ram_reg_2_0_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_0_i_3_n_5,ram_reg_2_0_i_3_n_5,ram_reg_2_0_i_3_n_5,ram_reg_2_0_i_3_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "0" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_0__0
       (.ADDRARDADDR({1'b1,ram_reg_2_7_i_1_n_5,ram_reg_2_7_i_2_n_5,ram_reg_2_7_i_3_n_5,ram_reg_2_7_i_4_n_5,ram_reg_2_7_i_5_n_5,ram_reg_2_7_i_6_n_5,ram_reg_2_7_i_7_n_5,ram_reg_2_7_i_8_n_5,ram_reg_2_7_i_9_n_5,ram_reg_2_7_i_10_n_5,ram_reg_2_7_i_11_n_5,ram_reg_2_7_i_12_n_5,ram_reg_2_7_i_13_n_5,ram_reg_2_7_i_14_n_5,ram_reg_2_7_i_15_n_5}),
        .ADDRBWRADDR({1'b1,INPUT_address1[14:0]}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_ram_reg_2_0__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_0__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_0__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO({NLW_ram_reg_2_0__0_DOADO_UNCONNECTED[31:1],ram_reg_2_0__0_n_40}),
        .DOBDO({NLW_ram_reg_2_0__0_DOBDO_UNCONNECTED[31:1],ram_reg_2_0__0_n_72}),
        .DOPADOP(NLW_ram_reg_2_0__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_0__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_0__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1_n_5),
        .ENBWREN(ram_reg_2_0__0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_0__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_0__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_0__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_0__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_0__0_i_3_n_5,ram_reg_2_0__0_i_3_n_5,ram_reg_2_0__0_i_3_n_5,ram_reg_2_0__0_i_3_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_2_0__0_i_1
       (.I0(ce07_out),
        .I1(ram_reg_0_0_i_26_n_5),
        .I2(ram_reg_0_0_i_3_n_5),
        .I3(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_2_0__0_i_1_n_5));
  LUT6 #(
    .INIT(64'h000000FE00000000)) 
    ram_reg_2_0__0_i_2
       (.I0(\ap_CS_fsm_reg[3] ),
        .I1(ram_reg_0_0_i_28__0_n_5),
        .I2(INPUT_address0110_out),
        .I3(INPUT_address1[16]),
        .I4(INPUT_address1[15]),
        .I5(INPUT_address1[17]),
        .O(ram_reg_2_0__0_i_2_n_5));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_2_0__0_i_3
       (.I0(\ap_CS_fsm_reg[1] ),
        .I1(ram_reg_0_0_i_26_n_5),
        .I2(ram_reg_0_0_i_3_n_5),
        .I3(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_2_0__0_i_3_n_5));
  LUT3 #(
    .INIT(8'h20)) 
    ram_reg_2_0_i_1
       (.I0(ce07_out),
        .I1(ram_reg_0_0_i_27_n_5),
        .I2(ram_reg_0_0_i_26_n_5),
        .O(ram_reg_2_0_i_1_n_5));
  LUT6 #(
    .INIT(64'h0000FAF800000000)) 
    ram_reg_2_0_i_2
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(ram_reg_2_7__0_0[1]),
        .I2(ram_reg_0_0_i_28__0_n_5),
        .I3(ram_reg_2_7__0_0[2]),
        .I4(INPUT_address1[17]),
        .I5(INPUT_address1[16]),
        .O(ram_reg_2_0_i_2_n_5));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    ram_reg_2_0_i_3
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_27_n_5),
        .I5(ram_reg_0_0_i_26_n_5),
        .O(ram_reg_2_0_i_3_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "1" *) 
  (* bram_slice_end = "1" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_1
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_5_i_1__0_n_5,ram_reg_0_5_i_2__0_n_5,ram_reg_0_5_i_3__0_n_5,ram_reg_0_5_i_4__0_n_5,ram_reg_0_5_i_5__0_n_5,ram_reg_0_5_i_6__0_n_5,ram_reg_0_5_i_7__0_n_5,ram_reg_0_5_i_8__0_n_5,ram_reg_0_5_i_9__0_n_5,ram_reg_0_5_i_10__0_n_5,ram_reg_0_5_i_11__0_n_5,ram_reg_0_5_i_12__0_n_5,ram_reg_0_5_i_13__0_n_5,ram_reg_0_5_i_14__0_n_5,ram_reg_0_5_i_15__0_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_1_n_5),
        .CASCADEOUTB(ram_reg_2_1_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_i_1_n_5,ram_reg_2_1_i_1_n_5,ram_reg_2_0_i_3_n_5,ram_reg_2_0_i_3_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "1" *) 
  (* bram_slice_end = "1" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_1__0
       (.ADDRARDADDR({1'b1,ram_reg_2_7_i_1_n_5,ram_reg_2_7_i_2_n_5,ram_reg_2_7_i_3_n_5,ram_reg_2_7_i_4_n_5,ram_reg_2_7_i_5_n_5,ram_reg_2_7_i_6_n_5,ram_reg_2_7_i_7_n_5,ram_reg_2_7_i_8_n_5,ram_reg_2_7_i_9_n_5,ram_reg_2_7_i_10_n_5,ram_reg_2_7_i_11_n_5,ram_reg_2_7_i_12_n_5,ram_reg_2_7_i_13_n_5,ram_reg_2_7_i_14_n_5,ram_reg_2_7_i_15_n_5}),
        .ADDRBWRADDR({1'b1,INPUT_address1[14:0]}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_ram_reg_2_1__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_1__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_1__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO({NLW_ram_reg_2_1__0_DOADO_UNCONNECTED[31:1],ram_reg_2_1__0_n_40}),
        .DOBDO({NLW_ram_reg_2_1__0_DOBDO_UNCONNECTED[31:1],ram_reg_2_1__0_n_72}),
        .DOPADOP(NLW_ram_reg_2_1__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_1__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_1__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1_n_5),
        .ENBWREN(ram_reg_2_0__0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_1__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_1__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_1__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_1__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_0__0_i_3_n_5,ram_reg_2_0__0_i_3_n_5,ram_reg_2_0__0_i_3_n_5,ram_reg_2_0__0_i_3_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    ram_reg_2_1_i_1
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_27_n_5),
        .I5(ram_reg_0_0_i_26_n_5),
        .O(ram_reg_2_1_i_1_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "2" *) 
  (* bram_slice_end = "2" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_2
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_2_2_i_1_n_5,ram_reg_2_2_i_2_n_5,ram_reg_2_2_i_3_n_5,ram_reg_2_2_i_4_n_5,ram_reg_2_2_i_5_n_5,ram_reg_2_2_i_6_n_5,ram_reg_2_2_i_7_n_5,ram_reg_2_2_i_8_n_5,ram_reg_2_2_i_9_n_5,ram_reg_2_2_i_10_n_5,ram_reg_2_2_i_11_n_5,ram_reg_2_2_i_12_n_5,ram_reg_2_2_i_13_n_5,ram_reg_2_2_i_14_n_5,ram_reg_2_2_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_2_n_5),
        .CASCADEOUTB(ram_reg_2_2_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_i_1_n_5,ram_reg_2_1_i_1_n_5,ram_reg_2_1_i_1_n_5,ram_reg_2_1_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "2" *) 
  (* bram_slice_end = "2" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_2__0
       (.ADDRARDADDR({1'b1,ram_reg_2_7_i_1_n_5,ram_reg_2_7_i_2_n_5,ram_reg_2_7_i_3_n_5,ram_reg_2_7_i_4_n_5,ram_reg_2_7_i_5_n_5,ram_reg_2_7_i_6_n_5,ram_reg_2_7_i_7_n_5,ram_reg_2_7_i_8_n_5,ram_reg_2_7_i_9_n_5,ram_reg_2_7_i_10_n_5,ram_reg_2_7_i_11_n_5,ram_reg_2_7_i_12_n_5,ram_reg_2_7_i_13_n_5,ram_reg_2_7_i_14_n_5,ram_reg_2_7_i_15_n_5}),
        .ADDRBWRADDR({1'b1,INPUT_address1[14:0]}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_ram_reg_2_2__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_2__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_2__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO({NLW_ram_reg_2_2__0_DOADO_UNCONNECTED[31:1],ram_reg_2_2__0_n_40}),
        .DOBDO({NLW_ram_reg_2_2__0_DOBDO_UNCONNECTED[31:1],ram_reg_2_2__0_n_72}),
        .DOPADOP(NLW_ram_reg_2_2__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_2__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_2__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1_n_5),
        .ENBWREN(ram_reg_2_0__0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_2__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_2__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_2__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_2__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_2__0_i_1_n_5,ram_reg_2_2__0_i_1_n_5,ram_reg_2_0__0_i_3_n_5,ram_reg_2_0__0_i_3_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_2_2__0_i_1
       (.I0(\ap_CS_fsm_reg[1] ),
        .I1(ram_reg_0_0_i_26_n_5),
        .I2(ram_reg_0_0_i_3_n_5),
        .I3(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_2_2__0_i_1_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_2_i_1
       (.I0(ram_reg_0_0_i_34_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[5]),
        .I5(data0[5]),
        .O(ram_reg_2_2_i_1_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_2_i_10
       (.I0(ram_reg_0_0_i_52_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[5]),
        .I5(\j_mid2_reg_1008_reg[7] [3]),
        .O(ram_reg_2_2_i_10_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_2_i_11
       (.I0(ram_reg_0_0_i_53_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[4]),
        .I5(\j_mid2_reg_1008_reg[7] [2]),
        .O(ram_reg_2_2_i_11_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_2_i_12
       (.I0(ram_reg_0_0_i_54_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[3]),
        .I5(\j_mid2_reg_1008_reg[7] [1]),
        .O(ram_reg_2_2_i_12_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_2_i_13
       (.I0(ram_reg_0_0_i_55_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[2]),
        .I5(\j_mid2_reg_1008_reg[7] [0]),
        .O(ram_reg_2_2_i_13_n_5));
  LUT6 #(
    .INIT(64'h0E02FEF2FEF20E02)) 
    ram_reg_2_2_i_14
       (.I0(ram_reg_0_0_i_56_n_5),
        .I1(INPUT_address0111_out),
        .I2(INPUT_address0112_out),
        .I3(ram_reg_2_7__0_1[1]),
        .I4(tmp1_fu_541_p3[0]),
        .I5(tmp1_fu_541_p3[1]),
        .O(ram_reg_2_2_i_14_n_5));
  LUT6 #(
    .INIT(64'h0EAA02AAFEAAF2AA)) 
    ram_reg_2_2_i_15
       (.I0(ram_reg_0_0_i_59_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[0]),
        .I5(tmp1_fu_541_p3[0]),
        .O(ram_reg_2_2_i_15_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_2_i_2
       (.I0(ram_reg_0_0_i_37__0_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[4]),
        .I5(data0[4]),
        .O(ram_reg_2_2_i_2_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_2_i_3
       (.I0(ram_reg_0_0_i_38_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[3]),
        .I5(data0[3]),
        .O(ram_reg_2_2_i_3_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_2_i_4
       (.I0(ram_reg_0_0_i_41_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[2]),
        .I5(data0[2]),
        .O(ram_reg_2_2_i_4_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_2_i_5
       (.I0(ram_reg_0_0_i_42_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[1]),
        .I5(data0[1]),
        .O(ram_reg_2_2_i_5_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545054)) 
    ram_reg_2_2_i_6
       (.I0(ram_reg_0_0_i_28__0_n_5),
        .I1(ram_reg_0_0_i_43_n_5),
        .I2(ram_reg_0_0_i_44_n_5),
        .I3(INPUT_address0110_out),
        .I4(data2[0]),
        .I5(ram_reg_0_0_i_46__0_n_5),
        .O(ram_reg_2_2_i_6_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545054)) 
    ram_reg_2_2_i_7
       (.I0(ram_reg_0_0_i_28__0_n_5),
        .I1(ram_reg_0_0_i_47__0_n_5),
        .I2(ram_reg_0_0_i_48__0_n_5),
        .I3(INPUT_address0110_out),
        .I4(tmp1_fu_541_p3[8]),
        .I5(ram_reg_0_0_i_49_n_5),
        .O(ram_reg_2_2_i_7_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_2_i_8
       (.I0(ram_reg_0_0_i_50_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[7]),
        .I5(\j_mid2_reg_1008_reg[7] [5]),
        .O(ram_reg_2_2_i_8_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_2_i_9
       (.I0(ram_reg_0_0_i_51_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[6]),
        .I5(\j_mid2_reg_1008_reg[7] [4]),
        .O(ram_reg_2_2_i_9_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "3" *) 
  (* bram_slice_end = "3" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_3
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_2_2_i_1_n_5,ram_reg_2_2_i_2_n_5,ram_reg_2_2_i_3_n_5,ram_reg_2_2_i_4_n_5,ram_reg_2_2_i_5_n_5,ram_reg_2_2_i_6_n_5,ram_reg_2_2_i_7_n_5,ram_reg_2_2_i_8_n_5,ram_reg_2_2_i_9_n_5,ram_reg_2_2_i_10_n_5,ram_reg_2_2_i_11_n_5,ram_reg_2_2_i_12_n_5,ram_reg_2_2_i_13_n_5,ram_reg_2_2_i_14_n_5,ram_reg_2_2_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_3_n_5),
        .CASCADEOUTB(ram_reg_2_3_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_2_i_1_n_5,ram_reg_3_2_i_1_n_5,ram_reg_3_2_i_1_n_5,ram_reg_3_2_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "3" *) 
  (* bram_slice_end = "3" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_3__0
       (.ADDRARDADDR({1'b1,ram_reg_2_7_i_1_n_5,ram_reg_2_7_i_2_n_5,ram_reg_2_7_i_3_n_5,ram_reg_2_7_i_4_n_5,ram_reg_2_7_i_5_n_5,ram_reg_2_7_i_6_n_5,ram_reg_2_7_i_7_n_5,ram_reg_2_7_i_8_n_5,ram_reg_2_7_i_9_n_5,ram_reg_2_7_i_10_n_5,ram_reg_2_7_i_11_n_5,ram_reg_2_7_i_12_n_5,ram_reg_2_7_i_13_n_5,ram_reg_2_7_i_14_n_5,ram_reg_2_7_i_15_n_5}),
        .ADDRBWRADDR({1'b1,INPUT_address1[14:0]}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_ram_reg_2_3__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_3__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_3__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO({NLW_ram_reg_2_3__0_DOADO_UNCONNECTED[31:1],ram_reg_2_3__0_n_40}),
        .DOBDO({NLW_ram_reg_2_3__0_DOBDO_UNCONNECTED[31:1],ram_reg_2_3__0_n_72}),
        .DOPADOP(NLW_ram_reg_2_3__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_3__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_3__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1_n_5),
        .ENBWREN(ram_reg_2_0__0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_3__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_3__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_3__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_3__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_2__0_i_1_n_5,ram_reg_2_2__0_i_1_n_5,ram_reg_2_2__0_i_1_n_5,ram_reg_2_2__0_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "4" *) 
  (* bram_slice_end = "4" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_4
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_2_2_i_1_n_5,ram_reg_2_2_i_2_n_5,ram_reg_2_2_i_3_n_5,ram_reg_2_2_i_4_n_5,ram_reg_2_2_i_5_n_5,ram_reg_2_2_i_6_n_5,ram_reg_2_2_i_7_n_5,ram_reg_2_2_i_8_n_5,ram_reg_2_2_i_9_n_5,ram_reg_2_2_i_10_n_5,ram_reg_2_2_i_11_n_5,ram_reg_2_2_i_12_n_5,ram_reg_2_2_i_13_n_5,ram_reg_2_2_i_14_n_5,ram_reg_2_2_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_4_n_5),
        .CASCADEOUTB(ram_reg_2_4_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_i_1_n_5,ram_reg_3_3_i_1_n_5,ram_reg_3_3_i_1_n_5,ram_reg_3_3_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "4" *) 
  (* bram_slice_end = "4" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_4__0
       (.ADDRARDADDR({1'b1,ram_reg_2_7_i_1_n_5,ram_reg_2_7_i_2_n_5,ram_reg_2_7_i_3_n_5,ram_reg_2_7_i_4_n_5,ram_reg_2_7_i_5_n_5,ram_reg_2_7_i_6_n_5,ram_reg_2_7_i_7_n_5,ram_reg_2_7_i_8_n_5,ram_reg_2_7_i_9_n_5,ram_reg_2_7_i_10_n_5,ram_reg_2_7_i_11_n_5,ram_reg_2_7_i_12_n_5,ram_reg_2_7_i_13_n_5,ram_reg_2_7_i_14_n_5,ram_reg_2_7_i_15_n_5}),
        .ADDRBWRADDR({1'b1,INPUT_address1[14:0]}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_ram_reg_2_4__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_4__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_4__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO({NLW_ram_reg_2_4__0_DOADO_UNCONNECTED[31:1],ram_reg_2_4__0_n_40}),
        .DOBDO({NLW_ram_reg_2_4__0_DOBDO_UNCONNECTED[31:1],ram_reg_2_4__0_n_72}),
        .DOPADOP(NLW_ram_reg_2_4__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_4__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_4__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1_n_5),
        .ENBWREN(ram_reg_2_0__0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_4__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_4__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_4__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_4__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_2__0_i_1_n_5,ram_reg_2_2__0_i_1_n_5,ram_reg_2_2__0_i_1_n_5,ram_reg_2_2__0_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "5" *) 
  (* bram_slice_end = "5" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_5
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_2_2_i_1_n_5,ram_reg_2_2_i_2_n_5,ram_reg_2_2_i_3_n_5,ram_reg_2_2_i_4_n_5,ram_reg_2_2_i_5_n_5,ram_reg_2_2_i_6_n_5,ram_reg_2_2_i_7_n_5,ram_reg_2_2_i_8_n_5,ram_reg_2_2_i_9_n_5,ram_reg_2_2_i_10_n_5,ram_reg_2_2_i_11_n_5,ram_reg_2_2_i_12_n_5,ram_reg_2_2_i_13_n_5,ram_reg_2_2_i_14_n_5,ram_reg_2_2_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_5_n_5),
        .CASCADEOUTB(ram_reg_2_5_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_5_i_1_n_5,ram_reg_2_5_i_1_n_5,ram_reg_2_5_i_1_n_5,ram_reg_2_5_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "5" *) 
  (* bram_slice_end = "5" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_5__0
       (.ADDRARDADDR({1'b1,ram_reg_2_7_i_1_n_5,ram_reg_2_7_i_2_n_5,ram_reg_2_7_i_3_n_5,ram_reg_2_7_i_4_n_5,ram_reg_2_7_i_5_n_5,ram_reg_2_7_i_6_n_5,ram_reg_2_7_i_7_n_5,ram_reg_2_7_i_8_n_5,ram_reg_2_7_i_9_n_5,ram_reg_2_7_i_10_n_5,ram_reg_2_7_i_11_n_5,ram_reg_2_7_i_12_n_5,ram_reg_2_7_i_13_n_5,ram_reg_2_7_i_14_n_5,ram_reg_2_7_i_15_n_5}),
        .ADDRBWRADDR({1'b1,INPUT_address1[14:0]}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_ram_reg_2_5__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_5__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_5__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO({NLW_ram_reg_2_5__0_DOADO_UNCONNECTED[31:1],ram_reg_2_5__0_n_40}),
        .DOBDO({NLW_ram_reg_2_5__0_DOBDO_UNCONNECTED[31:1],ram_reg_2_5__0_n_72}),
        .DOPADOP(NLW_ram_reg_2_5__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_5__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_5__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1_n_5),
        .ENBWREN(ram_reg_2_0__0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_5__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_5__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_5__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_5__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_5__0_i_1_n_5,ram_reg_2_5__0_i_1_n_5,ram_reg_2_5__0_i_1_n_5,ram_reg_2_5__0_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_2_5__0_i_1
       (.I0(\ap_CS_fsm_reg[1] ),
        .I1(ram_reg_0_0_i_26_n_5),
        .I2(ram_reg_0_0_i_3_n_5),
        .I3(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_2_5__0_i_1_n_5));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    ram_reg_2_5_i_1
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_27_n_5),
        .I5(ram_reg_0_0_i_26_n_5),
        .O(ram_reg_2_5_i_1_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "6" *) 
  (* bram_slice_end = "6" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_6
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_2_2_i_1_n_5,ram_reg_2_2_i_2_n_5,ram_reg_2_2_i_3_n_5,ram_reg_2_2_i_4_n_5,ram_reg_2_2_i_5_n_5,ram_reg_2_2_i_6_n_5,ram_reg_2_2_i_7_n_5,ram_reg_2_2_i_8_n_5,ram_reg_2_2_i_9_n_5,ram_reg_2_2_i_10_n_5,ram_reg_2_2_i_11_n_5,ram_reg_2_2_i_12_n_5,ram_reg_2_2_i_13_n_5,ram_reg_2_2_i_14_n_5,ram_reg_2_2_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_6_n_5),
        .CASCADEOUTB(ram_reg_2_6_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_i_1_n_5,ram_reg_2_6_i_1_n_5,ram_reg_2_5_i_1_n_5,ram_reg_2_5_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "6" *) 
  (* bram_slice_end = "6" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_6__0
       (.ADDRARDADDR({1'b1,ram_reg_2_7_i_1_n_5,ram_reg_2_7_i_2_n_5,ram_reg_2_7_i_3_n_5,ram_reg_2_7_i_4_n_5,ram_reg_2_7_i_5_n_5,ram_reg_2_7_i_6_n_5,ram_reg_2_7_i_7_n_5,ram_reg_2_7_i_8_n_5,ram_reg_2_7_i_9_n_5,ram_reg_2_7_i_10_n_5,ram_reg_2_7_i_11_n_5,ram_reg_2_7_i_12_n_5,ram_reg_2_7_i_13_n_5,ram_reg_2_7_i_14_n_5,ram_reg_2_7_i_15_n_5}),
        .ADDRBWRADDR({1'b1,INPUT_address1[14:0]}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_ram_reg_2_6__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_6__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_6__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO({NLW_ram_reg_2_6__0_DOADO_UNCONNECTED[31:1],ram_reg_2_6__0_n_40}),
        .DOBDO({NLW_ram_reg_2_6__0_DOBDO_UNCONNECTED[31:1],ram_reg_2_6__0_n_72}),
        .DOPADOP(NLW_ram_reg_2_6__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_6__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_6__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1_n_5),
        .ENBWREN(ram_reg_2_0__0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_6__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_6__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_6__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_6__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_5__0_i_1_n_5,ram_reg_2_5__0_i_1_n_5,ram_reg_2_5__0_i_1_n_5,ram_reg_2_5__0_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    ram_reg_2_6_i_1
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_27_n_5),
        .I5(ram_reg_0_0_i_26_n_5),
        .O(ram_reg_2_6_i_1_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "7" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_7
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_2_7_i_1_n_5,ram_reg_2_7_i_2_n_5,ram_reg_2_7_i_3_n_5,ram_reg_2_7_i_4_n_5,ram_reg_2_7_i_5_n_5,ram_reg_2_7_i_6_n_5,ram_reg_2_7_i_7_n_5,ram_reg_2_7_i_8_n_5,ram_reg_2_7_i_9_n_5,ram_reg_2_7_i_10_n_5,ram_reg_2_7_i_11_n_5,ram_reg_2_7_i_12_n_5,ram_reg_2_7_i_13_n_5,ram_reg_2_7_i_14_n_5,ram_reg_2_7_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_7_n_5),
        .CASCADEOUTB(ram_reg_2_7_n_6),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_i_1_n_5,ram_reg_2_6_i_1_n_5,ram_reg_2_6_i_1_n_5,ram_reg_2_6_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "7" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_7__0
       (.ADDRARDADDR({1'b1,ram_reg_2_7_i_1_n_5,ram_reg_2_7_i_2_n_5,ram_reg_2_7_i_3_n_5,ram_reg_2_7_i_4_n_5,ram_reg_2_7_i_5_n_5,ram_reg_2_7_i_6_n_5,ram_reg_2_7_i_7_n_5,ram_reg_2_7_i_8_n_5,ram_reg_2_7_i_9_n_5,ram_reg_2_7_i_10_n_5,ram_reg_2_7_i_11_n_5,ram_reg_2_7_i_12_n_5,ram_reg_2_7_i_13_n_5,ram_reg_2_7_i_14_n_5,ram_reg_2_7_i_15_n_5}),
        .ADDRBWRADDR({1'b1,INPUT_address1[14:0]}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_ram_reg_2_7__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_7__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_7__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO({NLW_ram_reg_2_7__0_DOADO_UNCONNECTED[31:1],ram_reg_2_7__0_n_40}),
        .DOBDO({NLW_ram_reg_2_7__0_DOBDO_UNCONNECTED[31:1],ram_reg_2_7__0_n_72}),
        .DOPADOP(NLW_ram_reg_2_7__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_7__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_7__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1_n_5),
        .ENBWREN(ram_reg_2_0__0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_2_7__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_7__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_7__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_7__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_7__0_i_1_n_5,ram_reg_2_7__0_i_1_n_5,ram_reg_2_5__0_i_1_n_5,ram_reg_2_5__0_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_2_7__0_i_1
       (.I0(\ap_CS_fsm_reg[1] ),
        .I1(ram_reg_0_0_i_26_n_5),
        .I2(ram_reg_0_0_i_3_n_5),
        .I3(ram_reg_0_0_i_27_n_5),
        .O(ram_reg_2_7__0_i_1_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_7_i_1
       (.I0(ram_reg_0_0_i_34_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[5]),
        .I5(data0[5]),
        .O(ram_reg_2_7_i_1_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_7_i_10
       (.I0(ram_reg_0_0_i_52_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[5]),
        .I5(\j_mid2_reg_1008_reg[7] [3]),
        .O(ram_reg_2_7_i_10_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_7_i_11
       (.I0(ram_reg_0_0_i_53_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[4]),
        .I5(\j_mid2_reg_1008_reg[7] [2]),
        .O(ram_reg_2_7_i_11_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_7_i_12
       (.I0(ram_reg_0_0_i_54_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[3]),
        .I5(\j_mid2_reg_1008_reg[7] [1]),
        .O(ram_reg_2_7_i_12_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_7_i_13
       (.I0(ram_reg_0_0_i_55_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[2]),
        .I5(\j_mid2_reg_1008_reg[7] [0]),
        .O(ram_reg_2_7_i_13_n_5));
  LUT6 #(
    .INIT(64'h0E02FEF2FEF20E02)) 
    ram_reg_2_7_i_14
       (.I0(ram_reg_0_0_i_56_n_5),
        .I1(INPUT_address0111_out),
        .I2(INPUT_address0112_out),
        .I3(ram_reg_2_7__0_1[1]),
        .I4(tmp1_fu_541_p3[0]),
        .I5(tmp1_fu_541_p3[1]),
        .O(ram_reg_2_7_i_14_n_5));
  LUT6 #(
    .INIT(64'h0EAA02AAFEAAF2AA)) 
    ram_reg_2_7_i_15
       (.I0(ram_reg_0_0_i_59_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[0]),
        .I5(tmp1_fu_541_p3[0]),
        .O(ram_reg_2_7_i_15_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_7_i_2
       (.I0(ram_reg_0_0_i_37__0_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[4]),
        .I5(data0[4]),
        .O(ram_reg_2_7_i_2_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_7_i_3
       (.I0(ram_reg_0_0_i_38_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[3]),
        .I5(data0[3]),
        .O(ram_reg_2_7_i_3_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_7_i_4
       (.I0(ram_reg_0_0_i_41_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[2]),
        .I5(data0[2]),
        .O(ram_reg_2_7_i_4_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_7_i_5
       (.I0(ram_reg_0_0_i_42_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(data1[1]),
        .I5(data0[1]),
        .O(ram_reg_2_7_i_5_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545054)) 
    ram_reg_2_7_i_6
       (.I0(ram_reg_0_0_i_28__0_n_5),
        .I1(ram_reg_0_0_i_43_n_5),
        .I2(ram_reg_0_0_i_44_n_5),
        .I3(INPUT_address0110_out),
        .I4(data2[0]),
        .I5(ram_reg_0_0_i_46__0_n_5),
        .O(ram_reg_2_7_i_6_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545054)) 
    ram_reg_2_7_i_7
       (.I0(ram_reg_0_0_i_28__0_n_5),
        .I1(ram_reg_0_0_i_47__0_n_5),
        .I2(ram_reg_0_0_i_48__0_n_5),
        .I3(INPUT_address0110_out),
        .I4(tmp1_fu_541_p3[8]),
        .I5(ram_reg_0_0_i_49_n_5),
        .O(ram_reg_2_7_i_7_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_7_i_8
       (.I0(ram_reg_0_0_i_50_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[7]),
        .I5(\j_mid2_reg_1008_reg[7] [5]),
        .O(ram_reg_2_7_i_8_n_5));
  LUT6 #(
    .INIT(64'hFEAAF2AA0EAA02AA)) 
    ram_reg_2_7_i_9
       (.I0(ram_reg_0_0_i_51_n_5),
        .I1(ram_reg_2_7__0_0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ram_reg_2_7__0_1[6]),
        .I5(\j_mid2_reg_1008_reg[7] [4]),
        .O(ram_reg_2_7_i_9_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "0" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_0
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_5_i_1__0_n_5,ram_reg_0_5_i_2__0_n_5,ram_reg_0_5_i_3__0_n_5,ram_reg_0_5_i_4__0_n_5,ram_reg_0_5_i_5__0_n_5,ram_reg_0_5_i_6__0_n_5,ram_reg_0_5_i_7__0_n_5,ram_reg_0_5_i_8__0_n_5,ram_reg_0_5_i_9__0_n_5,ram_reg_0_5_i_10__0_n_5,ram_reg_0_5_i_11__0_n_5,ram_reg_0_5_i_12__0_n_5,ram_reg_0_5_i_13__0_n_5,ram_reg_0_5_i_14__0_n_5,ram_reg_0_5_i_15__0_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_2_0_n_5),
        .CASCADEINB(ram_reg_2_0_n_6),
        .CASCADEOUTA(NLW_ram_reg_3_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_0_DOADO_UNCONNECTED[31:1],ram_reg_3_0_n_40}),
        .DOBDO({NLW_ram_reg_3_0_DOBDO_UNCONNECTED[31:1],ram_reg_3_0_n_72}),
        .DOPADOP(NLW_ram_reg_3_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_3_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_0_i_3_n_5,ram_reg_2_0_i_3_n_5,ram_reg_2_0_i_3_n_5,ram_reg_2_0_i_3_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "1" *) 
  (* bram_slice_end = "1" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_1
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_0_5_i_1__0_n_5,ram_reg_0_5_i_2__0_n_5,ram_reg_0_5_i_3__0_n_5,ram_reg_0_5_i_4__0_n_5,ram_reg_0_5_i_5__0_n_5,ram_reg_0_5_i_6__0_n_5,ram_reg_0_5_i_7__0_n_5,ram_reg_0_5_i_8__0_n_5,ram_reg_0_5_i_9__0_n_5,ram_reg_0_5_i_10__0_n_5,ram_reg_0_5_i_11__0_n_5,ram_reg_0_5_i_12__0_n_5,ram_reg_0_5_i_13__0_n_5,ram_reg_0_5_i_14__0_n_5,ram_reg_0_5_i_15__0_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_2_1_n_5),
        .CASCADEINB(ram_reg_2_1_n_6),
        .CASCADEOUTA(NLW_ram_reg_3_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_1_DOADO_UNCONNECTED[31:1],ram_reg_3_1_n_40}),
        .DOBDO({NLW_ram_reg_3_1_DOBDO_UNCONNECTED[31:1],ram_reg_3_1_n_72}),
        .DOPADOP(NLW_ram_reg_3_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_3_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_i_1_n_5,ram_reg_2_1_i_1_n_5,ram_reg_2_1_i_1_n_5,ram_reg_2_1_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "2" *) 
  (* bram_slice_end = "2" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_2
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_2_2_i_1_n_5,ram_reg_2_2_i_2_n_5,ram_reg_2_2_i_3_n_5,ram_reg_2_2_i_4_n_5,ram_reg_2_2_i_5_n_5,ram_reg_2_2_i_6_n_5,ram_reg_2_2_i_7_n_5,ram_reg_2_2_i_8_n_5,ram_reg_2_2_i_9_n_5,ram_reg_2_2_i_10_n_5,ram_reg_2_2_i_11_n_5,ram_reg_2_2_i_12_n_5,ram_reg_2_2_i_13_n_5,ram_reg_2_2_i_14_n_5,ram_reg_2_2_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_2_2_n_5),
        .CASCADEINB(ram_reg_2_2_n_6),
        .CASCADEOUTA(NLW_ram_reg_3_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_2_DOADO_UNCONNECTED[31:1],ram_reg_3_2_n_40}),
        .DOBDO({NLW_ram_reg_3_2_DOBDO_UNCONNECTED[31:1],ram_reg_3_2_n_72}),
        .DOPADOP(NLW_ram_reg_3_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_3_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_2_i_1_n_5,ram_reg_3_2_i_1_n_5,ram_reg_3_2_i_1_n_5,ram_reg_3_2_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    ram_reg_3_2_i_1
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_27_n_5),
        .I5(ram_reg_0_0_i_26_n_5),
        .O(ram_reg_3_2_i_1_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "3" *) 
  (* bram_slice_end = "3" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_3
       (.ADDRARDADDR({ram_reg_0_0_i_3_n_5,ram_reg_2_2_i_1_n_5,ram_reg_2_2_i_2_n_5,ram_reg_2_2_i_3_n_5,ram_reg_2_2_i_4_n_5,ram_reg_2_2_i_5_n_5,ram_reg_2_2_i_6_n_5,ram_reg_2_2_i_7_n_5,ram_reg_2_2_i_8_n_5,ram_reg_2_2_i_9_n_5,ram_reg_2_2_i_10_n_5,ram_reg_2_2_i_11_n_5,ram_reg_2_2_i_12_n_5,ram_reg_2_2_i_13_n_5,ram_reg_2_2_i_14_n_5,ram_reg_2_2_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_2_3_n_5),
        .CASCADEINB(ram_reg_2_3_n_6),
        .CASCADEOUTA(NLW_ram_reg_3_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_3_DOADO_UNCONNECTED[31:1],ram_reg_3_3_n_40}),
        .DOBDO({NLW_ram_reg_3_3_DOBDO_UNCONNECTED[31:1],ram_reg_3_3_n_72}),
        .DOPADOP(NLW_ram_reg_3_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_3_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_i_1_n_5,ram_reg_3_3_i_1_n_5,ram_reg_3_2_i_1_n_5,ram_reg_3_2_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    ram_reg_3_3_i_1
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_27_n_5),
        .I5(ram_reg_0_0_i_26_n_5),
        .O(ram_reg_3_3_i_1_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "4" *) 
  (* bram_slice_end = "4" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_4
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_2_2_i_1_n_5,ram_reg_2_2_i_2_n_5,ram_reg_2_2_i_3_n_5,ram_reg_2_2_i_4_n_5,ram_reg_2_2_i_5_n_5,ram_reg_2_2_i_6_n_5,ram_reg_2_2_i_7_n_5,ram_reg_2_2_i_8_n_5,ram_reg_2_2_i_9_n_5,ram_reg_2_2_i_10_n_5,ram_reg_2_2_i_11_n_5,ram_reg_2_2_i_12_n_5,ram_reg_2_2_i_13_n_5,ram_reg_2_2_i_14_n_5,ram_reg_2_2_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_2_4_n_5),
        .CASCADEINB(ram_reg_2_4_n_6),
        .CASCADEOUTA(NLW_ram_reg_3_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_4_DOADO_UNCONNECTED[31:1],ram_reg_3_4_n_40}),
        .DOBDO({NLW_ram_reg_3_4_DOBDO_UNCONNECTED[31:1],ram_reg_3_4_n_72}),
        .DOPADOP(NLW_ram_reg_3_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_3_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_i_1_n_5,ram_reg_3_3_i_1_n_5,ram_reg_3_3_i_1_n_5,ram_reg_3_3_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "5" *) 
  (* bram_slice_end = "5" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_5
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_2_2_i_1_n_5,ram_reg_2_2_i_2_n_5,ram_reg_2_2_i_3_n_5,ram_reg_2_2_i_4_n_5,ram_reg_2_2_i_5_n_5,ram_reg_2_2_i_6_n_5,ram_reg_2_2_i_7_n_5,ram_reg_2_2_i_8_n_5,ram_reg_2_2_i_9_n_5,ram_reg_2_2_i_10_n_5,ram_reg_2_2_i_11_n_5,ram_reg_2_2_i_12_n_5,ram_reg_2_2_i_13_n_5,ram_reg_2_2_i_14_n_5,ram_reg_2_2_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_2_5_n_5),
        .CASCADEINB(ram_reg_2_5_n_6),
        .CASCADEOUTA(NLW_ram_reg_3_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_5_DOADO_UNCONNECTED[31:1],ram_reg_3_5_n_40}),
        .DOBDO({NLW_ram_reg_3_5_DOBDO_UNCONNECTED[31:1],ram_reg_3_5_n_72}),
        .DOPADOP(NLW_ram_reg_3_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_3_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_5_i_1_n_5,ram_reg_2_5_i_1_n_5,ram_reg_2_5_i_1_n_5,ram_reg_2_5_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "6" *) 
  (* bram_slice_end = "6" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_6
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_2_2_i_1_n_5,ram_reg_2_2_i_2_n_5,ram_reg_2_2_i_3_n_5,ram_reg_2_2_i_4_n_5,ram_reg_2_2_i_5_n_5,ram_reg_2_2_i_6_n_5,ram_reg_2_2_i_7_n_5,ram_reg_2_2_i_8_n_5,ram_reg_2_2_i_9_n_5,ram_reg_2_2_i_10_n_5,ram_reg_2_2_i_11_n_5,ram_reg_2_2_i_12_n_5,ram_reg_2_2_i_13_n_5,ram_reg_2_2_i_14_n_5,ram_reg_2_2_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_2_6_n_5),
        .CASCADEINB(ram_reg_2_6_n_6),
        .CASCADEOUTA(NLW_ram_reg_3_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_6_DOADO_UNCONNECTED[31:1],ram_reg_3_6_n_40}),
        .DOBDO({NLW_ram_reg_3_6_DOBDO_UNCONNECTED[31:1],ram_reg_3_6_n_72}),
        .DOPADOP(NLW_ram_reg_3_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_3_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_i_1_n_5,ram_reg_2_6_i_1_n_5,ram_reg_2_6_i_1_n_5,ram_reg_2_6_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "INPUT_U/sobel_INPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "7" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_7
       (.ADDRARDADDR({ram_reg_0_4_i_1_n_5,ram_reg_2_7_i_1_n_5,ram_reg_2_7_i_2_n_5,ram_reg_2_7_i_3_n_5,ram_reg_2_7_i_4_n_5,ram_reg_2_7_i_5_n_5,ram_reg_2_7_i_6_n_5,ram_reg_2_7_i_7_n_5,ram_reg_2_7_i_8_n_5,ram_reg_2_7_i_9_n_5,ram_reg_2_7_i_10_n_5,ram_reg_2_7_i_11_n_5,ram_reg_2_7_i_12_n_5,ram_reg_2_7_i_13_n_5,ram_reg_2_7_i_14_n_5,ram_reg_2_7_i_15_n_5}),
        .ADDRBWRADDR(INPUT_address1[15:0]),
        .CASCADEINA(ram_reg_2_7_n_5),
        .CASCADEINB(ram_reg_2_7_n_6),
        .CASCADEOUTA(NLW_ram_reg_3_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,d0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_7_DOADO_UNCONNECTED[31:1],ram_reg_3_7_n_40}),
        .DOBDO({NLW_ram_reg_3_7_DOBDO_UNCONNECTED[31:1],ram_reg_3_7_n_72}),
        .DOPADOP(NLW_ram_reg_3_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_5),
        .ENBWREN(ram_reg_2_0_i_2_n_5),
        .INJECTDBITERR(NLW_ram_reg_3_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_7_i_1_n_5,ram_reg_3_7_i_1_n_5,ram_reg_3_7_i_1_n_5,ram_reg_3_7_i_1_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    ram_reg_3_7_i_1
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1_7_0),
        .I2(ram_reg_1_7_1),
        .I3(ram_reg_2_7__0_0[0]),
        .I4(ram_reg_0_0_i_27_n_5),
        .I5(ram_reg_0_0_i_26_n_5),
        .O(ram_reg_3_7_i_1_n_5));
  FDRE ram_reg_mux_sel__14
       (.C(ap_clk),
        .CE(ce1),
        .D(INPUT_address1[17]),
        .Q(ram_reg_mux_sel__14_n_5),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_mux_sel__14_i_2
       (.CI(ram_reg_0_0_i_19__0_n_5),
        .CO({NLW_ram_reg_mux_sel__14_i_2_CO_UNCONNECTED[3:1],ram_reg_mux_sel__14_i_2_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,ram_mux_sel__14_i_3_n_5}),
        .O({NLW_ram_reg_mux_sel__14_i_2_O_UNCONNECTED[3:2],INPUT_address1[17:16]}),
        .S({1'b0,1'b0,ram_mux_sel__14_i_4_n_5,ram_mux_sel__14_i_5_n_5}));
  FDRE ram_reg_mux_sel__22
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_mux_sel__22_i_1_n_5),
        .Q(ram_reg_mux_sel__22_n_5),
        .R(1'b0));
  FDRE ram_reg_mux_sel__30
       (.C(ap_clk),
        .CE(ce1),
        .D(INPUT_address1[16]),
        .Q(ram_reg_mux_sel__30_n_5),
        .R(1'b0));
  FDRE ram_reg_mux_sel__54
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_mux_sel__54_i_1_n_5),
        .Q(ram_reg_mux_sel__54_n_5),
        .R(1'b0));
  FDRE ram_reg_mux_sel__6
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_mux_sel__6_i_1_n_5),
        .Q(ram_reg_mux_sel__6_n_5),
        .R(1'b0));
  FDRE ram_reg_mux_sel__62
       (.C(ap_clk),
        .CE(ce1),
        .D(INPUT_address1[15]),
        .Q(ram_reg_mux_sel__62_n_5),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hCCCCACCC)) 
    \reg_389[0]_i_1 
       (.I0(DI[0]),
        .I1(INPUT_q0[0]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(\i_1_reg_348_reg[0] ),
        .O(\ap_CS_fsm_reg[6] [0]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \reg_389[0]_i_2 
       (.I0(ram_reg_mux_sel__54_n_5),
        .I1(ram_reg_2_0__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_0_n_40),
        .I4(ram_reg_mux_sel__22_n_5),
        .I5(ram_reg_1_0_n_40),
        .O(INPUT_q0[0]));
  LUT5 #(
    .INIT(32'hCCCCACCC)) 
    \reg_389[1]_i_1 
       (.I0(DI[1]),
        .I1(INPUT_q0[1]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(\i_1_reg_348_reg[0] ),
        .O(\ap_CS_fsm_reg[6] [1]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \reg_389[1]_i_2 
       (.I0(ram_reg_mux_sel__54_n_5),
        .I1(ram_reg_2_1__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_1_n_40),
        .I4(ram_reg_mux_sel__22_n_5),
        .I5(ram_reg_1_1_n_40),
        .O(INPUT_q0[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hCCCCACCC)) 
    \reg_389[2]_i_1 
       (.I0(DI[2]),
        .I1(INPUT_q0[2]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(\i_1_reg_348_reg[0] ),
        .O(\ap_CS_fsm_reg[6] [2]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \reg_389[2]_i_2 
       (.I0(ram_reg_mux_sel__54_n_5),
        .I1(ram_reg_2_2__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_2_n_40),
        .I4(ram_reg_mux_sel__22_n_5),
        .I5(ram_reg_1_2_n_40),
        .O(INPUT_q0[2]));
  LUT5 #(
    .INIT(32'hCCCCACCC)) 
    \reg_389[3]_i_1 
       (.I0(DI[3]),
        .I1(INPUT_q0[3]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(\i_1_reg_348_reg[0] ),
        .O(\ap_CS_fsm_reg[6] [3]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \reg_389[3]_i_2 
       (.I0(ram_reg_mux_sel__54_n_5),
        .I1(ram_reg_2_3__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_3_n_40),
        .I4(ram_reg_mux_sel__22_n_5),
        .I5(ram_reg_1_3_n_40),
        .O(INPUT_q0[3]));
  LUT5 #(
    .INIT(32'hCCCCACCC)) 
    \reg_389[4]_i_1 
       (.I0(ram_reg_mux_sel__62_0[0]),
        .I1(INPUT_q0[4]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(\i_1_reg_348_reg[0] ),
        .O(\ap_CS_fsm_reg[6] [4]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \reg_389[4]_i_2 
       (.I0(ram_reg_mux_sel__54_n_5),
        .I1(ram_reg_2_4__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_4_n_40),
        .I4(ram_reg_mux_sel__22_n_5),
        .I5(ram_reg_1_4_n_40),
        .O(INPUT_q0[4]));
  LUT5 #(
    .INIT(32'hCCCCACCC)) 
    \reg_389[5]_i_1 
       (.I0(ram_reg_mux_sel__62_0[1]),
        .I1(INPUT_q0[5]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(\i_1_reg_348_reg[0] ),
        .O(\ap_CS_fsm_reg[6] [5]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \reg_389[5]_i_2 
       (.I0(ram_reg_mux_sel__54_n_5),
        .I1(ram_reg_2_5__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_5_n_40),
        .I4(ram_reg_mux_sel__22_n_5),
        .I5(ram_reg_1_5_n_40),
        .O(INPUT_q0[5]));
  LUT5 #(
    .INIT(32'hCCCCACCC)) 
    \reg_389[6]_i_1 
       (.I0(ram_reg_mux_sel__62_0[2]),
        .I1(INPUT_q0[6]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(\i_1_reg_348_reg[0] ),
        .O(\ap_CS_fsm_reg[6] [6]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \reg_389[6]_i_2 
       (.I0(ram_reg_mux_sel__54_n_5),
        .I1(ram_reg_2_6__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_6_n_40),
        .I4(ram_reg_mux_sel__22_n_5),
        .I5(ram_reg_1_6_n_40),
        .O(INPUT_q0[6]));
  LUT5 #(
    .INIT(32'hCCCCACCC)) 
    \reg_389[7]_i_2 
       (.I0(ram_reg_mux_sel__62_0[3]),
        .I1(INPUT_q0[7]),
        .I2(ram_reg_2_7__0_0[4]),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(\i_1_reg_348_reg[0] ),
        .O(\ap_CS_fsm_reg[6] [7]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \reg_389[7]_i_3 
       (.I0(ram_reg_mux_sel__54_n_5),
        .I1(ram_reg_2_7__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_7_n_40),
        .I4(ram_reg_mux_sel__22_n_5),
        .I5(ram_reg_1_7_n_40),
        .O(INPUT_q0[7]));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp2_reg_1096[3]_i_2 
       (.I0(Q[3]),
        .I1(INPUT_q0[3]),
        .O(\tmp2_reg_1096[3]_i_2_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp2_reg_1096[3]_i_3 
       (.I0(Q[2]),
        .I1(INPUT_q0[2]),
        .O(\tmp2_reg_1096[3]_i_3_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp2_reg_1096[3]_i_4 
       (.I0(Q[1]),
        .I1(INPUT_q0[1]),
        .O(\tmp2_reg_1096[3]_i_4_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp2_reg_1096[3]_i_5 
       (.I0(Q[0]),
        .I1(INPUT_q0[0]),
        .O(\tmp2_reg_1096[3]_i_5_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp2_reg_1096[7]_i_2 
       (.I0(Q[7]),
        .I1(INPUT_q0[7]),
        .O(\tmp2_reg_1096[7]_i_2_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp2_reg_1096[7]_i_3 
       (.I0(Q[6]),
        .I1(INPUT_q0[6]),
        .O(\tmp2_reg_1096[7]_i_3_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp2_reg_1096[7]_i_4 
       (.I0(Q[5]),
        .I1(INPUT_q0[5]),
        .O(\tmp2_reg_1096[7]_i_4_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp2_reg_1096[7]_i_5 
       (.I0(Q[4]),
        .I1(INPUT_q0[4]),
        .O(\tmp2_reg_1096[7]_i_5_n_5 ));
  CARRY4 \tmp2_reg_1096_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\tmp2_reg_1096_reg[3]_i_1_n_5 ,\tmp2_reg_1096_reg[3]_i_1_n_6 ,\tmp2_reg_1096_reg[3]_i_1_n_7 ,\tmp2_reg_1096_reg[3]_i_1_n_8 }),
        .CYINIT(1'b1),
        .DI(Q[3:0]),
        .O(D[3:0]),
        .S({\tmp2_reg_1096[3]_i_2_n_5 ,\tmp2_reg_1096[3]_i_3_n_5 ,\tmp2_reg_1096[3]_i_4_n_5 ,\tmp2_reg_1096[3]_i_5_n_5 }));
  CARRY4 \tmp2_reg_1096_reg[7]_i_1 
       (.CI(\tmp2_reg_1096_reg[3]_i_1_n_5 ),
        .CO({\tmp2_reg_1096_reg[7]_i_1_n_5 ,\tmp2_reg_1096_reg[7]_i_1_n_6 ,\tmp2_reg_1096_reg[7]_i_1_n_7 ,\tmp2_reg_1096_reg[7]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI(Q[7:4]),
        .O(D[7:4]),
        .S({\tmp2_reg_1096[7]_i_2_n_5 ,\tmp2_reg_1096[7]_i_3_n_5 ,\tmp2_reg_1096[7]_i_4_n_5 ,\tmp2_reg_1096[7]_i_5_n_5 }));
  CARRY4 \tmp2_reg_1096_reg[8]_i_2 
       (.CI(\tmp2_reg_1096_reg[7]_i_1_n_5 ),
        .CO(\NLW_tmp2_reg_1096_reg[8]_i_2_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_tmp2_reg_1096_reg[8]_i_2_O_UNCONNECTED [3:1],D[8]}),
        .S({1'b0,1'b0,1'b0,1'b1}));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h596A)) 
    \tmp_5_mid2_reg_1025[10]_i_1 
       (.I0(\j_1_reg_1101_reg[9] ),
        .I1(\exitcond_flatten_reg_999_reg[0] ),
        .I2(\tmp_5_mid2_reg_1025_reg[17] [0]),
        .I3(i_1_reg_348[0]),
        .O(\tmp_5_mid2_v_v_reg_1018_reg[7] [0]));
  LUT6 #(
    .INIT(64'h5F77A0775F88A088)) 
    \tmp_5_mid2_reg_1025[11]_i_1 
       (.I0(\j_1_reg_1101_reg[9] ),
        .I1(i_1_reg_348[0]),
        .I2(\tmp_5_mid2_reg_1025_reg[17] [0]),
        .I3(\exitcond_flatten_reg_999_reg[0] ),
        .I4(\tmp_5_mid2_reg_1025_reg[17] [1]),
        .I5(i_1_reg_348[1]),
        .O(\tmp_5_mid2_v_v_reg_1018_reg[7] [1]));
  LUT6 #(
    .INIT(64'h77FF7F7F88008080)) 
    \tmp_5_mid2_reg_1025[12]_i_1 
       (.I0(i_1_phi_fu_352_p4__0[0]),
        .I1(\j_1_reg_1101_reg[9] ),
        .I2(i_1_reg_348[1]),
        .I3(\tmp_5_mid2_reg_1025_reg[17] [1]),
        .I4(\exitcond_flatten_reg_999_reg[0] ),
        .I5(i_1_phi_fu_352_p4__0[2]),
        .O(\tmp_5_mid2_v_v_reg_1018_reg[7] [2]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \tmp_5_mid2_reg_1025[12]_i_2 
       (.I0(i_1_reg_348[0]),
        .I1(\tmp_5_mid2_reg_1025_reg[17] [0]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(i_1_phi_fu_352_p4__0[0]));
  LUT5 #(
    .INIT(32'h80000000)) 
    \tmp_5_mid2_reg_1025[12]_i_3 
       (.I0(\j_1_reg_1101_reg[9]_0 ),
        .I1(\j_1_reg_1101_reg[7] ),
        .I2(\j_1_reg_1101_reg[8] ),
        .I3(\j_1_reg_1101_reg[6] ),
        .I4(\tmp_5_mid2_reg_1025[16]_i_8_n_5 ),
        .O(\j_1_reg_1101_reg[9] ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h596A)) 
    \tmp_5_mid2_reg_1025[13]_i_1 
       (.I0(\tmp_5_mid2_reg_1025[14]_i_2_n_5 ),
        .I1(\exitcond_flatten_reg_999_reg[0] ),
        .I2(\tmp_5_mid2_reg_1025_reg[17] [3]),
        .I3(i_1_reg_348[3]),
        .O(\tmp_5_mid2_v_v_reg_1018_reg[7] [3]));
  LUT6 #(
    .INIT(64'h5F77A0775F88A088)) 
    \tmp_5_mid2_reg_1025[14]_i_1 
       (.I0(\tmp_5_mid2_reg_1025[14]_i_2_n_5 ),
        .I1(i_1_reg_348[3]),
        .I2(\tmp_5_mid2_reg_1025_reg[17] [3]),
        .I3(\exitcond_flatten_reg_999_reg[0] ),
        .I4(\tmp_5_mid2_reg_1025_reg[17] [4]),
        .I5(i_1_reg_348[4]),
        .O(\tmp_5_mid2_v_v_reg_1018_reg[7] [4]));
  LUT6 #(
    .INIT(64'hD800000000000000)) 
    \tmp_5_mid2_reg_1025[14]_i_2 
       (.I0(\exitcond_flatten_reg_999_reg[0] ),
        .I1(\tmp_5_mid2_reg_1025_reg[17] [2]),
        .I2(i_1_reg_348[2]),
        .I3(i_1_phi_fu_352_p4__0[0]),
        .I4(\j_1_reg_1101_reg[9] ),
        .I5(i_1_phi_fu_352_p4__0[1]),
        .O(\tmp_5_mid2_reg_1025[14]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h5F77A0775F88A088)) 
    \tmp_5_mid2_reg_1025[15]_i_1 
       (.I0(\tmp_5_mid2_reg_1025[15]_i_2_n_5 ),
        .I1(i_1_reg_348[4]),
        .I2(\tmp_5_mid2_reg_1025_reg[17] [4]),
        .I3(\exitcond_flatten_reg_999_reg[0] ),
        .I4(\tmp_5_mid2_reg_1025_reg[17] [5]),
        .I5(i_1_reg_348[5]),
        .O(\tmp_5_mid2_v_v_reg_1018_reg[7] [5]));
  LUT5 #(
    .INIT(32'h80000000)) 
    \tmp_5_mid2_reg_1025[15]_i_2 
       (.I0(i_1_phi_fu_352_p4__0[3]),
        .I1(i_1_phi_fu_352_p4__0[1]),
        .I2(\j_1_reg_1101_reg[9] ),
        .I3(i_1_phi_fu_352_p4__0[0]),
        .I4(i_1_phi_fu_352_p4__0[2]),
        .O(\tmp_5_mid2_reg_1025[15]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \tmp_5_mid2_reg_1025[16]_i_1 
       (.I0(i_1_phi_fu_352_p4__0[4]),
        .I1(i_1_phi_fu_352_p4__0[2]),
        .I2(\tmp_5_mid2_reg_1025[16]_i_4_n_5 ),
        .I3(i_1_phi_fu_352_p4__0[3]),
        .I4(i_1_phi_fu_352_p4__0[5]),
        .I5(i_1_phi_fu_352_p4__0[6]),
        .O(\tmp_5_mid2_v_v_reg_1018_reg[7] [6]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \tmp_5_mid2_reg_1025[16]_i_2 
       (.I0(i_1_reg_348[4]),
        .I1(\tmp_5_mid2_reg_1025_reg[17] [4]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(i_1_phi_fu_352_p4__0[4]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \tmp_5_mid2_reg_1025[16]_i_3 
       (.I0(i_1_reg_348[2]),
        .I1(\tmp_5_mid2_reg_1025_reg[17] [2]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(i_1_phi_fu_352_p4__0[2]));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \tmp_5_mid2_reg_1025[16]_i_4 
       (.I0(i_1_phi_fu_352_p4__0[1]),
        .I1(\j_1_reg_1101_reg[9]_0 ),
        .I2(\tmp_5_mid2_reg_1025[16]_i_6_n_5 ),
        .I3(\tmp_5_mid2_reg_1025[16]_i_7_n_5 ),
        .I4(\tmp_5_mid2_reg_1025[16]_i_8_n_5 ),
        .I5(i_1_phi_fu_352_p4__0[0]),
        .O(\tmp_5_mid2_reg_1025[16]_i_4_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \tmp_5_mid2_reg_1025[16]_i_5 
       (.I0(i_1_reg_348[3]),
        .I1(\tmp_5_mid2_reg_1025_reg[17] [3]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(i_1_phi_fu_352_p4__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h353FF5FF)) 
    \tmp_5_mid2_reg_1025[16]_i_6 
       (.I0(j_reg_359[7]),
        .I1(\j_mid2_reg_1008_reg[9] [7]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .I3(j_reg_359[8]),
        .I4(\j_mid2_reg_1008_reg[9] [8]),
        .O(\tmp_5_mid2_reg_1025[16]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'hF333F333F5F55555)) 
    \tmp_5_mid2_reg_1025[16]_i_7 
       (.I0(j_reg_359[8]),
        .I1(\j_mid2_reg_1008_reg[9] [8]),
        .I2(\j_1_reg_1101_reg[7] ),
        .I3(\j_mid2_reg_1008_reg[9] [6]),
        .I4(j_reg_359[6]),
        .I5(\exitcond_flatten_reg_999_reg[0] ),
        .O(\tmp_5_mid2_reg_1025[16]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \tmp_5_mid2_reg_1025[16]_i_8 
       (.I0(j_phi_fu_363_p4),
        .I1(\j_1_reg_1101_reg[2] [1]),
        .I2(\j_1_reg_1101_reg[2] [0]),
        .I3(\j_1_reg_1101_reg[3] ),
        .I4(\j_1_reg_1101_reg[5] ),
        .I5(\j_1_reg_1101_reg[4] ),
        .O(\tmp_5_mid2_reg_1025[16]_i_8_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_5_mid2_reg_1025[16]_i_9 
       (.I0(\j_mid2_reg_1008_reg[9] [0]),
        .I1(j_reg_359[0]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(j_phi_fu_363_p4));
  LUT6 #(
    .INIT(64'h7F7F807F7F808080)) 
    \tmp_5_mid2_reg_1025[17]_i_2 
       (.I0(i_1_phi_fu_352_p4__0[5]),
        .I1(\tmp_5_mid2_reg_1025[17]_i_4_n_5 ),
        .I2(i_1_phi_fu_352_p4__0[6]),
        .I3(\exitcond_flatten_reg_999_reg[0] ),
        .I4(\tmp_5_mid2_reg_1025_reg[17] [7]),
        .I5(i_1_reg_348[7]),
        .O(\tmp_5_mid2_v_v_reg_1018_reg[7] [7]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \tmp_5_mid2_reg_1025[17]_i_3 
       (.I0(i_1_reg_348[5]),
        .I1(\tmp_5_mid2_reg_1025_reg[17] [5]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(i_1_phi_fu_352_p4__0[5]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \tmp_5_mid2_reg_1025[17]_i_4 
       (.I0(i_1_phi_fu_352_p4__0[4]),
        .I1(i_1_phi_fu_352_p4__0[2]),
        .I2(i_1_phi_fu_352_p4__0[0]),
        .I3(\j_1_reg_1101_reg[9] ),
        .I4(i_1_phi_fu_352_p4__0[1]),
        .I5(i_1_phi_fu_352_p4__0[3]),
        .O(\tmp_5_mid2_reg_1025[17]_i_4_n_5 ));
  LUT3 #(
    .INIT(8'hCA)) 
    \tmp_5_mid2_reg_1025[17]_i_5 
       (.I0(i_1_reg_348[6]),
        .I1(\tmp_5_mid2_reg_1025_reg[17] [6]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(i_1_phi_fu_352_p4__0[6]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \tmp_5_mid2_reg_1025[17]_i_6 
       (.I0(i_1_reg_348[1]),
        .I1(\tmp_5_mid2_reg_1025_reg[17] [1]),
        .I2(\exitcond_flatten_reg_999_reg[0] ),
        .O(i_1_phi_fu_352_p4__0[1]));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_reg_1055[3]_i_2 
       (.I0(DI[3]),
        .I1(INPUT_q0[3]),
        .O(\tmp_reg_1055[3]_i_2_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_reg_1055[3]_i_3 
       (.I0(DI[2]),
        .I1(INPUT_q0[2]),
        .O(\tmp_reg_1055[3]_i_3_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_reg_1055[3]_i_4 
       (.I0(DI[1]),
        .I1(INPUT_q0[1]),
        .O(\tmp_reg_1055[3]_i_4_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_reg_1055[3]_i_5 
       (.I0(DI[0]),
        .I1(INPUT_q0[0]),
        .O(\tmp_reg_1055[3]_i_5_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_reg_1055[7]_i_2 
       (.I0(ram_reg_mux_sel__62_0[3]),
        .I1(INPUT_q0[7]),
        .O(\tmp_reg_1055[7]_i_2_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_reg_1055[7]_i_3 
       (.I0(ram_reg_mux_sel__62_0[2]),
        .I1(INPUT_q0[6]),
        .O(\tmp_reg_1055[7]_i_3_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_reg_1055[7]_i_4 
       (.I0(ram_reg_mux_sel__62_0[1]),
        .I1(INPUT_q0[5]),
        .O(\tmp_reg_1055[7]_i_4_n_5 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_reg_1055[7]_i_5 
       (.I0(ram_reg_mux_sel__62_0[0]),
        .I1(INPUT_q0[4]),
        .O(\tmp_reg_1055[7]_i_5_n_5 ));
  CARRY4 \tmp_reg_1055_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\tmp_reg_1055_reg[3]_i_1_n_5 ,\tmp_reg_1055_reg[3]_i_1_n_6 ,\tmp_reg_1055_reg[3]_i_1_n_7 ,\tmp_reg_1055_reg[3]_i_1_n_8 }),
        .CYINIT(1'b1),
        .DI(DI),
        .O(\tmp_reg_1055_reg[7]_i_1_0 [3:0]),
        .S({\tmp_reg_1055[3]_i_2_n_5 ,\tmp_reg_1055[3]_i_3_n_5 ,\tmp_reg_1055[3]_i_4_n_5 ,\tmp_reg_1055[3]_i_5_n_5 }));
  CARRY4 \tmp_reg_1055_reg[7]_i_1 
       (.CI(\tmp_reg_1055_reg[3]_i_1_n_5 ),
        .CO({\tmp_reg_1055_reg[7]_i_1_n_5 ,\tmp_reg_1055_reg[7]_i_1_n_6 ,\tmp_reg_1055_reg[7]_i_1_n_7 ,\tmp_reg_1055_reg[7]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI(ram_reg_mux_sel__62_0),
        .O(\tmp_reg_1055_reg[7]_i_1_0 [7:4]),
        .S({\tmp_reg_1055[7]_i_2_n_5 ,\tmp_reg_1055[7]_i_3_n_5 ,\tmp_reg_1055[7]_i_4_n_5 ,\tmp_reg_1055[7]_i_5_n_5 }));
  CARRY4 \tmp_reg_1055_reg[8]_i_1 
       (.CI(\tmp_reg_1055_reg[7]_i_1_n_5 ),
        .CO(\NLW_tmp_reg_1055_reg[8]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_tmp_reg_1055_reg[8]_i_1_O_UNCONNECTED [3:1],\tmp_reg_1055_reg[7]_i_1_0 [8]}),
        .S({1'b0,1'b0,1'b0,1'b1}));
endmodule

(* ORIG_REF_NAME = "sobel_OUTPUT" *) 
module design_1_sobel_0_0_sobel_OUTPUT
   (\ap_CS_fsm_reg[8] ,
    D,
    i_2_reg_370_reg,
    ap_enable_reg_pp2_iter0,
    Q,
    ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008,
    ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018,
    p_Val2_7_i_i_fu_894_p2,
    ram_reg_0_0_i_25,
    p_Result_s_reg_1146,
    ram_reg_2_7__0,
    ap_enable_reg_pp2_iter0_reg,
    ap_enable_reg_pp2_iter1,
    OUTPUT_STREAM_V_data_V_1_ack_in61_in,
    ap_enable_reg_pp2_iter0_reg_0,
    ap_enable_reg_pp2_iter0_reg_1,
    ram_reg_2_0__0,
    ap_clk);
  output \ap_CS_fsm_reg[8] ;
  output [7:0]D;
  input [17:0]i_2_reg_370_reg;
  input ap_enable_reg_pp2_iter0;
  input [1:0]Q;
  input [9:0]ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008;
  input [7:0]ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018;
  input [30:0]p_Val2_7_i_i_fu_894_p2;
  input [30:0]ram_reg_0_0_i_25;
  input p_Result_s_reg_1146;
  input ram_reg_2_7__0;
  input ap_enable_reg_pp2_iter0_reg;
  input ap_enable_reg_pp2_iter1;
  input OUTPUT_STREAM_V_data_V_1_ack_in61_in;
  input ap_enable_reg_pp2_iter0_reg_0;
  input ap_enable_reg_pp2_iter0_reg_1;
  input ram_reg_2_0__0;
  input ap_clk;

  wire [7:0]D;
  wire OUTPUT_STREAM_V_data_V_1_ack_in61_in;
  wire [1:0]Q;
  wire \ap_CS_fsm_reg[8] ;
  wire ap_clk;
  wire ap_enable_reg_pp2_iter0;
  wire ap_enable_reg_pp2_iter0_reg;
  wire ap_enable_reg_pp2_iter0_reg_0;
  wire ap_enable_reg_pp2_iter0_reg_1;
  wire ap_enable_reg_pp2_iter1;
  wire [9:0]ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008;
  wire [7:0]ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018;
  wire [17:0]i_2_reg_370_reg;
  wire p_Result_s_reg_1146;
  wire [30:0]p_Val2_7_i_i_fu_894_p2;
  wire [30:0]ram_reg_0_0_i_25;
  wire ram_reg_2_0__0;
  wire ram_reg_2_7__0;

  design_1_sobel_0_0_sobel_OUTPUT_ram sobel_OUTPUT_ram_U
       (.D(D),
        .OUTPUT_STREAM_V_data_V_1_ack_in61_in(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .Q(Q),
        .\ap_CS_fsm_reg[8] (\ap_CS_fsm_reg[8] ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp2_iter0(ap_enable_reg_pp2_iter0),
        .ap_enable_reg_pp2_iter0_reg(ap_enable_reg_pp2_iter0_reg),
        .ap_enable_reg_pp2_iter0_reg_0(ap_enable_reg_pp2_iter0_reg_0),
        .ap_enable_reg_pp2_iter0_reg_1(ap_enable_reg_pp2_iter0_reg_1),
        .ap_enable_reg_pp2_iter1(ap_enable_reg_pp2_iter1),
        .ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008),
        .ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018),
        .i_2_reg_370_reg(i_2_reg_370_reg),
        .p_Result_s_reg_1146(p_Result_s_reg_1146),
        .p_Val2_7_i_i_fu_894_p2(p_Val2_7_i_i_fu_894_p2),
        .ram_reg_0_0_i_25_0(ram_reg_0_0_i_25),
        .ram_reg_2_0__0_0(ram_reg_2_0__0),
        .ram_reg_2_7__0_0(ram_reg_2_7__0));
endmodule

(* ORIG_REF_NAME = "sobel_OUTPUT_ram" *) 
module design_1_sobel_0_0_sobel_OUTPUT_ram
   (\ap_CS_fsm_reg[8] ,
    D,
    i_2_reg_370_reg,
    ap_enable_reg_pp2_iter0,
    Q,
    ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008,
    ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018,
    p_Val2_7_i_i_fu_894_p2,
    ram_reg_0_0_i_25_0,
    p_Result_s_reg_1146,
    ram_reg_2_7__0_0,
    ap_enable_reg_pp2_iter0_reg,
    ap_enable_reg_pp2_iter1,
    OUTPUT_STREAM_V_data_V_1_ack_in61_in,
    ap_enable_reg_pp2_iter0_reg_0,
    ap_enable_reg_pp2_iter0_reg_1,
    ram_reg_2_0__0_0,
    ap_clk);
  output \ap_CS_fsm_reg[8] ;
  output [7:0]D;
  input [17:0]i_2_reg_370_reg;
  input ap_enable_reg_pp2_iter0;
  input [1:0]Q;
  input [9:0]ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008;
  input [7:0]ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018;
  input [30:0]p_Val2_7_i_i_fu_894_p2;
  input [30:0]ram_reg_0_0_i_25_0;
  input p_Result_s_reg_1146;
  input ram_reg_2_7__0_0;
  input ap_enable_reg_pp2_iter0_reg;
  input ap_enable_reg_pp2_iter1;
  input OUTPUT_STREAM_V_data_V_1_ack_in61_in;
  input ap_enable_reg_pp2_iter0_reg_0;
  input ap_enable_reg_pp2_iter0_reg_1;
  input ram_reg_2_0__0_0;
  input ap_clk;

  wire [7:0]D;
  wire OUTPUT_STREAM_V_data_V_1_ack_in61_in;
  wire OUTPUT_address01;
  wire [1:0]Q;
  wire [17:0]address0;
  wire \ap_CS_fsm_reg[8] ;
  wire ap_clk;
  wire ap_enable_reg_pp2_iter0;
  wire ap_enable_reg_pp2_iter0_reg;
  wire ap_enable_reg_pp2_iter0_reg_0;
  wire ap_enable_reg_pp2_iter0_reg_1;
  wire ap_enable_reg_pp2_iter1;
  wire [9:0]ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008;
  wire [7:0]ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018;
  wire ce0;
  wire [17:0]i_2_reg_370_reg;
  wire [17:9]p_1_in;
  wire p_Result_s_reg_1146;
  wire [30:0]p_Val2_7_i_i_fu_894_p2;
  wire ram_mux_sel__14_i_1_n_5;
  wire ram_mux_sel__30_i_1_n_5;
  wire ram_mux_sel__6_i_1__0_n_5;
  wire ram_reg_0_0_i_18__0_n_5;
  wire ram_reg_0_0_i_19_n_5;
  wire ram_reg_0_0_i_1__0_n_5;
  wire ram_reg_0_0_i_21_n_5;
  wire ram_reg_0_0_i_21_n_6;
  wire ram_reg_0_0_i_21_n_7;
  wire ram_reg_0_0_i_21_n_8;
  wire ram_reg_0_0_i_24__0_n_5;
  wire ram_reg_0_0_i_24__0_n_6;
  wire ram_reg_0_0_i_24__0_n_7;
  wire ram_reg_0_0_i_24__0_n_8;
  wire [30:0]ram_reg_0_0_i_25_0;
  wire ram_reg_0_0_i_25_n_5;
  wire ram_reg_0_0_i_25_n_6;
  wire ram_reg_0_0_i_25_n_7;
  wire ram_reg_0_0_i_25_n_8;
  wire ram_reg_0_0_i_27__0_n_5;
  wire ram_reg_0_0_i_28_n_5;
  wire ram_reg_0_0_i_28_n_6;
  wire ram_reg_0_0_i_28_n_7;
  wire ram_reg_0_0_i_28_n_8;
  wire ram_reg_0_0_i_29__0_n_5;
  wire ram_reg_0_0_i_2__0_n_5;
  wire ram_reg_0_0_i_30_n_5;
  wire ram_reg_0_0_i_31__0_n_5;
  wire ram_reg_0_0_i_32__0_n_5;
  wire ram_reg_0_0_i_33__0_n_5;
  wire ram_reg_0_0_i_34__0_n_5;
  wire ram_reg_0_0_i_35__0_n_5;
  wire ram_reg_0_0_i_36__0_n_5;
  wire ram_reg_0_0_i_37_n_5;
  wire ram_reg_0_0_i_37_n_6;
  wire ram_reg_0_0_i_37_n_7;
  wire ram_reg_0_0_i_37_n_8;
  wire ram_reg_0_0_i_38__0_n_5;
  wire ram_reg_0_0_i_39__0_n_5;
  wire ram_reg_0_0_i_40__0_n_5;
  wire ram_reg_0_0_i_41__0_n_5;
  wire ram_reg_0_0_i_42__0_n_5;
  wire ram_reg_0_0_i_43__0_n_5;
  wire ram_reg_0_0_i_44__0_n_5;
  wire ram_reg_0_0_i_45__0_n_5;
  wire ram_reg_0_0_i_49__0_n_5;
  wire ram_reg_0_0_i_50__0_n_5;
  wire ram_reg_0_0_i_51__0_n_5;
  wire ram_reg_0_0_i_52__0_n_5;
  wire ram_reg_0_0_i_53__0_n_5;
  wire ram_reg_0_0_i_54__0_n_5;
  wire ram_reg_0_0_i_55__0_n_5;
  wire ram_reg_0_0_i_56__0_n_5;
  wire ram_reg_0_0_n_5;
  wire ram_reg_0_1_i_1_n_5;
  wire ram_reg_0_1_i_2__0_n_5;
  wire ram_reg_0_1_i_3_n_5;
  wire ram_reg_0_1_n_5;
  wire ram_reg_0_2_i_1__0_n_5;
  wire ram_reg_0_2_n_5;
  wire ram_reg_0_3_i_1__0_n_5;
  wire ram_reg_0_3_n_5;
  wire ram_reg_0_4_i_1__0_n_5;
  wire ram_reg_0_4_n_5;
  wire ram_reg_0_5_i_10_n_5;
  wire ram_reg_0_5_i_11_n_5;
  wire ram_reg_0_5_i_12_n_5;
  wire ram_reg_0_5_i_13_n_5;
  wire ram_reg_0_5_i_14_n_5;
  wire ram_reg_0_5_i_15_n_5;
  wire ram_reg_0_5_i_16__0_n_5;
  wire ram_reg_0_5_i_17__0_n_5;
  wire ram_reg_0_5_i_1_n_5;
  wire ram_reg_0_5_i_2_n_5;
  wire ram_reg_0_5_i_3_n_5;
  wire ram_reg_0_5_i_4_n_5;
  wire ram_reg_0_5_i_5_n_5;
  wire ram_reg_0_5_i_6_n_5;
  wire ram_reg_0_5_i_7_n_5;
  wire ram_reg_0_5_i_8_n_5;
  wire ram_reg_0_5_i_9_n_5;
  wire ram_reg_0_5_n_5;
  wire ram_reg_0_6_i_1_n_5;
  wire ram_reg_0_6_i_2__0_n_5;
  wire ram_reg_0_6_i_3_n_5;
  wire ram_reg_0_6_n_5;
  wire ram_reg_0_7_i_1__0_n_5;
  wire ram_reg_0_7_n_5;
  wire ram_reg_1_0_n_40;
  wire ram_reg_1_1_n_40;
  wire ram_reg_1_2_i_1__0_n_5;
  wire ram_reg_1_2_n_40;
  wire ram_reg_1_3_i_1__0_n_5;
  wire ram_reg_1_3_n_40;
  wire ram_reg_1_4_n_40;
  wire ram_reg_1_5_n_40;
  wire ram_reg_1_6_n_40;
  wire ram_reg_1_7_i_1__0_n_5;
  wire ram_reg_1_7_n_40;
  wire ram_reg_2_0__0_0;
  wire ram_reg_2_0__0_i_1__0_n_5;
  wire ram_reg_2_0__0_i_2__0_n_5;
  wire ram_reg_2_0__0_n_40;
  wire ram_reg_2_0_i_1__0_n_5;
  wire ram_reg_2_0_i_2__0_n_5;
  wire ram_reg_2_0_n_5;
  wire ram_reg_2_1__0_n_40;
  wire ram_reg_2_1_i_1__0_n_5;
  wire ram_reg_2_1_n_5;
  wire ram_reg_2_2__0_i_1__0_n_5;
  wire ram_reg_2_2__0_n_40;
  wire ram_reg_2_2_n_5;
  wire ram_reg_2_3__0_n_40;
  wire ram_reg_2_3_i_1_n_5;
  wire ram_reg_2_3_n_5;
  wire ram_reg_2_4__0_n_40;
  wire ram_reg_2_4_n_5;
  wire ram_reg_2_5__0_i_1__0_n_5;
  wire ram_reg_2_5__0_n_40;
  wire ram_reg_2_5_i_1__0_n_5;
  wire ram_reg_2_5_n_5;
  wire ram_reg_2_6__0_n_40;
  wire ram_reg_2_6_i_1__0_n_5;
  wire ram_reg_2_6_n_5;
  wire ram_reg_2_7__0_0;
  wire ram_reg_2_7__0_i_1__0_n_5;
  wire ram_reg_2_7__0_n_40;
  wire ram_reg_2_7_n_5;
  wire ram_reg_3_0_n_40;
  wire ram_reg_3_1_n_40;
  wire ram_reg_3_2_i_1__0_n_5;
  wire ram_reg_3_2_n_40;
  wire ram_reg_3_3_i_1__0_n_5;
  wire ram_reg_3_3_n_40;
  wire ram_reg_3_4_n_40;
  wire ram_reg_3_5_n_40;
  wire ram_reg_3_6_n_40;
  wire ram_reg_3_7_i_1__0_n_5;
  wire ram_reg_3_7_n_40;
  wire ram_reg_mux_sel__14_n_5;
  wire ram_reg_mux_sel__30_n_5;
  wire ram_reg_mux_sel__6_n_5;
  wire we0;
  wire NLW_ram_reg_0_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_0_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_0_RDADDRECC_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_i_23_CO_UNCONNECTED;
  wire [3:1]NLW_ram_reg_0_0_i_23_O_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_i_25_O_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_i_28_O_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_i_37_O_UNCONNECTED;
  wire NLW_ram_reg_0_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_1_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_2_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_3_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_4_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_5_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_6_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_7_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_0_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_1_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_2_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_3_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_4_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_5_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_6_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_7_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_0_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_0__0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_0__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_0__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_0__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_1_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_1__0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_1__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_1__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_1__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_2_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_2__0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_2__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_2__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_2__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_3_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_3__0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_3__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_3__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_3__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_4_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_4__0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_4__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_4__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_4__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_5_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_5__0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_5__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_5__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_5__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_6_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_6__0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_6__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_6__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_6__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_7_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7__0_SBITERR_UNCONNECTED;
  wire [31:1]NLW_ram_reg_2_7__0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_7__0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7__0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7__0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_7__0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_7__0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_0_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_1_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_2_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_3_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_4_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_5_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_6_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_7_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_7_RDADDRECC_UNCONNECTED;

  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \OUTPUT_STREAM_V_data_V_1_payload_A[0]_i_1 
       (.I0(ram_reg_mux_sel__30_n_5),
        .I1(ram_reg_2_0__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_0_n_40),
        .I4(ram_reg_mux_sel__14_n_5),
        .I5(ram_reg_1_0_n_40),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \OUTPUT_STREAM_V_data_V_1_payload_A[1]_i_1 
       (.I0(ram_reg_mux_sel__30_n_5),
        .I1(ram_reg_2_1__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_1_n_40),
        .I4(ram_reg_mux_sel__14_n_5),
        .I5(ram_reg_1_1_n_40),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \OUTPUT_STREAM_V_data_V_1_payload_A[2]_i_1 
       (.I0(ram_reg_mux_sel__30_n_5),
        .I1(ram_reg_2_2__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_2_n_40),
        .I4(ram_reg_mux_sel__14_n_5),
        .I5(ram_reg_1_2_n_40),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \OUTPUT_STREAM_V_data_V_1_payload_A[3]_i_1 
       (.I0(ram_reg_mux_sel__30_n_5),
        .I1(ram_reg_2_3__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_3_n_40),
        .I4(ram_reg_mux_sel__14_n_5),
        .I5(ram_reg_1_3_n_40),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \OUTPUT_STREAM_V_data_V_1_payload_A[4]_i_1 
       (.I0(ram_reg_mux_sel__30_n_5),
        .I1(ram_reg_2_4__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_4_n_40),
        .I4(ram_reg_mux_sel__14_n_5),
        .I5(ram_reg_1_4_n_40),
        .O(D[4]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \OUTPUT_STREAM_V_data_V_1_payload_A[5]_i_1 
       (.I0(ram_reg_mux_sel__30_n_5),
        .I1(ram_reg_2_5__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_5_n_40),
        .I4(ram_reg_mux_sel__14_n_5),
        .I5(ram_reg_1_5_n_40),
        .O(D[5]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \OUTPUT_STREAM_V_data_V_1_payload_A[6]_i_1 
       (.I0(ram_reg_mux_sel__30_n_5),
        .I1(ram_reg_2_6__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_6_n_40),
        .I4(ram_reg_mux_sel__14_n_5),
        .I5(ram_reg_1_6_n_40),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \OUTPUT_STREAM_V_data_V_1_payload_A[7]_i_2 
       (.I0(ram_reg_mux_sel__30_n_5),
        .I1(ram_reg_2_7__0_n_40),
        .I2(ram_reg_mux_sel__6_n_5),
        .I3(ram_reg_3_7_n_40),
        .I4(ram_reg_mux_sel__14_n_5),
        .I5(ram_reg_1_7_n_40),
        .O(D[7]));
  LUT6 #(
    .INIT(64'hAA8AAA00AA8AAA8A)) 
    \i_2_reg_370[0]_i_3 
       (.I0(Q[1]),
        .I1(ap_enable_reg_pp2_iter0_reg),
        .I2(ap_enable_reg_pp2_iter1),
        .I3(OUTPUT_STREAM_V_data_V_1_ack_in61_in),
        .I4(ap_enable_reg_pp2_iter0_reg_0),
        .I5(ap_enable_reg_pp2_iter0_reg_1),
        .O(\ap_CS_fsm_reg[8] ));
  LUT6 #(
    .INIT(64'hBF80FFFFBF800000)) 
    ram_mux_sel__14_i_1
       (.I0(p_1_in[16]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .I4(ce0),
        .I5(ram_reg_mux_sel__14_n_5),
        .O(ram_mux_sel__14_i_1_n_5));
  LUT6 #(
    .INIT(64'hBF80FFFFBF800000)) 
    ram_mux_sel__30_i_1
       (.I0(p_1_in[15]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[5]),
        .I4(ce0),
        .I5(ram_reg_mux_sel__30_n_5),
        .O(ram_mux_sel__30_i_1_n_5));
  LUT6 #(
    .INIT(64'hBF80FFFFBF800000)) 
    ram_mux_sel__6_i_1__0
       (.I0(p_1_in[17]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .I4(ce0),
        .I5(ram_reg_mux_sel__6_n_5),
        .O(ram_mux_sel__6_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "0" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_0
       (.ADDRARDADDR({ram_reg_0_0_i_2__0_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_0_n_5),
        .CASCADEOUTB(NLW_ram_reg_0_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_0_i_18__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_0_i_19_n_5,ram_reg_0_0_i_19_n_5,ram_reg_0_0_i_19_n_5,ram_reg_0_0_i_19_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_10
       (.I0(i_2_reg_370_reg[7]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[7]),
        .O(address0[7]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_11
       (.I0(i_2_reg_370_reg[6]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[6]),
        .O(address0[6]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_12
       (.I0(i_2_reg_370_reg[5]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[5]),
        .O(address0[5]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_13
       (.I0(i_2_reg_370_reg[4]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[4]),
        .O(address0[4]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_14
       (.I0(i_2_reg_370_reg[3]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[3]),
        .O(address0[3]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_15
       (.I0(i_2_reg_370_reg[2]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[2]),
        .O(address0[2]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_16
       (.I0(i_2_reg_370_reg[1]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[1]),
        .O(address0[1]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_17
       (.I0(i_2_reg_370_reg[0]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[0]),
        .O(address0[0]));
  LUT2 #(
    .INIT(4'hE)) 
    ram_reg_0_0_i_18__0
       (.I0(ram_reg_2_0__0_0),
        .I1(ram_reg_0_0_i_25_n_5),
        .O(ram_reg_0_0_i_18__0_n_5));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_0_0_i_19
       (.I0(we0),
        .I1(p_1_in[16]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .I4(p_1_in[17]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .O(ram_reg_0_0_i_19_n_5));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_0_0_i_1__0
       (.I0(ce0),
        .I1(p_1_in[16]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .I4(p_1_in[17]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .O(ram_reg_0_0_i_1__0_n_5));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    ram_reg_0_0_i_20__0
       (.I0(Q[0]),
        .I1(ram_reg_2_7__0_0),
        .I2(\ap_CS_fsm_reg[8] ),
        .I3(ap_enable_reg_pp2_iter0),
        .O(ce0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_21
       (.CI(ram_reg_0_0_i_24__0_n_5),
        .CO({ram_reg_0_0_i_21_n_5,ram_reg_0_0_i_21_n_6,ram_reg_0_0_i_21_n_7,ram_reg_0_0_i_21_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[16:13]),
        .S(i_2_reg_370_reg[16:13]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_22__0
       (.I0(ap_enable_reg_pp2_iter0),
        .I1(Q[1]),
        .O(OUTPUT_address01));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_23
       (.CI(ram_reg_0_0_i_21_n_5),
        .CO(NLW_ram_reg_0_0_i_23_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_ram_reg_0_0_i_23_O_UNCONNECTED[3:1],p_1_in[17]}),
        .S({1'b0,1'b0,1'b0,i_2_reg_370_reg[17]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_24__0
       (.CI(1'b0),
        .CO({ram_reg_0_0_i_24__0_n_5,ram_reg_0_0_i_24__0_n_6,ram_reg_0_0_i_24__0_n_7,ram_reg_0_0_i_24__0_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,i_2_reg_370_reg[10],1'b0}),
        .O(p_1_in[12:9]),
        .S({i_2_reg_370_reg[12:11],ram_reg_0_0_i_27__0_n_5,i_2_reg_370_reg[9]}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 ram_reg_0_0_i_25
       (.CI(ram_reg_0_0_i_28_n_5),
        .CO({ram_reg_0_0_i_25_n_5,ram_reg_0_0_i_25_n_6,ram_reg_0_0_i_25_n_7,ram_reg_0_0_i_25_n_8}),
        .CYINIT(1'b0),
        .DI({ram_reg_0_0_i_29__0_n_5,ram_reg_0_0_i_30_n_5,ram_reg_0_0_i_31__0_n_5,ram_reg_0_0_i_32__0_n_5}),
        .O(NLW_ram_reg_0_0_i_25_O_UNCONNECTED[3:0]),
        .S({ram_reg_0_0_i_33__0_n_5,ram_reg_0_0_i_34__0_n_5,ram_reg_0_0_i_35__0_n_5,ram_reg_0_0_i_36__0_n_5}));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_26__0
       (.I0(ram_reg_2_7__0_0),
        .I1(Q[0]),
        .O(we0));
  LUT1 #(
    .INIT(2'h1)) 
    ram_reg_0_0_i_27__0
       (.I0(i_2_reg_370_reg[10]),
        .O(ram_reg_0_0_i_27__0_n_5));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 ram_reg_0_0_i_28
       (.CI(ram_reg_0_0_i_37_n_5),
        .CO({ram_reg_0_0_i_28_n_5,ram_reg_0_0_i_28_n_6,ram_reg_0_0_i_28_n_7,ram_reg_0_0_i_28_n_8}),
        .CYINIT(1'b0),
        .DI({ram_reg_0_0_i_38__0_n_5,ram_reg_0_0_i_39__0_n_5,ram_reg_0_0_i_40__0_n_5,ram_reg_0_0_i_41__0_n_5}),
        .O(NLW_ram_reg_0_0_i_28_O_UNCONNECTED[3:0]),
        .S({ram_reg_0_0_i_42__0_n_5,ram_reg_0_0_i_43__0_n_5,ram_reg_0_0_i_44__0_n_5,ram_reg_0_0_i_45__0_n_5}));
  LUT5 #(
    .INIT(32'h000AC0CA)) 
    ram_reg_0_0_i_29__0
       (.I0(ram_reg_0_0_i_25_0[29]),
        .I1(p_Val2_7_i_i_fu_894_p2[29]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[30]),
        .I4(p_Val2_7_i_i_fu_894_p2[30]),
        .O(ram_reg_0_0_i_29__0_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_2__0
       (.I0(p_1_in[15]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[5]),
        .O(ram_reg_0_0_i_2__0_n_5));
  LUT5 #(
    .INIT(32'hFFFCAFAC)) 
    ram_reg_0_0_i_30
       (.I0(p_Val2_7_i_i_fu_894_p2[27]),
        .I1(ram_reg_0_0_i_25_0[27]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[28]),
        .I4(p_Val2_7_i_i_fu_894_p2[28]),
        .O(ram_reg_0_0_i_30_n_5));
  LUT5 #(
    .INIT(32'hFFFCAFAC)) 
    ram_reg_0_0_i_31__0
       (.I0(p_Val2_7_i_i_fu_894_p2[25]),
        .I1(ram_reg_0_0_i_25_0[25]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[26]),
        .I4(p_Val2_7_i_i_fu_894_p2[26]),
        .O(ram_reg_0_0_i_31__0_n_5));
  LUT5 #(
    .INIT(32'hFFFCAFAC)) 
    ram_reg_0_0_i_32__0
       (.I0(p_Val2_7_i_i_fu_894_p2[23]),
        .I1(ram_reg_0_0_i_25_0[23]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[24]),
        .I4(p_Val2_7_i_i_fu_894_p2[24]),
        .O(ram_reg_0_0_i_32__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_33__0
       (.I0(ram_reg_0_0_i_25_0[29]),
        .I1(p_Val2_7_i_i_fu_894_p2[29]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[30]),
        .I4(p_Val2_7_i_i_fu_894_p2[30]),
        .O(ram_reg_0_0_i_33__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_34__0
       (.I0(ram_reg_0_0_i_25_0[27]),
        .I1(p_Val2_7_i_i_fu_894_p2[27]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[28]),
        .I4(p_Val2_7_i_i_fu_894_p2[28]),
        .O(ram_reg_0_0_i_34__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_35__0
       (.I0(ram_reg_0_0_i_25_0[25]),
        .I1(p_Val2_7_i_i_fu_894_p2[25]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[26]),
        .I4(p_Val2_7_i_i_fu_894_p2[26]),
        .O(ram_reg_0_0_i_35__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_36__0
       (.I0(ram_reg_0_0_i_25_0[23]),
        .I1(p_Val2_7_i_i_fu_894_p2[23]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[24]),
        .I4(p_Val2_7_i_i_fu_894_p2[24]),
        .O(ram_reg_0_0_i_36__0_n_5));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 ram_reg_0_0_i_37
       (.CI(1'b0),
        .CO({ram_reg_0_0_i_37_n_5,ram_reg_0_0_i_37_n_6,ram_reg_0_0_i_37_n_7,ram_reg_0_0_i_37_n_8}),
        .CYINIT(1'b0),
        .DI({ram_reg_0_0_i_49__0_n_5,ram_reg_0_0_i_50__0_n_5,ram_reg_0_0_i_51__0_n_5,ram_reg_0_0_i_52__0_n_5}),
        .O(NLW_ram_reg_0_0_i_37_O_UNCONNECTED[3:0]),
        .S({ram_reg_0_0_i_53__0_n_5,ram_reg_0_0_i_54__0_n_5,ram_reg_0_0_i_55__0_n_5,ram_reg_0_0_i_56__0_n_5}));
  LUT5 #(
    .INIT(32'hFFFCAFAC)) 
    ram_reg_0_0_i_38__0
       (.I0(p_Val2_7_i_i_fu_894_p2[21]),
        .I1(ram_reg_0_0_i_25_0[21]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[22]),
        .I4(p_Val2_7_i_i_fu_894_p2[22]),
        .O(ram_reg_0_0_i_38__0_n_5));
  LUT5 #(
    .INIT(32'hFFFCAFAC)) 
    ram_reg_0_0_i_39__0
       (.I0(p_Val2_7_i_i_fu_894_p2[19]),
        .I1(ram_reg_0_0_i_25_0[19]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[20]),
        .I4(p_Val2_7_i_i_fu_894_p2[20]),
        .O(ram_reg_0_0_i_39__0_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_3__0
       (.I0(p_1_in[14]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[4]),
        .O(address0[14]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_4
       (.I0(p_1_in[13]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[3]),
        .O(address0[13]));
  LUT5 #(
    .INIT(32'hFFFCAFAC)) 
    ram_reg_0_0_i_40__0
       (.I0(p_Val2_7_i_i_fu_894_p2[17]),
        .I1(ram_reg_0_0_i_25_0[17]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[18]),
        .I4(p_Val2_7_i_i_fu_894_p2[18]),
        .O(ram_reg_0_0_i_40__0_n_5));
  LUT5 #(
    .INIT(32'hFFFCAFAC)) 
    ram_reg_0_0_i_41__0
       (.I0(p_Val2_7_i_i_fu_894_p2[15]),
        .I1(ram_reg_0_0_i_25_0[15]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[16]),
        .I4(p_Val2_7_i_i_fu_894_p2[16]),
        .O(ram_reg_0_0_i_41__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_42__0
       (.I0(ram_reg_0_0_i_25_0[21]),
        .I1(p_Val2_7_i_i_fu_894_p2[21]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[22]),
        .I4(p_Val2_7_i_i_fu_894_p2[22]),
        .O(ram_reg_0_0_i_42__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_43__0
       (.I0(ram_reg_0_0_i_25_0[19]),
        .I1(p_Val2_7_i_i_fu_894_p2[19]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[20]),
        .I4(p_Val2_7_i_i_fu_894_p2[20]),
        .O(ram_reg_0_0_i_43__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_44__0
       (.I0(ram_reg_0_0_i_25_0[17]),
        .I1(p_Val2_7_i_i_fu_894_p2[17]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[18]),
        .I4(p_Val2_7_i_i_fu_894_p2[18]),
        .O(ram_reg_0_0_i_44__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_45__0
       (.I0(ram_reg_0_0_i_25_0[15]),
        .I1(p_Val2_7_i_i_fu_894_p2[15]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[16]),
        .I4(p_Val2_7_i_i_fu_894_p2[16]),
        .O(ram_reg_0_0_i_45__0_n_5));
  LUT5 #(
    .INIT(32'hFFFCAFAC)) 
    ram_reg_0_0_i_49__0
       (.I0(p_Val2_7_i_i_fu_894_p2[13]),
        .I1(ram_reg_0_0_i_25_0[13]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[14]),
        .I4(p_Val2_7_i_i_fu_894_p2[14]),
        .O(ram_reg_0_0_i_49__0_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_5
       (.I0(p_1_in[12]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[2]),
        .O(address0[12]));
  LUT5 #(
    .INIT(32'hFFFCAFAC)) 
    ram_reg_0_0_i_50__0
       (.I0(p_Val2_7_i_i_fu_894_p2[11]),
        .I1(ram_reg_0_0_i_25_0[11]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[12]),
        .I4(p_Val2_7_i_i_fu_894_p2[12]),
        .O(ram_reg_0_0_i_50__0_n_5));
  LUT5 #(
    .INIT(32'hFFFCAFAC)) 
    ram_reg_0_0_i_51__0
       (.I0(p_Val2_7_i_i_fu_894_p2[9]),
        .I1(ram_reg_0_0_i_25_0[9]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[10]),
        .I4(p_Val2_7_i_i_fu_894_p2[10]),
        .O(ram_reg_0_0_i_51__0_n_5));
  LUT5 #(
    .INIT(32'hFFFCAFAC)) 
    ram_reg_0_0_i_52__0
       (.I0(p_Val2_7_i_i_fu_894_p2[7]),
        .I1(ram_reg_0_0_i_25_0[7]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[8]),
        .I4(p_Val2_7_i_i_fu_894_p2[8]),
        .O(ram_reg_0_0_i_52__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_53__0
       (.I0(ram_reg_0_0_i_25_0[13]),
        .I1(p_Val2_7_i_i_fu_894_p2[13]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[14]),
        .I4(p_Val2_7_i_i_fu_894_p2[14]),
        .O(ram_reg_0_0_i_53__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_54__0
       (.I0(ram_reg_0_0_i_25_0[11]),
        .I1(p_Val2_7_i_i_fu_894_p2[11]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[12]),
        .I4(p_Val2_7_i_i_fu_894_p2[12]),
        .O(ram_reg_0_0_i_54__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_55__0
       (.I0(ram_reg_0_0_i_25_0[9]),
        .I1(p_Val2_7_i_i_fu_894_p2[9]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[10]),
        .I4(p_Val2_7_i_i_fu_894_p2[10]),
        .O(ram_reg_0_0_i_55__0_n_5));
  LUT5 #(
    .INIT(32'h00053035)) 
    ram_reg_0_0_i_56__0
       (.I0(ram_reg_0_0_i_25_0[7]),
        .I1(p_Val2_7_i_i_fu_894_p2[7]),
        .I2(p_Result_s_reg_1146),
        .I3(ram_reg_0_0_i_25_0[8]),
        .I4(p_Val2_7_i_i_fu_894_p2[8]),
        .O(ram_reg_0_0_i_56__0_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_6
       (.I0(p_1_in[11]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[1]),
        .O(address0[11]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_7
       (.I0(p_1_in[10]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[0]),
        .O(address0[10]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_8
       (.I0(p_1_in[9]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[9]),
        .O(address0[9]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_0_i_9
       (.I0(i_2_reg_370_reg[8]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[8]),
        .O(address0[8]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "1" *) 
  (* bram_slice_end = "1" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_1
       (.ADDRARDADDR({ram_reg_0_1_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_1_n_5),
        .CASCADEOUTB(NLW_ram_reg_0_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_1_i_2__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_1_i_3_n_5,ram_reg_0_1_i_3_n_5,ram_reg_0_0_i_19_n_5,ram_reg_0_0_i_19_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_1_i_1
       (.I0(p_1_in[15]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[5]),
        .O(ram_reg_0_1_i_1_n_5));
  LUT4 #(
    .INIT(16'hFFE4)) 
    ram_reg_0_1_i_2__0
       (.I0(p_Result_s_reg_1146),
        .I1(ram_reg_0_0_i_25_0[0]),
        .I2(p_Val2_7_i_i_fu_894_p2[0]),
        .I3(ram_reg_0_0_i_25_n_5),
        .O(ram_reg_0_1_i_2__0_n_5));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_0_1_i_3
       (.I0(we0),
        .I1(p_1_in[16]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .I4(p_1_in[17]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .O(ram_reg_0_1_i_3_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "2" *) 
  (* bram_slice_end = "2" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_2
       (.ADDRARDADDR({ram_reg_0_1_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_2_n_5),
        .CASCADEOUTB(NLW_ram_reg_0_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_2_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_1_i_3_n_5,ram_reg_0_1_i_3_n_5,ram_reg_0_1_i_3_n_5,ram_reg_0_1_i_3_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hFFE4)) 
    ram_reg_0_2_i_1__0
       (.I0(p_Result_s_reg_1146),
        .I1(ram_reg_0_0_i_25_0[1]),
        .I2(p_Val2_7_i_i_fu_894_p2[1]),
        .I3(ram_reg_0_0_i_25_n_5),
        .O(ram_reg_0_2_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "3" *) 
  (* bram_slice_end = "3" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_3
       (.ADDRARDADDR({ram_reg_0_1_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_3_n_5),
        .CASCADEOUTB(NLW_ram_reg_0_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_3_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_2_i_1__0_n_5,ram_reg_1_2_i_1__0_n_5,ram_reg_1_2_i_1__0_n_5,ram_reg_1_2_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hFFE4)) 
    ram_reg_0_3_i_1__0
       (.I0(p_Result_s_reg_1146),
        .I1(ram_reg_0_0_i_25_0[2]),
        .I2(p_Val2_7_i_i_fu_894_p2[2]),
        .I3(ram_reg_0_0_i_25_n_5),
        .O(ram_reg_0_3_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "4" *) 
  (* bram_slice_end = "4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_4
       (.ADDRARDADDR({ram_reg_0_1_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_4_n_5),
        .CASCADEOUTB(NLW_ram_reg_0_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_4_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_i_1__0_n_5,ram_reg_1_3_i_1__0_n_5,ram_reg_1_3_i_1__0_n_5,ram_reg_1_3_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hFFE4)) 
    ram_reg_0_4_i_1__0
       (.I0(p_Result_s_reg_1146),
        .I1(ram_reg_0_0_i_25_0[3]),
        .I2(p_Val2_7_i_i_fu_894_p2[3]),
        .I3(ram_reg_0_0_i_25_n_5),
        .O(ram_reg_0_4_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "5" *) 
  (* bram_slice_end = "5" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_5
       (.ADDRARDADDR({ram_reg_0_1_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_5_n_5),
        .CASCADEOUTB(NLW_ram_reg_0_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_5_i_16__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_5_i_17__0_n_5,ram_reg_0_5_i_17__0_n_5,ram_reg_0_5_i_17__0_n_5,ram_reg_0_5_i_17__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_1
       (.I0(p_1_in[14]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[4]),
        .O(ram_reg_0_5_i_1_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_10
       (.I0(i_2_reg_370_reg[5]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[5]),
        .O(ram_reg_0_5_i_10_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_11
       (.I0(i_2_reg_370_reg[4]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[4]),
        .O(ram_reg_0_5_i_11_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_12
       (.I0(i_2_reg_370_reg[3]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[3]),
        .O(ram_reg_0_5_i_12_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_13
       (.I0(i_2_reg_370_reg[2]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[2]),
        .O(ram_reg_0_5_i_13_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_14
       (.I0(i_2_reg_370_reg[1]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[1]),
        .O(ram_reg_0_5_i_14_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_15
       (.I0(i_2_reg_370_reg[0]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[0]),
        .O(ram_reg_0_5_i_15_n_5));
  LUT4 #(
    .INIT(16'hFFE4)) 
    ram_reg_0_5_i_16__0
       (.I0(p_Result_s_reg_1146),
        .I1(ram_reg_0_0_i_25_0[4]),
        .I2(p_Val2_7_i_i_fu_894_p2[4]),
        .I3(ram_reg_0_0_i_25_n_5),
        .O(ram_reg_0_5_i_16__0_n_5));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_0_5_i_17__0
       (.I0(we0),
        .I1(p_1_in[16]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .I4(p_1_in[17]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .O(ram_reg_0_5_i_17__0_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_2
       (.I0(p_1_in[13]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[3]),
        .O(ram_reg_0_5_i_2_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_3
       (.I0(p_1_in[12]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[2]),
        .O(ram_reg_0_5_i_3_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_4
       (.I0(p_1_in[11]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[1]),
        .O(ram_reg_0_5_i_4_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_5
       (.I0(p_1_in[10]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[0]),
        .O(ram_reg_0_5_i_5_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_6
       (.I0(p_1_in[9]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[9]),
        .O(ram_reg_0_5_i_6_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_7
       (.I0(i_2_reg_370_reg[8]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[8]),
        .O(ram_reg_0_5_i_7_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_8
       (.I0(i_2_reg_370_reg[7]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[7]),
        .O(ram_reg_0_5_i_8_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_5_i_9
       (.I0(i_2_reg_370_reg[6]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_j_mid2_reg_1008[6]),
        .O(ram_reg_0_5_i_9_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "6" *) 
  (* bram_slice_end = "6" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_6
       (.ADDRARDADDR({ram_reg_0_6_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_6_n_5),
        .CASCADEOUTB(NLW_ram_reg_0_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_6_i_2__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_i_3_n_5,ram_reg_0_6_i_3_n_5,ram_reg_0_5_i_17__0_n_5,ram_reg_0_5_i_17__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_0_6_i_1
       (.I0(p_1_in[15]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[5]),
        .O(ram_reg_0_6_i_1_n_5));
  LUT4 #(
    .INIT(16'hFFE4)) 
    ram_reg_0_6_i_2__0
       (.I0(p_Result_s_reg_1146),
        .I1(ram_reg_0_0_i_25_0[5]),
        .I2(p_Val2_7_i_i_fu_894_p2[5]),
        .I3(ram_reg_0_0_i_25_n_5),
        .O(ram_reg_0_6_i_2__0_n_5));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_0_6_i_3
       (.I0(we0),
        .I1(p_1_in[16]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .I4(p_1_in[17]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .O(ram_reg_0_6_i_3_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "32767" *) 
  (* bram_slice_begin = "7" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_7
       (.ADDRARDADDR({ram_reg_0_6_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_7_n_5),
        .CASCADEOUTB(NLW_ram_reg_0_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_7_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_i_3_n_5,ram_reg_0_6_i_3_n_5,ram_reg_0_6_i_3_n_5,ram_reg_0_6_i_3_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hFFE4)) 
    ram_reg_0_7_i_1__0
       (.I0(p_Result_s_reg_1146),
        .I1(ram_reg_0_0_i_25_0[6]),
        .I2(p_Val2_7_i_i_fu_894_p2[6]),
        .I3(ram_reg_0_0_i_25_n_5),
        .O(ram_reg_0_7_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "0" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_0
       (.ADDRARDADDR({ram_reg_0_0_i_2__0_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_0_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_0_i_18__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_0_DOADO_UNCONNECTED[31:1],ram_reg_1_0_n_40}),
        .DOBDO(NLW_ram_reg_1_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_0_i_19_n_5,ram_reg_0_0_i_19_n_5,ram_reg_0_0_i_19_n_5,ram_reg_0_0_i_19_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "1" *) 
  (* bram_slice_end = "1" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_1
       (.ADDRARDADDR({ram_reg_0_1_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_1_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_1_i_2__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_1_DOADO_UNCONNECTED[31:1],ram_reg_1_1_n_40}),
        .DOBDO(NLW_ram_reg_1_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_1_i_3_n_5,ram_reg_0_1_i_3_n_5,ram_reg_0_1_i_3_n_5,ram_reg_0_1_i_3_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "2" *) 
  (* bram_slice_end = "2" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_2
       (.ADDRARDADDR({ram_reg_0_1_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_2_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_2_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_2_DOADO_UNCONNECTED[31:1],ram_reg_1_2_n_40}),
        .DOBDO(NLW_ram_reg_1_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_2_i_1__0_n_5,ram_reg_1_2_i_1__0_n_5,ram_reg_1_2_i_1__0_n_5,ram_reg_1_2_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_1_2_i_1__0
       (.I0(we0),
        .I1(p_1_in[16]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .I4(p_1_in[17]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .O(ram_reg_1_2_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "3" *) 
  (* bram_slice_end = "3" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_3
       (.ADDRARDADDR({ram_reg_0_1_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_3_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_3_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_3_DOADO_UNCONNECTED[31:1],ram_reg_1_3_n_40}),
        .DOBDO(NLW_ram_reg_1_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_i_1__0_n_5,ram_reg_1_3_i_1__0_n_5,ram_reg_1_2_i_1__0_n_5,ram_reg_1_2_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_1_3_i_1__0
       (.I0(we0),
        .I1(p_1_in[16]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .I4(p_1_in[17]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .O(ram_reg_1_3_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "4" *) 
  (* bram_slice_end = "4" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_4
       (.ADDRARDADDR({ram_reg_0_1_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_4_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_4_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_4_DOADO_UNCONNECTED[31:1],ram_reg_1_4_n_40}),
        .DOBDO(NLW_ram_reg_1_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_i_1__0_n_5,ram_reg_1_3_i_1__0_n_5,ram_reg_1_3_i_1__0_n_5,ram_reg_1_3_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "5" *) 
  (* bram_slice_end = "5" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_5
       (.ADDRARDADDR({ram_reg_0_1_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_5_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_5_i_16__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_5_DOADO_UNCONNECTED[31:1],ram_reg_1_5_n_40}),
        .DOBDO(NLW_ram_reg_1_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_5_i_17__0_n_5,ram_reg_0_5_i_17__0_n_5,ram_reg_0_5_i_17__0_n_5,ram_reg_0_5_i_17__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "6" *) 
  (* bram_slice_end = "6" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_6
       (.ADDRARDADDR({ram_reg_0_6_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_6_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_6_i_2__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_6_DOADO_UNCONNECTED[31:1],ram_reg_1_6_n_40}),
        .DOBDO(NLW_ram_reg_1_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_i_3_n_5,ram_reg_0_6_i_3_n_5,ram_reg_0_6_i_3_n_5,ram_reg_0_6_i_3_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "32768" *) 
  (* bram_addr_end = "65535" *) 
  (* bram_slice_begin = "7" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_7
       (.ADDRARDADDR({ram_reg_0_6_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_7_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_7_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_7_DOADO_UNCONNECTED[31:1],ram_reg_1_7_n_40}),
        .DOBDO(NLW_ram_reg_1_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_7_i_1__0_n_5,ram_reg_1_7_i_1__0_n_5,ram_reg_1_7_i_1__0_n_5,ram_reg_1_7_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_1_7_i_1__0
       (.I0(we0),
        .I1(p_1_in[16]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .I4(p_1_in[17]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .O(ram_reg_1_7_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "0" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_0
       (.ADDRARDADDR({ram_reg_0_6_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_0_n_5),
        .CASCADEOUTB(NLW_ram_reg_2_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_0_i_18__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_0_i_2__0_n_5,ram_reg_2_0_i_2__0_n_5,ram_reg_2_0_i_2__0_n_5,ram_reg_2_0_i_2__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "0" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_0__0
       (.ADDRARDADDR({1'b1,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_2_0__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_0__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_0__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_0_i_18__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_2_0__0_DOADO_UNCONNECTED[31:1],ram_reg_2_0__0_n_40}),
        .DOBDO(NLW_ram_reg_2_0__0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_0__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_0__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_0__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_0__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_0__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_0__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_0__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_0__0_i_2__0_n_5,ram_reg_2_0__0_i_2__0_n_5,ram_reg_2_0__0_i_2__0_n_5,ram_reg_2_0__0_i_2__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0200020202000000)) 
    ram_reg_2_0__0_i_1__0
       (.I0(ce0),
        .I1(address0[16]),
        .I2(address0[15]),
        .I3(p_1_in[17]),
        .I4(OUTPUT_address01),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .O(ram_reg_2_0__0_i_1__0_n_5));
  LUT5 #(
    .INIT(32'h00080000)) 
    ram_reg_2_0__0_i_2__0
       (.I0(Q[0]),
        .I1(ram_reg_2_7__0_0),
        .I2(address0[16]),
        .I3(address0[15]),
        .I4(address0[17]),
        .O(ram_reg_2_0__0_i_2__0_n_5));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_2_0__0_i_3__0
       (.I0(p_1_in[16]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .O(address0[16]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_2_0__0_i_4
       (.I0(p_1_in[15]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[5]),
        .O(address0[15]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_2_0__0_i_5
       (.I0(p_1_in[17]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .O(address0[17]));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_2_0_i_1__0
       (.I0(ce0),
        .I1(p_1_in[17]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .I4(p_1_in[16]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .O(ram_reg_2_0_i_1__0_n_5));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_2_0_i_2__0
       (.I0(we0),
        .I1(p_1_in[17]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .I4(p_1_in[16]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .O(ram_reg_2_0_i_2__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "1" *) 
  (* bram_slice_end = "1" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_1
       (.ADDRARDADDR({ram_reg_0_6_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_1_n_5),
        .CASCADEOUTB(NLW_ram_reg_2_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_1_i_2__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_i_1__0_n_5,ram_reg_2_1_i_1__0_n_5,ram_reg_2_0_i_2__0_n_5,ram_reg_2_0_i_2__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "1" *) 
  (* bram_slice_end = "1" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_1__0
       (.ADDRARDADDR({1'b1,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_2_1__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_1__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_1__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_1_i_2__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_2_1__0_DOADO_UNCONNECTED[31:1],ram_reg_2_1__0_n_40}),
        .DOBDO(NLW_ram_reg_2_1__0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_1__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_1__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_1__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_1__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_1__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_1__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_1__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_0__0_i_2__0_n_5,ram_reg_2_0__0_i_2__0_n_5,ram_reg_2_0__0_i_2__0_n_5,ram_reg_2_0__0_i_2__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_2_1_i_1__0
       (.I0(we0),
        .I1(p_1_in[17]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .I4(p_1_in[16]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .O(ram_reg_2_1_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "2" *) 
  (* bram_slice_end = "2" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_2
       (.ADDRARDADDR({ram_reg_0_6_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_2_n_5),
        .CASCADEOUTB(NLW_ram_reg_2_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_2_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_i_1__0_n_5,ram_reg_2_1_i_1__0_n_5,ram_reg_2_1_i_1__0_n_5,ram_reg_2_1_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "2" *) 
  (* bram_slice_end = "2" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_2__0
       (.ADDRARDADDR({1'b1,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_2_2__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_2__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_2__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_2_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_2_2__0_DOADO_UNCONNECTED[31:1],ram_reg_2_2__0_n_40}),
        .DOBDO(NLW_ram_reg_2_2__0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_2__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_2__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_2__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_2__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_2__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_2__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_2__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_2__0_i_1__0_n_5,ram_reg_2_2__0_i_1__0_n_5,ram_reg_2_0__0_i_2__0_n_5,ram_reg_2_0__0_i_2__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00080000)) 
    ram_reg_2_2__0_i_1__0
       (.I0(Q[0]),
        .I1(ram_reg_2_7__0_0),
        .I2(address0[16]),
        .I3(address0[15]),
        .I4(address0[17]),
        .O(ram_reg_2_2__0_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "3" *) 
  (* bram_slice_end = "3" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_3
       (.ADDRARDADDR({ram_reg_2_3_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_3_n_5),
        .CASCADEOUTB(NLW_ram_reg_2_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_3_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_2_i_1__0_n_5,ram_reg_3_2_i_1__0_n_5,ram_reg_3_2_i_1__0_n_5,ram_reg_3_2_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "3" *) 
  (* bram_slice_end = "3" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_3__0
       (.ADDRARDADDR({1'b1,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_2_3__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_3__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_3__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_3_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_2_3__0_DOADO_UNCONNECTED[31:1],ram_reg_2_3__0_n_40}),
        .DOBDO(NLW_ram_reg_2_3__0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_3__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_3__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_3__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_3__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_3__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_3__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_3__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_2__0_i_1__0_n_5,ram_reg_2_2__0_i_1__0_n_5,ram_reg_2_2__0_i_1__0_n_5,ram_reg_2_2__0_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_2_3_i_1
       (.I0(p_1_in[15]),
        .I1(ap_enable_reg_pp2_iter0),
        .I2(Q[1]),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[5]),
        .O(ram_reg_2_3_i_1_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "4" *) 
  (* bram_slice_end = "4" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_4
       (.ADDRARDADDR({ram_reg_2_3_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_4_n_5),
        .CASCADEOUTB(NLW_ram_reg_2_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_4_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_i_1__0_n_5,ram_reg_3_3_i_1__0_n_5,ram_reg_3_3_i_1__0_n_5,ram_reg_3_3_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "4" *) 
  (* bram_slice_end = "4" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_4__0
       (.ADDRARDADDR({1'b1,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_2_4__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_4__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_4__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_4_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_2_4__0_DOADO_UNCONNECTED[31:1],ram_reg_2_4__0_n_40}),
        .DOBDO(NLW_ram_reg_2_4__0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_4__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_4__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_4__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_4__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_4__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_4__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_4__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_2__0_i_1__0_n_5,ram_reg_2_2__0_i_1__0_n_5,ram_reg_2_2__0_i_1__0_n_5,ram_reg_2_2__0_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "5" *) 
  (* bram_slice_end = "5" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_5
       (.ADDRARDADDR({ram_reg_2_3_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_5_n_5),
        .CASCADEOUTB(NLW_ram_reg_2_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_5_i_16__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_5_i_1__0_n_5,ram_reg_2_5_i_1__0_n_5,ram_reg_2_5_i_1__0_n_5,ram_reg_2_5_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "5" *) 
  (* bram_slice_end = "5" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_5__0
       (.ADDRARDADDR({1'b1,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_2_5__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_5__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_5__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_5_i_16__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_2_5__0_DOADO_UNCONNECTED[31:1],ram_reg_2_5__0_n_40}),
        .DOBDO(NLW_ram_reg_2_5__0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_5__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_5__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_5__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_5__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_5__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_5__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_5__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_5__0_i_1__0_n_5,ram_reg_2_5__0_i_1__0_n_5,ram_reg_2_5__0_i_1__0_n_5,ram_reg_2_5__0_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00080000)) 
    ram_reg_2_5__0_i_1__0
       (.I0(Q[0]),
        .I1(ram_reg_2_7__0_0),
        .I2(address0[16]),
        .I3(address0[15]),
        .I4(address0[17]),
        .O(ram_reg_2_5__0_i_1__0_n_5));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_2_5_i_1__0
       (.I0(we0),
        .I1(p_1_in[17]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .I4(p_1_in[16]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .O(ram_reg_2_5_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "6" *) 
  (* bram_slice_end = "6" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_6
       (.ADDRARDADDR({ram_reg_2_3_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_6_n_5),
        .CASCADEOUTB(NLW_ram_reg_2_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_6_i_2__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_i_1__0_n_5,ram_reg_2_6_i_1__0_n_5,ram_reg_2_5_i_1__0_n_5,ram_reg_2_5_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "6" *) 
  (* bram_slice_end = "6" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_6__0
       (.ADDRARDADDR({1'b1,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_2_6__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_6__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_6__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_6_i_2__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_2_6__0_DOADO_UNCONNECTED[31:1],ram_reg_2_6__0_n_40}),
        .DOBDO(NLW_ram_reg_2_6__0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_6__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_6__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_6__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_6__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_6__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_6__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_6__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_5__0_i_1__0_n_5,ram_reg_2_5__0_i_1__0_n_5,ram_reg_2_5__0_i_1__0_n_5,ram_reg_2_5__0_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_2_6_i_1__0
       (.I0(we0),
        .I1(p_1_in[17]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .I4(p_1_in[16]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .O(ram_reg_2_6_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "7" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_7
       (.ADDRARDADDR({ram_reg_2_3_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_7_n_5),
        .CASCADEOUTB(NLW_ram_reg_2_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_7_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_i_1__0_n_5,ram_reg_2_6_i_1__0_n_5,ram_reg_2_6_i_1__0_n_5,ram_reg_2_6_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "65536" *) 
  (* bram_addr_end = "98303" *) 
  (* bram_slice_begin = "7" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_7__0
       (.ADDRARDADDR({1'b1,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_2_7__0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_2_7__0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_7__0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_7_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_2_7__0_DOADO_UNCONNECTED[31:1],ram_reg_2_7__0_n_40}),
        .DOBDO(NLW_ram_reg_2_7__0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_7__0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_7__0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_7__0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0__0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_7__0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_7__0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_7__0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_7__0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_7__0_i_1__0_n_5,ram_reg_2_7__0_i_1__0_n_5,ram_reg_2_5__0_i_1__0_n_5,ram_reg_2_5__0_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00080000)) 
    ram_reg_2_7__0_i_1__0
       (.I0(Q[0]),
        .I1(ram_reg_2_7__0_0),
        .I2(address0[16]),
        .I3(address0[15]),
        .I4(address0[17]),
        .O(ram_reg_2_7__0_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "0" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_0
       (.ADDRARDADDR({ram_reg_0_6_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_0_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_0_i_18__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_0_DOADO_UNCONNECTED[31:1],ram_reg_3_0_n_40}),
        .DOBDO(NLW_ram_reg_3_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_0_i_2__0_n_5,ram_reg_2_0_i_2__0_n_5,ram_reg_2_0_i_2__0_n_5,ram_reg_2_0_i_2__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "1" *) 
  (* bram_slice_end = "1" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_1
       (.ADDRARDADDR({ram_reg_0_6_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_1_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_1_i_2__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_1_DOADO_UNCONNECTED[31:1],ram_reg_3_1_n_40}),
        .DOBDO(NLW_ram_reg_3_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_i_1__0_n_5,ram_reg_2_1_i_1__0_n_5,ram_reg_2_1_i_1__0_n_5,ram_reg_2_1_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "2" *) 
  (* bram_slice_end = "2" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_2
       (.ADDRARDADDR({ram_reg_0_6_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_2_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_2_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_2_DOADO_UNCONNECTED[31:1],ram_reg_3_2_n_40}),
        .DOBDO(NLW_ram_reg_3_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_2_i_1__0_n_5,ram_reg_3_2_i_1__0_n_5,ram_reg_3_2_i_1__0_n_5,ram_reg_3_2_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_3_2_i_1__0
       (.I0(we0),
        .I1(p_1_in[17]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .I4(p_1_in[16]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .O(ram_reg_3_2_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "3" *) 
  (* bram_slice_end = "3" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_3
       (.ADDRARDADDR({ram_reg_2_3_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_3_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_3_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_3_DOADO_UNCONNECTED[31:1],ram_reg_3_3_n_40}),
        .DOBDO(NLW_ram_reg_3_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_i_1__0_n_5,ram_reg_3_3_i_1__0_n_5,ram_reg_3_2_i_1__0_n_5,ram_reg_3_2_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_3_3_i_1__0
       (.I0(we0),
        .I1(p_1_in[17]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .I4(p_1_in[16]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .O(ram_reg_3_3_i_1__0_n_5));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "4" *) 
  (* bram_slice_end = "4" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_4
       (.ADDRARDADDR({ram_reg_2_3_i_1_n_5,address0[14:0]}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_4_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_4_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_4_DOADO_UNCONNECTED[31:1],ram_reg_3_4_n_40}),
        .DOBDO(NLW_ram_reg_3_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_i_1__0_n_5,ram_reg_3_3_i_1__0_n_5,ram_reg_3_3_i_1__0_n_5,ram_reg_3_3_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "5" *) 
  (* bram_slice_end = "5" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_5
       (.ADDRARDADDR({ram_reg_2_3_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_5_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_5_i_16__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_5_DOADO_UNCONNECTED[31:1],ram_reg_3_5_n_40}),
        .DOBDO(NLW_ram_reg_3_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_5_i_1__0_n_5,ram_reg_2_5_i_1__0_n_5,ram_reg_2_5_i_1__0_n_5,ram_reg_2_5_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "6" *) 
  (* bram_slice_end = "6" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_6
       (.ADDRARDADDR({ram_reg_2_3_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_6_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_6_i_2__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_6_DOADO_UNCONNECTED[31:1],ram_reg_3_6_n_40}),
        .DOBDO(NLW_ram_reg_3_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_i_1__0_n_5,ram_reg_2_6_i_1__0_n_5,ram_reg_2_6_i_1__0_n_5,ram_reg_2_6_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1064960" *) 
  (* RTL_RAM_NAME = "OUTPUT_U/sobel_OUTPUT_ram_U/ram" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* bram_addr_begin = "98304" *) 
  (* bram_addr_end = "131071" *) 
  (* bram_slice_begin = "7" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_7
       (.ADDRARDADDR({ram_reg_2_3_i_1_n_5,ram_reg_0_5_i_1_n_5,ram_reg_0_5_i_2_n_5,ram_reg_0_5_i_3_n_5,ram_reg_0_5_i_4_n_5,ram_reg_0_5_i_5_n_5,ram_reg_0_5_i_6_n_5,ram_reg_0_5_i_7_n_5,ram_reg_0_5_i_8_n_5,ram_reg_0_5_i_9_n_5,ram_reg_0_5_i_10_n_5,ram_reg_0_5_i_11_n_5,ram_reg_0_5_i_12_n_5,ram_reg_0_5_i_13_n_5,ram_reg_0_5_i_14_n_5,ram_reg_0_5_i_15_n_5}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_7_n_5),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0_7_i_1__0_n_5}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_7_DOADO_UNCONNECTED[31:1],ram_reg_3_7_n_40}),
        .DOBDO(NLW_ram_reg_3_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1__0_n_5),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_7_i_1__0_n_5,ram_reg_3_7_i_1__0_n_5,ram_reg_3_7_i_1__0_n_5,ram_reg_3_7_i_1__0_n_5}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_3_7_i_1__0
       (.I0(we0),
        .I1(p_1_in[17]),
        .I2(OUTPUT_address01),
        .I3(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[7]),
        .I4(p_1_in[16]),
        .I5(ap_pipeline_reg_pp1_iter11_tmp_5_mid2_v_v_reg_1018[6]),
        .O(ram_reg_3_7_i_1__0_n_5));
  FDRE ram_reg_mux_sel__14
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_mux_sel__14_i_1_n_5),
        .Q(ram_reg_mux_sel__14_n_5),
        .R(1'b0));
  FDRE ram_reg_mux_sel__30
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_mux_sel__30_i_1_n_5),
        .Q(ram_reg_mux_sel__30_n_5),
        .R(1'b0));
  FDRE ram_reg_mux_sel__6
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_mux_sel__6_i_1__0_n_5),
        .Q(ram_reg_mux_sel__6_n_5),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_ap_dsqrt_29_no_dsp_64" *) 
module design_1_sobel_0_0_sobel_ap_dsqrt_29_no_dsp_64
   (D,
    ap_clk,
    Q);
  output [63:0]D;
  input ap_clk;
  input [63:0]Q;

  wire [63:0]D;
  wire [63:0]Q;
  wire U0_n_9;
  wire ap_clk;
  wire NLW_U0_m_axis_result_tlast_UNCONNECTED;
  wire NLW_U0_s_axis_a_tready_UNCONNECTED;
  wire NLW_U0_s_axis_b_tready_UNCONNECTED;
  wire NLW_U0_s_axis_c_tready_UNCONNECTED;
  wire NLW_U0_s_axis_operation_tready_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_result_tuser_UNCONNECTED;

  (* C_ACCUM_INPUT_MSB = "32" *) 
  (* C_ACCUM_LSB = "-31" *) 
  (* C_ACCUM_MSB = "32" *) 
  (* C_A_FRACTION_WIDTH = "53" *) 
  (* C_A_TDATA_WIDTH = "64" *) 
  (* C_A_TUSER_WIDTH = "1" *) 
  (* C_A_WIDTH = "64" *) 
  (* C_BRAM_USAGE = "0" *) 
  (* C_B_FRACTION_WIDTH = "53" *) 
  (* C_B_TDATA_WIDTH = "64" *) 
  (* C_B_TUSER_WIDTH = "1" *) 
  (* C_B_WIDTH = "64" *) 
  (* C_COMPARE_OPERATION = "8" *) 
  (* C_C_FRACTION_WIDTH = "53" *) 
  (* C_C_TDATA_WIDTH = "64" *) 
  (* C_C_TUSER_WIDTH = "1" *) 
  (* C_C_WIDTH = "64" *) 
  (* C_FIXED_DATA_UNSIGNED = "0" *) 
  (* C_HAS_ABSOLUTE = "0" *) 
  (* C_HAS_ACCUMULATOR_A = "0" *) 
  (* C_HAS_ACCUMULATOR_S = "0" *) 
  (* C_HAS_ACCUM_INPUT_OVERFLOW = "0" *) 
  (* C_HAS_ACCUM_OVERFLOW = "0" *) 
  (* C_HAS_ACLKEN = "1" *) 
  (* C_HAS_ADD = "0" *) 
  (* C_HAS_ARESETN = "0" *) 
  (* C_HAS_A_TLAST = "0" *) 
  (* C_HAS_A_TUSER = "0" *) 
  (* C_HAS_B = "0" *) 
  (* C_HAS_B_TLAST = "0" *) 
  (* C_HAS_B_TUSER = "0" *) 
  (* C_HAS_C = "0" *) 
  (* C_HAS_COMPARE = "0" *) 
  (* C_HAS_C_TLAST = "0" *) 
  (* C_HAS_C_TUSER = "0" *) 
  (* C_HAS_DIVIDE = "0" *) 
  (* C_HAS_DIVIDE_BY_ZERO = "0" *) 
  (* C_HAS_EXPONENTIAL = "0" *) 
  (* C_HAS_FIX_TO_FLT = "0" *) 
  (* C_HAS_FLT_TO_FIX = "0" *) 
  (* C_HAS_FLT_TO_FLT = "0" *) 
  (* C_HAS_FMA = "0" *) 
  (* C_HAS_FMS = "0" *) 
  (* C_HAS_INVALID_OP = "0" *) 
  (* C_HAS_LOGARITHM = "0" *) 
  (* C_HAS_MULTIPLY = "0" *) 
  (* C_HAS_OPERATION = "0" *) 
  (* C_HAS_OPERATION_TLAST = "0" *) 
  (* C_HAS_OPERATION_TUSER = "0" *) 
  (* C_HAS_OVERFLOW = "0" *) 
  (* C_HAS_RECIP = "0" *) 
  (* C_HAS_RECIP_SQRT = "0" *) 
  (* C_HAS_RESULT_TLAST = "0" *) 
  (* C_HAS_RESULT_TUSER = "0" *) 
  (* C_HAS_SQRT = "1" *) 
  (* C_HAS_SUBTRACT = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_LATENCY = "29" *) 
  (* C_MULT_USAGE = "0" *) 
  (* C_OPERATION_TDATA_WIDTH = "8" *) 
  (* C_OPERATION_TUSER_WIDTH = "1" *) 
  (* C_OPTIMIZATION = "1" *) 
  (* C_RATE = "1" *) 
  (* C_RESULT_FRACTION_WIDTH = "53" *) 
  (* C_RESULT_TDATA_WIDTH = "64" *) 
  (* C_RESULT_TUSER_WIDTH = "1" *) 
  (* C_RESULT_WIDTH = "64" *) 
  (* C_THROTTLE_SCHEME = "3" *) 
  (* C_TLAST_RESOLUTION = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  design_1_sobel_0_0_design_1_sobel_0_0_floating_point_v7_1_3 U0
       (.aclk(ap_clk),
        .aclken(1'b1),
        .aresetn(1'b1),
        .m_axis_result_tdata(D),
        .m_axis_result_tlast(NLW_U0_m_axis_result_tlast_UNCONNECTED),
        .m_axis_result_tready(1'b0),
        .m_axis_result_tuser(NLW_U0_m_axis_result_tuser_UNCONNECTED[0]),
        .m_axis_result_tvalid(U0_n_9),
        .s_axis_a_tdata(Q),
        .s_axis_a_tlast(1'b0),
        .s_axis_a_tready(NLW_U0_s_axis_a_tready_UNCONNECTED),
        .s_axis_a_tuser(1'b0),
        .s_axis_a_tvalid(1'b1),
        .s_axis_b_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_b_tlast(1'b0),
        .s_axis_b_tready(NLW_U0_s_axis_b_tready_UNCONNECTED),
        .s_axis_b_tuser(1'b0),
        .s_axis_b_tvalid(1'b0),
        .s_axis_c_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_c_tlast(1'b0),
        .s_axis_c_tready(NLW_U0_s_axis_c_tready_UNCONNECTED),
        .s_axis_c_tuser(1'b0),
        .s_axis_c_tvalid(1'b0),
        .s_axis_operation_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_operation_tlast(1'b0),
        .s_axis_operation_tready(NLW_U0_s_axis_operation_tready_UNCONNECTED),
        .s_axis_operation_tuser(1'b0),
        .s_axis_operation_tvalid(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_ap_sitodp_4_no_dsp_32" *) 
module design_1_sobel_0_0_sobel_ap_sitodp_4_no_dsp_32
   (D,
    ap_clk,
    Q);
  output [63:0]D;
  input ap_clk;
  input [21:0]Q;

  wire [63:0]D;
  wire [21:0]Q;
  wire U0_n_9;
  wire ap_clk;
  wire NLW_U0_m_axis_result_tlast_UNCONNECTED;
  wire NLW_U0_s_axis_a_tready_UNCONNECTED;
  wire NLW_U0_s_axis_b_tready_UNCONNECTED;
  wire NLW_U0_s_axis_c_tready_UNCONNECTED;
  wire NLW_U0_s_axis_operation_tready_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_result_tuser_UNCONNECTED;
  wire [63:32]NLW_U0_s_axis_a_tdata_UNCONNECTED;
  wire [63:32]NLW_U0_s_axis_b_tdata_UNCONNECTED;
  wire [63:32]NLW_U0_s_axis_c_tdata_UNCONNECTED;

  (* C_ACCUM_INPUT_MSB = "32" *) 
  (* C_ACCUM_LSB = "-31" *) 
  (* C_ACCUM_MSB = "32" *) 
  (* C_A_FRACTION_WIDTH = "0" *) 
  (* C_A_TDATA_WIDTH = "32" *) 
  (* C_A_TUSER_WIDTH = "1" *) 
  (* C_A_WIDTH = "32" *) 
  (* C_BRAM_USAGE = "0" *) 
  (* C_B_FRACTION_WIDTH = "0" *) 
  (* C_B_TDATA_WIDTH = "32" *) 
  (* C_B_TUSER_WIDTH = "1" *) 
  (* C_B_WIDTH = "32" *) 
  (* C_COMPARE_OPERATION = "8" *) 
  (* C_C_FRACTION_WIDTH = "0" *) 
  (* C_C_TDATA_WIDTH = "32" *) 
  (* C_C_TUSER_WIDTH = "1" *) 
  (* C_C_WIDTH = "32" *) 
  (* C_FIXED_DATA_UNSIGNED = "0" *) 
  (* C_HAS_ABSOLUTE = "0" *) 
  (* C_HAS_ACCUMULATOR_A = "0" *) 
  (* C_HAS_ACCUMULATOR_S = "0" *) 
  (* C_HAS_ACCUM_INPUT_OVERFLOW = "0" *) 
  (* C_HAS_ACCUM_OVERFLOW = "0" *) 
  (* C_HAS_ACLKEN = "1" *) 
  (* C_HAS_ADD = "0" *) 
  (* C_HAS_ARESETN = "0" *) 
  (* C_HAS_A_TLAST = "0" *) 
  (* C_HAS_A_TUSER = "0" *) 
  (* C_HAS_B = "0" *) 
  (* C_HAS_B_TLAST = "0" *) 
  (* C_HAS_B_TUSER = "0" *) 
  (* C_HAS_C = "0" *) 
  (* C_HAS_COMPARE = "0" *) 
  (* C_HAS_C_TLAST = "0" *) 
  (* C_HAS_C_TUSER = "0" *) 
  (* C_HAS_DIVIDE = "0" *) 
  (* C_HAS_DIVIDE_BY_ZERO = "0" *) 
  (* C_HAS_EXPONENTIAL = "0" *) 
  (* C_HAS_FIX_TO_FLT = "1" *) 
  (* C_HAS_FLT_TO_FIX = "0" *) 
  (* C_HAS_FLT_TO_FLT = "0" *) 
  (* C_HAS_FMA = "0" *) 
  (* C_HAS_FMS = "0" *) 
  (* C_HAS_INVALID_OP = "0" *) 
  (* C_HAS_LOGARITHM = "0" *) 
  (* C_HAS_MULTIPLY = "0" *) 
  (* C_HAS_OPERATION = "0" *) 
  (* C_HAS_OPERATION_TLAST = "0" *) 
  (* C_HAS_OPERATION_TUSER = "0" *) 
  (* C_HAS_OVERFLOW = "0" *) 
  (* C_HAS_RECIP = "0" *) 
  (* C_HAS_RECIP_SQRT = "0" *) 
  (* C_HAS_RESULT_TLAST = "0" *) 
  (* C_HAS_RESULT_TUSER = "0" *) 
  (* C_HAS_SQRT = "0" *) 
  (* C_HAS_SUBTRACT = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_LATENCY = "4" *) 
  (* C_MULT_USAGE = "0" *) 
  (* C_OPERATION_TDATA_WIDTH = "8" *) 
  (* C_OPERATION_TUSER_WIDTH = "1" *) 
  (* C_OPTIMIZATION = "1" *) 
  (* C_RATE = "1" *) 
  (* C_RESULT_FRACTION_WIDTH = "53" *) 
  (* C_RESULT_TDATA_WIDTH = "64" *) 
  (* C_RESULT_TUSER_WIDTH = "1" *) 
  (* C_RESULT_WIDTH = "64" *) 
  (* C_THROTTLE_SCHEME = "3" *) 
  (* C_TLAST_RESOLUTION = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  floating_point_v7_1_3_HD1 U0
       (.aclk(ap_clk),
        .aclken(1'b1),
        .aresetn(1'b1),
        .m_axis_result_tdata(D),
        .m_axis_result_tlast(NLW_U0_m_axis_result_tlast_UNCONNECTED),
        .m_axis_result_tready(1'b0),
        .m_axis_result_tuser(NLW_U0_m_axis_result_tuser_UNCONNECTED[0]),
        .m_axis_result_tvalid(U0_n_9),
        .s_axis_a_tdata({NLW_U0_s_axis_a_tdata_UNCONNECTED[63:32],Q[21],Q[21],Q[21],Q[21],Q[21],Q[21],Q[21],Q[21],Q[21],Q[21],Q}),
        .s_axis_a_tlast(1'b0),
        .s_axis_a_tready(NLW_U0_s_axis_a_tready_UNCONNECTED),
        .s_axis_a_tuser(1'b0),
        .s_axis_a_tvalid(1'b1),
        .s_axis_b_tdata({NLW_U0_s_axis_b_tdata_UNCONNECTED[63:32],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_b_tlast(1'b0),
        .s_axis_b_tready(NLW_U0_s_axis_b_tready_UNCONNECTED),
        .s_axis_b_tuser(1'b0),
        .s_axis_b_tvalid(1'b0),
        .s_axis_c_tdata({NLW_U0_s_axis_c_tdata_UNCONNECTED[63:32],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_c_tlast(1'b0),
        .s_axis_c_tready(NLW_U0_s_axis_c_tready_UNCONNECTED),
        .s_axis_c_tuser(1'b0),
        .s_axis_c_tvalid(1'b0),
        .s_axis_operation_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_operation_tlast(1'b0),
        .s_axis_operation_tready(NLW_U0_s_axis_operation_tready_UNCONNECTED),
        .s_axis_operation_tuser(1'b0),
        .s_axis_operation_tvalid(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_dsqrt_64ns_cud" *) 
module design_1_sobel_0_0_sobel_dsqrt_64ns_cud
   (D,
    ap_clk,
    Q);
  output [63:0]D;
  input ap_clk;
  input [63:0]Q;

  wire [63:0]D;
  wire [63:0]Q;
  wire ap_clk;
  wire [63:0]din1_buf1;

  FDRE \din1_buf1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[0]),
        .Q(din1_buf1[0]),
        .R(1'b0));
  FDRE \din1_buf1_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[10]),
        .Q(din1_buf1[10]),
        .R(1'b0));
  FDRE \din1_buf1_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[11]),
        .Q(din1_buf1[11]),
        .R(1'b0));
  FDRE \din1_buf1_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[12]),
        .Q(din1_buf1[12]),
        .R(1'b0));
  FDRE \din1_buf1_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[13]),
        .Q(din1_buf1[13]),
        .R(1'b0));
  FDRE \din1_buf1_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[14]),
        .Q(din1_buf1[14]),
        .R(1'b0));
  FDRE \din1_buf1_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[15]),
        .Q(din1_buf1[15]),
        .R(1'b0));
  FDRE \din1_buf1_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[16]),
        .Q(din1_buf1[16]),
        .R(1'b0));
  FDRE \din1_buf1_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[17]),
        .Q(din1_buf1[17]),
        .R(1'b0));
  FDRE \din1_buf1_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[18]),
        .Q(din1_buf1[18]),
        .R(1'b0));
  FDRE \din1_buf1_reg[19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[19]),
        .Q(din1_buf1[19]),
        .R(1'b0));
  FDRE \din1_buf1_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[1]),
        .Q(din1_buf1[1]),
        .R(1'b0));
  FDRE \din1_buf1_reg[20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[20]),
        .Q(din1_buf1[20]),
        .R(1'b0));
  FDRE \din1_buf1_reg[21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[21]),
        .Q(din1_buf1[21]),
        .R(1'b0));
  FDRE \din1_buf1_reg[22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[22]),
        .Q(din1_buf1[22]),
        .R(1'b0));
  FDRE \din1_buf1_reg[23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[23]),
        .Q(din1_buf1[23]),
        .R(1'b0));
  FDRE \din1_buf1_reg[24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[24]),
        .Q(din1_buf1[24]),
        .R(1'b0));
  FDRE \din1_buf1_reg[25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[25]),
        .Q(din1_buf1[25]),
        .R(1'b0));
  FDRE \din1_buf1_reg[26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[26]),
        .Q(din1_buf1[26]),
        .R(1'b0));
  FDRE \din1_buf1_reg[27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[27]),
        .Q(din1_buf1[27]),
        .R(1'b0));
  FDRE \din1_buf1_reg[28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[28]),
        .Q(din1_buf1[28]),
        .R(1'b0));
  FDRE \din1_buf1_reg[29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[29]),
        .Q(din1_buf1[29]),
        .R(1'b0));
  FDRE \din1_buf1_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[2]),
        .Q(din1_buf1[2]),
        .R(1'b0));
  FDRE \din1_buf1_reg[30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[30]),
        .Q(din1_buf1[30]),
        .R(1'b0));
  FDRE \din1_buf1_reg[31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[31]),
        .Q(din1_buf1[31]),
        .R(1'b0));
  FDRE \din1_buf1_reg[32] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[32]),
        .Q(din1_buf1[32]),
        .R(1'b0));
  FDRE \din1_buf1_reg[33] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[33]),
        .Q(din1_buf1[33]),
        .R(1'b0));
  FDRE \din1_buf1_reg[34] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[34]),
        .Q(din1_buf1[34]),
        .R(1'b0));
  FDRE \din1_buf1_reg[35] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[35]),
        .Q(din1_buf1[35]),
        .R(1'b0));
  FDRE \din1_buf1_reg[36] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[36]),
        .Q(din1_buf1[36]),
        .R(1'b0));
  FDRE \din1_buf1_reg[37] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[37]),
        .Q(din1_buf1[37]),
        .R(1'b0));
  FDRE \din1_buf1_reg[38] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[38]),
        .Q(din1_buf1[38]),
        .R(1'b0));
  FDRE \din1_buf1_reg[39] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[39]),
        .Q(din1_buf1[39]),
        .R(1'b0));
  FDRE \din1_buf1_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[3]),
        .Q(din1_buf1[3]),
        .R(1'b0));
  FDRE \din1_buf1_reg[40] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[40]),
        .Q(din1_buf1[40]),
        .R(1'b0));
  FDRE \din1_buf1_reg[41] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[41]),
        .Q(din1_buf1[41]),
        .R(1'b0));
  FDRE \din1_buf1_reg[42] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[42]),
        .Q(din1_buf1[42]),
        .R(1'b0));
  FDRE \din1_buf1_reg[43] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[43]),
        .Q(din1_buf1[43]),
        .R(1'b0));
  FDRE \din1_buf1_reg[44] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[44]),
        .Q(din1_buf1[44]),
        .R(1'b0));
  FDRE \din1_buf1_reg[45] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[45]),
        .Q(din1_buf1[45]),
        .R(1'b0));
  FDRE \din1_buf1_reg[46] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[46]),
        .Q(din1_buf1[46]),
        .R(1'b0));
  FDRE \din1_buf1_reg[47] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[47]),
        .Q(din1_buf1[47]),
        .R(1'b0));
  FDRE \din1_buf1_reg[48] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[48]),
        .Q(din1_buf1[48]),
        .R(1'b0));
  FDRE \din1_buf1_reg[49] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[49]),
        .Q(din1_buf1[49]),
        .R(1'b0));
  FDRE \din1_buf1_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[4]),
        .Q(din1_buf1[4]),
        .R(1'b0));
  FDRE \din1_buf1_reg[50] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[50]),
        .Q(din1_buf1[50]),
        .R(1'b0));
  FDRE \din1_buf1_reg[51] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[51]),
        .Q(din1_buf1[51]),
        .R(1'b0));
  FDRE \din1_buf1_reg[52] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[52]),
        .Q(din1_buf1[52]),
        .R(1'b0));
  FDRE \din1_buf1_reg[53] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[53]),
        .Q(din1_buf1[53]),
        .R(1'b0));
  FDRE \din1_buf1_reg[54] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[54]),
        .Q(din1_buf1[54]),
        .R(1'b0));
  FDRE \din1_buf1_reg[55] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[55]),
        .Q(din1_buf1[55]),
        .R(1'b0));
  FDRE \din1_buf1_reg[56] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[56]),
        .Q(din1_buf1[56]),
        .R(1'b0));
  FDRE \din1_buf1_reg[57] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[57]),
        .Q(din1_buf1[57]),
        .R(1'b0));
  FDRE \din1_buf1_reg[58] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[58]),
        .Q(din1_buf1[58]),
        .R(1'b0));
  FDRE \din1_buf1_reg[59] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[59]),
        .Q(din1_buf1[59]),
        .R(1'b0));
  FDRE \din1_buf1_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[5]),
        .Q(din1_buf1[5]),
        .R(1'b0));
  FDRE \din1_buf1_reg[60] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[60]),
        .Q(din1_buf1[60]),
        .R(1'b0));
  FDRE \din1_buf1_reg[61] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[61]),
        .Q(din1_buf1[61]),
        .R(1'b0));
  FDRE \din1_buf1_reg[62] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[62]),
        .Q(din1_buf1[62]),
        .R(1'b0));
  FDRE \din1_buf1_reg[63] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[63]),
        .Q(din1_buf1[63]),
        .R(1'b0));
  FDRE \din1_buf1_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[6]),
        .Q(din1_buf1[6]),
        .R(1'b0));
  FDRE \din1_buf1_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[7]),
        .Q(din1_buf1[7]),
        .R(1'b0));
  FDRE \din1_buf1_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[8]),
        .Q(din1_buf1[8]),
        .R(1'b0));
  FDRE \din1_buf1_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[9]),
        .Q(din1_buf1[9]),
        .R(1'b0));
  design_1_sobel_0_0_sobel_ap_dsqrt_29_no_dsp_64 sobel_ap_dsqrt_29_no_dsp_64_u
       (.D(D),
        .Q(din1_buf1),
        .ap_clk(ap_clk));
endmodule

(* ORIG_REF_NAME = "sobel_sitodp_32s_bkb" *) 
module design_1_sobel_0_0_sobel_sitodp_32s_bkb
   (D,
    ap_clk,
    \din0_buf1_reg[21]_0 );
  output [63:0]D;
  input ap_clk;
  input [21:0]\din0_buf1_reg[21]_0 ;

  wire [63:0]D;
  wire ap_clk;
  wire [21:0]din0_buf1;
  wire [21:0]\din0_buf1_reg[21]_0 ;

  FDRE \din0_buf1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [0]),
        .Q(din0_buf1[0]),
        .R(1'b0));
  FDRE \din0_buf1_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [10]),
        .Q(din0_buf1[10]),
        .R(1'b0));
  FDRE \din0_buf1_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [11]),
        .Q(din0_buf1[11]),
        .R(1'b0));
  FDRE \din0_buf1_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [12]),
        .Q(din0_buf1[12]),
        .R(1'b0));
  FDRE \din0_buf1_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [13]),
        .Q(din0_buf1[13]),
        .R(1'b0));
  FDRE \din0_buf1_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [14]),
        .Q(din0_buf1[14]),
        .R(1'b0));
  FDRE \din0_buf1_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [15]),
        .Q(din0_buf1[15]),
        .R(1'b0));
  FDRE \din0_buf1_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [16]),
        .Q(din0_buf1[16]),
        .R(1'b0));
  FDRE \din0_buf1_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [17]),
        .Q(din0_buf1[17]),
        .R(1'b0));
  FDRE \din0_buf1_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [18]),
        .Q(din0_buf1[18]),
        .R(1'b0));
  FDRE \din0_buf1_reg[19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [19]),
        .Q(din0_buf1[19]),
        .R(1'b0));
  FDRE \din0_buf1_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [1]),
        .Q(din0_buf1[1]),
        .R(1'b0));
  FDRE \din0_buf1_reg[20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [20]),
        .Q(din0_buf1[20]),
        .R(1'b0));
  FDRE \din0_buf1_reg[21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [21]),
        .Q(din0_buf1[21]),
        .R(1'b0));
  FDRE \din0_buf1_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [2]),
        .Q(din0_buf1[2]),
        .R(1'b0));
  FDRE \din0_buf1_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [3]),
        .Q(din0_buf1[3]),
        .R(1'b0));
  FDRE \din0_buf1_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [4]),
        .Q(din0_buf1[4]),
        .R(1'b0));
  FDRE \din0_buf1_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [5]),
        .Q(din0_buf1[5]),
        .R(1'b0));
  FDRE \din0_buf1_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [6]),
        .Q(din0_buf1[6]),
        .R(1'b0));
  FDRE \din0_buf1_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [7]),
        .Q(din0_buf1[7]),
        .R(1'b0));
  FDRE \din0_buf1_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [8]),
        .Q(din0_buf1[8]),
        .R(1'b0));
  FDRE \din0_buf1_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\din0_buf1_reg[21]_0 [9]),
        .Q(din0_buf1[9]),
        .R(1'b0));
  design_1_sobel_0_0_sobel_ap_sitodp_4_no_dsp_32 sobel_ap_sitodp_4_no_dsp_32_u
       (.D(D),
        .Q(din0_buf1),
        .ap_clk(ap_clk));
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
