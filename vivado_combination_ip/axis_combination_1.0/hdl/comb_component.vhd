library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.STD_LOGIC_ARITH.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL;


entity comb_component is
    generic(
        c_width : integer   :=  8
    );
    port(
        red_in      : in   std_logic_vector((1* c_width)-1 downto 0);
        blue_in     : in   std_logic_vector((2* c_width)-1 downto 0);
        comb_out    : out  std_logic_vector((3* c_width)-1 downto 0);

        red_enable  : in   std_logic;
        blue_enable : in   std_logic;
        run         : in   std_logic;
        blue_ready  : in   std_logic;
        red_ready   : in   std_logic
    );
end comb_component;

architecture rtl of comb_component is
    
    signal red_channel      : std_logic_vector(c_width-1 downto 0);
    signal blue_channel     : std_logic_vector(c_width-1 downto 0);
    signal green_channel    : std_logic_vector(c_width-1 downto 0);
    signal green_int        : std_logic_vector(c_width-1 downto 0);
    --green width is + 1 component to allow for the bitshift to happen


    begin

    mux0: process(red_channel,red_enable,red_in)
    begin
        if red_enable = '1' then
            red_channel <= red_in;
        else
            red_channel <= (others => '0');
        end if;
    end process;

    mux1: process(blue_channel,blue_enable,blue_in)
    begin
        if blue_enable = '1' then
            blue_channel <= blue_in((2* c_width)-1 downto c_width);
        else
            blue_channel <= (others => '0');
        end if;
    end process;

    --green_int <=('0' & blue_in(c_width-1 downto 0)) + ('0' & red_in(c_width-1 downto 0))
    --current theory to use only blue channel for intermediate
    --green_int <= blue_in(c_width-1 downto 0) & '0';
    green_int <= blue_in(c_width-1 downto 0);

    greenDecider: process(blue_in,red_in,green_int,blue_enable,red_enable)
    begin
        if blue_enable = '1' and red_enable = '1' then
            green_channel <= green_int(c_width-1 downto 0);--apply the division by downshift by 1
        elsif blue_enable = '1' then
            green_channel <= blue_in(c_width-1 downto 0);
        elsif red_enable = '1' then
            green_channel <= red_in(c_width-1 downto 0);
        else
            green_channel <= (others => '0');
        end if;
    end process;

    muxOut: process(run,red_channel,blue_channel,green_channel)
    begin
        if run = '1' then
            comb_out <= red_channel & blue_channel & green_channel;
        else
            comb_out <= (others => '0');
        end if;
    end process;
end rtl;