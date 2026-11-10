library ieee;
use ieee.std_logic_1164.all;

entity audio_pipeline is
    generic(
        PACKET_SIZE: integer := 100; -- Aligned with size of buffer passed to pynq.allocate.
        BCLK_DIV_MAX: integer := 16; -- BCLK = 99.99 MHz / (16 * 2) = 3.125Mhz
        DATA_WIDTH: integer := 32;
        FIFO_DEPTH: integer := 12
    );
    port(
        aclk: in std_logic;
        aresetn: in std_logic;
        fifo_flush: in std_logic;
        dbg_fifo_full: out std_logic; -- The port's sole purpose is to be viewed in the ILA.
        -- I2S ports.
        i2s_bclk: out std_logic;
        i2s_lrcl: out std_logic;
        i2s_dout: in  std_logic;

        -- AXI4-Stream ports.
        m_axis_tdata: out std_logic_vector(DATA_WIDTH-1 downto 0);
        m_axis_tvalid: out std_logic;
        m_axis_tready: in  std_logic;
        m_axis_tlast: out std_logic
    );
end audio_pipeline;

architecture Behavioural of audio_pipeline is
    -- FIFO signals.
    signal sig_fifo_wr: std_logic;
    signal sig_fifo_rd: std_logic;
    signal sig_fifo_full: std_logic;
    signal sig_fifo_empty: std_logic;
    signal sig_fifo_data_w: std_logic_vector(DATA_WIDTH-1 downto 0);
    signal sig_fifo_data_r: std_logic_vector(DATA_WIDTH-1 downto 0);

    -- I2S signals.
    signal sig_i2s_bclk: std_logic;
    signal sig_i2s_lrcl: std_logic;
    
    -- Misc. signals.
    signal sig_axis_tvalid: std_logic;
    signal word_count: integer;
begin
    i2s_bclk <= sig_i2s_bclk;
    i2s_lrcl <= sig_i2s_lrcl;
    dbg_fifo_full <= sig_fifo_full;

    inst_i2s_master : entity work.i2s_master
    generic map (BCLK_DIV_MAX => BCLK_DIV_MAX, DATA_WIDTH => DATA_WIDTH)
    port map (
        clk => aclk, i2s_lrcl => sig_i2s_lrcl, i2s_dout => i2s_dout, i2s_bclk => sig_i2s_bclk,
        fifo_din => sig_fifo_data_w, fifo_w_stb => sig_fifo_wr, fifo_full => sig_fifo_full
    );
    
    sig_fifo_rd <= sig_axis_tvalid and m_axis_tready;
    inst_fifo : entity work.fifo
    generic map (DATA_WIDTH => DATA_WIDTH, FIFO_DEPTH => FIFO_DEPTH)
    port map (
        clkw => sig_i2s_bclk, clkr => aclk, resetn => aresetn, fifo_flush => fifo_flush, wr => sig_fifo_wr,
        din => sig_fifo_data_w, full => sig_fifo_full, rd => sig_fifo_rd, dout => sig_fifo_data_r,
        empty => sig_fifo_empty
    );
    
    -- Set AXI4-Stream signals.
    sig_axis_tvalid <= '1' when sig_fifo_empty = '0' else '0';
    m_axis_tvalid <= sig_axis_tvalid;
    m_axis_tdata <= sig_fifo_data_r;
    m_axis_tlast <= '1' when word_count = PACKET_SIZE - 1 else '0'; 
    
    -- Modulo counter word_count ensures that TLAST is asserted at the correct frequency.
    process (aclk, aresetn) begin
        if (aresetn = '0') then
            word_count <= 0;
        elsif rising_edge(aclk) and sig_fifo_rd = '1' then
            if (word_count = PACKET_SIZE - 1) then
                word_count <= 0;
            else
                word_count <= word_count + 1;
            end if;
        end if;
    end process;
end Behavioural;
