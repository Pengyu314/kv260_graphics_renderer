library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity fifo is
    generic (
        DATA_WIDTH : positive;
        FIFO_DEPTH : positive
    );
    port (
        clkw : in std_logic;
        clkr : in std_logic;
        resetn : in std_logic;
        fifo_flush : in std_logic;
        wr : in std_logic;
        rd : in std_logic;
        din : in std_logic_vector(DATA_WIDTH - 1 downto 0);
        empty : out std_logic;
        full : out std_logic;
        dout : out std_logic_vector(DATA_WIDTH - 1 downto 0)
    );
end fifo;

architecture arch of fifo is
    constant FIFO_SIZE : positive := 2 ** FIFO_DEPTH;
    type fifo_t is array (0 to FIFO_SIZE - 1) of
        std_logic_vector(DATA_WIDTH - 1 downto 0);
    signal mem : fifo_t;

    signal reset_fifo : std_logic;
    signal rdp : unsigned(FIFO_DEPTH - 1 downto 0) := (others => '0');
    signal wrp : unsigned(FIFO_DEPTH - 1 downto 0) := (others => '0');
    signal sig_full : std_logic;
    signal sig_empty : std_logic;
begin
    reset_fifo <= not resetn or fifo_flush;

    process (clkw, reset_fifo)
    begin
        if reset_fifo = '1' then
            wrp <= (others => '0');
        elsif rising_edge(clkw) then
            if wr = '1' and sig_full = '0' then
                mem(to_integer(wrp)) <= din;
                wrp <= wrp + 1;
            end if;
        end if;
    end process;

    process (clkr, reset_fifo)
    begin
        if reset_fifo = '1' then
            rdp <= (others => '0');
        elsif rising_edge(clkr) then
            if rd = '1' and sig_empty = '0' then
                rdp <= rdp + 1;
            end if;
        end if;
    end process;

    sig_empty <= '1' when reset_fifo = '1' or wrp = rdp else '0';
    sig_full <= '0' when reset_fifo = '1' else
                '1' when to_integer(wrp - rdp) = FIFO_SIZE - 1 else '0';

    empty <= sig_empty;
    full <= sig_full;
    dout <= (others => '0') when reset_fifo = '1' else mem(to_integer(rdp));
end arch;
