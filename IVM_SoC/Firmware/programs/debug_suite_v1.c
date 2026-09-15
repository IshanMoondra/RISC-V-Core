#include "spi_compute.h"
#include "spi_uart.h"
#include "soc_mmio.h"
#include "soc_syscalls.h"

#include <stdio.h>
#include <stdlib.h>

extern struct _reent *_impure_ptr;

void debug_stdout(void)
	{
		struct _reent *r 	= _impure_ptr;

		uint32_t stream 	= *(uint32_t *)((uint8_t *)r + 8);

		uart_print("reent      = ");
		uart_print_hex32((uint32_t)r);
		uart_print("\n");
		asm volatile ("nop");

		uart_print("r+8     = ");
		uart_print_hex32(*(uint32_t *)(r + 8));
		uart_print("\n");

		uart_print("r+12    = ");
		uart_print_hex32(*(uint32_t *)(r + 12));
		uart_print("\n");

		uart_print("r+16    = ");
		uart_print_hex32(*(uint32_t *)(r + 16));
		uart_print("\n");

		uart_print("stream     = ");
		uart_print_hex32(stream);
		uart_print("\n");
		asm volatile ("nop");

		uart_print("stream+12  = ");
		uart_print_hex32(*(uint16_t *)(stream + 12));
		uart_print("\n");
		asm volatile ("nop");

		uart_print("stream+14  = ");
		uart_print_hex32(*(uint16_t *)(stream + 14));
		uart_print("\n");
		asm volatile ("nop");

		uart_print("stream+100 = ");
		uart_print_hex32(*(uint32_t *)(stream + 100));
		uart_print("\n");
		asm volatile ("nop");
	}

void dump_stream(uint8_t *p, int dump_size)
	{
    for (int i = 0; i < dump_size; i += 4) {
      uart_print("\n");  
			uart_print_hex32((uint32_t)(p+i));
			uart_print(":");
			uart_print_hex32(*(uint32_t *)(p + i));
			uart_print("\n");
    }
	}

#define BUF_SIZE 				128
#define CMD_BUF_SIZE   	32
#define ARGS_BUF_SIZE  	96

// Main Function
	int main()
	{
		volatile bool flag = false;
		// Setting up the line, command & argument buffers.
		// Setting up the line, command and argument sizes. 
    char buf[BUF_SIZE];
		char cmd[CMD_BUF_SIZE];
		char arg[ARGS_BUF_SIZE];
		int line_size = 80;
		int cmd_size	= 24;
		int arg_size	= 56;

		char echo[80];

		uart_print("\nJai Gurudev!\n");

		// Needs more work. impure_ptr is pointing to somewhere weird? Looking at REENT now. Worked. Now at STDOUT
		struct _reent *r = _impure_ptr;
		// _write(1, "hi\n", 3); // Works!
		flag = (bool)(printf("hi\n"));
		// uint8_t *stream =	(uint8_t *)*(uint32_t *)((uint8_t *)_impure_ptr);
		// uart_print("\nAddress of REENT: ");
		// uart_print_hex32((uint32_t)(r));
		// asm volatile ("nop");
		// uart_print("\nREENT DUMP\n");
		// dump_stream((uint8_t *)r, 40);

		FILE *f = *(FILE **)((uint8_t *)r + 8);

		uart_print("\nREENT      = ");
		uart_print_hex32((uint32_t)r);
		asm volatile ("nop");

		uart_print("\nSTDOUT FILE = ");
		uart_print_hex32((uint32_t)f);
		asm volatile ("nop");

		uart_print("\nSTDOUT DUMP\n");
		dump_stream((uint8_t *)f, 104);
		asm volatile ("nop");

		// Works well. 
		// char test_string[] = "Hello, IVM!";

		// uart_print("ASCII: ");
		// uart_print(test_string);
		// uart_print("\n");

		// uart_print("Address: ");
		// uart_print_hex32((uint32_t)test_string);
		// uart_print("\n");

		// uart_print("RAW MEMORY:\n");
		// dump_stream((const uint8_t *)test_string, 64);

		return flag;
	}
