library ieee;
use ieee.std_logic_1164.all;

entity audio_pipeline_TB is
end audio_pipeline_TB;

architecture Behavioral of audio_pipeline_TB is
    constant DATA_WIDTH: integer := 32;
    constant INFO_WIDTH: integer := 18;
    constant PAD_WIDTH: integer := 6;
    constant UNDEFINED_WIDTH: integer := DATA_WIDTH - INFO_WIDTH - PAD_WIDTH;
    constant FIFO_DEPTH: integer := 5;
    constant CLK_PERIOD: time := 10ns;
    constant PACKET: std_logic_vector(19 downto 0) := x"3ACED";
    constant PACKET2: std_logic_vector(19 downto 0) := x"ABCDE";
    -- Input signals
    signal clk: std_logic := '0';
    signal resetn: std_logic;
    signal i2s_dout: std_logic;
    signal axis_tready: std_logic;
    -- Output signals
    signal i2s_bclk: std_logic;
    signal i2s_lrcl: std_logic;
    signal axis_tdata: std_logic_vector(DATA_WIDTH - 1 downto 0);
    signal axis_tvalid: std_logic;
    signal axis_tlast: std_logic;
begin
    audio: entity work.audio_pipeline
    generic map (FIFO_DEPTH => FIFO_DEPTH, PACKET_SIZE => 12)
    port map (
            aclk => clk,
            aresetn => resetn,
            fifo_flush => '0',
            i2s_bclk => i2s_bclk,
            i2s_lrcl => i2s_lrcl,
            i2s_dout => i2s_dout,
            m_axis_tdata => axis_tdata,
            m_axis_tvalid => axis_tvalid,
            m_axis_tready => axis_tready,
            m_axis_tlast => axis_tlast
    );
    
    process begin
        clk <= not(clk);
        wait for CLK_PERIOD / 2;
    end process;
    
    process begin
        resetn <= '0';
        wait until falling_edge(clk);
        resetn <= '1';
        axis_tready <= '1';
        wait until falling_edge(i2s_lrcl);
        for i in INFO_WIDTH - 1 downto 0 loop
            wait until falling_edge(i2s_bclk);
            i2s_dout <= PACKET(i);
        end loop;
        for i in PAD_WIDTH - 1 downto 0 loop
            wait until falling_edge(i2s_bclk);
            i2s_dout <= '0';
        end loop;
        for i in UNDEFINED_WIDTH - 1 downto 0 loop
            wait until rising_edge(i2s_bclk);
            i2s_dout <= 'Z';
        end loop;
        
        for j in 0 to 100 loop
            wait until falling_edge(i2s_lrcl);
            for i in INFO_WIDTH - 1 downto 0 loop
                wait until falling_edge(i2s_bclk);
                if j = 10 then
                    i2s_dout <= PACKET2(i);
                else
                    i2s_dout <= PACKET(i);
                end if;
            end loop;
            for i in PAD_WIDTH - 1 downto 0 loop
                wait until falling_edge(i2s_bclk);
                i2s_dout <= '0';
            end loop;
            for i in UNDEFINED_WIDTH - 1 downto 0 loop
                wait until rising_edge(i2s_bclk);
                i2s_dout <= 'Z';
            end loop;
        end loop;
        
        axis_tready <= '0';
    end process;
end Behavioral;
