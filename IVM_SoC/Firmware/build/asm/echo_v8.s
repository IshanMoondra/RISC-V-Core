
/home/ishan-moondra/Desktop/GitHub/SOC_Stuff/RISC-V-Core/IVM_SoC/Firmware/build/echo_v8.elf:     file format elf32-littleriscv


Disassembly of section .text:

00000000 <_start>:
       0:	00000013          	nop
       4:	00040117          	auipc	sp,0x40
       8:	ffc10113          	addi	sp,sp,-4 # 40000 <_end>
       c:	00035197          	auipc	gp,0x35
      10:	ff418193          	addi	gp,gp,-12 # 35000 <__dso_handle>
      14:	00000013          	nop
      18:	000367b7          	lui	a5,0x36
      1c:	80078493          	addi	s1,a5,-2048 # 35800 <__sf>
      20:	0100006f          	j	30 <_start+0x30>
      24:	0004a023          	sw	zero,0(s1)
      28:	00000013          	nop
      2c:	00448493          	addi	s1,s1,4
      30:	000367b7          	lui	a5,0x36
      34:	af078793          	addi	a5,a5,-1296 # 35af0 <__bss_end>
      38:	fef4e6e3          	bltu	s1,a5,24 <_start+0x24>
      3c:	000357b7          	lui	a5,0x35
      40:	00078493          	mv	s1,a5
      44:	0100006f          	j	54 <_start+0x54>
      48:	0004a023          	sw	zero,0(s1)
      4c:	00000013          	nop
      50:	00448493          	addi	s1,s1,4
      54:	000357b7          	lui	a5,0x35
      58:	03c78793          	addi	a5,a5,60 # 3503c <__sbss_end>
      5c:	fef4e6e3          	bltu	s1,a5,48 <_start+0x48>
      60:	00000013          	nop
      64:	00000013          	nop
      68:	00000013          	nop
      6c:	00000013          	nop
      70:	0c4030ef          	jal	3134 <__libc_init_array>
      74:	00000013          	nop
      78:	000307b7          	lui	a5,0x30
      7c:	08478513          	addi	a0,a5,132 # 30084 <__fini_array_end+0x2b484>
      80:	5a5000ef          	jal	e24 <uart_print>
      84:	01000613          	li	a2,16
      88:	004005b7          	lui	a1,0x400
      8c:	00000513          	li	a0,0
      90:	014000ef          	jal	a4 <soc_bootup>
      94:	330000ef          	jal	3c4 <main>
      98:	00050493          	mv	s1,a0
      9c:	00048513          	mv	a0,s1
      a0:	6f8020ef          	jal	2798 <exit>

000000a4 <soc_bootup>:
      a4:	fd010113          	addi	sp,sp,-48
      a8:	02112623          	sw	ra,44(sp)
      ac:	02812423          	sw	s0,40(sp)
      b0:	03010413          	addi	s0,sp,48
      b4:	fca42e23          	sw	a0,-36(s0)
      b8:	fcb42c23          	sw	a1,-40(s0)
      bc:	fcc42a23          	sw	a2,-44(s0)
      c0:	002017b7          	lui	a5,0x201
      c4:	03478793          	addi	a5,a5,52 # 201034 <SET_WATCHDOG_HIGH>
      c8:	fdc42703          	lw	a4,-36(s0)
      cc:	00e7a023          	sw	a4,0(a5)
      d0:	002017b7          	lui	a5,0x201
      d4:	03878793          	addi	a5,a5,56 # 201038 <SET_WATCHDOG_LOW>
      d8:	fd842703          	lw	a4,-40(s0)
      dc:	00e7a023          	sw	a4,0(a5)
      e0:	002017b7          	lui	a5,0x201
      e4:	80078793          	addi	a5,a5,-2048 # 200800 <UART_BAUD>
      e8:	fd442703          	lw	a4,-44(s0)
      ec:	00e7a023          	sw	a4,0(a5)
      f0:	000307b7          	lui	a5,0x30
      f4:	08878513          	addi	a0,a5,136 # 30088 <__fini_array_end+0x2b488>
      f8:	52d000ef          	jal	e24 <uart_print>
      fc:	071000ef          	jal	96c <cmd_free>
     100:	000307b7          	lui	a5,0x30
     104:	09478513          	addi	a0,a5,148 # 30094 <__fini_array_end+0x2b494>
     108:	51d000ef          	jal	e24 <uart_print>
     10c:	002017b7          	lui	a5,0x201
     110:	03c78793          	addi	a5,a5,60 # 20103c <GET_WATCHDOG_HIGH>
     114:	0007a783          	lw	a5,0(a5)
     118:	002017b7          	lui	a5,0x201
     11c:	04078793          	addi	a5,a5,64 # 201040 <GET_WATCHDOG_LOW>
     120:	0007a783          	lw	a5,0(a5)
     124:	fef42423          	sw	a5,-24(s0)
     128:	41f7d793          	srai	a5,a5,0x1f
     12c:	fef42623          	sw	a5,-20(s0)
     130:	fe842503          	lw	a0,-24(s0)
     134:	fec42583          	lw	a1,-20(s0)
     138:	27c010ef          	jal	13b4 <uart_print_int64>
     13c:	00000013          	nop
     140:	000307b7          	lui	a5,0x30
     144:	0b078513          	addi	a0,a5,176 # 300b0 <__fini_array_end+0x2b4b0>
     148:	4dd000ef          	jal	e24 <uart_print>
     14c:	000307b7          	lui	a5,0x30
     150:	0c078513          	addi	a0,a5,192 # 300c0 <__fini_array_end+0x2b4c0>
     154:	4d1000ef          	jal	e24 <uart_print>
     158:	00000013          	nop
     15c:	02c12083          	lw	ra,44(sp)
     160:	02812403          	lw	s0,40(sp)
     164:	03010113          	addi	sp,sp,48
     168:	00008067          	ret

0000016c <debug_stdout>:
     16c:	fe010113          	addi	sp,sp,-32
     170:	00112e23          	sw	ra,28(sp)
     174:	00812c23          	sw	s0,24(sp)
     178:	02010413          	addi	s0,sp,32
     17c:	000357b7          	lui	a5,0x35
     180:	8047a783          	lw	a5,-2044(a5) # 34804 <_impure_ptr>
     184:	fef42623          	sw	a5,-20(s0)
     188:	fec42783          	lw	a5,-20(s0)
     18c:	0087a783          	lw	a5,8(a5)
     190:	fef42423          	sw	a5,-24(s0)
     194:	000307b7          	lui	a5,0x30
     198:	00078513          	mv	a0,a5
     19c:	489000ef          	jal	e24 <uart_print>
     1a0:	fec42783          	lw	a5,-20(s0)
     1a4:	00078513          	mv	a0,a5
     1a8:	044010ef          	jal	11ec <uart_print_hex32>
     1ac:	000307b7          	lui	a5,0x30
     1b0:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x2b410>
     1b4:	471000ef          	jal	e24 <uart_print>
     1b8:	00000013          	nop
     1bc:	000307b7          	lui	a5,0x30
     1c0:	01478513          	addi	a0,a5,20 # 30014 <__fini_array_end+0x2b414>
     1c4:	461000ef          	jal	e24 <uart_print>
     1c8:	fec42703          	lw	a4,-20(s0)
     1cc:	000017b7          	lui	a5,0x1
     1d0:	a0078793          	addi	a5,a5,-1536 # a00 <cmd_help+0x10>
     1d4:	00f707b3          	add	a5,a4,a5
     1d8:	0007a783          	lw	a5,0(a5)
     1dc:	00078513          	mv	a0,a5
     1e0:	00c010ef          	jal	11ec <uart_print_hex32>
     1e4:	000307b7          	lui	a5,0x30
     1e8:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x2b410>
     1ec:	439000ef          	jal	e24 <uart_print>
     1f0:	000307b7          	lui	a5,0x30
     1f4:	02078513          	addi	a0,a5,32 # 30020 <__fini_array_end+0x2b420>
     1f8:	42d000ef          	jal	e24 <uart_print>
     1fc:	fec42703          	lw	a4,-20(s0)
     200:	000017b7          	lui	a5,0x1
     204:	f0078793          	addi	a5,a5,-256 # f00 <dump_result+0x5c>
     208:	00f707b3          	add	a5,a4,a5
     20c:	0007a783          	lw	a5,0(a5)
     210:	00078513          	mv	a0,a5
     214:	7d9000ef          	jal	11ec <uart_print_hex32>
     218:	000307b7          	lui	a5,0x30
     21c:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x2b410>
     220:	405000ef          	jal	e24 <uart_print>
     224:	000307b7          	lui	a5,0x30
     228:	02c78513          	addi	a0,a5,44 # 3002c <__fini_array_end+0x2b42c>
     22c:	3f9000ef          	jal	e24 <uart_print>
     230:	fec42703          	lw	a4,-20(s0)
     234:	000017b7          	lui	a5,0x1
     238:	40078793          	addi	a5,a5,1024 # 1400 <uart_print_int64+0x4c>
     23c:	00f707b3          	add	a5,a4,a5
     240:	0007a783          	lw	a5,0(a5)
     244:	00078513          	mv	a0,a5
     248:	7a5000ef          	jal	11ec <uart_print_hex32>
     24c:	000307b7          	lui	a5,0x30
     250:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x2b410>
     254:	3d1000ef          	jal	e24 <uart_print>
     258:	000307b7          	lui	a5,0x30
     25c:	03878513          	addi	a0,a5,56 # 30038 <__fini_array_end+0x2b438>
     260:	3c5000ef          	jal	e24 <uart_print>
     264:	fe842783          	lw	a5,-24(s0)
     268:	00078513          	mv	a0,a5
     26c:	781000ef          	jal	11ec <uart_print_hex32>
     270:	000307b7          	lui	a5,0x30
     274:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x2b410>
     278:	3ad000ef          	jal	e24 <uart_print>
     27c:	00000013          	nop
     280:	000307b7          	lui	a5,0x30
     284:	04878513          	addi	a0,a5,72 # 30048 <__fini_array_end+0x2b448>
     288:	39d000ef          	jal	e24 <uart_print>
     28c:	fe842783          	lw	a5,-24(s0)
     290:	00c78793          	addi	a5,a5,12
     294:	0007d783          	lhu	a5,0(a5)
     298:	00078513          	mv	a0,a5
     29c:	751000ef          	jal	11ec <uart_print_hex32>
     2a0:	000307b7          	lui	a5,0x30
     2a4:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x2b410>
     2a8:	37d000ef          	jal	e24 <uart_print>
     2ac:	00000013          	nop
     2b0:	000307b7          	lui	a5,0x30
     2b4:	05878513          	addi	a0,a5,88 # 30058 <__fini_array_end+0x2b458>
     2b8:	36d000ef          	jal	e24 <uart_print>
     2bc:	fe842783          	lw	a5,-24(s0)
     2c0:	00e78793          	addi	a5,a5,14
     2c4:	0007d783          	lhu	a5,0(a5)
     2c8:	00078513          	mv	a0,a5
     2cc:	721000ef          	jal	11ec <uart_print_hex32>
     2d0:	000307b7          	lui	a5,0x30
     2d4:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x2b410>
     2d8:	34d000ef          	jal	e24 <uart_print>
     2dc:	00000013          	nop
     2e0:	000307b7          	lui	a5,0x30
     2e4:	06878513          	addi	a0,a5,104 # 30068 <__fini_array_end+0x2b468>
     2e8:	33d000ef          	jal	e24 <uart_print>
     2ec:	fe842783          	lw	a5,-24(s0)
     2f0:	06478793          	addi	a5,a5,100
     2f4:	0007a783          	lw	a5,0(a5)
     2f8:	00078513          	mv	a0,a5
     2fc:	6f1000ef          	jal	11ec <uart_print_hex32>
     300:	000307b7          	lui	a5,0x30
     304:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x2b410>
     308:	31d000ef          	jal	e24 <uart_print>
     30c:	00000013          	nop
     310:	00000013          	nop
     314:	01c12083          	lw	ra,28(sp)
     318:	01812403          	lw	s0,24(sp)
     31c:	02010113          	addi	sp,sp,32
     320:	00008067          	ret

00000324 <dump_stream>:
     324:	fd010113          	addi	sp,sp,-48
     328:	02112623          	sw	ra,44(sp)
     32c:	02812423          	sw	s0,40(sp)
     330:	03010413          	addi	s0,sp,48
     334:	fca42e23          	sw	a0,-36(s0)
     338:	fcb42c23          	sw	a1,-40(s0)
     33c:	fe042623          	sw	zero,-20(s0)
     340:	0600006f          	j	3a0 <dump_stream+0x7c>
     344:	000307b7          	lui	a5,0x30
     348:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x2b410>
     34c:	2d9000ef          	jal	e24 <uart_print>
     350:	fec42783          	lw	a5,-20(s0)
     354:	fdc42703          	lw	a4,-36(s0)
     358:	00f707b3          	add	a5,a4,a5
     35c:	00078513          	mv	a0,a5
     360:	68d000ef          	jal	11ec <uart_print_hex32>
     364:	000307b7          	lui	a5,0x30
     368:	07878513          	addi	a0,a5,120 # 30078 <__fini_array_end+0x2b478>
     36c:	2b9000ef          	jal	e24 <uart_print>
     370:	fec42783          	lw	a5,-20(s0)
     374:	fdc42703          	lw	a4,-36(s0)
     378:	00f707b3          	add	a5,a4,a5
     37c:	0007a783          	lw	a5,0(a5)
     380:	00078513          	mv	a0,a5
     384:	669000ef          	jal	11ec <uart_print_hex32>
     388:	000307b7          	lui	a5,0x30
     38c:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x2b410>
     390:	295000ef          	jal	e24 <uart_print>
     394:	fec42783          	lw	a5,-20(s0)
     398:	00478793          	addi	a5,a5,4
     39c:	fef42623          	sw	a5,-20(s0)
     3a0:	fec42703          	lw	a4,-20(s0)
     3a4:	fd842783          	lw	a5,-40(s0)
     3a8:	f8f74ee3          	blt	a4,a5,344 <dump_stream+0x20>
     3ac:	00000013          	nop
     3b0:	00000013          	nop
     3b4:	02c12083          	lw	ra,44(sp)
     3b8:	02812403          	lw	s0,40(sp)
     3bc:	03010113          	addi	sp,sp,48
     3c0:	00008067          	ret

000003c4 <main>:
     3c4:	e9010113          	addi	sp,sp,-368
     3c8:	16112623          	sw	ra,364(sp)
     3cc:	16812423          	sw	s0,360(sp)
     3d0:	17010413          	addi	s0,sp,368
     3d4:	00100793          	li	a5,1
     3d8:	fef401a3          	sb	a5,-29(s0)
     3dc:	05000793          	li	a5,80
     3e0:	fef42623          	sw	a5,-20(s0)
     3e4:	01800793          	li	a5,24
     3e8:	fef42423          	sw	a5,-24(s0)
     3ec:	03800793          	li	a5,56
     3f0:	fef42223          	sw	a5,-28(s0)
     3f4:	0580006f          	j	44c <main+0x88>
     3f8:	f6040793          	addi	a5,s0,-160
     3fc:	fec42583          	lw	a1,-20(s0)
     400:	00078513          	mv	a0,a5
     404:	124010ef          	jal	1528 <uart_getline>
     408:	ee040613          	addi	a2,s0,-288
     40c:	f4040593          	addi	a1,s0,-192
     410:	f6040793          	addi	a5,s0,-160
     414:	fe442703          	lw	a4,-28(s0)
     418:	fe842683          	lw	a3,-24(s0)
     41c:	00078513          	mv	a0,a5
     420:	250010ef          	jal	1670 <cmd_arg_tokenizer>
     424:	fe340693          	addi	a3,s0,-29
     428:	ee040713          	addi	a4,s0,-288
     42c:	f4040793          	addi	a5,s0,-192
     430:	00068613          	mv	a2,a3
     434:	00070593          	mv	a1,a4
     438:	00078513          	mv	a0,a5
     43c:	35c010ef          	jal	1798 <process_command>
     440:	000307b7          	lui	a5,0x30
     444:	07c78513          	addi	a0,a5,124 # 3007c <__fini_array_end+0x2b47c>
     448:	1dd000ef          	jal	e24 <uart_print>
     44c:	fe344783          	lbu	a5,-29(s0)
     450:	0ff7f793          	zext.b	a5,a5
     454:	fa0792e3          	bnez	a5,3f8 <main+0x34>
     458:	e9040793          	addi	a5,s0,-368
     45c:	05000593          	li	a1,80
     460:	00078513          	mv	a0,a5
     464:	ec1ff0ef          	jal	324 <dump_stream>
     468:	fe344783          	lbu	a5,-29(s0)
     46c:	0ff7f793          	zext.b	a5,a5
     470:	00078513          	mv	a0,a5
     474:	16c12083          	lw	ra,364(sp)
     478:	16812403          	lw	s0,360(sp)
     47c:	17010113          	addi	sp,sp,368
     480:	00008067          	ret

00000484 <stdio_exit_stub>:
     484:	ff010113          	addi	sp,sp,-16
     488:	00112623          	sw	ra,12(sp)
     48c:	00812423          	sw	s0,8(sp)
     490:	01010413          	addi	s0,sp,16
     494:	00000013          	nop
     498:	00c12083          	lw	ra,12(sp)
     49c:	00812403          	lw	s0,8(sp)
     4a0:	01010113          	addi	sp,sp,16
     4a4:	00008067          	ret

000004a8 <get_curr_heap>:
     4a8:	ff010113          	addi	sp,sp,-16
     4ac:	00112623          	sw	ra,12(sp)
     4b0:	00812423          	sw	s0,8(sp)
     4b4:	01010413          	addi	s0,sp,16
     4b8:	000357b7          	lui	a5,0x35
     4bc:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     4c0:	00078513          	mv	a0,a5
     4c4:	00c12083          	lw	ra,12(sp)
     4c8:	00812403          	lw	s0,8(sp)
     4cc:	01010113          	addi	sp,sp,16
     4d0:	00008067          	ret

000004d4 <get_sp>:
     4d4:	fe010113          	addi	sp,sp,-32
     4d8:	00112e23          	sw	ra,28(sp)
     4dc:	00812c23          	sw	s0,24(sp)
     4e0:	02010413          	addi	s0,sp,32
     4e4:	00010793          	mv	a5,sp
     4e8:	fef42623          	sw	a5,-20(s0)
     4ec:	fec42783          	lw	a5,-20(s0)
     4f0:	00078513          	mv	a0,a5
     4f4:	01c12083          	lw	ra,28(sp)
     4f8:	01812403          	lw	s0,24(sp)
     4fc:	02010113          	addi	sp,sp,32
     500:	00008067          	ret

00000504 <_sbrk>:
     504:	fd010113          	addi	sp,sp,-48
     508:	02112623          	sw	ra,44(sp)
     50c:	02812423          	sw	s0,40(sp)
     510:	02912223          	sw	s1,36(sp)
     514:	03010413          	addi	s0,sp,48
     518:	fca42e23          	sw	a0,-36(s0)
     51c:	000357b7          	lui	a5,0x35
     520:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     524:	fef42623          	sw	a5,-20(s0)
     528:	fadff0ef          	jal	4d4 <get_sp>
     52c:	fea42423          	sw	a0,-24(s0)
     530:	f79ff0ef          	jal	4a8 <get_curr_heap>
     534:	00050713          	mv	a4,a0
     538:	fdc42783          	lw	a5,-36(s0)
     53c:	00f704b3          	add	s1,a4,a5
     540:	f95ff0ef          	jal	4d4 <get_sp>
     544:	00050793          	mv	a5,a0
     548:	02f4e463          	bltu	s1,a5,570 <_sbrk+0x6c>
     54c:	000307b7          	lui	a5,0x30
     550:	0c878513          	addi	a0,a5,200 # 300c8 <__fini_array_end+0x2b4c8>
     554:	0d1000ef          	jal	e24 <uart_print>
     558:	3d1020ef          	jal	3128 <__errno>
     55c:	00050713          	mv	a4,a0
     560:	00c00793          	li	a5,12
     564:	00f72023          	sw	a5,0(a4)
     568:	fff00793          	li	a5,-1
     56c:	0200006f          	j	58c <_sbrk+0x88>
     570:	000357b7          	lui	a5,0x35
     574:	8007a703          	lw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     578:	fdc42783          	lw	a5,-36(s0)
     57c:	00f70733          	add	a4,a4,a5
     580:	000357b7          	lui	a5,0x35
     584:	80e7a023          	sw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     588:	fec42783          	lw	a5,-20(s0)
     58c:	00078513          	mv	a0,a5
     590:	02c12083          	lw	ra,44(sp)
     594:	02812403          	lw	s0,40(sp)
     598:	02412483          	lw	s1,36(sp)
     59c:	03010113          	addi	sp,sp,48
     5a0:	00008067          	ret

000005a4 <_write>:
     5a4:	fd010113          	addi	sp,sp,-48
     5a8:	02112623          	sw	ra,44(sp)
     5ac:	02812423          	sw	s0,40(sp)
     5b0:	03010413          	addi	s0,sp,48
     5b4:	fca42e23          	sw	a0,-36(s0)
     5b8:	fcb42c23          	sw	a1,-40(s0)
     5bc:	fcc42a23          	sw	a2,-44(s0)
     5c0:	05700513          	li	a0,87
     5c4:	7f4000ef          	jal	db8 <uart_putc>
     5c8:	00000013          	nop
     5cc:	fe042623          	sw	zero,-20(s0)
     5d0:	02c0006f          	j	5fc <_write+0x58>
     5d4:	fec42783          	lw	a5,-20(s0)
     5d8:	fd842703          	lw	a4,-40(s0)
     5dc:	00f707b3          	add	a5,a4,a5
     5e0:	0007c783          	lbu	a5,0(a5)
     5e4:	00078513          	mv	a0,a5
     5e8:	7d0000ef          	jal	db8 <uart_putc>
     5ec:	00000013          	nop
     5f0:	fec42783          	lw	a5,-20(s0)
     5f4:	00178793          	addi	a5,a5,1
     5f8:	fef42623          	sw	a5,-20(s0)
     5fc:	fec42703          	lw	a4,-20(s0)
     600:	fd442783          	lw	a5,-44(s0)
     604:	fcf748e3          	blt	a4,a5,5d4 <_write+0x30>
     608:	fd442783          	lw	a5,-44(s0)
     60c:	00078513          	mv	a0,a5
     610:	02c12083          	lw	ra,44(sp)
     614:	02812403          	lw	s0,40(sp)
     618:	03010113          	addi	sp,sp,48
     61c:	00008067          	ret

00000620 <_read>:
     620:	fd010113          	addi	sp,sp,-48
     624:	02112623          	sw	ra,44(sp)
     628:	02812423          	sw	s0,40(sp)
     62c:	02912223          	sw	s1,36(sp)
     630:	03010413          	addi	s0,sp,48
     634:	fca42e23          	sw	a0,-36(s0)
     638:	fcb42c23          	sw	a1,-40(s0)
     63c:	fcc42a23          	sw	a2,-44(s0)
     640:	fe042623          	sw	zero,-20(s0)
     644:	0300006f          	j	674 <_read+0x54>
     648:	fec42783          	lw	a5,-20(s0)
     64c:	fd842703          	lw	a4,-40(s0)
     650:	00f704b3          	add	s1,a4,a5
     654:	00100513          	li	a0,1
     658:	6e0000ef          	jal	d38 <uart_getc>
     65c:	00050793          	mv	a5,a0
     660:	00f48023          	sb	a5,0(s1)
     664:	00000013          	nop
     668:	fec42783          	lw	a5,-20(s0)
     66c:	00178793          	addi	a5,a5,1
     670:	fef42623          	sw	a5,-20(s0)
     674:	fec42703          	lw	a4,-20(s0)
     678:	fd442783          	lw	a5,-44(s0)
     67c:	fcf746e3          	blt	a4,a5,648 <_read+0x28>
     680:	fd442783          	lw	a5,-44(s0)
     684:	00078513          	mv	a0,a5
     688:	02c12083          	lw	ra,44(sp)
     68c:	02812403          	lw	s0,40(sp)
     690:	02412483          	lw	s1,36(sp)
     694:	03010113          	addi	sp,sp,48
     698:	00008067          	ret

0000069c <_close>:
     69c:	fe010113          	addi	sp,sp,-32
     6a0:	00112e23          	sw	ra,28(sp)
     6a4:	00812c23          	sw	s0,24(sp)
     6a8:	02010413          	addi	s0,sp,32
     6ac:	fea42623          	sw	a0,-20(s0)
     6b0:	fff00793          	li	a5,-1
     6b4:	00078513          	mv	a0,a5
     6b8:	01c12083          	lw	ra,28(sp)
     6bc:	01812403          	lw	s0,24(sp)
     6c0:	02010113          	addi	sp,sp,32
     6c4:	00008067          	ret

000006c8 <_fstat>:
     6c8:	fe010113          	addi	sp,sp,-32
     6cc:	00112e23          	sw	ra,28(sp)
     6d0:	00812c23          	sw	s0,24(sp)
     6d4:	02010413          	addi	s0,sp,32
     6d8:	fea42623          	sw	a0,-20(s0)
     6dc:	feb42423          	sw	a1,-24(s0)
     6e0:	fe842783          	lw	a5,-24(s0)
     6e4:	00002737          	lui	a4,0x2
     6e8:	00e7a223          	sw	a4,4(a5)
     6ec:	00000793          	li	a5,0
     6f0:	00078513          	mv	a0,a5
     6f4:	01c12083          	lw	ra,28(sp)
     6f8:	01812403          	lw	s0,24(sp)
     6fc:	02010113          	addi	sp,sp,32
     700:	00008067          	ret

00000704 <_isatty>:
     704:	fe010113          	addi	sp,sp,-32
     708:	00112e23          	sw	ra,28(sp)
     70c:	00812c23          	sw	s0,24(sp)
     710:	02010413          	addi	s0,sp,32
     714:	fea42623          	sw	a0,-20(s0)
     718:	00100793          	li	a5,1
     71c:	00078513          	mv	a0,a5
     720:	01c12083          	lw	ra,28(sp)
     724:	01812403          	lw	s0,24(sp)
     728:	02010113          	addi	sp,sp,32
     72c:	00008067          	ret

00000730 <_lseek>:
     730:	fe010113          	addi	sp,sp,-32
     734:	00112e23          	sw	ra,28(sp)
     738:	00812c23          	sw	s0,24(sp)
     73c:	02010413          	addi	s0,sp,32
     740:	fea42623          	sw	a0,-20(s0)
     744:	feb42423          	sw	a1,-24(s0)
     748:	fec42223          	sw	a2,-28(s0)
     74c:	00000793          	li	a5,0
     750:	00078513          	mv	a0,a5
     754:	01c12083          	lw	ra,28(sp)
     758:	01812403          	lw	s0,24(sp)
     75c:	02010113          	addi	sp,sp,32
     760:	00008067          	ret

00000764 <_open>:
     764:	fe010113          	addi	sp,sp,-32
     768:	00112e23          	sw	ra,28(sp)
     76c:	00812c23          	sw	s0,24(sp)
     770:	02010413          	addi	s0,sp,32
     774:	fea42623          	sw	a0,-20(s0)
     778:	feb42423          	sw	a1,-24(s0)
     77c:	fec42223          	sw	a2,-28(s0)
     780:	fff00793          	li	a5,-1
     784:	00078513          	mv	a0,a5
     788:	01c12083          	lw	ra,28(sp)
     78c:	01812403          	lw	s0,24(sp)
     790:	02010113          	addi	sp,sp,32
     794:	00008067          	ret

00000798 <_kill>:
     798:	fe010113          	addi	sp,sp,-32
     79c:	00112e23          	sw	ra,28(sp)
     7a0:	00812c23          	sw	s0,24(sp)
     7a4:	02010413          	addi	s0,sp,32
     7a8:	fea42623          	sw	a0,-20(s0)
     7ac:	feb42423          	sw	a1,-24(s0)
     7b0:	179020ef          	jal	3128 <__errno>
     7b4:	00050713          	mv	a4,a0
     7b8:	01600793          	li	a5,22
     7bc:	00f72023          	sw	a5,0(a4) # 2000 <__divdi3+0x5cc>
     7c0:	fff00793          	li	a5,-1
     7c4:	00078513          	mv	a0,a5
     7c8:	01c12083          	lw	ra,28(sp)
     7cc:	01812403          	lw	s0,24(sp)
     7d0:	02010113          	addi	sp,sp,32
     7d4:	00008067          	ret

000007d8 <_getpid>:
     7d8:	ff010113          	addi	sp,sp,-16
     7dc:	00112623          	sw	ra,12(sp)
     7e0:	00812423          	sw	s0,8(sp)
     7e4:	01010413          	addi	s0,sp,16
     7e8:	00100793          	li	a5,1
     7ec:	00078513          	mv	a0,a5
     7f0:	00c12083          	lw	ra,12(sp)
     7f4:	00812403          	lw	s0,8(sp)
     7f8:	01010113          	addi	sp,sp,16
     7fc:	00008067          	ret

00000800 <__libc_fini_array>:
     800:	fe010113          	addi	sp,sp,-32
     804:	00112e23          	sw	ra,28(sp)
     808:	00812c23          	sw	s0,24(sp)
     80c:	02010413          	addi	s0,sp,32
     810:	000057b7          	lui	a5,0x5
     814:	c0078793          	addi	a5,a5,-1024 # 4c00 <__fini_array_end>
     818:	fef42623          	sw	a5,-20(s0)
     81c:	01c0006f          	j	838 <__libc_fini_array+0x38>
     820:	fec42783          	lw	a5,-20(s0)
     824:	ffc78793          	addi	a5,a5,-4
     828:	fef42623          	sw	a5,-20(s0)
     82c:	fec42783          	lw	a5,-20(s0)
     830:	0007a783          	lw	a5,0(a5)
     834:	000780e7          	jalr	a5
     838:	fec42703          	lw	a4,-20(s0)
     83c:	000057b7          	lui	a5,0x5
     840:	c0078793          	addi	a5,a5,-1024 # 4c00 <__fini_array_end>
     844:	fcf71ee3          	bne	a4,a5,820 <__libc_fini_array+0x20>
     848:	00000013          	nop
     84c:	00000013          	nop
     850:	01c12083          	lw	ra,28(sp)
     854:	01812403          	lw	s0,24(sp)
     858:	02010113          	addi	sp,sp,32
     85c:	00008067          	ret

00000860 <_exit>:
     860:	fe010113          	addi	sp,sp,-32
     864:	00112e23          	sw	ra,28(sp)
     868:	00812c23          	sw	s0,24(sp)
     86c:	02010413          	addi	s0,sp,32
     870:	fea42623          	sw	a0,-20(s0)
     874:	f8dff0ef          	jal	800 <__libc_fini_array>
     878:	000307b7          	lui	a5,0x30
     87c:	0d878513          	addi	a0,a5,216 # 300d8 <__fini_array_end+0x2b4d8>
     880:	5a4000ef          	jal	e24 <uart_print>
     884:	fec42503          	lw	a0,-20(s0)
     888:	21d000ef          	jal	12a4 <uart_print_int32>
     88c:	00000013          	nop
     890:	00a00513          	li	a0,10
     894:	524000ef          	jal	db8 <uart_putc>
     898:	00000013          	nop
     89c:	000307b7          	lui	a5,0x30
     8a0:	0f878513          	addi	a0,a5,248 # 300f8 <__fini_array_end+0x2b4f8>
     8a4:	580000ef          	jal	e24 <uart_print>
     8a8:	002017b7          	lui	a5,0x201
     8ac:	02878793          	addi	a5,a5,40 # 201028 <GET_PERFMON_MISS>
     8b0:	0007a783          	lw	a5,0(a5)
     8b4:	00078513          	mv	a0,a5
     8b8:	1ed000ef          	jal	12a4 <uart_print_int32>
     8bc:	00000013          	nop
     8c0:	000307b7          	lui	a5,0x30
     8c4:	11878513          	addi	a0,a5,280 # 30118 <__fini_array_end+0x2b518>
     8c8:	55c000ef          	jal	e24 <uart_print>
     8cc:	ffffffff          	.word	0xffffffff
     8d0:	00100073          	ebreak

000008d4 <get_curr_heap>:
     8d4:	ff010113          	addi	sp,sp,-16
     8d8:	00112623          	sw	ra,12(sp)
     8dc:	00812423          	sw	s0,8(sp)
     8e0:	01010413          	addi	s0,sp,16
     8e4:	000357b7          	lui	a5,0x35
     8e8:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     8ec:	00078513          	mv	a0,a5
     8f0:	00c12083          	lw	ra,12(sp)
     8f4:	00812403          	lw	s0,8(sp)
     8f8:	01010113          	addi	sp,sp,16
     8fc:	00008067          	ret

00000900 <get_sp>:
     900:	fe010113          	addi	sp,sp,-32
     904:	00112e23          	sw	ra,28(sp)
     908:	00812c23          	sw	s0,24(sp)
     90c:	02010413          	addi	s0,sp,32
     910:	00010793          	mv	a5,sp
     914:	fef42623          	sw	a5,-20(s0)
     918:	fec42783          	lw	a5,-20(s0)
     91c:	00078513          	mv	a0,a5
     920:	01c12083          	lw	ra,28(sp)
     924:	01812403          	lw	s0,24(sp)
     928:	02010113          	addi	sp,sp,32
     92c:	00008067          	ret

00000930 <get_free_bytes>:
     930:	fe010113          	addi	sp,sp,-32
     934:	00112e23          	sw	ra,28(sp)
     938:	00812c23          	sw	s0,24(sp)
     93c:	02010413          	addi	s0,sp,32
     940:	fc1ff0ef          	jal	900 <get_sp>
     944:	fea42623          	sw	a0,-20(s0)
     948:	f8dff0ef          	jal	8d4 <get_curr_heap>
     94c:	00050713          	mv	a4,a0
     950:	fec42783          	lw	a5,-20(s0)
     954:	40e787b3          	sub	a5,a5,a4
     958:	00078513          	mv	a0,a5
     95c:	01c12083          	lw	ra,28(sp)
     960:	01812403          	lw	s0,24(sp)
     964:	02010113          	addi	sp,sp,32
     968:	00008067          	ret

0000096c <cmd_free>:
     96c:	fe010113          	addi	sp,sp,-32
     970:	00112e23          	sw	ra,28(sp)
     974:	00812c23          	sw	s0,24(sp)
     978:	02010413          	addi	s0,sp,32
     97c:	fb5ff0ef          	jal	930 <get_free_bytes>
     980:	fea42623          	sw	a0,-20(s0)
     984:	fec42783          	lw	a5,-20(s0)
     988:	00078513          	mv	a0,a5
     98c:	119000ef          	jal	12a4 <uart_print_int32>
     990:	00000013          	nop
     994:	000307b7          	lui	a5,0x30
     998:	12878513          	addi	a0,a5,296 # 30128 <__fini_array_end+0x2b528>
     99c:	488000ef          	jal	e24 <uart_print>
     9a0:	00000013          	nop
     9a4:	01c12083          	lw	ra,28(sp)
     9a8:	01812403          	lw	s0,24(sp)
     9ac:	02010113          	addi	sp,sp,32
     9b0:	00008067          	ret

