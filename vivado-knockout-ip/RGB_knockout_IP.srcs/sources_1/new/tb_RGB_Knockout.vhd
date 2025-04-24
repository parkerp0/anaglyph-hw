library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity tb_RGB_Knockout is
end entity;

architecture sim of tb_RGB_Knockout is

    -- Component under test
    component RGB_Knockout_v1_0
        generic (
            C_S00_AXI_DATA_WIDTH : integer := 32;
            C_S00_AXI_ADDR_WIDTH : integer := 4;
            C_S00_AXIS_TDATA_WIDTH : integer := 24;
            C_M00_AXIS_TDATA_WIDTH : integer := 16;
            C_M00_AXIS_START_COUNT : integer := 1
        );
        port (
            resetn : in std_logic;

            -- AXI4-Lite
            s00_axi_aclk     : in  std_logic;
            s00_axi_aresetn  : in  std_logic;
            s00_axi_awaddr   : in  std_logic_vector(3 downto 0);
            s00_axi_awprot   : in  std_logic_vector(2 downto 0);
            s00_axi_awvalid  : in  std_logic;
            s00_axi_awready  : out std_logic;
            s00_axi_wdata    : in  std_logic_vector(31 downto 0);
            s00_axi_wstrb    : in  std_logic_vector(3 downto 0);
            s00_axi_wvalid   : in  std_logic;
            s00_axi_wready   : out std_logic;
            s00_axi_bresp    : out std_logic_vector(1 downto 0);
            s00_axi_bvalid   : out std_logic;
            s00_axi_bready   : in  std_logic;
            s00_axi_araddr   : in  std_logic_vector(3 downto 0);
            s00_axi_arprot   : in  std_logic_vector(2 downto 0);
            s00_axi_arvalid  : in  std_logic;
            s00_axi_arready  : out std_logic;
            s00_axi_rdata    : out std_logic_vector(31 downto 0);
            s00_axi_rresp    : out std_logic_vector(1 downto 0);
            s00_axi_rvalid   : out std_logic;
            s00_axi_rready   : in  std_logic;

            -- AXI4-Stream Slave
            s00_axis_aclk    : in  std_logic;
            s00_axis_aresetn : in  std_logic;
            s00_axis_tready  : out std_logic;
            s00_axis_tdata   : in  std_logic_vector(23 downto 0);
            s00_axis_tstrb   : in  std_logic_vector(2 downto 0);
            s00_axis_tlast   : in  std_logic;
            s00_axis_tvalid  : in  std_logic;

            -- AXI4-Stream Master
            m00_axis_aclk    : in  std_logic;
            m00_axis_aresetn : in  std_logic;
            m00_axis_tvalid  : out std_logic;
            m00_axis_tdata   : out std_logic_vector(15 downto 0);
            m00_axis_tstrb   : out std_logic_vector(1 downto 0);
            m00_axis_tlast   : out std_logic;
            m00_axis_tready  : in  std_logic
        );
    end component;

    -- Clock and reset
    signal clk : std_logic := '0';
    signal resetn : std_logic := '0';

    -- AXI4-Lite signals (minimal for MODE_CTL)
    signal axi_awaddr  : std_logic_vector(3 downto 0) := (others => '0');
    signal axi_awvalid : std_logic := '0';
    signal axi_wdata   : std_logic_vector(31 downto 0) := (others => '0');
    signal axi_wvalid  : std_logic := '0';
    signal axi_wstrb   : std_logic_vector(3 downto 0) := (others => '1');
    signal axi_bready  : std_logic := '1';
    signal axi_awprot  : std_logic_vector(2 downto 0) := (others => '0');
    signal axi_araddr  : std_logic_vector(3 downto 0) := (others => '0');
    signal axi_arprot  : std_logic_vector(2 downto 0) := (others => '0');
    signal axi_arvalid : std_logic := '0';
    signal axi_rready  : std_logic := '1';

    signal axi_awready, axi_wready, axi_bvalid : std_logic;
    signal axi_bresp  : std_logic_vector(1 downto 0);
    signal axi_arready, axi_rvalid : std_logic;
    signal axi_rdata  : std_logic_vector(31 downto 0);
    signal axi_rresp  : std_logic_vector(1 downto 0);

    -- AXI-Stream slave input (RGB)
    signal s_axis_tdata  : std_logic_vector(23 downto 0) := (others => '0');
    signal s_axis_tvalid : std_logic := '0';
    signal s_axis_tlast  : std_logic := '0';
    signal s_axis_tstrb  : std_logic_vector(2 downto 0) := (others => '1');
    signal s_axis_tready : std_logic;

    -- AXI-Stream master output (R-G or B-G)
    signal m_axis_tdata  : std_logic_vector(15 downto 0);
    signal m_axis_tvalid : std_logic;
    signal m_axis_tlast  : std_logic;
    signal m_axis_tstrb  : std_logic_vector(1 downto 0);
    signal m_axis_tready : std_logic := '1';

