/*
 *  PicoSoC - A simple example SoC using PicoRV32
 *
 *  Copyright (C) 2017  Claire Xenia Wolf <claire@yosyshq.com>
 *
 *  Permission to use, copy, modify, and/or distribute this software for any
 *  purpose with or without fee is hereby granted, provided that the above
 *  copyright notice and this permission notice appear in all copies.
 *
 *  THE SOFTWARE IS PROVIDED "AS IS" AND THE AUTHOR DISCLAIMS ALL WARRANTIES
 *  WITH REGARD TO THIS SOFTWARE INCLUDING ALL IMPLIED WARRANTIES OF
 *  MERCHANTABILITY AND FITNESS. IN NO EVENT SHALL THE AUTHOR BE LIABLE FOR
 *  ANY SPECIAL, DIRECT, INDIRECT, OR CONSEQUENTIAL DAMAGES OR ANY DAMAGES
 *  WHATSOEVER RESULTING FROM LOSS OF USE, DATA OR PROFITS, WHETHER IN AN
 *  ACTION OF CONTRACT, NEGLIGENCE OR OTHER TORTIOUS ACTION, ARISING OUT OF
 *  OR IN CONNECTION WITH THE USE OR PERFORMANCE OF THIS SOFTWARE.
 *
 */
`timescale 1 ns / 1 ps

module icebreaker_v1 #(
		parameter integer flat_memory_model					= 1,
		parameter integer flat_cache_dis_collision	= 1,
		parameter integer i_cache_slice_size 	= 8*1024		,
		parameter integer d_cache_slice_size 	= 64*1024		,
		parameter integer l2_cache_slice_size	= 256*1024	,
		parameter integer l2_is_64bit					= 1,
		parameter integer i_cache_ways				= 2,
		parameter integer d_cache_ways				= 1,
		parameter integer i_cache_policy			= 1,
		parameter integer d_cache_policy			= 1
	)
	(
		input clk,
		input resetn, //sunmiao
		output wire halt, //IshanMoondra 
		output wire misaligned_fetch,

		output ser_tx,
		input ser_rx,

		output flash_csb,
		output flash_clk,

		output flash_io0_oe,
		output flash_io1_oe,
		output flash_io2_oe,
		output flash_io3_oe,

		output flash_io0_do,
		output flash_io1_do,
		output flash_io2_do,
		output flash_io3_do,

		input  flash_io0_di,
		input  flash_io1_di,
		input  flash_io2_di,
		input  flash_io3_di

	);

	wire        iomem_valid;
	reg         iomem_ready;
	wire [3:0]  iomem_wstrb;
	wire [31:0] iomem_addr;
	wire [31:0] iomem_wdata;
	reg  [31:0] iomem_rdata;

	// ivm_soc_v1 iSoC
	ivm_soc_v2 #(
			.flat_memory_model				(flat_memory_model				),
			.flat_cache_dis_collision	(flat_cache_dis_collision	),
			.i_cache_slice_size				(i_cache_slice_size				),
			.d_cache_slice_size				(d_cache_slice_size				),
			.l2_cache_slice_size			(l2_cache_slice_size			),
			.l2_is_64bit							(l2_is_64bit							),
			.i_cache_ways							(i_cache_ways							),
			.d_cache_ways							(d_cache_ways							),
			.i_cache_policy						(i_cache_policy						),
			.d_cache_policy						(d_cache_policy						)
		) iSoC 							// L2 Upgrade
		(
			.clk          (clk         ),
			.resetn       (resetn      ),
			.halt					(halt					),
			.misaligned_fetch(misaligned_fetch),

			.ser_tx       (ser_tx      ),
			.ser_rx       (ser_rx      ),

			.flash_csb    (flash_csb   ),
			.flash_clk    (flash_clk   ),

			.flash_io0_oe (flash_io0_oe),
			.flash_io1_oe (flash_io1_oe),
			.flash_io2_oe (flash_io2_oe),
			.flash_io3_oe (flash_io3_oe),

			.flash_io0_do (flash_io0_do),
			.flash_io1_do (flash_io1_do),
			.flash_io2_do (flash_io2_do),
			.flash_io3_do (flash_io3_do),

			.flash_io0_di (flash_io0_di),
			.flash_io1_di (flash_io1_di),
			.flash_io2_di (flash_io2_di),
			.flash_io3_di (flash_io3_di),

			.iomem_valid  (iomem_valid ),
			.iomem_ready  (iomem_ready ),
			.iomem_wstrb  (iomem_wstrb ),
			.iomem_addr   (iomem_addr  ),
			.iomem_wdata  (iomem_wdata ),
			.iomem_rdata  (iomem_rdata )
		);

endmodule