000009b4 <cmd_echo>:
     9b4:	fe010113          	addi	sp,sp,-32
     9b8:	00112e23          	sw	ra,28(sp)
     9bc:	00812c23          	sw	s0,24(sp)
     9c0:	02010413          	addi	s0,sp,32
     9c4:	fea42623          	sw	a0,-20(s0)
     9c8:	fec42503          	lw	a0,-20(s0)
     9cc:	458000ef          	jal	e24 <uart_print>
     9d0:	000307b7          	lui	a5,0x30
     9d4:	13878513          	addi	a0,a5,312 # 30138 <__fini_array_end+0x2b538>
     9d8:	44c000ef          	jal	e24 <uart_print>
     9dc:	00000013          	nop
     9e0:	01c12083          	lw	ra,28(sp)
     9e4:	01812403          	lw	s0,24(sp)
     9e8:	02010113          	addi	sp,sp,32
     9ec:	00008067          	ret

000009f0 <cmd_help>:
     9f0:	fe010113          	addi	sp,sp,-32
     9f4:	00112e23          	sw	ra,28(sp)
     9f8:	00812c23          	sw	s0,24(sp)
     9fc:	02010413          	addi	s0,sp,32
     a00:	fea42623          	sw	a0,-20(s0)
     a04:	000307b7          	lui	a5,0x30
     a08:	13c78513          	addi	a0,a5,316 # 3013c <__fini_array_end+0x2b53c>
     a0c:	418000ef          	jal	e24 <uart_print>
     a10:	000307b7          	lui	a5,0x30
     a14:	15c78513          	addi	a0,a5,348 # 3015c <__fini_array_end+0x2b55c>
     a18:	40c000ef          	jal	e24 <uart_print>
     a1c:	000307b7          	lui	a5,0x30
     a20:	16878513          	addi	a0,a5,360 # 30168 <__fini_array_end+0x2b568>
     a24:	400000ef          	jal	e24 <uart_print>
     a28:	000307b7          	lui	a5,0x30
     a2c:	17478513          	addi	a0,a5,372 # 30174 <__fini_array_end+0x2b574>
     a30:	3f4000ef          	jal	e24 <uart_print>
     a34:	000307b7          	lui	a5,0x30
     a38:	18078513          	addi	a0,a5,384 # 30180 <__fini_array_end+0x2b580>
     a3c:	3e8000ef          	jal	e24 <uart_print>
     a40:	000307b7          	lui	a5,0x30
     a44:	18c78513          	addi	a0,a5,396 # 3018c <__fini_array_end+0x2b58c>
     a48:	3dc000ef          	jal	e24 <uart_print>
     a4c:	00000013          	nop
     a50:	01c12083          	lw	ra,28(sp)
     a54:	01812403          	lw	s0,24(sp)
     a58:	02010113          	addi	sp,sp,32
     a5c:	00008067          	ret

00000a60 <cmd_exit>:
     a60:	fe010113          	addi	sp,sp,-32
     a64:	00112e23          	sw	ra,28(sp)
     a68:	00812c23          	sw	s0,24(sp)
     a6c:	02010413          	addi	s0,sp,32
     a70:	fea42623          	sw	a0,-20(s0)
     a74:	feb42423          	sw	a1,-24(s0)
     a78:	000307b7          	lui	a5,0x30
     a7c:	1b078513          	addi	a0,a5,432 # 301b0 <__fini_array_end+0x2b5b0>
     a80:	3a4000ef          	jal	e24 <uart_print>
     a84:	fe842783          	lw	a5,-24(s0)
     a88:	00078023          	sb	zero,0(a5)
     a8c:	00000013          	nop
     a90:	01c12083          	lw	ra,28(sp)
     a94:	01812403          	lw	s0,24(sp)
     a98:	02010113          	addi	sp,sp,32
     a9c:	00008067          	ret

00000aa0 <math_gauntlet>:
     aa0:	fc010113          	addi	sp,sp,-64
     aa4:	02112e23          	sw	ra,60(sp)
     aa8:	02812c23          	sw	s0,56(sp)
     aac:	04010413          	addi	s0,sp,64
     ab0:	fca42e23          	sw	a0,-36(s0)
     ab4:	fcb42c23          	sw	a1,-40(s0)
     ab8:	fcc42a23          	sw	a2,-44(s0)
     abc:	fcd42823          	sw	a3,-48(s0)
     ac0:	fce42623          	sw	a4,-52(s0)
     ac4:	fcf42423          	sw	a5,-56(s0)
     ac8:	fd042223          	sw	a6,-60(s0)
     acc:	fe0407a3          	sb	zero,-17(s0)
     ad0:	fdc42783          	lw	a5,-36(s0)
     ad4:	0007a703          	lw	a4,0(a5)
     ad8:	fd842783          	lw	a5,-40(s0)
     adc:	0007a783          	lw	a5,0(a5)
     ae0:	00f70733          	add	a4,a4,a5
     ae4:	fd442783          	lw	a5,-44(s0)
     ae8:	00e7a023          	sw	a4,0(a5)
     aec:	fdc42783          	lw	a5,-36(s0)
     af0:	0007a703          	lw	a4,0(a5)
     af4:	fd842783          	lw	a5,-40(s0)
     af8:	0007a783          	lw	a5,0(a5)
     afc:	40f70733          	sub	a4,a4,a5
     b00:	fd042783          	lw	a5,-48(s0)
     b04:	00e7a023          	sw	a4,0(a5)
     b08:	fdc42783          	lw	a5,-36(s0)
     b0c:	0007a703          	lw	a4,0(a5)
     b10:	fd842783          	lw	a5,-40(s0)
     b14:	0007a783          	lw	a5,0(a5)
     b18:	00078593          	mv	a1,a5
     b1c:	00070513          	mv	a0,a4
     b20:	561000ef          	jal	1880 <__mulsi3>
     b24:	00050793          	mv	a5,a0
     b28:	00078713          	mv	a4,a5
     b2c:	fcc42783          	lw	a5,-52(s0)
     b30:	00e7a023          	sw	a4,0(a5)
     b34:	fdc42783          	lw	a5,-36(s0)
     b38:	0007a703          	lw	a4,0(a5)
     b3c:	fd842783          	lw	a5,-40(s0)
     b40:	0007a783          	lw	a5,0(a5)
     b44:	00078593          	mv	a1,a5
     b48:	00070513          	mv	a0,a4
     b4c:	559000ef          	jal	18a4 <__divsi3>
     b50:	00050793          	mv	a5,a0
     b54:	00078713          	mv	a4,a5
     b58:	fc842783          	lw	a5,-56(s0)
     b5c:	00e7a023          	sw	a4,0(a5)
     b60:	fdc42783          	lw	a5,-36(s0)
     b64:	0007a703          	lw	a4,0(a5)
     b68:	fd842783          	lw	a5,-40(s0)
     b6c:	0007a783          	lw	a5,0(a5)
     b70:	00078593          	mv	a1,a5
     b74:	00070513          	mv	a0,a4
     b78:	5b1000ef          	jal	1928 <__modsi3>
     b7c:	00050793          	mv	a5,a0
     b80:	00078713          	mv	a4,a5
     b84:	fc442783          	lw	a5,-60(s0)
     b88:	00e7a023          	sw	a4,0(a5)
     b8c:	00100793          	li	a5,1
     b90:	fef407a3          	sb	a5,-17(s0)
     b94:	fef44783          	lbu	a5,-17(s0)
     b98:	00078513          	mv	a0,a5
     b9c:	03c12083          	lw	ra,60(sp)
     ba0:	03812403          	lw	s0,56(sp)
     ba4:	04010113          	addi	sp,sp,64
     ba8:	00008067          	ret

00000bac <compute>:
     bac:	fe010113          	addi	sp,sp,-32
     bb0:	00112e23          	sw	ra,28(sp)
     bb4:	00812c23          	sw	s0,24(sp)
     bb8:	02010413          	addi	s0,sp,32
     bbc:	fff00793          	li	a5,-1
     bc0:	fef407a3          	sb	a5,-17(s0)
     bc4:	00a00793          	li	a5,10
     bc8:	fef42423          	sw	a5,-24(s0)
     bcc:	fe842503          	lw	a0,-24(s0)
     bd0:	044000ef          	jal	c14 <fibonacci_iterative>
     bd4:	fea42223          	sw	a0,-28(s0)
     bd8:	fe842503          	lw	a0,-24(s0)
     bdc:	0ec000ef          	jal	cc8 <fibonacci_recursive>
     be0:	fea42023          	sw	a0,-32(s0)
     be4:	fe442703          	lw	a4,-28(s0)
     be8:	fe042783          	lw	a5,-32(s0)
     bec:	00f71863          	bne	a4,a5,bfc <compute+0x50>
     bf0:	00100793          	li	a5,1
     bf4:	fef407a3          	sb	a5,-17(s0)
     bf8:	0080006f          	j	c00 <compute+0x54>
     bfc:	fe0407a3          	sb	zero,-17(s0)
     c00:	00000013          	nop
     c04:	01c12083          	lw	ra,28(sp)
     c08:	01812403          	lw	s0,24(sp)
     c0c:	02010113          	addi	sp,sp,32
     c10:	00008067          	ret

00000c14 <fibonacci_iterative>:
     c14:	fc010113          	addi	sp,sp,-64
     c18:	02112e23          	sw	ra,60(sp)
     c1c:	02812c23          	sw	s0,56(sp)
     c20:	04010413          	addi	s0,sp,64
     c24:	fca42623          	sw	a0,-52(s0)
     c28:	fcc42703          	lw	a4,-52(s0)
     c2c:	00100793          	li	a5,1
     c30:	00e7c663          	blt	a5,a4,c3c <fibonacci_iterative+0x28>
     c34:	fcc42783          	lw	a5,-52(s0)
     c38:	07c0006f          	j	cb4 <fibonacci_iterative+0xa0>
     c3c:	fcc42703          	lw	a4,-52(s0)
     c40:	02e00793          	li	a5,46
     c44:	00e7c863          	blt	a5,a4,c54 <fibonacci_iterative+0x40>
     c48:	fcc42783          	lw	a5,-52(s0)
     c4c:	fef407a3          	sb	a5,-17(s0)
     c50:	00c0006f          	j	c5c <fibonacci_iterative+0x48>
     c54:	02e00793          	li	a5,46
     c58:	fef407a3          	sb	a5,-17(s0)
     c5c:	fe042423          	sw	zero,-24(s0)
     c60:	fe042223          	sw	zero,-28(s0)
     c64:	00100793          	li	a5,1
     c68:	fef42023          	sw	a5,-32(s0)
     c6c:	00100793          	li	a5,1
     c70:	fcf40fa3          	sb	a5,-33(s0)
     c74:	0300006f          	j	ca4 <fibonacci_iterative+0x90>
     c78:	fe442703          	lw	a4,-28(s0)
     c7c:	fe042783          	lw	a5,-32(s0)
     c80:	00f707b3          	add	a5,a4,a5
     c84:	fef42423          	sw	a5,-24(s0)
     c88:	fe042783          	lw	a5,-32(s0)
     c8c:	fef42223          	sw	a5,-28(s0)
     c90:	fe842783          	lw	a5,-24(s0)
     c94:	fef42023          	sw	a5,-32(s0)
     c98:	fdf44783          	lbu	a5,-33(s0)
     c9c:	00178793          	addi	a5,a5,1
     ca0:	fcf40fa3          	sb	a5,-33(s0)
     ca4:	fdf44703          	lbu	a4,-33(s0)
     ca8:	fef44783          	lbu	a5,-17(s0)
     cac:	fcf766e3          	bltu	a4,a5,c78 <fibonacci_iterative+0x64>
     cb0:	fe842783          	lw	a5,-24(s0)
     cb4:	00078513          	mv	a0,a5
     cb8:	03c12083          	lw	ra,60(sp)
     cbc:	03812403          	lw	s0,56(sp)
     cc0:	04010113          	addi	sp,sp,64
     cc4:	00008067          	ret

00000cc8 <fibonacci_recursive>:
     cc8:	fe010113          	addi	sp,sp,-32
     ccc:	00112e23          	sw	ra,28(sp)
     cd0:	00812c23          	sw	s0,24(sp)
     cd4:	00912a23          	sw	s1,20(sp)
     cd8:	02010413          	addi	s0,sp,32
     cdc:	fea42623          	sw	a0,-20(s0)
     ce0:	fec42703          	lw	a4,-20(s0)
     ce4:	00100793          	li	a5,1
     ce8:	00e7c663          	blt	a5,a4,cf4 <fibonacci_recursive+0x2c>
     cec:	fec42783          	lw	a5,-20(s0)
     cf0:	0300006f          	j	d20 <fibonacci_recursive+0x58>
     cf4:	fec42783          	lw	a5,-20(s0)
     cf8:	fff78793          	addi	a5,a5,-1
     cfc:	00078513          	mv	a0,a5
     d00:	fc9ff0ef          	jal	cc8 <fibonacci_recursive>
     d04:	00050493          	mv	s1,a0
     d08:	fec42783          	lw	a5,-20(s0)
     d0c:	ffe78793          	addi	a5,a5,-2
     d10:	00078513          	mv	a0,a5
     d14:	fb5ff0ef          	jal	cc8 <fibonacci_recursive>
     d18:	00050793          	mv	a5,a0
     d1c:	00f487b3          	add	a5,s1,a5
     d20:	00078513          	mv	a0,a5
     d24:	01c12083          	lw	ra,28(sp)
     d28:	01812403          	lw	s0,24(sp)
     d2c:	01412483          	lw	s1,20(sp)
     d30:	02010113          	addi	sp,sp,32
     d34:	00008067          	ret

00000d38 <uart_getc>:
     d38:	fd010113          	addi	sp,sp,-48
     d3c:	02112623          	sw	ra,44(sp)
     d40:	02812423          	sw	s0,40(sp)
     d44:	03010413          	addi	s0,sp,48
     d48:	00050793          	mv	a5,a0
     d4c:	fcf40fa3          	sb	a5,-33(s0)
     d50:	fe0407a3          	sb	zero,-17(s0)
     d54:	002017b7          	lui	a5,0x201
     d58:	80478793          	addi	a5,a5,-2044 # 200804 <UART_RECV>
     d5c:	0007c783          	lbu	a5,0(a5)
     d60:	fef407a3          	sb	a5,-17(s0)
     d64:	0340006f          	j	d98 <uart_getc+0x60>
     d68:	002017b7          	lui	a5,0x201
     d6c:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     d70:	0007c783          	lbu	a5,0(a5)
     d74:	fef40723          	sb	a5,-18(s0)
     d78:	fee44783          	lbu	a5,-18(s0)
     d7c:	0027f793          	andi	a5,a5,2
     d80:	00078c63          	beqz	a5,d98 <uart_getc+0x60>
     d84:	002017b7          	lui	a5,0x201
     d88:	80478793          	addi	a5,a5,-2044 # 200804 <UART_RECV>
     d8c:	0007c783          	lbu	a5,0(a5)
     d90:	fef407a3          	sb	a5,-17(s0)
     d94:	00c0006f          	j	da0 <uart_getc+0x68>
     d98:	fdf44783          	lbu	a5,-33(s0)
     d9c:	fc0796e3          	bnez	a5,d68 <uart_getc+0x30>
     da0:	fef44783          	lbu	a5,-17(s0)
     da4:	00078513          	mv	a0,a5
     da8:	02c12083          	lw	ra,44(sp)
     dac:	02812403          	lw	s0,40(sp)
     db0:	03010113          	addi	sp,sp,48
     db4:	00008067          	ret

00000db8 <uart_putc>:
     db8:	fd010113          	addi	sp,sp,-48
     dbc:	02112623          	sw	ra,44(sp)
     dc0:	02812423          	sw	s0,40(sp)
     dc4:	03010413          	addi	s0,sp,48
     dc8:	00050793          	mv	a5,a0
     dcc:	fcf40fa3          	sb	a5,-33(s0)
     dd0:	002017b7          	lui	a5,0x201
     dd4:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     dd8:	0007c783          	lbu	a5,0(a5)
     ddc:	fef407a3          	sb	a5,-17(s0)
     de0:	002017b7          	lui	a5,0x201
     de4:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     de8:	0007c783          	lbu	a5,0(a5)
     dec:	fef40723          	sb	a5,-18(s0)
     df0:	fee44783          	lbu	a5,-18(s0)
     df4:	0017f793          	andi	a5,a5,1
     df8:	fe0784e3          	beqz	a5,de0 <uart_putc+0x28>
     dfc:	002017b7          	lui	a5,0x201
     e00:	80878793          	addi	a5,a5,-2040 # 200808 <UART_SEND>
     e04:	fdf44703          	lbu	a4,-33(s0)
     e08:	00e78023          	sb	a4,0(a5)
     e0c:	00000013          	nop
     e10:	00000013          	nop
     e14:	02c12083          	lw	ra,44(sp)
     e18:	02812403          	lw	s0,40(sp)
     e1c:	03010113          	addi	sp,sp,48
     e20:	00008067          	ret

00000e24 <uart_print>:
     e24:	fd010113          	addi	sp,sp,-48
     e28:	02112623          	sw	ra,44(sp)
     e2c:	02812423          	sw	s0,40(sp)
     e30:	03010413          	addi	s0,sp,48
     e34:	fca42e23          	sw	a0,-36(s0)
     e38:	fe042623          	sw	zero,-20(s0)
     e3c:	0400006f          	j	e7c <uart_print+0x58>
     e40:	fec42783          	lw	a5,-20(s0)
     e44:	fdc42703          	lw	a4,-36(s0)
     e48:	00f707b3          	add	a5,a4,a5
     e4c:	0007c783          	lbu	a5,0(a5)
     e50:	02078e63          	beqz	a5,e8c <uart_print+0x68>
     e54:	fec42783          	lw	a5,-20(s0)
     e58:	fdc42703          	lw	a4,-36(s0)
     e5c:	00f707b3          	add	a5,a4,a5
     e60:	0007c783          	lbu	a5,0(a5)
     e64:	00078513          	mv	a0,a5
     e68:	f51ff0ef          	jal	db8 <uart_putc>
     e6c:	00000013          	nop
     e70:	fec42783          	lw	a5,-20(s0)
     e74:	00178793          	addi	a5,a5,1
     e78:	fef42623          	sw	a5,-20(s0)
     e7c:	fec42703          	lw	a4,-20(s0)
     e80:	07f00793          	li	a5,127
     e84:	fae7dee3          	bge	a5,a4,e40 <uart_print+0x1c>
     e88:	0080006f          	j	e90 <uart_print+0x6c>
     e8c:	00000013          	nop
     e90:	00000013          	nop
     e94:	02c12083          	lw	ra,44(sp)
     e98:	02812403          	lw	s0,40(sp)
     e9c:	03010113          	addi	sp,sp,48
     ea0:	00008067          	ret

00000ea4 <dump_result>:
     ea4:	fc010113          	addi	sp,sp,-64
     ea8:	02112e23          	sw	ra,60(sp)
     eac:	02812c23          	sw	s0,56(sp)
     eb0:	04010413          	addi	s0,sp,64
     eb4:	fca42423          	sw	a0,-56(s0)
     eb8:	fcb42623          	sw	a1,-52(s0)
     ebc:	fe042623          	sw	zero,-20(s0)
     ec0:	0700006f          	j	f30 <dump_result+0x8c>
     ec4:	fec42683          	lw	a3,-20(s0)
     ec8:	00369693          	slli	a3,a3,0x3
     ecc:	fe068613          	addi	a2,a3,-32
     ed0:	00064c63          	bltz	a2,ee8 <dump_result+0x44>
     ed4:	fcc42683          	lw	a3,-52(s0)
     ed8:	40c6d733          	sra	a4,a3,a2
     edc:	fcc42683          	lw	a3,-52(s0)
     ee0:	41f6d793          	srai	a5,a3,0x1f
     ee4:	02c0006f          	j	f10 <dump_result+0x6c>
     ee8:	fcc42603          	lw	a2,-52(s0)
     eec:	00161593          	slli	a1,a2,0x1
     ef0:	01f00613          	li	a2,31
     ef4:	40d60633          	sub	a2,a2,a3
     ef8:	00c59633          	sll	a2,a1,a2
     efc:	fc842583          	lw	a1,-56(s0)
     f00:	00d5d733          	srl	a4,a1,a3
     f04:	00e60733          	add	a4,a2,a4
     f08:	fcc42603          	lw	a2,-52(s0)
     f0c:	40d657b3          	sra	a5,a2,a3
     f10:	0ff77613          	zext.b	a2,a4
     f14:	fec42683          	lw	a3,-20(s0)
     f18:	ff068693          	addi	a3,a3,-16
     f1c:	008686b3          	add	a3,a3,s0
     f20:	fec68423          	sb	a2,-24(a3)
     f24:	fec42683          	lw	a3,-20(s0)
     f28:	00168693          	addi	a3,a3,1
     f2c:	fed42623          	sw	a3,-20(s0)
     f30:	fec42603          	lw	a2,-20(s0)
     f34:	00700693          	li	a3,7
     f38:	f8c6d6e3          	bge	a3,a2,ec4 <dump_result+0x20>
     f3c:	00800793          	li	a5,8
     f40:	fef42423          	sw	a5,-24(s0)
     f44:	0100006f          	j	f54 <dump_result+0xb0>
     f48:	fe842783          	lw	a5,-24(s0)
     f4c:	fff78793          	addi	a5,a5,-1
     f50:	fef42423          	sw	a5,-24(s0)
     f54:	fe842703          	lw	a4,-24(s0)
     f58:	00100793          	li	a5,1
     f5c:	00e7de63          	bge	a5,a4,f78 <dump_result+0xd4>
     f60:	fe842783          	lw	a5,-24(s0)
     f64:	fff78793          	addi	a5,a5,-1
     f68:	ff078793          	addi	a5,a5,-16
     f6c:	008787b3          	add	a5,a5,s0
     f70:	fe87c783          	lbu	a5,-24(a5)
     f74:	fc078ae3          	beqz	a5,f48 <dump_result+0xa4>
     f78:	04400513          	li	a0,68
     f7c:	e3dff0ef          	jal	db8 <uart_putc>
     f80:	fe842783          	lw	a5,-24(s0)
     f84:	0ff7f793          	zext.b	a5,a5
     f88:	00078513          	mv	a0,a5
     f8c:	e2dff0ef          	jal	db8 <uart_putc>
     f90:	fe042223          	sw	zero,-28(s0)
     f94:	02c0006f          	j	fc0 <dump_result+0x11c>
     f98:	fe442783          	lw	a5,-28(s0)
     f9c:	ff078793          	addi	a5,a5,-16
     fa0:	008787b3          	add	a5,a5,s0
     fa4:	fe87c783          	lbu	a5,-24(a5)
     fa8:	00078513          	mv	a0,a5
     fac:	e0dff0ef          	jal	db8 <uart_putc>
     fb0:	00000013          	nop
     fb4:	fe442783          	lw	a5,-28(s0)
     fb8:	00178793          	addi	a5,a5,1
     fbc:	fef42223          	sw	a5,-28(s0)
     fc0:	fe442703          	lw	a4,-28(s0)
     fc4:	fe842783          	lw	a5,-24(s0)
     fc8:	fcf748e3          	blt	a4,a5,f98 <dump_result+0xf4>
     fcc:	00000013          	nop
     fd0:	00000013          	nop
     fd4:	03c12083          	lw	ra,60(sp)
     fd8:	03812403          	lw	s0,56(sp)
     fdc:	04010113          	addi	sp,sp,64
     fe0:	00008067          	ret

00000fe4 <strncmp>:
     fe4:	fd010113          	addi	sp,sp,-48
     fe8:	02112623          	sw	ra,44(sp)
     fec:	02812423          	sw	s0,40(sp)
     ff0:	03010413          	addi	s0,sp,48
     ff4:	fca42e23          	sw	a0,-36(s0)
     ff8:	fcb42c23          	sw	a1,-40(s0)
     ffc:	fcc42a23          	sw	a2,-44(s0)
    1000:	fe042623          	sw	zero,-20(s0)
    1004:	07c0006f          	j	1080 <strncmp+0x9c>
    1008:	fec42783          	lw	a5,-20(s0)
    100c:	fdc42703          	lw	a4,-36(s0)
    1010:	00f707b3          	add	a5,a4,a5
    1014:	0007c703          	lbu	a4,0(a5)
    1018:	fec42783          	lw	a5,-20(s0)
    101c:	fd842683          	lw	a3,-40(s0)
    1020:	00f687b3          	add	a5,a3,a5
    1024:	0007c783          	lbu	a5,0(a5)
    1028:	02f70863          	beq	a4,a5,1058 <strncmp+0x74>
    102c:	fec42783          	lw	a5,-20(s0)
    1030:	fdc42703          	lw	a4,-36(s0)
    1034:	00f707b3          	add	a5,a4,a5
    1038:	0007c783          	lbu	a5,0(a5)
    103c:	00078693          	mv	a3,a5
    1040:	fec42783          	lw	a5,-20(s0)
    1044:	fd842703          	lw	a4,-40(s0)
    1048:	00f707b3          	add	a5,a4,a5
    104c:	0007c783          	lbu	a5,0(a5)
    1050:	40f687b3          	sub	a5,a3,a5
    1054:	03c0006f          	j	1090 <strncmp+0xac>
    1058:	fec42783          	lw	a5,-20(s0)
    105c:	fdc42703          	lw	a4,-36(s0)
    1060:	00f707b3          	add	a5,a4,a5
    1064:	0007c783          	lbu	a5,0(a5)
    1068:	00079663          	bnez	a5,1074 <strncmp+0x90>
    106c:	00000793          	li	a5,0
    1070:	0200006f          	j	1090 <strncmp+0xac>
    1074:	fec42783          	lw	a5,-20(s0)
    1078:	00178793          	addi	a5,a5,1
    107c:	fef42623          	sw	a5,-20(s0)
    1080:	fec42703          	lw	a4,-20(s0)
    1084:	fd442783          	lw	a5,-44(s0)
    1088:	f8f740e3          	blt	a4,a5,1008 <strncmp+0x24>
    108c:	00000793          	li	a5,0
    1090:	00078513          	mv	a0,a5
    1094:	02c12083          	lw	ra,44(sp)
    1098:	02812403          	lw	s0,40(sp)
    109c:	03010113          	addi	sp,sp,48
    10a0:	00008067          	ret

000010a4 <strcmp>:
    10a4:	fd010113          	addi	sp,sp,-48
    10a8:	02112623          	sw	ra,44(sp)
    10ac:	02812423          	sw	s0,40(sp)
    10b0:	03010413          	addi	s0,sp,48
    10b4:	fca42e23          	sw	a0,-36(s0)
    10b8:	fcb42c23          	sw	a1,-40(s0)
    10bc:	fe042623          	sw	zero,-20(s0)
    10c0:	fec42783          	lw	a5,-20(s0)
    10c4:	fdc42703          	lw	a4,-36(s0)
    10c8:	00f707b3          	add	a5,a4,a5
    10cc:	0007c703          	lbu	a4,0(a5)
    10d0:	fec42783          	lw	a5,-20(s0)
    10d4:	fd842683          	lw	a3,-40(s0)
    10d8:	00f687b3          	add	a5,a3,a5
    10dc:	0007c783          	lbu	a5,0(a5)
    10e0:	02f70863          	beq	a4,a5,1110 <strcmp+0x6c>
    10e4:	fec42783          	lw	a5,-20(s0)
    10e8:	fdc42703          	lw	a4,-36(s0)
    10ec:	00f707b3          	add	a5,a4,a5
    10f0:	0007c783          	lbu	a5,0(a5)
    10f4:	00078693          	mv	a3,a5
    10f8:	fec42783          	lw	a5,-20(s0)
    10fc:	fd842703          	lw	a4,-40(s0)
    1100:	00f707b3          	add	a5,a4,a5
    1104:	0007c783          	lbu	a5,0(a5)
    1108:	40f687b3          	sub	a5,a3,a5
    110c:	0300006f          	j	113c <strcmp+0x98>
    1110:	fec42783          	lw	a5,-20(s0)
    1114:	fdc42703          	lw	a4,-36(s0)
    1118:	00f707b3          	add	a5,a4,a5
    111c:	0007c783          	lbu	a5,0(a5)
    1120:	00079663          	bnez	a5,112c <strcmp+0x88>
    1124:	00000793          	li	a5,0
    1128:	0140006f          	j	113c <strcmp+0x98>
    112c:	fec42783          	lw	a5,-20(s0)
    1130:	00178793          	addi	a5,a5,1
    1134:	fef42623          	sw	a5,-20(s0)
    1138:	f89ff06f          	j	10c0 <strcmp+0x1c>
    113c:	00078513          	mv	a0,a5
    1140:	02c12083          	lw	ra,44(sp)
    1144:	02812403          	lw	s0,40(sp)
    1148:	03010113          	addi	sp,sp,48
    114c:	00008067          	ret

00001150 <dump_buffer>:
    1150:	fd010113          	addi	sp,sp,-48
    1154:	02112623          	sw	ra,44(sp)
    1158:	02812423          	sw	s0,40(sp)
    115c:	03212223          	sw	s2,36(sp)
    1160:	03312023          	sw	s3,32(sp)
    1164:	03010413          	addi	s0,sp,48
    1168:	fca42e23          	sw	a0,-36(s0)
    116c:	fcb42c23          	sw	a1,-40(s0)
    1170:	fdc42783          	lw	a5,-36(s0)
    1174:	fef42623          	sw	a5,-20(s0)
    1178:	fe042423          	sw	zero,-24(s0)
    117c:	0440006f          	j	11c0 <dump_buffer+0x70>
    1180:	fec42783          	lw	a5,-20(s0)
    1184:	0007c783          	lbu	a5,0(a5)
    1188:	fef403a3          	sb	a5,-25(s0)
    118c:	fe744783          	lbu	a5,-25(s0)
    1190:	0ff7f793          	zext.b	a5,a5
    1194:	00078913          	mv	s2,a5
    1198:	00000993          	li	s3,0
    119c:	00090513          	mv	a0,s2
    11a0:	00098593          	mv	a1,s3
    11a4:	d01ff0ef          	jal	ea4 <dump_result>
    11a8:	fec42783          	lw	a5,-20(s0)
    11ac:	00178793          	addi	a5,a5,1
    11b0:	fef42623          	sw	a5,-20(s0)
    11b4:	fe842783          	lw	a5,-24(s0)
    11b8:	00178793          	addi	a5,a5,1
    11bc:	fef42423          	sw	a5,-24(s0)
    11c0:	fe842703          	lw	a4,-24(s0)
    11c4:	fd842783          	lw	a5,-40(s0)
    11c8:	faf74ce3          	blt	a4,a5,1180 <dump_buffer+0x30>
    11cc:	00000013          	nop
    11d0:	00000013          	nop
    11d4:	02c12083          	lw	ra,44(sp)
    11d8:	02812403          	lw	s0,40(sp)
    11dc:	02412903          	lw	s2,36(sp)
    11e0:	02012983          	lw	s3,32(sp)
    11e4:	03010113          	addi	sp,sp,48
    11e8:	00008067          	ret

000011ec <uart_print_hex32>:
    11ec:	fc010113          	addi	sp,sp,-64
    11f0:	02112e23          	sw	ra,60(sp)
    11f4:	02812c23          	sw	s0,56(sp)
    11f8:	04010413          	addi	s0,sp,64
    11fc:	fca42623          	sw	a0,-52(s0)
    1200:	00700793          	li	a5,7
    1204:	fef42623          	sw	a5,-20(s0)
    1208:	0700006f          	j	1278 <uart_print_hex32+0x8c>
    120c:	fec42783          	lw	a5,-20(s0)
    1210:	00279793          	slli	a5,a5,0x2
    1214:	fcc42703          	lw	a4,-52(s0)
    1218:	40f757b3          	sra	a5,a4,a5
    121c:	00f7f793          	andi	a5,a5,15
    1220:	fef42423          	sw	a5,-24(s0)
    1224:	fe842703          	lw	a4,-24(s0)
    1228:	00900793          	li	a5,9
    122c:	00e7cc63          	blt	a5,a4,1244 <uart_print_hex32+0x58>
    1230:	fe842783          	lw	a5,-24(s0)
    1234:	0ff7f793          	zext.b	a5,a5
    1238:	03078793          	addi	a5,a5,48
    123c:	0ff7f793          	zext.b	a5,a5
    1240:	0140006f          	j	1254 <uart_print_hex32+0x68>
    1244:	fe842783          	lw	a5,-24(s0)
    1248:	0ff7f793          	zext.b	a5,a5
    124c:	03778793          	addi	a5,a5,55
    1250:	0ff7f793          	zext.b	a5,a5
    1254:	00700693          	li	a3,7
    1258:	fec42703          	lw	a4,-20(s0)
    125c:	40e68733          	sub	a4,a3,a4
    1260:	ff070713          	addi	a4,a4,-16
    1264:	00870733          	add	a4,a4,s0
    1268:	fef70623          	sb	a5,-20(a4)
    126c:	fec42783          	lw	a5,-20(s0)
    1270:	fff78793          	addi	a5,a5,-1
    1274:	fef42623          	sw	a5,-20(s0)
    1278:	fec42783          	lw	a5,-20(s0)
    127c:	f807d8e3          	bgez	a5,120c <uart_print_hex32+0x20>
    1280:	fe040223          	sb	zero,-28(s0)
    1284:	fdc40793          	addi	a5,s0,-36
    1288:	00078513          	mv	a0,a5
    128c:	b99ff0ef          	jal	e24 <uart_print>
    1290:	00000013          	nop
    1294:	03c12083          	lw	ra,60(sp)
    1298:	03812403          	lw	s0,56(sp)
    129c:	04010113          	addi	sp,sp,64
    12a0:	00008067          	ret

