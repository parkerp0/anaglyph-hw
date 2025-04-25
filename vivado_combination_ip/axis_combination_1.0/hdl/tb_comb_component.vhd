-------------------------------------------------------------------------------
-------------------------------------------------------------------------------
--                                                                           --
-- File Name: tb_comb_component.vhd                                                  --
-- Author: Phillip Jones (phjones@iastate.edu  )                             --
-- Date: 2/1/2018                                                           --
--                                                                           --
-- Description: Base testbench for generating stimulus input for             -- 
-- DUT  (Device Under Test)                                                  --
--                                                                           --
-------------------------------------------------------------------------------
-------------------------------------------------------------------------------
library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.STD_LOGIC_ARITH.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL;


entity tb_comb_component is
port
(
my_in : in std_logic -- input needed to keep modelsim from complainning???
);
end tb_comb_component;

architecture rtl of tb_comb_component is

----------------------------------------------
--       Component declarations             --
----------------------------------------------

-- Device under test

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
end component;



----------------------------------------------
--          Signal declarations             --
----------------------------------------------

  -- Make sure to add addtional states here!!

signal red_in : std_logic_vector(15 downto 0); 
signal blue_in : std_logic_vector(15 downto 0); 

signal comb_out : std_logic_vector(23 downto 0);

signal red_enable : std_logic; 
signal blue_enable : std_logic;

signal  run    : std_logic;  
signal  blue_ready : std_logic;
signal  red_ready    : std_logic;


begin


-- Processes
------------------------------------------------------------
------------------------------------------------------------
--                                                        --
-- Process Name: DUT stimulus                             --
--                                                        --
-- Send inputs to dut. Holds inputs for HOLD_INPUT_reg    --
--  clk cycles                                            --
--                                                        --
------------------------------------------------------------
------------------------------------------------------------
DUT_stimulus : process
begin
  red_in        <= x"0000";
  blue_in       <= x"0000";
  red_enable    <= '0';
  blue_enable   <= '0';
  run           <= '0';
  wait for 100 ns;

  red_in        <= x"FFFF";
  blue_in       <= x"FFFF";
  red_enable    <= '0';
  blue_enable   <= '0';
  run           <= '0';
  wait for 100 ns;

  red_in        <= x"0000";
  blue_in       <= x"0000";
  red_enable    <= '0';
  blue_enable   <= '0';
  run           <= '1';
  wait for 100 ns;

  red_in        <= x"0000";
  blue_in       <= x"0000";
  red_enable    <= '0';
  blue_enable   <= '1';
  run           <= '1';
  wait for 100 ns;

  red_in        <= x"0000";
  blue_in       <= x"0000";
  red_enable    <= '1';
  blue_enable   <= '0';
  run           <= '1';
  wait for 100 ns;

  red_in        <= x"0000";
  blue_in       <= x"0000";
  red_enable    <= '1';
  blue_enable   <= '1';
  run           <= '1';
  wait for 100 ns;

  red_in        <= x"FF00";
  blue_in       <= x"FFFF";
  red_enable    <= '0';
  blue_enable   <= '0';
  run           <= '1';
  wait for 100 ns;

  red_in        <= x"FF00";
  blue_in       <= x"FFFF";
  red_enable    <= '0';
  blue_enable   <= '1';
  run           <= '1';
  wait for 100 ns;

  red_in        <= x"FF00";
  blue_in       <= x"FFFF";
  red_enable    <= '1';
  blue_enable   <= '0';
  run           <= '1';
  wait for 100 ns;

  red_in        <= x"FF00";
  blue_in       <= x"FFFF";
  red_enable    <= '1';
  blue_enable   <= '1';
  run           <= '1';
  wait for 100 ns;

    
end process DUT_stimulus;



-- Combinational assignments

  -- none

-- Connect DUT (Network Detection circuit) to the testbench

my_dut : comb_component
generic map(
    c_width => 8
)
port map
(
    red_in => red_in,
    blue_in => blue_in,
    comb_out => comb_out,
    red_enable => red_enable,
    blue_enable => blue_enable,
    run => run,
    blue_ready => blue_ready,
    red_ready => red_ready
);


end rtl;