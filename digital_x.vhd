LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY digital_x IS
PORT(
	a, b, c: IN STD_LOGIC;
	out1: OUT STD_LOGIC
);
END digital_x;

ARCHITECTURE digital_x_arch OF digital_x IS
	SIGNAL t1, t2, t3: STD_LOGIC;

	
COMPONENT and_port IS
PORT( 
	in1, in2: IN STD_LOGIC;
	out1: OUT STD_LOGIC
);
END COMPONENT;

COMPONENT not_port IS
PORT( 
	in1: IN STD_LOGIC;
	out1: OUT STD_LOGIC
);
END COMPONENT;

BEGIN
	and1: and_port PORT MAP (a, b, t1);
	notnot1: not_port PORT MAP (c, t2);
	andand1: and_port PORT MAP (t1, t2, out1);
	-- not1: not_port PORT MAP (t1);
END digital_x_arch;