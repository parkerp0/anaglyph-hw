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
		C_control_AXI_ADDR_WIDTH	: integer	:= 8;

		C_red_AXIS_FIFO_DEPTH	:integer	:= 32;
		C_blue_AXIS_FIFO_DEPTH	:integer	:= 8;

		-- Parameters of Axi Slave Bus Interface red_AXIS
		C_red_AXIS_TDATA_WIDTH	: integer	:= 16;

		-- Parameters of Axi Slave Bus Interface blue_AXIS
		C_blue_AXIS_TDATA_WIDTH	: integer	:= 16;

		-- Parameters of Axi Master Bus Interface combined_AXIS
		C_combined_AXIS_TDATA_WIDTH	: integer	:= 24;
		C_combined_AXIS_FIFO_DEPTH	: integer	:= 8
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
		red_axis_tuser	: in std_logic_vector(0 downto 0);
		red_axis_tlast	: in std_logic;
		red_axis_tvalid	: in std_logic;

		-- Ports of Axi Slave Bus Interface blue_AXIS
		blue_axis_aclk	: in std_logic;
		blue_axis_aresetn	: in std_logic;
		blue_axis_tready	: out std_logic;
		blue_axis_tdata	: in std_logic_vector(C_blue_AXIS_TDATA_WIDTH-1 downto 0);
		blue_axis_tuser	: in std_logic_vector(0 downto 0);
		blue_axis_tlast	: in std_logic;
		blue_axis_tvalid	: in std_logic;

		-- Ports of Axi Master Bus Interface combined_AXIS
		combined_axis_aclk	: in std_logic;
		combined_axis_aresetn	: in std_logic;
		combined_axis_tvalid	: out std_logic;
		combined_axis_tdata	: out std_logic_vector(C_combined_AXIS_TDATA_WIDTH-1 downto 0);
		combined_axis_tuser	: out std_logic_vector(0 downto 0);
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

	signal pull_fifo	:std_logic;
	signal red_valid	:std_logic;
	signal red_EOL   	:std_logic;
	signal red_SOF		:std_logic;
	signal blue_valid   :std_logic;
	signal blue_EOL		:std_logic;
	signal blue_SOF		:std_logic;

	signal c_EOL		:std_logic;
	signal c_SOF		:std_logic;
	--backup asserts if output fifo is full
	--stops pull_fifo and halts all data input until there is space in the output fifo for it
	signal c_backup		:std_logic;

	--registers to determine if each frame is correct or not 
	signal red_ready	:std_logic;
	signal blue_ready	:std_logic;

	--transfer signals for debuging over axi lite
	signal r_full : std_logic;
	signal r_empty : std_logic;
	signal r_wr_pointer : std_logic_vector(2 downto 0);
	signal r_read_pointer : std_logic_vector(2 downto 0);

	signal b_full : std_logic;
	signal b_empty : std_logic;
	signal b_wr_pointer : std_logic_vector(2 downto 0);
	signal b_read_pointer : std_logic_vector(2 downto 0);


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
		pull		: in std_logic;
		backup		: in std_logic;
		SOF			: in std_logic;
		EOL			: in std_logic;
		r_component		: in std_logic_vector(15 downto 0);
		r_ready			: in std_logic;
		r_valid			: in std_logic;
		r_full			: in std_logic;
		r_empty			: in std_logic;
		r_wr_pointer	: in std_logic_vector(2 downto 0);
		r_read_pointer	: in std_logic_vector(2 downto 0);
		b_component		: in std_logic_vector(15 downto 0);
		b_valid			: in std_logic;
		b_ready			: in std_logic;
		b_full			: in std_logic;
		b_empty			: in std_logic;
		b_wr_pointer	: in std_logic_vector(2 downto 0);
		b_read_pointer	: in std_logic_vector(2 downto 0);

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
		C_S_AXIS_TDATA_WIDTH	: integer	:= 16;
		C_S_AXIS_FIFO_DEPTH		: integer	:= 8
		);
		port (
		pull_fifo: in std_logic;
		fifo_valid:	out std_logic;
		red_component: out std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
		SOF:	out std_logic;
		EOL:	out std_logic;

		r_pointer: out std_logic_vector(2 downto 0);
		w_pointer: out std_logic_vector(2 downto 0);
		full:	out std_logic;
		empty:	out std_logic;

		S_AXIS_ACLK	: in std_logic;
		S_AXIS_ARESETN	: in std_logic;
		S_AXIS_TREADY	: out std_logic;
		S_AXIS_TDATA	: in std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
		S_AXIS_TUSER	: in std_logic_vector(0 downto 0);
		S_AXIS_TLAST	: in std_logic;
		S_AXIS_TVALID	: in std_logic
		);
	end component axis_combination_v1_0_red_AXIS;

	component axis_combination_v1_0_blue_AXIS is
		generic (
		C_S_AXIS_TDATA_WIDTH	: integer	:= 16;
		C_S_AXIS_FIFO_DEPTH		: integer	:= 8
		);
		port (
        pull_fifo: in std_logic;
		fifo_valid:	out std_logic;
        blue_component: out std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
		SOF:	out std_logic;
		EOL:	out std_logic;

		r_pointer: out std_logic_vector(2 downto 0);
		w_pointer: out std_logic_vector(2 downto 0);
		full:	out std_logic;
		empty:	out std_logic;

		S_AXIS_ACLK	: in std_logic;
		S_AXIS_ARESETN	: in std_logic;
		S_AXIS_TREADY	: out std_logic;
		S_AXIS_TDATA	: in std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
		S_AXIS_TUSER		: in std_logic_vector(0 downto 0);
		S_AXIS_TLAST	: in std_logic;
		S_AXIS_TVALID	: in std_logic
		);
	end component axis_combination_v1_0_blue_AXIS;

	component axis_combination_v1_0_combined_AXIS is
		generic (
			C_M_AXIS_TDATA_WIDTH	: integer	:= 24;
			C_M_AXIS_FIFO_DEPTH	: integer	:= 8
		);
		port (
			pixel_data	: in std_logic_vector(C_M_AXIS_TDATA_WIDTH-1 downto 0);
			SOF			: in std_logic;
			EOL			: in std_logic;
			valid		: in std_logic;
			fifo_full	: out std_logic;
			M_AXIS_ACLK	: in std_logic;
			M_AXIS_ARESETN	: in std_logic; 
			M_AXIS_TVALID	: out std_logic;
			M_AXIS_TDATA	: out std_logic_vector(C_M_AXIS_TDATA_WIDTH-1 downto 0);
			M_AXIS_TUSER	: out std_logic_vector(0 downto 0);
			M_AXIS_TLAST	: out std_logic;
			M_AXIS_TREADY	: in std_logic
		);
	end component;

