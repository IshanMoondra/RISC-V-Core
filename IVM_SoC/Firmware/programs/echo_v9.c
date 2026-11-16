#include "spi_compute.h"
#include "spi_uart.h"
#include "soc_mmio.h"
#include "soc_syscalls.h"

#include <stdio.h>
#include <stdlib.h>

void dump_stream(uint8_t *p, int dump_size)
	{
    for (int i = 0; i < dump_size; i += 4) {
      uart_print("\n");  
			asm volatile ("nop");
			uart_print_hex32((uint32_t)(p+i));
			asm volatile ("nop");
			uart_print(":");
			asm volatile ("nop");
			uart_print_hex32(*(uint32_t *)(p + i));
			asm volatile ("nop");
			// uart_print("\n");
			// asm volatile ("nop");
    }
	}

#define BUF_SIZE 				128
#define CMD_BUF_SIZE   	32
#define ARGS_BUF_SIZE  	96

// Main Function
	int main()
	{
		volatile bool flag = true;
		// Setting up the line, command & argument buffers.
		// Setting up the line, command and argument sizes. 
    char buf[BUF_SIZE];
		char cmd[CMD_BUF_SIZE];
		char arg[ARGS_BUF_SIZE];
		int line_size = 80;
		int cmd_size	= 24;
		int arg_size	= 56;

		char echo[80];

		// // The Main Shell loop
		// while (flag)
		// 	{
		// 		uart_getline(buf, line_size);
		// 		cmd_arg_tokenizer(buf, cmd, arg, cmd_size, arg_size);
		// 		process_command(cmd, arg, &flag);
		// 		uart_print("\n>: ");
		// 	}
		
		// uart_print_hex32(64+32);
		// uart_putc('\n');
		// uart_print_hex32(64+33);
		uart_print("\nJai Gurudev!\n");
		asm volatile ("nop");
		dump_stream((uint8_t *)&line_size, 32);
		asm volatile ("nop");
		// dump_stream(&__image_start, 32);
		flag = false;
		
		return flag;
	}
