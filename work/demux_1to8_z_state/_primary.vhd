library verilog;
use verilog.vl_types.all;
entity demux_1to8_z_state is
    port(
        d               : in     vl_logic;
        s               : in     vl_logic_vector(2 downto 0);
        en              : in     vl_logic;
        y               : out    vl_logic_vector(7 downto 0)
    );
end demux_1to8_z_state;