begin

    -- Clock generation
    clk <= not clk after 5 ns;

    -- DUT Instantiation
    DUT: RGB_Knockout_v1_0
        generic map (
            C_S00_AXI_DATA_WIDTH => 32,
            C_S00_AXI_ADDR_WIDTH => 4,
            C_S00_AXIS_TDATA_WIDTH => 24,
            C_M00_AXIS_TDATA_WIDTH => 16,
            C_M00_AXIS_START_COUNT => 1
        )
        port map (
            resetn => resetn,
            -- AXI4-Lite
            s00_axi_aclk    => clk,
            s00_axi_aresetn => resetn,
            s00_axi_awaddr  => axi_awaddr,
            s00_axi_awprot  => axi_awprot,
            s00_axi_awvalid => axi_awvalid,
            s00_axi_awready => axi_awready,
            s00_axi_wdata   => axi_wdata,
            s00_axi_wstrb   => axi_wstrb,
            s00_axi_wvalid  => axi_wvalid,
            s00_axi_wready  => axi_wready,
            s00_axi_bresp   => axi_bresp,
            s00_axi_bvalid  => axi_bvalid,
            s00_axi_bready  => axi_bready,
            s00_axi_araddr  => axi_araddr,
            s00_axi_arprot  => axi_arprot,
            s00_axi_arvalid => axi_arvalid,
            s00_axi_arready => axi_arready,
            s00_axi_rdata   => axi_rdata,
            s00_axi_rresp   => axi_rresp,
            s00_axi_rvalid  => axi_rvalid,
            s00_axi_rready  => axi_rready,

            -- AXI-Stream input
            s00_axis_aclk   => clk,
            s00_axis_aresetn => resetn,
            s00_axis_tready => s_axis_tready,
            s00_axis_tdata  => s_axis_tdata,
            s00_axis_tstrb  => s_axis_tstrb,
            s00_axis_tlast  => s_axis_tlast,
            s00_axis_tvalid => s_axis_tvalid,

            -- AXI-Stream output
            m00_axis_aclk   => clk,
            m00_axis_aresetn => resetn,
            m00_axis_tvalid => m_axis_tvalid,
            m00_axis_tdata  => m_axis_tdata,
            m00_axis_tstrb  => m_axis_tstrb,
            m00_axis_tlast  => m_axis_tlast,
            m00_axis_tready => m_axis_tready
        );

    -- Stimulus process
    stim_proc : process
    begin
        -- Reset
        resetn <= '0';
        wait for 20 ns;
        resetn <= '1';

        -- Set MODE_CTL to 0 (R-G)
        wait for 10 ns;
        axi_awaddr  <= x"0";
        axi_awvalid <= '1';
        axi_wdata   <= x"00000000";  -- MODE_CTL = 0
        axi_wvalid  <= '1';
        --wait until axi_awready = '1';
        --wait until axi_wready = '1';
        axi_awvalid <= '0';
        axi_wvalid  <= '0';

        -- Send RGB data (0x12, 0x34, 0x56)
        wait for 20 ns;
        s_axis_tdata  <= x"123456";  -- R=0x12, G=0x34, B=0x56
        s_axis_tvalid <= '1';
        wait until s_axis_tready = '1';
        wait for 10 ns;
        s_axis_tvalid <= '0';

        -- Wait to observe output
        wait for 50 ns;

        -- Set MODE_CTL to 1 (B-G)
        axi_awaddr  <= x"0";
        axi_awvalid <= '1';
        axi_wdata   <= x"00000001";  -- MODE_CTL = 1
        axi_wvalid  <= '1';
        wait until axi_awready = '1';
        wait until axi_wready = '1';
        axi_awvalid <= '0';
        axi_wvalid  <= '0';

        -- Send another RGB
        wait for 20 ns;
        s_axis_tdata  <= x"ABCD01";  -- R=0xAB, G=0xCD, B=0x01
        s_axis_tvalid <= '1';
        wait until s_axis_tready = '1';
        wait for 10 ns;
        s_axis_tvalid <= '0';

        -- Wait to observe output
        wait for 50 ns;

        wait;
    end process;

end architecture;