000012a4 <uart_print_int32>:
    12a4:	fc010113          	addi	sp,sp,-64
    12a8:	02112e23          	sw	ra,60(sp)
    12ac:	02812c23          	sw	s0,56(sp)
    12b0:	04010413          	addi	s0,sp,64
    12b4:	fca42623          	sw	a0,-52(s0)
    12b8:	fe042623          	sw	zero,-20(s0)
    12bc:	fe0405a3          	sb	zero,-21(s0)
    12c0:	fcc42783          	lw	a5,-52(s0)
    12c4:	0007dc63          	bgez	a5,12dc <uart_print_int32+0x38>
    12c8:	00100793          	li	a5,1
    12cc:	fef405a3          	sb	a5,-21(s0)
    12d0:	fcc42783          	lw	a5,-52(s0)
    12d4:	40f007b3          	neg	a5,a5
    12d8:	fcf42623          	sw	a5,-52(s0)
    12dc:	fcc42783          	lw	a5,-52(s0)
    12e0:	06079463          	bnez	a5,1348 <uart_print_int32+0xa4>
    12e4:	03000513          	li	a0,48
    12e8:	ad1ff0ef          	jal	db8 <uart_putc>
    12ec:	0b80006f          	j	13a4 <uart_print_int32+0x100>
    12f0:	fcc42783          	lw	a5,-52(s0)
    12f4:	00a00593          	li	a1,10
    12f8:	00078513          	mv	a0,a5
    12fc:	62c000ef          	jal	1928 <__modsi3>
    1300:	00050793          	mv	a5,a0
    1304:	fef42223          	sw	a5,-28(s0)
    1308:	fe442783          	lw	a5,-28(s0)
    130c:	0ff7f713          	zext.b	a4,a5
    1310:	fec42783          	lw	a5,-20(s0)
    1314:	00178693          	addi	a3,a5,1
    1318:	fed42623          	sw	a3,-20(s0)
    131c:	03070713          	addi	a4,a4,48
    1320:	0ff77713          	zext.b	a4,a4
    1324:	ff078793          	addi	a5,a5,-16
    1328:	008787b3          	add	a5,a5,s0
    132c:	fee78423          	sb	a4,-24(a5)
    1330:	fcc42783          	lw	a5,-52(s0)
    1334:	00a00593          	li	a1,10
    1338:	00078513          	mv	a0,a5
    133c:	568000ef          	jal	18a4 <__divsi3>
    1340:	00050793          	mv	a5,a0
    1344:	fcf42623          	sw	a5,-52(s0)
    1348:	fcc42783          	lw	a5,-52(s0)
    134c:	faf042e3          	bgtz	a5,12f0 <uart_print_int32+0x4c>
    1350:	feb44783          	lbu	a5,-21(s0)
    1354:	04078063          	beqz	a5,1394 <uart_print_int32+0xf0>
    1358:	fec42783          	lw	a5,-20(s0)
    135c:	00178713          	addi	a4,a5,1
    1360:	fee42623          	sw	a4,-20(s0)
    1364:	ff078793          	addi	a5,a5,-16
    1368:	008787b3          	add	a5,a5,s0
    136c:	02d00713          	li	a4,45
    1370:	fee78423          	sb	a4,-24(a5)
    1374:	0200006f          	j	1394 <uart_print_int32+0xf0>
    1378:	fec42783          	lw	a5,-20(s0)
    137c:	ff078793          	addi	a5,a5,-16
    1380:	008787b3          	add	a5,a5,s0
    1384:	fe87c783          	lbu	a5,-24(a5)
    1388:	00078513          	mv	a0,a5
    138c:	a2dff0ef          	jal	db8 <uart_putc>
    1390:	00000013          	nop
    1394:	fec42783          	lw	a5,-20(s0)
    1398:	fff78713          	addi	a4,a5,-1
    139c:	fee42623          	sw	a4,-20(s0)
    13a0:	fc079ce3          	bnez	a5,1378 <uart_print_int32+0xd4>
    13a4:	03c12083          	lw	ra,60(sp)
    13a8:	03812403          	lw	s0,56(sp)
    13ac:	04010113          	addi	sp,sp,64
    13b0:	00008067          	ret

000013b4 <uart_print_int64>:
    13b4:	fb010113          	addi	sp,sp,-80
    13b8:	04112623          	sw	ra,76(sp)
    13bc:	04812423          	sw	s0,72(sp)
    13c0:	05010413          	addi	s0,sp,80
    13c4:	faa42c23          	sw	a0,-72(s0)
    13c8:	fab42e23          	sw	a1,-68(s0)
    13cc:	fe042623          	sw	zero,-20(s0)
    13d0:	fe0405a3          	sb	zero,-21(s0)
    13d4:	fbc42783          	lw	a5,-68(s0)
    13d8:	0207de63          	bgez	a5,1414 <uart_print_int64+0x60>
    13dc:	00100793          	li	a5,1
    13e0:	fef405a3          	sb	a5,-21(s0)
    13e4:	00000613          	li	a2,0
    13e8:	00000693          	li	a3,0
    13ec:	fb842503          	lw	a0,-72(s0)
    13f0:	fbc42583          	lw	a1,-68(s0)
    13f4:	40a60733          	sub	a4,a2,a0
    13f8:	00070813          	mv	a6,a4
    13fc:	01063833          	sltu	a6,a2,a6
    1400:	40b687b3          	sub	a5,a3,a1
    1404:	410786b3          	sub	a3,a5,a6
    1408:	00068793          	mv	a5,a3
    140c:	fae42c23          	sw	a4,-72(s0)
    1410:	faf42e23          	sw	a5,-68(s0)
    1414:	fb842783          	lw	a5,-72(s0)
    1418:	fbc42703          	lw	a4,-68(s0)
    141c:	00e7e7b3          	or	a5,a5,a4
    1420:	08079663          	bnez	a5,14ac <uart_print_int64+0xf8>
    1424:	03000513          	li	a0,48
    1428:	991ff0ef          	jal	db8 <uart_putc>
    142c:	0ec0006f          	j	1518 <uart_print_int64+0x164>
    1430:	fb842703          	lw	a4,-72(s0)
    1434:	fbc42783          	lw	a5,-68(s0)
    1438:	00a00613          	li	a2,10
    143c:	00000693          	li	a3,0
    1440:	00070513          	mv	a0,a4
    1444:	00078593          	mv	a1,a5
    1448:	4c9000ef          	jal	2110 <__moddi3>
    144c:	00050713          	mv	a4,a0
    1450:	00058793          	mv	a5,a1
    1454:	fee42223          	sw	a4,-28(s0)
    1458:	fe442783          	lw	a5,-28(s0)
    145c:	0ff7f713          	zext.b	a4,a5
    1460:	fec42783          	lw	a5,-20(s0)
    1464:	00178693          	addi	a3,a5,1
    1468:	fed42623          	sw	a3,-20(s0)
    146c:	03070713          	addi	a4,a4,48
    1470:	0ff77713          	zext.b	a4,a4
    1474:	ff078793          	addi	a5,a5,-16
    1478:	008787b3          	add	a5,a5,s0
    147c:	fce78e23          	sb	a4,-36(a5)
    1480:	fb842703          	lw	a4,-72(s0)
    1484:	fbc42783          	lw	a5,-68(s0)
    1488:	00a00613          	li	a2,10
    148c:	00000693          	li	a3,0
    1490:	00070513          	mv	a0,a4
    1494:	00078593          	mv	a1,a5
    1498:	59c000ef          	jal	1a34 <__divdi3>
    149c:	00050713          	mv	a4,a0
    14a0:	00058793          	mv	a5,a1
    14a4:	fae42c23          	sw	a4,-72(s0)
    14a8:	faf42e23          	sw	a5,-68(s0)
    14ac:	fbc42783          	lw	a5,-68(s0)
    14b0:	f8f040e3          	bgtz	a5,1430 <uart_print_int64+0x7c>
    14b4:	fbc42783          	lw	a5,-68(s0)
    14b8:	00079663          	bnez	a5,14c4 <uart_print_int64+0x110>
    14bc:	fb842783          	lw	a5,-72(s0)
    14c0:	f60798e3          	bnez	a5,1430 <uart_print_int64+0x7c>
    14c4:	feb44783          	lbu	a5,-21(s0)
    14c8:	04078063          	beqz	a5,1508 <uart_print_int64+0x154>
    14cc:	fec42783          	lw	a5,-20(s0)
    14d0:	00178713          	addi	a4,a5,1
    14d4:	fee42623          	sw	a4,-20(s0)
    14d8:	ff078793          	addi	a5,a5,-16
    14dc:	008787b3          	add	a5,a5,s0
    14e0:	02d00713          	li	a4,45
    14e4:	fce78e23          	sb	a4,-36(a5)
    14e8:	0200006f          	j	1508 <uart_print_int64+0x154>
    14ec:	fec42783          	lw	a5,-20(s0)
    14f0:	ff078793          	addi	a5,a5,-16
    14f4:	008787b3          	add	a5,a5,s0
    14f8:	fdc7c783          	lbu	a5,-36(a5)
    14fc:	00078513          	mv	a0,a5
    1500:	8b9ff0ef          	jal	db8 <uart_putc>
    1504:	00000013          	nop
    1508:	fec42783          	lw	a5,-20(s0)
    150c:	fff78713          	addi	a4,a5,-1
    1510:	fee42623          	sw	a4,-20(s0)
    1514:	fc079ce3          	bnez	a5,14ec <uart_print_int64+0x138>
    1518:	04c12083          	lw	ra,76(sp)
    151c:	04812403          	lw	s0,72(sp)
    1520:	05010113          	addi	sp,sp,80
    1524:	00008067          	ret

00001528 <uart_getline>:
    1528:	fd010113          	addi	sp,sp,-48
    152c:	02112623          	sw	ra,44(sp)
    1530:	02812423          	sw	s0,40(sp)
    1534:	03010413          	addi	s0,sp,48
    1538:	fca42e23          	sw	a0,-36(s0)
    153c:	fcb42c23          	sw	a1,-40(s0)
    1540:	fe0405a3          	sb	zero,-21(s0)
    1544:	fe042623          	sw	zero,-20(s0)
    1548:	00100513          	li	a0,1
    154c:	fecff0ef          	jal	d38 <uart_getc>
    1550:	00050793          	mv	a5,a0
    1554:	fef405a3          	sb	a5,-21(s0)
    1558:	feb44703          	lbu	a4,-21(s0)
    155c:	00a00793          	li	a5,10
    1560:	00f70863          	beq	a4,a5,1570 <uart_getline+0x48>
    1564:	feb44703          	lbu	a4,-21(s0)
    1568:	00d00793          	li	a5,13
    156c:	02f71463          	bne	a4,a5,1594 <uart_getline+0x6c>
    1570:	fec42783          	lw	a5,-20(s0)
    1574:	fdc42703          	lw	a4,-36(s0)
    1578:	00f707b3          	add	a5,a4,a5
    157c:	00078023          	sb	zero,0(a5)
    1580:	000307b7          	lui	a5,0x30
    1584:	1bc78513          	addi	a0,a5,444 # 301bc <__fini_array_end+0x2b5bc>
    1588:	89dff0ef          	jal	e24 <uart_print>
    158c:	fe042623          	sw	zero,-20(s0)
    1590:	0cc0006f          	j	165c <uart_getline+0x134>
    1594:	feb44703          	lbu	a4,-21(s0)
    1598:	00800793          	li	a5,8
    159c:	00f70863          	beq	a4,a5,15ac <uart_getline+0x84>
    15a0:	feb44703          	lbu	a4,-21(s0)
    15a4:	07f00793          	li	a5,127
    15a8:	02f71863          	bne	a4,a5,15d8 <uart_getline+0xb0>
    15ac:	fec42783          	lw	a5,-20(s0)
    15b0:	02f05063          	blez	a5,15d0 <uart_getline+0xa8>
    15b4:	fec42783          	lw	a5,-20(s0)
    15b8:	fff78793          	addi	a5,a5,-1
    15bc:	fef42623          	sw	a5,-20(s0)
    15c0:	000307b7          	lui	a5,0x30
    15c4:	1c478513          	addi	a0,a5,452 # 301c4 <__fini_array_end+0x2b5c4>
    15c8:	85dff0ef          	jal	e24 <uart_print>
    15cc:	08c0006f          	j	1658 <uart_getline+0x130>
    15d0:	fe042623          	sw	zero,-20(s0)
    15d4:	0840006f          	j	1658 <uart_getline+0x130>
    15d8:	fd842783          	lw	a5,-40(s0)
    15dc:	fff78793          	addi	a5,a5,-1
    15e0:	fec42703          	lw	a4,-20(s0)
    15e4:	f6f752e3          	bge	a4,a5,1548 <uart_getline+0x20>
    15e8:	feb44783          	lbu	a5,-21(s0)
    15ec:	02078c63          	beqz	a5,1624 <uart_getline+0xfc>
    15f0:	fec42783          	lw	a5,-20(s0)
    15f4:	00178713          	addi	a4,a5,1
    15f8:	fee42623          	sw	a4,-20(s0)
    15fc:	00078713          	mv	a4,a5
    1600:	fdc42783          	lw	a5,-36(s0)
    1604:	00e787b3          	add	a5,a5,a4
    1608:	feb44703          	lbu	a4,-21(s0)
    160c:	00e78023          	sb	a4,0(a5)
    1610:	feb44783          	lbu	a5,-21(s0)
    1614:	00078513          	mv	a0,a5
    1618:	fa0ff0ef          	jal	db8 <uart_putc>
    161c:	00000013          	nop
    1620:	f29ff06f          	j	1548 <uart_getline+0x20>
    1624:	fd842783          	lw	a5,-40(s0)
    1628:	fff78793          	addi	a5,a5,-1
    162c:	fdc42703          	lw	a4,-36(s0)
    1630:	00f707b3          	add	a5,a4,a5
    1634:	00078023          	sb	zero,0(a5)
    1638:	000307b7          	lui	a5,0x30
    163c:	1c878513          	addi	a0,a5,456 # 301c8 <__fini_array_end+0x2b5c8>
    1640:	fe4ff0ef          	jal	e24 <uart_print>
    1644:	fd842583          	lw	a1,-40(s0)
    1648:	fdc42503          	lw	a0,-36(s0)
    164c:	b05ff0ef          	jal	1150 <dump_buffer>
    1650:	fe042623          	sw	zero,-20(s0)
    1654:	0080006f          	j	165c <uart_getline+0x134>
    1658:	ef1ff06f          	j	1548 <uart_getline+0x20>
    165c:	00000013          	nop
    1660:	02c12083          	lw	ra,44(sp)
    1664:	02812403          	lw	s0,40(sp)
    1668:	03010113          	addi	sp,sp,48
    166c:	00008067          	ret

00001670 <cmd_arg_tokenizer>:
    1670:	fc010113          	addi	sp,sp,-64
    1674:	02112e23          	sw	ra,60(sp)
    1678:	02812c23          	sw	s0,56(sp)
    167c:	04010413          	addi	s0,sp,64
    1680:	fca42e23          	sw	a0,-36(s0)
    1684:	fcb42c23          	sw	a1,-40(s0)
    1688:	fcc42a23          	sw	a2,-44(s0)
    168c:	fcd42823          	sw	a3,-48(s0)
    1690:	fce42623          	sw	a4,-52(s0)
    1694:	fe042623          	sw	zero,-20(s0)
    1698:	fe042423          	sw	zero,-24(s0)
    169c:	0300006f          	j	16cc <cmd_arg_tokenizer+0x5c>
    16a0:	fdc42783          	lw	a5,-36(s0)
    16a4:	00178713          	addi	a4,a5,1
    16a8:	fce42e23          	sw	a4,-36(s0)
    16ac:	fec42703          	lw	a4,-20(s0)
    16b0:	00170693          	addi	a3,a4,1
    16b4:	fed42623          	sw	a3,-20(s0)
    16b8:	00070693          	mv	a3,a4
    16bc:	fd842703          	lw	a4,-40(s0)
    16c0:	00d70733          	add	a4,a4,a3
    16c4:	0007c783          	lbu	a5,0(a5)
    16c8:	00f70023          	sb	a5,0(a4)
    16cc:	fdc42783          	lw	a5,-36(s0)
    16d0:	0007c783          	lbu	a5,0(a5)
    16d4:	02078263          	beqz	a5,16f8 <cmd_arg_tokenizer+0x88>
    16d8:	fdc42783          	lw	a5,-36(s0)
    16dc:	0007c703          	lbu	a4,0(a5)
    16e0:	02000793          	li	a5,32
    16e4:	00f70a63          	beq	a4,a5,16f8 <cmd_arg_tokenizer+0x88>
    16e8:	fd042783          	lw	a5,-48(s0)
    16ec:	fff78793          	addi	a5,a5,-1
    16f0:	fec42703          	lw	a4,-20(s0)
    16f4:	faf746e3          	blt	a4,a5,16a0 <cmd_arg_tokenizer+0x30>
    16f8:	fec42783          	lw	a5,-20(s0)
    16fc:	fd842703          	lw	a4,-40(s0)
    1700:	00f707b3          	add	a5,a4,a5
    1704:	00078023          	sb	zero,0(a5)
    1708:	0100006f          	j	1718 <cmd_arg_tokenizer+0xa8>
    170c:	fdc42783          	lw	a5,-36(s0)
    1710:	00178793          	addi	a5,a5,1
    1714:	fcf42e23          	sw	a5,-36(s0)
    1718:	fdc42783          	lw	a5,-36(s0)
    171c:	0007c703          	lbu	a4,0(a5)
    1720:	02000793          	li	a5,32
    1724:	fef704e3          	beq	a4,a5,170c <cmd_arg_tokenizer+0x9c>
    1728:	0300006f          	j	1758 <cmd_arg_tokenizer+0xe8>
    172c:	fdc42783          	lw	a5,-36(s0)
    1730:	00178713          	addi	a4,a5,1
    1734:	fce42e23          	sw	a4,-36(s0)
    1738:	fe842703          	lw	a4,-24(s0)
    173c:	00170693          	addi	a3,a4,1
    1740:	fed42423          	sw	a3,-24(s0)
    1744:	00070693          	mv	a3,a4
    1748:	fd442703          	lw	a4,-44(s0)
    174c:	00d70733          	add	a4,a4,a3
    1750:	0007c783          	lbu	a5,0(a5)
    1754:	00f70023          	sb	a5,0(a4)
    1758:	fdc42783          	lw	a5,-36(s0)
    175c:	0007c783          	lbu	a5,0(a5)
    1760:	00078a63          	beqz	a5,1774 <cmd_arg_tokenizer+0x104>
    1764:	fcc42783          	lw	a5,-52(s0)
    1768:	fff78793          	addi	a5,a5,-1
    176c:	fe842703          	lw	a4,-24(s0)
    1770:	faf74ee3          	blt	a4,a5,172c <cmd_arg_tokenizer+0xbc>
    1774:	fe842783          	lw	a5,-24(s0)
    1778:	fd442703          	lw	a4,-44(s0)
    177c:	00f707b3          	add	a5,a4,a5
    1780:	00078023          	sb	zero,0(a5)
    1784:	00000013          	nop
    1788:	03c12083          	lw	ra,60(sp)
    178c:	03812403          	lw	s0,56(sp)
    1790:	04010113          	addi	sp,sp,64
    1794:	00008067          	ret

00001798 <process_command>:
    1798:	fe010113          	addi	sp,sp,-32
    179c:	00112e23          	sw	ra,28(sp)
    17a0:	00812c23          	sw	s0,24(sp)
    17a4:	02010413          	addi	s0,sp,32
    17a8:	fea42623          	sw	a0,-20(s0)
    17ac:	feb42423          	sw	a1,-24(s0)
    17b0:	fec42223          	sw	a2,-28(s0)
    17b4:	fec42783          	lw	a5,-20(s0)
    17b8:	0007c783          	lbu	a5,0(a5)
    17bc:	0a078863          	beqz	a5,186c <process_command+0xd4>
    17c0:	000307b7          	lui	a5,0x30
    17c4:	1dc78593          	addi	a1,a5,476 # 301dc <__fini_array_end+0x2b5dc>
    17c8:	fec42503          	lw	a0,-20(s0)
    17cc:	8d9ff0ef          	jal	10a4 <strcmp>
    17d0:	00050793          	mv	a5,a0
    17d4:	00079863          	bnez	a5,17e4 <process_command+0x4c>
    17d8:	fe842503          	lw	a0,-24(s0)
    17dc:	9d8ff0ef          	jal	9b4 <cmd_echo>
    17e0:	0900006f          	j	1870 <process_command+0xd8>
    17e4:	000307b7          	lui	a5,0x30
    17e8:	1e478593          	addi	a1,a5,484 # 301e4 <__fini_array_end+0x2b5e4>
    17ec:	fec42503          	lw	a0,-20(s0)
    17f0:	8b5ff0ef          	jal	10a4 <strcmp>
    17f4:	00050793          	mv	a5,a0
    17f8:	00079863          	bnez	a5,1808 <process_command+0x70>
    17fc:	fe842503          	lw	a0,-24(s0)
    1800:	9f0ff0ef          	jal	9f0 <cmd_help>
    1804:	06c0006f          	j	1870 <process_command+0xd8>
    1808:	000307b7          	lui	a5,0x30
    180c:	1ec78593          	addi	a1,a5,492 # 301ec <__fini_array_end+0x2b5ec>
    1810:	fec42503          	lw	a0,-20(s0)
    1814:	891ff0ef          	jal	10a4 <strcmp>
    1818:	00050793          	mv	a5,a0
    181c:	00079663          	bnez	a5,1828 <process_command+0x90>
    1820:	94cff0ef          	jal	96c <cmd_free>
    1824:	04c0006f          	j	1870 <process_command+0xd8>
    1828:	000307b7          	lui	a5,0x30
    182c:	1f478593          	addi	a1,a5,500 # 301f4 <__fini_array_end+0x2b5f4>
    1830:	fec42503          	lw	a0,-20(s0)
    1834:	871ff0ef          	jal	10a4 <strcmp>
    1838:	00050793          	mv	a5,a0
    183c:	00079a63          	bnez	a5,1850 <process_command+0xb8>
    1840:	fe442583          	lw	a1,-28(s0)
    1844:	fe842503          	lw	a0,-24(s0)
    1848:	a18ff0ef          	jal	a60 <cmd_exit>
    184c:	0240006f          	j	1870 <process_command+0xd8>
    1850:	000307b7          	lui	a5,0x30
    1854:	1fc78513          	addi	a0,a5,508 # 301fc <__fini_array_end+0x2b5fc>
    1858:	dccff0ef          	jal	e24 <uart_print>
    185c:	000307b7          	lui	a5,0x30
    1860:	20078513          	addi	a0,a5,512 # 30200 <__fini_array_end+0x2b600>
    1864:	dc0ff0ef          	jal	e24 <uart_print>
    1868:	0080006f          	j	1870 <process_command+0xd8>
    186c:	00000013          	nop
    1870:	01c12083          	lw	ra,28(sp)
    1874:	01812403          	lw	s0,24(sp)
    1878:	02010113          	addi	sp,sp,32
    187c:	00008067          	ret

00001880 <__mulsi3>:
    1880:	00050613          	mv	a2,a0
    1884:	00000513          	li	a0,0
    1888:	0015f693          	andi	a3,a1,1
    188c:	00068463          	beqz	a3,1894 <__mulsi3+0x14>
    1890:	00c50533          	add	a0,a0,a2
    1894:	0015d593          	srli	a1,a1,0x1
    1898:	00161613          	slli	a2,a2,0x1
    189c:	fe0596e3          	bnez	a1,1888 <__mulsi3+0x8>
    18a0:	00008067          	ret

000018a4 <__divsi3>:
    18a4:	06054063          	bltz	a0,1904 <__umodsi3+0x10>
    18a8:	0605c663          	bltz	a1,1914 <__umodsi3+0x20>

000018ac <__hidden___udivsi3>:
    18ac:	00058613          	mv	a2,a1
    18b0:	00050593          	mv	a1,a0
    18b4:	fff00513          	li	a0,-1
    18b8:	02060c63          	beqz	a2,18f0 <__hidden___udivsi3+0x44>
    18bc:	00100693          	li	a3,1
    18c0:	00b67a63          	bgeu	a2,a1,18d4 <__hidden___udivsi3+0x28>
    18c4:	00c05863          	blez	a2,18d4 <__hidden___udivsi3+0x28>
    18c8:	00161613          	slli	a2,a2,0x1
    18cc:	00169693          	slli	a3,a3,0x1
    18d0:	feb66ae3          	bltu	a2,a1,18c4 <__hidden___udivsi3+0x18>
    18d4:	00000513          	li	a0,0
    18d8:	00c5e663          	bltu	a1,a2,18e4 <__hidden___udivsi3+0x38>
    18dc:	40c585b3          	sub	a1,a1,a2
    18e0:	00d56533          	or	a0,a0,a3
    18e4:	0016d693          	srli	a3,a3,0x1
    18e8:	00165613          	srli	a2,a2,0x1
    18ec:	fe0696e3          	bnez	a3,18d8 <__hidden___udivsi3+0x2c>
    18f0:	00008067          	ret

000018f4 <__umodsi3>:
    18f4:	00008293          	mv	t0,ra
    18f8:	fb5ff0ef          	jal	18ac <__hidden___udivsi3>
    18fc:	00058513          	mv	a0,a1
    1900:	00028067          	jr	t0
    1904:	40a00533          	neg	a0,a0
    1908:	00b04863          	bgtz	a1,1918 <__umodsi3+0x24>
    190c:	40b005b3          	neg	a1,a1
    1910:	f9dff06f          	j	18ac <__hidden___udivsi3>
    1914:	40b005b3          	neg	a1,a1
    1918:	00008293          	mv	t0,ra
    191c:	f91ff0ef          	jal	18ac <__hidden___udivsi3>
    1920:	40a00533          	neg	a0,a0
    1924:	00028067          	jr	t0

00001928 <__modsi3>:
    1928:	00008293          	mv	t0,ra
    192c:	0005ca63          	bltz	a1,1940 <__modsi3+0x18>
    1930:	00054c63          	bltz	a0,1948 <__modsi3+0x20>
    1934:	f79ff0ef          	jal	18ac <__hidden___udivsi3>
    1938:	00058513          	mv	a0,a1
    193c:	00028067          	jr	t0
    1940:	40b005b3          	neg	a1,a1
    1944:	fe0558e3          	bgez	a0,1934 <__modsi3+0xc>
    1948:	40a00533          	neg	a0,a0
    194c:	f61ff0ef          	jal	18ac <__hidden___udivsi3>
    1950:	40b00533          	neg	a0,a1
    1954:	00028067          	jr	t0

00001958 <memset>:
    1958:	00f00313          	li	t1,15
    195c:	00050713          	mv	a4,a0
    1960:	02c37e63          	bgeu	t1,a2,199c <memset+0x44>
    1964:	00f77793          	andi	a5,a4,15
    1968:	0a079063          	bnez	a5,1a08 <memset+0xb0>
    196c:	08059263          	bnez	a1,19f0 <memset+0x98>
    1970:	ff067693          	andi	a3,a2,-16
    1974:	00f67613          	andi	a2,a2,15
    1978:	00e686b3          	add	a3,a3,a4
    197c:	00b72023          	sw	a1,0(a4)
    1980:	00b72223          	sw	a1,4(a4)
    1984:	00b72423          	sw	a1,8(a4)
    1988:	00b72623          	sw	a1,12(a4)
    198c:	01070713          	addi	a4,a4,16
    1990:	fed766e3          	bltu	a4,a3,197c <memset+0x24>
    1994:	00061463          	bnez	a2,199c <memset+0x44>
    1998:	00008067          	ret
    199c:	40c306b3          	sub	a3,t1,a2
    19a0:	00269693          	slli	a3,a3,0x2
    19a4:	00000297          	auipc	t0,0x0
    19a8:	005686b3          	add	a3,a3,t0
    19ac:	00c68067          	jr	12(a3)
    19b0:	00b70723          	sb	a1,14(a4)
    19b4:	00b706a3          	sb	a1,13(a4)
    19b8:	00b70623          	sb	a1,12(a4)
    19bc:	00b705a3          	sb	a1,11(a4)
    19c0:	00b70523          	sb	a1,10(a4)
    19c4:	00b704a3          	sb	a1,9(a4)
    19c8:	00b70423          	sb	a1,8(a4)
    19cc:	00b703a3          	sb	a1,7(a4)
    19d0:	00b70323          	sb	a1,6(a4)
    19d4:	00b702a3          	sb	a1,5(a4)
    19d8:	00b70223          	sb	a1,4(a4)
    19dc:	00b701a3          	sb	a1,3(a4)
    19e0:	00b70123          	sb	a1,2(a4)
    19e4:	00b700a3          	sb	a1,1(a4)
    19e8:	00b70023          	sb	a1,0(a4)
    19ec:	00008067          	ret
    19f0:	0ff5f593          	zext.b	a1,a1
    19f4:	00859693          	slli	a3,a1,0x8
    19f8:	00d5e5b3          	or	a1,a1,a3
    19fc:	01059693          	slli	a3,a1,0x10
    1a00:	00d5e5b3          	or	a1,a1,a3
    1a04:	f6dff06f          	j	1970 <memset+0x18>
    1a08:	00279693          	slli	a3,a5,0x2
    1a0c:	00000297          	auipc	t0,0x0
    1a10:	005686b3          	add	a3,a3,t0
    1a14:	00008293          	mv	t0,ra
    1a18:	fa0680e7          	jalr	-96(a3)
    1a1c:	00028093          	mv	ra,t0
    1a20:	ff078793          	addi	a5,a5,-16
    1a24:	40f70733          	sub	a4,a4,a5
    1a28:	00f60633          	add	a2,a2,a5
    1a2c:	f6c378e3          	bgeu	t1,a2,199c <memset+0x44>
    1a30:	f3dff06f          	j	196c <memset+0x14>

