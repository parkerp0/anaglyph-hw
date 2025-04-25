library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity axis_combination_v1_0 is
	generic (
		-- Users to add parameters here

		-- User parameters ends
		-- Do not modify the parameters beyond this line


		-- Parameters of Axi Slave Bus Interface control_AXI
		C_control_AXI_DATA_WIDTH	: integer	:= 32;
		C_control_AXI_ADDR_WIDTH	: integer	:= 4;

		-- Parameters of Axi Slave Bus Interface red_AXIS
		C_red_AXIS_TDATA_WIDTH	: integer	:= 16;

		-- Parameters of Axi Slave Bus Interface blue_AXIS
		C_blue_AXIS_TDATA_WIDTH	: integer	:= 16;

		-- Parameters of Axi Master Bus Interface combined_AXIS
		C_combined_AXIS_TDATA_WIDTH	: integer	:= 24;
		C_combined_AXIS_START_COUNT	: integer	:= 32
	);
	port (
		-- Users to add ports here

		-- User ports ends
		-- Do not modify the ports beyond this line


		-- Ports of Axi Slave Bus Interface control_AXI
		control_axi_aclk	: in std_logic;
		control_axi_aresetn	: in std_logic;
		control_axi_awaddr	: in std_logic_vector(C_control_AXI_ADDR_WIDTH-1 downto 0);
		control_axi_awprot	: in std_logic_vector(2 downto 0);
		control_axi_awvalid	: in std_logic;
		control_axi_awready	: out std_logic;
		control_axi_wdata	: in std_logic_vector(C_control_AXI_DATA_WIDTH-1 downto 0);
		control_axi_wstrb	: in std_logic_vector((C_control_AXI_DATA_WIDTH/8)-1 downto 0);
		control_axi_wvalid	: in std_logic;
		control_axi_wready	: out std_logic;
		control_axi_bresp	: out std_logic_vector(1 downto 0);
		control_axi_bvalid	: out std_logic;
		control_axi_bready	: in std_logic;
		control_axi_araddr	: in std_logic_vector(C_control_AXI_ADDR_WIDTH-1 downto 0);
		control_axi_arprot	: in std_logic_vector(2 downto 0);
		control_axi_arvalid	: in std_logic;
		control_axi_arready	: out std_logic;
		control_axi_rdata	: out std_logic_vector(C_control_AXI_DATA_WIDTH-1 downto 0);
		control_axi_rresp	: out std_logic_vector(1 downto 0);
		control_axi_rvalid	: out std_logic;
		control_axi_rready	: in std_logic;

		-- Ports of Axi Slave Bus Interface red_AXIS
		red_axis_aclk	: in std_logic;
		red_axis_aresetn	: in std_logic;
		red_axis_tready	: out std_logic;
		red_axis_tdata	: in std_logic_vector(C_red_AXIS_TDATA_WIDTH-1 downto 0);
		red_axis_tstrb	: in std_logic_vector((C_red_AXIS_TDATA_WIDTH/8)-1 downto 0);
		red_axis_tlast	: in std_logic;
		red_axis_tvalid	: in std_logic;

		-- Ports of Axi Slave Bus Interface blue_AXIS
		blue_axis_aclk	: in std_logic;
		blue_axis_aresetn	: in std_logic;
		blue_axis_tready	: out std_logic;
		blue_axis_tdata	: in std_logic_vector(C_blue_AXIS_TDATA_WIDTH-1 downto 0);
		blue_axis_tstrb	: in std_logic_vector((C_blue_AXIS_TDATA_WIDTH/8)-1 downto 0);
		blue_axis_tlast	: in std_logic;
		blue_axis_tvalid	: in std_logic;

		-- Ports of Axi Master Bus Interface combined_AXIS
		combined_axis_aclk	: in std_logic;
		combined_axis_aresetn	: in std_logic;
		combined_axis_tvalid	: out std_logic;
		combined_axis_tdata	: out std_logic_vector(C_combined_AXIS_TDATA_WIDTH-1 downto 0);
		combined_axis_tstrb	: out std_logic_vector((C_combined_AXIS_TDATA_WIDTH/8)-1 downto 0);
		combined_axis_tlast	: out std_logic;
		combined_axis_tready	: in std_logic
	);
end axis_combination_v1_0;

