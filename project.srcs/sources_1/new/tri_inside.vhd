
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity tri_inside is
  Port (
    x0, y0, x1, y1, x2, y2 : in  signed(15 downto 0);
    px, py                 : in  signed(15 downto 0);
    inside                 : out std_logic
  );
end tri_inside;

architecture Behavioral of tri_inside is
  function edge(ax, ay, bx, by, x, y : signed(15 downto 0)) return signed is
    variable r : signed(35 downto 0);
  begin
    r := resize((x - ax) * (by - ay), 36) - resize((y - ay) * (bx - ax), 36);
    return r;
  end function;

  signal e0, e1, e2 : signed(35 downto 0);
begin
  e0 <= edge(x0, y0, x1, y1, px, py);
  e1 <= edge(x1, y1, x2, y2, px, py);
  e2 <= edge(x2, y2, x0, y0, px, py);

  -- The math goes such that if all e0, e1, e2 are all on one side of a line, this point is inside the triangle.
  -- Positive means one side, negative the other side, zero exactly on the line
  -- Test both 

  inside <= '1' when (e0 >= 0 and e1 >= 0 and e2 >= 0) or
                     (e0 <= 0 and e1 <= 0 and e2 <= 0) else '0';
end Behavioral;