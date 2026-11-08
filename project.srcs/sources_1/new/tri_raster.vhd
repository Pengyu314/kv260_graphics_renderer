
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity tri_raster is
    generic (
        BRAM_ADDR_WIDTH : positive := 32
    );
    port (
        clk           : in  std_logic;
        rstn          : in  std_logic;
        frame_start   : in  std_logic;
        frame_done    : out std_logic;

        bram_en       : out std_logic;
        bram_addr     : out std_logic_vector(BRAM_ADDR_WIDTH-1 downto 0);
        bram_dout     : in  std_logic_vector(31 downto 0);

        m_axis_tdata  : out std_logic_vector(15 downto 0);
        m_axis_tvalid : out std_logic;
        m_axis_tready : in  std_logic;
        m_axis_tlast  : out std_logic;
        m_axis_tuser  : out std_logic
    );
end tri_raster;

architecture Behavioral of tri_raster is
    constant SCREEN_W      : integer := 1920;
    constant SCREEN_H      : integer := 544;
    constant CELLS_PER_ROW : integer := 60;

    type state_t is (IDLE, BOOT_READ, BOOT_LATCH, RUN, DRAIN);
    signal state : state_t := IDLE;

    signal col       : unsigned(10 downto 0) := (others => '0');
    signal row       : unsigned(9 downto 0)  := (others => '0');

    signal current_tri : std_logic_vector(31 downto 0) := (others => '0');
    signal next_tri    : std_logic_vector(31 downto 0) := (others => '0');

    signal prefetch_addr    : unsigned(9 downto 0) := (others => '0');
    signal prefetch_request : std_logic;
    signal read_pending     : std_logic := '0';
    signal advance          : std_logic;
    signal done_r           : std_logic := '0';

    signal s1_e0, s1_e1, s1_e2 : signed(12 downto 0) := (others => '0');
    signal s1_valid : std_logic := '0';
    signal s1_last  : std_logic := '0';
    signal s1_first  : std_logic := '0';

    signal s2_data  : std_logic_vector(15 downto 0) := (others => '0');
    signal s2_valid : std_logic := '0';
    signal s2_last  : std_logic := '0';
    signal s2_first  : std_logic := '0';
    
    signal is_inside : std_logic;

    -- This is the new tri_inside, it does the same thing just uses the matrix multiplication to workout if its inside the edges or not
    -- Does so by working out which side of each edge a point is on, if its on the same side for all edges its inside
    -- made with the help of AI because idk how to do CCW matrix calculations
    function edge(
        ax, ay, bx, by, px, py : unsigned(4 downto 0)
    ) return signed is
        variable dx, dy, ex, ey : signed(5 downto 0);
        variable p1, p2 : signed(11 downto 0);
    begin
        dx := signed('0' & px) - signed('0' & ax);
        dy := signed('0' & py) - signed('0' & ay);
        ex := signed('0' & bx) - signed('0' & ax);
        ey := signed('0' & by) - signed('0' & ay);
        p1 := dx * ey;
        p2 := dy * ex;
        return resize(p1, 13) - resize(p2, 13);
    end function;

