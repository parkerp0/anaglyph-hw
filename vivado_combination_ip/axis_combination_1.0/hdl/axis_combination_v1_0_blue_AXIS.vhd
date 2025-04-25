library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity axis_combination_v1_0_blue_AXIS is
	generic (
		-- Users to add parameters here

		-- User parameters ends
		-- Do not modify the parameters beyond this line

		-- AXI4Stream sink: Data Width
		C_S_AXIS_TDATA_WIDTH	: integer	:= 16
	);
	port (
		-- Users to add ports here
        pull_fifo: in std_logic;
        blue_component: out std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
		-- User ports ends
		-- Do not modify the ports beyond this line

		-- AXI4Stream sink: Clock
		S_AXIS_ACLK	: in std_logic;
		-- AXI4Stream sink: Reset
		S_AXIS_ARESETN	: in std_logic;
		-- Ready to accept data in
		S_AXIS_TREADY	: out std_logic;
		-- Data in
		S_AXIS_TDATA	: in std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
		-- Byte qualifier
		S_AXIS_TUSER	: in std_logic_vector(0 downto 0);
		-- Indicates boundary of last packet
		S_AXIS_TLAST	: in std_logic;
		-- Data is in valid
		S_AXIS_TVALID	: in std_logic
	);
end axis_combination_v1_0_blue_AXIS;

architecture arch_imp of axis_combination_v1_0_blue_AXIS is

begin

end arch_imp;