00001a34 <__divdi3>:
    1a34:	fc010113          	addi	sp,sp,-64
    1a38:	02812c23          	sw	s0,56(sp)
    1a3c:	02112e23          	sw	ra,60(sp)
    1a40:	02912a23          	sw	s1,52(sp)
    1a44:	03212823          	sw	s2,48(sp)
    1a48:	00058793          	mv	a5,a1
    1a4c:	00050813          	mv	a6,a0
    1a50:	00000413          	li	s0,0
    1a54:	1a05c663          	bltz	a1,1c00 <__divdi3+0x1cc>
    1a58:	0006dc63          	bgez	a3,1a70 <__divdi3+0x3c>
    1a5c:	00c03733          	snez	a4,a2
    1a60:	40d006b3          	neg	a3,a3
    1a64:	fff44413          	not	s0,s0
    1a68:	40e686b3          	sub	a3,a3,a4
    1a6c:	40c00633          	neg	a2,a2
    1a70:	00060913          	mv	s2,a2
    1a74:	00080493          	mv	s1,a6
    1a78:	00078713          	mv	a4,a5
    1a7c:	14069463          	bnez	a3,1bc4 <__divdi3+0x190>
    1a80:	03312623          	sw	s3,44(sp)
    1a84:	03412423          	sw	s4,40(sp)
    1a88:	03512223          	sw	s5,36(sp)
    1a8c:	38c7fa63          	bgeu	a5,a2,1e20 <__divdi3+0x3ec>
    1a90:	000106b7          	lui	a3,0x10
    1a94:	5ad66063          	bltu	a2,a3,2034 <__divdi3+0x600>
    1a98:	010006b7          	lui	a3,0x1000
    1a9c:	01800513          	li	a0,24
    1aa0:	00d67463          	bgeu	a2,a3,1aa8 <__divdi3+0x74>
    1aa4:	01000513          	li	a0,16
    1aa8:	00a655b3          	srl	a1,a2,a0
    1aac:	0002e697          	auipc	a3,0x2e
    1ab0:	77468693          	addi	a3,a3,1908 # 30220 <__clz_tab>
    1ab4:	00b686b3          	add	a3,a3,a1
    1ab8:	0006c683          	lbu	a3,0(a3)
    1abc:	02000593          	li	a1,32
    1ac0:	00a686b3          	add	a3,a3,a0
    1ac4:	00b68e63          	beq	a3,a1,1ae0 <__divdi3+0xac>
    1ac8:	40d585b3          	sub	a1,a1,a3
    1acc:	00b79733          	sll	a4,a5,a1
    1ad0:	00d856b3          	srl	a3,a6,a3
    1ad4:	00b61933          	sll	s2,a2,a1
    1ad8:	00b814b3          	sll	s1,a6,a1
    1adc:	00e6e733          	or	a4,a3,a4
    1ae0:	01095993          	srli	s3,s2,0x10
    1ae4:	00070513          	mv	a0,a4
    1ae8:	00098593          	mv	a1,s3
    1aec:	01091a13          	slli	s4,s2,0x10
    1af0:	00e12023          	sw	a4,0(sp)
    1af4:	010a5a13          	srli	s4,s4,0x10
    1af8:	db5ff0ef          	jal	18ac <__hidden___udivsi3>
    1afc:	00050593          	mv	a1,a0
    1b00:	00050a93          	mv	s5,a0
    1b04:	000a0513          	mv	a0,s4
    1b08:	d79ff0ef          	jal	1880 <__mulsi3>
    1b0c:	00050793          	mv	a5,a0
    1b10:	00012503          	lw	a0,0(sp)
    1b14:	00098593          	mv	a1,s3
    1b18:	00f12023          	sw	a5,0(sp)
    1b1c:	dd9ff0ef          	jal	18f4 <__umodsi3>
    1b20:	00012703          	lw	a4,0(sp)
    1b24:	01051513          	slli	a0,a0,0x10
    1b28:	0104d793          	srli	a5,s1,0x10
    1b2c:	00a7e7b3          	or	a5,a5,a0
    1b30:	00e7fc63          	bgeu	a5,a4,1b48 <__divdi3+0x114>
    1b34:	00f906b3          	add	a3,s2,a5
    1b38:	00068793          	mv	a5,a3
    1b3c:	00e6f463          	bgeu	a3,a4,1b44 <__divdi3+0x110>
    1b40:	5926f663          	bgeu	a3,s2,20cc <__divdi3+0x698>
    1b44:	fffa8a93          	addi	s5,s5,-1
    1b48:	40e787b3          	sub	a5,a5,a4
    1b4c:	00078513          	mv	a0,a5
    1b50:	00098593          	mv	a1,s3
    1b54:	00f12423          	sw	a5,8(sp)
    1b58:	d55ff0ef          	jal	18ac <__hidden___udivsi3>
    1b5c:	00050593          	mv	a1,a0
    1b60:	00a12223          	sw	a0,4(sp)
    1b64:	000a0513          	mv	a0,s4
    1b68:	d19ff0ef          	jal	1880 <__mulsi3>
    1b6c:	00a12023          	sw	a0,0(sp)
    1b70:	00812503          	lw	a0,8(sp)
    1b74:	00098593          	mv	a1,s3
    1b78:	01049493          	slli	s1,s1,0x10
    1b7c:	d79ff0ef          	jal	18f4 <__umodsi3>
    1b80:	00012603          	lw	a2,0(sp)
    1b84:	0104d493          	srli	s1,s1,0x10
    1b88:	01051513          	slli	a0,a0,0x10
    1b8c:	00a4e4b3          	or	s1,s1,a0
    1b90:	00412683          	lw	a3,4(sp)
    1b94:	00c4fa63          	bgeu	s1,a2,1ba8 <__divdi3+0x174>
    1b98:	009904b3          	add	s1,s2,s1
    1b9c:	00c4f463          	bgeu	s1,a2,1ba4 <__divdi3+0x170>
    1ba0:	5324f263          	bgeu	s1,s2,20c4 <__divdi3+0x690>
    1ba4:	fff68693          	addi	a3,a3,-1
    1ba8:	010a9513          	slli	a0,s5,0x10
    1bac:	02c12983          	lw	s3,44(sp)
    1bb0:	02812a03          	lw	s4,40(sp)
    1bb4:	02412a83          	lw	s5,36(sp)
    1bb8:	00d56533          	or	a0,a0,a3
    1bbc:	00000793          	li	a5,0
    1bc0:	0100006f          	j	1bd0 <__divdi3+0x19c>
    1bc4:	04d7fa63          	bgeu	a5,a3,1c18 <__divdi3+0x1e4>
    1bc8:	00000793          	li	a5,0
    1bcc:	00000513          	li	a0,0
    1bd0:	00078593          	mv	a1,a5
    1bd4:	00040a63          	beqz	s0,1be8 <__divdi3+0x1b4>
    1bd8:	40f005b3          	neg	a1,a5
    1bdc:	00a037b3          	snez	a5,a0
    1be0:	40f585b3          	sub	a1,a1,a5
    1be4:	40a00533          	neg	a0,a0
    1be8:	03c12083          	lw	ra,60(sp)
    1bec:	03812403          	lw	s0,56(sp)
    1bf0:	03412483          	lw	s1,52(sp)
    1bf4:	03012903          	lw	s2,48(sp)
    1bf8:	04010113          	addi	sp,sp,64
    1bfc:	00008067          	ret
    1c00:	40b007b3          	neg	a5,a1
    1c04:	00a03733          	snez	a4,a0
    1c08:	40e787b3          	sub	a5,a5,a4
    1c0c:	40a00833          	neg	a6,a0
    1c10:	fff00413          	li	s0,-1
    1c14:	e45ff06f          	j	1a58 <__divdi3+0x24>
    1c18:	00010737          	lui	a4,0x10
    1c1c:	42e6ea63          	bltu	a3,a4,2050 <__divdi3+0x61c>
    1c20:	01000737          	lui	a4,0x1000
    1c24:	01800593          	li	a1,24
    1c28:	00e6f463          	bgeu	a3,a4,1c30 <__divdi3+0x1fc>
    1c2c:	01000593          	li	a1,16
    1c30:	0002e717          	auipc	a4,0x2e
    1c34:	5f070713          	addi	a4,a4,1520 # 30220 <__clz_tab>
    1c38:	00b6d533          	srl	a0,a3,a1
    1c3c:	00a70733          	add	a4,a4,a0
    1c40:	00074703          	lbu	a4,0(a4)
    1c44:	02000893          	li	a7,32
    1c48:	00b70733          	add	a4,a4,a1
    1c4c:	41170a63          	beq	a4,a7,2060 <__divdi3+0x62c>
    1c50:	40e884b3          	sub	s1,a7,a4
    1c54:	00e655b3          	srl	a1,a2,a4
    1c58:	009696b3          	sll	a3,a3,s1
    1c5c:	00d5e6b3          	or	a3,a1,a3
    1c60:	00e7d333          	srl	t1,a5,a4
    1c64:	0106d593          	srli	a1,a3,0x10
    1c68:	009797b3          	sll	a5,a5,s1
    1c6c:	00e85733          	srl	a4,a6,a4
    1c70:	00030513          	mv	a0,t1
    1c74:	03512223          	sw	s5,36(sp)
    1c78:	01069a93          	slli	s5,a3,0x10
    1c7c:	01012423          	sw	a6,8(sp)
    1c80:	00d12023          	sw	a3,0(sp)
    1c84:	00612223          	sw	t1,4(sp)
    1c88:	03312623          	sw	s3,44(sp)
    1c8c:	03412423          	sw	s4,40(sp)
    1c90:	00058993          	mv	s3,a1
    1c94:	00f76a33          	or	s4,a4,a5
    1c98:	03612023          	sw	s6,32(sp)
    1c9c:	01712e23          	sw	s7,28(sp)
    1ca0:	010ada93          	srli	s5,s5,0x10
    1ca4:	00961bb3          	sll	s7,a2,s1
    1ca8:	c05ff0ef          	jal	18ac <__hidden___udivsi3>
    1cac:	00050593          	mv	a1,a0
    1cb0:	00050b13          	mv	s6,a0
    1cb4:	000a8513          	mv	a0,s5
    1cb8:	bc9ff0ef          	jal	1880 <__mulsi3>
    1cbc:	00050913          	mv	s2,a0
    1cc0:	00412503          	lw	a0,4(sp)
    1cc4:	00098593          	mv	a1,s3
    1cc8:	c2dff0ef          	jal	18f4 <__umodsi3>
    1ccc:	01051513          	slli	a0,a0,0x10
    1cd0:	010a5793          	srli	a5,s4,0x10
    1cd4:	00a7e7b3          	or	a5,a5,a0
    1cd8:	00012683          	lw	a3,0(sp)
    1cdc:	00812803          	lw	a6,8(sp)
    1ce0:	0127fc63          	bgeu	a5,s2,1cf8 <__divdi3+0x2c4>
    1ce4:	00f68733          	add	a4,a3,a5
    1ce8:	00070793          	mv	a5,a4
    1cec:	01277463          	bgeu	a4,s2,1cf4 <__divdi3+0x2c0>
    1cf0:	40d77a63          	bgeu	a4,a3,2104 <__divdi3+0x6d0>
    1cf4:	fffb0b13          	addi	s6,s6,-1
    1cf8:	41278933          	sub	s2,a5,s2
    1cfc:	00098593          	mv	a1,s3
    1d00:	00090513          	mv	a0,s2
    1d04:	01012423          	sw	a6,8(sp)
    1d08:	00d12623          	sw	a3,12(sp)
    1d0c:	ba1ff0ef          	jal	18ac <__hidden___udivsi3>
    1d10:	00050593          	mv	a1,a0
    1d14:	00a12223          	sw	a0,4(sp)
    1d18:	000a8513          	mv	a0,s5
    1d1c:	b65ff0ef          	jal	1880 <__mulsi3>
    1d20:	00a12023          	sw	a0,0(sp)
    1d24:	00098593          	mv	a1,s3
    1d28:	00090513          	mv	a0,s2
    1d2c:	bc9ff0ef          	jal	18f4 <__umodsi3>
    1d30:	010a1713          	slli	a4,s4,0x10
    1d34:	00012783          	lw	a5,0(sp)
    1d38:	01075713          	srli	a4,a4,0x10
    1d3c:	01051513          	slli	a0,a0,0x10
    1d40:	00a76733          	or	a4,a4,a0
    1d44:	00412603          	lw	a2,4(sp)
    1d48:	00812803          	lw	a6,8(sp)
    1d4c:	00f77e63          	bgeu	a4,a5,1d68 <__divdi3+0x334>
    1d50:	00c12683          	lw	a3,12(sp)
    1d54:	00e685b3          	add	a1,a3,a4
    1d58:	00058713          	mv	a4,a1
    1d5c:	00f5f463          	bgeu	a1,a5,1d64 <__divdi3+0x330>
    1d60:	38d5f663          	bgeu	a1,a3,20ec <__divdi3+0x6b8>
    1d64:	fff60613          	addi	a2,a2,-1
    1d68:	01061e13          	slli	t3,a2,0x10
    1d6c:	010b1513          	slli	a0,s6,0x10
    1d70:	010e5e13          	srli	t3,t3,0x10
    1d74:	010b9593          	slli	a1,s7,0x10
    1d78:	40f70733          	sub	a4,a4,a5
    1d7c:	0105d593          	srli	a1,a1,0x10
    1d80:	00c567b3          	or	a5,a0,a2
    1d84:	000e0513          	mv	a0,t3
    1d88:	af9ff0ef          	jal	1880 <__mulsi3>
    1d8c:	00050e93          	mv	t4,a0
    1d90:	010bd593          	srli	a1,s7,0x10
    1d94:	000e0513          	mv	a0,t3
    1d98:	ae9ff0ef          	jal	1880 <__mulsi3>
    1d9c:	010b9593          	slli	a1,s7,0x10
    1da0:	00050e13          	mv	t3,a0
    1da4:	0105d593          	srli	a1,a1,0x10
    1da8:	0107d513          	srli	a0,a5,0x10
    1dac:	ad5ff0ef          	jal	1880 <__mulsi3>
    1db0:	00050f13          	mv	t5,a0
    1db4:	010bd593          	srli	a1,s7,0x10
    1db8:	0107d513          	srli	a0,a5,0x10
    1dbc:	ac5ff0ef          	jal	1880 <__mulsi3>
    1dc0:	01ee0e33          	add	t3,t3,t5
    1dc4:	010ed693          	srli	a3,t4,0x10
    1dc8:	01c686b3          	add	a3,a3,t3
    1dcc:	01e6f663          	bgeu	a3,t5,1dd8 <__divdi3+0x3a4>
    1dd0:	00010637          	lui	a2,0x10
    1dd4:	00c50533          	add	a0,a0,a2
    1dd8:	0106d613          	srli	a2,a3,0x10
    1ddc:	00a60633          	add	a2,a2,a0
    1de0:	02c76063          	bltu	a4,a2,1e00 <__divdi3+0x3cc>
    1de4:	010e9e93          	slli	t4,t4,0x10
    1de8:	010ede93          	srli	t4,t4,0x10
    1dec:	01069693          	slli	a3,a3,0x10
    1df0:	00981533          	sll	a0,a6,s1
    1df4:	01d686b3          	add	a3,a3,t4
    1df8:	2ed57063          	bgeu	a0,a3,20d8 <__divdi3+0x6a4>
    1dfc:	2cc71e63          	bne	a4,a2,20d8 <__divdi3+0x6a4>
    1e00:	fff78513          	addi	a0,a5,-1
    1e04:	02c12983          	lw	s3,44(sp)
    1e08:	02812a03          	lw	s4,40(sp)
    1e0c:	02412a83          	lw	s5,36(sp)
    1e10:	02012b03          	lw	s6,32(sp)
    1e14:	01c12b83          	lw	s7,28(sp)
    1e18:	00000793          	li	a5,0
    1e1c:	db5ff06f          	j	1bd0 <__divdi3+0x19c>
    1e20:	22060263          	beqz	a2,2044 <__divdi3+0x610>
    1e24:	00010737          	lui	a4,0x10
    1e28:	26e67463          	bgeu	a2,a4,2090 <__divdi3+0x65c>
    1e2c:	10063593          	sltiu	a1,a2,256
    1e30:	0015b593          	seqz	a1,a1
    1e34:	00359593          	slli	a1,a1,0x3
    1e38:	00b656b3          	srl	a3,a2,a1
    1e3c:	0002e717          	auipc	a4,0x2e
    1e40:	3e470713          	addi	a4,a4,996 # 30220 <__clz_tab>
    1e44:	00d70733          	add	a4,a4,a3
    1e48:	00074683          	lbu	a3,0(a4)
    1e4c:	02000713          	li	a4,32
    1e50:	00b686b3          	add	a3,a3,a1
    1e54:	22e68263          	beq	a3,a4,2078 <__divdi3+0x644>
    1e58:	40d70733          	sub	a4,a4,a3
    1e5c:	00e61933          	sll	s2,a2,a4
    1e60:	01095993          	srli	s3,s2,0x10
    1e64:	00d7d633          	srl	a2,a5,a3
    1e68:	00060513          	mv	a0,a2
    1e6c:	00e797b3          	sll	a5,a5,a4
    1e70:	00d856b3          	srl	a3,a6,a3
    1e74:	00098593          	mv	a1,s3
    1e78:	01091a13          	slli	s4,s2,0x10
    1e7c:	00f6eab3          	or	s5,a3,a5
    1e80:	00e814b3          	sll	s1,a6,a4
    1e84:	00c12023          	sw	a2,0(sp)
    1e88:	03612023          	sw	s6,32(sp)
    1e8c:	010a5a13          	srli	s4,s4,0x10
    1e90:	a1dff0ef          	jal	18ac <__hidden___udivsi3>
    1e94:	00050593          	mv	a1,a0
    1e98:	00050b13          	mv	s6,a0
    1e9c:	000a0513          	mv	a0,s4
    1ea0:	9e1ff0ef          	jal	1880 <__mulsi3>
    1ea4:	00012603          	lw	a2,0(sp)
    1ea8:	00098593          	mv	a1,s3
    1eac:	00a12023          	sw	a0,0(sp)
    1eb0:	00060513          	mv	a0,a2
    1eb4:	a41ff0ef          	jal	18f4 <__umodsi3>
    1eb8:	00012783          	lw	a5,0(sp)
    1ebc:	01051513          	slli	a0,a0,0x10
    1ec0:	010ad713          	srli	a4,s5,0x10
    1ec4:	00a76733          	or	a4,a4,a0
    1ec8:	00f77c63          	bgeu	a4,a5,1ee0 <__divdi3+0x4ac>
    1ecc:	00e906b3          	add	a3,s2,a4
    1ed0:	00068713          	mv	a4,a3
    1ed4:	00f6f463          	bgeu	a3,a5,1edc <__divdi3+0x4a8>
    1ed8:	2126f463          	bgeu	a3,s2,20e0 <__divdi3+0x6ac>
    1edc:	fffb0b13          	addi	s6,s6,-1
    1ee0:	40f707b3          	sub	a5,a4,a5
    1ee4:	00078513          	mv	a0,a5
    1ee8:	00098593          	mv	a1,s3
    1eec:	00f12023          	sw	a5,0(sp)
    1ef0:	9bdff0ef          	jal	18ac <__hidden___udivsi3>
    1ef4:	00050593          	mv	a1,a0
    1ef8:	00a12223          	sw	a0,4(sp)
    1efc:	000a0513          	mv	a0,s4
    1f00:	981ff0ef          	jal	1880 <__mulsi3>
    1f04:	00012783          	lw	a5,0(sp)
    1f08:	00098593          	mv	a1,s3
    1f0c:	00a12023          	sw	a0,0(sp)
    1f10:	00078513          	mv	a0,a5
    1f14:	9e1ff0ef          	jal	18f4 <__umodsi3>
    1f18:	010a9693          	slli	a3,s5,0x10
    1f1c:	00012703          	lw	a4,0(sp)
    1f20:	0106d693          	srli	a3,a3,0x10
    1f24:	01051513          	slli	a0,a0,0x10
    1f28:	00a6e6b3          	or	a3,a3,a0
    1f2c:	00412603          	lw	a2,4(sp)
    1f30:	00e6fc63          	bgeu	a3,a4,1f48 <__divdi3+0x514>
    1f34:	00d907b3          	add	a5,s2,a3
    1f38:	00078693          	mv	a3,a5
    1f3c:	00e7f463          	bgeu	a5,a4,1f44 <__divdi3+0x510>
    1f40:	1b27fc63          	bgeu	a5,s2,20f8 <__divdi3+0x6c4>
    1f44:	fff60613          	addi	a2,a2,-1 # ffff <__fini_array_end+0xb3ff>
    1f48:	010b1593          	slli	a1,s6,0x10
    1f4c:	02012b03          	lw	s6,32(sp)
    1f50:	00c5e7b3          	or	a5,a1,a2
    1f54:	40e686b3          	sub	a3,a3,a4
    1f58:	00068513          	mv	a0,a3
    1f5c:	00098593          	mv	a1,s3
    1f60:	00f12223          	sw	a5,4(sp)
    1f64:	00d12023          	sw	a3,0(sp)
    1f68:	945ff0ef          	jal	18ac <__hidden___udivsi3>
    1f6c:	000a0593          	mv	a1,s4
    1f70:	00050a93          	mv	s5,a0
    1f74:	90dff0ef          	jal	1880 <__mulsi3>
    1f78:	00012683          	lw	a3,0(sp)
    1f7c:	00098593          	mv	a1,s3
    1f80:	00a12023          	sw	a0,0(sp)
    1f84:	00068513          	mv	a0,a3
    1f88:	96dff0ef          	jal	18f4 <__umodsi3>
    1f8c:	00012703          	lw	a4,0(sp)
    1f90:	01051513          	slli	a0,a0,0x10
    1f94:	0104d693          	srli	a3,s1,0x10
    1f98:	00a6e6b3          	or	a3,a3,a0
    1f9c:	00412783          	lw	a5,4(sp)
    1fa0:	00e6fc63          	bgeu	a3,a4,1fb8 <__divdi3+0x584>
    1fa4:	00d90633          	add	a2,s2,a3
    1fa8:	00060693          	mv	a3,a2
    1fac:	00e67463          	bgeu	a2,a4,1fb4 <__divdi3+0x580>
    1fb0:	11267463          	bgeu	a2,s2,20b8 <__divdi3+0x684>
    1fb4:	fffa8a93          	addi	s5,s5,-1
    1fb8:	40e686b3          	sub	a3,a3,a4
    1fbc:	00068513          	mv	a0,a3
    1fc0:	00098593          	mv	a1,s3
    1fc4:	00f12623          	sw	a5,12(sp)
    1fc8:	00d12423          	sw	a3,8(sp)
    1fcc:	8e1ff0ef          	jal	18ac <__hidden___udivsi3>
    1fd0:	000a0593          	mv	a1,s4
    1fd4:	00a12223          	sw	a0,4(sp)
    1fd8:	8a9ff0ef          	jal	1880 <__mulsi3>
    1fdc:	00a12023          	sw	a0,0(sp)
    1fe0:	00812503          	lw	a0,8(sp)
    1fe4:	00098593          	mv	a1,s3
    1fe8:	01049493          	slli	s1,s1,0x10
    1fec:	909ff0ef          	jal	18f4 <__umodsi3>
    1ff0:	00012803          	lw	a6,0(sp)
    1ff4:	0104d493          	srli	s1,s1,0x10
    1ff8:	01051513          	slli	a0,a0,0x10
    1ffc:	00a4e4b3          	or	s1,s1,a0
    2000:	00412603          	lw	a2,4(sp)
    2004:	00c12783          	lw	a5,12(sp)
    2008:	0104fa63          	bgeu	s1,a6,201c <__divdi3+0x5e8>
    200c:	009904b3          	add	s1,s2,s1
    2010:	0104f463          	bgeu	s1,a6,2018 <__divdi3+0x5e4>
    2014:	0924fe63          	bgeu	s1,s2,20b0 <__divdi3+0x67c>
    2018:	fff60613          	addi	a2,a2,-1
    201c:	010a9513          	slli	a0,s5,0x10
    2020:	02c12983          	lw	s3,44(sp)
    2024:	02812a03          	lw	s4,40(sp)
    2028:	02412a83          	lw	s5,36(sp)
    202c:	00c56533          	or	a0,a0,a2
    2030:	ba1ff06f          	j	1bd0 <__divdi3+0x19c>
    2034:	10063513          	sltiu	a0,a2,256
    2038:	00153513          	seqz	a0,a0
    203c:	00351513          	slli	a0,a0,0x3
    2040:	a69ff06f          	j	1aa8 <__divdi3+0x74>
    2044:	00000693          	li	a3,0
    2048:	00000593          	li	a1,0
    204c:	df1ff06f          	j	1e3c <__divdi3+0x408>
    2050:	1006b593          	sltiu	a1,a3,256
    2054:	0015b593          	seqz	a1,a1
    2058:	00359593          	slli	a1,a1,0x3
    205c:	bd5ff06f          	j	1c30 <__divdi3+0x1fc>
    2060:	00c83633          	sltu	a2,a6,a2
    2064:	00f6b5b3          	sltu	a1,a3,a5
    2068:	00163613          	seqz	a2,a2
    206c:	00c5e533          	or	a0,a1,a2
    2070:	00000793          	li	a5,0
    2074:	b5dff06f          	j	1bd0 <__divdi3+0x19c>
    2078:	01061a13          	slli	s4,a2,0x10
    207c:	40c786b3          	sub	a3,a5,a2
    2080:	01065993          	srli	s3,a2,0x10
    2084:	010a5a13          	srli	s4,s4,0x10
    2088:	00100793          	li	a5,1
    208c:	ecdff06f          	j	1f58 <__divdi3+0x524>
    2090:	01000737          	lui	a4,0x1000
    2094:	00e67863          	bgeu	a2,a4,20a4 <__divdi3+0x670>
    2098:	01065693          	srli	a3,a2,0x10
    209c:	01000593          	li	a1,16
    20a0:	d9dff06f          	j	1e3c <__divdi3+0x408>
    20a4:	01865693          	srli	a3,a2,0x18
    20a8:	01800593          	li	a1,24
    20ac:	d91ff06f          	j	1e3c <__divdi3+0x408>
    20b0:	ffe60613          	addi	a2,a2,-2
    20b4:	f69ff06f          	j	201c <__divdi3+0x5e8>
    20b8:	ffea8a93          	addi	s5,s5,-2
    20bc:	012606b3          	add	a3,a2,s2
    20c0:	ef9ff06f          	j	1fb8 <__divdi3+0x584>
    20c4:	ffe68693          	addi	a3,a3,-2
    20c8:	ae1ff06f          	j	1ba8 <__divdi3+0x174>
    20cc:	ffea8a93          	addi	s5,s5,-2
    20d0:	012687b3          	add	a5,a3,s2
    20d4:	a75ff06f          	j	1b48 <__divdi3+0x114>
    20d8:	00078513          	mv	a0,a5
    20dc:	d29ff06f          	j	1e04 <__divdi3+0x3d0>
    20e0:	ffeb0b13          	addi	s6,s6,-2
    20e4:	01268733          	add	a4,a3,s2
    20e8:	df9ff06f          	j	1ee0 <__divdi3+0x4ac>
    20ec:	ffe60613          	addi	a2,a2,-2
    20f0:	00d58733          	add	a4,a1,a3
    20f4:	c75ff06f          	j	1d68 <__divdi3+0x334>
    20f8:	ffe60613          	addi	a2,a2,-2
    20fc:	012786b3          	add	a3,a5,s2
    2100:	e49ff06f          	j	1f48 <__divdi3+0x514>
    2104:	ffeb0b13          	addi	s6,s6,-2
    2108:	00d707b3          	add	a5,a4,a3
    210c:	bedff06f          	j	1cf8 <__divdi3+0x2c4>

00002110 <__moddi3>:
    2110:	fc010113          	addi	sp,sp,-64
    2114:	02812c23          	sw	s0,56(sp)
    2118:	02112e23          	sw	ra,60(sp)
    211c:	03212823          	sw	s2,48(sp)
    2120:	03312623          	sw	s3,44(sp)
    2124:	00058713          	mv	a4,a1
    2128:	00050793          	mv	a5,a0
    212c:	00000413          	li	s0,0
    2130:	1a05c663          	bltz	a1,22dc <__moddi3+0x1cc>
    2134:	0006da63          	bgez	a3,2148 <__moddi3+0x38>
    2138:	00c035b3          	snez	a1,a2
    213c:	40d006b3          	neg	a3,a3
    2140:	40b686b3          	sub	a3,a3,a1
    2144:	40c00633          	neg	a2,a2
    2148:	00060913          	mv	s2,a2
    214c:	00078993          	mv	s3,a5
    2150:	00070813          	mv	a6,a4
    2154:	16069a63          	bnez	a3,22c8 <__moddi3+0x1b8>
    2158:	02912a23          	sw	s1,52(sp)
    215c:	03412423          	sw	s4,40(sp)
    2160:	03512223          	sw	s5,36(sp)
    2164:	3cc77263          	bgeu	a4,a2,2528 <__moddi3+0x418>
    2168:	000106b7          	lui	a3,0x10
    216c:	58d66663          	bltu	a2,a3,26f8 <__moddi3+0x5e8>
    2170:	010006b7          	lui	a3,0x1000
    2174:	01800593          	li	a1,24
    2178:	00d67463          	bgeu	a2,a3,2180 <__moddi3+0x70>
    217c:	01000593          	li	a1,16
    2180:	00b65533          	srl	a0,a2,a1
    2184:	0002e697          	auipc	a3,0x2e
    2188:	09c68693          	addi	a3,a3,156 # 30220 <__clz_tab>
    218c:	00a686b3          	add	a3,a3,a0
    2190:	0006c683          	lbu	a3,0(a3)
    2194:	02000513          	li	a0,32
    2198:	00b686b3          	add	a3,a3,a1
    219c:	40d504b3          	sub	s1,a0,a3
    21a0:	00a68c63          	beq	a3,a0,21b8 <__moddi3+0xa8>
    21a4:	00971833          	sll	a6,a4,s1
    21a8:	00d7d6b3          	srl	a3,a5,a3
    21ac:	0106e833          	or	a6,a3,a6
    21b0:	00961933          	sll	s2,a2,s1
    21b4:	009799b3          	sll	s3,a5,s1
    21b8:	01095a13          	srli	s4,s2,0x10
    21bc:	00080513          	mv	a0,a6
    21c0:	000a0593          	mv	a1,s4
    21c4:	01091a93          	slli	s5,s2,0x10
    21c8:	01012423          	sw	a6,8(sp)
    21cc:	010ada93          	srli	s5,s5,0x10
    21d0:	edcff0ef          	jal	18ac <__hidden___udivsi3>
    21d4:	000a8593          	mv	a1,s5
    21d8:	ea8ff0ef          	jal	1880 <__mulsi3>
    21dc:	00a12223          	sw	a0,4(sp)
    21e0:	00812503          	lw	a0,8(sp)
    21e4:	000a0593          	mv	a1,s4
    21e8:	f0cff0ef          	jal	18f4 <__umodsi3>
    21ec:	00412683          	lw	a3,4(sp)
    21f0:	01051513          	slli	a0,a0,0x10
    21f4:	0109d793          	srli	a5,s3,0x10
    21f8:	00a7e7b3          	or	a5,a5,a0
    21fc:	02d7f263          	bgeu	a5,a3,2220 <__moddi3+0x110>
    2200:	00f907b3          	add	a5,s2,a5
    2204:	0127b633          	sltu	a2,a5,s2
    2208:	00d7b733          	sltu	a4,a5,a3
    220c:	00163613          	seqz	a2,a2
    2210:	00c77733          	and	a4,a4,a2
    2214:	40e00733          	neg	a4,a4
    2218:	01277733          	and	a4,a4,s2
    221c:	00f707b3          	add	a5,a4,a5
    2220:	40d787b3          	sub	a5,a5,a3
    2224:	00078513          	mv	a0,a5
    2228:	000a0593          	mv	a1,s4
    222c:	00f12423          	sw	a5,8(sp)
    2230:	e7cff0ef          	jal	18ac <__hidden___udivsi3>
    2234:	000a8593          	mv	a1,s5
    2238:	e48ff0ef          	jal	1880 <__mulsi3>
    223c:	00a12223          	sw	a0,4(sp)
    2240:	00812503          	lw	a0,8(sp)
    2244:	000a0593          	mv	a1,s4
    2248:	eacff0ef          	jal	18f4 <__umodsi3>
    224c:	01099793          	slli	a5,s3,0x10
    2250:	00412703          	lw	a4,4(sp)
    2254:	0107d793          	srli	a5,a5,0x10
    2258:	01051513          	slli	a0,a0,0x10
    225c:	00a7e533          	or	a0,a5,a0
    2260:	02e57263          	bgeu	a0,a4,2284 <__moddi3+0x174>
    2264:	00a90533          	add	a0,s2,a0
    2268:	012536b3          	sltu	a3,a0,s2
    226c:	00e537b3          	sltu	a5,a0,a4
    2270:	0016b693          	seqz	a3,a3
    2274:	00d7f7b3          	and	a5,a5,a3
    2278:	40f007b3          	neg	a5,a5
    227c:	0127f7b3          	and	a5,a5,s2
    2280:	00a78533          	add	a0,a5,a0
    2284:	40e50533          	sub	a0,a0,a4
    2288:	00955533          	srl	a0,a0,s1
    228c:	02812a03          	lw	s4,40(sp)
    2290:	03412483          	lw	s1,52(sp)
    2294:	02412a83          	lw	s5,36(sp)
    2298:	00000593          	li	a1,0
    229c:	00040a63          	beqz	s0,22b0 <__moddi3+0x1a0>
    22a0:	00a037b3          	snez	a5,a0
    22a4:	40b00733          	neg	a4,a1
    22a8:	40f705b3          	sub	a1,a4,a5
    22ac:	40a00533          	neg	a0,a0
    22b0:	03c12083          	lw	ra,60(sp)
    22b4:	03812403          	lw	s0,56(sp)
    22b8:	03012903          	lw	s2,48(sp)
    22bc:	02c12983          	lw	s3,44(sp)
    22c0:	04010113          	addi	sp,sp,64
    22c4:	00008067          	ret
    22c8:	00078893          	mv	a7,a5
    22cc:	02d77463          	bgeu	a4,a3,22f4 <__moddi3+0x1e4>
    22d0:	00078513          	mv	a0,a5
    22d4:	00070593          	mv	a1,a4
    22d8:	fc5ff06f          	j	229c <__moddi3+0x18c>
    22dc:	40b00733          	neg	a4,a1
    22e0:	00a03533          	snez	a0,a0
    22e4:	40a70733          	sub	a4,a4,a0
    22e8:	40f007b3          	neg	a5,a5
    22ec:	fff00413          	li	s0,-1
    22f0:	e45ff06f          	j	2134 <__moddi3+0x24>
    22f4:	000105b7          	lui	a1,0x10
    22f8:	40b6ee63          	bltu	a3,a1,2714 <__moddi3+0x604>
    22fc:	01000537          	lui	a0,0x1000
    2300:	01800593          	li	a1,24
    2304:	00a6f463          	bgeu	a3,a0,230c <__moddi3+0x1fc>
    2308:	01000593          	li	a1,16
    230c:	00b6d833          	srl	a6,a3,a1
    2310:	0002e517          	auipc	a0,0x2e
    2314:	f1050513          	addi	a0,a0,-240 # 30220 <__clz_tab>
    2318:	01050533          	add	a0,a0,a6
    231c:	00054983          	lbu	s3,0(a0)
    2320:	02000813          	li	a6,32
    2324:	00b989b3          	add	s3,s3,a1
    2328:	3f098e63          	beq	s3,a6,2724 <__moddi3+0x614>
    232c:	02912a23          	sw	s1,52(sp)
    2330:	413804b3          	sub	s1,a6,s3
    2334:	01365333          	srl	t1,a2,s3
    2338:	009696b3          	sll	a3,a3,s1
    233c:	00d36933          	or	s2,t1,a3
    2340:	0137d533          	srl	a0,a5,s3
    2344:	013756b3          	srl	a3,a4,s3
    2348:	03412423          	sw	s4,40(sp)
    234c:	00971733          	sll	a4,a4,s1
    2350:	01095a13          	srli	s4,s2,0x10
    2354:	03612023          	sw	s6,32(sp)
    2358:	01712e23          	sw	s7,28(sp)
    235c:	00e56b33          	or	s6,a0,a4
    2360:	000a0593          	mv	a1,s4
    2364:	00068513          	mv	a0,a3
    2368:	01091b93          	slli	s7,s2,0x10
    236c:	00d12223          	sw	a3,4(sp)
    2370:	03512223          	sw	s5,36(sp)
    2374:	01812c23          	sw	s8,24(sp)
    2378:	00979ab3          	sll	s5,a5,s1
    237c:	01912a23          	sw	s9,20(sp)
    2380:	010bdb93          	srli	s7,s7,0x10
    2384:	00961cb3          	sll	s9,a2,s1
    2388:	d24ff0ef          	jal	18ac <__hidden___udivsi3>
    238c:	00050593          	mv	a1,a0
    2390:	00050c13          	mv	s8,a0
    2394:	000b8513          	mv	a0,s7
    2398:	ce8ff0ef          	jal	1880 <__mulsi3>
    239c:	00412683          	lw	a3,4(sp)
    23a0:	000a0593          	mv	a1,s4
    23a4:	00a12223          	sw	a0,4(sp)
    23a8:	00068513          	mv	a0,a3
    23ac:	d48ff0ef          	jal	18f4 <__umodsi3>
    23b0:	00412703          	lw	a4,4(sp)
    23b4:	01051513          	slli	a0,a0,0x10
    23b8:	010b5793          	srli	a5,s6,0x10
    23bc:	00a7e7b3          	or	a5,a5,a0
    23c0:	00e7fc63          	bgeu	a5,a4,23d8 <__moddi3+0x2c8>
    23c4:	00f906b3          	add	a3,s2,a5
    23c8:	00068793          	mv	a5,a3
    23cc:	00e6f463          	bgeu	a3,a4,23d4 <__moddi3+0x2c4>
    23d0:	3b26fe63          	bgeu	a3,s2,278c <__moddi3+0x67c>
    23d4:	fffc0c13          	addi	s8,s8,-1
    23d8:	40e787b3          	sub	a5,a5,a4
    23dc:	00078513          	mv	a0,a5
    23e0:	000a0593          	mv	a1,s4
    23e4:	00f12623          	sw	a5,12(sp)
    23e8:	cc4ff0ef          	jal	18ac <__hidden___udivsi3>
    23ec:	00050593          	mv	a1,a0
    23f0:	00a12423          	sw	a0,8(sp)
    23f4:	000b8513          	mv	a0,s7
    23f8:	c88ff0ef          	jal	1880 <__mulsi3>
    23fc:	00a12223          	sw	a0,4(sp)
    2400:	00c12503          	lw	a0,12(sp)
    2404:	000a0593          	mv	a1,s4
    2408:	cecff0ef          	jal	18f4 <__umodsi3>
    240c:	010b1793          	slli	a5,s6,0x10
    2410:	00412883          	lw	a7,4(sp)
    2414:	0107d793          	srli	a5,a5,0x10
    2418:	01051513          	slli	a0,a0,0x10
    241c:	00a7e7b3          	or	a5,a5,a0
    2420:	00812683          	lw	a3,8(sp)
    2424:	0117fc63          	bgeu	a5,a7,243c <__moddi3+0x32c>
    2428:	00f90633          	add	a2,s2,a5
    242c:	00060793          	mv	a5,a2
    2430:	01167463          	bgeu	a2,a7,2438 <__moddi3+0x328>
    2434:	35267663          	bgeu	a2,s2,2780 <__moddi3+0x670>
    2438:	fff68693          	addi	a3,a3,-1
    243c:	411788b3          	sub	a7,a5,a7
    2440:	01069793          	slli	a5,a3,0x10
    2444:	0107d793          	srli	a5,a5,0x10
    2448:	010c1713          	slli	a4,s8,0x10
    244c:	010c9593          	slli	a1,s9,0x10
    2450:	00d76733          	or	a4,a4,a3
    2454:	00078513          	mv	a0,a5
    2458:	0105d593          	srli	a1,a1,0x10
    245c:	c24ff0ef          	jal	1880 <__mulsi3>
    2460:	00050e13          	mv	t3,a0
    2464:	010cd593          	srli	a1,s9,0x10
    2468:	00078513          	mv	a0,a5
    246c:	c14ff0ef          	jal	1880 <__mulsi3>
    2470:	010c9593          	slli	a1,s9,0x10
    2474:	00050793          	mv	a5,a0
    2478:	0105d593          	srli	a1,a1,0x10
    247c:	01075513          	srli	a0,a4,0x10
    2480:	c00ff0ef          	jal	1880 <__mulsi3>
    2484:	00050f13          	mv	t5,a0
    2488:	010cd593          	srli	a1,s9,0x10
    248c:	01075513          	srli	a0,a4,0x10
    2490:	bf0ff0ef          	jal	1880 <__mulsi3>
    2494:	01e787b3          	add	a5,a5,t5
    2498:	010e5713          	srli	a4,t3,0x10
    249c:	00e787b3          	add	a5,a5,a4
    24a0:	01e7f663          	bgeu	a5,t5,24ac <__moddi3+0x39c>
    24a4:	00010737          	lui	a4,0x10
    24a8:	00e50533          	add	a0,a0,a4
    24ac:	0107d693          	srli	a3,a5,0x10
    24b0:	010e1e13          	slli	t3,t3,0x10
    24b4:	010e5e13          	srli	t3,t3,0x10
    24b8:	01079793          	slli	a5,a5,0x10
    24bc:	00a686b3          	add	a3,a3,a0
    24c0:	01c787b3          	add	a5,a5,t3
    24c4:	00d8e863          	bltu	a7,a3,24d4 <__moddi3+0x3c4>
    24c8:	40d88733          	sub	a4,a7,a3
    24cc:	02d89063          	bne	a7,a3,24ec <__moddi3+0x3dc>
    24d0:	00fafe63          	bgeu	s5,a5,24ec <__moddi3+0x3dc>
    24d4:	41978633          	sub	a2,a5,s9
    24d8:	00c7b7b3          	sltu	a5,a5,a2
    24dc:	012787b3          	add	a5,a5,s2
    24e0:	40f686b3          	sub	a3,a3,a5
    24e4:	40d88733          	sub	a4,a7,a3
    24e8:	00060793          	mv	a5,a2
    24ec:	40fa87b3          	sub	a5,s5,a5
    24f0:	00fab933          	sltu	s2,s5,a5
    24f4:	41270733          	sub	a4,a4,s2
    24f8:	0097d7b3          	srl	a5,a5,s1
    24fc:	013719b3          	sll	s3,a4,s3
    2500:	009755b3          	srl	a1,a4,s1
    2504:	02812a03          	lw	s4,40(sp)
    2508:	03412483          	lw	s1,52(sp)
    250c:	02412a83          	lw	s5,36(sp)
    2510:	02012b03          	lw	s6,32(sp)
    2514:	01c12b83          	lw	s7,28(sp)
    2518:	01812c03          	lw	s8,24(sp)
    251c:	01412c83          	lw	s9,20(sp)
    2520:	00f9e533          	or	a0,s3,a5
    2524:	d79ff06f          	j	229c <__moddi3+0x18c>
    2528:	1e060063          	beqz	a2,2708 <__moddi3+0x5f8>
    252c:	000106b7          	lui	a3,0x10
    2530:	20d67e63          	bgeu	a2,a3,274c <__moddi3+0x63c>
    2534:	10063593          	sltiu	a1,a2,256
    2538:	0015b593          	seqz	a1,a1
    253c:	00359593          	slli	a1,a1,0x3
    2540:	00b65533          	srl	a0,a2,a1
    2544:	0002e697          	auipc	a3,0x2e
    2548:	cdc68693          	addi	a3,a3,-804 # 30220 <__clz_tab>
    254c:	00a686b3          	add	a3,a3,a0
    2550:	0006c683          	lbu	a3,0(a3)
    2554:	02000513          	li	a0,32
    2558:	00b686b3          	add	a3,a3,a1
    255c:	40d504b3          	sub	s1,a0,a3
    2560:	1ca68c63          	beq	a3,a0,2738 <__moddi3+0x628>
    2564:	00961933          	sll	s2,a2,s1
    2568:	01095a13          	srli	s4,s2,0x10
    256c:	00d75633          	srl	a2,a4,a3
    2570:	00060513          	mv	a0,a2
    2574:	00d7d6b3          	srl	a3,a5,a3
    2578:	00971733          	sll	a4,a4,s1
    257c:	000a0593          	mv	a1,s4
    2580:	01091a93          	slli	s5,s2,0x10
    2584:	009799b3          	sll	s3,a5,s1
    2588:	00c12423          	sw	a2,8(sp)
    258c:	03612023          	sw	s6,32(sp)
    2590:	010ada93          	srli	s5,s5,0x10
    2594:	00e6eb33          	or	s6,a3,a4
    2598:	b14ff0ef          	jal	18ac <__hidden___udivsi3>
    259c:	000a8593          	mv	a1,s5
    25a0:	ae0ff0ef          	jal	1880 <__mulsi3>
    25a4:	00a12223          	sw	a0,4(sp)
    25a8:	00812503          	lw	a0,8(sp)
    25ac:	000a0593          	mv	a1,s4
    25b0:	b44ff0ef          	jal	18f4 <__umodsi3>
    25b4:	00412683          	lw	a3,4(sp)
    25b8:	01051513          	slli	a0,a0,0x10
    25bc:	010b5793          	srli	a5,s6,0x10
    25c0:	00a7e7b3          	or	a5,a5,a0
    25c4:	02d7f263          	bgeu	a5,a3,25e8 <__moddi3+0x4d8>
    25c8:	00f907b3          	add	a5,s2,a5
    25cc:	0127b633          	sltu	a2,a5,s2
    25d0:	00d7b733          	sltu	a4,a5,a3
    25d4:	00163613          	seqz	a2,a2
    25d8:	00c77733          	and	a4,a4,a2
    25dc:	40e00733          	neg	a4,a4
    25e0:	01277733          	and	a4,a4,s2
    25e4:	00f707b3          	add	a5,a4,a5
    25e8:	40d787b3          	sub	a5,a5,a3
    25ec:	00078513          	mv	a0,a5
    25f0:	000a0593          	mv	a1,s4
    25f4:	00f12423          	sw	a5,8(sp)
    25f8:	ab4ff0ef          	jal	18ac <__hidden___udivsi3>
    25fc:	000a8593          	mv	a1,s5
    2600:	a80ff0ef          	jal	1880 <__mulsi3>
    2604:	00a12223          	sw	a0,4(sp)
    2608:	00812503          	lw	a0,8(sp)
    260c:	000a0593          	mv	a1,s4
    2610:	ae4ff0ef          	jal	18f4 <__umodsi3>
    2614:	010b1793          	slli	a5,s6,0x10
    2618:	00412683          	lw	a3,4(sp)
    261c:	0107d793          	srli	a5,a5,0x10
    2620:	01051513          	slli	a0,a0,0x10
    2624:	00a7e7b3          	or	a5,a5,a0
    2628:	02d7f263          	bgeu	a5,a3,264c <__moddi3+0x53c>
    262c:	00f907b3          	add	a5,s2,a5
    2630:	0127b633          	sltu	a2,a5,s2
    2634:	00d7b733          	sltu	a4,a5,a3
    2638:	00163613          	seqz	a2,a2
    263c:	00c77733          	and	a4,a4,a2
    2640:	40e00733          	neg	a4,a4
    2644:	01277733          	and	a4,a4,s2
    2648:	00f707b3          	add	a5,a4,a5
    264c:	02012b03          	lw	s6,32(sp)
    2650:	40d787b3          	sub	a5,a5,a3
    2654:	00078513          	mv	a0,a5
    2658:	000a0593          	mv	a1,s4
    265c:	00f12423          	sw	a5,8(sp)
    2660:	a4cff0ef          	jal	18ac <__hidden___udivsi3>
    2664:	000a8593          	mv	a1,s5
    2668:	a18ff0ef          	jal	1880 <__mulsi3>
    266c:	00a12223          	sw	a0,4(sp)
    2670:	00812503          	lw	a0,8(sp)
    2674:	000a0593          	mv	a1,s4
    2678:	a7cff0ef          	jal	18f4 <__umodsi3>
    267c:	00412683          	lw	a3,4(sp)
    2680:	01051513          	slli	a0,a0,0x10
    2684:	0109d793          	srli	a5,s3,0x10
    2688:	00a7e7b3          	or	a5,a5,a0
    268c:	02d7f263          	bgeu	a5,a3,26b0 <__moddi3+0x5a0>
    2690:	00f907b3          	add	a5,s2,a5
    2694:	0127b633          	sltu	a2,a5,s2
    2698:	00d7b733          	sltu	a4,a5,a3
    269c:	00163613          	seqz	a2,a2
    26a0:	00c77733          	and	a4,a4,a2
    26a4:	40e00733          	neg	a4,a4
    26a8:	01277733          	and	a4,a4,s2
    26ac:	00f707b3          	add	a5,a4,a5
    26b0:	40d787b3          	sub	a5,a5,a3
    26b4:	00078513          	mv	a0,a5
    26b8:	000a0593          	mv	a1,s4
    26bc:	00f12423          	sw	a5,8(sp)
    26c0:	9ecff0ef          	jal	18ac <__hidden___udivsi3>
    26c4:	000a8593          	mv	a1,s5
    26c8:	9b8ff0ef          	jal	1880 <__mulsi3>
    26cc:	00a12223          	sw	a0,4(sp)
    26d0:	00812503          	lw	a0,8(sp)
    26d4:	000a0593          	mv	a1,s4
    26d8:	01099993          	slli	s3,s3,0x10
    26dc:	a18ff0ef          	jal	18f4 <__umodsi3>
    26e0:	00412703          	lw	a4,4(sp)
    26e4:	0109d993          	srli	s3,s3,0x10
    26e8:	01051513          	slli	a0,a0,0x10
    26ec:	00a9e533          	or	a0,s3,a0
    26f0:	b8e57ae3          	bgeu	a0,a4,2284 <__moddi3+0x174>
    26f4:	b71ff06f          	j	2264 <__moddi3+0x154>
    26f8:	10063593          	sltiu	a1,a2,256
    26fc:	0015b593          	seqz	a1,a1
    2700:	00359593          	slli	a1,a1,0x3
    2704:	a7dff06f          	j	2180 <__moddi3+0x70>
    2708:	00000513          	li	a0,0
    270c:	00000593          	li	a1,0
    2710:	e35ff06f          	j	2544 <__moddi3+0x434>
    2714:	1006b593          	sltiu	a1,a3,256
    2718:	0015b593          	seqz	a1,a1
    271c:	00359593          	slli	a1,a1,0x3
    2720:	bedff06f          	j	230c <__moddi3+0x1fc>
    2724:	04e6e463          	bltu	a3,a4,276c <__moddi3+0x65c>
    2728:	04c7f263          	bgeu	a5,a2,276c <__moddi3+0x65c>
    272c:	00088513          	mv	a0,a7
    2730:	00070593          	mv	a1,a4
    2734:	b69ff06f          	j	229c <__moddi3+0x18c>
    2738:	01061a93          	slli	s5,a2,0x10
    273c:	40c707b3          	sub	a5,a4,a2
    2740:	01065a13          	srli	s4,a2,0x10
    2744:	010ada93          	srli	s5,s5,0x10
    2748:	f0dff06f          	j	2654 <__moddi3+0x544>
    274c:	010006b7          	lui	a3,0x1000
    2750:	00d67863          	bgeu	a2,a3,2760 <__moddi3+0x650>
    2754:	01065513          	srli	a0,a2,0x10
    2758:	01000593          	li	a1,16
    275c:	de9ff06f          	j	2544 <__moddi3+0x434>
    2760:	01865513          	srli	a0,a2,0x18
    2764:	01800593          	li	a1,24
    2768:	dddff06f          	j	2544 <__moddi3+0x434>
    276c:	40c788b3          	sub	a7,a5,a2
    2770:	0117b7b3          	sltu	a5,a5,a7
    2774:	40d706b3          	sub	a3,a4,a3
    2778:	40f68733          	sub	a4,a3,a5
    277c:	fb1ff06f          	j	272c <__moddi3+0x61c>
    2780:	ffe68693          	addi	a3,a3,-2 # fffffe <GET_WATCHDOG_LOW+0xdfefbe>
    2784:	012607b3          	add	a5,a2,s2
    2788:	cb5ff06f          	j	243c <__moddi3+0x32c>
    278c:	ffec0c13          	addi	s8,s8,-2
    2790:	012687b3          	add	a5,a3,s2
    2794:	c45ff06f          	j	23d8 <__moddi3+0x2c8>

