library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity fifo is
    generic (
        DATA_WIDTH: natural;
        FIFO_DEPTH: natural
    );
    port (
        clkw: in std_logic;
        clkr: in std_logic;
        resetn: in std_logic;
        fifo_flush: in std_logic;
        wr: in std_logic;
        rd: in std_logic;
        din: in std_logic_vector(DATA_WIDTH-1 downto 0);
        empty: out std_logic;
        full: out std_logic;
        dout: out std_logic_vector(DATA_WIDTH-1 downto 0)
    );
end fifo;

architecture arch of fifo is
    type fifo_t is array (0 to 2**FIFO_DEPTH-1) of std_logic_vector(DATA_WIDTH-1 downto 0);
    signal mem: fifo_t;
    
    signal reset_fifo: std_logic;
    signal int_rdp: unsigned(FIFO_DEPTH-1 downto 0);
    signal int_wrp: unsigned(FIFO_DEPTH-1 downto 0);
begin
    -- The write and read interfaces of the FIFO. Note that the asynchronicity of the reset signal
    -- is actually important, because it forces TVALID to 0 immediately when reset is asserted.
    
    reset_fifo <= not(resetn) or fifo_flush;
    process (clkw, reset_fifo) begin
        if reset_fifo = '1' then
            int_wrp <= (others => '0');
        elsif rising_edge(clkw) and wr = '1' then
            mem(to_integer(int_wrp)) <= din;
            int_wrp <= int_wrp + 1;
        end if;
    end process;
    
    process (clkr, reset_fifo) begin
        if reset_fifo = '1' then
            int_rdp <= (others => '0');
        elsif rising_edge(clkr) and rd = '1' then
            int_rdp <= int_rdp + 1;
        end if;
    end process;
    
    dout <= mem(to_integer(int_rdp));
    empty <= '1' when int_wrp = int_rdp else '0';
    full <= '1' when to_integer(int_wrp - int_rdp) = 31 else '0'; 
end arch;
