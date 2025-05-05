library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity axis_combination_v1_0_red_AXIS is
	generic (
		-- Users to add parameters here
        
		-- User parameters ends
		-- Do not modify the parameters beyond this line

		-- AXI4Stream sink: Data Width
		C_S_AXIS_TDATA_WIDTH	: integer	:= 16;
		C_S_AXIS_FIFO_DEPTH		: integer	:= 8
	);
	port (
		-- Users to add ports here
        pull_fifo: in std_logic;
		fifo_valid:	out std_logic;
        red_component: out std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
		SOF:	out std_logic;
		EOL:	out std_logic;

		r_pointer: out std_logic_vector(2 downto 0);
		w_pointer: out std_logic_vector(2 downto 0);
		full:	out std_logic;
		empty:	out std_logic;
        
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
		-- SOF BIT
		S_AXIS_TUSER	: in std_logic_vector(0 downto 0);
		-- EOL BIT
		S_AXIS_TLAST	: in std_logic;
		-- ok to poll data
		S_AXIS_TVALID	: in std_logic
	);
end axis_combination_v1_0_red_AXIS;

architecture arch_imp of axis_combination_v1_0_red_AXIS is
	type	fifo_t is array(C_S_AXIS_FIFO_DEPTH-1 downto 0) of std_logic_vector(C_S_AXIS_TDATA_WIDTH+1 downto 0);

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
	--two additional bits of metadata
	--store tlast for pushing down the pipeline
	--store Tuser for sending down to the pipeline
	signal fifo		: fifo_t;

	signal fifo_full		: std_logic;
	signal fifo_empty		: std_logic;

	signal write_inc		: std_logic;
	signal read_inc			: std_logic;

	signal write_pointer 	: std_logic_vector(clogb2(C_S_AXIS_FIFO_DEPTH)-2 downto 0);
	signal read_pointer		: std_logic_vector(clogb2(C_S_AXIS_FIFO_DEPTH)-2 downto 0);
	
	signal invClock        : std_logic;
	
	--if write and read are pointing at the same spot the fifo is either full or empty,
	--if the write catches read it is full
	--if read catches up to write then it is empty

	--as this gets worse maybe a state machine would have made sense
	--welp shit

begin

	registers:process(S_AXIS_ACLK) 
	begin
		if rising_edge(S_AXIS_ACLK) then
		  	if S_AXIS_ARESETN = '0' then
                for i in 0 to C_S_AXIS_FIFO_DEPTH-1 loop
                    fifo(i) <= (others => '0');
                end loop;
			elsif S_AXIS_TVALID = '1' and fifo_full = '0' then
				fifo(to_integer(UNSIGNED(write_pointer))) <= S_AXIS_TUSER(0) & S_AXIS_TLAST & S_AXIS_TDATA;
			end if;
		else
		  fifo <= fifo;
		end if;
	end process;

	write_inc <= S_AXIS_TVALID and not fifo_full;

	pointers:process(S_AXIS_ACLK)
	begin
		if rising_edge(S_AXIS_ACLK) then --assess pointers on the falling edge to allow 
		    if S_AXIS_ARESETN = '0' then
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
	
	invClock <= not S_AXIS_ACLK;

	signals:process(invClock)
	begin

		if rising_edge(invClock) then
			if S_AXIS_ARESETN = '0' then
			     fifo_full <= '0';
			     fifo_empty <= '1';
			elsif write_pointer = read_pointer then
				if read_inc = '1' and fifo_full = '0' then
					fifo_empty <= '1';
				elsif write_inc = '1' and fifo_empty = '0' then
					fifo_full <= '1';--this will enable pixel drops but might be worth it while troubleshooting
				end if;
			else
				fifo_full <= '0';
				fifo_empty <= '0';
			end if;
		else
		  	fifo_full <= fifo_full;
		    fifo_empty <= fifo_empty;
		end if;
	end process;

	fifo_valid <= not fifo_empty;
	red_component <= fifo(TO_INTEGER(unsigned(read_pointer)))(C_S_AXIS_TDATA_WIDTH-1 downto 0);
	EOL <= fifo(TO_INTEGER(unsigned(read_pointer)))(C_S_AXIS_TDATA_WIDTH);
	SOF <= fifo(TO_INTEGER(unsigned(read_pointer)))(C_S_AXIS_TDATA_WIDTH+1);
	read_inc <= pull_fifo and not fifo_empty;

	S_AXIS_TREADY <= not fifo_full;--so long as fifo is not full accept input

	r_pointer <= read_pointer;
	w_pointer <= write_pointer;
	full	<= fifo_full;
	empty	<= fifo_empty;

end arch_imp;