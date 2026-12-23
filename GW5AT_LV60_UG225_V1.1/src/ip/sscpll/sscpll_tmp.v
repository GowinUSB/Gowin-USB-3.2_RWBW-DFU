//Copyright (C)2014-2026 Gowin Semiconductor Corporation.
//All rights reserved.
//File Title: Template file for instantiation
//Tool Version: V1.9.12.04 (64-bit)(89079)
//IP Version: 1.5.1
//Device: GW5AT-60
//Device Version: B
//Part Number: GW5AT-LV60UG225C2/I1
//Device-Package: GW5AT-60B-UBGA225
//Created Time: Mon Nov 30 10:52:47 2026

//Change the instance name and port connections to the signal names
//--------Copy here to design--------

	SSCPLL_Top your_instance_name(
		.clkin(clkin), //input clkin
		.rstn(rstn), //input rstn
		.lock(lock), //output lock
		.clkout(clkout), //output clkout
		.init_clk(init_clk) //input init_clk
	);

//--------Copy end-------------------