architecture arch_imp of axis_combination_v1_0 is

    -- user signals
	signal red_input	:std_logic_vector(C_red_AXIS_TDATA_WIDTH-1 downto 0);
	signal blue_input		:std_logic_vector(C_blue_AXIS_TDATA_WIDTH-1 downto 0);
	signal run			:std_logic;
	signal red_enable	:std_logic;
	signal blue_enable	:std_logic;
	signal comb_out		:std_logic_vector(C_combined_AXIS_TDATA_WIDTH-1 downto 0);


    component comb_component is
		generic(
			c_width : integer   :=  8
		);
		port(
			red_in      : in   std_logic_vector((2* c_width)-1 downto 0);
			blue_in     : in   std_logic_vector((2* c_width)-1 downto 0);
			comb_out    : out  std_logic_vector((3* c_width)-1 downto 0);
	
			red_enable  : in   std_logic;
			blue_enable : in   std_logic;
			run         : in   std_logic;
			blue_ready  : in   std_logic;
			red_ready   : in   std_logic
		);
	end component comb_component;

	-- component declaration
	component axis_combination_v1_0_control_AXI is
		generic (
		C_S_AXI_DATA_WIDTH	: integer	:= 32;
		C_S_AXI_ADDR_WIDTH	: integer	:= 4
		);
		port (
		S_AXI_ACLK	: in std_logic;
		S_AXI_ARESETN	: in std_logic;
		S_AXI_AWADDR	: in std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);
		S_AXI_AWPROT	: in std_logic_vector(2 downto 0);
		S_AXI_AWVALID	: in std_logic;
		S_AXI_AWREADY	: out std_logic;
		S_AXI_WDATA	: in std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
		S_AXI_WSTRB	: in std_logic_vector((C_S_AXI_DATA_WIDTH/8)-1 downto 0);
		S_AXI_WVALID	: in std_logic;
		S_AXI_WREADY	: out std_logic;
		S_AXI_BRESP	: out std_logic_vector(1 downto 0);
		S_AXI_BVALID	: out std_logic;
		S_AXI_BREADY	: in std_logic;
		S_AXI_ARADDR	: in std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);
		S_AXI_ARPROT	: in std_logic_vector(2 downto 0);
		S_AXI_ARVALID	: in std_logic;
		S_AXI_ARREADY	: out std_logic;
		S_AXI_RDATA	: out std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
		S_AXI_RRESP	: out std_logic_vector(1 downto 0);
		S_AXI_RVALID	: out std_logic;
		S_AXI_RREADY	: in std_logic
		);
	end component axis_combination_v1_0_control_AXI;

	component axis_combination_v1_0_red_AXIS is
		generic (
		C_S_AXIS_TDATA_WIDTH	: integer	:= 32
		);
		port (
		pull_fifo: in std_logic;
        red_component: out std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
        
		S_AXIS_ACLK	: in std_logic;
		S_AXIS_ARESETN	: in std_logic;
		S_AXIS_TREADY	: out std_logic;
		S_AXIS_TDATA	: in std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
		S_AXIS_TSTRB	: in std_logic_vector((C_S_AXIS_TDATA_WIDTH/8)-1 downto 0);
		S_AXIS_TLAST	: in std_logic;
		S_AXIS_TVALID	: in std_logic
		);
	end component axis_combination_v1_0_red_AXIS;

	component axis_combination_v1_0_blue_AXIS is
		generic (
		C_S_AXIS_TDATA_WIDTH	: integer	:= 32
		);
		port (
        pull_fifo: in std_logic;
        blue_component: out std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
		S_AXIS_ACLK	: in std_logic;
		S_AXIS_ARESETN	: in std_logic;
		S_AXIS_TREADY	: out std_logic;
		S_AXIS_TDATA	: in std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
		S_AXIS_TSTRB	: in std_logic_vector((C_S_AXIS_TDATA_WIDTH/8)-1 downto 0);
		S_AXIS_TLAST	: in std_logic;
		S_AXIS_TVALID	: in std_logic
		);
	end component axis_combination_v1_0_blue_AXIS;

	component axis_combination_v1_0_combined_AXIS is
		generic (
		C_M_AXIS_TDATA_WIDTH	: integer	:= 32;
		C_M_START_COUNT	: integer	:= 32
		);
		port (
		M_AXIS_ACLK	: in std_logic;
		M_AXIS_ARESETN	: in std_logic;
		M_AXIS_TVALID	: out std_logic;
		M_AXIS_TDATA	: out std_logic_vector(C_M_AXIS_TDATA_WIDTH-1 downto 0);
		M_AXIS_TSTRB	: out std_logic_vector((C_M_AXIS_TDATA_WIDTH/8)-1 downto 0);
		M_AXIS_TLAST	: out std_logic;
		M_AXIS_TREADY	: in std_logic
		);
	end component axis_combination_v1_0_combined_AXIS;

begin

