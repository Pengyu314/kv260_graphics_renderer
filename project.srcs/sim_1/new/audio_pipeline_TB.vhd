library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity audio_pipeline_TB is
end audio_pipeline_TB;

architecture Behavioral of audio_pipeline_TB is
    constant DATA_WIDTH: integer := 32;
    constant INFO_WIDTH: integer := 18;
    constant PAD_WIDTH: integer := 6;
    constant UNDEFINED_WIDTH: integer := DATA_WIDTH - INFO_WIDTH - PAD_WIDTH;
    constant FIFO_DEPTH: integer := 5;
    constant CLK_PERIOD: time := 10ns;
    constant PACKET: std_logic_vector(31 downto 0) := x"0000_4321";
    constant PACKET2: std_logic_vector(31 downto 0) := x"0002_4321";
    -- Input signals
    signal clk: std_logic := '0';
    signal resetn: std_logic;
    signal i2s_dout: std_logic := '0';
    signal axis_tready: std_logic;
    -- Output signals
    signal i2s_bclk: std_logic;
    signal i2s_lrcl: std_logic;
    signal axis_tdata: std_logic_vector(DATA_WIDTH - 1 downto 0);
    signal axis_tvalid: std_logic;
    signal axis_tlast: std_logic;
    signal observed_words: integer := 0;

    function sample_to_word(sample: std_logic_vector(INFO_WIDTH-1 downto 0))
        return std_logic_vector is
        variable word: std_logic_vector(DATA_WIDTH-1 downto 0) := (others => '0');
    begin
        word(DATA_WIDTH-1 downto DATA_WIDTH-INFO_WIDTH) := sample;
        return word;
    end function;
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
        if i2s_lrcl /= '0' then
            wait until falling_edge(i2s_lrcl);
        end if;
        for i in INFO_WIDTH - 1 downto 0 loop
            -- I2S presents the MSB one BCLK period after the LRCLK edge.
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

    process (clk)
        variable expected: std_logic_vector(DATA_WIDTH-1 downto 0);
    begin
        if rising_edge(clk) and resetn = '1' and observed_words < 12 and
           axis_tvalid = '1' and axis_tready = '1' then
            report "AXIS transfer " & integer'image(observed_words) &
                   " data=" & integer'image(to_integer(unsigned(axis_tdata(DATA_WIDTH-1 downto DATA_WIDTH-INFO_WIDTH)))) &
                   " last=" & std_logic'image(axis_tlast)
                severity note;
            if observed_words = 11 then
                expected := sample_to_word(PACKET2(INFO_WIDTH-1 downto 0));
                assert axis_tlast = '1'
                    report "TLAST was not asserted on the 12th transfer"
                    severity failure;
            else
                expected := sample_to_word(PACKET(INFO_WIDTH-1 downto 0));
                assert axis_tlast = '0'
                    report "TLAST asserted before the 12th transfer"
                    severity failure;
            end if;

            assert axis_tdata = expected
                report "AXI sample mismatch: got " &
                       integer'image(to_integer(unsigned(axis_tdata(DATA_WIDTH-1 downto DATA_WIDTH-INFO_WIDTH)))) &
                       ", expected " &
                       integer'image(to_integer(unsigned(expected(DATA_WIDTH-1 downto DATA_WIDTH-INFO_WIDTH))))
                severity failure;
            observed_words <= observed_words + 1;
        end if;
    end process;

    process
    begin
        wait for 5 ms;
        assert observed_words >= 12
            report "Fewer than 12 AXI sample transfers completed"
            severity failure;
        report "Audio pipeline sample and TLAST checks passed"
            severity note;
        wait;
    end process;
end Behavioral;