00002798 <exit>:
    2798:	ff010113          	addi	sp,sp,-16
    279c:	00000593          	li	a1,0
    27a0:	00812423          	sw	s0,8(sp)
    27a4:	00112623          	sw	ra,12(sp)
    27a8:	00050413          	mv	s0,a0
    27ac:	25d000ef          	jal	3208 <__call_exitprocs>
    27b0:	00033797          	auipc	a5,0x33
    27b4:	8547a783          	lw	a5,-1964(a5) # 35004 <__stdio_exit_handler>
    27b8:	00078463          	beqz	a5,27c0 <exit+0x28>
    27bc:	000780e7          	jalr	a5
    27c0:	00040513          	mv	a0,s0
    27c4:	89cfe0ef          	jal	860 <_exit>

000027c8 <stdio_exit_handler>:
    27c8:	00032617          	auipc	a2,0x32
    27cc:	83860613          	addi	a2,a2,-1992 # 34000 <__sglue>
    27d0:	00002597          	auipc	a1,0x2
    27d4:	8a058593          	addi	a1,a1,-1888 # 4070 <_fclose_r>
    27d8:	00032517          	auipc	a0,0x32
    27dc:	83850513          	addi	a0,a0,-1992 # 34010 <_impure_data>
    27e0:	4d00006f          	j	2cb0 <_fwalk_sglue>

000027e4 <cleanup_stdio>:
    27e4:	00452583          	lw	a1,4(a0)
    27e8:	ff010113          	addi	sp,sp,-16
    27ec:	00812423          	sw	s0,8(sp)
    27f0:	00112623          	sw	ra,12(sp)
    27f4:	00033797          	auipc	a5,0x33
    27f8:	00c78793          	addi	a5,a5,12 # 35800 <__sf>
    27fc:	00050413          	mv	s0,a0
    2800:	00f58463          	beq	a1,a5,2808 <cleanup_stdio+0x24>
    2804:	06d010ef          	jal	4070 <_fclose_r>
    2808:	00842583          	lw	a1,8(s0)
    280c:	00033797          	auipc	a5,0x33
    2810:	05c78793          	addi	a5,a5,92 # 35868 <__sf+0x68>
    2814:	00f58663          	beq	a1,a5,2820 <cleanup_stdio+0x3c>
    2818:	00040513          	mv	a0,s0
    281c:	055010ef          	jal	4070 <_fclose_r>
    2820:	00c42583          	lw	a1,12(s0)
    2824:	00033797          	auipc	a5,0x33
    2828:	0ac78793          	addi	a5,a5,172 # 358d0 <__sf+0xd0>
    282c:	00f58c63          	beq	a1,a5,2844 <cleanup_stdio+0x60>
    2830:	00040513          	mv	a0,s0
    2834:	00812403          	lw	s0,8(sp)
    2838:	00c12083          	lw	ra,12(sp)
    283c:	01010113          	addi	sp,sp,16
    2840:	0310106f          	j	4070 <_fclose_r>
    2844:	00c12083          	lw	ra,12(sp)
    2848:	00812403          	lw	s0,8(sp)
    284c:	01010113          	addi	sp,sp,16
    2850:	00008067          	ret

00002854 <__fp_lock>:
    2854:	0645a783          	lw	a5,100(a1)
    2858:	0017f793          	andi	a5,a5,1
    285c:	00079863          	bnez	a5,286c <__fp_lock+0x18>
    2860:	00c5d783          	lhu	a5,12(a1)
    2864:	2007f793          	andi	a5,a5,512
    2868:	00078663          	beqz	a5,2874 <__fp_lock+0x20>
    286c:	00000513          	li	a0,0
    2870:	00008067          	ret
    2874:	0585a503          	lw	a0,88(a1)
    2878:	ff010113          	addi	sp,sp,-16
    287c:	00112623          	sw	ra,12(sp)
    2880:	155000ef          	jal	31d4 <__retarget_lock_acquire_recursive>
    2884:	00c12083          	lw	ra,12(sp)
    2888:	00000513          	li	a0,0
    288c:	01010113          	addi	sp,sp,16
    2890:	00008067          	ret

00002894 <__fp_unlock>:
    2894:	0645a783          	lw	a5,100(a1)
    2898:	0017f793          	andi	a5,a5,1
    289c:	00079863          	bnez	a5,28ac <__fp_unlock+0x18>
    28a0:	00c5d783          	lhu	a5,12(a1)
    28a4:	2007f793          	andi	a5,a5,512
    28a8:	00078663          	beqz	a5,28b4 <__fp_unlock+0x20>
    28ac:	00000513          	li	a0,0
    28b0:	00008067          	ret
    28b4:	0585a503          	lw	a0,88(a1)
    28b8:	ff010113          	addi	sp,sp,-16
    28bc:	00112623          	sw	ra,12(sp)
    28c0:	12d000ef          	jal	31ec <__retarget_lock_release_recursive>
    28c4:	00c12083          	lw	ra,12(sp)
    28c8:	00000513          	li	a0,0
    28cc:	01010113          	addi	sp,sp,16
    28d0:	00008067          	ret

000028d4 <global_stdio_init.part.0>:
    28d4:	fe010113          	addi	sp,sp,-32
    28d8:	00000797          	auipc	a5,0x0
    28dc:	ef078793          	addi	a5,a5,-272 # 27c8 <stdio_exit_handler>
    28e0:	00112e23          	sw	ra,28(sp)
    28e4:	00812c23          	sw	s0,24(sp)
    28e8:	00912a23          	sw	s1,20(sp)
    28ec:	00033417          	auipc	s0,0x33
    28f0:	f1440413          	addi	s0,s0,-236 # 35800 <__sf>
    28f4:	01212823          	sw	s2,16(sp)
    28f8:	01312623          	sw	s3,12(sp)
    28fc:	01412423          	sw	s4,8(sp)
    2900:	00800613          	li	a2,8
    2904:	00000593          	li	a1,0
    2908:	00032717          	auipc	a4,0x32
    290c:	6ef72e23          	sw	a5,1788(a4) # 35004 <__stdio_exit_handler>
    2910:	00033517          	auipc	a0,0x33
    2914:	f4c50513          	addi	a0,a0,-180 # 3585c <__sf+0x5c>
    2918:	00400793          	li	a5,4
    291c:	00f42623          	sw	a5,12(s0)
    2920:	00042023          	sw	zero,0(s0)
    2924:	00042223          	sw	zero,4(s0)
    2928:	00042423          	sw	zero,8(s0)
    292c:	06042223          	sw	zero,100(s0)
    2930:	00042823          	sw	zero,16(s0)
    2934:	00042a23          	sw	zero,20(s0)
    2938:	00042c23          	sw	zero,24(s0)
    293c:	81cff0ef          	jal	1958 <memset>
    2940:	00000a17          	auipc	s4,0x0
    2944:	424a0a13          	addi	s4,s4,1060 # 2d64 <__sread>
    2948:	00000997          	auipc	s3,0x0
    294c:	48098993          	addi	s3,s3,1152 # 2dc8 <__swrite>
    2950:	00000917          	auipc	s2,0x0
    2954:	50090913          	addi	s2,s2,1280 # 2e50 <__sseek>
    2958:	00000497          	auipc	s1,0x0
    295c:	55c48493          	addi	s1,s1,1372 # 2eb4 <__sclose>
    2960:	00033517          	auipc	a0,0x33
    2964:	ef850513          	addi	a0,a0,-264 # 35858 <__sf+0x58>
    2968:	03442023          	sw	s4,32(s0)
    296c:	03342223          	sw	s3,36(s0)
    2970:	03242423          	sw	s2,40(s0)
    2974:	02942623          	sw	s1,44(s0)
    2978:	00842e23          	sw	s0,28(s0)
    297c:	049000ef          	jal	31c4 <__retarget_lock_init_recursive>
    2980:	000107b7          	lui	a5,0x10
    2984:	00978793          	addi	a5,a5,9 # 10009 <__fini_array_end+0xb409>
    2988:	00800613          	li	a2,8
    298c:	00000593          	li	a1,0
    2990:	00033517          	auipc	a0,0x33
    2994:	f3450513          	addi	a0,a0,-204 # 358c4 <__sf+0xc4>
    2998:	06f42a23          	sw	a5,116(s0)
    299c:	06042423          	sw	zero,104(s0)
    29a0:	06042623          	sw	zero,108(s0)
    29a4:	06042823          	sw	zero,112(s0)
    29a8:	0c042623          	sw	zero,204(s0)
    29ac:	06042c23          	sw	zero,120(s0)
    29b0:	06042e23          	sw	zero,124(s0)
    29b4:	08042023          	sw	zero,128(s0)
    29b8:	fa1fe0ef          	jal	1958 <memset>
    29bc:	00033797          	auipc	a5,0x33
    29c0:	eac78793          	addi	a5,a5,-340 # 35868 <__sf+0x68>
    29c4:	00033517          	auipc	a0,0x33
    29c8:	efc50513          	addi	a0,a0,-260 # 358c0 <__sf+0xc0>
    29cc:	08f42223          	sw	a5,132(s0)
    29d0:	09442423          	sw	s4,136(s0)
    29d4:	09342623          	sw	s3,140(s0)
    29d8:	09242823          	sw	s2,144(s0)
    29dc:	08942a23          	sw	s1,148(s0)
    29e0:	7e4000ef          	jal	31c4 <__retarget_lock_init_recursive>
    29e4:	000207b7          	lui	a5,0x20
    29e8:	01278793          	addi	a5,a5,18 # 20012 <__fini_array_end+0x1b412>
    29ec:	00800613          	li	a2,8
    29f0:	00000593          	li	a1,0
    29f4:	00033517          	auipc	a0,0x33
    29f8:	f3850513          	addi	a0,a0,-200 # 3592c <__sf+0x12c>
    29fc:	0cf42e23          	sw	a5,220(s0)
    2a00:	0c042823          	sw	zero,208(s0)
    2a04:	0c042a23          	sw	zero,212(s0)
    2a08:	0c042c23          	sw	zero,216(s0)
    2a0c:	12042a23          	sw	zero,308(s0)
    2a10:	0e042023          	sw	zero,224(s0)
    2a14:	0e042223          	sw	zero,228(s0)
    2a18:	0e042423          	sw	zero,232(s0)
    2a1c:	f3dfe0ef          	jal	1958 <memset>
    2a20:	00033797          	auipc	a5,0x33
    2a24:	eb078793          	addi	a5,a5,-336 # 358d0 <__sf+0xd0>
    2a28:	0f442823          	sw	s4,240(s0)
    2a2c:	0f342a23          	sw	s3,244(s0)
    2a30:	0f242c23          	sw	s2,248(s0)
    2a34:	0e942e23          	sw	s1,252(s0)
    2a38:	0ef42623          	sw	a5,236(s0)
    2a3c:	01812403          	lw	s0,24(sp)
    2a40:	01c12083          	lw	ra,28(sp)
    2a44:	01412483          	lw	s1,20(sp)
    2a48:	01012903          	lw	s2,16(sp)
    2a4c:	00c12983          	lw	s3,12(sp)
    2a50:	00812a03          	lw	s4,8(sp)
    2a54:	00033517          	auipc	a0,0x33
    2a58:	ed450513          	addi	a0,a0,-300 # 35928 <__sf+0x128>
    2a5c:	02010113          	addi	sp,sp,32
    2a60:	7640006f          	j	31c4 <__retarget_lock_init_recursive>

00002a64 <__sfp>:
    2a64:	fe010113          	addi	sp,sp,-32
    2a68:	00912a23          	sw	s1,20(sp)
    2a6c:	00050493          	mv	s1,a0
    2a70:	00032517          	auipc	a0,0x32
    2a74:	5b850513          	addi	a0,a0,1464 # 35028 <__lock___sfp_recursive_mutex>
    2a78:	00112e23          	sw	ra,28(sp)
    2a7c:	00812c23          	sw	s0,24(sp)
    2a80:	754000ef          	jal	31d4 <__retarget_lock_acquire_recursive>
    2a84:	00032797          	auipc	a5,0x32
    2a88:	5807a783          	lw	a5,1408(a5) # 35004 <__stdio_exit_handler>
    2a8c:	10078863          	beqz	a5,2b9c <__sfp+0x138>
    2a90:	00031817          	auipc	a6,0x31
    2a94:	57080813          	addi	a6,a6,1392 # 34000 <__sglue>
    2a98:	fff00693          	li	a3,-1
    2a9c:	00482783          	lw	a5,4(a6)
    2aa0:	fff78793          	addi	a5,a5,-1
    2aa4:	0807ca63          	bltz	a5,2b38 <__sfp+0xd4>
    2aa8:	00882403          	lw	s0,8(a6)
    2aac:	00c0006f          	j	2ab8 <__sfp+0x54>
    2ab0:	06840413          	addi	s0,s0,104
    2ab4:	08d78263          	beq	a5,a3,2b38 <__sfp+0xd4>
    2ab8:	00c41703          	lh	a4,12(s0)
    2abc:	fff78793          	addi	a5,a5,-1
    2ac0:	fe0718e3          	bnez	a4,2ab0 <__sfp+0x4c>
    2ac4:	ffff07b7          	lui	a5,0xffff0
    2ac8:	00178793          	addi	a5,a5,1 # ffff0001 <GET_WATCHDOG_LOW+0xffdeefc1>
    2acc:	00f42623          	sw	a5,12(s0)
    2ad0:	05840513          	addi	a0,s0,88
    2ad4:	06042223          	sw	zero,100(s0)
    2ad8:	6ec000ef          	jal	31c4 <__retarget_lock_init_recursive>
    2adc:	00032517          	auipc	a0,0x32
    2ae0:	54c50513          	addi	a0,a0,1356 # 35028 <__lock___sfp_recursive_mutex>
    2ae4:	708000ef          	jal	31ec <__retarget_lock_release_recursive>
    2ae8:	05c40513          	addi	a0,s0,92
    2aec:	00042023          	sw	zero,0(s0)
    2af0:	00042423          	sw	zero,8(s0)
    2af4:	00042223          	sw	zero,4(s0)
    2af8:	00042823          	sw	zero,16(s0)
    2afc:	00042a23          	sw	zero,20(s0)
    2b00:	00042c23          	sw	zero,24(s0)
    2b04:	00800613          	li	a2,8
    2b08:	00000593          	li	a1,0
    2b0c:	e4dfe0ef          	jal	1958 <memset>
    2b10:	02042823          	sw	zero,48(s0)
    2b14:	02042a23          	sw	zero,52(s0)
    2b18:	04042223          	sw	zero,68(s0)
    2b1c:	04042423          	sw	zero,72(s0)
    2b20:	01c12083          	lw	ra,28(sp)
    2b24:	00040513          	mv	a0,s0
    2b28:	01812403          	lw	s0,24(sp)
    2b2c:	01412483          	lw	s1,20(sp)
    2b30:	02010113          	addi	sp,sp,32
    2b34:	00008067          	ret
    2b38:	00082403          	lw	s0,0(a6)
    2b3c:	00040663          	beqz	s0,2b48 <__sfp+0xe4>
    2b40:	00040813          	mv	a6,s0
    2b44:	f59ff06f          	j	2a9c <__sfp+0x38>
    2b48:	1ac00593          	li	a1,428
    2b4c:	00048513          	mv	a0,s1
    2b50:	01012623          	sw	a6,12(sp)
    2b54:	461000ef          	jal	37b4 <_malloc_r>
    2b58:	00c12803          	lw	a6,12(sp)
    2b5c:	00050413          	mv	s0,a0
    2b60:	04050263          	beqz	a0,2ba4 <__sfp+0x140>
    2b64:	00400793          	li	a5,4
    2b68:	00f52223          	sw	a5,4(a0)
    2b6c:	00c50513          	addi	a0,a0,12
    2b70:	00042023          	sw	zero,0(s0)
    2b74:	00a42423          	sw	a0,8(s0)
    2b78:	1a000613          	li	a2,416
    2b7c:	00000593          	li	a1,0
    2b80:	01012623          	sw	a6,12(sp)
    2b84:	dd5fe0ef          	jal	1958 <memset>
    2b88:	00c12803          	lw	a6,12(sp)
    2b8c:	fff00693          	li	a3,-1
    2b90:	00882023          	sw	s0,0(a6)
    2b94:	00040813          	mv	a6,s0
    2b98:	f05ff06f          	j	2a9c <__sfp+0x38>
    2b9c:	d39ff0ef          	jal	28d4 <global_stdio_init.part.0>
    2ba0:	ef1ff06f          	j	2a90 <__sfp+0x2c>
    2ba4:	00082023          	sw	zero,0(a6)
    2ba8:	00032517          	auipc	a0,0x32
    2bac:	48050513          	addi	a0,a0,1152 # 35028 <__lock___sfp_recursive_mutex>
    2bb0:	63c000ef          	jal	31ec <__retarget_lock_release_recursive>
    2bb4:	00c00793          	li	a5,12
    2bb8:	00f4a023          	sw	a5,0(s1)
    2bbc:	f65ff06f          	j	2b20 <__sfp+0xbc>

00002bc0 <__sinit>:
    2bc0:	ff010113          	addi	sp,sp,-16
    2bc4:	00812423          	sw	s0,8(sp)
    2bc8:	00050413          	mv	s0,a0
    2bcc:	00032517          	auipc	a0,0x32
    2bd0:	45c50513          	addi	a0,a0,1116 # 35028 <__lock___sfp_recursive_mutex>
    2bd4:	00112623          	sw	ra,12(sp)
    2bd8:	5fc000ef          	jal	31d4 <__retarget_lock_acquire_recursive>
    2bdc:	03442783          	lw	a5,52(s0)
    2be0:	00079e63          	bnez	a5,2bfc <__sinit+0x3c>
    2be4:	00032797          	auipc	a5,0x32
    2be8:	4207a783          	lw	a5,1056(a5) # 35004 <__stdio_exit_handler>
    2bec:	00000717          	auipc	a4,0x0
    2bf0:	bf870713          	addi	a4,a4,-1032 # 27e4 <cleanup_stdio>
    2bf4:	02e42a23          	sw	a4,52(s0)
    2bf8:	00078e63          	beqz	a5,2c14 <__sinit+0x54>
    2bfc:	00812403          	lw	s0,8(sp)
    2c00:	00c12083          	lw	ra,12(sp)
    2c04:	00032517          	auipc	a0,0x32
    2c08:	42450513          	addi	a0,a0,1060 # 35028 <__lock___sfp_recursive_mutex>
    2c0c:	01010113          	addi	sp,sp,16
    2c10:	5dc0006f          	j	31ec <__retarget_lock_release_recursive>
    2c14:	cc1ff0ef          	jal	28d4 <global_stdio_init.part.0>
    2c18:	00812403          	lw	s0,8(sp)
    2c1c:	00c12083          	lw	ra,12(sp)
    2c20:	00032517          	auipc	a0,0x32
    2c24:	40850513          	addi	a0,a0,1032 # 35028 <__lock___sfp_recursive_mutex>
    2c28:	01010113          	addi	sp,sp,16
    2c2c:	5c00006f          	j	31ec <__retarget_lock_release_recursive>

00002c30 <__sfp_lock_acquire>:
    2c30:	00032517          	auipc	a0,0x32
    2c34:	3f850513          	addi	a0,a0,1016 # 35028 <__lock___sfp_recursive_mutex>
    2c38:	59c0006f          	j	31d4 <__retarget_lock_acquire_recursive>

00002c3c <__sfp_lock_release>:
    2c3c:	00032517          	auipc	a0,0x32
    2c40:	3ec50513          	addi	a0,a0,1004 # 35028 <__lock___sfp_recursive_mutex>
    2c44:	5a80006f          	j	31ec <__retarget_lock_release_recursive>

00002c48 <__fp_lock_all>:
    2c48:	ff010113          	addi	sp,sp,-16
    2c4c:	00032517          	auipc	a0,0x32
    2c50:	3dc50513          	addi	a0,a0,988 # 35028 <__lock___sfp_recursive_mutex>
    2c54:	00112623          	sw	ra,12(sp)
    2c58:	57c000ef          	jal	31d4 <__retarget_lock_acquire_recursive>
    2c5c:	00c12083          	lw	ra,12(sp)
    2c60:	00031617          	auipc	a2,0x31
    2c64:	3a060613          	addi	a2,a2,928 # 34000 <__sglue>
    2c68:	00000597          	auipc	a1,0x0
    2c6c:	bec58593          	addi	a1,a1,-1044 # 2854 <__fp_lock>
    2c70:	00000513          	li	a0,0
    2c74:	01010113          	addi	sp,sp,16
    2c78:	0380006f          	j	2cb0 <_fwalk_sglue>

00002c7c <__fp_unlock_all>:
    2c7c:	ff010113          	addi	sp,sp,-16
    2c80:	00031617          	auipc	a2,0x31
    2c84:	38060613          	addi	a2,a2,896 # 34000 <__sglue>
    2c88:	00000597          	auipc	a1,0x0
    2c8c:	c0c58593          	addi	a1,a1,-1012 # 2894 <__fp_unlock>
    2c90:	00000513          	li	a0,0
    2c94:	00112623          	sw	ra,12(sp)
    2c98:	018000ef          	jal	2cb0 <_fwalk_sglue>
    2c9c:	00c12083          	lw	ra,12(sp)
    2ca0:	00032517          	auipc	a0,0x32
    2ca4:	38850513          	addi	a0,a0,904 # 35028 <__lock___sfp_recursive_mutex>
    2ca8:	01010113          	addi	sp,sp,16
    2cac:	5400006f          	j	31ec <__retarget_lock_release_recursive>

00002cb0 <_fwalk_sglue>:
    2cb0:	fd010113          	addi	sp,sp,-48
    2cb4:	03212023          	sw	s2,32(sp)
    2cb8:	01312e23          	sw	s3,28(sp)
    2cbc:	01412c23          	sw	s4,24(sp)
    2cc0:	01512a23          	sw	s5,20(sp)
    2cc4:	01612823          	sw	s6,16(sp)
    2cc8:	01712623          	sw	s7,12(sp)
    2ccc:	02112623          	sw	ra,44(sp)
    2cd0:	02812423          	sw	s0,40(sp)
    2cd4:	02912223          	sw	s1,36(sp)
    2cd8:	00060a93          	mv	s5,a2
    2cdc:	00050b13          	mv	s6,a0
    2ce0:	00058b93          	mv	s7,a1
    2ce4:	00000a13          	li	s4,0
    2ce8:	00100993          	li	s3,1
    2cec:	fff00913          	li	s2,-1
    2cf0:	004aa483          	lw	s1,4(s5)
    2cf4:	fff48493          	addi	s1,s1,-1
    2cf8:	0204ca63          	bltz	s1,2d2c <_fwalk_sglue+0x7c>
    2cfc:	008aa403          	lw	s0,8(s5)
    2d00:	00c45783          	lhu	a5,12(s0)
    2d04:	00f9fe63          	bgeu	s3,a5,2d20 <_fwalk_sglue+0x70>
    2d08:	00e41783          	lh	a5,14(s0)
    2d0c:	00040593          	mv	a1,s0
    2d10:	000b0513          	mv	a0,s6
    2d14:	01278663          	beq	a5,s2,2d20 <_fwalk_sglue+0x70>
    2d18:	000b80e7          	jalr	s7
    2d1c:	00aa6a33          	or	s4,s4,a0
    2d20:	fff48493          	addi	s1,s1,-1
    2d24:	06840413          	addi	s0,s0,104
    2d28:	fd249ce3          	bne	s1,s2,2d00 <_fwalk_sglue+0x50>
    2d2c:	000aaa83          	lw	s5,0(s5)
    2d30:	fc0a90e3          	bnez	s5,2cf0 <_fwalk_sglue+0x40>
    2d34:	02c12083          	lw	ra,44(sp)
    2d38:	02812403          	lw	s0,40(sp)
    2d3c:	02412483          	lw	s1,36(sp)
    2d40:	02012903          	lw	s2,32(sp)
    2d44:	01c12983          	lw	s3,28(sp)
    2d48:	01412a83          	lw	s5,20(sp)
    2d4c:	01012b03          	lw	s6,16(sp)
    2d50:	00c12b83          	lw	s7,12(sp)
    2d54:	000a0513          	mv	a0,s4
    2d58:	01812a03          	lw	s4,24(sp)
    2d5c:	03010113          	addi	sp,sp,48
    2d60:	00008067          	ret