-- Instantiation of Axi Bus Interface control_AXI
axis_combination_v1_0_control_AXI_inst : axis_combination_v1_0_control_AXI
	generic map (
		C_S_AXI_DATA_WIDTH	=> C_control_AXI_DATA_WIDTH,
		C_S_AXI_ADDR_WIDTH	=> C_control_AXI_ADDR_WIDTH
	)
	port map (
		S_AXI_ACLK	=> control_axi_aclk,
		S_AXI_ARESETN	=> control_axi_aresetn,
		S_AXI_AWADDR	=> control_axi_awaddr,
		S_AXI_AWPROT	=> control_axi_awprot,
		S_AXI_AWVALID	=> control_axi_awvalid,
		S_AXI_AWREADY	=> control_axi_awready,
		S_AXI_WDATA	=> control_axi_wdata,
		S_AXI_WSTRB	=> control_axi_wstrb,
		S_AXI_WVALID	=> control_axi_wvalid,
		S_AXI_WREADY	=> control_axi_wready,
		S_AXI_BRESP	=> control_axi_bresp,
		S_AXI_BVALID	=> control_axi_bvalid,
		S_AXI_BREADY	=> control_axi_bready,
		S_AXI_ARADDR	=> control_axi_araddr,
		S_AXI_ARPROT	=> control_axi_arprot,
		S_AXI_ARVALID	=> control_axi_arvalid,
		S_AXI_ARREADY	=> control_axi_arready,
		S_AXI_RDATA	=> control_axi_rdata,
		S_AXI_RRESP	=> control_axi_rresp,
		S_AXI_RVALID	=> control_axi_rvalid,
		S_AXI_RREADY	=> control_axi_rready
	);

-- Instantiation of Axi Bus Interface red_AXIS
axis_combination_v1_0_red_AXIS_inst : axis_combination_v1_0_red_AXIS
	generic map (
		C_S_AXIS_TDATA_WIDTH	=> C_red_AXIS_TDATA_WIDTH
	)
	port map (
		pull_fifo => '0',
		red_component => open,
		S_AXIS_ACLK	=> red_axis_aclk,
		S_AXIS_ARESETN	=> red_axis_aresetn,
		S_AXIS_TREADY	=> red_axis_tready,
		S_AXIS_TDATA	=> red_axis_tdata,
		S_AXIS_TSTRB	=> red_axis_tstrb,
		S_AXIS_TLAST	=> red_axis_tlast,
		S_AXIS_TVALID	=> red_axis_tvalid
	);

-- Instantiation of Axi Bus Interface blue_AXIS
axis_combination_v1_0_blue_AXIS_inst : axis_combination_v1_0_blue_AXIS
	generic map (
		C_S_AXIS_TDATA_WIDTH	=> C_blue_AXIS_TDATA_WIDTH
	)
	port map (
		pull_fifo => '0',
		blue_component => open,
		S_AXIS_ACLK	=> blue_axis_aclk,
		S_AXIS_ARESETN	=> blue_axis_aresetn,
		S_AXIS_TREADY	=> blue_axis_tready,
		S_AXIS_TDATA	=> blue_axis_tdata,
		S_AXIS_TSTRB	=> blue_axis_tstrb,
		S_AXIS_TLAST	=> blue_axis_tlast,
		S_AXIS_TVALID	=> blue_axis_tvalid
	);

-- Instantiation of Axi Bus Interface combined_AXIS
axis_combination_v1_0_combined_AXIS_inst : axis_combination_v1_0_combined_AXIS
	generic map (
		C_M_AXIS_TDATA_WIDTH	=> C_combined_AXIS_TDATA_WIDTH,
		C_M_START_COUNT	=> C_combined_AXIS_START_COUNT
	)
	port map (
		M_AXIS_ACLK	=> combined_axis_aclk,
		M_AXIS_ARESETN	=> combined_axis_aresetn,
		M_AXIS_TVALID	=> combined_axis_tvalid,
		M_AXIS_TDATA	=> combined_axis_tdata,
		M_AXIS_TSTRB	=> combined_axis_tstrb,
		M_AXIS_TLAST	=> combined_axis_tlast,
		M_AXIS_TREADY	=> combined_axis_tready
	);

	-- Add user logic here
    combiner: comb_component
		generic map(
			c_width => 8
		)
		port map(
			red_in      => red_input,
			blue_in     => blue_input,
			comb_out    => comb_out,
			red_enable  => red_enable,
			blue_enable => blue_enable,
			run         => run,
			blue_ready  => '0',
			red_ready   => '0'
		);
	-- User logic ends

end arch_imp;
