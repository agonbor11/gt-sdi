################################################################################

# This XDC is used only for OOC mode of synthesis, implementation
# This constraints file contains default clock frequencies to be used during
# out-of-context flows such as OOC Synthesis and Hierarchical Designs.
# This constraints file is not used in normal top-down synthesis (default flow
# of Vivado)
################################################################################
create_clock -name intf_0_rx_axi4s_aclk_0 -period 3.367 [get_ports intf_0_rx_axi4s_aclk_0]
create_clock -name intf_0_sb_rx_clk_0 -period 3.367 [get_ports intf_0_sb_rx_clk_0]
create_clock -name intf_0_sb_tx_clk_0 -period 3.367 [get_ports intf_0_sb_tx_clk_0]
create_clock -name intf_0_tx_axi4s_aclk_0 -period 3.367 [get_ports intf_0_tx_axi4s_aclk_0]

################################################################################