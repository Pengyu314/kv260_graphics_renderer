library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity i2s_master is
    generic (
        BCLK_DIV_MAX: natural;
        DATA_WIDTH : natural
    );
    port (
        clk: in  std_logic;

        -- I2S interface to MEMs mic.
        i2s_lrcl: buffer std_logic := '1';
        i2s_dout: in std_logic;
        i2s_bclk: buffer std_logic := '1';

        -- FIFO interface to MEMs mic.
        fifo_din: out std_logic_vector(DATA_WIDTH - 1 downto 0);
        fifo_w_stb: out std_logic := '0';
        fifo_full: in  std_logic
    );
end i2s_master;

architecture Behavioral of i2s_master is
    constant PCM_LIMIT: unsigned(4 downto 0) := to_unsigned(24, 5);
    signal bclk_div: unsigned(6 downto 0) := "0000000";
    signal lrcl_div: unsigned(4 downto 0) := "00000";
begin
    -- bclk clock generator.
    process (clk) begin
        if rising_edge(clk) then
            if bclk_div = "0000000" then
                i2s_bclk <= not(i2s_bclk);
            end if;
            if bclk_div /= BCLK_DIV_MAX - 1 then
                bclk_div <= bclk_div + 1;
            else
                bclk_div <= (others => '0');
            end if;
        end if;
    end process;
    
    -- lrcl/ws clock generator.
    process (i2s_bclk) begin
        if falling_edge(i2s_bclk) then
            if lrcl_div = "00000" then
                i2s_lrcl <= not(i2s_lrcl);
            end if;
            lrcl_div <= lrcl_div + 1;
        end if;
    end process;
    
    -- Control logic for fifo_w_stb and fifo_din.
    process (i2s_bclk) begin
        if rising_edge(i2s_bclk) then
            if lrcl_div = "00000" then
                fifo_din <= (others => '0');
            elsif i2s_lrcl = '0' then
                if lrcl_div = PCM_LIMIT and fifo_full = '0' then
                    fifo_w_stb <= '1';
                else
                    fifo_w_stb <= '0';
                end if;
                fifo_din(32 - to_integer(lrcl_div)) <= i2s_dout;
            end if;
        end if;
    end process;
end Behavioral;
