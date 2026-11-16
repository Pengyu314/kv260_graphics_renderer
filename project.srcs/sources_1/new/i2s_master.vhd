library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity i2s_master is
    generic (
        BCLK_DIV_MAX : natural;
        DATA_WIDTH : natural;
        PCM_PRECISION : natural := 18
    );
    port (
        clk : in std_logic;

        -- I2S interface to MEMs microphone.
        i2s_lrcl : out std_logic;
        i2s_dout : in std_logic;
        i2s_bclk : out std_logic;

        -- FIFO interface.
        fifo_din : out std_logic_vector(DATA_WIDTH - 1 downto 0);
        fifo_w_stb : out std_logic;
        fifo_full : in std_logic
    );
end i2s_master;

architecture Behavioral of i2s_master is
    signal bclk_div : unsigned(6 downto 0) := (others => '0');
    signal bclk_reg : std_logic := '1';
    signal lrcl_div : unsigned(4 downto 0) := (others => '0');
    signal lrcl_reg : std_logic := '1';

    signal bit_cnt : integer range 0 to DATA_WIDTH - 1 := 0;
    signal lrcl_prev : std_logic := '1';
    signal shift_reg : std_logic_vector(DATA_WIDTH - 1 downto 0) := (others => '0');
    signal data_out : std_logic_vector(DATA_WIDTH - 1 downto 0) := (others => '0');
    signal w_stb_reg : std_logic := '0';

    type state_type is (IDLE, SHIFT_BITS, IGNORE_BITS);
    signal current_state : state_type := IDLE;
begin
    assert BCLK_DIV_MAX > 0
        report "BCLK_DIV_MAX must be greater than zero"
        severity failure;
    assert PCM_PRECISION > 0 and PCM_PRECISION <= DATA_WIDTH
        report "PCM_PRECISION must be between 1 and DATA_WIDTH"
        severity failure;

    -- Preserve the configurable system-clock divider while generating a
    -- 50-percent-duty-cycle bit clock.
    process (clk)
    begin
        if rising_edge(clk) then
            if bclk_div = 0 then
                bclk_reg <= not bclk_reg;
            end if;

            if bclk_div = BCLK_DIV_MAX - 1 then
                bclk_div <= (others => '0');
            else
                bclk_div <= bclk_div + 1;
            end if;
        end if;
    end process;

    -- I2S word select changes every 32 bit-clock periods.
    process (bclk_reg)
    begin
        if falling_edge(bclk_reg) then
            if lrcl_div = 0 then
                lrcl_reg <= not lrcl_reg;
            end if;
            lrcl_div <= lrcl_div + 1;
        end if;
    end process;

    -- Capture only the left slot. The frame edge is followed by the I2S
    -- one-bit delay; the subsequent PCM_PRECISION bits are placed MSB-first.
    process (bclk_reg)
        variable v_shift_reg : std_logic_vector(DATA_WIDTH - 1 downto 0);
    begin
        if rising_edge(bclk_reg) then
            w_stb_reg <= '0';
            lrcl_prev <= lrcl_reg;

            case current_state is
                when IDLE =>
                    if lrcl_prev /= lrcl_reg and lrcl_reg = '0' then
                        bit_cnt <= DATA_WIDTH - 1;
                        shift_reg <= (others => '0');
                        current_state <= SHIFT_BITS;
                    end if;

                when SHIFT_BITS =>
                    v_shift_reg := shift_reg;
                    v_shift_reg(bit_cnt) := i2s_dout;
                    shift_reg <= v_shift_reg;
                    if bit_cnt = DATA_WIDTH - PCM_PRECISION then
                        if bit_cnt = 0 then
                            data_out <= v_shift_reg;
                            if fifo_full = '0' then
                                w_stb_reg <= '1';
                            end if;
                            current_state <= IDLE;
                        else
                            bit_cnt <= bit_cnt - 1;
                            current_state <= IGNORE_BITS;
                        end if;
                    else
                        bit_cnt <= bit_cnt - 1;
                    end if;

                when IGNORE_BITS =>
                    v_shift_reg := shift_reg;
                    v_shift_reg(bit_cnt) := '0';
                    shift_reg <= v_shift_reg;
                    if bit_cnt = 0 then
                        data_out <= v_shift_reg;
                        if fifo_full = '0' then
                            w_stb_reg <= '1';
                        end if;
                        bit_cnt <= DATA_WIDTH - 1;
                        current_state <= IDLE;
                    else
                        bit_cnt <= bit_cnt - 1;
                    end if;
            end case;
        end if;
    end process;

    i2s_bclk <= bclk_reg;
    i2s_lrcl <= lrcl_reg;
    fifo_din <= (others => '0') when fifo_full = '1' else data_out;
    fifo_w_stb <= '0' when fifo_full = '1' else w_stb_reg;
end Behavioral;