00002d64 <__sread>:
    2d64:	ff010113          	addi	sp,sp,-16
    2d68:	00812423          	sw	s0,8(sp)
    2d6c:	00058413          	mv	s0,a1
    2d70:	00e59583          	lh	a1,14(a1)
    2d74:	00112623          	sw	ra,12(sp)
    2d78:	2e8000ef          	jal	3060 <_read_r>
    2d7c:	02054063          	bltz	a0,2d9c <__sread+0x38>
    2d80:	05042783          	lw	a5,80(s0)
    2d84:	00c12083          	lw	ra,12(sp)
    2d88:	00a787b3          	add	a5,a5,a0
    2d8c:	04f42823          	sw	a5,80(s0)
    2d90:	00812403          	lw	s0,8(sp)
    2d94:	01010113          	addi	sp,sp,16
    2d98:	00008067          	ret
    2d9c:	00c45783          	lhu	a5,12(s0)
    2da0:	fffff737          	lui	a4,0xfffff
    2da4:	fff70713          	addi	a4,a4,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2da8:	00e7f7b3          	and	a5,a5,a4
    2dac:	00c12083          	lw	ra,12(sp)
    2db0:	00f41623          	sh	a5,12(s0)
    2db4:	00812403          	lw	s0,8(sp)
    2db8:	01010113          	addi	sp,sp,16
    2dbc:	00008067          	ret

00002dc0 <__seofread>:
    2dc0:	00000513          	li	a0,0
    2dc4:	00008067          	ret

00002dc8 <__swrite>:
    2dc8:	00c59783          	lh	a5,12(a1)
    2dcc:	fe010113          	addi	sp,sp,-32
    2dd0:	00068313          	mv	t1,a3
    2dd4:	00112e23          	sw	ra,28(sp)
    2dd8:	1007f693          	andi	a3,a5,256
    2ddc:	00058713          	mv	a4,a1
    2de0:	00060893          	mv	a7,a2
    2de4:	00050813          	mv	a6,a0
    2de8:	02069863          	bnez	a3,2e18 <__swrite+0x50>
    2dec:	fffff6b7          	lui	a3,0xfffff
    2df0:	fff68693          	addi	a3,a3,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2df4:	01c12083          	lw	ra,28(sp)
    2df8:	00d7f7b3          	and	a5,a5,a3
    2dfc:	00e71583          	lh	a1,14(a4)
    2e00:	00f71623          	sh	a5,12(a4)
    2e04:	00030693          	mv	a3,t1
    2e08:	00088613          	mv	a2,a7
    2e0c:	00080513          	mv	a0,a6
    2e10:	02010113          	addi	sp,sp,32
    2e14:	2b00006f          	j	30c4 <_write_r>
    2e18:	00e59583          	lh	a1,14(a1)
    2e1c:	00c12423          	sw	a2,8(sp)
    2e20:	00200693          	li	a3,2
    2e24:	00000613          	li	a2,0
    2e28:	00612623          	sw	t1,12(sp)
    2e2c:	00e12023          	sw	a4,0(sp)
    2e30:	00a12223          	sw	a0,4(sp)
    2e34:	1c8000ef          	jal	2ffc <_lseek_r>
    2e38:	00012703          	lw	a4,0(sp)
    2e3c:	00c12303          	lw	t1,12(sp)
    2e40:	00812883          	lw	a7,8(sp)
    2e44:	00c71783          	lh	a5,12(a4)
    2e48:	00412803          	lw	a6,4(sp)
    2e4c:	fa1ff06f          	j	2dec <__swrite+0x24>

00002e50 <__sseek>:
    2e50:	ff010113          	addi	sp,sp,-16
    2e54:	00812423          	sw	s0,8(sp)
    2e58:	00058413          	mv	s0,a1
    2e5c:	00e59583          	lh	a1,14(a1)
    2e60:	00112623          	sw	ra,12(sp)
    2e64:	198000ef          	jal	2ffc <_lseek_r>
    2e68:	fff00713          	li	a4,-1
    2e6c:	00c41783          	lh	a5,12(s0)
    2e70:	02e50263          	beq	a0,a4,2e94 <__sseek+0x44>
    2e74:	00001737          	lui	a4,0x1
    2e78:	00e7e7b3          	or	a5,a5,a4
    2e7c:	00c12083          	lw	ra,12(sp)
    2e80:	04a42823          	sw	a0,80(s0)
    2e84:	00f41623          	sh	a5,12(s0)
    2e88:	00812403          	lw	s0,8(sp)
    2e8c:	01010113          	addi	sp,sp,16
    2e90:	00008067          	ret
    2e94:	80050713          	addi	a4,a0,-2048
    2e98:	80070713          	addi	a4,a4,-2048 # 800 <__libc_fini_array>
    2e9c:	00e7f7b3          	and	a5,a5,a4
    2ea0:	00c12083          	lw	ra,12(sp)
    2ea4:	00f41623          	sh	a5,12(s0)
    2ea8:	00812403          	lw	s0,8(sp)
    2eac:	01010113          	addi	sp,sp,16
    2eb0:	00008067          	ret

00002eb4 <__sclose>:
    2eb4:	00e59583          	lh	a1,14(a1)
    2eb8:	0040006f          	j	2ebc <_close_r>

00002ebc <_close_r>:
    2ebc:	ff010113          	addi	sp,sp,-16
    2ec0:	00812423          	sw	s0,8(sp)
    2ec4:	00050413          	mv	s0,a0
    2ec8:	00058513          	mv	a0,a1
    2ecc:	00032797          	auipc	a5,0x32
    2ed0:	1207ae23          	sw	zero,316(a5) # 35008 <errno>
    2ed4:	00112623          	sw	ra,12(sp)
    2ed8:	fc4fd0ef          	jal	69c <_close>
    2edc:	fff00793          	li	a5,-1
    2ee0:	00f50a63          	beq	a0,a5,2ef4 <_close_r+0x38>
    2ee4:	00c12083          	lw	ra,12(sp)
    2ee8:	00812403          	lw	s0,8(sp)
    2eec:	01010113          	addi	sp,sp,16
    2ef0:	00008067          	ret
    2ef4:	00032797          	auipc	a5,0x32
    2ef8:	1147a783          	lw	a5,276(a5) # 35008 <errno>
    2efc:	fe0784e3          	beqz	a5,2ee4 <_close_r+0x28>
    2f00:	00c12083          	lw	ra,12(sp)
    2f04:	00f42023          	sw	a5,0(s0)
    2f08:	00812403          	lw	s0,8(sp)
    2f0c:	01010113          	addi	sp,sp,16
    2f10:	00008067          	ret

00002f14 <_reclaim_reent>:
    2f14:	00032797          	auipc	a5,0x32
    2f18:	8f07a783          	lw	a5,-1808(a5) # 34804 <_impure_ptr>
    2f1c:	0ca78e63          	beq	a5,a0,2ff8 <_reclaim_reent+0xe4>
    2f20:	04452583          	lw	a1,68(a0)
    2f24:	fe010113          	addi	sp,sp,-32
    2f28:	00912a23          	sw	s1,20(sp)
    2f2c:	00112e23          	sw	ra,28(sp)
    2f30:	00812c23          	sw	s0,24(sp)
    2f34:	00050493          	mv	s1,a0
    2f38:	04058863          	beqz	a1,2f88 <_reclaim_reent+0x74>
    2f3c:	01212823          	sw	s2,16(sp)
    2f40:	01312623          	sw	s3,12(sp)
    2f44:	00000913          	li	s2,0
    2f48:	08000993          	li	s3,128
    2f4c:	012587b3          	add	a5,a1,s2
    2f50:	0007a403          	lw	s0,0(a5)
    2f54:	00040e63          	beqz	s0,2f70 <_reclaim_reent+0x5c>
    2f58:	00040593          	mv	a1,s0
    2f5c:	00042403          	lw	s0,0(s0)
    2f60:	00048513          	mv	a0,s1
    2f64:	560000ef          	jal	34c4 <_free_r>
    2f68:	fe0418e3          	bnez	s0,2f58 <_reclaim_reent+0x44>
    2f6c:	0444a583          	lw	a1,68(s1)
    2f70:	00490913          	addi	s2,s2,4
    2f74:	fd391ce3          	bne	s2,s3,2f4c <_reclaim_reent+0x38>
    2f78:	00048513          	mv	a0,s1
    2f7c:	548000ef          	jal	34c4 <_free_r>
    2f80:	01012903          	lw	s2,16(sp)
    2f84:	00c12983          	lw	s3,12(sp)
    2f88:	0384a583          	lw	a1,56(s1)
    2f8c:	00058663          	beqz	a1,2f98 <_reclaim_reent+0x84>
    2f90:	00048513          	mv	a0,s1
    2f94:	530000ef          	jal	34c4 <_free_r>
    2f98:	0404a403          	lw	s0,64(s1)
    2f9c:	00040c63          	beqz	s0,2fb4 <_reclaim_reent+0xa0>
    2fa0:	00040593          	mv	a1,s0
    2fa4:	00042403          	lw	s0,0(s0)
    2fa8:	00048513          	mv	a0,s1
    2fac:	518000ef          	jal	34c4 <_free_r>
    2fb0:	fe0418e3          	bnez	s0,2fa0 <_reclaim_reent+0x8c>
    2fb4:	04c4a583          	lw	a1,76(s1)
    2fb8:	00058663          	beqz	a1,2fc4 <_reclaim_reent+0xb0>
    2fbc:	00048513          	mv	a0,s1
    2fc0:	504000ef          	jal	34c4 <_free_r>
    2fc4:	0344a783          	lw	a5,52(s1)
    2fc8:	00078e63          	beqz	a5,2fe4 <_reclaim_reent+0xd0>
    2fcc:	01812403          	lw	s0,24(sp)
    2fd0:	01c12083          	lw	ra,28(sp)
    2fd4:	00048513          	mv	a0,s1
    2fd8:	01412483          	lw	s1,20(sp)
    2fdc:	02010113          	addi	sp,sp,32
    2fe0:	00078067          	jr	a5
    2fe4:	01c12083          	lw	ra,28(sp)
    2fe8:	01812403          	lw	s0,24(sp)
    2fec:	01412483          	lw	s1,20(sp)
    2ff0:	02010113          	addi	sp,sp,32
    2ff4:	00008067          	ret
    2ff8:	00008067          	ret

00002ffc <_lseek_r>:
    2ffc:	00058793          	mv	a5,a1
    3000:	ff010113          	addi	sp,sp,-16
    3004:	00812423          	sw	s0,8(sp)
    3008:	00060593          	mv	a1,a2
    300c:	00050413          	mv	s0,a0
    3010:	00068613          	mv	a2,a3
    3014:	00078513          	mv	a0,a5
    3018:	00112623          	sw	ra,12(sp)
    301c:	00032797          	auipc	a5,0x32
    3020:	fe07a623          	sw	zero,-20(a5) # 35008 <errno>
    3024:	f0cfd0ef          	jal	730 <_lseek>
    3028:	fff00793          	li	a5,-1
    302c:	00f50a63          	beq	a0,a5,3040 <_lseek_r+0x44>
    3030:	00c12083          	lw	ra,12(sp)
    3034:	00812403          	lw	s0,8(sp)
    3038:	01010113          	addi	sp,sp,16
    303c:	00008067          	ret
    3040:	00032797          	auipc	a5,0x32
    3044:	fc87a783          	lw	a5,-56(a5) # 35008 <errno>
    3048:	fe0784e3          	beqz	a5,3030 <_lseek_r+0x34>
    304c:	00c12083          	lw	ra,12(sp)
    3050:	00f42023          	sw	a5,0(s0)
    3054:	00812403          	lw	s0,8(sp)
    3058:	01010113          	addi	sp,sp,16
    305c:	00008067          	ret

00003060 <_read_r>:
    3060:	00058793          	mv	a5,a1
    3064:	ff010113          	addi	sp,sp,-16
    3068:	00812423          	sw	s0,8(sp)
    306c:	00060593          	mv	a1,a2
    3070:	00050413          	mv	s0,a0
    3074:	00068613          	mv	a2,a3
    3078:	00078513          	mv	a0,a5
    307c:	00112623          	sw	ra,12(sp)
    3080:	00032797          	auipc	a5,0x32
    3084:	f807a423          	sw	zero,-120(a5) # 35008 <errno>
    3088:	d98fd0ef          	jal	620 <_read>
    308c:	fff00793          	li	a5,-1
    3090:	00f50a63          	beq	a0,a5,30a4 <_read_r+0x44>
    3094:	00c12083          	lw	ra,12(sp)
    3098:	00812403          	lw	s0,8(sp)
    309c:	01010113          	addi	sp,sp,16
    30a0:	00008067          	ret
    30a4:	00032797          	auipc	a5,0x32
    30a8:	f647a783          	lw	a5,-156(a5) # 35008 <errno>
    30ac:	fe0784e3          	beqz	a5,3094 <_read_r+0x34>
    30b0:	00c12083          	lw	ra,12(sp)
    30b4:	00f42023          	sw	a5,0(s0)
    30b8:	00812403          	lw	s0,8(sp)
    30bc:	01010113          	addi	sp,sp,16
    30c0:	00008067          	ret

000030c4 <_write_r>:
    30c4:	00058793          	mv	a5,a1
    30c8:	ff010113          	addi	sp,sp,-16
    30cc:	00812423          	sw	s0,8(sp)
    30d0:	00060593          	mv	a1,a2
    30d4:	00050413          	mv	s0,a0
    30d8:	00068613          	mv	a2,a3
    30dc:	00078513          	mv	a0,a5
    30e0:	00112623          	sw	ra,12(sp)
    30e4:	00032797          	auipc	a5,0x32
    30e8:	f207a223          	sw	zero,-220(a5) # 35008 <errno>
    30ec:	cb8fd0ef          	jal	5a4 <_write>
    30f0:	fff00793          	li	a5,-1
    30f4:	00f50a63          	beq	a0,a5,3108 <_write_r+0x44>
    30f8:	00c12083          	lw	ra,12(sp)
    30fc:	00812403          	lw	s0,8(sp)
    3100:	01010113          	addi	sp,sp,16
    3104:	00008067          	ret
    3108:	00032797          	auipc	a5,0x32
    310c:	f007a783          	lw	a5,-256(a5) # 35008 <errno>
    3110:	fe0784e3          	beqz	a5,30f8 <_write_r+0x34>
    3114:	00c12083          	lw	ra,12(sp)
    3118:	00f42023          	sw	a5,0(s0)
    311c:	00812403          	lw	s0,8(sp)
    3120:	01010113          	addi	sp,sp,16
    3124:	00008067          	ret

00003128 <__errno>:
    3128:	00031517          	auipc	a0,0x31
    312c:	6dc52503          	lw	a0,1756(a0) # 34804 <_impure_ptr>
    3130:	00008067          	ret

00003134 <__libc_init_array>:
    3134:	ff010113          	addi	sp,sp,-16
    3138:	00812423          	sw	s0,8(sp)
    313c:	01212023          	sw	s2,0(sp)
    3140:	00112623          	sw	ra,12(sp)
    3144:	00912223          	sw	s1,4(sp)
    3148:	00000913          	li	s2,0
    314c:	00000413          	li	s0,0
    3150:	02890263          	beq	s2,s0,3174 <__libc_init_array+0x40>
    3154:	40890933          	sub	s2,s2,s0
    3158:	40295913          	srai	s2,s2,0x2
    315c:	00000493          	li	s1,0
    3160:	00042783          	lw	a5,0(s0)
    3164:	00148493          	addi	s1,s1,1
    3168:	00440413          	addi	s0,s0,4
    316c:	000780e7          	jalr	a5
    3170:	ff24e8e3          	bltu	s1,s2,3160 <__libc_init_array+0x2c>
    3174:	00002917          	auipc	s2,0x2
    3178:	a8c90913          	addi	s2,s2,-1396 # 4c00 <__fini_array_end>
    317c:	00002417          	auipc	s0,0x2
    3180:	a8440413          	addi	s0,s0,-1404 # 4c00 <__fini_array_end>
    3184:	02890263          	beq	s2,s0,31a8 <__libc_init_array+0x74>
    3188:	40890933          	sub	s2,s2,s0
    318c:	40295913          	srai	s2,s2,0x2
    3190:	00000493          	li	s1,0
    3194:	00042783          	lw	a5,0(s0)
    3198:	00148493          	addi	s1,s1,1
    319c:	00440413          	addi	s0,s0,4
    31a0:	000780e7          	jalr	a5
    31a4:	ff24e8e3          	bltu	s1,s2,3194 <__libc_init_array+0x60>
    31a8:	00c12083          	lw	ra,12(sp)
    31ac:	00812403          	lw	s0,8(sp)
    31b0:	00412483          	lw	s1,4(sp)
    31b4:	00012903          	lw	s2,0(sp)
    31b8:	01010113          	addi	sp,sp,16
    31bc:	00008067          	ret

000031c0 <__retarget_lock_init>:
    31c0:	00008067          	ret

000031c4 <__retarget_lock_init_recursive>:
    31c4:	00008067          	ret

000031c8 <__retarget_lock_close>:
    31c8:	00008067          	ret

000031cc <__retarget_lock_close_recursive>:
    31cc:	00008067          	ret

000031d0 <__retarget_lock_acquire>:
    31d0:	00008067          	ret

000031d4 <__retarget_lock_acquire_recursive>:
    31d4:	00008067          	ret

000031d8 <__retarget_lock_try_acquire>:
    31d8:	00100513          	li	a0,1
    31dc:	00008067          	ret

000031e0 <__retarget_lock_try_acquire_recursive>:
    31e0:	00100513          	li	a0,1
    31e4:	00008067          	ret

000031e8 <__retarget_lock_release>:
    31e8:	00008067          	ret

000031ec <__retarget_lock_release_recursive>:
    31ec:	00008067          	ret

000031f0 <register_fini>:
    31f0:	00000793          	li	a5,0
    31f4:	00078863          	beqz	a5,3204 <register_fini+0x14>
    31f8:	ffffd517          	auipc	a0,0xffffd
    31fc:	60850513          	addi	a0,a0,1544 # 800 <__libc_fini_array>
    3200:	17c0006f          	j	337c <atexit>
    3204:	00008067          	ret

00003208 <__call_exitprocs>:
    3208:	fd010113          	addi	sp,sp,-48
    320c:	01712623          	sw	s7,12(sp)
    3210:	00031b97          	auipc	s7,0x31
    3214:	5f8b8b93          	addi	s7,s7,1528 # 34808 <__atexit_recursive_mutex>
    3218:	01612823          	sw	s6,16(sp)
    321c:	00050b13          	mv	s6,a0
    3220:	000ba503          	lw	a0,0(s7)
    3224:	01412c23          	sw	s4,24(sp)
    3228:	00032a17          	auipc	s4,0x32
    322c:	e04a0a13          	addi	s4,s4,-508 # 3502c <__atexit>
    3230:	03212023          	sw	s2,32(sp)
    3234:	01812423          	sw	s8,8(sp)
    3238:	02112623          	sw	ra,44(sp)
    323c:	00058c13          	mv	s8,a1
    3240:	f95ff0ef          	jal	31d4 <__retarget_lock_acquire_recursive>
    3244:	000a2903          	lw	s2,0(s4)
    3248:	08090c63          	beqz	s2,32e0 <__call_exitprocs+0xd8>
    324c:	01312e23          	sw	s3,28(sp)
    3250:	01512a23          	sw	s5,20(sp)
    3254:	02812423          	sw	s0,40(sp)
    3258:	02912223          	sw	s1,36(sp)
    325c:	01912223          	sw	s9,4(sp)
    3260:	fff00993          	li	s3,-1
    3264:	00100a93          	li	s5,1
    3268:	00492483          	lw	s1,4(s2)
    326c:	fff48413          	addi	s0,s1,-1
    3270:	04044e63          	bltz	s0,32cc <__call_exitprocs+0xc4>
    3274:	00249493          	slli	s1,s1,0x2
    3278:	009904b3          	add	s1,s2,s1
    327c:	080c1463          	bnez	s8,3304 <__call_exitprocs+0xfc>
    3280:	00492783          	lw	a5,4(s2)
    3284:	0044a683          	lw	a3,4(s1)
    3288:	fff78793          	addi	a5,a5,-1
    328c:	0c878863          	beq	a5,s0,335c <__call_exitprocs+0x154>
    3290:	0004a223          	sw	zero,4(s1)
    3294:	02068663          	beqz	a3,32c0 <__call_exitprocs+0xb8>
    3298:	18892783          	lw	a5,392(s2)
    329c:	008a9733          	sll	a4,s5,s0
    32a0:	00492c83          	lw	s9,4(s2)
    32a4:	00f777b3          	and	a5,a4,a5
    32a8:	08079263          	bnez	a5,332c <__call_exitprocs+0x124>
    32ac:	000680e7          	jalr	a3
    32b0:	00492703          	lw	a4,4(s2)
    32b4:	000a2783          	lw	a5,0(s4)
    32b8:	09971c63          	bne	a4,s9,3350 <__call_exitprocs+0x148>
    32bc:	09279a63          	bne	a5,s2,3350 <__call_exitprocs+0x148>
    32c0:	fff40413          	addi	s0,s0,-1
    32c4:	ffc48493          	addi	s1,s1,-4
    32c8:	fb341ae3          	bne	s0,s3,327c <__call_exitprocs+0x74>
    32cc:	02812403          	lw	s0,40(sp)
    32d0:	02412483          	lw	s1,36(sp)
    32d4:	01c12983          	lw	s3,28(sp)
    32d8:	01412a83          	lw	s5,20(sp)
    32dc:	00412c83          	lw	s9,4(sp)
    32e0:	000ba503          	lw	a0,0(s7)
    32e4:	02c12083          	lw	ra,44(sp)
    32e8:	02012903          	lw	s2,32(sp)
    32ec:	01812a03          	lw	s4,24(sp)
    32f0:	01012b03          	lw	s6,16(sp)
    32f4:	00c12b83          	lw	s7,12(sp)
    32f8:	00812c03          	lw	s8,8(sp)
    32fc:	03010113          	addi	sp,sp,48
    3300:	eedff06f          	j	31ec <__retarget_lock_release_recursive>
    3304:	1044a783          	lw	a5,260(s1)
    3308:	fff40713          	addi	a4,s0,-1
    330c:	f6fc0ae3          	beq	s8,a5,3280 <__call_exitprocs+0x78>
    3310:	ffe40413          	addi	s0,s0,-2
    3314:	fb370ce3          	beq	a4,s3,32cc <__call_exitprocs+0xc4>
    3318:	1004a783          	lw	a5,256(s1)
    331c:	05878463          	beq	a5,s8,3364 <__call_exitprocs+0x15c>
    3320:	ff848493          	addi	s1,s1,-8
    3324:	ff3410e3          	bne	s0,s3,3304 <__call_exitprocs+0xfc>
    3328:	fa5ff06f          	j	32cc <__call_exitprocs+0xc4>
    332c:	18c92783          	lw	a5,396(s2)
    3330:	0844a583          	lw	a1,132(s1)
    3334:	00f77733          	and	a4,a4,a5
    3338:	02071c63          	bnez	a4,3370 <__call_exitprocs+0x168>
    333c:	000b0513          	mv	a0,s6
    3340:	000680e7          	jalr	a3
    3344:	00492703          	lw	a4,4(s2)
    3348:	000a2783          	lw	a5,0(s4)
    334c:	f79708e3          	beq	a4,s9,32bc <__call_exitprocs+0xb4>
    3350:	f6078ee3          	beqz	a5,32cc <__call_exitprocs+0xc4>
    3354:	00078913          	mv	s2,a5
    3358:	f11ff06f          	j	3268 <__call_exitprocs+0x60>
    335c:	00892223          	sw	s0,4(s2)
    3360:	f35ff06f          	j	3294 <__call_exitprocs+0x8c>
    3364:	00070413          	mv	s0,a4
    3368:	ffc48493          	addi	s1,s1,-4
    336c:	f15ff06f          	j	3280 <__call_exitprocs+0x78>
    3370:	00058513          	mv	a0,a1
    3374:	000680e7          	jalr	a3
    3378:	f39ff06f          	j	32b0 <__call_exitprocs+0xa8>

0000337c <atexit>:
    337c:	00050593          	mv	a1,a0
    3380:	00000693          	li	a3,0
    3384:	00000613          	li	a2,0
    3388:	00000513          	li	a0,0
    338c:	2c40106f          	j	4650 <__register_exitproc>

00003390 <_malloc_trim_r>:
    3390:	fe010113          	addi	sp,sp,-32
    3394:	00812c23          	sw	s0,24(sp)
    3398:	00912a23          	sw	s1,20(sp)
    339c:	01212823          	sw	s2,16(sp)
    33a0:	01312623          	sw	s3,12(sp)
    33a4:	00058413          	mv	s0,a1
    33a8:	00112e23          	sw	ra,28(sp)
    33ac:	00050913          	mv	s2,a0
    33b0:	00031997          	auipc	s3,0x31
    33b4:	da098993          	addi	s3,s3,-608 # 34150 <__malloc_av_>
    33b8:	4a1000ef          	jal	4058 <__malloc_lock>
    33bc:	0089a783          	lw	a5,8(s3)
    33c0:	00001737          	lui	a4,0x1
    33c4:	0047a483          	lw	s1,4(a5)
    33c8:	ffc4f493          	andi	s1,s1,-4
    33cc:	7ff48793          	addi	a5,s1,2047
    33d0:	7f078793          	addi	a5,a5,2032
    33d4:	40878433          	sub	s0,a5,s0
    33d8:	00c45413          	srli	s0,s0,0xc
    33dc:	fff40413          	addi	s0,s0,-1
    33e0:	00c41413          	slli	s0,s0,0xc
    33e4:	00e44e63          	blt	s0,a4,3400 <_malloc_trim_r+0x70>
    33e8:	00000593          	li	a1,0
    33ec:	00090513          	mv	a0,s2
    33f0:	208010ef          	jal	45f8 <_sbrk_r>
    33f4:	0089a783          	lw	a5,8(s3)
    33f8:	009787b3          	add	a5,a5,s1
    33fc:	02f50663          	beq	a0,a5,3428 <_malloc_trim_r+0x98>
    3400:	00090513          	mv	a0,s2
    3404:	461000ef          	jal	4064 <__malloc_unlock>
    3408:	01c12083          	lw	ra,28(sp)
    340c:	01812403          	lw	s0,24(sp)
    3410:	01412483          	lw	s1,20(sp)
    3414:	01012903          	lw	s2,16(sp)
    3418:	00c12983          	lw	s3,12(sp)
    341c:	00000513          	li	a0,0
    3420:	02010113          	addi	sp,sp,32
    3424:	00008067          	ret
    3428:	408005b3          	neg	a1,s0
    342c:	00090513          	mv	a0,s2
    3430:	1c8010ef          	jal	45f8 <_sbrk_r>
    3434:	fff00793          	li	a5,-1
    3438:	04f50863          	beq	a0,a5,3488 <_malloc_trim_r+0xf8>
    343c:	0089a703          	lw	a4,8(s3)
    3440:	00032797          	auipc	a5,0x32
    3444:	4f87a783          	lw	a5,1272(a5) # 35938 <__malloc_current_mallinfo>
    3448:	408484b3          	sub	s1,s1,s0
    344c:	0014e493          	ori	s1,s1,1
    3450:	00972223          	sw	s1,4(a4) # 1004 <strncmp+0x20>
    3454:	00090513          	mv	a0,s2
    3458:	408787b3          	sub	a5,a5,s0
    345c:	00032717          	auipc	a4,0x32
    3460:	4cf72e23          	sw	a5,1244(a4) # 35938 <__malloc_current_mallinfo>
    3464:	401000ef          	jal	4064 <__malloc_unlock>
    3468:	01c12083          	lw	ra,28(sp)
    346c:	01812403          	lw	s0,24(sp)
    3470:	01412483          	lw	s1,20(sp)
    3474:	01012903          	lw	s2,16(sp)
    3478:	00c12983          	lw	s3,12(sp)
    347c:	00100513          	li	a0,1
    3480:	02010113          	addi	sp,sp,32
    3484:	00008067          	ret
    3488:	00000593          	li	a1,0
    348c:	00090513          	mv	a0,s2
    3490:	168010ef          	jal	45f8 <_sbrk_r>
    3494:	0089a703          	lw	a4,8(s3)
    3498:	00f00693          	li	a3,15
    349c:	40e507b3          	sub	a5,a0,a4
    34a0:	f6f6d0e3          	bge	a3,a5,3400 <_malloc_trim_r+0x70>
    34a4:	00031697          	auipc	a3,0x31
    34a8:	3686a683          	lw	a3,872(a3) # 3480c <__malloc_sbrk_base>
    34ac:	0017e793          	ori	a5,a5,1
    34b0:	00f72223          	sw	a5,4(a4)
    34b4:	40d50533          	sub	a0,a0,a3
    34b8:	00032797          	auipc	a5,0x32
    34bc:	48a7a023          	sw	a0,1152(a5) # 35938 <__malloc_current_mallinfo>
    34c0:	f41ff06f          	j	3400 <_malloc_trim_r+0x70>