begin

-- Instantiation of Axi Bus Interface control_AXI
axis_combination_v1_0_control_AXI_inst : axis_combination_v1_0_control_AXI
	generic map (
		C_S_AXI_DATA_WIDTH	=> C_control_AXI_DATA_WIDTH,
		C_S_AXI_ADDR_WIDTH	=> C_control_AXI_ADDR_WIDTH
	)
	port map (
		pull => pull_fifo,
		backup => c_backup,
		SOF => c_SOF,
		EOL => c_EOL,
		r_component => red_input,
		r_ready	=> red_ready,
		r_valid => red_valid,
		r_full => r_full,
		r_empty => r_empty,
		r_wr_pointer => r_wr_pointer,
		r_read_pointer => r_read_pointer,
		b_component => blue_input,
		b_valid => blue_valid,
		b_ready => blue_ready,
		b_full => b_full,
		b_empty => b_empty,
		b_wr_pointer => b_wr_pointer,
		b_read_pointer => b_read_pointer,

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
		C_S_AXIS_TDATA_WIDTH	=> C_red_AXIS_TDATA_WIDTH,
		C_S_AXIS_FIFO_DEPTH		=> 8
	)
	port map (
		pull_fifo => pull_fifo,
		fifo_valid => red_valid,
		red_component => red_input,
		SOF => red_SOF,
		EOL => red_EOL,

		r_pointer => r_read_pointer,
		w_pointer => r_wr_pointer,
		full => r_full,
		empty => r_empty,


		S_AXIS_ACLK	=> red_axis_aclk,
		S_AXIS_ARESETN	=> red_axis_aresetn,
		S_AXIS_TREADY	=> red_axis_tready,
		S_AXIS_TDATA	=> red_axis_tdata,
		S_AXIS_TUSER	=> red_axis_tuser,
		S_AXIS_TLAST	=> red_axis_tlast,
		S_AXIS_TVALID	=> red_axis_tvalid
	);

