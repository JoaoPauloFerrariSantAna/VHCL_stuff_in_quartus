LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY not_port IS
PORT(
	in1: IN STD_LOGIC;
	out1: OUT STD_LOGIC
);
END not_port;

ARCHITECTURE not_port_arch OF not_port IS
BEGIN
	out1 <= NOT in1;
END not_port_arch;