000034c4 <_free_r>:
    34c4:	12058463          	beqz	a1,35ec <_free_r+0x128>
    34c8:	fe010113          	addi	sp,sp,-32
    34cc:	00812c23          	sw	s0,24(sp)
    34d0:	00b12623          	sw	a1,12(sp)
    34d4:	00050413          	mv	s0,a0
    34d8:	00112e23          	sw	ra,28(sp)
    34dc:	37d000ef          	jal	4058 <__malloc_lock>
    34e0:	00c12583          	lw	a1,12(sp)
    34e4:	00031897          	auipc	a7,0x31
    34e8:	c6c88893          	addi	a7,a7,-916 # 34150 <__malloc_av_>
    34ec:	0088a803          	lw	a6,8(a7)
    34f0:	ffc5a503          	lw	a0,-4(a1)
    34f4:	ff858713          	addi	a4,a1,-8
    34f8:	ffe57793          	andi	a5,a0,-2
    34fc:	00f70633          	add	a2,a4,a5
    3500:	00462683          	lw	a3,4(a2)
    3504:	00157313          	andi	t1,a0,1
    3508:	ffc6f693          	andi	a3,a3,-4
    350c:	18c80863          	beq	a6,a2,369c <_free_r+0x1d8>
    3510:	00d62223          	sw	a3,4(a2)
    3514:	00d60833          	add	a6,a2,a3
    3518:	00482803          	lw	a6,4(a6)
    351c:	00187813          	andi	a6,a6,1
    3520:	08031a63          	bnez	t1,35b4 <_free_r+0xf0>
    3524:	ff85a303          	lw	t1,-8(a1)
    3528:	00031517          	auipc	a0,0x31
    352c:	c3050513          	addi	a0,a0,-976 # 34158 <__malloc_av_+0x8>
    3530:	40670733          	sub	a4,a4,t1
    3534:	00872583          	lw	a1,8(a4)
    3538:	006787b3          	add	a5,a5,t1
    353c:	12a58a63          	beq	a1,a0,3670 <_free_r+0x1ac>
    3540:	00c72303          	lw	t1,12(a4)
    3544:	0065a623          	sw	t1,12(a1)
    3548:	00b32423          	sw	a1,8(t1)
    354c:	1a080063          	beqz	a6,36ec <_free_r+0x228>
    3550:	0017e693          	ori	a3,a5,1
    3554:	00d72223          	sw	a3,4(a4)
    3558:	00f62023          	sw	a5,0(a2)
    355c:	1ff00693          	li	a3,511
    3560:	0af6e263          	bltu	a3,a5,3604 <_free_r+0x140>
    3564:	ff87f693          	andi	a3,a5,-8
    3568:	00868693          	addi	a3,a3,8
    356c:	0048a583          	lw	a1,4(a7)
    3570:	00d886b3          	add	a3,a7,a3
    3574:	0006a603          	lw	a2,0(a3)
    3578:	0057d513          	srli	a0,a5,0x5
    357c:	00100793          	li	a5,1
    3580:	00a797b3          	sll	a5,a5,a0
    3584:	00b7e7b3          	or	a5,a5,a1
    3588:	ff868593          	addi	a1,a3,-8
    358c:	00c72423          	sw	a2,8(a4)
    3590:	00b72623          	sw	a1,12(a4)
    3594:	00f8a223          	sw	a5,4(a7)
    3598:	00e6a023          	sw	a4,0(a3)
    359c:	00e62623          	sw	a4,12(a2)
    35a0:	00040513          	mv	a0,s0
    35a4:	01812403          	lw	s0,24(sp)
    35a8:	01c12083          	lw	ra,28(sp)
    35ac:	02010113          	addi	sp,sp,32
    35b0:	2b50006f          	j	4064 <__malloc_unlock>
    35b4:	02081e63          	bnez	a6,35f0 <_free_r+0x12c>
    35b8:	00d787b3          	add	a5,a5,a3
    35bc:	00031517          	auipc	a0,0x31
    35c0:	b9c50513          	addi	a0,a0,-1124 # 34158 <__malloc_av_+0x8>
    35c4:	00862683          	lw	a3,8(a2)
    35c8:	0017e813          	ori	a6,a5,1
    35cc:	00f705b3          	add	a1,a4,a5
    35d0:	16a68463          	beq	a3,a0,3738 <_free_r+0x274>
    35d4:	00c62603          	lw	a2,12(a2)
    35d8:	00c6a623          	sw	a2,12(a3)
    35dc:	00d62423          	sw	a3,8(a2)
    35e0:	01072223          	sw	a6,4(a4)
    35e4:	00f5a023          	sw	a5,0(a1)
    35e8:	f75ff06f          	j	355c <_free_r+0x98>
    35ec:	00008067          	ret
    35f0:	00156513          	ori	a0,a0,1
    35f4:	fea5ae23          	sw	a0,-4(a1)
    35f8:	00f62023          	sw	a5,0(a2)
    35fc:	1ff00693          	li	a3,511
    3600:	f6f6f2e3          	bgeu	a3,a5,3564 <_free_r+0xa0>
    3604:	0097d693          	srli	a3,a5,0x9
    3608:	00400613          	li	a2,4
    360c:	0ed66463          	bltu	a2,a3,36f4 <_free_r+0x230>
    3610:	0067d693          	srli	a3,a5,0x6
    3614:	03968593          	addi	a1,a3,57
    3618:	00359593          	slli	a1,a1,0x3
    361c:	03868613          	addi	a2,a3,56
    3620:	00b885b3          	add	a1,a7,a1
    3624:	0005a683          	lw	a3,0(a1)
    3628:	ff858593          	addi	a1,a1,-8
    362c:	00d59863          	bne	a1,a3,363c <_free_r+0x178>
    3630:	1240006f          	j	3754 <_free_r+0x290>
    3634:	0086a683          	lw	a3,8(a3)
    3638:	00d58863          	beq	a1,a3,3648 <_free_r+0x184>
    363c:	0046a603          	lw	a2,4(a3)
    3640:	ffc67613          	andi	a2,a2,-4
    3644:	fec7e8e3          	bltu	a5,a2,3634 <_free_r+0x170>
    3648:	00c6a583          	lw	a1,12(a3)
    364c:	00b72623          	sw	a1,12(a4)
    3650:	00d72423          	sw	a3,8(a4)
    3654:	00040513          	mv	a0,s0
    3658:	01812403          	lw	s0,24(sp)
    365c:	01c12083          	lw	ra,28(sp)
    3660:	00e5a423          	sw	a4,8(a1)
    3664:	00e6a623          	sw	a4,12(a3)
    3668:	02010113          	addi	sp,sp,32
    366c:	1f90006f          	j	4064 <__malloc_unlock>
    3670:	0a081463          	bnez	a6,3718 <_free_r+0x254>
    3674:	00c62583          	lw	a1,12(a2)
    3678:	00862603          	lw	a2,8(a2)
    367c:	00f686b3          	add	a3,a3,a5
    3680:	0016e793          	ori	a5,a3,1
    3684:	00b62623          	sw	a1,12(a2)
    3688:	00c5a423          	sw	a2,8(a1)
    368c:	00f72223          	sw	a5,4(a4)
    3690:	00d70733          	add	a4,a4,a3
    3694:	00d72023          	sw	a3,0(a4)
    3698:	f09ff06f          	j	35a0 <_free_r+0xdc>
    369c:	00d786b3          	add	a3,a5,a3
    36a0:	02031063          	bnez	t1,36c0 <_free_r+0x1fc>
    36a4:	ff85a783          	lw	a5,-8(a1)
    36a8:	40f70733          	sub	a4,a4,a5
    36ac:	00872603          	lw	a2,8(a4)
    36b0:	00f686b3          	add	a3,a3,a5
    36b4:	00c72783          	lw	a5,12(a4)
    36b8:	00f62623          	sw	a5,12(a2)
    36bc:	00c7a423          	sw	a2,8(a5)
    36c0:	0016e613          	ori	a2,a3,1
    36c4:	00031797          	auipc	a5,0x31
    36c8:	14c7a783          	lw	a5,332(a5) # 34810 <__malloc_trim_threshold>
    36cc:	00c72223          	sw	a2,4(a4)
    36d0:	00e8a423          	sw	a4,8(a7)
    36d4:	ecf6e6e3          	bltu	a3,a5,35a0 <_free_r+0xdc>
    36d8:	00032597          	auipc	a1,0x32
    36dc:	9605a583          	lw	a1,-1696(a1) # 35038 <__malloc_top_pad>
    36e0:	00040513          	mv	a0,s0
    36e4:	cadff0ef          	jal	3390 <_malloc_trim_r>
    36e8:	eb9ff06f          	j	35a0 <_free_r+0xdc>
    36ec:	00d787b3          	add	a5,a5,a3
    36f0:	ed5ff06f          	j	35c4 <_free_r+0x100>
    36f4:	01400613          	li	a2,20
    36f8:	02d67863          	bgeu	a2,a3,3728 <_free_r+0x264>
    36fc:	05400613          	li	a2,84
    3700:	06d66863          	bltu	a2,a3,3770 <_free_r+0x2ac>
    3704:	00c7d693          	srli	a3,a5,0xc
    3708:	06f68593          	addi	a1,a3,111
    370c:	00359593          	slli	a1,a1,0x3
    3710:	06e68613          	addi	a2,a3,110
    3714:	f0dff06f          	j	3620 <_free_r+0x15c>
    3718:	0017e693          	ori	a3,a5,1
    371c:	00d72223          	sw	a3,4(a4)
    3720:	00f62023          	sw	a5,0(a2)
    3724:	e7dff06f          	j	35a0 <_free_r+0xdc>
    3728:	05c68593          	addi	a1,a3,92
    372c:	00359593          	slli	a1,a1,0x3
    3730:	05b68613          	addi	a2,a3,91
    3734:	eedff06f          	j	3620 <_free_r+0x15c>
    3738:	00e8aa23          	sw	a4,20(a7)
    373c:	00e8a823          	sw	a4,16(a7)
    3740:	00a72623          	sw	a0,12(a4)
    3744:	00a72423          	sw	a0,8(a4)
    3748:	01072223          	sw	a6,4(a4)
    374c:	00f5a023          	sw	a5,0(a1)
    3750:	e51ff06f          	j	35a0 <_free_r+0xdc>
    3754:	0048a503          	lw	a0,4(a7)
    3758:	40265613          	srai	a2,a2,0x2
    375c:	00100793          	li	a5,1
    3760:	00c797b3          	sll	a5,a5,a2
    3764:	00a7e7b3          	or	a5,a5,a0
    3768:	00f8a223          	sw	a5,4(a7)
    376c:	ee1ff06f          	j	364c <_free_r+0x188>
    3770:	15400613          	li	a2,340
    3774:	00d66c63          	bltu	a2,a3,378c <_free_r+0x2c8>
    3778:	00f7d693          	srli	a3,a5,0xf
    377c:	07868593          	addi	a1,a3,120
    3780:	00359593          	slli	a1,a1,0x3
    3784:	07768613          	addi	a2,a3,119
    3788:	e99ff06f          	j	3620 <_free_r+0x15c>
    378c:	55400613          	li	a2,1364
    3790:	00d66c63          	bltu	a2,a3,37a8 <_free_r+0x2e4>
    3794:	0127d693          	srli	a3,a5,0x12
    3798:	07d68593          	addi	a1,a3,125
    379c:	00359593          	slli	a1,a1,0x3
    37a0:	07c68613          	addi	a2,a3,124
    37a4:	e7dff06f          	j	3620 <_free_r+0x15c>
    37a8:	3f800593          	li	a1,1016
    37ac:	07e00613          	li	a2,126
    37b0:	e71ff06f          	j	3620 <_free_r+0x15c>

000037b4 <_malloc_r>:
    37b4:	fc010113          	addi	sp,sp,-64
    37b8:	02812c23          	sw	s0,56(sp)
    37bc:	02112e23          	sw	ra,60(sp)
    37c0:	00b58793          	addi	a5,a1,11
    37c4:	01600713          	li	a4,22
    37c8:	00050413          	mv	s0,a0
    37cc:	08f76e63          	bltu	a4,a5,3868 <_malloc_r+0xb4>
    37d0:	01000693          	li	a3,16
    37d4:	06b6ec63          	bltu	a3,a1,384c <_malloc_r+0x98>
    37d8:	081000ef          	jal	4058 <__malloc_lock>
    37dc:	01000693          	li	a3,16
    37e0:	01800713          	li	a4,24
    37e4:	00200893          	li	a7,2
    37e8:	00031817          	auipc	a6,0x31
    37ec:	96880813          	addi	a6,a6,-1688 # 34150 <__malloc_av_>
    37f0:	00e80733          	add	a4,a6,a4
    37f4:	00472783          	lw	a5,4(a4)
    37f8:	ff870613          	addi	a2,a4,-8
    37fc:	46c78e63          	beq	a5,a2,3c78 <_malloc_r+0x4c4>
    3800:	0047a703          	lw	a4,4(a5)
    3804:	00c7a603          	lw	a2,12(a5)
    3808:	0087a583          	lw	a1,8(a5)
    380c:	ffc77713          	andi	a4,a4,-4
    3810:	00e78733          	add	a4,a5,a4
    3814:	00472683          	lw	a3,4(a4)
    3818:	00c5a623          	sw	a2,12(a1)
    381c:	00f12623          	sw	a5,12(sp)
    3820:	00b62423          	sw	a1,8(a2)
    3824:	0016e693          	ori	a3,a3,1
    3828:	00040513          	mv	a0,s0
    382c:	00d72223          	sw	a3,4(a4)
    3830:	035000ef          	jal	4064 <__malloc_unlock>
    3834:	00c12783          	lw	a5,12(sp)
    3838:	03c12083          	lw	ra,60(sp)
    383c:	03812403          	lw	s0,56(sp)
    3840:	00878513          	addi	a0,a5,8
    3844:	04010113          	addi	sp,sp,64
    3848:	00008067          	ret
    384c:	00c00793          	li	a5,12
    3850:	00f42023          	sw	a5,0(s0)
    3854:	00000513          	li	a0,0
    3858:	03c12083          	lw	ra,60(sp)
    385c:	03812403          	lw	s0,56(sp)
    3860:	04010113          	addi	sp,sp,64
    3864:	00008067          	ret
    3868:	ff87f693          	andi	a3,a5,-8
    386c:	fe07c0e3          	bltz	a5,384c <_malloc_r+0x98>
    3870:	fcb6eee3          	bltu	a3,a1,384c <_malloc_r+0x98>
    3874:	00d12623          	sw	a3,12(sp)
    3878:	7e0000ef          	jal	4058 <__malloc_lock>
    387c:	00c12683          	lw	a3,12(sp)
    3880:	1f700793          	li	a5,503
    3884:	4ed7f863          	bgeu	a5,a3,3d74 <_malloc_r+0x5c0>
    3888:	0096d793          	srli	a5,a3,0x9
    388c:	16078e63          	beqz	a5,3a08 <_malloc_r+0x254>
    3890:	00400713          	li	a4,4
    3894:	44f76a63          	bltu	a4,a5,3ce8 <_malloc_r+0x534>
    3898:	0066d793          	srli	a5,a3,0x6
    389c:	03978893          	addi	a7,a5,57
    38a0:	03878e13          	addi	t3,a5,56
    38a4:	00389513          	slli	a0,a7,0x3
    38a8:	00031817          	auipc	a6,0x31
    38ac:	8a880813          	addi	a6,a6,-1880 # 34150 <__malloc_av_>
    38b0:	00a80533          	add	a0,a6,a0
    38b4:	00452783          	lw	a5,4(a0)
    38b8:	ff850513          	addi	a0,a0,-8
    38bc:	02f50863          	beq	a0,a5,38ec <_malloc_r+0x138>
    38c0:	00f00313          	li	t1,15
    38c4:	0140006f          	j	38d8 <_malloc_r+0x124>
    38c8:	00c7a583          	lw	a1,12(a5)
    38cc:	36065663          	bgez	a2,3c38 <_malloc_r+0x484>
    38d0:	00b50e63          	beq	a0,a1,38ec <_malloc_r+0x138>
    38d4:	00058793          	mv	a5,a1
    38d8:	0047a703          	lw	a4,4(a5)
    38dc:	ffc77713          	andi	a4,a4,-4
    38e0:	40d70633          	sub	a2,a4,a3
    38e4:	fec352e3          	bge	t1,a2,38c8 <_malloc_r+0x114>
    38e8:	000e0893          	mv	a7,t3
    38ec:	01082783          	lw	a5,16(a6)
    38f0:	00031e97          	auipc	t4,0x31
    38f4:	868e8e93          	addi	t4,t4,-1944 # 34158 <__malloc_av_+0x8>
    38f8:	2fd78e63          	beq	a5,t4,3bf4 <_malloc_r+0x440>
    38fc:	0047a703          	lw	a4,4(a5)
    3900:	00f00593          	li	a1,15
    3904:	ffc77713          	andi	a4,a4,-4
    3908:	40d70633          	sub	a2,a4,a3
    390c:	48c5ce63          	blt	a1,a2,3da8 <_malloc_r+0x5f4>
    3910:	01d82a23          	sw	t4,20(a6)
    3914:	01d82823          	sw	t4,16(a6)
    3918:	46065463          	bgez	a2,3d80 <_malloc_r+0x5cc>
    391c:	1ff00613          	li	a2,511
    3920:	00482303          	lw	t1,4(a6)
    3924:	36e66263          	bltu	a2,a4,3c88 <_malloc_r+0x4d4>
    3928:	ff877613          	andi	a2,a4,-8
    392c:	00860613          	addi	a2,a2,8
    3930:	00c80633          	add	a2,a6,a2
    3934:	00062583          	lw	a1,0(a2)
    3938:	00575513          	srli	a0,a4,0x5
    393c:	00100713          	li	a4,1
    3940:	00a71733          	sll	a4,a4,a0
    3944:	00e36333          	or	t1,t1,a4
    3948:	ff860713          	addi	a4,a2,-8
    394c:	00b7a423          	sw	a1,8(a5)
    3950:	00e7a623          	sw	a4,12(a5)
    3954:	00682223          	sw	t1,4(a6)
    3958:	00f62023          	sw	a5,0(a2)
    395c:	00f5a623          	sw	a5,12(a1)
    3960:	4028d793          	srai	a5,a7,0x2
    3964:	00100513          	li	a0,1
    3968:	00f51533          	sll	a0,a0,a5
    396c:	0aa36663          	bltu	t1,a0,3a18 <_malloc_r+0x264>
    3970:	006577b3          	and	a5,a0,t1
    3974:	02079463          	bnez	a5,399c <_malloc_r+0x1e8>
    3978:	00151513          	slli	a0,a0,0x1
    397c:	ffc8f893          	andi	a7,a7,-4
    3980:	006577b3          	and	a5,a0,t1
    3984:	00488893          	addi	a7,a7,4
    3988:	00079a63          	bnez	a5,399c <_malloc_r+0x1e8>
    398c:	00151513          	slli	a0,a0,0x1
    3990:	006577b3          	and	a5,a0,t1
    3994:	00488893          	addi	a7,a7,4
    3998:	fe078ae3          	beqz	a5,398c <_malloc_r+0x1d8>
    399c:	00f00e13          	li	t3,15
    39a0:	00389f13          	slli	t5,a7,0x3
    39a4:	01e80f33          	add	t5,a6,t5
    39a8:	000f0313          	mv	t1,t5
    39ac:	00c32703          	lw	a4,12(t1)
    39b0:	00088f93          	mv	t6,a7
    39b4:	34e30c63          	beq	t1,a4,3d0c <_malloc_r+0x558>
    39b8:	00472603          	lw	a2,4(a4)
    39bc:	00070793          	mv	a5,a4
    39c0:	00c72703          	lw	a4,12(a4)
    39c4:	ffc67613          	andi	a2,a2,-4
    39c8:	40d605b3          	sub	a1,a2,a3
    39cc:	34be4c63          	blt	t3,a1,3d24 <_malloc_r+0x570>
    39d0:	fe05c2e3          	bltz	a1,39b4 <_malloc_r+0x200>
    39d4:	00c78633          	add	a2,a5,a2
    39d8:	00462683          	lw	a3,4(a2)
    39dc:	0087a583          	lw	a1,8(a5)
    39e0:	00040513          	mv	a0,s0
    39e4:	0016e693          	ori	a3,a3,1
    39e8:	00d62223          	sw	a3,4(a2)
    39ec:	00e5a623          	sw	a4,12(a1)
    39f0:	00b72423          	sw	a1,8(a4)
    39f4:	00f12623          	sw	a5,12(sp)
    39f8:	66c000ef          	jal	4064 <__malloc_unlock>
    39fc:	00c12783          	lw	a5,12(sp)
    3a00:	00878513          	addi	a0,a5,8
    3a04:	e55ff06f          	j	3858 <_malloc_r+0xa4>
    3a08:	20000513          	li	a0,512
    3a0c:	04000893          	li	a7,64
    3a10:	03f00e13          	li	t3,63
    3a14:	e95ff06f          	j	38a8 <_malloc_r+0xf4>
    3a18:	00882783          	lw	a5,8(a6)
    3a1c:	0047a703          	lw	a4,4(a5)
    3a20:	ffc77313          	andi	t1,a4,-4
    3a24:	40d30633          	sub	a2,t1,a3
    3a28:	00d36663          	bltu	t1,a3,3a34 <_malloc_r+0x280>
    3a2c:	01062713          	slti	a4,a2,16
    3a30:	1c070663          	beqz	a4,3bfc <_malloc_r+0x448>
    3a34:	00031597          	auipc	a1,0x31
    3a38:	6045a583          	lw	a1,1540(a1) # 35038 <__malloc_top_pad>
    3a3c:	00031617          	auipc	a2,0x31
    3a40:	dd062603          	lw	a2,-560(a2) # 3480c <__malloc_sbrk_base>
    3a44:	fff00713          	li	a4,-1
    3a48:	00b685b3          	add	a1,a3,a1
    3a4c:	44e60263          	beq	a2,a4,3e90 <_malloc_r+0x6dc>
    3a50:	00001737          	lui	a4,0x1
    3a54:	00f70713          	addi	a4,a4,15 # 100f <strncmp+0x2b>
    3a58:	00e585b3          	add	a1,a1,a4
    3a5c:	fffff737          	lui	a4,0xfffff
    3a60:	00e5f5b3          	and	a1,a1,a4
    3a64:	00040513          	mv	a0,s0
    3a68:	01012e23          	sw	a6,28(sp)
    3a6c:	00f12c23          	sw	a5,24(sp)
    3a70:	00d12a23          	sw	a3,20(sp)
    3a74:	00612823          	sw	t1,16(sp)
    3a78:	00b12623          	sw	a1,12(sp)
    3a7c:	37d000ef          	jal	45f8 <_sbrk_r>
    3a80:	fff00713          	li	a4,-1
    3a84:	00c12583          	lw	a1,12(sp)
    3a88:	01012303          	lw	t1,16(sp)
    3a8c:	01412683          	lw	a3,20(sp)
    3a90:	01812783          	lw	a5,24(sp)
    3a94:	01c12803          	lw	a6,28(sp)
    3a98:	00050e13          	mv	t3,a0
    3a9c:	00031f17          	auipc	t5,0x31
    3aa0:	d70f0f13          	addi	t5,t5,-656 # 3480c <__malloc_sbrk_base>
    3aa4:	36e50063          	beq	a0,a4,3e04 <_malloc_r+0x650>
    3aa8:	00678733          	add	a4,a5,t1
    3aac:	34e56a63          	bltu	a0,a4,3e00 <_malloc_r+0x64c>
    3ab0:	00032e97          	auipc	t4,0x32
    3ab4:	e88e8e93          	addi	t4,t4,-376 # 35938 <__malloc_current_mallinfo>
    3ab8:	000ea603          	lw	a2,0(t4)
    3abc:	00c58633          	add	a2,a1,a2
    3ac0:	00cea023          	sw	a2,0(t4)
    3ac4:	4aa70463          	beq	a4,a0,3f6c <_malloc_r+0x7b8>
    3ac8:	000f2883          	lw	a7,0(t5)
    3acc:	fff00513          	li	a0,-1
    3ad0:	4aa88c63          	beq	a7,a0,3f88 <_malloc_r+0x7d4>
    3ad4:	40ee0733          	sub	a4,t3,a4
    3ad8:	00c70733          	add	a4,a4,a2
    3adc:	00eea023          	sw	a4,0(t4)
    3ae0:	007e7f13          	andi	t5,t3,7
    3ae4:	3c0f0663          	beqz	t5,3eb0 <_malloc_r+0x6fc>
    3ae8:	ff8e7e13          	andi	t3,t3,-8
    3aec:	000018b7          	lui	a7,0x1
    3af0:	008e0e13          	addi	t3,t3,8
    3af4:	00888893          	addi	a7,a7,8 # 1008 <strncmp+0x24>
    3af8:	00be0633          	add	a2,t3,a1
    3afc:	41e885b3          	sub	a1,a7,t5
    3b00:	40c585b3          	sub	a1,a1,a2
    3b04:	01459593          	slli	a1,a1,0x14
    3b08:	0145d593          	srli	a1,a1,0x14
    3b0c:	00040513          	mv	a0,s0
    3b10:	03d12623          	sw	t4,44(sp)
    3b14:	03012423          	sw	a6,40(sp)
    3b18:	02f12223          	sw	a5,36(sp)
    3b1c:	02d12023          	sw	a3,32(sp)
    3b20:	00612e23          	sw	t1,28(sp)
    3b24:	01c12c23          	sw	t3,24(sp)
    3b28:	01e12a23          	sw	t5,20(sp)
    3b2c:	00c12823          	sw	a2,16(sp)
    3b30:	00b12623          	sw	a1,12(sp)
    3b34:	2c5000ef          	jal	45f8 <_sbrk_r>
    3b38:	00050713          	mv	a4,a0
    3b3c:	fff00513          	li	a0,-1
    3b40:	00c12583          	lw	a1,12(sp)
    3b44:	01012603          	lw	a2,16(sp)
    3b48:	01412f03          	lw	t5,20(sp)
    3b4c:	01812e03          	lw	t3,24(sp)
    3b50:	01c12303          	lw	t1,28(sp)
    3b54:	02012683          	lw	a3,32(sp)
    3b58:	02412783          	lw	a5,36(sp)
    3b5c:	02812803          	lw	a6,40(sp)
    3b60:	02c12e83          	lw	t4,44(sp)
    3b64:	46a70863          	beq	a4,a0,3fd4 <_malloc_r+0x820>
    3b68:	000ea603          	lw	a2,0(t4)
    3b6c:	41c70733          	sub	a4,a4,t3
    3b70:	00b70733          	add	a4,a4,a1
    3b74:	00176713          	ori	a4,a4,1
    3b78:	01c82423          	sw	t3,8(a6)
    3b7c:	00c58633          	add	a2,a1,a2
    3b80:	00ee2223          	sw	a4,4(t3)
    3b84:	00cea023          	sw	a2,0(t4)
    3b88:	03078e63          	beq	a5,a6,3bc4 <_malloc_r+0x410>
    3b8c:	00f00513          	li	a0,15
    3b90:	40657063          	bgeu	a0,t1,3f90 <_malloc_r+0x7dc>
    3b94:	0047a583          	lw	a1,4(a5)
    3b98:	ff430713          	addi	a4,t1,-12
    3b9c:	ff877713          	andi	a4,a4,-8
    3ba0:	0015f593          	andi	a1,a1,1
    3ba4:	00e5e5b3          	or	a1,a1,a4
    3ba8:	00b7a223          	sw	a1,4(a5)
    3bac:	00500893          	li	a7,5
    3bb0:	00e785b3          	add	a1,a5,a4
    3bb4:	0115a223          	sw	a7,4(a1)
    3bb8:	0115a423          	sw	a7,8(a1)
    3bbc:	42e56463          	bltu	a0,a4,3fe4 <_malloc_r+0x830>
    3bc0:	004e2703          	lw	a4,4(t3)
    3bc4:	00031797          	auipc	a5,0x31
    3bc8:	4707a783          	lw	a5,1136(a5) # 35034 <__malloc_max_sbrked_mem>
    3bcc:	00c7f663          	bgeu	a5,a2,3bd8 <_malloc_r+0x424>
    3bd0:	00031797          	auipc	a5,0x31
    3bd4:	46c7a223          	sw	a2,1124(a5) # 35034 <__malloc_max_sbrked_mem>
    3bd8:	00031797          	auipc	a5,0x31
    3bdc:	4587a783          	lw	a5,1112(a5) # 35030 <__malloc_max_total_mem>
    3be0:	00c7f663          	bgeu	a5,a2,3bec <_malloc_r+0x438>
    3be4:	00031797          	auipc	a5,0x31
    3be8:	44c7a623          	sw	a2,1100(a5) # 35030 <__malloc_max_total_mem>
    3bec:	000e0793          	mv	a5,t3
    3bf0:	21c0006f          	j	3e0c <_malloc_r+0x658>
    3bf4:	00482303          	lw	t1,4(a6)
    3bf8:	d69ff06f          	j	3960 <_malloc_r+0x1ac>
    3bfc:	0016e713          	ori	a4,a3,1
    3c00:	00e7a223          	sw	a4,4(a5)
    3c04:	00d786b3          	add	a3,a5,a3
    3c08:	00166613          	ori	a2,a2,1
    3c0c:	00d82423          	sw	a3,8(a6)
    3c10:	00040513          	mv	a0,s0
    3c14:	00c6a223          	sw	a2,4(a3)
    3c18:	00f12623          	sw	a5,12(sp)
    3c1c:	448000ef          	jal	4064 <__malloc_unlock>
    3c20:	00c12783          	lw	a5,12(sp)
    3c24:	03c12083          	lw	ra,60(sp)
    3c28:	03812403          	lw	s0,56(sp)
    3c2c:	00878513          	addi	a0,a5,8
    3c30:	04010113          	addi	sp,sp,64
    3c34:	00008067          	ret
    3c38:	0087a603          	lw	a2,8(a5)
    3c3c:	00e78733          	add	a4,a5,a4
    3c40:	00472683          	lw	a3,4(a4) # fffff004 <GET_WATCHDOG_LOW+0xffdfdfc4>
    3c44:	00b62623          	sw	a1,12(a2)
    3c48:	00f12623          	sw	a5,12(sp)
    3c4c:	0016e693          	ori	a3,a3,1
    3c50:	00c5a423          	sw	a2,8(a1)
    3c54:	00040513          	mv	a0,s0
    3c58:	00d72223          	sw	a3,4(a4)
    3c5c:	408000ef          	jal	4064 <__malloc_unlock>
    3c60:	00c12783          	lw	a5,12(sp)
    3c64:	03c12083          	lw	ra,60(sp)
    3c68:	03812403          	lw	s0,56(sp)
    3c6c:	00878513          	addi	a0,a5,8
    3c70:	04010113          	addi	sp,sp,64
    3c74:	00008067          	ret
    3c78:	00c72783          	lw	a5,12(a4)
    3c7c:	00288893          	addi	a7,a7,2
    3c80:	c6f706e3          	beq	a4,a5,38ec <_malloc_r+0x138>
    3c84:	b7dff06f          	j	3800 <_malloc_r+0x4c>
    3c88:	00975613          	srli	a2,a4,0x9
    3c8c:	00400593          	li	a1,4
    3c90:	14c5fe63          	bgeu	a1,a2,3dec <_malloc_r+0x638>
    3c94:	01400593          	li	a1,20
    3c98:	28c5e263          	bltu	a1,a2,3f1c <_malloc_r+0x768>
    3c9c:	05c60513          	addi	a0,a2,92
    3ca0:	00351513          	slli	a0,a0,0x3
    3ca4:	05b60593          	addi	a1,a2,91
    3ca8:	00a80533          	add	a0,a6,a0
    3cac:	00052603          	lw	a2,0(a0)
    3cb0:	ff850513          	addi	a0,a0,-8
    3cb4:	00c51863          	bne	a0,a2,3cc4 <_malloc_r+0x510>
    3cb8:	1e00006f          	j	3e98 <_malloc_r+0x6e4>
    3cbc:	00862603          	lw	a2,8(a2)
    3cc0:	00c50863          	beq	a0,a2,3cd0 <_malloc_r+0x51c>
    3cc4:	00462583          	lw	a1,4(a2)
    3cc8:	ffc5f593          	andi	a1,a1,-4
    3ccc:	feb768e3          	bltu	a4,a1,3cbc <_malloc_r+0x508>
    3cd0:	00c62503          	lw	a0,12(a2)
    3cd4:	00a7a623          	sw	a0,12(a5)
    3cd8:	00c7a423          	sw	a2,8(a5)
    3cdc:	00f52423          	sw	a5,8(a0)
    3ce0:	00f62623          	sw	a5,12(a2)
    3ce4:	c7dff06f          	j	3960 <_malloc_r+0x1ac>
    3ce8:	01400713          	li	a4,20
    3cec:	14f77063          	bgeu	a4,a5,3e2c <_malloc_r+0x678>
    3cf0:	05400713          	li	a4,84
    3cf4:	24f76263          	bltu	a4,a5,3f38 <_malloc_r+0x784>
    3cf8:	00c6d793          	srli	a5,a3,0xc
    3cfc:	06f78893          	addi	a7,a5,111
    3d00:	06e78e13          	addi	t3,a5,110
    3d04:	00389513          	slli	a0,a7,0x3
    3d08:	ba1ff06f          	j	38a8 <_malloc_r+0xf4>
    3d0c:	001f8f93          	addi	t6,t6,1
    3d10:	003ff793          	andi	a5,t6,3
    3d14:	00830313          	addi	t1,t1,8
    3d18:	12078863          	beqz	a5,3e48 <_malloc_r+0x694>
    3d1c:	00c32703          	lw	a4,12(t1)
    3d20:	c95ff06f          	j	39b4 <_malloc_r+0x200>
    3d24:	0087a503          	lw	a0,8(a5)
    3d28:	0016e893          	ori	a7,a3,1
    3d2c:	0117a223          	sw	a7,4(a5)
    3d30:	00e52623          	sw	a4,12(a0)
    3d34:	00a72423          	sw	a0,8(a4)
    3d38:	00d786b3          	add	a3,a5,a3
    3d3c:	00d82a23          	sw	a3,20(a6)
    3d40:	00d82823          	sw	a3,16(a6)
    3d44:	0015e713          	ori	a4,a1,1
    3d48:	00c78633          	add	a2,a5,a2
    3d4c:	01d6a623          	sw	t4,12(a3)
    3d50:	01d6a423          	sw	t4,8(a3)
    3d54:	00e6a223          	sw	a4,4(a3)
    3d58:	00040513          	mv	a0,s0
    3d5c:	00b62023          	sw	a1,0(a2)
    3d60:	00f12623          	sw	a5,12(sp)
    3d64:	300000ef          	jal	4064 <__malloc_unlock>
    3d68:	00c12783          	lw	a5,12(sp)
    3d6c:	00878513          	addi	a0,a5,8
    3d70:	ae9ff06f          	j	3858 <_malloc_r+0xa4>
    3d74:	0036d893          	srli	a7,a3,0x3
    3d78:	00868713          	addi	a4,a3,8
    3d7c:	a6dff06f          	j	37e8 <_malloc_r+0x34>
    3d80:	00e78733          	add	a4,a5,a4
    3d84:	00472683          	lw	a3,4(a4)
    3d88:	00f12623          	sw	a5,12(sp)
    3d8c:	00040513          	mv	a0,s0
    3d90:	0016e693          	ori	a3,a3,1
    3d94:	00d72223          	sw	a3,4(a4)
    3d98:	2cc000ef          	jal	4064 <__malloc_unlock>
    3d9c:	00c12783          	lw	a5,12(sp)
    3da0:	00878513          	addi	a0,a5,8
    3da4:	ab5ff06f          	j	3858 <_malloc_r+0xa4>
    3da8:	0016e593          	ori	a1,a3,1
    3dac:	00b7a223          	sw	a1,4(a5)
    3db0:	00d786b3          	add	a3,a5,a3
    3db4:	00d82a23          	sw	a3,20(a6)
    3db8:	00d82823          	sw	a3,16(a6)
    3dbc:	00166593          	ori	a1,a2,1
    3dc0:	00e78733          	add	a4,a5,a4
    3dc4:	01d6a623          	sw	t4,12(a3)
    3dc8:	01d6a423          	sw	t4,8(a3)
    3dcc:	00b6a223          	sw	a1,4(a3)
    3dd0:	00040513          	mv	a0,s0
    3dd4:	00c72023          	sw	a2,0(a4)
    3dd8:	00f12623          	sw	a5,12(sp)
    3ddc:	288000ef          	jal	4064 <__malloc_unlock>
    3de0:	00c12783          	lw	a5,12(sp)
    3de4:	00878513          	addi	a0,a5,8
    3de8:	a71ff06f          	j	3858 <_malloc_r+0xa4>
    3dec:	00675613          	srli	a2,a4,0x6
    3df0:	03960513          	addi	a0,a2,57
    3df4:	00351513          	slli	a0,a0,0x3
    3df8:	03860593          	addi	a1,a2,56
    3dfc:	eadff06f          	j	3ca8 <_malloc_r+0x4f4>
    3e00:	15078a63          	beq	a5,a6,3f54 <_malloc_r+0x7a0>
    3e04:	00882783          	lw	a5,8(a6)
    3e08:	0047a703          	lw	a4,4(a5)
    3e0c:	ffc77713          	andi	a4,a4,-4
    3e10:	40d70633          	sub	a2,a4,a3
    3e14:	00d76663          	bltu	a4,a3,3e20 <_malloc_r+0x66c>
    3e18:	01062713          	slti	a4,a2,16
    3e1c:	de0700e3          	beqz	a4,3bfc <_malloc_r+0x448>
    3e20:	00040513          	mv	a0,s0
    3e24:	240000ef          	jal	4064 <__malloc_unlock>
    3e28:	a2dff06f          	j	3854 <_malloc_r+0xa0>
    3e2c:	05c78893          	addi	a7,a5,92
    3e30:	05b78e13          	addi	t3,a5,91
    3e34:	00389513          	slli	a0,a7,0x3
    3e38:	a71ff06f          	j	38a8 <_malloc_r+0xf4>
    3e3c:	008f2783          	lw	a5,8(t5)
    3e40:	fff88893          	addi	a7,a7,-1
    3e44:	21e79663          	bne	a5,t5,4050 <_malloc_r+0x89c>
    3e48:	0038f793          	andi	a5,a7,3
    3e4c:	ff8f0f13          	addi	t5,t5,-8
    3e50:	fe0796e3          	bnez	a5,3e3c <_malloc_r+0x688>
    3e54:	00482703          	lw	a4,4(a6)
    3e58:	fff54793          	not	a5,a0
    3e5c:	00e7f7b3          	and	a5,a5,a4
    3e60:	00f82223          	sw	a5,4(a6)
    3e64:	00151513          	slli	a0,a0,0x1
    3e68:	fff50713          	addi	a4,a0,-1
    3e6c:	baf776e3          	bgeu	a4,a5,3a18 <_malloc_r+0x264>
    3e70:	00f57733          	and	a4,a0,a5
    3e74:	00071a63          	bnez	a4,3e88 <_malloc_r+0x6d4>
    3e78:	00151513          	slli	a0,a0,0x1
    3e7c:	00f57733          	and	a4,a0,a5
    3e80:	004f8f93          	addi	t6,t6,4
    3e84:	fe070ae3          	beqz	a4,3e78 <_malloc_r+0x6c4>
    3e88:	000f8893          	mv	a7,t6
    3e8c:	b15ff06f          	j	39a0 <_malloc_r+0x1ec>
    3e90:	01058593          	addi	a1,a1,16
    3e94:	bd1ff06f          	j	3a64 <_malloc_r+0x2b0>
    3e98:	4025d593          	srai	a1,a1,0x2
    3e9c:	00100713          	li	a4,1
    3ea0:	00b71733          	sll	a4,a4,a1
    3ea4:	00e36333          	or	t1,t1,a4
    3ea8:	00682223          	sw	t1,4(a6)
    3eac:	e29ff06f          	j	3cd4 <_malloc_r+0x520>
    3eb0:	00be0633          	add	a2,t3,a1
    3eb4:	40c005b3          	neg	a1,a2
    3eb8:	01459593          	slli	a1,a1,0x14
    3ebc:	0145d593          	srli	a1,a1,0x14
    3ec0:	00040513          	mv	a0,s0
    3ec4:	03d12423          	sw	t4,40(sp)
    3ec8:	03012223          	sw	a6,36(sp)
    3ecc:	02f12023          	sw	a5,32(sp)
    3ed0:	00d12e23          	sw	a3,28(sp)
    3ed4:	00612c23          	sw	t1,24(sp)
    3ed8:	01c12a23          	sw	t3,20(sp)
    3edc:	00b12623          	sw	a1,12(sp)
    3ee0:	00c12823          	sw	a2,16(sp)
    3ee4:	714000ef          	jal	45f8 <_sbrk_r>
    3ee8:	00050713          	mv	a4,a0
    3eec:	fff00513          	li	a0,-1
    3ef0:	00c12583          	lw	a1,12(sp)
    3ef4:	01412e03          	lw	t3,20(sp)
    3ef8:	01812303          	lw	t1,24(sp)
    3efc:	01c12683          	lw	a3,28(sp)
    3f00:	02012783          	lw	a5,32(sp)
    3f04:	02412803          	lw	a6,36(sp)
    3f08:	02812e83          	lw	t4,40(sp)
    3f0c:	c4a71ee3          	bne	a4,a0,3b68 <_malloc_r+0x3b4>
    3f10:	01012703          	lw	a4,16(sp)
    3f14:	00000593          	li	a1,0
    3f18:	c51ff06f          	j	3b68 <_malloc_r+0x3b4>
    3f1c:	05400593          	li	a1,84
    3f20:	06c5ee63          	bltu	a1,a2,3f9c <_malloc_r+0x7e8>
    3f24:	00c75613          	srli	a2,a4,0xc
    3f28:	06f60513          	addi	a0,a2,111
    3f2c:	00351513          	slli	a0,a0,0x3
    3f30:	06e60593          	addi	a1,a2,110
    3f34:	d75ff06f          	j	3ca8 <_malloc_r+0x4f4>
    3f38:	15400713          	li	a4,340
    3f3c:	06f76e63          	bltu	a4,a5,3fb8 <_malloc_r+0x804>
    3f40:	00f6d793          	srli	a5,a3,0xf
    3f44:	07878893          	addi	a7,a5,120
    3f48:	07778e13          	addi	t3,a5,119
    3f4c:	00389513          	slli	a0,a7,0x3
    3f50:	959ff06f          	j	38a8 <_malloc_r+0xf4>
    3f54:	00032e97          	auipc	t4,0x32
    3f58:	9e4e8e93          	addi	t4,t4,-1564 # 35938 <__malloc_current_mallinfo>
    3f5c:	000ea603          	lw	a2,0(t4)
    3f60:	00c58633          	add	a2,a1,a2
    3f64:	00cea023          	sw	a2,0(t4)
    3f68:	b61ff06f          	j	3ac8 <_malloc_r+0x314>
    3f6c:	01451513          	slli	a0,a0,0x14
    3f70:	b4051ce3          	bnez	a0,3ac8 <_malloc_r+0x314>
    3f74:	00882e03          	lw	t3,8(a6)
    3f78:	00b305b3          	add	a1,t1,a1
    3f7c:	0015e713          	ori	a4,a1,1
    3f80:	00ee2223          	sw	a4,4(t3)
    3f84:	c41ff06f          	j	3bc4 <_malloc_r+0x410>
    3f88:	01cf2023          	sw	t3,0(t5)
    3f8c:	b55ff06f          	j	3ae0 <_malloc_r+0x32c>
    3f90:	00100793          	li	a5,1
    3f94:	00fe2223          	sw	a5,4(t3)
    3f98:	e89ff06f          	j	3e20 <_malloc_r+0x66c>
    3f9c:	15400593          	li	a1,340
    3fa0:	06c5ec63          	bltu	a1,a2,4018 <_malloc_r+0x864>
    3fa4:	00f75613          	srli	a2,a4,0xf
    3fa8:	07860513          	addi	a0,a2,120
    3fac:	00351513          	slli	a0,a0,0x3
    3fb0:	07760593          	addi	a1,a2,119
    3fb4:	cf5ff06f          	j	3ca8 <_malloc_r+0x4f4>
    3fb8:	55400713          	li	a4,1364
    3fbc:	06f76c63          	bltu	a4,a5,4034 <_malloc_r+0x880>
    3fc0:	0126d793          	srli	a5,a3,0x12
    3fc4:	07d78893          	addi	a7,a5,125
    3fc8:	07c78e13          	addi	t3,a5,124
    3fcc:	00389513          	slli	a0,a7,0x3
    3fd0:	8d9ff06f          	j	38a8 <_malloc_r+0xf4>
    3fd4:	ff8f0f13          	addi	t5,t5,-8
    3fd8:	01e60733          	add	a4,a2,t5
    3fdc:	00000593          	li	a1,0
    3fe0:	b89ff06f          	j	3b68 <_malloc_r+0x3b4>
    3fe4:	00878593          	addi	a1,a5,8
    3fe8:	00040513          	mv	a0,s0
    3fec:	01d12a23          	sw	t4,20(sp)
    3ff0:	01012823          	sw	a6,16(sp)
    3ff4:	00d12623          	sw	a3,12(sp)
    3ff8:	cccff0ef          	jal	34c4 <_free_r>
    3ffc:	01012803          	lw	a6,16(sp)
    4000:	01412e83          	lw	t4,20(sp)
    4004:	00c12683          	lw	a3,12(sp)
    4008:	00882e03          	lw	t3,8(a6)
    400c:	000ea603          	lw	a2,0(t4)
    4010:	004e2703          	lw	a4,4(t3)
    4014:	bb1ff06f          	j	3bc4 <_malloc_r+0x410>
    4018:	55400593          	li	a1,1364
    401c:	02c5e463          	bltu	a1,a2,4044 <_malloc_r+0x890>
    4020:	01275613          	srli	a2,a4,0x12
    4024:	07d60513          	addi	a0,a2,125
    4028:	00351513          	slli	a0,a0,0x3
    402c:	07c60593          	addi	a1,a2,124
    4030:	c79ff06f          	j	3ca8 <_malloc_r+0x4f4>
    4034:	3f800513          	li	a0,1016
    4038:	07f00893          	li	a7,127
    403c:	07e00e13          	li	t3,126
    4040:	869ff06f          	j	38a8 <_malloc_r+0xf4>
    4044:	3f800513          	li	a0,1016
    4048:	07e00593          	li	a1,126
    404c:	c5dff06f          	j	3ca8 <_malloc_r+0x4f4>
    4050:	00482783          	lw	a5,4(a6)
    4054:	e11ff06f          	j	3e64 <_malloc_r+0x6b0>