-- Instantiation of Axi Bus Interface blue_AXIS
axis_combination_v1_0_blue_AXIS_inst : axis_combination_v1_0_blue_AXIS
	generic map (
		C_S_AXIS_TDATA_WIDTH	=> C_blue_AXIS_TDATA_WIDTH,
		C_S_AXIS_FIFO_DEPTH		=> 8
	)
	port map (
		pull_fifo => pull_fifo,
		fifo_valid => blue_valid,
		blue_component => blue_input,
		SOF	=> blue_SOF,
		EOL => blue_EOL,

		r_pointer => b_read_pointer,
		w_pointer => b_wr_pointer,
		full => b_full,
		empty => b_empty,

		S_AXIS_ACLK	=> blue_axis_aclk,
		S_AXIS_ARESETN	=> blue_axis_aresetn,
		S_AXIS_TREADY	=> blue_axis_tready,
		S_AXIS_TDATA	=> blue_axis_tdata,
		S_AXIS_TUSER	=> blue_axis_tuser,
		S_AXIS_TLAST	=> blue_axis_tlast,
		S_AXIS_TVALID	=> blue_axis_tvalid
	);

-- Instantiation of Axi Bus Interface combined_AXIS
axis_combination_v1_0_combined_AXIS_inst : axis_combination_v1_0_combined_AXIS
	generic map (
		C_M_AXIS_TDATA_WIDTH	=> C_combined_AXIS_TDATA_WIDTH,
		C_M_AXIS_FIFO_DEPTH		=> 8
	)
	port map (
		pixel_data		=> comb_out,
		SOF				=> c_SOF,
		EOL				=> c_EOL,
		valid			=> pull_fifo,--reuse the signal that tells the inputs to pull or not
		fifo_full		=> c_backup,
		M_AXIS_ACLK		=> combined_axis_aclk,
		M_AXIS_ARESETN	=> combined_axis_aresetn,
		M_AXIS_TVALID	=> combined_axis_tvalid,
		M_AXIS_TDATA	=> combined_axis_tdata,
		M_AXIS_TUSER	=> combined_axis_tuser,
		M_AXIS_TLAST	=> combined_axis_tlast,
		M_AXIS_TREADY	=> combined_axis_tready
	);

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
			blue_ready  => blue_ready,
			red_ready   => red_ready
		);

	readyUnit: process(blue_axis_aresetn, blue_axis_aclk)--once SOF reaches lock sync for everything
	begin
		red_ready<= red_ready;
		blue_ready<= blue_ready;
		if(blue_axis_aresetn = '0') then--no channel ready on reset
			blue_ready <= '0';
			red_ready <= '0';
		elsif(falling_edge(blue_axis_aclk)) then
			if(red_enable = '1' and red_SOF = '1' and red_valid = '1')then
				red_ready <= '1';
			end if;--imply latching with the top line
			if(blue_enable = '1' and blue_SOF = '1' and blue_valid = '1')then
				blue_ready <= '1';
			end if;--imply latching with the top line
		end if;
	end process;
	run <= '1';--hard code for testing, normally read out of control axi
	red_enable <= '1';
	blue_enable <= '1';--more tie offs
	pull_fifo <= (red_ready and blue_ready) and not c_backup and (blue_valid and red_valid);--if both frames are locked start pulling from fifo and if there is space for the frames
	c_SOF <= blue_SOF and red_SOF;
	c_EOL <= blue_EOL or red_EOL;
	--send end of line if only one match

end arch_imp;
