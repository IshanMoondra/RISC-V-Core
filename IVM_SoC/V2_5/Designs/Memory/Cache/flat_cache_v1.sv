/*
test_cache.sv
This file module will implement a byte addressable code memory lookalike,
so that I can test the other parts of the system with proper C++ code, 
without having to worry about the cache itself. 
TLDR: Place Holder till Cache is ready
Needs some more stuff to make this a cache equivalent.
*/

module flat_cache_v1
	#(
		parameter int flat_cache_size = 256*1024,
		parameter int disable_collision = 0
	)
	(
		// Universal Signals
		input 	wire 				clk,
		input 	wire 				rst_n,
		// Byte Mask/Enables
		input		wire 				data_enable,
		input		wire 				data_enable_ff,
		input		wire 				data_read,
		input		wire 	[3:0] data_wstrb,
		// Data to/from Core
		input 	wire 	[31:0] data_address,
		input		wire 	[31:0] data_store,
		output 	logic [31:0] data_fetch, 
		// Data to Instruction Fetch
		input 	wire 	[31:0] instr_address,	
		output 	logic [31:0] instr_fetch
	);

localparam 	flat_addr_width 	= $clog2(flat_cache_size)	;
localparam	flat_cache_words 	= flat_cache_size / 4			; 

// Byte addressable memory
wire	[31:0]	data_wem	;
logic 				mem_cancel;

// Extra logic for collision mitigation
reg		[31:0]	instr_address_ff;
wire					instr_data_collision;
logic	[7:0]		instr_fetch0;
logic	[7:0]		instr_fetch1;
logic	[7:0]		instr_fetch2;
logic	[7:0]		instr_fetch3;

reg 	[31:0]	flat_sram [0:flat_cache_words-1];
assign data_wem	= {{8{data_wstrb[3]}}, {8{data_wstrb[2]}}, {8{data_wstrb[1]}}, {8{data_wstrb[0]}}};

initial 
	begin
		// Some debug prints.
		$display("Flat SRAM Instruction Data Collision Forwarding Feature Disabled: %0d", disable_collision);
		$display("Flat SRAM size: %0d bytes", flat_cache_size);
    $display("Flat SRAM words: %0d", flat_cache_words);
    $display("Flat SRAM address width: %0d", flat_addr_width);
	end

initial
	begin
		string firmware_file;	// Just holds the string of the file path, not a real memory copy.
		if (!$value$plusargs("L2_HEX=%s", firmware_file))
			begin
				firmware_file = "/raid2/IVM_SOC/Tapeout_V1/RISC-V-Core/IVM_SoC/Firmware/build/hex/l2_firmware.hex";
			end
		$display("Loading Hex file for L2: %s", firmware_file);
		$readmemh(firmware_file, flat_sram);
	end

always_ff @(posedge clk, negedge rst_n)
	begin
		if (~rst_n)
			{instr_fetch3, instr_fetch2, instr_fetch1, instr_fetch0}	<= '0;
		else
			{instr_fetch3, instr_fetch2, instr_fetch1, instr_fetch0}	<= flat_sram[instr_address[(flat_addr_width-1):2]];
	end

always_comb
	begin
			// Just to prevent any latches.
			mem_cancel      			= 0;
			casex (data_wstrb)
				4'b0001: mem_cancel = 0; // Store Byte
				4'b0010: mem_cancel = 0; // Store Byte
				4'b0100: mem_cancel = 0; // Store Byte
				4'b1000: mem_cancel = 0; // Store Byte
				4'b0011: mem_cancel = 0; // Store Half Words
				4'b1100: mem_cancel = 0; // Store Half Words
				4'b1111: mem_cancel = 0; // Store Full Word
				// Default case to catch any bad write_strobes, will do cancel the write. 
				default: mem_cancel = 1;
			endcase
	end

always_ff @(posedge clk, negedge rst_n)
	begin
		if (~rst_n)
			data_fetch	<= '0;
		else if ((data_enable | data_enable_ff) &&	data_read)
			data_fetch	<= flat_sram[data_address[(flat_addr_width-1):2]];
		else if ((data_enable | data_enable_ff) && ~data_read && ~mem_cancel)
			flat_sram[data_address[(flat_addr_width-1):2]]	<= ((flat_sram[data_address[(flat_addr_width-1):2]] & ~data_wem) | (data_store & data_wem));
		else
			data_fetch	<= 32'hDEADBEEF;	// Should I do this, or chicken out with a 0?
			// data_fetch	<= 32'h0;
	end


generate
	if (disable_collision == 0)			// Data forwarding under Collision is enabled.
		begin	: INSTR_DATA_COLLISION_ENABLED
			assign instr_data_collision = (data_enable && ~mem_cancel && ~data_read) && (data_address[31:2] == instr_address_ff[31:2]);

			assign instr_fetch[31:24] = (instr_data_collision) ? (data_wstrb == 4'b1000) ? (data_store[ 7: 0]	)
																												 : (data_wstrb == 4'b1100) ? (data_store[15: 8]	)
																												 : (data_wstrb == 4'b1111) ? (data_store[31:24]	)
																												 : instr_fetch3
																												 : instr_fetch3;

			assign instr_fetch[23:16] = (instr_data_collision) ? (data_wstrb == 4'b0100) ? (data_store[ 7: 0]	)
																												 : (data_wstrb == 4'b1100) ? (data_store[ 7: 0]	)
																												 : (data_wstrb == 4'b1111) ? (data_store[23:16]	)
																												 : instr_fetch2
																												 : instr_fetch2;

			assign instr_fetch[15: 8] = (instr_data_collision) ? (data_wstrb == 4'b0010) ? (data_store[ 7: 0]	)
																												 : (data_wstrb == 4'b0011) ? (data_store[15: 8]	)
																												 : (data_wstrb == 4'b1111) ? (data_store[15: 8]	)
																												 : instr_fetch1
																												 : instr_fetch1;

			assign instr_fetch[ 7: 0] = (instr_data_collision) ? (data_wstrb == 4'b0001) ? (data_store[ 7: 0]	)
																												 : (data_wstrb == 4'b0011) ? (data_store[ 7: 0]	)
																												 : (data_wstrb == 4'b1111) ? (data_store[ 7: 0]	)
																												 : instr_fetch0
																												 : instr_fetch0;
		end	: INSTR_DATA_COLLISION_ENABLED
	else			// Data forwarding under Collision is disabled.
		begin	: INSTR_DATA_COLLISION_DISABLED
			assign instr_data_collision = 0;
			assign instr_fetch = {instr_fetch3, instr_fetch2, instr_fetch1, instr_fetch0};
		end	: INSTR_DATA_COLLISION_DISABLED
endgenerate

endmodule