00004058 <__malloc_lock>:
    4058:	00031517          	auipc	a0,0x31
    405c:	fc450513          	addi	a0,a0,-60 # 3501c <__lock___malloc_recursive_mutex>
    4060:	974ff06f          	j	31d4 <__retarget_lock_acquire_recursive>

00004064 <__malloc_unlock>:
    4064:	00031517          	auipc	a0,0x31
    4068:	fb850513          	addi	a0,a0,-72 # 3501c <__lock___malloc_recursive_mutex>
    406c:	980ff06f          	j	31ec <__retarget_lock_release_recursive>

00004070 <_fclose_r>:
    4070:	ff010113          	addi	sp,sp,-16
    4074:	00112623          	sw	ra,12(sp)
    4078:	01212023          	sw	s2,0(sp)
    407c:	0e058263          	beqz	a1,4160 <_fclose_r+0xf0>
    4080:	00812423          	sw	s0,8(sp)
    4084:	00912223          	sw	s1,4(sp)
    4088:	00058413          	mv	s0,a1
    408c:	00050493          	mv	s1,a0
    4090:	00050663          	beqz	a0,409c <_fclose_r+0x2c>
    4094:	03452783          	lw	a5,52(a0)
    4098:	10078063          	beqz	a5,4198 <_fclose_r+0x128>
    409c:	06442783          	lw	a5,100(s0)
    40a0:	00c41703          	lh	a4,12(s0)
    40a4:	0017f793          	andi	a5,a5,1
    40a8:	0a079663          	bnez	a5,4154 <_fclose_r+0xe4>
    40ac:	20077713          	andi	a4,a4,512
    40b0:	0e070863          	beqz	a4,41a0 <_fclose_r+0x130>
    40b4:	00040593          	mv	a1,s0
    40b8:	00048513          	mv	a0,s1
    40bc:	130000ef          	jal	41ec <__sflush_r>
    40c0:	02c42783          	lw	a5,44(s0)
    40c4:	00050913          	mv	s2,a0
    40c8:	00078a63          	beqz	a5,40dc <_fclose_r+0x6c>
    40cc:	01c42583          	lw	a1,28(s0)
    40d0:	00048513          	mv	a0,s1
    40d4:	000780e7          	jalr	a5
    40d8:	0a054063          	bltz	a0,4178 <_fclose_r+0x108>
    40dc:	00c45783          	lhu	a5,12(s0)
    40e0:	0807f793          	andi	a5,a5,128
    40e4:	0a079263          	bnez	a5,4188 <_fclose_r+0x118>
    40e8:	03042583          	lw	a1,48(s0)
    40ec:	00058c63          	beqz	a1,4104 <_fclose_r+0x94>
    40f0:	04040793          	addi	a5,s0,64
    40f4:	00f58663          	beq	a1,a5,4100 <_fclose_r+0x90>
    40f8:	00048513          	mv	a0,s1
    40fc:	bc8ff0ef          	jal	34c4 <_free_r>
    4100:	02042823          	sw	zero,48(s0)
    4104:	04442583          	lw	a1,68(s0)
    4108:	00058863          	beqz	a1,4118 <_fclose_r+0xa8>
    410c:	00048513          	mv	a0,s1
    4110:	bb4ff0ef          	jal	34c4 <_free_r>
    4114:	04042223          	sw	zero,68(s0)
    4118:	b19fe0ef          	jal	2c30 <__sfp_lock_acquire>
    411c:	06442783          	lw	a5,100(s0)
    4120:	00041623          	sh	zero,12(s0)
    4124:	0017f793          	andi	a5,a5,1
    4128:	0a078463          	beqz	a5,41d0 <_fclose_r+0x160>
    412c:	05842503          	lw	a0,88(s0)
    4130:	89cff0ef          	jal	31cc <__retarget_lock_close_recursive>
    4134:	b09fe0ef          	jal	2c3c <__sfp_lock_release>
    4138:	00c12083          	lw	ra,12(sp)
    413c:	00812403          	lw	s0,8(sp)
    4140:	00412483          	lw	s1,4(sp)
    4144:	00090513          	mv	a0,s2
    4148:	00012903          	lw	s2,0(sp)
    414c:	01010113          	addi	sp,sp,16
    4150:	00008067          	ret
    4154:	f60710e3          	bnez	a4,40b4 <_fclose_r+0x44>
    4158:	00812403          	lw	s0,8(sp)
    415c:	00412483          	lw	s1,4(sp)
    4160:	00c12083          	lw	ra,12(sp)
    4164:	00000913          	li	s2,0
    4168:	00090513          	mv	a0,s2
    416c:	00012903          	lw	s2,0(sp)
    4170:	01010113          	addi	sp,sp,16
    4174:	00008067          	ret
    4178:	00c45783          	lhu	a5,12(s0)
    417c:	fff00913          	li	s2,-1
    4180:	0807f793          	andi	a5,a5,128
    4184:	f60782e3          	beqz	a5,40e8 <_fclose_r+0x78>
    4188:	01042583          	lw	a1,16(s0)
    418c:	00048513          	mv	a0,s1
    4190:	b34ff0ef          	jal	34c4 <_free_r>
    4194:	f55ff06f          	j	40e8 <_fclose_r+0x78>
    4198:	a29fe0ef          	jal	2bc0 <__sinit>
    419c:	f01ff06f          	j	409c <_fclose_r+0x2c>
    41a0:	05842503          	lw	a0,88(s0)
    41a4:	830ff0ef          	jal	31d4 <__retarget_lock_acquire_recursive>
    41a8:	00c41783          	lh	a5,12(s0)
    41ac:	f00794e3          	bnez	a5,40b4 <_fclose_r+0x44>
    41b0:	06442783          	lw	a5,100(s0)
    41b4:	0017f793          	andi	a5,a5,1
    41b8:	fa0790e3          	bnez	a5,4158 <_fclose_r+0xe8>
    41bc:	05842503          	lw	a0,88(s0)
    41c0:	82cff0ef          	jal	31ec <__retarget_lock_release_recursive>
    41c4:	00812403          	lw	s0,8(sp)
    41c8:	00412483          	lw	s1,4(sp)
    41cc:	f95ff06f          	j	4160 <_fclose_r+0xf0>
    41d0:	05842503          	lw	a0,88(s0)
    41d4:	818ff0ef          	jal	31ec <__retarget_lock_release_recursive>
    41d8:	f55ff06f          	j	412c <_fclose_r+0xbc>

000041dc <fclose>:
    41dc:	00050593          	mv	a1,a0
    41e0:	00030517          	auipc	a0,0x30
    41e4:	62452503          	lw	a0,1572(a0) # 34804 <_impure_ptr>
    41e8:	e89ff06f          	j	4070 <_fclose_r>

000041ec <__sflush_r>:
    41ec:	00c59703          	lh	a4,12(a1)
    41f0:	fe010113          	addi	sp,sp,-32
    41f4:	00812c23          	sw	s0,24(sp)
    41f8:	01312623          	sw	s3,12(sp)
    41fc:	00112e23          	sw	ra,28(sp)
    4200:	00877793          	andi	a5,a4,8
    4204:	00058413          	mv	s0,a1
    4208:	00050993          	mv	s3,a0
    420c:	12079263          	bnez	a5,4330 <__sflush_r+0x144>
    4210:	000017b7          	lui	a5,0x1
    4214:	80078793          	addi	a5,a5,-2048 # 800 <__libc_fini_array>
    4218:	0045a683          	lw	a3,4(a1)
    421c:	00f767b3          	or	a5,a4,a5
    4220:	00f59623          	sh	a5,12(a1)
    4224:	18d05c63          	blez	a3,43bc <__sflush_r+0x1d0>
    4228:	02842803          	lw	a6,40(s0)
    422c:	0e080663          	beqz	a6,4318 <__sflush_r+0x12c>
    4230:	00912a23          	sw	s1,20(sp)
    4234:	01371693          	slli	a3,a4,0x13
    4238:	0009a483          	lw	s1,0(s3)
    423c:	0009a023          	sw	zero,0(s3)
    4240:	1806ca63          	bltz	a3,43d4 <__sflush_r+0x1e8>
    4244:	01c42583          	lw	a1,28(s0)
    4248:	00000613          	li	a2,0
    424c:	00100693          	li	a3,1
    4250:	00098513          	mv	a0,s3
    4254:	000800e7          	jalr	a6
    4258:	fff00793          	li	a5,-1
    425c:	00050613          	mv	a2,a0
    4260:	1af50c63          	beq	a0,a5,4418 <__sflush_r+0x22c>
    4264:	00c41783          	lh	a5,12(s0)
    4268:	02842803          	lw	a6,40(s0)
    426c:	0047f793          	andi	a5,a5,4
    4270:	00078e63          	beqz	a5,428c <__sflush_r+0xa0>
    4274:	00442703          	lw	a4,4(s0)
    4278:	03042783          	lw	a5,48(s0)
    427c:	40e60633          	sub	a2,a2,a4
    4280:	00078663          	beqz	a5,428c <__sflush_r+0xa0>
    4284:	03c42783          	lw	a5,60(s0)
    4288:	40f60633          	sub	a2,a2,a5
    428c:	01c42583          	lw	a1,28(s0)
    4290:	00000693          	li	a3,0
    4294:	00098513          	mv	a0,s3
    4298:	000800e7          	jalr	a6
    429c:	fff00713          	li	a4,-1
    42a0:	00c41783          	lh	a5,12(s0)
    42a4:	12e51c63          	bne	a0,a4,43dc <__sflush_r+0x1f0>
    42a8:	0009a683          	lw	a3,0(s3)
    42ac:	01d00713          	li	a4,29
    42b0:	18d76263          	bltu	a4,a3,4434 <__sflush_r+0x248>
    42b4:	20400737          	lui	a4,0x20400
    42b8:	00170713          	addi	a4,a4,1 # 20400001 <GET_WATCHDOG_LOW+0x201fefc1>
    42bc:	00d75733          	srl	a4,a4,a3
    42c0:	00177713          	andi	a4,a4,1
    42c4:	16070863          	beqz	a4,4434 <__sflush_r+0x248>
    42c8:	01042683          	lw	a3,16(s0)
    42cc:	fffff737          	lui	a4,0xfffff
    42d0:	7ff70713          	addi	a4,a4,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    42d4:	00e7f733          	and	a4,a5,a4
    42d8:	00e41623          	sh	a4,12(s0)
    42dc:	00042223          	sw	zero,4(s0)
    42e0:	00d42023          	sw	a3,0(s0)
    42e4:	01379713          	slli	a4,a5,0x13
    42e8:	00075663          	bgez	a4,42f4 <__sflush_r+0x108>
    42ec:	0009a783          	lw	a5,0(s3)
    42f0:	10078863          	beqz	a5,4400 <__sflush_r+0x214>
    42f4:	03042583          	lw	a1,48(s0)
    42f8:	0099a023          	sw	s1,0(s3)
    42fc:	10058a63          	beqz	a1,4410 <__sflush_r+0x224>
    4300:	04040793          	addi	a5,s0,64
    4304:	00f58663          	beq	a1,a5,4310 <__sflush_r+0x124>
    4308:	00098513          	mv	a0,s3
    430c:	9b8ff0ef          	jal	34c4 <_free_r>
    4310:	01412483          	lw	s1,20(sp)
    4314:	02042823          	sw	zero,48(s0)
    4318:	01c12083          	lw	ra,28(sp)
    431c:	01812403          	lw	s0,24(sp)
    4320:	00c12983          	lw	s3,12(sp)
    4324:	00000513          	li	a0,0
    4328:	02010113          	addi	sp,sp,32
    432c:	00008067          	ret
    4330:	01212823          	sw	s2,16(sp)
    4334:	0105a903          	lw	s2,16(a1)
    4338:	08090a63          	beqz	s2,43cc <__sflush_r+0x1e0>
    433c:	00912a23          	sw	s1,20(sp)
    4340:	0005a483          	lw	s1,0(a1)
    4344:	00377713          	andi	a4,a4,3
    4348:	0125a023          	sw	s2,0(a1)
    434c:	412484b3          	sub	s1,s1,s2
    4350:	00000793          	li	a5,0
    4354:	00071463          	bnez	a4,435c <__sflush_r+0x170>
    4358:	0145a783          	lw	a5,20(a1)
    435c:	00f42423          	sw	a5,8(s0)
    4360:	00904863          	bgtz	s1,4370 <__sflush_r+0x184>
    4364:	0640006f          	j	43c8 <__sflush_r+0x1dc>
    4368:	00a90933          	add	s2,s2,a0
    436c:	04905e63          	blez	s1,43c8 <__sflush_r+0x1dc>
    4370:	02442783          	lw	a5,36(s0)
    4374:	01c42583          	lw	a1,28(s0)
    4378:	00048693          	mv	a3,s1
    437c:	00090613          	mv	a2,s2
    4380:	00098513          	mv	a0,s3
    4384:	000780e7          	jalr	a5
    4388:	40a484b3          	sub	s1,s1,a0
    438c:	fca04ee3          	bgtz	a0,4368 <__sflush_r+0x17c>
    4390:	00c45783          	lhu	a5,12(s0)
    4394:	01012903          	lw	s2,16(sp)
    4398:	0407e793          	ori	a5,a5,64
    439c:	01c12083          	lw	ra,28(sp)
    43a0:	00f41623          	sh	a5,12(s0)
    43a4:	01812403          	lw	s0,24(sp)
    43a8:	01412483          	lw	s1,20(sp)
    43ac:	00c12983          	lw	s3,12(sp)
    43b0:	fff00513          	li	a0,-1
    43b4:	02010113          	addi	sp,sp,32
    43b8:	00008067          	ret
    43bc:	03c5a683          	lw	a3,60(a1)
    43c0:	e6d044e3          	bgtz	a3,4228 <__sflush_r+0x3c>
    43c4:	f55ff06f          	j	4318 <__sflush_r+0x12c>
    43c8:	01412483          	lw	s1,20(sp)
    43cc:	01012903          	lw	s2,16(sp)
    43d0:	f49ff06f          	j	4318 <__sflush_r+0x12c>
    43d4:	05042603          	lw	a2,80(s0)
    43d8:	e95ff06f          	j	426c <__sflush_r+0x80>
    43dc:	01042683          	lw	a3,16(s0)
    43e0:	fffff737          	lui	a4,0xfffff
    43e4:	7ff70713          	addi	a4,a4,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    43e8:	00e7f733          	and	a4,a5,a4
    43ec:	00e41623          	sh	a4,12(s0)
    43f0:	00042223          	sw	zero,4(s0)
    43f4:	00d42023          	sw	a3,0(s0)
    43f8:	01379713          	slli	a4,a5,0x13
    43fc:	ee075ce3          	bgez	a4,42f4 <__sflush_r+0x108>
    4400:	03042583          	lw	a1,48(s0)
    4404:	04a42823          	sw	a0,80(s0)
    4408:	0099a023          	sw	s1,0(s3)
    440c:	ee059ae3          	bnez	a1,4300 <__sflush_r+0x114>
    4410:	01412483          	lw	s1,20(sp)
    4414:	f05ff06f          	j	4318 <__sflush_r+0x12c>
    4418:	0009a783          	lw	a5,0(s3)
    441c:	e40784e3          	beqz	a5,4264 <__sflush_r+0x78>
    4420:	fe378713          	addi	a4,a5,-29
    4424:	00070c63          	beqz	a4,443c <__sflush_r+0x250>
    4428:	fea78793          	addi	a5,a5,-22
    442c:	00078863          	beqz	a5,443c <__sflush_r+0x250>
    4430:	00c45783          	lhu	a5,12(s0)
    4434:	0407e793          	ori	a5,a5,64
    4438:	f65ff06f          	j	439c <__sflush_r+0x1b0>
    443c:	0099a023          	sw	s1,0(s3)
    4440:	01412483          	lw	s1,20(sp)
    4444:	ed5ff06f          	j	4318 <__sflush_r+0x12c>

00004448 <_fflush_r>:
    4448:	fe010113          	addi	sp,sp,-32
    444c:	00112e23          	sw	ra,28(sp)
    4450:	00050713          	mv	a4,a0
    4454:	00050663          	beqz	a0,4460 <_fflush_r+0x18>
    4458:	03452783          	lw	a5,52(a0)
    445c:	08078e63          	beqz	a5,44f8 <_fflush_r+0xb0>
    4460:	00c59683          	lh	a3,12(a1)
    4464:	00000793          	li	a5,0
    4468:	04068263          	beqz	a3,44ac <_fflush_r+0x64>
    446c:	0645a783          	lw	a5,100(a1)
    4470:	0017f793          	andi	a5,a5,1
    4474:	00079663          	bnez	a5,4480 <_fflush_r+0x38>
    4478:	2006f693          	andi	a3,a3,512
    447c:	04068063          	beqz	a3,44bc <_fflush_r+0x74>
    4480:	00070513          	mv	a0,a4
    4484:	00b12423          	sw	a1,8(sp)
    4488:	d65ff0ef          	jal	41ec <__sflush_r>
    448c:	00812583          	lw	a1,8(sp)
    4490:	00050793          	mv	a5,a0
    4494:	0645a703          	lw	a4,100(a1)
    4498:	00177713          	andi	a4,a4,1
    449c:	00071863          	bnez	a4,44ac <_fflush_r+0x64>
    44a0:	00c5d703          	lhu	a4,12(a1)
    44a4:	20077713          	andi	a4,a4,512
    44a8:	02070863          	beqz	a4,44d8 <_fflush_r+0x90>
    44ac:	01c12083          	lw	ra,28(sp)
    44b0:	00078513          	mv	a0,a5
    44b4:	02010113          	addi	sp,sp,32
    44b8:	00008067          	ret
    44bc:	0585a503          	lw	a0,88(a1)
    44c0:	00e12623          	sw	a4,12(sp)
    44c4:	00b12423          	sw	a1,8(sp)
    44c8:	d0dfe0ef          	jal	31d4 <__retarget_lock_acquire_recursive>
    44cc:	00c12703          	lw	a4,12(sp)
    44d0:	00812583          	lw	a1,8(sp)
    44d4:	fadff06f          	j	4480 <_fflush_r+0x38>
    44d8:	00a12423          	sw	a0,8(sp)
    44dc:	0585a503          	lw	a0,88(a1)
    44e0:	d0dfe0ef          	jal	31ec <__retarget_lock_release_recursive>
    44e4:	00812783          	lw	a5,8(sp)
    44e8:	01c12083          	lw	ra,28(sp)
    44ec:	00078513          	mv	a0,a5
    44f0:	02010113          	addi	sp,sp,32
    44f4:	00008067          	ret
    44f8:	00b12623          	sw	a1,12(sp)
    44fc:	00a12423          	sw	a0,8(sp)
    4500:	ec0fe0ef          	jal	2bc0 <__sinit>
    4504:	00c12583          	lw	a1,12(sp)
    4508:	00812703          	lw	a4,8(sp)
    450c:	f55ff06f          	j	4460 <_fflush_r+0x18>

00004510 <fflush>:
    4510:	0c050663          	beqz	a0,45dc <fflush+0xcc>
    4514:	00030717          	auipc	a4,0x30
    4518:	2f072703          	lw	a4,752(a4) # 34804 <_impure_ptr>
    451c:	fe010113          	addi	sp,sp,-32
    4520:	00112e23          	sw	ra,28(sp)
    4524:	00050593          	mv	a1,a0
    4528:	00070663          	beqz	a4,4534 <fflush+0x24>
    452c:	03472783          	lw	a5,52(a4)
    4530:	06078063          	beqz	a5,4590 <fflush+0x80>
    4534:	00c59683          	lh	a3,12(a1)
    4538:	00000793          	li	a5,0
    453c:	04068263          	beqz	a3,4580 <fflush+0x70>
    4540:	0645a783          	lw	a5,100(a1)
    4544:	0017f793          	andi	a5,a5,1
    4548:	00079663          	bnez	a5,4554 <fflush+0x44>
    454c:	2006f693          	andi	a3,a3,512
    4550:	04068e63          	beqz	a3,45ac <fflush+0x9c>
    4554:	00070513          	mv	a0,a4
    4558:	00b12423          	sw	a1,8(sp)
    455c:	c91ff0ef          	jal	41ec <__sflush_r>
    4560:	00812583          	lw	a1,8(sp)
    4564:	00050793          	mv	a5,a0
    4568:	0645a703          	lw	a4,100(a1)
    456c:	00177713          	andi	a4,a4,1
    4570:	00071863          	bnez	a4,4580 <fflush+0x70>
    4574:	00c5d703          	lhu	a4,12(a1)
    4578:	20077713          	andi	a4,a4,512
    457c:	04070663          	beqz	a4,45c8 <fflush+0xb8>
    4580:	01c12083          	lw	ra,28(sp)
    4584:	00078513          	mv	a0,a5
    4588:	02010113          	addi	sp,sp,32
    458c:	00008067          	ret
    4590:	00a12623          	sw	a0,12(sp)
    4594:	00070513          	mv	a0,a4
    4598:	00e12423          	sw	a4,8(sp)
    459c:	e24fe0ef          	jal	2bc0 <__sinit>
    45a0:	00c12583          	lw	a1,12(sp)
    45a4:	00812703          	lw	a4,8(sp)
    45a8:	f8dff06f          	j	4534 <fflush+0x24>
    45ac:	0585a503          	lw	a0,88(a1)
    45b0:	00e12623          	sw	a4,12(sp)
    45b4:	00b12423          	sw	a1,8(sp)
    45b8:	c1dfe0ef          	jal	31d4 <__retarget_lock_acquire_recursive>
    45bc:	00c12703          	lw	a4,12(sp)
    45c0:	00812583          	lw	a1,8(sp)
    45c4:	f91ff06f          	j	4554 <fflush+0x44>
    45c8:	00a12423          	sw	a0,8(sp)
    45cc:	0585a503          	lw	a0,88(a1)
    45d0:	c1dfe0ef          	jal	31ec <__retarget_lock_release_recursive>
    45d4:	00812783          	lw	a5,8(sp)
    45d8:	fa9ff06f          	j	4580 <fflush+0x70>
    45dc:	00030617          	auipc	a2,0x30
    45e0:	a2460613          	addi	a2,a2,-1500 # 34000 <__sglue>
    45e4:	00000597          	auipc	a1,0x0
    45e8:	e6458593          	addi	a1,a1,-412 # 4448 <_fflush_r>
    45ec:	00030517          	auipc	a0,0x30
    45f0:	a2450513          	addi	a0,a0,-1500 # 34010 <_impure_data>
    45f4:	ebcfe06f          	j	2cb0 <_fwalk_sglue>

000045f8 <_sbrk_r>:
    45f8:	ff010113          	addi	sp,sp,-16
    45fc:	00812423          	sw	s0,8(sp)
    4600:	00050413          	mv	s0,a0
    4604:	00058513          	mv	a0,a1
    4608:	00031797          	auipc	a5,0x31
    460c:	a007a023          	sw	zero,-1536(a5) # 35008 <errno>
    4610:	00112623          	sw	ra,12(sp)
    4614:	ef1fb0ef          	jal	504 <_sbrk>
    4618:	fff00793          	li	a5,-1
    461c:	00f50a63          	beq	a0,a5,4630 <_sbrk_r+0x38>
    4620:	00c12083          	lw	ra,12(sp)
    4624:	00812403          	lw	s0,8(sp)
    4628:	01010113          	addi	sp,sp,16
    462c:	00008067          	ret
    4630:	00031797          	auipc	a5,0x31
    4634:	9d87a783          	lw	a5,-1576(a5) # 35008 <errno>
    4638:	fe0784e3          	beqz	a5,4620 <_sbrk_r+0x28>
    463c:	00c12083          	lw	ra,12(sp)
    4640:	00f42023          	sw	a5,0(s0)
    4644:	00812403          	lw	s0,8(sp)
    4648:	01010113          	addi	sp,sp,16
    464c:	00008067          	ret

00004650 <__register_exitproc>:
    4650:	fd010113          	addi	sp,sp,-48
    4654:	02812423          	sw	s0,40(sp)
    4658:	00030417          	auipc	s0,0x30
    465c:	1b040413          	addi	s0,s0,432 # 34808 <__atexit_recursive_mutex>
    4660:	02912223          	sw	s1,36(sp)
    4664:	00050493          	mv	s1,a0
    4668:	00042503          	lw	a0,0(s0)
    466c:	03212023          	sw	s2,32(sp)
    4670:	01312e23          	sw	s3,28(sp)
    4674:	00b12623          	sw	a1,12(sp)
    4678:	02112623          	sw	ra,44(sp)
    467c:	00060913          	mv	s2,a2
    4680:	00068993          	mv	s3,a3
    4684:	b51fe0ef          	jal	31d4 <__retarget_lock_acquire_recursive>
    4688:	00031797          	auipc	a5,0x31
    468c:	9a47a783          	lw	a5,-1628(a5) # 3502c <__atexit>
    4690:	00c12583          	lw	a1,12(sp)
    4694:	08078463          	beqz	a5,471c <__register_exitproc+0xcc>
    4698:	0047a703          	lw	a4,4(a5)
    469c:	01f00693          	li	a3,31
    46a0:	00042503          	lw	a0,0(s0)
    46a4:	08e6c663          	blt	a3,a4,4730 <__register_exitproc+0xe0>
    46a8:	00271693          	slli	a3,a4,0x2
    46ac:	02049c63          	bnez	s1,46e4 <__register_exitproc+0x94>
    46b0:	00170713          	addi	a4,a4,1
    46b4:	00e7a223          	sw	a4,4(a5)
    46b8:	00d787b3          	add	a5,a5,a3
    46bc:	00b7a423          	sw	a1,8(a5)
    46c0:	b2dfe0ef          	jal	31ec <__retarget_lock_release_recursive>
    46c4:	00000513          	li	a0,0
    46c8:	02c12083          	lw	ra,44(sp)
    46cc:	02812403          	lw	s0,40(sp)
    46d0:	02412483          	lw	s1,36(sp)
    46d4:	02012903          	lw	s2,32(sp)
    46d8:	01c12983          	lw	s3,28(sp)
    46dc:	03010113          	addi	sp,sp,48
    46e0:	00008067          	ret
    46e4:	00d788b3          	add	a7,a5,a3
    46e8:	0928a423          	sw	s2,136(a7)
    46ec:	1887a803          	lw	a6,392(a5)
    46f0:	00100613          	li	a2,1
    46f4:	00e61633          	sll	a2,a2,a4
    46f8:	00c86833          	or	a6,a6,a2
    46fc:	1907a423          	sw	a6,392(a5)
    4700:	1138a423          	sw	s3,264(a7)
    4704:	00200813          	li	a6,2
    4708:	fb0494e3          	bne	s1,a6,46b0 <__register_exitproc+0x60>
    470c:	18c7a803          	lw	a6,396(a5)
    4710:	00c86633          	or	a2,a6,a2
    4714:	18c7a623          	sw	a2,396(a5)
    4718:	f99ff06f          	j	46b0 <__register_exitproc+0x60>
    471c:	00031797          	auipc	a5,0x31
    4720:	24478793          	addi	a5,a5,580 # 35960 <__atexit0>
    4724:	00031717          	auipc	a4,0x31
    4728:	90f72423          	sw	a5,-1784(a4) # 3502c <__atexit>
    472c:	f6dff06f          	j	4698 <__register_exitproc+0x48>
    4730:	abdfe0ef          	jal	31ec <__retarget_lock_release_recursive>
    4734:	fff00513          	li	a0,-1
    4738:	f91ff06f          	j	46c8 <__register_exitproc+0x78>
