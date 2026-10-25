
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity colour_logic is
    Port (
        request : in  STD_LOGIC;
        colour  : out STD_LOGIC_VECTOR(7 downto 0)
    );
end colour_logic;

architecture Behavioral of colour_logic is
begin

    colour <= x"AB" when request = '1' else x"00";

end Behavioral;
