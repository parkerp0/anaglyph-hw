library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity axis_combination_v1_0_combined_AXIS is
	generic (
		-- Users to add parameters here

		-- User parameters ends
		-- Do not modify the parameters beyond this line

		-- Width of S_AXIS address bus. The slave accepts the read and write addresses of width C_M_AXIS_TDATA_WIDTH.
		C_M_AXIS_TDATA_WIDTH	: integer	:= 24;
		-- Start count is the number of clock cycles the master will wait before initiating/issuing any transaction.
		C_M_AXIS_FIFO_DEPTH	: integer	:= 8
	);
	port (
		-- Users to add ports here
		pixel_data	: in std_logic_vector(C_M_AXIS_TDATA_WIDTH-1 downto 0);
		SOF			: in std_logic;
		EOL			: in std_logic;
		valid		: in std_logic;
		fifo_full	: out std_logic;
		-- User ports ends
		-- Do not modify the ports beyond this line

		-- Global ports
		M_AXIS_ACLK	: in std_logic;
		-- 
		M_AXIS_ARESETN	: in std_logic;
		-- Master Stream Ports. TVALID indicates that the master is driving a valid transfer, A transfer takes place when both TVALID and TREADY are asserted. 
		M_AXIS_TVALID	: out std_logic;
		-- TDATA is the primary payload that is used to provide the data that is passing across the interface from the master.
		M_AXIS_TDATA	: out std_logic_vector(C_M_AXIS_TDATA_WIDTH-1 downto 0);
		-- TUSER indicates SOF bit
		M_AXIS_TUSER	: out std_logic_vector(0 downto 0);
		-- TLAST indicates  EOL bit
		M_AXIS_TLAST	: out std_logic;
		-- TREADY indicates that the slave can accept a transfer in the current cycle.
		M_AXIS_TREADY	: in std_logic
	);
end axis_combination_v1_0_combined_AXIS;

architecture implementation of axis_combination_v1_0_combined_AXIS is                     

	type	fifo_t is array(C_M_AXIS_FIFO_DEPTH-1 downto 0) of std_logic_vector(C_M_AXIS_TDATA_WIDTH+1 downto 0);
	 -- function called clogb2 that returns an integer which has the   
	 -- value of the ceiling of the log base 2.                              
	function clogb2 (bit_depth : integer) return integer is                  
	 	variable depth  : integer := bit_depth;                               
	 	variable count  : integer := 1;                                       
	 begin                                                                   
	 	 for clogb2 in 1 to bit_depth loop  -- Works for up to 32 bit integers
	      if (bit_depth <= 2) then                                           
	        count := 1;                                                      
	      else                                                               
	        if(depth <= 1) then                                              
	 	       count := count;                                                
	 	     else                                                             
	 	       depth := depth / 2;                                            
	          count := count + 1;                                            
	 	     end if;                                                          
	 	   end if;                                                            
	   end loop;                                                             
	   return(count);        	                                              
	 end;                                                                    

	 signal fifo		: fifo_t;

	 signal s_fifo_full		: std_logic;
	 signal fifo_empty		: std_logic;
 
	 signal write_inc		: std_logic;
	 signal read_inc		: std_logic;
 
	 signal write_pointer 	: std_logic_vector(clogb2(C_M_AXIS_FIFO_DEPTH)-2 downto 0);
	 signal read_pointer	: std_logic_vector(clogb2(C_M_AXIS_FIFO_DEPTH)-2 downto 0);
	 
	 signal invClock : std_logic;

begin

	registers:process(M_AXIS_ACLK) 
	begin
		if rising_edge(M_AXIS_ACLK) then
		  	if M_AXIS_ARESETN = '0' then
                for i in 0 to C_M_AXIS_FIFO_DEPTH-1 loop
                    fifo(i) <= (others => '0');
                end loop;
			elsif write_inc = '1' then
				fifo(to_integer(UNSIGNED(write_pointer))) <= SOF & EOL & pixel_data;
			end if;
		else
		  fifo <= fifo;
		end if;
	end process;

	write_inc <= valid and (not s_fifo_full or M_AXIS_TREADY);
	--if the pixel is outgoing i.e. M_AXIS_TREADY then allow for the last buffer position to be overwritten on clock edge

	pointers:process(M_AXIS_ACLK)
	begin
		if rising_edge(M_AXIS_ACLK) then --assess pointers on the falling edge to allow 
		    if M_AXIS_ARESETN = '0' then
			    write_pointer <= (others => '0');
			    read_pointer <= (others => '0');
			else
                if read_inc = '1' then
                    read_pointer <= std_logic_vector(unsigned(read_pointer) + 1);
                end if;
                if write_inc = '1' then
                    write_pointer <= std_logic_vector(unsigned(write_pointer) + 1);
                end if;
			end if;
		else
            write_pointer <= write_pointer;
            read_pointer  <= read_pointer;
		end if;
	end process;

invClock <= not M_AXIS_ACLK;

	signals:process(invClock)
	begin

		if rising_edge(invClock) then
			if M_AXIS_ARESETN = '0' then
			     s_fifo_full <= '0';
			     fifo_empty <= '1';
			elsif write_pointer = read_pointer then
				if read_inc = '1' and s_fifo_full = '0' then
					fifo_empty <= '1';
				elsif write_inc = '1' and fifo_empty = '0' then
					s_fifo_full <= '1';
				end if;
			else
				s_fifo_full <= '0';
				fifo_empty <= '0';
			end if;
		else
		  	s_fifo_full <= s_fifo_full;
		    fifo_empty <= fifo_empty;
		end if;
	end process;

	read_inc <= M_AXIS_TREADY and (not fifo_empty);

	M_AXIS_TDATA <= fifo(TO_INTEGER(unsigned(read_pointer)))(C_M_AXIS_TDATA_WIDTH-1 downto 0);
	M_AXIS_TLAST <= fifo(TO_INTEGER(unsigned(read_pointer)))(C_M_AXIS_TDATA_WIDTH);
	M_AXIS_TUSER <= fifo(TO_INTEGER(unsigned(read_pointer)))(C_M_AXIS_TDATA_WIDTH+1 downto C_M_AXIS_TDATA_WIDTH+1);
	M_AXIS_TVALID <= not fifo_empty;--so long as there is data in the fifo, output data is valid
	fifo_full <= s_fifo_full and not read_inc;
	--allow for buffer filling on full if input is coming in




end implementation;
