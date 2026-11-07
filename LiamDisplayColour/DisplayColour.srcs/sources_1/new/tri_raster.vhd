library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity tri_raster is
  Port (
    clk, rstn  : in  std_logic;
    start      : in  std_logic;
    v0, v1, v2 : in  std_logic_vector(31 downto 0);  -- y(31:16) x(15:0)
    colour     : in  std_logic_vector(15 downto 0);
    done       : out std_logic;
    bram_clk   : out std_logic;
    bram_en    : out std_logic;
    bram_addr : out std_logic_vector(31 downto 0);  -- in the entity
    bram_din   : out std_logic_vector(31 downto 0);
    bram_we    : out std_logic_vector(3 downto 0)
  );
end tri_raster;

architecture Behavioral of tri_raster is
  type state_t is (IDLE, CLEAR, SETUP, DRAW, FIN);
  signal state : state_t := IDLE;
  signal x0, y0, x1, y1, x2, y2, cx, cy : signed(15 downto 0) := (others => '0');
  signal min_x, max_x, max_y : signed(15 downto 0) := (others => '0');
  signal clr : unsigned(13 downto 0) := (others => '0');
  signal inside, done_r : std_logic := '0';
begin
  x0 <= signed(v0(15 downto 0)); y0 <= signed(v0(31 downto 16));
  x1 <= signed(v1(15 downto 0)); y1 <= signed(v1(31 downto 16));
  x2 <= signed(v2(15 downto 0)); y2 <= signed(v2(31 downto 16));

  tri : entity work.tri_inside
    port map (x0=>x0, y0=>y0, x1=>x1, y1=>y1, x2=>x2, y2=>y2,
              px=>cx, py=>cy, inside=>inside);

  done      <= done_r;
  bram_clk  <= clk;
  bram_en   <= '1';
  bram_addr <= x"0000" & std_logic_vector(clr) & "00" when state = CLEAR
             else x"0000" & std_logic_vector(cy(6 downto 0)) & std_logic_vector(cx(6 downto 0)) & "00";
  bram_din  <= (others => '0') when state = CLEAR else x"0000" & colour;
  bram_we   <= "1111" when state = CLEAR else
               (inside & inside & inside & inside) when state = DRAW else "0000";

  process(clk)
    variable mnx, mxx, mny, mxy : signed(15 downto 0);
  begin
    if rising_edge(clk) then
      if rstn = '0' then
        state <= IDLE; done_r <= '0';
      else
        case state is
          when IDLE =>
            if start = '1' and done_r = '0' then
              clr <= (others => '0'); state <= CLEAR;
            end if;

          when CLEAR =>
            clr <= clr + 1;
            if clr = 16383 then state <= SETUP; end if;

          when SETUP =>
            mnx := x0; mxx := x0; mny := y0; mxy := y0;
            if x1 < mnx then mnx := x1; end if;  if x1 > mxx then mxx := x1; end if;
            if x2 < mnx then mnx := x2; end if;  if x2 > mxx then mxx := x2; end if;
            if y1 < mny then mny := y1; end if;  if y1 > mxy then mxy := y1; end if;
            if y2 < mny then mny := y2; end if;  if y2 > mxy then mxy := y2; end if;
            if mnx < 0   then mnx := to_signed(0, 16);   end if;
            if mny < 0   then mny := to_signed(0, 16);   end if;
            if mxx > 127 then mxx := to_signed(127, 16); end if;
            if mxy > 127 then mxy := to_signed(127, 16); end if;
            min_x <= mnx; max_x <= mxx; max_y <= mxy;
            cx <= mnx; cy <= mny;
            if mnx > mxx or mny > mxy then state <= FIN; else state <= DRAW; end if;

          when DRAW =>
            if cx < max_x then
              cx <= cx + 1;
            else
              cx <= min_x;
              if cy < max_y then cy <= cy + 1; else state <= FIN; end if;
            end if;

          when FIN =>
            done_r <= '1';
            if start = '0' then done_r <= '0'; state <= IDLE; end if;
        end case;
      end if;
    end if;
  end process;
end Behavioral;