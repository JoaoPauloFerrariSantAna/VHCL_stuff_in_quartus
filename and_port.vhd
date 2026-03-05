LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY and_port IS
PORT(
	in1, in2: IN STD_LOGIC;
	out1: OUT STD_LOGIC
);
END and_port;

ARCHITECTURE and_port_arch OF and_port IS
BEGIN
	out1 <= NOT in1;
END and_port_arch;