begin
    frame_done    <= done_r;
    m_axis_tdata  <= s2_data;
    m_axis_tvalid <= s2_valid;
    m_axis_tlast  <= s2_last;
    m_axis_tuser  <= s2_first;
    
    -- it's inside if all the point is on the same side of all the edges
    is_inside <= '1' when
        (s1_e0 >= 0 and s1_e1 >= 0 and s1_e2 >= 0) or
        (s1_e0 <= 0 and s1_e1 <= 0 and s1_e2 <= 0)
        else '0';
    
    -- flag to decide whether the rasteriser can start the next pixel or not - hold 0 when s2_valid is 1 and m_axis_tready is 0.
    advance <= '1' when (s2_valid = '0' or m_axis_tready = '1') else '0';

    -- Determine the next triangle address.
    -- Formula: index = cell row * 60 + cell column
    process(col, row)
        variable next_row : integer;
        variable next_col : integer;
    begin
        next_row := to_integer(row) / 32;
        next_col := to_integer(col) / 32 + 1;
    
        if next_col = CELLS_PER_ROW then
            next_col := 0;
    
            if to_integer(row) mod 32 = 31 then
                next_row := next_row + 1;
            end if;
        end if;
    
        prefetch_addr <= to_unsigned(next_row * CELLS_PER_ROW + next_col, 10);
    end process;
    
    -- Read the next triangle at the beginning of each cell.
    prefetch_request <= '1' when
        state = RUN and advance = '1' and col(4 downto 0) = "00000" -- checks if col is multiple of 32 (i.e on the next cell)
        and not (to_integer(row) = SCREEN_H - 1
                 and to_integer(col) >= SCREEN_W - 32) -- make sure its acutally in the screen
        else '0';

    -- BRAM uses byte addresses for 32-bit words.
    bram_en <= '1' when state = BOOT_READ else prefetch_request;

    bram_addr <= (others => '0') when state = BOOT_READ else
        std_logic_vector(shift_left(resize(prefetch_addr, BRAM_ADDR_WIDTH), 2));

    process(clk)
        variable x0, y0, x1, y1, x2, y2 : unsigned(4 downto 0);
        variable px, py : unsigned(4 downto 0);
    begin
        if rising_edge(clk) then
            if rstn = '0' then
                state        <= IDLE;
                col          <= (others => '0');
                row          <= (others => '0');
                current_tri  <= (others => '0');
                next_tri     <= (others => '0');
                read_pending <= '0';
                done_r       <= '0';

                s1_e0        <= (others => '0');
                s1_e1        <= (others => '0');
                s1_e2        <= (others => '0');
                s1_valid     <= '0';
                s1_last      <= '0';
                s1_first      <= '0';

                s2_data      <= (others => '0');
                s2_valid     <= '0';
                s2_last      <= '0';
                s2_first      <= '0';

            else
                -- get next triangle for future use
                if read_pending = '1' then
                    next_tri <= bram_dout;
                end if;

                -- update read_pending for next iteration
                read_pending <= prefetch_request;

                if advance = '1' then
                    -- Pipeline stage 2: select pixel colour.
                    s2_valid <= s1_valid;
                    s2_last  <= s1_last;
                    s2_first  <= s1_first;

                    if (is_inside = '1') then
                        s2_data <= x"F800";
                    else
                        s2_data <= x"0000";
                    end if;

                    s1_valid <= '0';
                    s1_last  <= '0';
                    s1_first  <= '0';

                    case state is
                        when IDLE =>
                            if frame_start = '1' then -- just reset everyting to starting point
                                col          <= (others => '0');
                                row          <= (others => '0');
                                current_tri  <= (others => '0');
                                next_tri     <= (others => '0');
                                read_pending <= '0';
                                done_r       <= '0';
                                state        <= BOOT_READ;
                            end if;
                        when BOOT_READ =>
                            state <= BOOT_LATCH;
                        when BOOT_LATCH =>
                            current_tri <= bram_dout;
                            state <= RUN;
                        when RUN =>
                            x0 := unsigned(current_tri(29 downto 25));
                            y0 := unsigned(current_tri(24 downto 20));
                            x1 := unsigned(current_tri(19 downto 15));
                            y1 := unsigned(current_tri(14 downto 10));
                            x2 := unsigned(current_tri(9 downto 5));
                            y2 := unsigned(current_tri(4 downto 0));

                            px := col(4 downto 0); -- specifically the position relative to the cell
                            py := row(4 downto 0);

                            -- Pipeline stage 1: calculate all three edges.
                            s1_e0 <= edge(x0, y0, x1, y1, px, py);
                            s1_e1 <= edge(x1, y1, x2, y2, px, py);
                            s1_e2 <= edge(x2, y2, x0, y0, px, py);

                            s1_valid <= '1';

                            -- First pixel.
                            if col = 0 and row = 0 then
                                s1_first <= '1';
                            end if;

                            -- TLAST only on final pixel.
                            if to_integer(col) = SCREEN_W - 1 and
                               to_integer(row) = SCREEN_H - 1 then
                                s1_last  <= '1';
                                state    <= DRAIN;
                            end if;

                            -- Switch to the next triangle.
                            if col(4 downto 0) = "11111" then
                                current_tri <= next_tri;
                            end if;

                            -- go to next pixel
                            if to_integer(col) = SCREEN_W - 1 then
                                col <= (others => '0');

                                if to_integer(row) = SCREEN_H - 1 then
                                    row <= (others => '0');
                                else
                                    row <= row + 1;
                                end if;
                            else
                                col <= col + 1;
                            end if;
                        when DRAIN =>
                            -- Wait until final pixel is accepted by DMA.
                            if s2_valid = '1' and s2_last = '1' and
                               m_axis_tready = '1' then
                                done_r <= '1';
                                state <= IDLE;
                            end if;
                    end case;
                end if;
            end if;
        end if;
    end process;
end Behavioral;
