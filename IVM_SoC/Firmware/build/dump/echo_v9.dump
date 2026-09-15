
/home/ishan-moondra/Desktop/GitHub/SOC_Stuff/RISC-V-Core/IVM_SoC/Firmware/build/echo_v9.elf:     file format elf32-littleriscv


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
      70:	6ad020ef          	jal	2f1c <__libc_init_array>
      74:	00000013          	nop
      78:	000307b7          	lui	a5,0x30
      7c:	00878513          	addi	a0,a5,8 # 30008 <__fini_array_end+0x2b408>
      80:	38d000ef          	jal	c0c <uart_print>
      84:	01000613          	li	a2,16
      88:	004005b7          	lui	a1,0x400
      8c:	00000513          	li	a0,0
      90:	014000ef          	jal	a4 <soc_bootup>
      94:	178000ef          	jal	20c <main>
      98:	00050493          	mv	s1,a0
      9c:	00048513          	mv	a0,s1
      a0:	4e0020ef          	jal	2580 <exit>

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
      f4:	00c78513          	addi	a0,a5,12 # 3000c <__fini_array_end+0x2b40c>
      f8:	315000ef          	jal	c0c <uart_print>
      fc:	658000ef          	jal	754 <cmd_free>
     100:	000307b7          	lui	a5,0x30
     104:	01878513          	addi	a0,a5,24 # 30018 <__fini_array_end+0x2b418>
     108:	305000ef          	jal	c0c <uart_print>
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
     138:	064010ef          	jal	119c <uart_print_int64>
     13c:	00000013          	nop
     140:	000307b7          	lui	a5,0x30
     144:	03478513          	addi	a0,a5,52 # 30034 <__fini_array_end+0x2b434>
     148:	2c5000ef          	jal	c0c <uart_print>
     14c:	000307b7          	lui	a5,0x30
     150:	04478513          	addi	a0,a5,68 # 30044 <__fini_array_end+0x2b444>
     154:	2b9000ef          	jal	c0c <uart_print>
     158:	00000013          	nop
     15c:	02c12083          	lw	ra,44(sp)
     160:	02812403          	lw	s0,40(sp)
     164:	03010113          	addi	sp,sp,48
     168:	00008067          	ret

0000016c <dump_stream>:
     16c:	fd010113          	addi	sp,sp,-48
     170:	02112623          	sw	ra,44(sp)
     174:	02812423          	sw	s0,40(sp)
     178:	03010413          	addi	s0,sp,48
     17c:	fca42e23          	sw	a0,-36(s0)
     180:	fcb42c23          	sw	a1,-40(s0)
     184:	fe042623          	sw	zero,-20(s0)
     188:	0600006f          	j	1e8 <dump_stream+0x7c>
     18c:	000307b7          	lui	a5,0x30
     190:	00078513          	mv	a0,a5
     194:	279000ef          	jal	c0c <uart_print>
     198:	fec42783          	lw	a5,-20(s0)
     19c:	fdc42703          	lw	a4,-36(s0)
     1a0:	00f707b3          	add	a5,a4,a5
     1a4:	00078513          	mv	a0,a5
     1a8:	62d000ef          	jal	fd4 <uart_print_hex32>
     1ac:	000307b7          	lui	a5,0x30
     1b0:	00478513          	addi	a0,a5,4 # 30004 <__fini_array_end+0x2b404>
     1b4:	259000ef          	jal	c0c <uart_print>
     1b8:	fec42783          	lw	a5,-20(s0)
     1bc:	fdc42703          	lw	a4,-36(s0)
     1c0:	00f707b3          	add	a5,a4,a5
     1c4:	0007a783          	lw	a5,0(a5)
     1c8:	00078513          	mv	a0,a5
     1cc:	609000ef          	jal	fd4 <uart_print_hex32>
     1d0:	000307b7          	lui	a5,0x30
     1d4:	00078513          	mv	a0,a5
     1d8:	235000ef          	jal	c0c <uart_print>
     1dc:	fec42783          	lw	a5,-20(s0)
     1e0:	00478793          	addi	a5,a5,4 # 30004 <__fini_array_end+0x2b404>
     1e4:	fef42623          	sw	a5,-20(s0)
     1e8:	fec42703          	lw	a4,-20(s0)
     1ec:	fd842783          	lw	a5,-40(s0)
     1f0:	f8f74ee3          	blt	a4,a5,18c <dump_stream+0x20>
     1f4:	00000013          	nop
     1f8:	00000013          	nop
     1fc:	02c12083          	lw	ra,44(sp)
     200:	02812403          	lw	s0,40(sp)
     204:	03010113          	addi	sp,sp,48
     208:	00008067          	ret

0000020c <main>:
     20c:	e9010113          	addi	sp,sp,-368
     210:	16112623          	sw	ra,364(sp)
     214:	16812423          	sw	s0,360(sp)
     218:	17010413          	addi	s0,sp,368
     21c:	00100793          	li	a5,1
     220:	fef403a3          	sb	a5,-25(s0)
     224:	05000793          	li	a5,80
     228:	eef42023          	sw	a5,-288(s0)
     22c:	01800793          	li	a5,24
     230:	fef42623          	sw	a5,-20(s0)
     234:	03800793          	li	a5,56
     238:	fef42423          	sw	a5,-24(s0)
     23c:	ee040793          	addi	a5,s0,-288
     240:	02000593          	li	a1,32
     244:	00078513          	mv	a0,a5
     248:	f25ff0ef          	jal	16c <dump_stream>
     24c:	fe0403a3          	sb	zero,-25(s0)
     250:	fe744783          	lbu	a5,-25(s0)
     254:	0ff7f793          	zext.b	a5,a5
     258:	00078513          	mv	a0,a5
     25c:	16c12083          	lw	ra,364(sp)
     260:	16812403          	lw	s0,360(sp)
     264:	17010113          	addi	sp,sp,368
     268:	00008067          	ret

0000026c <stdio_exit_stub>:
     26c:	ff010113          	addi	sp,sp,-16
     270:	00112623          	sw	ra,12(sp)
     274:	00812423          	sw	s0,8(sp)
     278:	01010413          	addi	s0,sp,16
     27c:	00000013          	nop
     280:	00c12083          	lw	ra,12(sp)
     284:	00812403          	lw	s0,8(sp)
     288:	01010113          	addi	sp,sp,16
     28c:	00008067          	ret

00000290 <get_curr_heap>:
     290:	ff010113          	addi	sp,sp,-16
     294:	00112623          	sw	ra,12(sp)
     298:	00812423          	sw	s0,8(sp)
     29c:	01010413          	addi	s0,sp,16
     2a0:	000357b7          	lui	a5,0x35
     2a4:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     2a8:	00078513          	mv	a0,a5
     2ac:	00c12083          	lw	ra,12(sp)
     2b0:	00812403          	lw	s0,8(sp)
     2b4:	01010113          	addi	sp,sp,16
     2b8:	00008067          	ret

000002bc <get_sp>:
     2bc:	fe010113          	addi	sp,sp,-32
     2c0:	00112e23          	sw	ra,28(sp)
     2c4:	00812c23          	sw	s0,24(sp)
     2c8:	02010413          	addi	s0,sp,32
     2cc:	00010793          	mv	a5,sp
     2d0:	fef42623          	sw	a5,-20(s0)
     2d4:	fec42783          	lw	a5,-20(s0)
     2d8:	00078513          	mv	a0,a5
     2dc:	01c12083          	lw	ra,28(sp)
     2e0:	01812403          	lw	s0,24(sp)
     2e4:	02010113          	addi	sp,sp,32
     2e8:	00008067          	ret

000002ec <_sbrk>:
     2ec:	fd010113          	addi	sp,sp,-48
     2f0:	02112623          	sw	ra,44(sp)
     2f4:	02812423          	sw	s0,40(sp)
     2f8:	02912223          	sw	s1,36(sp)
     2fc:	03010413          	addi	s0,sp,48
     300:	fca42e23          	sw	a0,-36(s0)
     304:	000357b7          	lui	a5,0x35
     308:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     30c:	fef42623          	sw	a5,-20(s0)
     310:	fadff0ef          	jal	2bc <get_sp>
     314:	fea42423          	sw	a0,-24(s0)
     318:	f79ff0ef          	jal	290 <get_curr_heap>
     31c:	00050713          	mv	a4,a0
     320:	fdc42783          	lw	a5,-36(s0)
     324:	00f704b3          	add	s1,a4,a5
     328:	f95ff0ef          	jal	2bc <get_sp>
     32c:	00050793          	mv	a5,a0
     330:	02f4e463          	bltu	s1,a5,358 <_sbrk+0x6c>
     334:	000307b7          	lui	a5,0x30
     338:	04c78513          	addi	a0,a5,76 # 3004c <__fini_array_end+0x2b44c>
     33c:	0d1000ef          	jal	c0c <uart_print>
     340:	3d1020ef          	jal	2f10 <__errno>
     344:	00050713          	mv	a4,a0
     348:	00c00793          	li	a5,12
     34c:	00f72023          	sw	a5,0(a4)
     350:	fff00793          	li	a5,-1
     354:	0200006f          	j	374 <_sbrk+0x88>
     358:	000357b7          	lui	a5,0x35
     35c:	8007a703          	lw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     360:	fdc42783          	lw	a5,-36(s0)
     364:	00f70733          	add	a4,a4,a5
     368:	000357b7          	lui	a5,0x35
     36c:	80e7a023          	sw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     370:	fec42783          	lw	a5,-20(s0)
     374:	00078513          	mv	a0,a5
     378:	02c12083          	lw	ra,44(sp)
     37c:	02812403          	lw	s0,40(sp)
     380:	02412483          	lw	s1,36(sp)
     384:	03010113          	addi	sp,sp,48
     388:	00008067          	ret

0000038c <_write>:
     38c:	fd010113          	addi	sp,sp,-48
     390:	02112623          	sw	ra,44(sp)
     394:	02812423          	sw	s0,40(sp)
     398:	03010413          	addi	s0,sp,48
     39c:	fca42e23          	sw	a0,-36(s0)
     3a0:	fcb42c23          	sw	a1,-40(s0)
     3a4:	fcc42a23          	sw	a2,-44(s0)
     3a8:	05700513          	li	a0,87
     3ac:	7f4000ef          	jal	ba0 <uart_putc>
     3b0:	00000013          	nop
     3b4:	fe042623          	sw	zero,-20(s0)
     3b8:	02c0006f          	j	3e4 <_write+0x58>
     3bc:	fec42783          	lw	a5,-20(s0)
     3c0:	fd842703          	lw	a4,-40(s0)
     3c4:	00f707b3          	add	a5,a4,a5
     3c8:	0007c783          	lbu	a5,0(a5)
     3cc:	00078513          	mv	a0,a5
     3d0:	7d0000ef          	jal	ba0 <uart_putc>
     3d4:	00000013          	nop
     3d8:	fec42783          	lw	a5,-20(s0)
     3dc:	00178793          	addi	a5,a5,1
     3e0:	fef42623          	sw	a5,-20(s0)
     3e4:	fec42703          	lw	a4,-20(s0)
     3e8:	fd442783          	lw	a5,-44(s0)
     3ec:	fcf748e3          	blt	a4,a5,3bc <_write+0x30>
     3f0:	fd442783          	lw	a5,-44(s0)
     3f4:	00078513          	mv	a0,a5
     3f8:	02c12083          	lw	ra,44(sp)
     3fc:	02812403          	lw	s0,40(sp)
     400:	03010113          	addi	sp,sp,48
     404:	00008067          	ret

00000408 <_read>:
     408:	fd010113          	addi	sp,sp,-48
     40c:	02112623          	sw	ra,44(sp)
     410:	02812423          	sw	s0,40(sp)
     414:	02912223          	sw	s1,36(sp)
     418:	03010413          	addi	s0,sp,48
     41c:	fca42e23          	sw	a0,-36(s0)
     420:	fcb42c23          	sw	a1,-40(s0)
     424:	fcc42a23          	sw	a2,-44(s0)
     428:	fe042623          	sw	zero,-20(s0)
     42c:	0300006f          	j	45c <_read+0x54>
     430:	fec42783          	lw	a5,-20(s0)
     434:	fd842703          	lw	a4,-40(s0)
     438:	00f704b3          	add	s1,a4,a5
     43c:	00100513          	li	a0,1
     440:	6e0000ef          	jal	b20 <uart_getc>
     444:	00050793          	mv	a5,a0
     448:	00f48023          	sb	a5,0(s1)
     44c:	00000013          	nop
     450:	fec42783          	lw	a5,-20(s0)
     454:	00178793          	addi	a5,a5,1
     458:	fef42623          	sw	a5,-20(s0)
     45c:	fec42703          	lw	a4,-20(s0)
     460:	fd442783          	lw	a5,-44(s0)
     464:	fcf746e3          	blt	a4,a5,430 <_read+0x28>
     468:	fd442783          	lw	a5,-44(s0)
     46c:	00078513          	mv	a0,a5
     470:	02c12083          	lw	ra,44(sp)
     474:	02812403          	lw	s0,40(sp)
     478:	02412483          	lw	s1,36(sp)
     47c:	03010113          	addi	sp,sp,48
     480:	00008067          	ret

00000484 <_close>:
     484:	fe010113          	addi	sp,sp,-32
     488:	00112e23          	sw	ra,28(sp)
     48c:	00812c23          	sw	s0,24(sp)
     490:	02010413          	addi	s0,sp,32
     494:	fea42623          	sw	a0,-20(s0)
     498:	fff00793          	li	a5,-1
     49c:	00078513          	mv	a0,a5
     4a0:	01c12083          	lw	ra,28(sp)
     4a4:	01812403          	lw	s0,24(sp)
     4a8:	02010113          	addi	sp,sp,32
     4ac:	00008067          	ret

000004b0 <_fstat>:
     4b0:	fe010113          	addi	sp,sp,-32
     4b4:	00112e23          	sw	ra,28(sp)
     4b8:	00812c23          	sw	s0,24(sp)
     4bc:	02010413          	addi	s0,sp,32
     4c0:	fea42623          	sw	a0,-20(s0)
     4c4:	feb42423          	sw	a1,-24(s0)
     4c8:	fe842783          	lw	a5,-24(s0)
     4cc:	00002737          	lui	a4,0x2
     4d0:	00e7a223          	sw	a4,4(a5)
     4d4:	00000793          	li	a5,0
     4d8:	00078513          	mv	a0,a5
     4dc:	01c12083          	lw	ra,28(sp)
     4e0:	01812403          	lw	s0,24(sp)
     4e4:	02010113          	addi	sp,sp,32
     4e8:	00008067          	ret

000004ec <_isatty>:
     4ec:	fe010113          	addi	sp,sp,-32
     4f0:	00112e23          	sw	ra,28(sp)
     4f4:	00812c23          	sw	s0,24(sp)
     4f8:	02010413          	addi	s0,sp,32
     4fc:	fea42623          	sw	a0,-20(s0)
     500:	00100793          	li	a5,1
     504:	00078513          	mv	a0,a5
     508:	01c12083          	lw	ra,28(sp)
     50c:	01812403          	lw	s0,24(sp)
     510:	02010113          	addi	sp,sp,32
     514:	00008067          	ret

00000518 <_lseek>:
     518:	fe010113          	addi	sp,sp,-32
     51c:	00112e23          	sw	ra,28(sp)
     520:	00812c23          	sw	s0,24(sp)
     524:	02010413          	addi	s0,sp,32
     528:	fea42623          	sw	a0,-20(s0)
     52c:	feb42423          	sw	a1,-24(s0)
     530:	fec42223          	sw	a2,-28(s0)
     534:	00000793          	li	a5,0
     538:	00078513          	mv	a0,a5
     53c:	01c12083          	lw	ra,28(sp)
     540:	01812403          	lw	s0,24(sp)
     544:	02010113          	addi	sp,sp,32
     548:	00008067          	ret

0000054c <_open>:
     54c:	fe010113          	addi	sp,sp,-32
     550:	00112e23          	sw	ra,28(sp)
     554:	00812c23          	sw	s0,24(sp)
     558:	02010413          	addi	s0,sp,32
     55c:	fea42623          	sw	a0,-20(s0)
     560:	feb42423          	sw	a1,-24(s0)
     564:	fec42223          	sw	a2,-28(s0)
     568:	fff00793          	li	a5,-1
     56c:	00078513          	mv	a0,a5
     570:	01c12083          	lw	ra,28(sp)
     574:	01812403          	lw	s0,24(sp)
     578:	02010113          	addi	sp,sp,32
     57c:	00008067          	ret

00000580 <_kill>:
     580:	fe010113          	addi	sp,sp,-32
     584:	00112e23          	sw	ra,28(sp)
     588:	00812c23          	sw	s0,24(sp)
     58c:	02010413          	addi	s0,sp,32
     590:	fea42623          	sw	a0,-20(s0)
     594:	feb42423          	sw	a1,-24(s0)
     598:	179020ef          	jal	2f10 <__errno>
     59c:	00050713          	mv	a4,a0
     5a0:	01600793          	li	a5,22
     5a4:	00f72023          	sw	a5,0(a4) # 2000 <__moddi3+0x108>
     5a8:	fff00793          	li	a5,-1
     5ac:	00078513          	mv	a0,a5
     5b0:	01c12083          	lw	ra,28(sp)
     5b4:	01812403          	lw	s0,24(sp)
     5b8:	02010113          	addi	sp,sp,32
     5bc:	00008067          	ret

000005c0 <_getpid>:
     5c0:	ff010113          	addi	sp,sp,-16
     5c4:	00112623          	sw	ra,12(sp)
     5c8:	00812423          	sw	s0,8(sp)
     5cc:	01010413          	addi	s0,sp,16
     5d0:	00100793          	li	a5,1
     5d4:	00078513          	mv	a0,a5
     5d8:	00c12083          	lw	ra,12(sp)
     5dc:	00812403          	lw	s0,8(sp)
     5e0:	01010113          	addi	sp,sp,16
     5e4:	00008067          	ret

000005e8 <__libc_fini_array>:
     5e8:	fe010113          	addi	sp,sp,-32
     5ec:	00112e23          	sw	ra,28(sp)
     5f0:	00812c23          	sw	s0,24(sp)
     5f4:	02010413          	addi	s0,sp,32
     5f8:	000057b7          	lui	a5,0x5
     5fc:	c0078793          	addi	a5,a5,-1024 # 4c00 <__fini_array_end>
     600:	fef42623          	sw	a5,-20(s0)
     604:	01c0006f          	j	620 <__libc_fini_array+0x38>
     608:	fec42783          	lw	a5,-20(s0)
     60c:	ffc78793          	addi	a5,a5,-4
     610:	fef42623          	sw	a5,-20(s0)
     614:	fec42783          	lw	a5,-20(s0)
     618:	0007a783          	lw	a5,0(a5)
     61c:	000780e7          	jalr	a5
     620:	fec42703          	lw	a4,-20(s0)
     624:	000057b7          	lui	a5,0x5
     628:	c0078793          	addi	a5,a5,-1024 # 4c00 <__fini_array_end>
     62c:	fcf71ee3          	bne	a4,a5,608 <__libc_fini_array+0x20>
     630:	00000013          	nop
     634:	00000013          	nop
     638:	01c12083          	lw	ra,28(sp)
     63c:	01812403          	lw	s0,24(sp)
     640:	02010113          	addi	sp,sp,32
     644:	00008067          	ret

00000648 <_exit>:
     648:	fe010113          	addi	sp,sp,-32
     64c:	00112e23          	sw	ra,28(sp)
     650:	00812c23          	sw	s0,24(sp)
     654:	02010413          	addi	s0,sp,32
     658:	fea42623          	sw	a0,-20(s0)
     65c:	f8dff0ef          	jal	5e8 <__libc_fini_array>
     660:	000307b7          	lui	a5,0x30
     664:	05c78513          	addi	a0,a5,92 # 3005c <__fini_array_end+0x2b45c>
     668:	5a4000ef          	jal	c0c <uart_print>
     66c:	fec42503          	lw	a0,-20(s0)
     670:	21d000ef          	jal	108c <uart_print_int32>
     674:	00000013          	nop
     678:	00a00513          	li	a0,10
     67c:	524000ef          	jal	ba0 <uart_putc>
     680:	00000013          	nop
     684:	000307b7          	lui	a5,0x30
     688:	07c78513          	addi	a0,a5,124 # 3007c <__fini_array_end+0x2b47c>
     68c:	580000ef          	jal	c0c <uart_print>
     690:	002017b7          	lui	a5,0x201
     694:	02878793          	addi	a5,a5,40 # 201028 <GET_PERFMON_MISS>
     698:	0007a783          	lw	a5,0(a5)
     69c:	00078513          	mv	a0,a5
     6a0:	1ed000ef          	jal	108c <uart_print_int32>
     6a4:	00000013          	nop
     6a8:	000307b7          	lui	a5,0x30
     6ac:	09c78513          	addi	a0,a5,156 # 3009c <__fini_array_end+0x2b49c>
     6b0:	55c000ef          	jal	c0c <uart_print>
     6b4:	ffffffff          	.word	0xffffffff
     6b8:	00100073          	ebreak

000006bc <get_curr_heap>:
     6bc:	ff010113          	addi	sp,sp,-16
     6c0:	00112623          	sw	ra,12(sp)
     6c4:	00812423          	sw	s0,8(sp)
     6c8:	01010413          	addi	s0,sp,16
     6cc:	000357b7          	lui	a5,0x35
     6d0:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     6d4:	00078513          	mv	a0,a5
     6d8:	00c12083          	lw	ra,12(sp)
     6dc:	00812403          	lw	s0,8(sp)
     6e0:	01010113          	addi	sp,sp,16
     6e4:	00008067          	ret

000006e8 <get_sp>:
     6e8:	fe010113          	addi	sp,sp,-32
     6ec:	00112e23          	sw	ra,28(sp)
     6f0:	00812c23          	sw	s0,24(sp)
     6f4:	02010413          	addi	s0,sp,32
     6f8:	00010793          	mv	a5,sp
     6fc:	fef42623          	sw	a5,-20(s0)
     700:	fec42783          	lw	a5,-20(s0)
     704:	00078513          	mv	a0,a5
     708:	01c12083          	lw	ra,28(sp)
     70c:	01812403          	lw	s0,24(sp)
     710:	02010113          	addi	sp,sp,32
     714:	00008067          	ret

00000718 <get_free_bytes>:
     718:	fe010113          	addi	sp,sp,-32
     71c:	00112e23          	sw	ra,28(sp)
     720:	00812c23          	sw	s0,24(sp)
     724:	02010413          	addi	s0,sp,32
     728:	fc1ff0ef          	jal	6e8 <get_sp>
     72c:	fea42623          	sw	a0,-20(s0)
     730:	f8dff0ef          	jal	6bc <get_curr_heap>
     734:	00050713          	mv	a4,a0
     738:	fec42783          	lw	a5,-20(s0)
     73c:	40e787b3          	sub	a5,a5,a4
     740:	00078513          	mv	a0,a5
     744:	01c12083          	lw	ra,28(sp)
     748:	01812403          	lw	s0,24(sp)
     74c:	02010113          	addi	sp,sp,32
     750:	00008067          	ret

00000754 <cmd_free>:
     754:	fe010113          	addi	sp,sp,-32
     758:	00112e23          	sw	ra,28(sp)
     75c:	00812c23          	sw	s0,24(sp)
     760:	02010413          	addi	s0,sp,32
     764:	fb5ff0ef          	jal	718 <get_free_bytes>
     768:	fea42623          	sw	a0,-20(s0)
     76c:	fec42783          	lw	a5,-20(s0)
     770:	00078513          	mv	a0,a5
     774:	119000ef          	jal	108c <uart_print_int32>
     778:	00000013          	nop
     77c:	000307b7          	lui	a5,0x30
     780:	0ac78513          	addi	a0,a5,172 # 300ac <__fini_array_end+0x2b4ac>
     784:	488000ef          	jal	c0c <uart_print>
     788:	00000013          	nop
     78c:	01c12083          	lw	ra,28(sp)
     790:	01812403          	lw	s0,24(sp)
     794:	02010113          	addi	sp,sp,32
     798:	00008067          	ret

0000079c <cmd_echo>:
     79c:	fe010113          	addi	sp,sp,-32
     7a0:	00112e23          	sw	ra,28(sp)
     7a4:	00812c23          	sw	s0,24(sp)
     7a8:	02010413          	addi	s0,sp,32
     7ac:	fea42623          	sw	a0,-20(s0)
     7b0:	fec42503          	lw	a0,-20(s0)
     7b4:	458000ef          	jal	c0c <uart_print>
     7b8:	000307b7          	lui	a5,0x30
     7bc:	0bc78513          	addi	a0,a5,188 # 300bc <__fini_array_end+0x2b4bc>
     7c0:	44c000ef          	jal	c0c <uart_print>
     7c4:	00000013          	nop
     7c8:	01c12083          	lw	ra,28(sp)
     7cc:	01812403          	lw	s0,24(sp)
     7d0:	02010113          	addi	sp,sp,32
     7d4:	00008067          	ret

000007d8 <cmd_help>:
     7d8:	fe010113          	addi	sp,sp,-32
     7dc:	00112e23          	sw	ra,28(sp)
     7e0:	00812c23          	sw	s0,24(sp)
     7e4:	02010413          	addi	s0,sp,32
     7e8:	fea42623          	sw	a0,-20(s0)
     7ec:	000307b7          	lui	a5,0x30
     7f0:	0c078513          	addi	a0,a5,192 # 300c0 <__fini_array_end+0x2b4c0>
     7f4:	418000ef          	jal	c0c <uart_print>
     7f8:	000307b7          	lui	a5,0x30
     7fc:	0e078513          	addi	a0,a5,224 # 300e0 <__fini_array_end+0x2b4e0>
     800:	40c000ef          	jal	c0c <uart_print>
     804:	000307b7          	lui	a5,0x30
     808:	0ec78513          	addi	a0,a5,236 # 300ec <__fini_array_end+0x2b4ec>
     80c:	400000ef          	jal	c0c <uart_print>
     810:	000307b7          	lui	a5,0x30
     814:	0f878513          	addi	a0,a5,248 # 300f8 <__fini_array_end+0x2b4f8>
     818:	3f4000ef          	jal	c0c <uart_print>
     81c:	000307b7          	lui	a5,0x30
     820:	10478513          	addi	a0,a5,260 # 30104 <__fini_array_end+0x2b504>
     824:	3e8000ef          	jal	c0c <uart_print>
     828:	000307b7          	lui	a5,0x30
     82c:	11078513          	addi	a0,a5,272 # 30110 <__fini_array_end+0x2b510>
     830:	3dc000ef          	jal	c0c <uart_print>
     834:	00000013          	nop
     838:	01c12083          	lw	ra,28(sp)
     83c:	01812403          	lw	s0,24(sp)
     840:	02010113          	addi	sp,sp,32
     844:	00008067          	ret

00000848 <cmd_exit>:
     848:	fe010113          	addi	sp,sp,-32
     84c:	00112e23          	sw	ra,28(sp)
     850:	00812c23          	sw	s0,24(sp)
     854:	02010413          	addi	s0,sp,32
     858:	fea42623          	sw	a0,-20(s0)
     85c:	feb42423          	sw	a1,-24(s0)
     860:	000307b7          	lui	a5,0x30
     864:	13478513          	addi	a0,a5,308 # 30134 <__fini_array_end+0x2b534>
     868:	3a4000ef          	jal	c0c <uart_print>
     86c:	fe842783          	lw	a5,-24(s0)
     870:	00078023          	sb	zero,0(a5)
     874:	00000013          	nop
     878:	01c12083          	lw	ra,28(sp)
     87c:	01812403          	lw	s0,24(sp)
     880:	02010113          	addi	sp,sp,32
     884:	00008067          	ret

00000888 <math_gauntlet>:
     888:	fc010113          	addi	sp,sp,-64
     88c:	02112e23          	sw	ra,60(sp)
     890:	02812c23          	sw	s0,56(sp)
     894:	04010413          	addi	s0,sp,64
     898:	fca42e23          	sw	a0,-36(s0)
     89c:	fcb42c23          	sw	a1,-40(s0)
     8a0:	fcc42a23          	sw	a2,-44(s0)
     8a4:	fcd42823          	sw	a3,-48(s0)
     8a8:	fce42623          	sw	a4,-52(s0)
     8ac:	fcf42423          	sw	a5,-56(s0)
     8b0:	fd042223          	sw	a6,-60(s0)
     8b4:	fe0407a3          	sb	zero,-17(s0)
     8b8:	fdc42783          	lw	a5,-36(s0)
     8bc:	0007a703          	lw	a4,0(a5)
     8c0:	fd842783          	lw	a5,-40(s0)
     8c4:	0007a783          	lw	a5,0(a5)
     8c8:	00f70733          	add	a4,a4,a5
     8cc:	fd442783          	lw	a5,-44(s0)
     8d0:	00e7a023          	sw	a4,0(a5)
     8d4:	fdc42783          	lw	a5,-36(s0)
     8d8:	0007a703          	lw	a4,0(a5)
     8dc:	fd842783          	lw	a5,-40(s0)
     8e0:	0007a783          	lw	a5,0(a5)
     8e4:	40f70733          	sub	a4,a4,a5
     8e8:	fd042783          	lw	a5,-48(s0)
     8ec:	00e7a023          	sw	a4,0(a5)
     8f0:	fdc42783          	lw	a5,-36(s0)
     8f4:	0007a703          	lw	a4,0(a5)
     8f8:	fd842783          	lw	a5,-40(s0)
     8fc:	0007a783          	lw	a5,0(a5)
     900:	00078593          	mv	a1,a5
     904:	00070513          	mv	a0,a4
     908:	561000ef          	jal	1668 <__mulsi3>
     90c:	00050793          	mv	a5,a0
     910:	00078713          	mv	a4,a5
     914:	fcc42783          	lw	a5,-52(s0)
     918:	00e7a023          	sw	a4,0(a5)
     91c:	fdc42783          	lw	a5,-36(s0)
     920:	0007a703          	lw	a4,0(a5)
     924:	fd842783          	lw	a5,-40(s0)
     928:	0007a783          	lw	a5,0(a5)
     92c:	00078593          	mv	a1,a5
     930:	00070513          	mv	a0,a4
     934:	559000ef          	jal	168c <__divsi3>
     938:	00050793          	mv	a5,a0
     93c:	00078713          	mv	a4,a5
     940:	fc842783          	lw	a5,-56(s0)
     944:	00e7a023          	sw	a4,0(a5)
     948:	fdc42783          	lw	a5,-36(s0)
     94c:	0007a703          	lw	a4,0(a5)
     950:	fd842783          	lw	a5,-40(s0)
     954:	0007a783          	lw	a5,0(a5)
     958:	00078593          	mv	a1,a5
     95c:	00070513          	mv	a0,a4
     960:	5b1000ef          	jal	1710 <__modsi3>
     964:	00050793          	mv	a5,a0
     968:	00078713          	mv	a4,a5
     96c:	fc442783          	lw	a5,-60(s0)
     970:	00e7a023          	sw	a4,0(a5)
     974:	00100793          	li	a5,1
     978:	fef407a3          	sb	a5,-17(s0)
     97c:	fef44783          	lbu	a5,-17(s0)
     980:	00078513          	mv	a0,a5
     984:	03c12083          	lw	ra,60(sp)
     988:	03812403          	lw	s0,56(sp)
     98c:	04010113          	addi	sp,sp,64
     990:	00008067          	ret

00000994 <compute>:
     994:	fe010113          	addi	sp,sp,-32
     998:	00112e23          	sw	ra,28(sp)
     99c:	00812c23          	sw	s0,24(sp)
     9a0:	02010413          	addi	s0,sp,32
     9a4:	fff00793          	li	a5,-1
     9a8:	fef407a3          	sb	a5,-17(s0)
     9ac:	00a00793          	li	a5,10
     9b0:	fef42423          	sw	a5,-24(s0)
     9b4:	fe842503          	lw	a0,-24(s0)
     9b8:	044000ef          	jal	9fc <fibonacci_iterative>
     9bc:	fea42223          	sw	a0,-28(s0)
     9c0:	fe842503          	lw	a0,-24(s0)
     9c4:	0ec000ef          	jal	ab0 <fibonacci_recursive>
     9c8:	fea42023          	sw	a0,-32(s0)
     9cc:	fe442703          	lw	a4,-28(s0)
     9d0:	fe042783          	lw	a5,-32(s0)
     9d4:	00f71863          	bne	a4,a5,9e4 <compute+0x50>
     9d8:	00100793          	li	a5,1
     9dc:	fef407a3          	sb	a5,-17(s0)
     9e0:	0080006f          	j	9e8 <compute+0x54>
     9e4:	fe0407a3          	sb	zero,-17(s0)
     9e8:	00000013          	nop
     9ec:	01c12083          	lw	ra,28(sp)
     9f0:	01812403          	lw	s0,24(sp)
     9f4:	02010113          	addi	sp,sp,32
     9f8:	00008067          	ret

000009fc <fibonacci_iterative>:
     9fc:	fc010113          	addi	sp,sp,-64
     a00:	02112e23          	sw	ra,60(sp)
     a04:	02812c23          	sw	s0,56(sp)
     a08:	04010413          	addi	s0,sp,64
     a0c:	fca42623          	sw	a0,-52(s0)
     a10:	fcc42703          	lw	a4,-52(s0)
     a14:	00100793          	li	a5,1
     a18:	00e7c663          	blt	a5,a4,a24 <fibonacci_iterative+0x28>
     a1c:	fcc42783          	lw	a5,-52(s0)
     a20:	07c0006f          	j	a9c <fibonacci_iterative+0xa0>
     a24:	fcc42703          	lw	a4,-52(s0)
     a28:	02e00793          	li	a5,46
     a2c:	00e7c863          	blt	a5,a4,a3c <fibonacci_iterative+0x40>
     a30:	fcc42783          	lw	a5,-52(s0)
     a34:	fef407a3          	sb	a5,-17(s0)
     a38:	00c0006f          	j	a44 <fibonacci_iterative+0x48>
     a3c:	02e00793          	li	a5,46
     a40:	fef407a3          	sb	a5,-17(s0)
     a44:	fe042423          	sw	zero,-24(s0)
     a48:	fe042223          	sw	zero,-28(s0)
     a4c:	00100793          	li	a5,1
     a50:	fef42023          	sw	a5,-32(s0)
     a54:	00100793          	li	a5,1
     a58:	fcf40fa3          	sb	a5,-33(s0)
     a5c:	0300006f          	j	a8c <fibonacci_iterative+0x90>
     a60:	fe442703          	lw	a4,-28(s0)
     a64:	fe042783          	lw	a5,-32(s0)
     a68:	00f707b3          	add	a5,a4,a5
     a6c:	fef42423          	sw	a5,-24(s0)
     a70:	fe042783          	lw	a5,-32(s0)
     a74:	fef42223          	sw	a5,-28(s0)
     a78:	fe842783          	lw	a5,-24(s0)
     a7c:	fef42023          	sw	a5,-32(s0)
     a80:	fdf44783          	lbu	a5,-33(s0)
     a84:	00178793          	addi	a5,a5,1
     a88:	fcf40fa3          	sb	a5,-33(s0)
     a8c:	fdf44703          	lbu	a4,-33(s0)
     a90:	fef44783          	lbu	a5,-17(s0)
     a94:	fcf766e3          	bltu	a4,a5,a60 <fibonacci_iterative+0x64>
     a98:	fe842783          	lw	a5,-24(s0)
     a9c:	00078513          	mv	a0,a5
     aa0:	03c12083          	lw	ra,60(sp)
     aa4:	03812403          	lw	s0,56(sp)
     aa8:	04010113          	addi	sp,sp,64
     aac:	00008067          	ret

00000ab0 <fibonacci_recursive>:
     ab0:	fe010113          	addi	sp,sp,-32
     ab4:	00112e23          	sw	ra,28(sp)
     ab8:	00812c23          	sw	s0,24(sp)
     abc:	00912a23          	sw	s1,20(sp)
     ac0:	02010413          	addi	s0,sp,32
     ac4:	fea42623          	sw	a0,-20(s0)
     ac8:	fec42703          	lw	a4,-20(s0)
     acc:	00100793          	li	a5,1
     ad0:	00e7c663          	blt	a5,a4,adc <fibonacci_recursive+0x2c>
     ad4:	fec42783          	lw	a5,-20(s0)
     ad8:	0300006f          	j	b08 <fibonacci_recursive+0x58>
     adc:	fec42783          	lw	a5,-20(s0)
     ae0:	fff78793          	addi	a5,a5,-1
     ae4:	00078513          	mv	a0,a5
     ae8:	fc9ff0ef          	jal	ab0 <fibonacci_recursive>
     aec:	00050493          	mv	s1,a0
     af0:	fec42783          	lw	a5,-20(s0)
     af4:	ffe78793          	addi	a5,a5,-2
     af8:	00078513          	mv	a0,a5
     afc:	fb5ff0ef          	jal	ab0 <fibonacci_recursive>
     b00:	00050793          	mv	a5,a0
     b04:	00f487b3          	add	a5,s1,a5
     b08:	00078513          	mv	a0,a5
     b0c:	01c12083          	lw	ra,28(sp)
     b10:	01812403          	lw	s0,24(sp)
     b14:	01412483          	lw	s1,20(sp)
     b18:	02010113          	addi	sp,sp,32
     b1c:	00008067          	ret

00000b20 <uart_getc>:
     b20:	fd010113          	addi	sp,sp,-48
     b24:	02112623          	sw	ra,44(sp)
     b28:	02812423          	sw	s0,40(sp)
     b2c:	03010413          	addi	s0,sp,48
     b30:	00050793          	mv	a5,a0
     b34:	fcf40fa3          	sb	a5,-33(s0)
     b38:	fe0407a3          	sb	zero,-17(s0)
     b3c:	002017b7          	lui	a5,0x201
     b40:	80478793          	addi	a5,a5,-2044 # 200804 <UART_RECV>
     b44:	0007c783          	lbu	a5,0(a5)
     b48:	fef407a3          	sb	a5,-17(s0)
     b4c:	0340006f          	j	b80 <uart_getc+0x60>
     b50:	002017b7          	lui	a5,0x201
     b54:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     b58:	0007c783          	lbu	a5,0(a5)
     b5c:	fef40723          	sb	a5,-18(s0)
     b60:	fee44783          	lbu	a5,-18(s0)
     b64:	0027f793          	andi	a5,a5,2
     b68:	00078c63          	beqz	a5,b80 <uart_getc+0x60>
     b6c:	002017b7          	lui	a5,0x201
     b70:	80478793          	addi	a5,a5,-2044 # 200804 <UART_RECV>
     b74:	0007c783          	lbu	a5,0(a5)
     b78:	fef407a3          	sb	a5,-17(s0)
     b7c:	00c0006f          	j	b88 <uart_getc+0x68>
     b80:	fdf44783          	lbu	a5,-33(s0)
     b84:	fc0796e3          	bnez	a5,b50 <uart_getc+0x30>
     b88:	fef44783          	lbu	a5,-17(s0)
     b8c:	00078513          	mv	a0,a5
     b90:	02c12083          	lw	ra,44(sp)
     b94:	02812403          	lw	s0,40(sp)
     b98:	03010113          	addi	sp,sp,48
     b9c:	00008067          	ret

00000ba0 <uart_putc>:
     ba0:	fd010113          	addi	sp,sp,-48
     ba4:	02112623          	sw	ra,44(sp)
     ba8:	02812423          	sw	s0,40(sp)
     bac:	03010413          	addi	s0,sp,48
     bb0:	00050793          	mv	a5,a0
     bb4:	fcf40fa3          	sb	a5,-33(s0)
     bb8:	002017b7          	lui	a5,0x201
     bbc:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     bc0:	0007c783          	lbu	a5,0(a5)
     bc4:	fef407a3          	sb	a5,-17(s0)
     bc8:	002017b7          	lui	a5,0x201
     bcc:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     bd0:	0007c783          	lbu	a5,0(a5)
     bd4:	fef40723          	sb	a5,-18(s0)
     bd8:	fee44783          	lbu	a5,-18(s0)
     bdc:	0017f793          	andi	a5,a5,1
     be0:	fe0784e3          	beqz	a5,bc8 <uart_putc+0x28>
     be4:	002017b7          	lui	a5,0x201
     be8:	80878793          	addi	a5,a5,-2040 # 200808 <UART_SEND>
     bec:	fdf44703          	lbu	a4,-33(s0)
     bf0:	00e78023          	sb	a4,0(a5)
     bf4:	00000013          	nop
     bf8:	00000013          	nop
     bfc:	02c12083          	lw	ra,44(sp)
     c00:	02812403          	lw	s0,40(sp)
     c04:	03010113          	addi	sp,sp,48
     c08:	00008067          	ret

00000c0c <uart_print>:
     c0c:	fd010113          	addi	sp,sp,-48
     c10:	02112623          	sw	ra,44(sp)
     c14:	02812423          	sw	s0,40(sp)
     c18:	03010413          	addi	s0,sp,48
     c1c:	fca42e23          	sw	a0,-36(s0)
     c20:	fe042623          	sw	zero,-20(s0)
     c24:	0400006f          	j	c64 <uart_print+0x58>
     c28:	fec42783          	lw	a5,-20(s0)
     c2c:	fdc42703          	lw	a4,-36(s0)
     c30:	00f707b3          	add	a5,a4,a5
     c34:	0007c783          	lbu	a5,0(a5)
     c38:	02078e63          	beqz	a5,c74 <uart_print+0x68>
     c3c:	fec42783          	lw	a5,-20(s0)
     c40:	fdc42703          	lw	a4,-36(s0)
     c44:	00f707b3          	add	a5,a4,a5
     c48:	0007c783          	lbu	a5,0(a5)
     c4c:	00078513          	mv	a0,a5
     c50:	f51ff0ef          	jal	ba0 <uart_putc>
     c54:	00000013          	nop
     c58:	fec42783          	lw	a5,-20(s0)
     c5c:	00178793          	addi	a5,a5,1
     c60:	fef42623          	sw	a5,-20(s0)
     c64:	fec42703          	lw	a4,-20(s0)
     c68:	07f00793          	li	a5,127
     c6c:	fae7dee3          	bge	a5,a4,c28 <uart_print+0x1c>
     c70:	0080006f          	j	c78 <uart_print+0x6c>
     c74:	00000013          	nop
     c78:	00000013          	nop
     c7c:	02c12083          	lw	ra,44(sp)
     c80:	02812403          	lw	s0,40(sp)
     c84:	03010113          	addi	sp,sp,48
     c88:	00008067          	ret

00000c8c <dump_result>:
     c8c:	fc010113          	addi	sp,sp,-64
     c90:	02112e23          	sw	ra,60(sp)
     c94:	02812c23          	sw	s0,56(sp)
     c98:	04010413          	addi	s0,sp,64
     c9c:	fca42423          	sw	a0,-56(s0)
     ca0:	fcb42623          	sw	a1,-52(s0)
     ca4:	fe042623          	sw	zero,-20(s0)
     ca8:	0700006f          	j	d18 <dump_result+0x8c>
     cac:	fec42683          	lw	a3,-20(s0)
     cb0:	00369693          	slli	a3,a3,0x3
     cb4:	fe068613          	addi	a2,a3,-32
     cb8:	00064c63          	bltz	a2,cd0 <dump_result+0x44>
     cbc:	fcc42683          	lw	a3,-52(s0)
     cc0:	40c6d733          	sra	a4,a3,a2
     cc4:	fcc42683          	lw	a3,-52(s0)
     cc8:	41f6d793          	srai	a5,a3,0x1f
     ccc:	02c0006f          	j	cf8 <dump_result+0x6c>
     cd0:	fcc42603          	lw	a2,-52(s0)
     cd4:	00161593          	slli	a1,a2,0x1
     cd8:	01f00613          	li	a2,31
     cdc:	40d60633          	sub	a2,a2,a3
     ce0:	00c59633          	sll	a2,a1,a2
     ce4:	fc842583          	lw	a1,-56(s0)
     ce8:	00d5d733          	srl	a4,a1,a3
     cec:	00e60733          	add	a4,a2,a4
     cf0:	fcc42603          	lw	a2,-52(s0)
     cf4:	40d657b3          	sra	a5,a2,a3
     cf8:	0ff77613          	zext.b	a2,a4
     cfc:	fec42683          	lw	a3,-20(s0)
     d00:	ff068693          	addi	a3,a3,-16
     d04:	008686b3          	add	a3,a3,s0
     d08:	fec68423          	sb	a2,-24(a3)
     d0c:	fec42683          	lw	a3,-20(s0)
     d10:	00168693          	addi	a3,a3,1
     d14:	fed42623          	sw	a3,-20(s0)
     d18:	fec42603          	lw	a2,-20(s0)
     d1c:	00700693          	li	a3,7
     d20:	f8c6d6e3          	bge	a3,a2,cac <dump_result+0x20>
     d24:	00800793          	li	a5,8
     d28:	fef42423          	sw	a5,-24(s0)
     d2c:	0100006f          	j	d3c <dump_result+0xb0>
     d30:	fe842783          	lw	a5,-24(s0)
     d34:	fff78793          	addi	a5,a5,-1
     d38:	fef42423          	sw	a5,-24(s0)
     d3c:	fe842703          	lw	a4,-24(s0)
     d40:	00100793          	li	a5,1
     d44:	00e7de63          	bge	a5,a4,d60 <dump_result+0xd4>
     d48:	fe842783          	lw	a5,-24(s0)
     d4c:	fff78793          	addi	a5,a5,-1
     d50:	ff078793          	addi	a5,a5,-16
     d54:	008787b3          	add	a5,a5,s0
     d58:	fe87c783          	lbu	a5,-24(a5)
     d5c:	fc078ae3          	beqz	a5,d30 <dump_result+0xa4>
     d60:	04400513          	li	a0,68
     d64:	e3dff0ef          	jal	ba0 <uart_putc>
     d68:	fe842783          	lw	a5,-24(s0)
     d6c:	0ff7f793          	zext.b	a5,a5
     d70:	00078513          	mv	a0,a5
     d74:	e2dff0ef          	jal	ba0 <uart_putc>
     d78:	fe042223          	sw	zero,-28(s0)
     d7c:	02c0006f          	j	da8 <dump_result+0x11c>
     d80:	fe442783          	lw	a5,-28(s0)
     d84:	ff078793          	addi	a5,a5,-16
     d88:	008787b3          	add	a5,a5,s0
     d8c:	fe87c783          	lbu	a5,-24(a5)
     d90:	00078513          	mv	a0,a5
     d94:	e0dff0ef          	jal	ba0 <uart_putc>
     d98:	00000013          	nop
     d9c:	fe442783          	lw	a5,-28(s0)
     da0:	00178793          	addi	a5,a5,1
     da4:	fef42223          	sw	a5,-28(s0)
     da8:	fe442703          	lw	a4,-28(s0)
     dac:	fe842783          	lw	a5,-24(s0)
     db0:	fcf748e3          	blt	a4,a5,d80 <dump_result+0xf4>
     db4:	00000013          	nop
     db8:	00000013          	nop
     dbc:	03c12083          	lw	ra,60(sp)
     dc0:	03812403          	lw	s0,56(sp)
     dc4:	04010113          	addi	sp,sp,64
     dc8:	00008067          	ret

00000dcc <strncmp>:
     dcc:	fd010113          	addi	sp,sp,-48
     dd0:	02112623          	sw	ra,44(sp)
     dd4:	02812423          	sw	s0,40(sp)
     dd8:	03010413          	addi	s0,sp,48
     ddc:	fca42e23          	sw	a0,-36(s0)
     de0:	fcb42c23          	sw	a1,-40(s0)
     de4:	fcc42a23          	sw	a2,-44(s0)
     de8:	fe042623          	sw	zero,-20(s0)
     dec:	07c0006f          	j	e68 <strncmp+0x9c>
     df0:	fec42783          	lw	a5,-20(s0)
     df4:	fdc42703          	lw	a4,-36(s0)
     df8:	00f707b3          	add	a5,a4,a5
     dfc:	0007c703          	lbu	a4,0(a5)
     e00:	fec42783          	lw	a5,-20(s0)
     e04:	fd842683          	lw	a3,-40(s0)
     e08:	00f687b3          	add	a5,a3,a5
     e0c:	0007c783          	lbu	a5,0(a5)
     e10:	02f70863          	beq	a4,a5,e40 <strncmp+0x74>
     e14:	fec42783          	lw	a5,-20(s0)
     e18:	fdc42703          	lw	a4,-36(s0)
     e1c:	00f707b3          	add	a5,a4,a5
     e20:	0007c783          	lbu	a5,0(a5)
     e24:	00078693          	mv	a3,a5
     e28:	fec42783          	lw	a5,-20(s0)
     e2c:	fd842703          	lw	a4,-40(s0)
     e30:	00f707b3          	add	a5,a4,a5
     e34:	0007c783          	lbu	a5,0(a5)
     e38:	40f687b3          	sub	a5,a3,a5
     e3c:	03c0006f          	j	e78 <strncmp+0xac>
     e40:	fec42783          	lw	a5,-20(s0)
     e44:	fdc42703          	lw	a4,-36(s0)
     e48:	00f707b3          	add	a5,a4,a5
     e4c:	0007c783          	lbu	a5,0(a5)
     e50:	00079663          	bnez	a5,e5c <strncmp+0x90>
     e54:	00000793          	li	a5,0
     e58:	0200006f          	j	e78 <strncmp+0xac>
     e5c:	fec42783          	lw	a5,-20(s0)
     e60:	00178793          	addi	a5,a5,1
     e64:	fef42623          	sw	a5,-20(s0)
     e68:	fec42703          	lw	a4,-20(s0)
     e6c:	fd442783          	lw	a5,-44(s0)
     e70:	f8f740e3          	blt	a4,a5,df0 <strncmp+0x24>
     e74:	00000793          	li	a5,0
     e78:	00078513          	mv	a0,a5
     e7c:	02c12083          	lw	ra,44(sp)
     e80:	02812403          	lw	s0,40(sp)
     e84:	03010113          	addi	sp,sp,48
     e88:	00008067          	ret

00000e8c <strcmp>:
     e8c:	fd010113          	addi	sp,sp,-48
     e90:	02112623          	sw	ra,44(sp)
     e94:	02812423          	sw	s0,40(sp)
     e98:	03010413          	addi	s0,sp,48
     e9c:	fca42e23          	sw	a0,-36(s0)
     ea0:	fcb42c23          	sw	a1,-40(s0)
     ea4:	fe042623          	sw	zero,-20(s0)
     ea8:	fec42783          	lw	a5,-20(s0)
     eac:	fdc42703          	lw	a4,-36(s0)
     eb0:	00f707b3          	add	a5,a4,a5
     eb4:	0007c703          	lbu	a4,0(a5)
     eb8:	fec42783          	lw	a5,-20(s0)
     ebc:	fd842683          	lw	a3,-40(s0)
     ec0:	00f687b3          	add	a5,a3,a5
     ec4:	0007c783          	lbu	a5,0(a5)
     ec8:	02f70863          	beq	a4,a5,ef8 <strcmp+0x6c>
     ecc:	fec42783          	lw	a5,-20(s0)
     ed0:	fdc42703          	lw	a4,-36(s0)
     ed4:	00f707b3          	add	a5,a4,a5
     ed8:	0007c783          	lbu	a5,0(a5)
     edc:	00078693          	mv	a3,a5
     ee0:	fec42783          	lw	a5,-20(s0)
     ee4:	fd842703          	lw	a4,-40(s0)
     ee8:	00f707b3          	add	a5,a4,a5
     eec:	0007c783          	lbu	a5,0(a5)
     ef0:	40f687b3          	sub	a5,a3,a5
     ef4:	0300006f          	j	f24 <strcmp+0x98>
     ef8:	fec42783          	lw	a5,-20(s0)
     efc:	fdc42703          	lw	a4,-36(s0)
     f00:	00f707b3          	add	a5,a4,a5
     f04:	0007c783          	lbu	a5,0(a5)
     f08:	00079663          	bnez	a5,f14 <strcmp+0x88>
     f0c:	00000793          	li	a5,0
     f10:	0140006f          	j	f24 <strcmp+0x98>
     f14:	fec42783          	lw	a5,-20(s0)
     f18:	00178793          	addi	a5,a5,1
     f1c:	fef42623          	sw	a5,-20(s0)
     f20:	f89ff06f          	j	ea8 <strcmp+0x1c>
     f24:	00078513          	mv	a0,a5
     f28:	02c12083          	lw	ra,44(sp)
     f2c:	02812403          	lw	s0,40(sp)
     f30:	03010113          	addi	sp,sp,48
     f34:	00008067          	ret

00000f38 <dump_buffer>:
     f38:	fd010113          	addi	sp,sp,-48
     f3c:	02112623          	sw	ra,44(sp)
     f40:	02812423          	sw	s0,40(sp)
     f44:	03212223          	sw	s2,36(sp)
     f48:	03312023          	sw	s3,32(sp)
     f4c:	03010413          	addi	s0,sp,48
     f50:	fca42e23          	sw	a0,-36(s0)
     f54:	fcb42c23          	sw	a1,-40(s0)
     f58:	fdc42783          	lw	a5,-36(s0)
     f5c:	fef42623          	sw	a5,-20(s0)
     f60:	fe042423          	sw	zero,-24(s0)
     f64:	0440006f          	j	fa8 <dump_buffer+0x70>
     f68:	fec42783          	lw	a5,-20(s0)
     f6c:	0007c783          	lbu	a5,0(a5)
     f70:	fef403a3          	sb	a5,-25(s0)
     f74:	fe744783          	lbu	a5,-25(s0)
     f78:	0ff7f793          	zext.b	a5,a5
     f7c:	00078913          	mv	s2,a5
     f80:	00000993          	li	s3,0
     f84:	00090513          	mv	a0,s2
     f88:	00098593          	mv	a1,s3
     f8c:	d01ff0ef          	jal	c8c <dump_result>
     f90:	fec42783          	lw	a5,-20(s0)
     f94:	00178793          	addi	a5,a5,1
     f98:	fef42623          	sw	a5,-20(s0)
     f9c:	fe842783          	lw	a5,-24(s0)
     fa0:	00178793          	addi	a5,a5,1
     fa4:	fef42423          	sw	a5,-24(s0)
     fa8:	fe842703          	lw	a4,-24(s0)
     fac:	fd842783          	lw	a5,-40(s0)
     fb0:	faf74ce3          	blt	a4,a5,f68 <dump_buffer+0x30>
     fb4:	00000013          	nop
     fb8:	00000013          	nop
     fbc:	02c12083          	lw	ra,44(sp)
     fc0:	02812403          	lw	s0,40(sp)
     fc4:	02412903          	lw	s2,36(sp)
     fc8:	02012983          	lw	s3,32(sp)
     fcc:	03010113          	addi	sp,sp,48
     fd0:	00008067          	ret

00000fd4 <uart_print_hex32>:
     fd4:	fc010113          	addi	sp,sp,-64
     fd8:	02112e23          	sw	ra,60(sp)
     fdc:	02812c23          	sw	s0,56(sp)
     fe0:	04010413          	addi	s0,sp,64
     fe4:	fca42623          	sw	a0,-52(s0)
     fe8:	00700793          	li	a5,7
     fec:	fef42623          	sw	a5,-20(s0)
     ff0:	0700006f          	j	1060 <uart_print_hex32+0x8c>
     ff4:	fec42783          	lw	a5,-20(s0)
     ff8:	00279793          	slli	a5,a5,0x2
     ffc:	fcc42703          	lw	a4,-52(s0)
    1000:	40f757b3          	sra	a5,a4,a5
    1004:	00f7f793          	andi	a5,a5,15
    1008:	fef42423          	sw	a5,-24(s0)
    100c:	fe842703          	lw	a4,-24(s0)
    1010:	00900793          	li	a5,9
    1014:	00e7cc63          	blt	a5,a4,102c <uart_print_hex32+0x58>
    1018:	fe842783          	lw	a5,-24(s0)
    101c:	0ff7f793          	zext.b	a5,a5
    1020:	03078793          	addi	a5,a5,48
    1024:	0ff7f793          	zext.b	a5,a5
    1028:	0140006f          	j	103c <uart_print_hex32+0x68>
    102c:	fe842783          	lw	a5,-24(s0)
    1030:	0ff7f793          	zext.b	a5,a5
    1034:	03778793          	addi	a5,a5,55
    1038:	0ff7f793          	zext.b	a5,a5
    103c:	00700693          	li	a3,7
    1040:	fec42703          	lw	a4,-20(s0)
    1044:	40e68733          	sub	a4,a3,a4
    1048:	ff070713          	addi	a4,a4,-16
    104c:	00870733          	add	a4,a4,s0
    1050:	fef70623          	sb	a5,-20(a4)
    1054:	fec42783          	lw	a5,-20(s0)
    1058:	fff78793          	addi	a5,a5,-1
    105c:	fef42623          	sw	a5,-20(s0)
    1060:	fec42783          	lw	a5,-20(s0)
    1064:	f807d8e3          	bgez	a5,ff4 <uart_print_hex32+0x20>
    1068:	fe040223          	sb	zero,-28(s0)
    106c:	fdc40793          	addi	a5,s0,-36
    1070:	00078513          	mv	a0,a5
    1074:	b99ff0ef          	jal	c0c <uart_print>
    1078:	00000013          	nop
    107c:	03c12083          	lw	ra,60(sp)
    1080:	03812403          	lw	s0,56(sp)
    1084:	04010113          	addi	sp,sp,64
    1088:	00008067          	ret

0000108c <uart_print_int32>:
    108c:	fc010113          	addi	sp,sp,-64
    1090:	02112e23          	sw	ra,60(sp)
    1094:	02812c23          	sw	s0,56(sp)
    1098:	04010413          	addi	s0,sp,64
    109c:	fca42623          	sw	a0,-52(s0)
    10a0:	fe042623          	sw	zero,-20(s0)
    10a4:	fe0405a3          	sb	zero,-21(s0)
    10a8:	fcc42783          	lw	a5,-52(s0)
    10ac:	0007dc63          	bgez	a5,10c4 <uart_print_int32+0x38>
    10b0:	00100793          	li	a5,1
    10b4:	fef405a3          	sb	a5,-21(s0)
    10b8:	fcc42783          	lw	a5,-52(s0)
    10bc:	40f007b3          	neg	a5,a5
    10c0:	fcf42623          	sw	a5,-52(s0)
    10c4:	fcc42783          	lw	a5,-52(s0)
    10c8:	06079463          	bnez	a5,1130 <uart_print_int32+0xa4>
    10cc:	03000513          	li	a0,48
    10d0:	ad1ff0ef          	jal	ba0 <uart_putc>
    10d4:	0b80006f          	j	118c <uart_print_int32+0x100>
    10d8:	fcc42783          	lw	a5,-52(s0)
    10dc:	00a00593          	li	a1,10
    10e0:	00078513          	mv	a0,a5
    10e4:	62c000ef          	jal	1710 <__modsi3>
    10e8:	00050793          	mv	a5,a0
    10ec:	fef42223          	sw	a5,-28(s0)
    10f0:	fe442783          	lw	a5,-28(s0)
    10f4:	0ff7f713          	zext.b	a4,a5
    10f8:	fec42783          	lw	a5,-20(s0)
    10fc:	00178693          	addi	a3,a5,1
    1100:	fed42623          	sw	a3,-20(s0)
    1104:	03070713          	addi	a4,a4,48
    1108:	0ff77713          	zext.b	a4,a4
    110c:	ff078793          	addi	a5,a5,-16
    1110:	008787b3          	add	a5,a5,s0
    1114:	fee78423          	sb	a4,-24(a5)
    1118:	fcc42783          	lw	a5,-52(s0)
    111c:	00a00593          	li	a1,10
    1120:	00078513          	mv	a0,a5
    1124:	568000ef          	jal	168c <__divsi3>
    1128:	00050793          	mv	a5,a0
    112c:	fcf42623          	sw	a5,-52(s0)
    1130:	fcc42783          	lw	a5,-52(s0)
    1134:	faf042e3          	bgtz	a5,10d8 <uart_print_int32+0x4c>
    1138:	feb44783          	lbu	a5,-21(s0)
    113c:	04078063          	beqz	a5,117c <uart_print_int32+0xf0>
    1140:	fec42783          	lw	a5,-20(s0)
    1144:	00178713          	addi	a4,a5,1
    1148:	fee42623          	sw	a4,-20(s0)
    114c:	ff078793          	addi	a5,a5,-16
    1150:	008787b3          	add	a5,a5,s0
    1154:	02d00713          	li	a4,45
    1158:	fee78423          	sb	a4,-24(a5)
    115c:	0200006f          	j	117c <uart_print_int32+0xf0>
    1160:	fec42783          	lw	a5,-20(s0)
    1164:	ff078793          	addi	a5,a5,-16
    1168:	008787b3          	add	a5,a5,s0
    116c:	fe87c783          	lbu	a5,-24(a5)
    1170:	00078513          	mv	a0,a5
    1174:	a2dff0ef          	jal	ba0 <uart_putc>
    1178:	00000013          	nop
    117c:	fec42783          	lw	a5,-20(s0)
    1180:	fff78713          	addi	a4,a5,-1
    1184:	fee42623          	sw	a4,-20(s0)
    1188:	fc079ce3          	bnez	a5,1160 <uart_print_int32+0xd4>
    118c:	03c12083          	lw	ra,60(sp)
    1190:	03812403          	lw	s0,56(sp)
    1194:	04010113          	addi	sp,sp,64
    1198:	00008067          	ret

0000119c <uart_print_int64>:
    119c:	fb010113          	addi	sp,sp,-80
    11a0:	04112623          	sw	ra,76(sp)
    11a4:	04812423          	sw	s0,72(sp)
    11a8:	05010413          	addi	s0,sp,80
    11ac:	faa42c23          	sw	a0,-72(s0)
    11b0:	fab42e23          	sw	a1,-68(s0)
    11b4:	fe042623          	sw	zero,-20(s0)
    11b8:	fe0405a3          	sb	zero,-21(s0)
    11bc:	fbc42783          	lw	a5,-68(s0)
    11c0:	0207de63          	bgez	a5,11fc <uart_print_int64+0x60>
    11c4:	00100793          	li	a5,1
    11c8:	fef405a3          	sb	a5,-21(s0)
    11cc:	00000613          	li	a2,0
    11d0:	00000693          	li	a3,0
    11d4:	fb842503          	lw	a0,-72(s0)
    11d8:	fbc42583          	lw	a1,-68(s0)
    11dc:	40a60733          	sub	a4,a2,a0
    11e0:	00070813          	mv	a6,a4
    11e4:	01063833          	sltu	a6,a2,a6
    11e8:	40b687b3          	sub	a5,a3,a1
    11ec:	410786b3          	sub	a3,a5,a6
    11f0:	00068793          	mv	a5,a3
    11f4:	fae42c23          	sw	a4,-72(s0)
    11f8:	faf42e23          	sw	a5,-68(s0)
    11fc:	fb842783          	lw	a5,-72(s0)
    1200:	fbc42703          	lw	a4,-68(s0)
    1204:	00e7e7b3          	or	a5,a5,a4
    1208:	08079663          	bnez	a5,1294 <uart_print_int64+0xf8>
    120c:	03000513          	li	a0,48
    1210:	991ff0ef          	jal	ba0 <uart_putc>
    1214:	0ec0006f          	j	1300 <uart_print_int64+0x164>
    1218:	fb842703          	lw	a4,-72(s0)
    121c:	fbc42783          	lw	a5,-68(s0)
    1220:	00a00613          	li	a2,10
    1224:	00000693          	li	a3,0
    1228:	00070513          	mv	a0,a4
    122c:	00078593          	mv	a1,a5
    1230:	4c9000ef          	jal	1ef8 <__moddi3>
    1234:	00050713          	mv	a4,a0
    1238:	00058793          	mv	a5,a1
    123c:	fee42223          	sw	a4,-28(s0)
    1240:	fe442783          	lw	a5,-28(s0)
    1244:	0ff7f713          	zext.b	a4,a5
    1248:	fec42783          	lw	a5,-20(s0)
    124c:	00178693          	addi	a3,a5,1
    1250:	fed42623          	sw	a3,-20(s0)
    1254:	03070713          	addi	a4,a4,48
    1258:	0ff77713          	zext.b	a4,a4
    125c:	ff078793          	addi	a5,a5,-16
    1260:	008787b3          	add	a5,a5,s0
    1264:	fce78e23          	sb	a4,-36(a5)
    1268:	fb842703          	lw	a4,-72(s0)
    126c:	fbc42783          	lw	a5,-68(s0)
    1270:	00a00613          	li	a2,10
    1274:	00000693          	li	a3,0
    1278:	00070513          	mv	a0,a4
    127c:	00078593          	mv	a1,a5
    1280:	59c000ef          	jal	181c <__divdi3>
    1284:	00050713          	mv	a4,a0
    1288:	00058793          	mv	a5,a1
    128c:	fae42c23          	sw	a4,-72(s0)
    1290:	faf42e23          	sw	a5,-68(s0)
    1294:	fbc42783          	lw	a5,-68(s0)
    1298:	f8f040e3          	bgtz	a5,1218 <uart_print_int64+0x7c>
    129c:	fbc42783          	lw	a5,-68(s0)
    12a0:	00079663          	bnez	a5,12ac <uart_print_int64+0x110>
    12a4:	fb842783          	lw	a5,-72(s0)
    12a8:	f60798e3          	bnez	a5,1218 <uart_print_int64+0x7c>
    12ac:	feb44783          	lbu	a5,-21(s0)
    12b0:	04078063          	beqz	a5,12f0 <uart_print_int64+0x154>
    12b4:	fec42783          	lw	a5,-20(s0)
    12b8:	00178713          	addi	a4,a5,1
    12bc:	fee42623          	sw	a4,-20(s0)
    12c0:	ff078793          	addi	a5,a5,-16
    12c4:	008787b3          	add	a5,a5,s0
    12c8:	02d00713          	li	a4,45
    12cc:	fce78e23          	sb	a4,-36(a5)
    12d0:	0200006f          	j	12f0 <uart_print_int64+0x154>
    12d4:	fec42783          	lw	a5,-20(s0)
    12d8:	ff078793          	addi	a5,a5,-16
    12dc:	008787b3          	add	a5,a5,s0
    12e0:	fdc7c783          	lbu	a5,-36(a5)
    12e4:	00078513          	mv	a0,a5
    12e8:	8b9ff0ef          	jal	ba0 <uart_putc>
    12ec:	00000013          	nop
    12f0:	fec42783          	lw	a5,-20(s0)
    12f4:	fff78713          	addi	a4,a5,-1
    12f8:	fee42623          	sw	a4,-20(s0)
    12fc:	fc079ce3          	bnez	a5,12d4 <uart_print_int64+0x138>
    1300:	04c12083          	lw	ra,76(sp)
    1304:	04812403          	lw	s0,72(sp)
    1308:	05010113          	addi	sp,sp,80
    130c:	00008067          	ret

00001310 <uart_getline>:
    1310:	fd010113          	addi	sp,sp,-48
    1314:	02112623          	sw	ra,44(sp)
    1318:	02812423          	sw	s0,40(sp)
    131c:	03010413          	addi	s0,sp,48
    1320:	fca42e23          	sw	a0,-36(s0)
    1324:	fcb42c23          	sw	a1,-40(s0)
    1328:	fe0405a3          	sb	zero,-21(s0)
    132c:	fe042623          	sw	zero,-20(s0)
    1330:	00100513          	li	a0,1
    1334:	fecff0ef          	jal	b20 <uart_getc>
    1338:	00050793          	mv	a5,a0
    133c:	fef405a3          	sb	a5,-21(s0)
    1340:	feb44703          	lbu	a4,-21(s0)
    1344:	00a00793          	li	a5,10
    1348:	00f70863          	beq	a4,a5,1358 <uart_getline+0x48>
    134c:	feb44703          	lbu	a4,-21(s0)
    1350:	00d00793          	li	a5,13
    1354:	02f71463          	bne	a4,a5,137c <uart_getline+0x6c>
    1358:	fec42783          	lw	a5,-20(s0)
    135c:	fdc42703          	lw	a4,-36(s0)
    1360:	00f707b3          	add	a5,a4,a5
    1364:	00078023          	sb	zero,0(a5)
    1368:	000307b7          	lui	a5,0x30
    136c:	14078513          	addi	a0,a5,320 # 30140 <__fini_array_end+0x2b540>
    1370:	89dff0ef          	jal	c0c <uart_print>
    1374:	fe042623          	sw	zero,-20(s0)
    1378:	0cc0006f          	j	1444 <uart_getline+0x134>
    137c:	feb44703          	lbu	a4,-21(s0)
    1380:	00800793          	li	a5,8
    1384:	00f70863          	beq	a4,a5,1394 <uart_getline+0x84>
    1388:	feb44703          	lbu	a4,-21(s0)
    138c:	07f00793          	li	a5,127
    1390:	02f71863          	bne	a4,a5,13c0 <uart_getline+0xb0>
    1394:	fec42783          	lw	a5,-20(s0)
    1398:	02f05063          	blez	a5,13b8 <uart_getline+0xa8>
    139c:	fec42783          	lw	a5,-20(s0)
    13a0:	fff78793          	addi	a5,a5,-1
    13a4:	fef42623          	sw	a5,-20(s0)
    13a8:	000307b7          	lui	a5,0x30
    13ac:	14878513          	addi	a0,a5,328 # 30148 <__fini_array_end+0x2b548>
    13b0:	85dff0ef          	jal	c0c <uart_print>
    13b4:	08c0006f          	j	1440 <uart_getline+0x130>
    13b8:	fe042623          	sw	zero,-20(s0)
    13bc:	0840006f          	j	1440 <uart_getline+0x130>
    13c0:	fd842783          	lw	a5,-40(s0)
    13c4:	fff78793          	addi	a5,a5,-1
    13c8:	fec42703          	lw	a4,-20(s0)
    13cc:	f6f752e3          	bge	a4,a5,1330 <uart_getline+0x20>
    13d0:	feb44783          	lbu	a5,-21(s0)
    13d4:	02078c63          	beqz	a5,140c <uart_getline+0xfc>
    13d8:	fec42783          	lw	a5,-20(s0)
    13dc:	00178713          	addi	a4,a5,1
    13e0:	fee42623          	sw	a4,-20(s0)
    13e4:	00078713          	mv	a4,a5
    13e8:	fdc42783          	lw	a5,-36(s0)
    13ec:	00e787b3          	add	a5,a5,a4
    13f0:	feb44703          	lbu	a4,-21(s0)
    13f4:	00e78023          	sb	a4,0(a5)
    13f8:	feb44783          	lbu	a5,-21(s0)
    13fc:	00078513          	mv	a0,a5
    1400:	fa0ff0ef          	jal	ba0 <uart_putc>
    1404:	00000013          	nop
    1408:	f29ff06f          	j	1330 <uart_getline+0x20>
    140c:	fd842783          	lw	a5,-40(s0)
    1410:	fff78793          	addi	a5,a5,-1
    1414:	fdc42703          	lw	a4,-36(s0)
    1418:	00f707b3          	add	a5,a4,a5
    141c:	00078023          	sb	zero,0(a5)
    1420:	000307b7          	lui	a5,0x30
    1424:	14c78513          	addi	a0,a5,332 # 3014c <__fini_array_end+0x2b54c>
    1428:	fe4ff0ef          	jal	c0c <uart_print>
    142c:	fd842583          	lw	a1,-40(s0)
    1430:	fdc42503          	lw	a0,-36(s0)
    1434:	b05ff0ef          	jal	f38 <dump_buffer>
    1438:	fe042623          	sw	zero,-20(s0)
    143c:	0080006f          	j	1444 <uart_getline+0x134>
    1440:	ef1ff06f          	j	1330 <uart_getline+0x20>
    1444:	00000013          	nop
    1448:	02c12083          	lw	ra,44(sp)
    144c:	02812403          	lw	s0,40(sp)
    1450:	03010113          	addi	sp,sp,48
    1454:	00008067          	ret

00001458 <cmd_arg_tokenizer>:
    1458:	fc010113          	addi	sp,sp,-64
    145c:	02112e23          	sw	ra,60(sp)
    1460:	02812c23          	sw	s0,56(sp)
    1464:	04010413          	addi	s0,sp,64
    1468:	fca42e23          	sw	a0,-36(s0)
    146c:	fcb42c23          	sw	a1,-40(s0)
    1470:	fcc42a23          	sw	a2,-44(s0)
    1474:	fcd42823          	sw	a3,-48(s0)
    1478:	fce42623          	sw	a4,-52(s0)
    147c:	fe042623          	sw	zero,-20(s0)
    1480:	fe042423          	sw	zero,-24(s0)
    1484:	0300006f          	j	14b4 <cmd_arg_tokenizer+0x5c>
    1488:	fdc42783          	lw	a5,-36(s0)
    148c:	00178713          	addi	a4,a5,1
    1490:	fce42e23          	sw	a4,-36(s0)
    1494:	fec42703          	lw	a4,-20(s0)
    1498:	00170693          	addi	a3,a4,1
    149c:	fed42623          	sw	a3,-20(s0)
    14a0:	00070693          	mv	a3,a4
    14a4:	fd842703          	lw	a4,-40(s0)
    14a8:	00d70733          	add	a4,a4,a3
    14ac:	0007c783          	lbu	a5,0(a5)
    14b0:	00f70023          	sb	a5,0(a4)
    14b4:	fdc42783          	lw	a5,-36(s0)
    14b8:	0007c783          	lbu	a5,0(a5)
    14bc:	02078263          	beqz	a5,14e0 <cmd_arg_tokenizer+0x88>
    14c0:	fdc42783          	lw	a5,-36(s0)
    14c4:	0007c703          	lbu	a4,0(a5)
    14c8:	02000793          	li	a5,32
    14cc:	00f70a63          	beq	a4,a5,14e0 <cmd_arg_tokenizer+0x88>
    14d0:	fd042783          	lw	a5,-48(s0)
    14d4:	fff78793          	addi	a5,a5,-1
    14d8:	fec42703          	lw	a4,-20(s0)
    14dc:	faf746e3          	blt	a4,a5,1488 <cmd_arg_tokenizer+0x30>
    14e0:	fec42783          	lw	a5,-20(s0)
    14e4:	fd842703          	lw	a4,-40(s0)
    14e8:	00f707b3          	add	a5,a4,a5
    14ec:	00078023          	sb	zero,0(a5)
    14f0:	0100006f          	j	1500 <cmd_arg_tokenizer+0xa8>
    14f4:	fdc42783          	lw	a5,-36(s0)
    14f8:	00178793          	addi	a5,a5,1
    14fc:	fcf42e23          	sw	a5,-36(s0)
    1500:	fdc42783          	lw	a5,-36(s0)
    1504:	0007c703          	lbu	a4,0(a5)
    1508:	02000793          	li	a5,32
    150c:	fef704e3          	beq	a4,a5,14f4 <cmd_arg_tokenizer+0x9c>
    1510:	0300006f          	j	1540 <cmd_arg_tokenizer+0xe8>
    1514:	fdc42783          	lw	a5,-36(s0)
    1518:	00178713          	addi	a4,a5,1
    151c:	fce42e23          	sw	a4,-36(s0)
    1520:	fe842703          	lw	a4,-24(s0)
    1524:	00170693          	addi	a3,a4,1
    1528:	fed42423          	sw	a3,-24(s0)
    152c:	00070693          	mv	a3,a4
    1530:	fd442703          	lw	a4,-44(s0)
    1534:	00d70733          	add	a4,a4,a3
    1538:	0007c783          	lbu	a5,0(a5)
    153c:	00f70023          	sb	a5,0(a4)
    1540:	fdc42783          	lw	a5,-36(s0)
    1544:	0007c783          	lbu	a5,0(a5)
    1548:	00078a63          	beqz	a5,155c <cmd_arg_tokenizer+0x104>
    154c:	fcc42783          	lw	a5,-52(s0)
    1550:	fff78793          	addi	a5,a5,-1
    1554:	fe842703          	lw	a4,-24(s0)
    1558:	faf74ee3          	blt	a4,a5,1514 <cmd_arg_tokenizer+0xbc>
    155c:	fe842783          	lw	a5,-24(s0)
    1560:	fd442703          	lw	a4,-44(s0)
    1564:	00f707b3          	add	a5,a4,a5
    1568:	00078023          	sb	zero,0(a5)
    156c:	00000013          	nop
    1570:	03c12083          	lw	ra,60(sp)
    1574:	03812403          	lw	s0,56(sp)
    1578:	04010113          	addi	sp,sp,64
    157c:	00008067          	ret

00001580 <process_command>:
    1580:	fe010113          	addi	sp,sp,-32
    1584:	00112e23          	sw	ra,28(sp)
    1588:	00812c23          	sw	s0,24(sp)
    158c:	02010413          	addi	s0,sp,32
    1590:	fea42623          	sw	a0,-20(s0)
    1594:	feb42423          	sw	a1,-24(s0)
    1598:	fec42223          	sw	a2,-28(s0)
    159c:	fec42783          	lw	a5,-20(s0)
    15a0:	0007c783          	lbu	a5,0(a5)
    15a4:	0a078863          	beqz	a5,1654 <process_command+0xd4>
    15a8:	000307b7          	lui	a5,0x30
    15ac:	16078593          	addi	a1,a5,352 # 30160 <__fini_array_end+0x2b560>
    15b0:	fec42503          	lw	a0,-20(s0)
    15b4:	8d9ff0ef          	jal	e8c <strcmp>
    15b8:	00050793          	mv	a5,a0
    15bc:	00079863          	bnez	a5,15cc <process_command+0x4c>
    15c0:	fe842503          	lw	a0,-24(s0)
    15c4:	9d8ff0ef          	jal	79c <cmd_echo>
    15c8:	0900006f          	j	1658 <process_command+0xd8>
    15cc:	000307b7          	lui	a5,0x30
    15d0:	16878593          	addi	a1,a5,360 # 30168 <__fini_array_end+0x2b568>
    15d4:	fec42503          	lw	a0,-20(s0)
    15d8:	8b5ff0ef          	jal	e8c <strcmp>
    15dc:	00050793          	mv	a5,a0
    15e0:	00079863          	bnez	a5,15f0 <process_command+0x70>
    15e4:	fe842503          	lw	a0,-24(s0)
    15e8:	9f0ff0ef          	jal	7d8 <cmd_help>
    15ec:	06c0006f          	j	1658 <process_command+0xd8>
    15f0:	000307b7          	lui	a5,0x30
    15f4:	17078593          	addi	a1,a5,368 # 30170 <__fini_array_end+0x2b570>
    15f8:	fec42503          	lw	a0,-20(s0)
    15fc:	891ff0ef          	jal	e8c <strcmp>
    1600:	00050793          	mv	a5,a0
    1604:	00079663          	bnez	a5,1610 <process_command+0x90>
    1608:	94cff0ef          	jal	754 <cmd_free>
    160c:	04c0006f          	j	1658 <process_command+0xd8>
    1610:	000307b7          	lui	a5,0x30
    1614:	17878593          	addi	a1,a5,376 # 30178 <__fini_array_end+0x2b578>
    1618:	fec42503          	lw	a0,-20(s0)
    161c:	871ff0ef          	jal	e8c <strcmp>
    1620:	00050793          	mv	a5,a0
    1624:	00079a63          	bnez	a5,1638 <process_command+0xb8>
    1628:	fe442583          	lw	a1,-28(s0)
    162c:	fe842503          	lw	a0,-24(s0)
    1630:	a18ff0ef          	jal	848 <cmd_exit>
    1634:	0240006f          	j	1658 <process_command+0xd8>
    1638:	000307b7          	lui	a5,0x30
    163c:	18078513          	addi	a0,a5,384 # 30180 <__fini_array_end+0x2b580>
    1640:	dccff0ef          	jal	c0c <uart_print>
    1644:	000307b7          	lui	a5,0x30
    1648:	18478513          	addi	a0,a5,388 # 30184 <__fini_array_end+0x2b584>
    164c:	dc0ff0ef          	jal	c0c <uart_print>
    1650:	0080006f          	j	1658 <process_command+0xd8>
    1654:	00000013          	nop
    1658:	01c12083          	lw	ra,28(sp)
    165c:	01812403          	lw	s0,24(sp)
    1660:	02010113          	addi	sp,sp,32
    1664:	00008067          	ret

00001668 <__mulsi3>:
    1668:	00050613          	mv	a2,a0
    166c:	00000513          	li	a0,0
    1670:	0015f693          	andi	a3,a1,1
    1674:	00068463          	beqz	a3,167c <__mulsi3+0x14>
    1678:	00c50533          	add	a0,a0,a2
    167c:	0015d593          	srli	a1,a1,0x1
    1680:	00161613          	slli	a2,a2,0x1
    1684:	fe0596e3          	bnez	a1,1670 <__mulsi3+0x8>
    1688:	00008067          	ret

0000168c <__divsi3>:
    168c:	06054063          	bltz	a0,16ec <__umodsi3+0x10>
    1690:	0605c663          	bltz	a1,16fc <__umodsi3+0x20>

00001694 <__hidden___udivsi3>:
    1694:	00058613          	mv	a2,a1
    1698:	00050593          	mv	a1,a0
    169c:	fff00513          	li	a0,-1
    16a0:	02060c63          	beqz	a2,16d8 <__hidden___udivsi3+0x44>
    16a4:	00100693          	li	a3,1
    16a8:	00b67a63          	bgeu	a2,a1,16bc <__hidden___udivsi3+0x28>
    16ac:	00c05863          	blez	a2,16bc <__hidden___udivsi3+0x28>
    16b0:	00161613          	slli	a2,a2,0x1
    16b4:	00169693          	slli	a3,a3,0x1
    16b8:	feb66ae3          	bltu	a2,a1,16ac <__hidden___udivsi3+0x18>
    16bc:	00000513          	li	a0,0
    16c0:	00c5e663          	bltu	a1,a2,16cc <__hidden___udivsi3+0x38>
    16c4:	40c585b3          	sub	a1,a1,a2
    16c8:	00d56533          	or	a0,a0,a3
    16cc:	0016d693          	srli	a3,a3,0x1
    16d0:	00165613          	srli	a2,a2,0x1
    16d4:	fe0696e3          	bnez	a3,16c0 <__hidden___udivsi3+0x2c>
    16d8:	00008067          	ret

000016dc <__umodsi3>:
    16dc:	00008293          	mv	t0,ra
    16e0:	fb5ff0ef          	jal	1694 <__hidden___udivsi3>
    16e4:	00058513          	mv	a0,a1
    16e8:	00028067          	jr	t0
    16ec:	40a00533          	neg	a0,a0
    16f0:	00b04863          	bgtz	a1,1700 <__umodsi3+0x24>
    16f4:	40b005b3          	neg	a1,a1
    16f8:	f9dff06f          	j	1694 <__hidden___udivsi3>
    16fc:	40b005b3          	neg	a1,a1
    1700:	00008293          	mv	t0,ra
    1704:	f91ff0ef          	jal	1694 <__hidden___udivsi3>
    1708:	40a00533          	neg	a0,a0
    170c:	00028067          	jr	t0

00001710 <__modsi3>:
    1710:	00008293          	mv	t0,ra
    1714:	0005ca63          	bltz	a1,1728 <__modsi3+0x18>
    1718:	00054c63          	bltz	a0,1730 <__modsi3+0x20>
    171c:	f79ff0ef          	jal	1694 <__hidden___udivsi3>
    1720:	00058513          	mv	a0,a1
    1724:	00028067          	jr	t0
    1728:	40b005b3          	neg	a1,a1
    172c:	fe0558e3          	bgez	a0,171c <__modsi3+0xc>
    1730:	40a00533          	neg	a0,a0
    1734:	f61ff0ef          	jal	1694 <__hidden___udivsi3>
    1738:	40b00533          	neg	a0,a1
    173c:	00028067          	jr	t0

00001740 <memset>:
    1740:	00f00313          	li	t1,15
    1744:	00050713          	mv	a4,a0
    1748:	02c37e63          	bgeu	t1,a2,1784 <memset+0x44>
    174c:	00f77793          	andi	a5,a4,15
    1750:	0a079063          	bnez	a5,17f0 <memset+0xb0>
    1754:	08059263          	bnez	a1,17d8 <memset+0x98>
    1758:	ff067693          	andi	a3,a2,-16
    175c:	00f67613          	andi	a2,a2,15
    1760:	00e686b3          	add	a3,a3,a4
    1764:	00b72023          	sw	a1,0(a4)
    1768:	00b72223          	sw	a1,4(a4)
    176c:	00b72423          	sw	a1,8(a4)
    1770:	00b72623          	sw	a1,12(a4)
    1774:	01070713          	addi	a4,a4,16
    1778:	fed766e3          	bltu	a4,a3,1764 <memset+0x24>
    177c:	00061463          	bnez	a2,1784 <memset+0x44>
    1780:	00008067          	ret
    1784:	40c306b3          	sub	a3,t1,a2
    1788:	00269693          	slli	a3,a3,0x2
    178c:	00000297          	auipc	t0,0x0
    1790:	005686b3          	add	a3,a3,t0
    1794:	00c68067          	jr	12(a3)
    1798:	00b70723          	sb	a1,14(a4)
    179c:	00b706a3          	sb	a1,13(a4)
    17a0:	00b70623          	sb	a1,12(a4)
    17a4:	00b705a3          	sb	a1,11(a4)
    17a8:	00b70523          	sb	a1,10(a4)
    17ac:	00b704a3          	sb	a1,9(a4)
    17b0:	00b70423          	sb	a1,8(a4)
    17b4:	00b703a3          	sb	a1,7(a4)
    17b8:	00b70323          	sb	a1,6(a4)
    17bc:	00b702a3          	sb	a1,5(a4)
    17c0:	00b70223          	sb	a1,4(a4)
    17c4:	00b701a3          	sb	a1,3(a4)
    17c8:	00b70123          	sb	a1,2(a4)
    17cc:	00b700a3          	sb	a1,1(a4)
    17d0:	00b70023          	sb	a1,0(a4)
    17d4:	00008067          	ret
    17d8:	0ff5f593          	zext.b	a1,a1
    17dc:	00859693          	slli	a3,a1,0x8
    17e0:	00d5e5b3          	or	a1,a1,a3
    17e4:	01059693          	slli	a3,a1,0x10
    17e8:	00d5e5b3          	or	a1,a1,a3
    17ec:	f6dff06f          	j	1758 <memset+0x18>
    17f0:	00279693          	slli	a3,a5,0x2
    17f4:	00000297          	auipc	t0,0x0
    17f8:	005686b3          	add	a3,a3,t0
    17fc:	00008293          	mv	t0,ra
    1800:	fa0680e7          	jalr	-96(a3)
    1804:	00028093          	mv	ra,t0
    1808:	ff078793          	addi	a5,a5,-16
    180c:	40f70733          	sub	a4,a4,a5
    1810:	00f60633          	add	a2,a2,a5
    1814:	f6c378e3          	bgeu	t1,a2,1784 <memset+0x44>
    1818:	f3dff06f          	j	1754 <memset+0x14>

0000181c <__divdi3>:
    181c:	fc010113          	addi	sp,sp,-64
    1820:	02812c23          	sw	s0,56(sp)
    1824:	02112e23          	sw	ra,60(sp)
    1828:	02912a23          	sw	s1,52(sp)
    182c:	03212823          	sw	s2,48(sp)
    1830:	00058793          	mv	a5,a1
    1834:	00050813          	mv	a6,a0
    1838:	00000413          	li	s0,0
    183c:	1a05c663          	bltz	a1,19e8 <__divdi3+0x1cc>
    1840:	0006dc63          	bgez	a3,1858 <__divdi3+0x3c>
    1844:	00c03733          	snez	a4,a2
    1848:	40d006b3          	neg	a3,a3
    184c:	fff44413          	not	s0,s0
    1850:	40e686b3          	sub	a3,a3,a4
    1854:	40c00633          	neg	a2,a2
    1858:	00060913          	mv	s2,a2
    185c:	00080493          	mv	s1,a6
    1860:	00078713          	mv	a4,a5
    1864:	14069463          	bnez	a3,19ac <__divdi3+0x190>
    1868:	03312623          	sw	s3,44(sp)
    186c:	03412423          	sw	s4,40(sp)
    1870:	03512223          	sw	s5,36(sp)
    1874:	38c7fa63          	bgeu	a5,a2,1c08 <__divdi3+0x3ec>
    1878:	000106b7          	lui	a3,0x10
    187c:	5ad66063          	bltu	a2,a3,1e1c <__divdi3+0x600>
    1880:	010006b7          	lui	a3,0x1000
    1884:	01800513          	li	a0,24
    1888:	00d67463          	bgeu	a2,a3,1890 <__divdi3+0x74>
    188c:	01000513          	li	a0,16
    1890:	00a655b3          	srl	a1,a2,a0
    1894:	0002f697          	auipc	a3,0x2f
    1898:	91068693          	addi	a3,a3,-1776 # 301a4 <__clz_tab>
    189c:	00b686b3          	add	a3,a3,a1
    18a0:	0006c683          	lbu	a3,0(a3)
    18a4:	02000593          	li	a1,32
    18a8:	00a686b3          	add	a3,a3,a0
    18ac:	00b68e63          	beq	a3,a1,18c8 <__divdi3+0xac>
    18b0:	40d585b3          	sub	a1,a1,a3
    18b4:	00b79733          	sll	a4,a5,a1
    18b8:	00d856b3          	srl	a3,a6,a3
    18bc:	00b61933          	sll	s2,a2,a1
    18c0:	00b814b3          	sll	s1,a6,a1
    18c4:	00e6e733          	or	a4,a3,a4
    18c8:	01095993          	srli	s3,s2,0x10
    18cc:	00070513          	mv	a0,a4
    18d0:	00098593          	mv	a1,s3
    18d4:	01091a13          	slli	s4,s2,0x10
    18d8:	00e12023          	sw	a4,0(sp)
    18dc:	010a5a13          	srli	s4,s4,0x10
    18e0:	db5ff0ef          	jal	1694 <__hidden___udivsi3>
    18e4:	00050593          	mv	a1,a0
    18e8:	00050a93          	mv	s5,a0
    18ec:	000a0513          	mv	a0,s4
    18f0:	d79ff0ef          	jal	1668 <__mulsi3>
    18f4:	00050793          	mv	a5,a0
    18f8:	00012503          	lw	a0,0(sp)
    18fc:	00098593          	mv	a1,s3
    1900:	00f12023          	sw	a5,0(sp)
    1904:	dd9ff0ef          	jal	16dc <__umodsi3>
    1908:	00012703          	lw	a4,0(sp)
    190c:	01051513          	slli	a0,a0,0x10
    1910:	0104d793          	srli	a5,s1,0x10
    1914:	00a7e7b3          	or	a5,a5,a0
    1918:	00e7fc63          	bgeu	a5,a4,1930 <__divdi3+0x114>
    191c:	00f906b3          	add	a3,s2,a5
    1920:	00068793          	mv	a5,a3
    1924:	00e6f463          	bgeu	a3,a4,192c <__divdi3+0x110>
    1928:	5926f663          	bgeu	a3,s2,1eb4 <__divdi3+0x698>
    192c:	fffa8a93          	addi	s5,s5,-1
    1930:	40e787b3          	sub	a5,a5,a4
    1934:	00078513          	mv	a0,a5
    1938:	00098593          	mv	a1,s3
    193c:	00f12423          	sw	a5,8(sp)
    1940:	d55ff0ef          	jal	1694 <__hidden___udivsi3>
    1944:	00050593          	mv	a1,a0
    1948:	00a12223          	sw	a0,4(sp)
    194c:	000a0513          	mv	a0,s4
    1950:	d19ff0ef          	jal	1668 <__mulsi3>
    1954:	00a12023          	sw	a0,0(sp)
    1958:	00812503          	lw	a0,8(sp)
    195c:	00098593          	mv	a1,s3
    1960:	01049493          	slli	s1,s1,0x10
    1964:	d79ff0ef          	jal	16dc <__umodsi3>
    1968:	00012603          	lw	a2,0(sp)
    196c:	0104d493          	srli	s1,s1,0x10
    1970:	01051513          	slli	a0,a0,0x10
    1974:	00a4e4b3          	or	s1,s1,a0
    1978:	00412683          	lw	a3,4(sp)
    197c:	00c4fa63          	bgeu	s1,a2,1990 <__divdi3+0x174>
    1980:	009904b3          	add	s1,s2,s1
    1984:	00c4f463          	bgeu	s1,a2,198c <__divdi3+0x170>
    1988:	5324f263          	bgeu	s1,s2,1eac <__divdi3+0x690>
    198c:	fff68693          	addi	a3,a3,-1
    1990:	010a9513          	slli	a0,s5,0x10
    1994:	02c12983          	lw	s3,44(sp)
    1998:	02812a03          	lw	s4,40(sp)
    199c:	02412a83          	lw	s5,36(sp)
    19a0:	00d56533          	or	a0,a0,a3
    19a4:	00000793          	li	a5,0
    19a8:	0100006f          	j	19b8 <__divdi3+0x19c>
    19ac:	04d7fa63          	bgeu	a5,a3,1a00 <__divdi3+0x1e4>
    19b0:	00000793          	li	a5,0
    19b4:	00000513          	li	a0,0
    19b8:	00078593          	mv	a1,a5
    19bc:	00040a63          	beqz	s0,19d0 <__divdi3+0x1b4>
    19c0:	40f005b3          	neg	a1,a5
    19c4:	00a037b3          	snez	a5,a0
    19c8:	40f585b3          	sub	a1,a1,a5
    19cc:	40a00533          	neg	a0,a0
    19d0:	03c12083          	lw	ra,60(sp)
    19d4:	03812403          	lw	s0,56(sp)
    19d8:	03412483          	lw	s1,52(sp)
    19dc:	03012903          	lw	s2,48(sp)
    19e0:	04010113          	addi	sp,sp,64
    19e4:	00008067          	ret
    19e8:	40b007b3          	neg	a5,a1
    19ec:	00a03733          	snez	a4,a0
    19f0:	40e787b3          	sub	a5,a5,a4
    19f4:	40a00833          	neg	a6,a0
    19f8:	fff00413          	li	s0,-1
    19fc:	e45ff06f          	j	1840 <__divdi3+0x24>
    1a00:	00010737          	lui	a4,0x10
    1a04:	42e6ea63          	bltu	a3,a4,1e38 <__divdi3+0x61c>
    1a08:	01000737          	lui	a4,0x1000
    1a0c:	01800593          	li	a1,24
    1a10:	00e6f463          	bgeu	a3,a4,1a18 <__divdi3+0x1fc>
    1a14:	01000593          	li	a1,16
    1a18:	0002e717          	auipc	a4,0x2e
    1a1c:	78c70713          	addi	a4,a4,1932 # 301a4 <__clz_tab>
    1a20:	00b6d533          	srl	a0,a3,a1
    1a24:	00a70733          	add	a4,a4,a0
    1a28:	00074703          	lbu	a4,0(a4)
    1a2c:	02000893          	li	a7,32
    1a30:	00b70733          	add	a4,a4,a1
    1a34:	41170a63          	beq	a4,a7,1e48 <__divdi3+0x62c>
    1a38:	40e884b3          	sub	s1,a7,a4
    1a3c:	00e655b3          	srl	a1,a2,a4
    1a40:	009696b3          	sll	a3,a3,s1
    1a44:	00d5e6b3          	or	a3,a1,a3
    1a48:	00e7d333          	srl	t1,a5,a4
    1a4c:	0106d593          	srli	a1,a3,0x10
    1a50:	009797b3          	sll	a5,a5,s1
    1a54:	00e85733          	srl	a4,a6,a4
    1a58:	00030513          	mv	a0,t1
    1a5c:	03512223          	sw	s5,36(sp)
    1a60:	01069a93          	slli	s5,a3,0x10
    1a64:	01012423          	sw	a6,8(sp)
    1a68:	00d12023          	sw	a3,0(sp)
    1a6c:	00612223          	sw	t1,4(sp)
    1a70:	03312623          	sw	s3,44(sp)
    1a74:	03412423          	sw	s4,40(sp)
    1a78:	00058993          	mv	s3,a1
    1a7c:	00f76a33          	or	s4,a4,a5
    1a80:	03612023          	sw	s6,32(sp)
    1a84:	01712e23          	sw	s7,28(sp)
    1a88:	010ada93          	srli	s5,s5,0x10
    1a8c:	00961bb3          	sll	s7,a2,s1
    1a90:	c05ff0ef          	jal	1694 <__hidden___udivsi3>
    1a94:	00050593          	mv	a1,a0
    1a98:	00050b13          	mv	s6,a0
    1a9c:	000a8513          	mv	a0,s5
    1aa0:	bc9ff0ef          	jal	1668 <__mulsi3>
    1aa4:	00050913          	mv	s2,a0
    1aa8:	00412503          	lw	a0,4(sp)
    1aac:	00098593          	mv	a1,s3
    1ab0:	c2dff0ef          	jal	16dc <__umodsi3>
    1ab4:	01051513          	slli	a0,a0,0x10
    1ab8:	010a5793          	srli	a5,s4,0x10
    1abc:	00a7e7b3          	or	a5,a5,a0
    1ac0:	00012683          	lw	a3,0(sp)
    1ac4:	00812803          	lw	a6,8(sp)
    1ac8:	0127fc63          	bgeu	a5,s2,1ae0 <__divdi3+0x2c4>
    1acc:	00f68733          	add	a4,a3,a5
    1ad0:	00070793          	mv	a5,a4
    1ad4:	01277463          	bgeu	a4,s2,1adc <__divdi3+0x2c0>
    1ad8:	40d77a63          	bgeu	a4,a3,1eec <__divdi3+0x6d0>
    1adc:	fffb0b13          	addi	s6,s6,-1
    1ae0:	41278933          	sub	s2,a5,s2
    1ae4:	00098593          	mv	a1,s3
    1ae8:	00090513          	mv	a0,s2
    1aec:	01012423          	sw	a6,8(sp)
    1af0:	00d12623          	sw	a3,12(sp)
    1af4:	ba1ff0ef          	jal	1694 <__hidden___udivsi3>
    1af8:	00050593          	mv	a1,a0
    1afc:	00a12223          	sw	a0,4(sp)
    1b00:	000a8513          	mv	a0,s5
    1b04:	b65ff0ef          	jal	1668 <__mulsi3>
    1b08:	00a12023          	sw	a0,0(sp)
    1b0c:	00098593          	mv	a1,s3
    1b10:	00090513          	mv	a0,s2
    1b14:	bc9ff0ef          	jal	16dc <__umodsi3>
    1b18:	010a1713          	slli	a4,s4,0x10
    1b1c:	00012783          	lw	a5,0(sp)
    1b20:	01075713          	srli	a4,a4,0x10
    1b24:	01051513          	slli	a0,a0,0x10
    1b28:	00a76733          	or	a4,a4,a0
    1b2c:	00412603          	lw	a2,4(sp)
    1b30:	00812803          	lw	a6,8(sp)
    1b34:	00f77e63          	bgeu	a4,a5,1b50 <__divdi3+0x334>
    1b38:	00c12683          	lw	a3,12(sp)
    1b3c:	00e685b3          	add	a1,a3,a4
    1b40:	00058713          	mv	a4,a1
    1b44:	00f5f463          	bgeu	a1,a5,1b4c <__divdi3+0x330>
    1b48:	38d5f663          	bgeu	a1,a3,1ed4 <__divdi3+0x6b8>
    1b4c:	fff60613          	addi	a2,a2,-1
    1b50:	01061e13          	slli	t3,a2,0x10
    1b54:	010b1513          	slli	a0,s6,0x10
    1b58:	010e5e13          	srli	t3,t3,0x10
    1b5c:	010b9593          	slli	a1,s7,0x10
    1b60:	40f70733          	sub	a4,a4,a5
    1b64:	0105d593          	srli	a1,a1,0x10
    1b68:	00c567b3          	or	a5,a0,a2
    1b6c:	000e0513          	mv	a0,t3
    1b70:	af9ff0ef          	jal	1668 <__mulsi3>
    1b74:	00050e93          	mv	t4,a0
    1b78:	010bd593          	srli	a1,s7,0x10
    1b7c:	000e0513          	mv	a0,t3
    1b80:	ae9ff0ef          	jal	1668 <__mulsi3>
    1b84:	010b9593          	slli	a1,s7,0x10
    1b88:	00050e13          	mv	t3,a0
    1b8c:	0105d593          	srli	a1,a1,0x10
    1b90:	0107d513          	srli	a0,a5,0x10
    1b94:	ad5ff0ef          	jal	1668 <__mulsi3>
    1b98:	00050f13          	mv	t5,a0
    1b9c:	010bd593          	srli	a1,s7,0x10
    1ba0:	0107d513          	srli	a0,a5,0x10
    1ba4:	ac5ff0ef          	jal	1668 <__mulsi3>
    1ba8:	01ee0e33          	add	t3,t3,t5
    1bac:	010ed693          	srli	a3,t4,0x10
    1bb0:	01c686b3          	add	a3,a3,t3
    1bb4:	01e6f663          	bgeu	a3,t5,1bc0 <__divdi3+0x3a4>
    1bb8:	00010637          	lui	a2,0x10
    1bbc:	00c50533          	add	a0,a0,a2
    1bc0:	0106d613          	srli	a2,a3,0x10
    1bc4:	00a60633          	add	a2,a2,a0
    1bc8:	02c76063          	bltu	a4,a2,1be8 <__divdi3+0x3cc>
    1bcc:	010e9e93          	slli	t4,t4,0x10
    1bd0:	010ede93          	srli	t4,t4,0x10
    1bd4:	01069693          	slli	a3,a3,0x10
    1bd8:	00981533          	sll	a0,a6,s1
    1bdc:	01d686b3          	add	a3,a3,t4
    1be0:	2ed57063          	bgeu	a0,a3,1ec0 <__divdi3+0x6a4>
    1be4:	2cc71e63          	bne	a4,a2,1ec0 <__divdi3+0x6a4>
    1be8:	fff78513          	addi	a0,a5,-1
    1bec:	02c12983          	lw	s3,44(sp)
    1bf0:	02812a03          	lw	s4,40(sp)
    1bf4:	02412a83          	lw	s5,36(sp)
    1bf8:	02012b03          	lw	s6,32(sp)
    1bfc:	01c12b83          	lw	s7,28(sp)
    1c00:	00000793          	li	a5,0
    1c04:	db5ff06f          	j	19b8 <__divdi3+0x19c>
    1c08:	22060263          	beqz	a2,1e2c <__divdi3+0x610>
    1c0c:	00010737          	lui	a4,0x10
    1c10:	26e67463          	bgeu	a2,a4,1e78 <__divdi3+0x65c>
    1c14:	10063593          	sltiu	a1,a2,256
    1c18:	0015b593          	seqz	a1,a1
    1c1c:	00359593          	slli	a1,a1,0x3
    1c20:	00b656b3          	srl	a3,a2,a1
    1c24:	0002e717          	auipc	a4,0x2e
    1c28:	58070713          	addi	a4,a4,1408 # 301a4 <__clz_tab>
    1c2c:	00d70733          	add	a4,a4,a3
    1c30:	00074683          	lbu	a3,0(a4)
    1c34:	02000713          	li	a4,32
    1c38:	00b686b3          	add	a3,a3,a1
    1c3c:	22e68263          	beq	a3,a4,1e60 <__divdi3+0x644>
    1c40:	40d70733          	sub	a4,a4,a3
    1c44:	00e61933          	sll	s2,a2,a4
    1c48:	01095993          	srli	s3,s2,0x10
    1c4c:	00d7d633          	srl	a2,a5,a3
    1c50:	00060513          	mv	a0,a2
    1c54:	00e797b3          	sll	a5,a5,a4
    1c58:	00d856b3          	srl	a3,a6,a3
    1c5c:	00098593          	mv	a1,s3
    1c60:	01091a13          	slli	s4,s2,0x10
    1c64:	00f6eab3          	or	s5,a3,a5
    1c68:	00e814b3          	sll	s1,a6,a4
    1c6c:	00c12023          	sw	a2,0(sp)
    1c70:	03612023          	sw	s6,32(sp)
    1c74:	010a5a13          	srli	s4,s4,0x10
    1c78:	a1dff0ef          	jal	1694 <__hidden___udivsi3>
    1c7c:	00050593          	mv	a1,a0
    1c80:	00050b13          	mv	s6,a0
    1c84:	000a0513          	mv	a0,s4
    1c88:	9e1ff0ef          	jal	1668 <__mulsi3>
    1c8c:	00012603          	lw	a2,0(sp)
    1c90:	00098593          	mv	a1,s3
    1c94:	00a12023          	sw	a0,0(sp)
    1c98:	00060513          	mv	a0,a2
    1c9c:	a41ff0ef          	jal	16dc <__umodsi3>
    1ca0:	00012783          	lw	a5,0(sp)
    1ca4:	01051513          	slli	a0,a0,0x10
    1ca8:	010ad713          	srli	a4,s5,0x10
    1cac:	00a76733          	or	a4,a4,a0
    1cb0:	00f77c63          	bgeu	a4,a5,1cc8 <__divdi3+0x4ac>
    1cb4:	00e906b3          	add	a3,s2,a4
    1cb8:	00068713          	mv	a4,a3
    1cbc:	00f6f463          	bgeu	a3,a5,1cc4 <__divdi3+0x4a8>
    1cc0:	2126f463          	bgeu	a3,s2,1ec8 <__divdi3+0x6ac>
    1cc4:	fffb0b13          	addi	s6,s6,-1
    1cc8:	40f707b3          	sub	a5,a4,a5
    1ccc:	00078513          	mv	a0,a5
    1cd0:	00098593          	mv	a1,s3
    1cd4:	00f12023          	sw	a5,0(sp)
    1cd8:	9bdff0ef          	jal	1694 <__hidden___udivsi3>
    1cdc:	00050593          	mv	a1,a0
    1ce0:	00a12223          	sw	a0,4(sp)
    1ce4:	000a0513          	mv	a0,s4
    1ce8:	981ff0ef          	jal	1668 <__mulsi3>
    1cec:	00012783          	lw	a5,0(sp)
    1cf0:	00098593          	mv	a1,s3
    1cf4:	00a12023          	sw	a0,0(sp)
    1cf8:	00078513          	mv	a0,a5
    1cfc:	9e1ff0ef          	jal	16dc <__umodsi3>
    1d00:	010a9693          	slli	a3,s5,0x10
    1d04:	00012703          	lw	a4,0(sp)
    1d08:	0106d693          	srli	a3,a3,0x10
    1d0c:	01051513          	slli	a0,a0,0x10
    1d10:	00a6e6b3          	or	a3,a3,a0
    1d14:	00412603          	lw	a2,4(sp)
    1d18:	00e6fc63          	bgeu	a3,a4,1d30 <__divdi3+0x514>
    1d1c:	00d907b3          	add	a5,s2,a3
    1d20:	00078693          	mv	a3,a5
    1d24:	00e7f463          	bgeu	a5,a4,1d2c <__divdi3+0x510>
    1d28:	1b27fc63          	bgeu	a5,s2,1ee0 <__divdi3+0x6c4>
    1d2c:	fff60613          	addi	a2,a2,-1 # ffff <__fini_array_end+0xb3ff>
    1d30:	010b1593          	slli	a1,s6,0x10
    1d34:	02012b03          	lw	s6,32(sp)
    1d38:	00c5e7b3          	or	a5,a1,a2
    1d3c:	40e686b3          	sub	a3,a3,a4
    1d40:	00068513          	mv	a0,a3
    1d44:	00098593          	mv	a1,s3
    1d48:	00f12223          	sw	a5,4(sp)
    1d4c:	00d12023          	sw	a3,0(sp)
    1d50:	945ff0ef          	jal	1694 <__hidden___udivsi3>
    1d54:	000a0593          	mv	a1,s4
    1d58:	00050a93          	mv	s5,a0
    1d5c:	90dff0ef          	jal	1668 <__mulsi3>
    1d60:	00012683          	lw	a3,0(sp)
    1d64:	00098593          	mv	a1,s3
    1d68:	00a12023          	sw	a0,0(sp)
    1d6c:	00068513          	mv	a0,a3
    1d70:	96dff0ef          	jal	16dc <__umodsi3>
    1d74:	00012703          	lw	a4,0(sp)
    1d78:	01051513          	slli	a0,a0,0x10
    1d7c:	0104d693          	srli	a3,s1,0x10
    1d80:	00a6e6b3          	or	a3,a3,a0
    1d84:	00412783          	lw	a5,4(sp)
    1d88:	00e6fc63          	bgeu	a3,a4,1da0 <__divdi3+0x584>
    1d8c:	00d90633          	add	a2,s2,a3
    1d90:	00060693          	mv	a3,a2
    1d94:	00e67463          	bgeu	a2,a4,1d9c <__divdi3+0x580>
    1d98:	11267463          	bgeu	a2,s2,1ea0 <__divdi3+0x684>
    1d9c:	fffa8a93          	addi	s5,s5,-1
    1da0:	40e686b3          	sub	a3,a3,a4
    1da4:	00068513          	mv	a0,a3
    1da8:	00098593          	mv	a1,s3
    1dac:	00f12623          	sw	a5,12(sp)
    1db0:	00d12423          	sw	a3,8(sp)
    1db4:	8e1ff0ef          	jal	1694 <__hidden___udivsi3>
    1db8:	000a0593          	mv	a1,s4
    1dbc:	00a12223          	sw	a0,4(sp)
    1dc0:	8a9ff0ef          	jal	1668 <__mulsi3>
    1dc4:	00a12023          	sw	a0,0(sp)
    1dc8:	00812503          	lw	a0,8(sp)
    1dcc:	00098593          	mv	a1,s3
    1dd0:	01049493          	slli	s1,s1,0x10
    1dd4:	909ff0ef          	jal	16dc <__umodsi3>
    1dd8:	00012803          	lw	a6,0(sp)
    1ddc:	0104d493          	srli	s1,s1,0x10
    1de0:	01051513          	slli	a0,a0,0x10
    1de4:	00a4e4b3          	or	s1,s1,a0
    1de8:	00412603          	lw	a2,4(sp)
    1dec:	00c12783          	lw	a5,12(sp)
    1df0:	0104fa63          	bgeu	s1,a6,1e04 <__divdi3+0x5e8>
    1df4:	009904b3          	add	s1,s2,s1
    1df8:	0104f463          	bgeu	s1,a6,1e00 <__divdi3+0x5e4>
    1dfc:	0924fe63          	bgeu	s1,s2,1e98 <__divdi3+0x67c>
    1e00:	fff60613          	addi	a2,a2,-1
    1e04:	010a9513          	slli	a0,s5,0x10
    1e08:	02c12983          	lw	s3,44(sp)
    1e0c:	02812a03          	lw	s4,40(sp)
    1e10:	02412a83          	lw	s5,36(sp)
    1e14:	00c56533          	or	a0,a0,a2
    1e18:	ba1ff06f          	j	19b8 <__divdi3+0x19c>
    1e1c:	10063513          	sltiu	a0,a2,256
    1e20:	00153513          	seqz	a0,a0
    1e24:	00351513          	slli	a0,a0,0x3
    1e28:	a69ff06f          	j	1890 <__divdi3+0x74>
    1e2c:	00000693          	li	a3,0
    1e30:	00000593          	li	a1,0
    1e34:	df1ff06f          	j	1c24 <__divdi3+0x408>
    1e38:	1006b593          	sltiu	a1,a3,256
    1e3c:	0015b593          	seqz	a1,a1
    1e40:	00359593          	slli	a1,a1,0x3
    1e44:	bd5ff06f          	j	1a18 <__divdi3+0x1fc>
    1e48:	00c83633          	sltu	a2,a6,a2
    1e4c:	00f6b5b3          	sltu	a1,a3,a5
    1e50:	00163613          	seqz	a2,a2
    1e54:	00c5e533          	or	a0,a1,a2
    1e58:	00000793          	li	a5,0
    1e5c:	b5dff06f          	j	19b8 <__divdi3+0x19c>
    1e60:	01061a13          	slli	s4,a2,0x10
    1e64:	40c786b3          	sub	a3,a5,a2
    1e68:	01065993          	srli	s3,a2,0x10
    1e6c:	010a5a13          	srli	s4,s4,0x10
    1e70:	00100793          	li	a5,1
    1e74:	ecdff06f          	j	1d40 <__divdi3+0x524>
    1e78:	01000737          	lui	a4,0x1000
    1e7c:	00e67863          	bgeu	a2,a4,1e8c <__divdi3+0x670>
    1e80:	01065693          	srli	a3,a2,0x10
    1e84:	01000593          	li	a1,16
    1e88:	d9dff06f          	j	1c24 <__divdi3+0x408>
    1e8c:	01865693          	srli	a3,a2,0x18
    1e90:	01800593          	li	a1,24
    1e94:	d91ff06f          	j	1c24 <__divdi3+0x408>
    1e98:	ffe60613          	addi	a2,a2,-2
    1e9c:	f69ff06f          	j	1e04 <__divdi3+0x5e8>
    1ea0:	ffea8a93          	addi	s5,s5,-2
    1ea4:	012606b3          	add	a3,a2,s2
    1ea8:	ef9ff06f          	j	1da0 <__divdi3+0x584>
    1eac:	ffe68693          	addi	a3,a3,-2
    1eb0:	ae1ff06f          	j	1990 <__divdi3+0x174>
    1eb4:	ffea8a93          	addi	s5,s5,-2
    1eb8:	012687b3          	add	a5,a3,s2
    1ebc:	a75ff06f          	j	1930 <__divdi3+0x114>
    1ec0:	00078513          	mv	a0,a5
    1ec4:	d29ff06f          	j	1bec <__divdi3+0x3d0>
    1ec8:	ffeb0b13          	addi	s6,s6,-2
    1ecc:	01268733          	add	a4,a3,s2
    1ed0:	df9ff06f          	j	1cc8 <__divdi3+0x4ac>
    1ed4:	ffe60613          	addi	a2,a2,-2
    1ed8:	00d58733          	add	a4,a1,a3
    1edc:	c75ff06f          	j	1b50 <__divdi3+0x334>
    1ee0:	ffe60613          	addi	a2,a2,-2
    1ee4:	012786b3          	add	a3,a5,s2
    1ee8:	e49ff06f          	j	1d30 <__divdi3+0x514>
    1eec:	ffeb0b13          	addi	s6,s6,-2
    1ef0:	00d707b3          	add	a5,a4,a3
    1ef4:	bedff06f          	j	1ae0 <__divdi3+0x2c4>

00001ef8 <__moddi3>:
    1ef8:	fc010113          	addi	sp,sp,-64
    1efc:	02812c23          	sw	s0,56(sp)
    1f00:	02112e23          	sw	ra,60(sp)
    1f04:	03212823          	sw	s2,48(sp)
    1f08:	03312623          	sw	s3,44(sp)
    1f0c:	00058713          	mv	a4,a1
    1f10:	00050793          	mv	a5,a0
    1f14:	00000413          	li	s0,0
    1f18:	1a05c663          	bltz	a1,20c4 <__moddi3+0x1cc>
    1f1c:	0006da63          	bgez	a3,1f30 <__moddi3+0x38>
    1f20:	00c035b3          	snez	a1,a2
    1f24:	40d006b3          	neg	a3,a3
    1f28:	40b686b3          	sub	a3,a3,a1
    1f2c:	40c00633          	neg	a2,a2
    1f30:	00060913          	mv	s2,a2
    1f34:	00078993          	mv	s3,a5
    1f38:	00070813          	mv	a6,a4
    1f3c:	16069a63          	bnez	a3,20b0 <__moddi3+0x1b8>
    1f40:	02912a23          	sw	s1,52(sp)
    1f44:	03412423          	sw	s4,40(sp)
    1f48:	03512223          	sw	s5,36(sp)
    1f4c:	3cc77263          	bgeu	a4,a2,2310 <__moddi3+0x418>
    1f50:	000106b7          	lui	a3,0x10
    1f54:	58d66663          	bltu	a2,a3,24e0 <__moddi3+0x5e8>
    1f58:	010006b7          	lui	a3,0x1000
    1f5c:	01800593          	li	a1,24
    1f60:	00d67463          	bgeu	a2,a3,1f68 <__moddi3+0x70>
    1f64:	01000593          	li	a1,16
    1f68:	00b65533          	srl	a0,a2,a1
    1f6c:	0002e697          	auipc	a3,0x2e
    1f70:	23868693          	addi	a3,a3,568 # 301a4 <__clz_tab>
    1f74:	00a686b3          	add	a3,a3,a0
    1f78:	0006c683          	lbu	a3,0(a3)
    1f7c:	02000513          	li	a0,32
    1f80:	00b686b3          	add	a3,a3,a1
    1f84:	40d504b3          	sub	s1,a0,a3
    1f88:	00a68c63          	beq	a3,a0,1fa0 <__moddi3+0xa8>
    1f8c:	00971833          	sll	a6,a4,s1
    1f90:	00d7d6b3          	srl	a3,a5,a3
    1f94:	0106e833          	or	a6,a3,a6
    1f98:	00961933          	sll	s2,a2,s1
    1f9c:	009799b3          	sll	s3,a5,s1
    1fa0:	01095a13          	srli	s4,s2,0x10
    1fa4:	00080513          	mv	a0,a6
    1fa8:	000a0593          	mv	a1,s4
    1fac:	01091a93          	slli	s5,s2,0x10
    1fb0:	01012423          	sw	a6,8(sp)
    1fb4:	010ada93          	srli	s5,s5,0x10
    1fb8:	edcff0ef          	jal	1694 <__hidden___udivsi3>
    1fbc:	000a8593          	mv	a1,s5
    1fc0:	ea8ff0ef          	jal	1668 <__mulsi3>
    1fc4:	00a12223          	sw	a0,4(sp)
    1fc8:	00812503          	lw	a0,8(sp)
    1fcc:	000a0593          	mv	a1,s4
    1fd0:	f0cff0ef          	jal	16dc <__umodsi3>
    1fd4:	00412683          	lw	a3,4(sp)
    1fd8:	01051513          	slli	a0,a0,0x10
    1fdc:	0109d793          	srli	a5,s3,0x10
    1fe0:	00a7e7b3          	or	a5,a5,a0
    1fe4:	02d7f263          	bgeu	a5,a3,2008 <__moddi3+0x110>
    1fe8:	00f907b3          	add	a5,s2,a5
    1fec:	0127b633          	sltu	a2,a5,s2
    1ff0:	00d7b733          	sltu	a4,a5,a3
    1ff4:	00163613          	seqz	a2,a2
    1ff8:	00c77733          	and	a4,a4,a2
    1ffc:	40e00733          	neg	a4,a4
    2000:	01277733          	and	a4,a4,s2
    2004:	00f707b3          	add	a5,a4,a5
    2008:	40d787b3          	sub	a5,a5,a3
    200c:	00078513          	mv	a0,a5
    2010:	000a0593          	mv	a1,s4
    2014:	00f12423          	sw	a5,8(sp)
    2018:	e7cff0ef          	jal	1694 <__hidden___udivsi3>
    201c:	000a8593          	mv	a1,s5
    2020:	e48ff0ef          	jal	1668 <__mulsi3>
    2024:	00a12223          	sw	a0,4(sp)
    2028:	00812503          	lw	a0,8(sp)
    202c:	000a0593          	mv	a1,s4
    2030:	eacff0ef          	jal	16dc <__umodsi3>
    2034:	01099793          	slli	a5,s3,0x10
    2038:	00412703          	lw	a4,4(sp)
    203c:	0107d793          	srli	a5,a5,0x10
    2040:	01051513          	slli	a0,a0,0x10
    2044:	00a7e533          	or	a0,a5,a0
    2048:	02e57263          	bgeu	a0,a4,206c <__moddi3+0x174>
    204c:	00a90533          	add	a0,s2,a0
    2050:	012536b3          	sltu	a3,a0,s2
    2054:	00e537b3          	sltu	a5,a0,a4
    2058:	0016b693          	seqz	a3,a3
    205c:	00d7f7b3          	and	a5,a5,a3
    2060:	40f007b3          	neg	a5,a5
    2064:	0127f7b3          	and	a5,a5,s2
    2068:	00a78533          	add	a0,a5,a0
    206c:	40e50533          	sub	a0,a0,a4
    2070:	00955533          	srl	a0,a0,s1
    2074:	02812a03          	lw	s4,40(sp)
    2078:	03412483          	lw	s1,52(sp)
    207c:	02412a83          	lw	s5,36(sp)
    2080:	00000593          	li	a1,0
    2084:	00040a63          	beqz	s0,2098 <__moddi3+0x1a0>
    2088:	00a037b3          	snez	a5,a0
    208c:	40b00733          	neg	a4,a1
    2090:	40f705b3          	sub	a1,a4,a5
    2094:	40a00533          	neg	a0,a0
    2098:	03c12083          	lw	ra,60(sp)
    209c:	03812403          	lw	s0,56(sp)
    20a0:	03012903          	lw	s2,48(sp)
    20a4:	02c12983          	lw	s3,44(sp)
    20a8:	04010113          	addi	sp,sp,64
    20ac:	00008067          	ret
    20b0:	00078893          	mv	a7,a5
    20b4:	02d77463          	bgeu	a4,a3,20dc <__moddi3+0x1e4>
    20b8:	00078513          	mv	a0,a5
    20bc:	00070593          	mv	a1,a4
    20c0:	fc5ff06f          	j	2084 <__moddi3+0x18c>
    20c4:	40b00733          	neg	a4,a1
    20c8:	00a03533          	snez	a0,a0
    20cc:	40a70733          	sub	a4,a4,a0
    20d0:	40f007b3          	neg	a5,a5
    20d4:	fff00413          	li	s0,-1
    20d8:	e45ff06f          	j	1f1c <__moddi3+0x24>
    20dc:	000105b7          	lui	a1,0x10
    20e0:	40b6ee63          	bltu	a3,a1,24fc <__moddi3+0x604>
    20e4:	01000537          	lui	a0,0x1000
    20e8:	01800593          	li	a1,24
    20ec:	00a6f463          	bgeu	a3,a0,20f4 <__moddi3+0x1fc>
    20f0:	01000593          	li	a1,16
    20f4:	00b6d833          	srl	a6,a3,a1
    20f8:	0002e517          	auipc	a0,0x2e
    20fc:	0ac50513          	addi	a0,a0,172 # 301a4 <__clz_tab>
    2100:	01050533          	add	a0,a0,a6
    2104:	00054983          	lbu	s3,0(a0)
    2108:	02000813          	li	a6,32
    210c:	00b989b3          	add	s3,s3,a1
    2110:	3f098e63          	beq	s3,a6,250c <__moddi3+0x614>
    2114:	02912a23          	sw	s1,52(sp)
    2118:	413804b3          	sub	s1,a6,s3
    211c:	01365333          	srl	t1,a2,s3
    2120:	009696b3          	sll	a3,a3,s1
    2124:	00d36933          	or	s2,t1,a3
    2128:	0137d533          	srl	a0,a5,s3
    212c:	013756b3          	srl	a3,a4,s3
    2130:	03412423          	sw	s4,40(sp)
    2134:	00971733          	sll	a4,a4,s1
    2138:	01095a13          	srli	s4,s2,0x10
    213c:	03612023          	sw	s6,32(sp)
    2140:	01712e23          	sw	s7,28(sp)
    2144:	00e56b33          	or	s6,a0,a4
    2148:	000a0593          	mv	a1,s4
    214c:	00068513          	mv	a0,a3
    2150:	01091b93          	slli	s7,s2,0x10
    2154:	00d12223          	sw	a3,4(sp)
    2158:	03512223          	sw	s5,36(sp)
    215c:	01812c23          	sw	s8,24(sp)
    2160:	00979ab3          	sll	s5,a5,s1
    2164:	01912a23          	sw	s9,20(sp)
    2168:	010bdb93          	srli	s7,s7,0x10
    216c:	00961cb3          	sll	s9,a2,s1
    2170:	d24ff0ef          	jal	1694 <__hidden___udivsi3>
    2174:	00050593          	mv	a1,a0
    2178:	00050c13          	mv	s8,a0
    217c:	000b8513          	mv	a0,s7
    2180:	ce8ff0ef          	jal	1668 <__mulsi3>
    2184:	00412683          	lw	a3,4(sp)
    2188:	000a0593          	mv	a1,s4
    218c:	00a12223          	sw	a0,4(sp)
    2190:	00068513          	mv	a0,a3
    2194:	d48ff0ef          	jal	16dc <__umodsi3>
    2198:	00412703          	lw	a4,4(sp)
    219c:	01051513          	slli	a0,a0,0x10
    21a0:	010b5793          	srli	a5,s6,0x10
    21a4:	00a7e7b3          	or	a5,a5,a0
    21a8:	00e7fc63          	bgeu	a5,a4,21c0 <__moddi3+0x2c8>
    21ac:	00f906b3          	add	a3,s2,a5
    21b0:	00068793          	mv	a5,a3
    21b4:	00e6f463          	bgeu	a3,a4,21bc <__moddi3+0x2c4>
    21b8:	3b26fe63          	bgeu	a3,s2,2574 <__moddi3+0x67c>
    21bc:	fffc0c13          	addi	s8,s8,-1
    21c0:	40e787b3          	sub	a5,a5,a4
    21c4:	00078513          	mv	a0,a5
    21c8:	000a0593          	mv	a1,s4
    21cc:	00f12623          	sw	a5,12(sp)
    21d0:	cc4ff0ef          	jal	1694 <__hidden___udivsi3>
    21d4:	00050593          	mv	a1,a0
    21d8:	00a12423          	sw	a0,8(sp)
    21dc:	000b8513          	mv	a0,s7
    21e0:	c88ff0ef          	jal	1668 <__mulsi3>
    21e4:	00a12223          	sw	a0,4(sp)
    21e8:	00c12503          	lw	a0,12(sp)
    21ec:	000a0593          	mv	a1,s4
    21f0:	cecff0ef          	jal	16dc <__umodsi3>
    21f4:	010b1793          	slli	a5,s6,0x10
    21f8:	00412883          	lw	a7,4(sp)
    21fc:	0107d793          	srli	a5,a5,0x10
    2200:	01051513          	slli	a0,a0,0x10
    2204:	00a7e7b3          	or	a5,a5,a0
    2208:	00812683          	lw	a3,8(sp)
    220c:	0117fc63          	bgeu	a5,a7,2224 <__moddi3+0x32c>
    2210:	00f90633          	add	a2,s2,a5
    2214:	00060793          	mv	a5,a2
    2218:	01167463          	bgeu	a2,a7,2220 <__moddi3+0x328>
    221c:	35267663          	bgeu	a2,s2,2568 <__moddi3+0x670>
    2220:	fff68693          	addi	a3,a3,-1
    2224:	411788b3          	sub	a7,a5,a7
    2228:	01069793          	slli	a5,a3,0x10
    222c:	0107d793          	srli	a5,a5,0x10
    2230:	010c1713          	slli	a4,s8,0x10
    2234:	010c9593          	slli	a1,s9,0x10
    2238:	00d76733          	or	a4,a4,a3
    223c:	00078513          	mv	a0,a5
    2240:	0105d593          	srli	a1,a1,0x10
    2244:	c24ff0ef          	jal	1668 <__mulsi3>
    2248:	00050e13          	mv	t3,a0
    224c:	010cd593          	srli	a1,s9,0x10
    2250:	00078513          	mv	a0,a5
    2254:	c14ff0ef          	jal	1668 <__mulsi3>
    2258:	010c9593          	slli	a1,s9,0x10
    225c:	00050793          	mv	a5,a0
    2260:	0105d593          	srli	a1,a1,0x10
    2264:	01075513          	srli	a0,a4,0x10
    2268:	c00ff0ef          	jal	1668 <__mulsi3>
    226c:	00050f13          	mv	t5,a0
    2270:	010cd593          	srli	a1,s9,0x10
    2274:	01075513          	srli	a0,a4,0x10
    2278:	bf0ff0ef          	jal	1668 <__mulsi3>
    227c:	01e787b3          	add	a5,a5,t5
    2280:	010e5713          	srli	a4,t3,0x10
    2284:	00e787b3          	add	a5,a5,a4
    2288:	01e7f663          	bgeu	a5,t5,2294 <__moddi3+0x39c>
    228c:	00010737          	lui	a4,0x10
    2290:	00e50533          	add	a0,a0,a4
    2294:	0107d693          	srli	a3,a5,0x10
    2298:	010e1e13          	slli	t3,t3,0x10
    229c:	010e5e13          	srli	t3,t3,0x10
    22a0:	01079793          	slli	a5,a5,0x10
    22a4:	00a686b3          	add	a3,a3,a0
    22a8:	01c787b3          	add	a5,a5,t3
    22ac:	00d8e863          	bltu	a7,a3,22bc <__moddi3+0x3c4>
    22b0:	40d88733          	sub	a4,a7,a3
    22b4:	02d89063          	bne	a7,a3,22d4 <__moddi3+0x3dc>
    22b8:	00fafe63          	bgeu	s5,a5,22d4 <__moddi3+0x3dc>
    22bc:	41978633          	sub	a2,a5,s9
    22c0:	00c7b7b3          	sltu	a5,a5,a2
    22c4:	012787b3          	add	a5,a5,s2
    22c8:	40f686b3          	sub	a3,a3,a5
    22cc:	40d88733          	sub	a4,a7,a3
    22d0:	00060793          	mv	a5,a2
    22d4:	40fa87b3          	sub	a5,s5,a5
    22d8:	00fab933          	sltu	s2,s5,a5
    22dc:	41270733          	sub	a4,a4,s2
    22e0:	0097d7b3          	srl	a5,a5,s1
    22e4:	013719b3          	sll	s3,a4,s3
    22e8:	009755b3          	srl	a1,a4,s1
    22ec:	02812a03          	lw	s4,40(sp)
    22f0:	03412483          	lw	s1,52(sp)
    22f4:	02412a83          	lw	s5,36(sp)
    22f8:	02012b03          	lw	s6,32(sp)
    22fc:	01c12b83          	lw	s7,28(sp)
    2300:	01812c03          	lw	s8,24(sp)
    2304:	01412c83          	lw	s9,20(sp)
    2308:	00f9e533          	or	a0,s3,a5
    230c:	d79ff06f          	j	2084 <__moddi3+0x18c>
    2310:	1e060063          	beqz	a2,24f0 <__moddi3+0x5f8>
    2314:	000106b7          	lui	a3,0x10
    2318:	20d67e63          	bgeu	a2,a3,2534 <__moddi3+0x63c>
    231c:	10063593          	sltiu	a1,a2,256
    2320:	0015b593          	seqz	a1,a1
    2324:	00359593          	slli	a1,a1,0x3
    2328:	00b65533          	srl	a0,a2,a1
    232c:	0002e697          	auipc	a3,0x2e
    2330:	e7868693          	addi	a3,a3,-392 # 301a4 <__clz_tab>
    2334:	00a686b3          	add	a3,a3,a0
    2338:	0006c683          	lbu	a3,0(a3)
    233c:	02000513          	li	a0,32
    2340:	00b686b3          	add	a3,a3,a1
    2344:	40d504b3          	sub	s1,a0,a3
    2348:	1ca68c63          	beq	a3,a0,2520 <__moddi3+0x628>
    234c:	00961933          	sll	s2,a2,s1
    2350:	01095a13          	srli	s4,s2,0x10
    2354:	00d75633          	srl	a2,a4,a3
    2358:	00060513          	mv	a0,a2
    235c:	00d7d6b3          	srl	a3,a5,a3
    2360:	00971733          	sll	a4,a4,s1
    2364:	000a0593          	mv	a1,s4
    2368:	01091a93          	slli	s5,s2,0x10
    236c:	009799b3          	sll	s3,a5,s1
    2370:	00c12423          	sw	a2,8(sp)
    2374:	03612023          	sw	s6,32(sp)
    2378:	010ada93          	srli	s5,s5,0x10
    237c:	00e6eb33          	or	s6,a3,a4
    2380:	b14ff0ef          	jal	1694 <__hidden___udivsi3>
    2384:	000a8593          	mv	a1,s5
    2388:	ae0ff0ef          	jal	1668 <__mulsi3>
    238c:	00a12223          	sw	a0,4(sp)
    2390:	00812503          	lw	a0,8(sp)
    2394:	000a0593          	mv	a1,s4
    2398:	b44ff0ef          	jal	16dc <__umodsi3>
    239c:	00412683          	lw	a3,4(sp)
    23a0:	01051513          	slli	a0,a0,0x10
    23a4:	010b5793          	srli	a5,s6,0x10
    23a8:	00a7e7b3          	or	a5,a5,a0
    23ac:	02d7f263          	bgeu	a5,a3,23d0 <__moddi3+0x4d8>
    23b0:	00f907b3          	add	a5,s2,a5
    23b4:	0127b633          	sltu	a2,a5,s2
    23b8:	00d7b733          	sltu	a4,a5,a3
    23bc:	00163613          	seqz	a2,a2
    23c0:	00c77733          	and	a4,a4,a2
    23c4:	40e00733          	neg	a4,a4
    23c8:	01277733          	and	a4,a4,s2
    23cc:	00f707b3          	add	a5,a4,a5
    23d0:	40d787b3          	sub	a5,a5,a3
    23d4:	00078513          	mv	a0,a5
    23d8:	000a0593          	mv	a1,s4
    23dc:	00f12423          	sw	a5,8(sp)
    23e0:	ab4ff0ef          	jal	1694 <__hidden___udivsi3>
    23e4:	000a8593          	mv	a1,s5
    23e8:	a80ff0ef          	jal	1668 <__mulsi3>
    23ec:	00a12223          	sw	a0,4(sp)
    23f0:	00812503          	lw	a0,8(sp)
    23f4:	000a0593          	mv	a1,s4
    23f8:	ae4ff0ef          	jal	16dc <__umodsi3>
    23fc:	010b1793          	slli	a5,s6,0x10
    2400:	00412683          	lw	a3,4(sp)
    2404:	0107d793          	srli	a5,a5,0x10
    2408:	01051513          	slli	a0,a0,0x10
    240c:	00a7e7b3          	or	a5,a5,a0
    2410:	02d7f263          	bgeu	a5,a3,2434 <__moddi3+0x53c>
    2414:	00f907b3          	add	a5,s2,a5
    2418:	0127b633          	sltu	a2,a5,s2
    241c:	00d7b733          	sltu	a4,a5,a3
    2420:	00163613          	seqz	a2,a2
    2424:	00c77733          	and	a4,a4,a2
    2428:	40e00733          	neg	a4,a4
    242c:	01277733          	and	a4,a4,s2
    2430:	00f707b3          	add	a5,a4,a5
    2434:	02012b03          	lw	s6,32(sp)
    2438:	40d787b3          	sub	a5,a5,a3
    243c:	00078513          	mv	a0,a5
    2440:	000a0593          	mv	a1,s4
    2444:	00f12423          	sw	a5,8(sp)
    2448:	a4cff0ef          	jal	1694 <__hidden___udivsi3>
    244c:	000a8593          	mv	a1,s5
    2450:	a18ff0ef          	jal	1668 <__mulsi3>
    2454:	00a12223          	sw	a0,4(sp)
    2458:	00812503          	lw	a0,8(sp)
    245c:	000a0593          	mv	a1,s4
    2460:	a7cff0ef          	jal	16dc <__umodsi3>
    2464:	00412683          	lw	a3,4(sp)
    2468:	01051513          	slli	a0,a0,0x10
    246c:	0109d793          	srli	a5,s3,0x10
    2470:	00a7e7b3          	or	a5,a5,a0
    2474:	02d7f263          	bgeu	a5,a3,2498 <__moddi3+0x5a0>
    2478:	00f907b3          	add	a5,s2,a5
    247c:	0127b633          	sltu	a2,a5,s2
    2480:	00d7b733          	sltu	a4,a5,a3
    2484:	00163613          	seqz	a2,a2
    2488:	00c77733          	and	a4,a4,a2
    248c:	40e00733          	neg	a4,a4
    2490:	01277733          	and	a4,a4,s2
    2494:	00f707b3          	add	a5,a4,a5
    2498:	40d787b3          	sub	a5,a5,a3
    249c:	00078513          	mv	a0,a5
    24a0:	000a0593          	mv	a1,s4
    24a4:	00f12423          	sw	a5,8(sp)
    24a8:	9ecff0ef          	jal	1694 <__hidden___udivsi3>
    24ac:	000a8593          	mv	a1,s5
    24b0:	9b8ff0ef          	jal	1668 <__mulsi3>
    24b4:	00a12223          	sw	a0,4(sp)
    24b8:	00812503          	lw	a0,8(sp)
    24bc:	000a0593          	mv	a1,s4
    24c0:	01099993          	slli	s3,s3,0x10
    24c4:	a18ff0ef          	jal	16dc <__umodsi3>
    24c8:	00412703          	lw	a4,4(sp)
    24cc:	0109d993          	srli	s3,s3,0x10
    24d0:	01051513          	slli	a0,a0,0x10
    24d4:	00a9e533          	or	a0,s3,a0
    24d8:	b8e57ae3          	bgeu	a0,a4,206c <__moddi3+0x174>
    24dc:	b71ff06f          	j	204c <__moddi3+0x154>
    24e0:	10063593          	sltiu	a1,a2,256
    24e4:	0015b593          	seqz	a1,a1
    24e8:	00359593          	slli	a1,a1,0x3
    24ec:	a7dff06f          	j	1f68 <__moddi3+0x70>
    24f0:	00000513          	li	a0,0
    24f4:	00000593          	li	a1,0
    24f8:	e35ff06f          	j	232c <__moddi3+0x434>
    24fc:	1006b593          	sltiu	a1,a3,256
    2500:	0015b593          	seqz	a1,a1
    2504:	00359593          	slli	a1,a1,0x3
    2508:	bedff06f          	j	20f4 <__moddi3+0x1fc>
    250c:	04e6e463          	bltu	a3,a4,2554 <__moddi3+0x65c>
    2510:	04c7f263          	bgeu	a5,a2,2554 <__moddi3+0x65c>
    2514:	00088513          	mv	a0,a7
    2518:	00070593          	mv	a1,a4
    251c:	b69ff06f          	j	2084 <__moddi3+0x18c>
    2520:	01061a93          	slli	s5,a2,0x10
    2524:	40c707b3          	sub	a5,a4,a2
    2528:	01065a13          	srli	s4,a2,0x10
    252c:	010ada93          	srli	s5,s5,0x10
    2530:	f0dff06f          	j	243c <__moddi3+0x544>
    2534:	010006b7          	lui	a3,0x1000
    2538:	00d67863          	bgeu	a2,a3,2548 <__moddi3+0x650>
    253c:	01065513          	srli	a0,a2,0x10
    2540:	01000593          	li	a1,16
    2544:	de9ff06f          	j	232c <__moddi3+0x434>
    2548:	01865513          	srli	a0,a2,0x18
    254c:	01800593          	li	a1,24
    2550:	dddff06f          	j	232c <__moddi3+0x434>
    2554:	40c788b3          	sub	a7,a5,a2
    2558:	0117b7b3          	sltu	a5,a5,a7
    255c:	40d706b3          	sub	a3,a4,a3
    2560:	40f68733          	sub	a4,a3,a5
    2564:	fb1ff06f          	j	2514 <__moddi3+0x61c>
    2568:	ffe68693          	addi	a3,a3,-2 # fffffe <GET_WATCHDOG_LOW+0xdfefbe>
    256c:	012607b3          	add	a5,a2,s2
    2570:	cb5ff06f          	j	2224 <__moddi3+0x32c>
    2574:	ffec0c13          	addi	s8,s8,-2
    2578:	012687b3          	add	a5,a3,s2
    257c:	c45ff06f          	j	21c0 <__moddi3+0x2c8>

00002580 <exit>:
    2580:	ff010113          	addi	sp,sp,-16
    2584:	00000593          	li	a1,0
    2588:	00812423          	sw	s0,8(sp)
    258c:	00112623          	sw	ra,12(sp)
    2590:	00050413          	mv	s0,a0
    2594:	25d000ef          	jal	2ff0 <__call_exitprocs>
    2598:	00033797          	auipc	a5,0x33
    259c:	a6c7a783          	lw	a5,-1428(a5) # 35004 <__stdio_exit_handler>
    25a0:	00078463          	beqz	a5,25a8 <exit+0x28>
    25a4:	000780e7          	jalr	a5
    25a8:	00040513          	mv	a0,s0
    25ac:	89cfe0ef          	jal	648 <_exit>

000025b0 <stdio_exit_handler>:
    25b0:	00032617          	auipc	a2,0x32
    25b4:	a5060613          	addi	a2,a2,-1456 # 34000 <__sglue>
    25b8:	00002597          	auipc	a1,0x2
    25bc:	8a058593          	addi	a1,a1,-1888 # 3e58 <_fclose_r>
    25c0:	00032517          	auipc	a0,0x32
    25c4:	a5050513          	addi	a0,a0,-1456 # 34010 <_impure_data>
    25c8:	4d00006f          	j	2a98 <_fwalk_sglue>

000025cc <cleanup_stdio>:
    25cc:	00452583          	lw	a1,4(a0)
    25d0:	ff010113          	addi	sp,sp,-16
    25d4:	00812423          	sw	s0,8(sp)
    25d8:	00112623          	sw	ra,12(sp)
    25dc:	00033797          	auipc	a5,0x33
    25e0:	22478793          	addi	a5,a5,548 # 35800 <__sf>
    25e4:	00050413          	mv	s0,a0
    25e8:	00f58463          	beq	a1,a5,25f0 <cleanup_stdio+0x24>
    25ec:	06d010ef          	jal	3e58 <_fclose_r>
    25f0:	00842583          	lw	a1,8(s0)
    25f4:	00033797          	auipc	a5,0x33
    25f8:	27478793          	addi	a5,a5,628 # 35868 <__sf+0x68>
    25fc:	00f58663          	beq	a1,a5,2608 <cleanup_stdio+0x3c>
    2600:	00040513          	mv	a0,s0
    2604:	055010ef          	jal	3e58 <_fclose_r>
    2608:	00c42583          	lw	a1,12(s0)
    260c:	00033797          	auipc	a5,0x33
    2610:	2c478793          	addi	a5,a5,708 # 358d0 <__sf+0xd0>
    2614:	00f58c63          	beq	a1,a5,262c <cleanup_stdio+0x60>
    2618:	00040513          	mv	a0,s0
    261c:	00812403          	lw	s0,8(sp)
    2620:	00c12083          	lw	ra,12(sp)
    2624:	01010113          	addi	sp,sp,16
    2628:	0310106f          	j	3e58 <_fclose_r>
    262c:	00c12083          	lw	ra,12(sp)
    2630:	00812403          	lw	s0,8(sp)
    2634:	01010113          	addi	sp,sp,16
    2638:	00008067          	ret

0000263c <__fp_lock>:
    263c:	0645a783          	lw	a5,100(a1)
    2640:	0017f793          	andi	a5,a5,1
    2644:	00079863          	bnez	a5,2654 <__fp_lock+0x18>
    2648:	00c5d783          	lhu	a5,12(a1)
    264c:	2007f793          	andi	a5,a5,512
    2650:	00078663          	beqz	a5,265c <__fp_lock+0x20>
    2654:	00000513          	li	a0,0
    2658:	00008067          	ret
    265c:	0585a503          	lw	a0,88(a1)
    2660:	ff010113          	addi	sp,sp,-16
    2664:	00112623          	sw	ra,12(sp)
    2668:	155000ef          	jal	2fbc <__retarget_lock_acquire_recursive>
    266c:	00c12083          	lw	ra,12(sp)
    2670:	00000513          	li	a0,0
    2674:	01010113          	addi	sp,sp,16
    2678:	00008067          	ret

0000267c <__fp_unlock>:
    267c:	0645a783          	lw	a5,100(a1)
    2680:	0017f793          	andi	a5,a5,1
    2684:	00079863          	bnez	a5,2694 <__fp_unlock+0x18>
    2688:	00c5d783          	lhu	a5,12(a1)
    268c:	2007f793          	andi	a5,a5,512
    2690:	00078663          	beqz	a5,269c <__fp_unlock+0x20>
    2694:	00000513          	li	a0,0
    2698:	00008067          	ret
    269c:	0585a503          	lw	a0,88(a1)
    26a0:	ff010113          	addi	sp,sp,-16
    26a4:	00112623          	sw	ra,12(sp)
    26a8:	12d000ef          	jal	2fd4 <__retarget_lock_release_recursive>
    26ac:	00c12083          	lw	ra,12(sp)
    26b0:	00000513          	li	a0,0
    26b4:	01010113          	addi	sp,sp,16
    26b8:	00008067          	ret

000026bc <global_stdio_init.part.0>:
    26bc:	fe010113          	addi	sp,sp,-32
    26c0:	00000797          	auipc	a5,0x0
    26c4:	ef078793          	addi	a5,a5,-272 # 25b0 <stdio_exit_handler>
    26c8:	00112e23          	sw	ra,28(sp)
    26cc:	00812c23          	sw	s0,24(sp)
    26d0:	00912a23          	sw	s1,20(sp)
    26d4:	00033417          	auipc	s0,0x33
    26d8:	12c40413          	addi	s0,s0,300 # 35800 <__sf>
    26dc:	01212823          	sw	s2,16(sp)
    26e0:	01312623          	sw	s3,12(sp)
    26e4:	01412423          	sw	s4,8(sp)
    26e8:	00800613          	li	a2,8
    26ec:	00000593          	li	a1,0
    26f0:	00033717          	auipc	a4,0x33
    26f4:	90f72a23          	sw	a5,-1772(a4) # 35004 <__stdio_exit_handler>
    26f8:	00033517          	auipc	a0,0x33
    26fc:	16450513          	addi	a0,a0,356 # 3585c <__sf+0x5c>
    2700:	00400793          	li	a5,4
    2704:	00f42623          	sw	a5,12(s0)
    2708:	00042023          	sw	zero,0(s0)
    270c:	00042223          	sw	zero,4(s0)
    2710:	00042423          	sw	zero,8(s0)
    2714:	06042223          	sw	zero,100(s0)
    2718:	00042823          	sw	zero,16(s0)
    271c:	00042a23          	sw	zero,20(s0)
    2720:	00042c23          	sw	zero,24(s0)
    2724:	81cff0ef          	jal	1740 <memset>
    2728:	00000a17          	auipc	s4,0x0
    272c:	424a0a13          	addi	s4,s4,1060 # 2b4c <__sread>
    2730:	00000997          	auipc	s3,0x0
    2734:	48098993          	addi	s3,s3,1152 # 2bb0 <__swrite>
    2738:	00000917          	auipc	s2,0x0
    273c:	50090913          	addi	s2,s2,1280 # 2c38 <__sseek>
    2740:	00000497          	auipc	s1,0x0
    2744:	55c48493          	addi	s1,s1,1372 # 2c9c <__sclose>
    2748:	00033517          	auipc	a0,0x33
    274c:	11050513          	addi	a0,a0,272 # 35858 <__sf+0x58>
    2750:	03442023          	sw	s4,32(s0)
    2754:	03342223          	sw	s3,36(s0)
    2758:	03242423          	sw	s2,40(s0)
    275c:	02942623          	sw	s1,44(s0)
    2760:	00842e23          	sw	s0,28(s0)
    2764:	049000ef          	jal	2fac <__retarget_lock_init_recursive>
    2768:	000107b7          	lui	a5,0x10
    276c:	00978793          	addi	a5,a5,9 # 10009 <__fini_array_end+0xb409>
    2770:	00800613          	li	a2,8
    2774:	00000593          	li	a1,0
    2778:	00033517          	auipc	a0,0x33
    277c:	14c50513          	addi	a0,a0,332 # 358c4 <__sf+0xc4>
    2780:	06f42a23          	sw	a5,116(s0)
    2784:	06042423          	sw	zero,104(s0)
    2788:	06042623          	sw	zero,108(s0)
    278c:	06042823          	sw	zero,112(s0)
    2790:	0c042623          	sw	zero,204(s0)
    2794:	06042c23          	sw	zero,120(s0)
    2798:	06042e23          	sw	zero,124(s0)
    279c:	08042023          	sw	zero,128(s0)
    27a0:	fa1fe0ef          	jal	1740 <memset>
    27a4:	00033797          	auipc	a5,0x33
    27a8:	0c478793          	addi	a5,a5,196 # 35868 <__sf+0x68>
    27ac:	00033517          	auipc	a0,0x33
    27b0:	11450513          	addi	a0,a0,276 # 358c0 <__sf+0xc0>
    27b4:	08f42223          	sw	a5,132(s0)
    27b8:	09442423          	sw	s4,136(s0)
    27bc:	09342623          	sw	s3,140(s0)
    27c0:	09242823          	sw	s2,144(s0)
    27c4:	08942a23          	sw	s1,148(s0)
    27c8:	7e4000ef          	jal	2fac <__retarget_lock_init_recursive>
    27cc:	000207b7          	lui	a5,0x20
    27d0:	01278793          	addi	a5,a5,18 # 20012 <__fini_array_end+0x1b412>
    27d4:	00800613          	li	a2,8
    27d8:	00000593          	li	a1,0
    27dc:	00033517          	auipc	a0,0x33
    27e0:	15050513          	addi	a0,a0,336 # 3592c <__sf+0x12c>
    27e4:	0cf42e23          	sw	a5,220(s0)
    27e8:	0c042823          	sw	zero,208(s0)
    27ec:	0c042a23          	sw	zero,212(s0)
    27f0:	0c042c23          	sw	zero,216(s0)
    27f4:	12042a23          	sw	zero,308(s0)
    27f8:	0e042023          	sw	zero,224(s0)
    27fc:	0e042223          	sw	zero,228(s0)
    2800:	0e042423          	sw	zero,232(s0)
    2804:	f3dfe0ef          	jal	1740 <memset>
    2808:	00033797          	auipc	a5,0x33
    280c:	0c878793          	addi	a5,a5,200 # 358d0 <__sf+0xd0>
    2810:	0f442823          	sw	s4,240(s0)
    2814:	0f342a23          	sw	s3,244(s0)
    2818:	0f242c23          	sw	s2,248(s0)
    281c:	0e942e23          	sw	s1,252(s0)
    2820:	0ef42623          	sw	a5,236(s0)
    2824:	01812403          	lw	s0,24(sp)
    2828:	01c12083          	lw	ra,28(sp)
    282c:	01412483          	lw	s1,20(sp)
    2830:	01012903          	lw	s2,16(sp)
    2834:	00c12983          	lw	s3,12(sp)
    2838:	00812a03          	lw	s4,8(sp)
    283c:	00033517          	auipc	a0,0x33
    2840:	0ec50513          	addi	a0,a0,236 # 35928 <__sf+0x128>
    2844:	02010113          	addi	sp,sp,32
    2848:	7640006f          	j	2fac <__retarget_lock_init_recursive>

0000284c <__sfp>:
    284c:	fe010113          	addi	sp,sp,-32
    2850:	00912a23          	sw	s1,20(sp)
    2854:	00050493          	mv	s1,a0
    2858:	00032517          	auipc	a0,0x32
    285c:	7d050513          	addi	a0,a0,2000 # 35028 <__lock___sfp_recursive_mutex>
    2860:	00112e23          	sw	ra,28(sp)
    2864:	00812c23          	sw	s0,24(sp)
    2868:	754000ef          	jal	2fbc <__retarget_lock_acquire_recursive>
    286c:	00032797          	auipc	a5,0x32
    2870:	7987a783          	lw	a5,1944(a5) # 35004 <__stdio_exit_handler>
    2874:	10078863          	beqz	a5,2984 <__sfp+0x138>
    2878:	00031817          	auipc	a6,0x31
    287c:	78880813          	addi	a6,a6,1928 # 34000 <__sglue>
    2880:	fff00693          	li	a3,-1
    2884:	00482783          	lw	a5,4(a6)
    2888:	fff78793          	addi	a5,a5,-1
    288c:	0807ca63          	bltz	a5,2920 <__sfp+0xd4>
    2890:	00882403          	lw	s0,8(a6)
    2894:	00c0006f          	j	28a0 <__sfp+0x54>
    2898:	06840413          	addi	s0,s0,104
    289c:	08d78263          	beq	a5,a3,2920 <__sfp+0xd4>
    28a0:	00c41703          	lh	a4,12(s0)
    28a4:	fff78793          	addi	a5,a5,-1
    28a8:	fe0718e3          	bnez	a4,2898 <__sfp+0x4c>
    28ac:	ffff07b7          	lui	a5,0xffff0
    28b0:	00178793          	addi	a5,a5,1 # ffff0001 <GET_WATCHDOG_LOW+0xffdeefc1>
    28b4:	00f42623          	sw	a5,12(s0)
    28b8:	05840513          	addi	a0,s0,88
    28bc:	06042223          	sw	zero,100(s0)
    28c0:	6ec000ef          	jal	2fac <__retarget_lock_init_recursive>
    28c4:	00032517          	auipc	a0,0x32
    28c8:	76450513          	addi	a0,a0,1892 # 35028 <__lock___sfp_recursive_mutex>
    28cc:	708000ef          	jal	2fd4 <__retarget_lock_release_recursive>
    28d0:	05c40513          	addi	a0,s0,92
    28d4:	00042023          	sw	zero,0(s0)
    28d8:	00042423          	sw	zero,8(s0)
    28dc:	00042223          	sw	zero,4(s0)
    28e0:	00042823          	sw	zero,16(s0)
    28e4:	00042a23          	sw	zero,20(s0)
    28e8:	00042c23          	sw	zero,24(s0)
    28ec:	00800613          	li	a2,8
    28f0:	00000593          	li	a1,0
    28f4:	e4dfe0ef          	jal	1740 <memset>
    28f8:	02042823          	sw	zero,48(s0)
    28fc:	02042a23          	sw	zero,52(s0)
    2900:	04042223          	sw	zero,68(s0)
    2904:	04042423          	sw	zero,72(s0)
    2908:	01c12083          	lw	ra,28(sp)
    290c:	00040513          	mv	a0,s0
    2910:	01812403          	lw	s0,24(sp)
    2914:	01412483          	lw	s1,20(sp)
    2918:	02010113          	addi	sp,sp,32
    291c:	00008067          	ret
    2920:	00082403          	lw	s0,0(a6)
    2924:	00040663          	beqz	s0,2930 <__sfp+0xe4>
    2928:	00040813          	mv	a6,s0
    292c:	f59ff06f          	j	2884 <__sfp+0x38>
    2930:	1ac00593          	li	a1,428
    2934:	00048513          	mv	a0,s1
    2938:	01012623          	sw	a6,12(sp)
    293c:	461000ef          	jal	359c <_malloc_r>
    2940:	00c12803          	lw	a6,12(sp)
    2944:	00050413          	mv	s0,a0
    2948:	04050263          	beqz	a0,298c <__sfp+0x140>
    294c:	00400793          	li	a5,4
    2950:	00f52223          	sw	a5,4(a0)
    2954:	00c50513          	addi	a0,a0,12
    2958:	00042023          	sw	zero,0(s0)
    295c:	00a42423          	sw	a0,8(s0)
    2960:	1a000613          	li	a2,416
    2964:	00000593          	li	a1,0
    2968:	01012623          	sw	a6,12(sp)
    296c:	dd5fe0ef          	jal	1740 <memset>
    2970:	00c12803          	lw	a6,12(sp)
    2974:	fff00693          	li	a3,-1
    2978:	00882023          	sw	s0,0(a6)
    297c:	00040813          	mv	a6,s0
    2980:	f05ff06f          	j	2884 <__sfp+0x38>
    2984:	d39ff0ef          	jal	26bc <global_stdio_init.part.0>
    2988:	ef1ff06f          	j	2878 <__sfp+0x2c>
    298c:	00082023          	sw	zero,0(a6)
    2990:	00032517          	auipc	a0,0x32
    2994:	69850513          	addi	a0,a0,1688 # 35028 <__lock___sfp_recursive_mutex>
    2998:	63c000ef          	jal	2fd4 <__retarget_lock_release_recursive>
    299c:	00c00793          	li	a5,12
    29a0:	00f4a023          	sw	a5,0(s1)
    29a4:	f65ff06f          	j	2908 <__sfp+0xbc>

000029a8 <__sinit>:
    29a8:	ff010113          	addi	sp,sp,-16
    29ac:	00812423          	sw	s0,8(sp)
    29b0:	00050413          	mv	s0,a0
    29b4:	00032517          	auipc	a0,0x32
    29b8:	67450513          	addi	a0,a0,1652 # 35028 <__lock___sfp_recursive_mutex>
    29bc:	00112623          	sw	ra,12(sp)
    29c0:	5fc000ef          	jal	2fbc <__retarget_lock_acquire_recursive>
    29c4:	03442783          	lw	a5,52(s0)
    29c8:	00079e63          	bnez	a5,29e4 <__sinit+0x3c>
    29cc:	00032797          	auipc	a5,0x32
    29d0:	6387a783          	lw	a5,1592(a5) # 35004 <__stdio_exit_handler>
    29d4:	00000717          	auipc	a4,0x0
    29d8:	bf870713          	addi	a4,a4,-1032 # 25cc <cleanup_stdio>
    29dc:	02e42a23          	sw	a4,52(s0)
    29e0:	00078e63          	beqz	a5,29fc <__sinit+0x54>
    29e4:	00812403          	lw	s0,8(sp)
    29e8:	00c12083          	lw	ra,12(sp)
    29ec:	00032517          	auipc	a0,0x32
    29f0:	63c50513          	addi	a0,a0,1596 # 35028 <__lock___sfp_recursive_mutex>
    29f4:	01010113          	addi	sp,sp,16
    29f8:	5dc0006f          	j	2fd4 <__retarget_lock_release_recursive>
    29fc:	cc1ff0ef          	jal	26bc <global_stdio_init.part.0>
    2a00:	00812403          	lw	s0,8(sp)
    2a04:	00c12083          	lw	ra,12(sp)
    2a08:	00032517          	auipc	a0,0x32
    2a0c:	62050513          	addi	a0,a0,1568 # 35028 <__lock___sfp_recursive_mutex>
    2a10:	01010113          	addi	sp,sp,16
    2a14:	5c00006f          	j	2fd4 <__retarget_lock_release_recursive>

00002a18 <__sfp_lock_acquire>:
    2a18:	00032517          	auipc	a0,0x32
    2a1c:	61050513          	addi	a0,a0,1552 # 35028 <__lock___sfp_recursive_mutex>
    2a20:	59c0006f          	j	2fbc <__retarget_lock_acquire_recursive>

00002a24 <__sfp_lock_release>:
    2a24:	00032517          	auipc	a0,0x32
    2a28:	60450513          	addi	a0,a0,1540 # 35028 <__lock___sfp_recursive_mutex>
    2a2c:	5a80006f          	j	2fd4 <__retarget_lock_release_recursive>

00002a30 <__fp_lock_all>:
    2a30:	ff010113          	addi	sp,sp,-16
    2a34:	00032517          	auipc	a0,0x32
    2a38:	5f450513          	addi	a0,a0,1524 # 35028 <__lock___sfp_recursive_mutex>
    2a3c:	00112623          	sw	ra,12(sp)
    2a40:	57c000ef          	jal	2fbc <__retarget_lock_acquire_recursive>
    2a44:	00c12083          	lw	ra,12(sp)
    2a48:	00031617          	auipc	a2,0x31
    2a4c:	5b860613          	addi	a2,a2,1464 # 34000 <__sglue>
    2a50:	00000597          	auipc	a1,0x0
    2a54:	bec58593          	addi	a1,a1,-1044 # 263c <__fp_lock>
    2a58:	00000513          	li	a0,0
    2a5c:	01010113          	addi	sp,sp,16
    2a60:	0380006f          	j	2a98 <_fwalk_sglue>

00002a64 <__fp_unlock_all>:
    2a64:	ff010113          	addi	sp,sp,-16
    2a68:	00031617          	auipc	a2,0x31
    2a6c:	59860613          	addi	a2,a2,1432 # 34000 <__sglue>
    2a70:	00000597          	auipc	a1,0x0
    2a74:	c0c58593          	addi	a1,a1,-1012 # 267c <__fp_unlock>
    2a78:	00000513          	li	a0,0
    2a7c:	00112623          	sw	ra,12(sp)
    2a80:	018000ef          	jal	2a98 <_fwalk_sglue>
    2a84:	00c12083          	lw	ra,12(sp)
    2a88:	00032517          	auipc	a0,0x32
    2a8c:	5a050513          	addi	a0,a0,1440 # 35028 <__lock___sfp_recursive_mutex>
    2a90:	01010113          	addi	sp,sp,16
    2a94:	5400006f          	j	2fd4 <__retarget_lock_release_recursive>

00002a98 <_fwalk_sglue>:
    2a98:	fd010113          	addi	sp,sp,-48
    2a9c:	03212023          	sw	s2,32(sp)
    2aa0:	01312e23          	sw	s3,28(sp)
    2aa4:	01412c23          	sw	s4,24(sp)
    2aa8:	01512a23          	sw	s5,20(sp)
    2aac:	01612823          	sw	s6,16(sp)
    2ab0:	01712623          	sw	s7,12(sp)
    2ab4:	02112623          	sw	ra,44(sp)
    2ab8:	02812423          	sw	s0,40(sp)
    2abc:	02912223          	sw	s1,36(sp)
    2ac0:	00060a93          	mv	s5,a2
    2ac4:	00050b13          	mv	s6,a0
    2ac8:	00058b93          	mv	s7,a1
    2acc:	00000a13          	li	s4,0
    2ad0:	00100993          	li	s3,1
    2ad4:	fff00913          	li	s2,-1
    2ad8:	004aa483          	lw	s1,4(s5)
    2adc:	fff48493          	addi	s1,s1,-1
    2ae0:	0204ca63          	bltz	s1,2b14 <_fwalk_sglue+0x7c>
    2ae4:	008aa403          	lw	s0,8(s5)
    2ae8:	00c45783          	lhu	a5,12(s0)
    2aec:	00f9fe63          	bgeu	s3,a5,2b08 <_fwalk_sglue+0x70>
    2af0:	00e41783          	lh	a5,14(s0)
    2af4:	00040593          	mv	a1,s0
    2af8:	000b0513          	mv	a0,s6
    2afc:	01278663          	beq	a5,s2,2b08 <_fwalk_sglue+0x70>
    2b00:	000b80e7          	jalr	s7
    2b04:	00aa6a33          	or	s4,s4,a0
    2b08:	fff48493          	addi	s1,s1,-1
    2b0c:	06840413          	addi	s0,s0,104
    2b10:	fd249ce3          	bne	s1,s2,2ae8 <_fwalk_sglue+0x50>
    2b14:	000aaa83          	lw	s5,0(s5)
    2b18:	fc0a90e3          	bnez	s5,2ad8 <_fwalk_sglue+0x40>
    2b1c:	02c12083          	lw	ra,44(sp)
    2b20:	02812403          	lw	s0,40(sp)
    2b24:	02412483          	lw	s1,36(sp)
    2b28:	02012903          	lw	s2,32(sp)
    2b2c:	01c12983          	lw	s3,28(sp)
    2b30:	01412a83          	lw	s5,20(sp)
    2b34:	01012b03          	lw	s6,16(sp)
    2b38:	00c12b83          	lw	s7,12(sp)
    2b3c:	000a0513          	mv	a0,s4
    2b40:	01812a03          	lw	s4,24(sp)
    2b44:	03010113          	addi	sp,sp,48
    2b48:	00008067          	ret

00002b4c <__sread>:
    2b4c:	ff010113          	addi	sp,sp,-16
    2b50:	00812423          	sw	s0,8(sp)
    2b54:	00058413          	mv	s0,a1
    2b58:	00e59583          	lh	a1,14(a1)
    2b5c:	00112623          	sw	ra,12(sp)
    2b60:	2e8000ef          	jal	2e48 <_read_r>
    2b64:	02054063          	bltz	a0,2b84 <__sread+0x38>
    2b68:	05042783          	lw	a5,80(s0)
    2b6c:	00c12083          	lw	ra,12(sp)
    2b70:	00a787b3          	add	a5,a5,a0
    2b74:	04f42823          	sw	a5,80(s0)
    2b78:	00812403          	lw	s0,8(sp)
    2b7c:	01010113          	addi	sp,sp,16
    2b80:	00008067          	ret
    2b84:	00c45783          	lhu	a5,12(s0)
    2b88:	fffff737          	lui	a4,0xfffff
    2b8c:	fff70713          	addi	a4,a4,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2b90:	00e7f7b3          	and	a5,a5,a4
    2b94:	00c12083          	lw	ra,12(sp)
    2b98:	00f41623          	sh	a5,12(s0)
    2b9c:	00812403          	lw	s0,8(sp)
    2ba0:	01010113          	addi	sp,sp,16
    2ba4:	00008067          	ret

00002ba8 <__seofread>:
    2ba8:	00000513          	li	a0,0
    2bac:	00008067          	ret

00002bb0 <__swrite>:
    2bb0:	00c59783          	lh	a5,12(a1)
    2bb4:	fe010113          	addi	sp,sp,-32
    2bb8:	00068313          	mv	t1,a3
    2bbc:	00112e23          	sw	ra,28(sp)
    2bc0:	1007f693          	andi	a3,a5,256
    2bc4:	00058713          	mv	a4,a1
    2bc8:	00060893          	mv	a7,a2
    2bcc:	00050813          	mv	a6,a0
    2bd0:	02069863          	bnez	a3,2c00 <__swrite+0x50>
    2bd4:	fffff6b7          	lui	a3,0xfffff
    2bd8:	fff68693          	addi	a3,a3,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2bdc:	01c12083          	lw	ra,28(sp)
    2be0:	00d7f7b3          	and	a5,a5,a3
    2be4:	00e71583          	lh	a1,14(a4)
    2be8:	00f71623          	sh	a5,12(a4)
    2bec:	00030693          	mv	a3,t1
    2bf0:	00088613          	mv	a2,a7
    2bf4:	00080513          	mv	a0,a6
    2bf8:	02010113          	addi	sp,sp,32
    2bfc:	2b00006f          	j	2eac <_write_r>
    2c00:	00e59583          	lh	a1,14(a1)
    2c04:	00c12423          	sw	a2,8(sp)
    2c08:	00200693          	li	a3,2
    2c0c:	00000613          	li	a2,0
    2c10:	00612623          	sw	t1,12(sp)
    2c14:	00e12023          	sw	a4,0(sp)
    2c18:	00a12223          	sw	a0,4(sp)
    2c1c:	1c8000ef          	jal	2de4 <_lseek_r>
    2c20:	00012703          	lw	a4,0(sp)
    2c24:	00c12303          	lw	t1,12(sp)
    2c28:	00812883          	lw	a7,8(sp)
    2c2c:	00c71783          	lh	a5,12(a4)
    2c30:	00412803          	lw	a6,4(sp)
    2c34:	fa1ff06f          	j	2bd4 <__swrite+0x24>

00002c38 <__sseek>:
    2c38:	ff010113          	addi	sp,sp,-16
    2c3c:	00812423          	sw	s0,8(sp)
    2c40:	00058413          	mv	s0,a1
    2c44:	00e59583          	lh	a1,14(a1)
    2c48:	00112623          	sw	ra,12(sp)
    2c4c:	198000ef          	jal	2de4 <_lseek_r>
    2c50:	fff00713          	li	a4,-1
    2c54:	00c41783          	lh	a5,12(s0)
    2c58:	02e50263          	beq	a0,a4,2c7c <__sseek+0x44>
    2c5c:	00001737          	lui	a4,0x1
    2c60:	00e7e7b3          	or	a5,a5,a4
    2c64:	00c12083          	lw	ra,12(sp)
    2c68:	04a42823          	sw	a0,80(s0)
    2c6c:	00f41623          	sh	a5,12(s0)
    2c70:	00812403          	lw	s0,8(sp)
    2c74:	01010113          	addi	sp,sp,16
    2c78:	00008067          	ret
    2c7c:	80050713          	addi	a4,a0,-2048
    2c80:	80070713          	addi	a4,a4,-2048 # 800 <cmd_help+0x28>
    2c84:	00e7f7b3          	and	a5,a5,a4
    2c88:	00c12083          	lw	ra,12(sp)
    2c8c:	00f41623          	sh	a5,12(s0)
    2c90:	00812403          	lw	s0,8(sp)
    2c94:	01010113          	addi	sp,sp,16
    2c98:	00008067          	ret

00002c9c <__sclose>:
    2c9c:	00e59583          	lh	a1,14(a1)
    2ca0:	0040006f          	j	2ca4 <_close_r>

00002ca4 <_close_r>:
    2ca4:	ff010113          	addi	sp,sp,-16
    2ca8:	00812423          	sw	s0,8(sp)
    2cac:	00050413          	mv	s0,a0
    2cb0:	00058513          	mv	a0,a1
    2cb4:	00032797          	auipc	a5,0x32
    2cb8:	3407aa23          	sw	zero,852(a5) # 35008 <errno>
    2cbc:	00112623          	sw	ra,12(sp)
    2cc0:	fc4fd0ef          	jal	484 <_close>
    2cc4:	fff00793          	li	a5,-1
    2cc8:	00f50a63          	beq	a0,a5,2cdc <_close_r+0x38>
    2ccc:	00c12083          	lw	ra,12(sp)
    2cd0:	00812403          	lw	s0,8(sp)
    2cd4:	01010113          	addi	sp,sp,16
    2cd8:	00008067          	ret
    2cdc:	00032797          	auipc	a5,0x32
    2ce0:	32c7a783          	lw	a5,812(a5) # 35008 <errno>
    2ce4:	fe0784e3          	beqz	a5,2ccc <_close_r+0x28>
    2ce8:	00c12083          	lw	ra,12(sp)
    2cec:	00f42023          	sw	a5,0(s0)
    2cf0:	00812403          	lw	s0,8(sp)
    2cf4:	01010113          	addi	sp,sp,16
    2cf8:	00008067          	ret

00002cfc <_reclaim_reent>:
    2cfc:	00032797          	auipc	a5,0x32
    2d00:	b087a783          	lw	a5,-1272(a5) # 34804 <_impure_ptr>
    2d04:	0ca78e63          	beq	a5,a0,2de0 <_reclaim_reent+0xe4>
    2d08:	04452583          	lw	a1,68(a0)
    2d0c:	fe010113          	addi	sp,sp,-32
    2d10:	00912a23          	sw	s1,20(sp)
    2d14:	00112e23          	sw	ra,28(sp)
    2d18:	00812c23          	sw	s0,24(sp)
    2d1c:	00050493          	mv	s1,a0
    2d20:	04058863          	beqz	a1,2d70 <_reclaim_reent+0x74>
    2d24:	01212823          	sw	s2,16(sp)
    2d28:	01312623          	sw	s3,12(sp)
    2d2c:	00000913          	li	s2,0
    2d30:	08000993          	li	s3,128
    2d34:	012587b3          	add	a5,a1,s2
    2d38:	0007a403          	lw	s0,0(a5)
    2d3c:	00040e63          	beqz	s0,2d58 <_reclaim_reent+0x5c>
    2d40:	00040593          	mv	a1,s0
    2d44:	00042403          	lw	s0,0(s0)
    2d48:	00048513          	mv	a0,s1
    2d4c:	560000ef          	jal	32ac <_free_r>
    2d50:	fe0418e3          	bnez	s0,2d40 <_reclaim_reent+0x44>
    2d54:	0444a583          	lw	a1,68(s1)
    2d58:	00490913          	addi	s2,s2,4
    2d5c:	fd391ce3          	bne	s2,s3,2d34 <_reclaim_reent+0x38>
    2d60:	00048513          	mv	a0,s1
    2d64:	548000ef          	jal	32ac <_free_r>
    2d68:	01012903          	lw	s2,16(sp)
    2d6c:	00c12983          	lw	s3,12(sp)
    2d70:	0384a583          	lw	a1,56(s1)
    2d74:	00058663          	beqz	a1,2d80 <_reclaim_reent+0x84>
    2d78:	00048513          	mv	a0,s1
    2d7c:	530000ef          	jal	32ac <_free_r>
    2d80:	0404a403          	lw	s0,64(s1)
    2d84:	00040c63          	beqz	s0,2d9c <_reclaim_reent+0xa0>
    2d88:	00040593          	mv	a1,s0
    2d8c:	00042403          	lw	s0,0(s0)
    2d90:	00048513          	mv	a0,s1
    2d94:	518000ef          	jal	32ac <_free_r>
    2d98:	fe0418e3          	bnez	s0,2d88 <_reclaim_reent+0x8c>
    2d9c:	04c4a583          	lw	a1,76(s1)
    2da0:	00058663          	beqz	a1,2dac <_reclaim_reent+0xb0>
    2da4:	00048513          	mv	a0,s1
    2da8:	504000ef          	jal	32ac <_free_r>
    2dac:	0344a783          	lw	a5,52(s1)
    2db0:	00078e63          	beqz	a5,2dcc <_reclaim_reent+0xd0>
    2db4:	01812403          	lw	s0,24(sp)
    2db8:	01c12083          	lw	ra,28(sp)
    2dbc:	00048513          	mv	a0,s1
    2dc0:	01412483          	lw	s1,20(sp)
    2dc4:	02010113          	addi	sp,sp,32
    2dc8:	00078067          	jr	a5
    2dcc:	01c12083          	lw	ra,28(sp)
    2dd0:	01812403          	lw	s0,24(sp)
    2dd4:	01412483          	lw	s1,20(sp)
    2dd8:	02010113          	addi	sp,sp,32
    2ddc:	00008067          	ret
    2de0:	00008067          	ret

00002de4 <_lseek_r>:
    2de4:	00058793          	mv	a5,a1
    2de8:	ff010113          	addi	sp,sp,-16
    2dec:	00812423          	sw	s0,8(sp)
    2df0:	00060593          	mv	a1,a2
    2df4:	00050413          	mv	s0,a0
    2df8:	00068613          	mv	a2,a3
    2dfc:	00078513          	mv	a0,a5
    2e00:	00112623          	sw	ra,12(sp)
    2e04:	00032797          	auipc	a5,0x32
    2e08:	2007a223          	sw	zero,516(a5) # 35008 <errno>
    2e0c:	f0cfd0ef          	jal	518 <_lseek>
    2e10:	fff00793          	li	a5,-1
    2e14:	00f50a63          	beq	a0,a5,2e28 <_lseek_r+0x44>
    2e18:	00c12083          	lw	ra,12(sp)
    2e1c:	00812403          	lw	s0,8(sp)
    2e20:	01010113          	addi	sp,sp,16
    2e24:	00008067          	ret
    2e28:	00032797          	auipc	a5,0x32
    2e2c:	1e07a783          	lw	a5,480(a5) # 35008 <errno>
    2e30:	fe0784e3          	beqz	a5,2e18 <_lseek_r+0x34>
    2e34:	00c12083          	lw	ra,12(sp)
    2e38:	00f42023          	sw	a5,0(s0)
    2e3c:	00812403          	lw	s0,8(sp)
    2e40:	01010113          	addi	sp,sp,16
    2e44:	00008067          	ret

00002e48 <_read_r>:
    2e48:	00058793          	mv	a5,a1
    2e4c:	ff010113          	addi	sp,sp,-16
    2e50:	00812423          	sw	s0,8(sp)
    2e54:	00060593          	mv	a1,a2
    2e58:	00050413          	mv	s0,a0
    2e5c:	00068613          	mv	a2,a3
    2e60:	00078513          	mv	a0,a5
    2e64:	00112623          	sw	ra,12(sp)
    2e68:	00032797          	auipc	a5,0x32
    2e6c:	1a07a023          	sw	zero,416(a5) # 35008 <errno>
    2e70:	d98fd0ef          	jal	408 <_read>
    2e74:	fff00793          	li	a5,-1
    2e78:	00f50a63          	beq	a0,a5,2e8c <_read_r+0x44>
    2e7c:	00c12083          	lw	ra,12(sp)
    2e80:	00812403          	lw	s0,8(sp)
    2e84:	01010113          	addi	sp,sp,16
    2e88:	00008067          	ret
    2e8c:	00032797          	auipc	a5,0x32
    2e90:	17c7a783          	lw	a5,380(a5) # 35008 <errno>
    2e94:	fe0784e3          	beqz	a5,2e7c <_read_r+0x34>
    2e98:	00c12083          	lw	ra,12(sp)
    2e9c:	00f42023          	sw	a5,0(s0)
    2ea0:	00812403          	lw	s0,8(sp)
    2ea4:	01010113          	addi	sp,sp,16
    2ea8:	00008067          	ret

00002eac <_write_r>:
    2eac:	00058793          	mv	a5,a1
    2eb0:	ff010113          	addi	sp,sp,-16
    2eb4:	00812423          	sw	s0,8(sp)
    2eb8:	00060593          	mv	a1,a2
    2ebc:	00050413          	mv	s0,a0
    2ec0:	00068613          	mv	a2,a3
    2ec4:	00078513          	mv	a0,a5
    2ec8:	00112623          	sw	ra,12(sp)
    2ecc:	00032797          	auipc	a5,0x32
    2ed0:	1207ae23          	sw	zero,316(a5) # 35008 <errno>
    2ed4:	cb8fd0ef          	jal	38c <_write>
    2ed8:	fff00793          	li	a5,-1
    2edc:	00f50a63          	beq	a0,a5,2ef0 <_write_r+0x44>
    2ee0:	00c12083          	lw	ra,12(sp)
    2ee4:	00812403          	lw	s0,8(sp)
    2ee8:	01010113          	addi	sp,sp,16
    2eec:	00008067          	ret
    2ef0:	00032797          	auipc	a5,0x32
    2ef4:	1187a783          	lw	a5,280(a5) # 35008 <errno>
    2ef8:	fe0784e3          	beqz	a5,2ee0 <_write_r+0x34>
    2efc:	00c12083          	lw	ra,12(sp)
    2f00:	00f42023          	sw	a5,0(s0)
    2f04:	00812403          	lw	s0,8(sp)
    2f08:	01010113          	addi	sp,sp,16
    2f0c:	00008067          	ret

00002f10 <__errno>:
    2f10:	00032517          	auipc	a0,0x32
    2f14:	8f452503          	lw	a0,-1804(a0) # 34804 <_impure_ptr>
    2f18:	00008067          	ret

00002f1c <__libc_init_array>:
    2f1c:	ff010113          	addi	sp,sp,-16
    2f20:	00812423          	sw	s0,8(sp)
    2f24:	01212023          	sw	s2,0(sp)
    2f28:	00112623          	sw	ra,12(sp)
    2f2c:	00912223          	sw	s1,4(sp)
    2f30:	00000913          	li	s2,0
    2f34:	00000413          	li	s0,0
    2f38:	02890263          	beq	s2,s0,2f5c <__libc_init_array+0x40>
    2f3c:	40890933          	sub	s2,s2,s0
    2f40:	40295913          	srai	s2,s2,0x2
    2f44:	00000493          	li	s1,0
    2f48:	00042783          	lw	a5,0(s0)
    2f4c:	00148493          	addi	s1,s1,1
    2f50:	00440413          	addi	s0,s0,4
    2f54:	000780e7          	jalr	a5
    2f58:	ff24e8e3          	bltu	s1,s2,2f48 <__libc_init_array+0x2c>
    2f5c:	00002917          	auipc	s2,0x2
    2f60:	ca490913          	addi	s2,s2,-860 # 4c00 <__fini_array_end>
    2f64:	00002417          	auipc	s0,0x2
    2f68:	c9c40413          	addi	s0,s0,-868 # 4c00 <__fini_array_end>
    2f6c:	02890263          	beq	s2,s0,2f90 <__libc_init_array+0x74>
    2f70:	40890933          	sub	s2,s2,s0
    2f74:	40295913          	srai	s2,s2,0x2
    2f78:	00000493          	li	s1,0
    2f7c:	00042783          	lw	a5,0(s0)
    2f80:	00148493          	addi	s1,s1,1
    2f84:	00440413          	addi	s0,s0,4
    2f88:	000780e7          	jalr	a5
    2f8c:	ff24e8e3          	bltu	s1,s2,2f7c <__libc_init_array+0x60>
    2f90:	00c12083          	lw	ra,12(sp)
    2f94:	00812403          	lw	s0,8(sp)
    2f98:	00412483          	lw	s1,4(sp)
    2f9c:	00012903          	lw	s2,0(sp)
    2fa0:	01010113          	addi	sp,sp,16
    2fa4:	00008067          	ret

00002fa8 <__retarget_lock_init>:
    2fa8:	00008067          	ret

00002fac <__retarget_lock_init_recursive>:
    2fac:	00008067          	ret

00002fb0 <__retarget_lock_close>:
    2fb0:	00008067          	ret

00002fb4 <__retarget_lock_close_recursive>:
    2fb4:	00008067          	ret

00002fb8 <__retarget_lock_acquire>:
    2fb8:	00008067          	ret

00002fbc <__retarget_lock_acquire_recursive>:
    2fbc:	00008067          	ret

00002fc0 <__retarget_lock_try_acquire>:
    2fc0:	00100513          	li	a0,1
    2fc4:	00008067          	ret

00002fc8 <__retarget_lock_try_acquire_recursive>:
    2fc8:	00100513          	li	a0,1
    2fcc:	00008067          	ret

00002fd0 <__retarget_lock_release>:
    2fd0:	00008067          	ret

00002fd4 <__retarget_lock_release_recursive>:
    2fd4:	00008067          	ret

00002fd8 <register_fini>:
    2fd8:	00000793          	li	a5,0
    2fdc:	00078863          	beqz	a5,2fec <register_fini+0x14>
    2fe0:	ffffd517          	auipc	a0,0xffffd
    2fe4:	60850513          	addi	a0,a0,1544 # 5e8 <__libc_fini_array>
    2fe8:	17c0006f          	j	3164 <atexit>
    2fec:	00008067          	ret

00002ff0 <__call_exitprocs>:
    2ff0:	fd010113          	addi	sp,sp,-48
    2ff4:	01712623          	sw	s7,12(sp)
    2ff8:	00032b97          	auipc	s7,0x32
    2ffc:	810b8b93          	addi	s7,s7,-2032 # 34808 <__atexit_recursive_mutex>
    3000:	01612823          	sw	s6,16(sp)
    3004:	00050b13          	mv	s6,a0
    3008:	000ba503          	lw	a0,0(s7)
    300c:	01412c23          	sw	s4,24(sp)
    3010:	00032a17          	auipc	s4,0x32
    3014:	01ca0a13          	addi	s4,s4,28 # 3502c <__atexit>
    3018:	03212023          	sw	s2,32(sp)
    301c:	01812423          	sw	s8,8(sp)
    3020:	02112623          	sw	ra,44(sp)
    3024:	00058c13          	mv	s8,a1
    3028:	f95ff0ef          	jal	2fbc <__retarget_lock_acquire_recursive>
    302c:	000a2903          	lw	s2,0(s4)
    3030:	08090c63          	beqz	s2,30c8 <__call_exitprocs+0xd8>
    3034:	01312e23          	sw	s3,28(sp)
    3038:	01512a23          	sw	s5,20(sp)
    303c:	02812423          	sw	s0,40(sp)
    3040:	02912223          	sw	s1,36(sp)
    3044:	01912223          	sw	s9,4(sp)
    3048:	fff00993          	li	s3,-1
    304c:	00100a93          	li	s5,1
    3050:	00492483          	lw	s1,4(s2)
    3054:	fff48413          	addi	s0,s1,-1
    3058:	04044e63          	bltz	s0,30b4 <__call_exitprocs+0xc4>
    305c:	00249493          	slli	s1,s1,0x2
    3060:	009904b3          	add	s1,s2,s1
    3064:	080c1463          	bnez	s8,30ec <__call_exitprocs+0xfc>
    3068:	00492783          	lw	a5,4(s2)
    306c:	0044a683          	lw	a3,4(s1)
    3070:	fff78793          	addi	a5,a5,-1
    3074:	0c878863          	beq	a5,s0,3144 <__call_exitprocs+0x154>
    3078:	0004a223          	sw	zero,4(s1)
    307c:	02068663          	beqz	a3,30a8 <__call_exitprocs+0xb8>
    3080:	18892783          	lw	a5,392(s2)
    3084:	008a9733          	sll	a4,s5,s0
    3088:	00492c83          	lw	s9,4(s2)
    308c:	00f777b3          	and	a5,a4,a5
    3090:	08079263          	bnez	a5,3114 <__call_exitprocs+0x124>
    3094:	000680e7          	jalr	a3
    3098:	00492703          	lw	a4,4(s2)
    309c:	000a2783          	lw	a5,0(s4)
    30a0:	09971c63          	bne	a4,s9,3138 <__call_exitprocs+0x148>
    30a4:	09279a63          	bne	a5,s2,3138 <__call_exitprocs+0x148>
    30a8:	fff40413          	addi	s0,s0,-1
    30ac:	ffc48493          	addi	s1,s1,-4
    30b0:	fb341ae3          	bne	s0,s3,3064 <__call_exitprocs+0x74>
    30b4:	02812403          	lw	s0,40(sp)
    30b8:	02412483          	lw	s1,36(sp)
    30bc:	01c12983          	lw	s3,28(sp)
    30c0:	01412a83          	lw	s5,20(sp)
    30c4:	00412c83          	lw	s9,4(sp)
    30c8:	000ba503          	lw	a0,0(s7)
    30cc:	02c12083          	lw	ra,44(sp)
    30d0:	02012903          	lw	s2,32(sp)
    30d4:	01812a03          	lw	s4,24(sp)
    30d8:	01012b03          	lw	s6,16(sp)
    30dc:	00c12b83          	lw	s7,12(sp)
    30e0:	00812c03          	lw	s8,8(sp)
    30e4:	03010113          	addi	sp,sp,48
    30e8:	eedff06f          	j	2fd4 <__retarget_lock_release_recursive>
    30ec:	1044a783          	lw	a5,260(s1)
    30f0:	fff40713          	addi	a4,s0,-1
    30f4:	f6fc0ae3          	beq	s8,a5,3068 <__call_exitprocs+0x78>
    30f8:	ffe40413          	addi	s0,s0,-2
    30fc:	fb370ce3          	beq	a4,s3,30b4 <__call_exitprocs+0xc4>
    3100:	1004a783          	lw	a5,256(s1)
    3104:	05878463          	beq	a5,s8,314c <__call_exitprocs+0x15c>
    3108:	ff848493          	addi	s1,s1,-8
    310c:	ff3410e3          	bne	s0,s3,30ec <__call_exitprocs+0xfc>
    3110:	fa5ff06f          	j	30b4 <__call_exitprocs+0xc4>
    3114:	18c92783          	lw	a5,396(s2)
    3118:	0844a583          	lw	a1,132(s1)
    311c:	00f77733          	and	a4,a4,a5
    3120:	02071c63          	bnez	a4,3158 <__call_exitprocs+0x168>
    3124:	000b0513          	mv	a0,s6
    3128:	000680e7          	jalr	a3
    312c:	00492703          	lw	a4,4(s2)
    3130:	000a2783          	lw	a5,0(s4)
    3134:	f79708e3          	beq	a4,s9,30a4 <__call_exitprocs+0xb4>
    3138:	f6078ee3          	beqz	a5,30b4 <__call_exitprocs+0xc4>
    313c:	00078913          	mv	s2,a5
    3140:	f11ff06f          	j	3050 <__call_exitprocs+0x60>
    3144:	00892223          	sw	s0,4(s2)
    3148:	f35ff06f          	j	307c <__call_exitprocs+0x8c>
    314c:	00070413          	mv	s0,a4
    3150:	ffc48493          	addi	s1,s1,-4
    3154:	f15ff06f          	j	3068 <__call_exitprocs+0x78>
    3158:	00058513          	mv	a0,a1
    315c:	000680e7          	jalr	a3
    3160:	f39ff06f          	j	3098 <__call_exitprocs+0xa8>

00003164 <atexit>:
    3164:	00050593          	mv	a1,a0
    3168:	00000693          	li	a3,0
    316c:	00000613          	li	a2,0
    3170:	00000513          	li	a0,0
    3174:	2c40106f          	j	4438 <__register_exitproc>

00003178 <_malloc_trim_r>:
    3178:	fe010113          	addi	sp,sp,-32
    317c:	00812c23          	sw	s0,24(sp)
    3180:	00912a23          	sw	s1,20(sp)
    3184:	01212823          	sw	s2,16(sp)
    3188:	01312623          	sw	s3,12(sp)
    318c:	00058413          	mv	s0,a1
    3190:	00112e23          	sw	ra,28(sp)
    3194:	00050913          	mv	s2,a0
    3198:	00031997          	auipc	s3,0x31
    319c:	fb898993          	addi	s3,s3,-72 # 34150 <__malloc_av_>
    31a0:	4a1000ef          	jal	3e40 <__malloc_lock>
    31a4:	0089a783          	lw	a5,8(s3)
    31a8:	00001737          	lui	a4,0x1
    31ac:	0047a483          	lw	s1,4(a5)
    31b0:	ffc4f493          	andi	s1,s1,-4
    31b4:	7ff48793          	addi	a5,s1,2047
    31b8:	7f078793          	addi	a5,a5,2032
    31bc:	40878433          	sub	s0,a5,s0
    31c0:	00c45413          	srli	s0,s0,0xc
    31c4:	fff40413          	addi	s0,s0,-1
    31c8:	00c41413          	slli	s0,s0,0xc
    31cc:	00e44e63          	blt	s0,a4,31e8 <_malloc_trim_r+0x70>
    31d0:	00000593          	li	a1,0
    31d4:	00090513          	mv	a0,s2
    31d8:	208010ef          	jal	43e0 <_sbrk_r>
    31dc:	0089a783          	lw	a5,8(s3)
    31e0:	009787b3          	add	a5,a5,s1
    31e4:	02f50663          	beq	a0,a5,3210 <_malloc_trim_r+0x98>
    31e8:	00090513          	mv	a0,s2
    31ec:	461000ef          	jal	3e4c <__malloc_unlock>
    31f0:	01c12083          	lw	ra,28(sp)
    31f4:	01812403          	lw	s0,24(sp)
    31f8:	01412483          	lw	s1,20(sp)
    31fc:	01012903          	lw	s2,16(sp)
    3200:	00c12983          	lw	s3,12(sp)
    3204:	00000513          	li	a0,0
    3208:	02010113          	addi	sp,sp,32
    320c:	00008067          	ret
    3210:	408005b3          	neg	a1,s0
    3214:	00090513          	mv	a0,s2
    3218:	1c8010ef          	jal	43e0 <_sbrk_r>
    321c:	fff00793          	li	a5,-1
    3220:	04f50863          	beq	a0,a5,3270 <_malloc_trim_r+0xf8>
    3224:	0089a703          	lw	a4,8(s3)
    3228:	00032797          	auipc	a5,0x32
    322c:	7107a783          	lw	a5,1808(a5) # 35938 <__malloc_current_mallinfo>
    3230:	408484b3          	sub	s1,s1,s0
    3234:	0014e493          	ori	s1,s1,1
    3238:	00972223          	sw	s1,4(a4) # 1004 <uart_print_hex32+0x30>
    323c:	00090513          	mv	a0,s2
    3240:	408787b3          	sub	a5,a5,s0
    3244:	00032717          	auipc	a4,0x32
    3248:	6ef72a23          	sw	a5,1780(a4) # 35938 <__malloc_current_mallinfo>
    324c:	401000ef          	jal	3e4c <__malloc_unlock>
    3250:	01c12083          	lw	ra,28(sp)
    3254:	01812403          	lw	s0,24(sp)
    3258:	01412483          	lw	s1,20(sp)
    325c:	01012903          	lw	s2,16(sp)
    3260:	00c12983          	lw	s3,12(sp)
    3264:	00100513          	li	a0,1
    3268:	02010113          	addi	sp,sp,32
    326c:	00008067          	ret
    3270:	00000593          	li	a1,0
    3274:	00090513          	mv	a0,s2
    3278:	168010ef          	jal	43e0 <_sbrk_r>
    327c:	0089a703          	lw	a4,8(s3)
    3280:	00f00693          	li	a3,15
    3284:	40e507b3          	sub	a5,a0,a4
    3288:	f6f6d0e3          	bge	a3,a5,31e8 <_malloc_trim_r+0x70>
    328c:	00031697          	auipc	a3,0x31
    3290:	5806a683          	lw	a3,1408(a3) # 3480c <__malloc_sbrk_base>
    3294:	0017e793          	ori	a5,a5,1
    3298:	00f72223          	sw	a5,4(a4)
    329c:	40d50533          	sub	a0,a0,a3
    32a0:	00032797          	auipc	a5,0x32
    32a4:	68a7ac23          	sw	a0,1688(a5) # 35938 <__malloc_current_mallinfo>
    32a8:	f41ff06f          	j	31e8 <_malloc_trim_r+0x70>

000032ac <_free_r>:
    32ac:	12058463          	beqz	a1,33d4 <_free_r+0x128>
    32b0:	fe010113          	addi	sp,sp,-32
    32b4:	00812c23          	sw	s0,24(sp)
    32b8:	00b12623          	sw	a1,12(sp)
    32bc:	00050413          	mv	s0,a0
    32c0:	00112e23          	sw	ra,28(sp)
    32c4:	37d000ef          	jal	3e40 <__malloc_lock>
    32c8:	00c12583          	lw	a1,12(sp)
    32cc:	00031897          	auipc	a7,0x31
    32d0:	e8488893          	addi	a7,a7,-380 # 34150 <__malloc_av_>
    32d4:	0088a803          	lw	a6,8(a7)
    32d8:	ffc5a503          	lw	a0,-4(a1)
    32dc:	ff858713          	addi	a4,a1,-8
    32e0:	ffe57793          	andi	a5,a0,-2
    32e4:	00f70633          	add	a2,a4,a5
    32e8:	00462683          	lw	a3,4(a2)
    32ec:	00157313          	andi	t1,a0,1
    32f0:	ffc6f693          	andi	a3,a3,-4
    32f4:	18c80863          	beq	a6,a2,3484 <_free_r+0x1d8>
    32f8:	00d62223          	sw	a3,4(a2)
    32fc:	00d60833          	add	a6,a2,a3
    3300:	00482803          	lw	a6,4(a6)
    3304:	00187813          	andi	a6,a6,1
    3308:	08031a63          	bnez	t1,339c <_free_r+0xf0>
    330c:	ff85a303          	lw	t1,-8(a1)
    3310:	00031517          	auipc	a0,0x31
    3314:	e4850513          	addi	a0,a0,-440 # 34158 <__malloc_av_+0x8>
    3318:	40670733          	sub	a4,a4,t1
    331c:	00872583          	lw	a1,8(a4)
    3320:	006787b3          	add	a5,a5,t1
    3324:	12a58a63          	beq	a1,a0,3458 <_free_r+0x1ac>
    3328:	00c72303          	lw	t1,12(a4)
    332c:	0065a623          	sw	t1,12(a1)
    3330:	00b32423          	sw	a1,8(t1)
    3334:	1a080063          	beqz	a6,34d4 <_free_r+0x228>
    3338:	0017e693          	ori	a3,a5,1
    333c:	00d72223          	sw	a3,4(a4)
    3340:	00f62023          	sw	a5,0(a2)
    3344:	1ff00693          	li	a3,511
    3348:	0af6e263          	bltu	a3,a5,33ec <_free_r+0x140>
    334c:	ff87f693          	andi	a3,a5,-8
    3350:	00868693          	addi	a3,a3,8
    3354:	0048a583          	lw	a1,4(a7)
    3358:	00d886b3          	add	a3,a7,a3
    335c:	0006a603          	lw	a2,0(a3)
    3360:	0057d513          	srli	a0,a5,0x5
    3364:	00100793          	li	a5,1
    3368:	00a797b3          	sll	a5,a5,a0
    336c:	00b7e7b3          	or	a5,a5,a1
    3370:	ff868593          	addi	a1,a3,-8
    3374:	00c72423          	sw	a2,8(a4)
    3378:	00b72623          	sw	a1,12(a4)
    337c:	00f8a223          	sw	a5,4(a7)
    3380:	00e6a023          	sw	a4,0(a3)
    3384:	00e62623          	sw	a4,12(a2)
    3388:	00040513          	mv	a0,s0
    338c:	01812403          	lw	s0,24(sp)
    3390:	01c12083          	lw	ra,28(sp)
    3394:	02010113          	addi	sp,sp,32
    3398:	2b50006f          	j	3e4c <__malloc_unlock>
    339c:	02081e63          	bnez	a6,33d8 <_free_r+0x12c>
    33a0:	00d787b3          	add	a5,a5,a3
    33a4:	00031517          	auipc	a0,0x31
    33a8:	db450513          	addi	a0,a0,-588 # 34158 <__malloc_av_+0x8>
    33ac:	00862683          	lw	a3,8(a2)
    33b0:	0017e813          	ori	a6,a5,1
    33b4:	00f705b3          	add	a1,a4,a5
    33b8:	16a68463          	beq	a3,a0,3520 <_free_r+0x274>
    33bc:	00c62603          	lw	a2,12(a2)
    33c0:	00c6a623          	sw	a2,12(a3)
    33c4:	00d62423          	sw	a3,8(a2)
    33c8:	01072223          	sw	a6,4(a4)
    33cc:	00f5a023          	sw	a5,0(a1)
    33d0:	f75ff06f          	j	3344 <_free_r+0x98>
    33d4:	00008067          	ret
    33d8:	00156513          	ori	a0,a0,1
    33dc:	fea5ae23          	sw	a0,-4(a1)
    33e0:	00f62023          	sw	a5,0(a2)
    33e4:	1ff00693          	li	a3,511
    33e8:	f6f6f2e3          	bgeu	a3,a5,334c <_free_r+0xa0>
    33ec:	0097d693          	srli	a3,a5,0x9
    33f0:	00400613          	li	a2,4
    33f4:	0ed66463          	bltu	a2,a3,34dc <_free_r+0x230>
    33f8:	0067d693          	srli	a3,a5,0x6
    33fc:	03968593          	addi	a1,a3,57
    3400:	00359593          	slli	a1,a1,0x3
    3404:	03868613          	addi	a2,a3,56
    3408:	00b885b3          	add	a1,a7,a1
    340c:	0005a683          	lw	a3,0(a1)
    3410:	ff858593          	addi	a1,a1,-8
    3414:	00d59863          	bne	a1,a3,3424 <_free_r+0x178>
    3418:	1240006f          	j	353c <_free_r+0x290>
    341c:	0086a683          	lw	a3,8(a3)
    3420:	00d58863          	beq	a1,a3,3430 <_free_r+0x184>
    3424:	0046a603          	lw	a2,4(a3)
    3428:	ffc67613          	andi	a2,a2,-4
    342c:	fec7e8e3          	bltu	a5,a2,341c <_free_r+0x170>
    3430:	00c6a583          	lw	a1,12(a3)
    3434:	00b72623          	sw	a1,12(a4)
    3438:	00d72423          	sw	a3,8(a4)
    343c:	00040513          	mv	a0,s0
    3440:	01812403          	lw	s0,24(sp)
    3444:	01c12083          	lw	ra,28(sp)
    3448:	00e5a423          	sw	a4,8(a1)
    344c:	00e6a623          	sw	a4,12(a3)
    3450:	02010113          	addi	sp,sp,32
    3454:	1f90006f          	j	3e4c <__malloc_unlock>
    3458:	0a081463          	bnez	a6,3500 <_free_r+0x254>
    345c:	00c62583          	lw	a1,12(a2)
    3460:	00862603          	lw	a2,8(a2)
    3464:	00f686b3          	add	a3,a3,a5
    3468:	0016e793          	ori	a5,a3,1
    346c:	00b62623          	sw	a1,12(a2)
    3470:	00c5a423          	sw	a2,8(a1)
    3474:	00f72223          	sw	a5,4(a4)
    3478:	00d70733          	add	a4,a4,a3
    347c:	00d72023          	sw	a3,0(a4)
    3480:	f09ff06f          	j	3388 <_free_r+0xdc>
    3484:	00d786b3          	add	a3,a5,a3
    3488:	02031063          	bnez	t1,34a8 <_free_r+0x1fc>
    348c:	ff85a783          	lw	a5,-8(a1)
    3490:	40f70733          	sub	a4,a4,a5
    3494:	00872603          	lw	a2,8(a4)
    3498:	00f686b3          	add	a3,a3,a5
    349c:	00c72783          	lw	a5,12(a4)
    34a0:	00f62623          	sw	a5,12(a2)
    34a4:	00c7a423          	sw	a2,8(a5)
    34a8:	0016e613          	ori	a2,a3,1
    34ac:	00031797          	auipc	a5,0x31
    34b0:	3647a783          	lw	a5,868(a5) # 34810 <__malloc_trim_threshold>
    34b4:	00c72223          	sw	a2,4(a4)
    34b8:	00e8a423          	sw	a4,8(a7)
    34bc:	ecf6e6e3          	bltu	a3,a5,3388 <_free_r+0xdc>
    34c0:	00032597          	auipc	a1,0x32
    34c4:	b785a583          	lw	a1,-1160(a1) # 35038 <__malloc_top_pad>
    34c8:	00040513          	mv	a0,s0
    34cc:	cadff0ef          	jal	3178 <_malloc_trim_r>
    34d0:	eb9ff06f          	j	3388 <_free_r+0xdc>
    34d4:	00d787b3          	add	a5,a5,a3
    34d8:	ed5ff06f          	j	33ac <_free_r+0x100>
    34dc:	01400613          	li	a2,20
    34e0:	02d67863          	bgeu	a2,a3,3510 <_free_r+0x264>
    34e4:	05400613          	li	a2,84
    34e8:	06d66863          	bltu	a2,a3,3558 <_free_r+0x2ac>
    34ec:	00c7d693          	srli	a3,a5,0xc
    34f0:	06f68593          	addi	a1,a3,111
    34f4:	00359593          	slli	a1,a1,0x3
    34f8:	06e68613          	addi	a2,a3,110
    34fc:	f0dff06f          	j	3408 <_free_r+0x15c>
    3500:	0017e693          	ori	a3,a5,1
    3504:	00d72223          	sw	a3,4(a4)
    3508:	00f62023          	sw	a5,0(a2)
    350c:	e7dff06f          	j	3388 <_free_r+0xdc>
    3510:	05c68593          	addi	a1,a3,92
    3514:	00359593          	slli	a1,a1,0x3
    3518:	05b68613          	addi	a2,a3,91
    351c:	eedff06f          	j	3408 <_free_r+0x15c>
    3520:	00e8aa23          	sw	a4,20(a7)
    3524:	00e8a823          	sw	a4,16(a7)
    3528:	00a72623          	sw	a0,12(a4)
    352c:	00a72423          	sw	a0,8(a4)
    3530:	01072223          	sw	a6,4(a4)
    3534:	00f5a023          	sw	a5,0(a1)
    3538:	e51ff06f          	j	3388 <_free_r+0xdc>
    353c:	0048a503          	lw	a0,4(a7)
    3540:	40265613          	srai	a2,a2,0x2
    3544:	00100793          	li	a5,1
    3548:	00c797b3          	sll	a5,a5,a2
    354c:	00a7e7b3          	or	a5,a5,a0
    3550:	00f8a223          	sw	a5,4(a7)
    3554:	ee1ff06f          	j	3434 <_free_r+0x188>
    3558:	15400613          	li	a2,340
    355c:	00d66c63          	bltu	a2,a3,3574 <_free_r+0x2c8>
    3560:	00f7d693          	srli	a3,a5,0xf
    3564:	07868593          	addi	a1,a3,120
    3568:	00359593          	slli	a1,a1,0x3
    356c:	07768613          	addi	a2,a3,119
    3570:	e99ff06f          	j	3408 <_free_r+0x15c>
    3574:	55400613          	li	a2,1364
    3578:	00d66c63          	bltu	a2,a3,3590 <_free_r+0x2e4>
    357c:	0127d693          	srli	a3,a5,0x12
    3580:	07d68593          	addi	a1,a3,125
    3584:	00359593          	slli	a1,a1,0x3
    3588:	07c68613          	addi	a2,a3,124
    358c:	e7dff06f          	j	3408 <_free_r+0x15c>
    3590:	3f800593          	li	a1,1016
    3594:	07e00613          	li	a2,126
    3598:	e71ff06f          	j	3408 <_free_r+0x15c>

0000359c <_malloc_r>:
    359c:	fc010113          	addi	sp,sp,-64
    35a0:	02812c23          	sw	s0,56(sp)
    35a4:	02112e23          	sw	ra,60(sp)
    35a8:	00b58793          	addi	a5,a1,11
    35ac:	01600713          	li	a4,22
    35b0:	00050413          	mv	s0,a0
    35b4:	08f76e63          	bltu	a4,a5,3650 <_malloc_r+0xb4>
    35b8:	01000693          	li	a3,16
    35bc:	06b6ec63          	bltu	a3,a1,3634 <_malloc_r+0x98>
    35c0:	081000ef          	jal	3e40 <__malloc_lock>
    35c4:	01000693          	li	a3,16
    35c8:	01800713          	li	a4,24
    35cc:	00200893          	li	a7,2
    35d0:	00031817          	auipc	a6,0x31
    35d4:	b8080813          	addi	a6,a6,-1152 # 34150 <__malloc_av_>
    35d8:	00e80733          	add	a4,a6,a4
    35dc:	00472783          	lw	a5,4(a4)
    35e0:	ff870613          	addi	a2,a4,-8
    35e4:	46c78e63          	beq	a5,a2,3a60 <_malloc_r+0x4c4>
    35e8:	0047a703          	lw	a4,4(a5)
    35ec:	00c7a603          	lw	a2,12(a5)
    35f0:	0087a583          	lw	a1,8(a5)
    35f4:	ffc77713          	andi	a4,a4,-4
    35f8:	00e78733          	add	a4,a5,a4
    35fc:	00472683          	lw	a3,4(a4)
    3600:	00c5a623          	sw	a2,12(a1)
    3604:	00f12623          	sw	a5,12(sp)
    3608:	00b62423          	sw	a1,8(a2)
    360c:	0016e693          	ori	a3,a3,1
    3610:	00040513          	mv	a0,s0
    3614:	00d72223          	sw	a3,4(a4)
    3618:	035000ef          	jal	3e4c <__malloc_unlock>
    361c:	00c12783          	lw	a5,12(sp)
    3620:	03c12083          	lw	ra,60(sp)
    3624:	03812403          	lw	s0,56(sp)
    3628:	00878513          	addi	a0,a5,8
    362c:	04010113          	addi	sp,sp,64
    3630:	00008067          	ret
    3634:	00c00793          	li	a5,12
    3638:	00f42023          	sw	a5,0(s0)
    363c:	00000513          	li	a0,0
    3640:	03c12083          	lw	ra,60(sp)
    3644:	03812403          	lw	s0,56(sp)
    3648:	04010113          	addi	sp,sp,64
    364c:	00008067          	ret
    3650:	ff87f693          	andi	a3,a5,-8
    3654:	fe07c0e3          	bltz	a5,3634 <_malloc_r+0x98>
    3658:	fcb6eee3          	bltu	a3,a1,3634 <_malloc_r+0x98>
    365c:	00d12623          	sw	a3,12(sp)
    3660:	7e0000ef          	jal	3e40 <__malloc_lock>
    3664:	00c12683          	lw	a3,12(sp)
    3668:	1f700793          	li	a5,503
    366c:	4ed7f863          	bgeu	a5,a3,3b5c <_malloc_r+0x5c0>
    3670:	0096d793          	srli	a5,a3,0x9
    3674:	16078e63          	beqz	a5,37f0 <_malloc_r+0x254>
    3678:	00400713          	li	a4,4
    367c:	44f76a63          	bltu	a4,a5,3ad0 <_malloc_r+0x534>
    3680:	0066d793          	srli	a5,a3,0x6
    3684:	03978893          	addi	a7,a5,57
    3688:	03878e13          	addi	t3,a5,56
    368c:	00389513          	slli	a0,a7,0x3
    3690:	00031817          	auipc	a6,0x31
    3694:	ac080813          	addi	a6,a6,-1344 # 34150 <__malloc_av_>
    3698:	00a80533          	add	a0,a6,a0
    369c:	00452783          	lw	a5,4(a0)
    36a0:	ff850513          	addi	a0,a0,-8
    36a4:	02f50863          	beq	a0,a5,36d4 <_malloc_r+0x138>
    36a8:	00f00313          	li	t1,15
    36ac:	0140006f          	j	36c0 <_malloc_r+0x124>
    36b0:	00c7a583          	lw	a1,12(a5)
    36b4:	36065663          	bgez	a2,3a20 <_malloc_r+0x484>
    36b8:	00b50e63          	beq	a0,a1,36d4 <_malloc_r+0x138>
    36bc:	00058793          	mv	a5,a1
    36c0:	0047a703          	lw	a4,4(a5)
    36c4:	ffc77713          	andi	a4,a4,-4
    36c8:	40d70633          	sub	a2,a4,a3
    36cc:	fec352e3          	bge	t1,a2,36b0 <_malloc_r+0x114>
    36d0:	000e0893          	mv	a7,t3
    36d4:	01082783          	lw	a5,16(a6)
    36d8:	00031e97          	auipc	t4,0x31
    36dc:	a80e8e93          	addi	t4,t4,-1408 # 34158 <__malloc_av_+0x8>
    36e0:	2fd78e63          	beq	a5,t4,39dc <_malloc_r+0x440>
    36e4:	0047a703          	lw	a4,4(a5)
    36e8:	00f00593          	li	a1,15
    36ec:	ffc77713          	andi	a4,a4,-4
    36f0:	40d70633          	sub	a2,a4,a3
    36f4:	48c5ce63          	blt	a1,a2,3b90 <_malloc_r+0x5f4>
    36f8:	01d82a23          	sw	t4,20(a6)
    36fc:	01d82823          	sw	t4,16(a6)
    3700:	46065463          	bgez	a2,3b68 <_malloc_r+0x5cc>
    3704:	1ff00613          	li	a2,511
    3708:	00482303          	lw	t1,4(a6)
    370c:	36e66263          	bltu	a2,a4,3a70 <_malloc_r+0x4d4>
    3710:	ff877613          	andi	a2,a4,-8
    3714:	00860613          	addi	a2,a2,8
    3718:	00c80633          	add	a2,a6,a2
    371c:	00062583          	lw	a1,0(a2)
    3720:	00575513          	srli	a0,a4,0x5
    3724:	00100713          	li	a4,1
    3728:	00a71733          	sll	a4,a4,a0
    372c:	00e36333          	or	t1,t1,a4
    3730:	ff860713          	addi	a4,a2,-8
    3734:	00b7a423          	sw	a1,8(a5)
    3738:	00e7a623          	sw	a4,12(a5)
    373c:	00682223          	sw	t1,4(a6)
    3740:	00f62023          	sw	a5,0(a2)
    3744:	00f5a623          	sw	a5,12(a1)
    3748:	4028d793          	srai	a5,a7,0x2
    374c:	00100513          	li	a0,1
    3750:	00f51533          	sll	a0,a0,a5
    3754:	0aa36663          	bltu	t1,a0,3800 <_malloc_r+0x264>
    3758:	006577b3          	and	a5,a0,t1
    375c:	02079463          	bnez	a5,3784 <_malloc_r+0x1e8>
    3760:	00151513          	slli	a0,a0,0x1
    3764:	ffc8f893          	andi	a7,a7,-4
    3768:	006577b3          	and	a5,a0,t1
    376c:	00488893          	addi	a7,a7,4
    3770:	00079a63          	bnez	a5,3784 <_malloc_r+0x1e8>
    3774:	00151513          	slli	a0,a0,0x1
    3778:	006577b3          	and	a5,a0,t1
    377c:	00488893          	addi	a7,a7,4
    3780:	fe078ae3          	beqz	a5,3774 <_malloc_r+0x1d8>
    3784:	00f00e13          	li	t3,15
    3788:	00389f13          	slli	t5,a7,0x3
    378c:	01e80f33          	add	t5,a6,t5
    3790:	000f0313          	mv	t1,t5
    3794:	00c32703          	lw	a4,12(t1)
    3798:	00088f93          	mv	t6,a7
    379c:	34e30c63          	beq	t1,a4,3af4 <_malloc_r+0x558>
    37a0:	00472603          	lw	a2,4(a4)
    37a4:	00070793          	mv	a5,a4
    37a8:	00c72703          	lw	a4,12(a4)
    37ac:	ffc67613          	andi	a2,a2,-4
    37b0:	40d605b3          	sub	a1,a2,a3
    37b4:	34be4c63          	blt	t3,a1,3b0c <_malloc_r+0x570>
    37b8:	fe05c2e3          	bltz	a1,379c <_malloc_r+0x200>
    37bc:	00c78633          	add	a2,a5,a2
    37c0:	00462683          	lw	a3,4(a2)
    37c4:	0087a583          	lw	a1,8(a5)
    37c8:	00040513          	mv	a0,s0
    37cc:	0016e693          	ori	a3,a3,1
    37d0:	00d62223          	sw	a3,4(a2)
    37d4:	00e5a623          	sw	a4,12(a1)
    37d8:	00b72423          	sw	a1,8(a4)
    37dc:	00f12623          	sw	a5,12(sp)
    37e0:	66c000ef          	jal	3e4c <__malloc_unlock>
    37e4:	00c12783          	lw	a5,12(sp)
    37e8:	00878513          	addi	a0,a5,8
    37ec:	e55ff06f          	j	3640 <_malloc_r+0xa4>
    37f0:	20000513          	li	a0,512
    37f4:	04000893          	li	a7,64
    37f8:	03f00e13          	li	t3,63
    37fc:	e95ff06f          	j	3690 <_malloc_r+0xf4>
    3800:	00882783          	lw	a5,8(a6)
    3804:	0047a703          	lw	a4,4(a5)
    3808:	ffc77313          	andi	t1,a4,-4
    380c:	40d30633          	sub	a2,t1,a3
    3810:	00d36663          	bltu	t1,a3,381c <_malloc_r+0x280>
    3814:	01062713          	slti	a4,a2,16
    3818:	1c070663          	beqz	a4,39e4 <_malloc_r+0x448>
    381c:	00032597          	auipc	a1,0x32
    3820:	81c5a583          	lw	a1,-2020(a1) # 35038 <__malloc_top_pad>
    3824:	00031617          	auipc	a2,0x31
    3828:	fe862603          	lw	a2,-24(a2) # 3480c <__malloc_sbrk_base>
    382c:	fff00713          	li	a4,-1
    3830:	00b685b3          	add	a1,a3,a1
    3834:	44e60263          	beq	a2,a4,3c78 <_malloc_r+0x6dc>
    3838:	00001737          	lui	a4,0x1
    383c:	00f70713          	addi	a4,a4,15 # 100f <uart_print_hex32+0x3b>
    3840:	00e585b3          	add	a1,a1,a4
    3844:	fffff737          	lui	a4,0xfffff
    3848:	00e5f5b3          	and	a1,a1,a4
    384c:	00040513          	mv	a0,s0
    3850:	01012e23          	sw	a6,28(sp)
    3854:	00f12c23          	sw	a5,24(sp)
    3858:	00d12a23          	sw	a3,20(sp)
    385c:	00612823          	sw	t1,16(sp)
    3860:	00b12623          	sw	a1,12(sp)
    3864:	37d000ef          	jal	43e0 <_sbrk_r>
    3868:	fff00713          	li	a4,-1
    386c:	00c12583          	lw	a1,12(sp)
    3870:	01012303          	lw	t1,16(sp)
    3874:	01412683          	lw	a3,20(sp)
    3878:	01812783          	lw	a5,24(sp)
    387c:	01c12803          	lw	a6,28(sp)
    3880:	00050e13          	mv	t3,a0
    3884:	00031f17          	auipc	t5,0x31
    3888:	f88f0f13          	addi	t5,t5,-120 # 3480c <__malloc_sbrk_base>
    388c:	36e50063          	beq	a0,a4,3bec <_malloc_r+0x650>
    3890:	00678733          	add	a4,a5,t1
    3894:	34e56a63          	bltu	a0,a4,3be8 <_malloc_r+0x64c>
    3898:	00032e97          	auipc	t4,0x32
    389c:	0a0e8e93          	addi	t4,t4,160 # 35938 <__malloc_current_mallinfo>
    38a0:	000ea603          	lw	a2,0(t4)
    38a4:	00c58633          	add	a2,a1,a2
    38a8:	00cea023          	sw	a2,0(t4)
    38ac:	4aa70463          	beq	a4,a0,3d54 <_malloc_r+0x7b8>
    38b0:	000f2883          	lw	a7,0(t5)
    38b4:	fff00513          	li	a0,-1
    38b8:	4aa88c63          	beq	a7,a0,3d70 <_malloc_r+0x7d4>
    38bc:	40ee0733          	sub	a4,t3,a4
    38c0:	00c70733          	add	a4,a4,a2
    38c4:	00eea023          	sw	a4,0(t4)
    38c8:	007e7f13          	andi	t5,t3,7
    38cc:	3c0f0663          	beqz	t5,3c98 <_malloc_r+0x6fc>
    38d0:	ff8e7e13          	andi	t3,t3,-8
    38d4:	000018b7          	lui	a7,0x1
    38d8:	008e0e13          	addi	t3,t3,8
    38dc:	00888893          	addi	a7,a7,8 # 1008 <uart_print_hex32+0x34>
    38e0:	00be0633          	add	a2,t3,a1
    38e4:	41e885b3          	sub	a1,a7,t5
    38e8:	40c585b3          	sub	a1,a1,a2
    38ec:	01459593          	slli	a1,a1,0x14
    38f0:	0145d593          	srli	a1,a1,0x14
    38f4:	00040513          	mv	a0,s0
    38f8:	03d12623          	sw	t4,44(sp)
    38fc:	03012423          	sw	a6,40(sp)
    3900:	02f12223          	sw	a5,36(sp)
    3904:	02d12023          	sw	a3,32(sp)
    3908:	00612e23          	sw	t1,28(sp)
    390c:	01c12c23          	sw	t3,24(sp)
    3910:	01e12a23          	sw	t5,20(sp)
    3914:	00c12823          	sw	a2,16(sp)
    3918:	00b12623          	sw	a1,12(sp)
    391c:	2c5000ef          	jal	43e0 <_sbrk_r>
    3920:	00050713          	mv	a4,a0
    3924:	fff00513          	li	a0,-1
    3928:	00c12583          	lw	a1,12(sp)
    392c:	01012603          	lw	a2,16(sp)
    3930:	01412f03          	lw	t5,20(sp)
    3934:	01812e03          	lw	t3,24(sp)
    3938:	01c12303          	lw	t1,28(sp)
    393c:	02012683          	lw	a3,32(sp)
    3940:	02412783          	lw	a5,36(sp)
    3944:	02812803          	lw	a6,40(sp)
    3948:	02c12e83          	lw	t4,44(sp)
    394c:	46a70863          	beq	a4,a0,3dbc <_malloc_r+0x820>
    3950:	000ea603          	lw	a2,0(t4)
    3954:	41c70733          	sub	a4,a4,t3
    3958:	00b70733          	add	a4,a4,a1
    395c:	00176713          	ori	a4,a4,1
    3960:	01c82423          	sw	t3,8(a6)
    3964:	00c58633          	add	a2,a1,a2
    3968:	00ee2223          	sw	a4,4(t3)
    396c:	00cea023          	sw	a2,0(t4)
    3970:	03078e63          	beq	a5,a6,39ac <_malloc_r+0x410>
    3974:	00f00513          	li	a0,15
    3978:	40657063          	bgeu	a0,t1,3d78 <_malloc_r+0x7dc>
    397c:	0047a583          	lw	a1,4(a5)
    3980:	ff430713          	addi	a4,t1,-12
    3984:	ff877713          	andi	a4,a4,-8
    3988:	0015f593          	andi	a1,a1,1
    398c:	00e5e5b3          	or	a1,a1,a4
    3990:	00b7a223          	sw	a1,4(a5)
    3994:	00500893          	li	a7,5
    3998:	00e785b3          	add	a1,a5,a4
    399c:	0115a223          	sw	a7,4(a1)
    39a0:	0115a423          	sw	a7,8(a1)
    39a4:	42e56463          	bltu	a0,a4,3dcc <_malloc_r+0x830>
    39a8:	004e2703          	lw	a4,4(t3)
    39ac:	00031797          	auipc	a5,0x31
    39b0:	6887a783          	lw	a5,1672(a5) # 35034 <__malloc_max_sbrked_mem>
    39b4:	00c7f663          	bgeu	a5,a2,39c0 <_malloc_r+0x424>
    39b8:	00031797          	auipc	a5,0x31
    39bc:	66c7ae23          	sw	a2,1660(a5) # 35034 <__malloc_max_sbrked_mem>
    39c0:	00031797          	auipc	a5,0x31
    39c4:	6707a783          	lw	a5,1648(a5) # 35030 <__malloc_max_total_mem>
    39c8:	00c7f663          	bgeu	a5,a2,39d4 <_malloc_r+0x438>
    39cc:	00031797          	auipc	a5,0x31
    39d0:	66c7a223          	sw	a2,1636(a5) # 35030 <__malloc_max_total_mem>
    39d4:	000e0793          	mv	a5,t3
    39d8:	21c0006f          	j	3bf4 <_malloc_r+0x658>
    39dc:	00482303          	lw	t1,4(a6)
    39e0:	d69ff06f          	j	3748 <_malloc_r+0x1ac>
    39e4:	0016e713          	ori	a4,a3,1
    39e8:	00e7a223          	sw	a4,4(a5)
    39ec:	00d786b3          	add	a3,a5,a3
    39f0:	00166613          	ori	a2,a2,1
    39f4:	00d82423          	sw	a3,8(a6)
    39f8:	00040513          	mv	a0,s0
    39fc:	00c6a223          	sw	a2,4(a3)
    3a00:	00f12623          	sw	a5,12(sp)
    3a04:	448000ef          	jal	3e4c <__malloc_unlock>
    3a08:	00c12783          	lw	a5,12(sp)
    3a0c:	03c12083          	lw	ra,60(sp)
    3a10:	03812403          	lw	s0,56(sp)
    3a14:	00878513          	addi	a0,a5,8
    3a18:	04010113          	addi	sp,sp,64
    3a1c:	00008067          	ret
    3a20:	0087a603          	lw	a2,8(a5)
    3a24:	00e78733          	add	a4,a5,a4
    3a28:	00472683          	lw	a3,4(a4) # fffff004 <GET_WATCHDOG_LOW+0xffdfdfc4>
    3a2c:	00b62623          	sw	a1,12(a2)
    3a30:	00f12623          	sw	a5,12(sp)
    3a34:	0016e693          	ori	a3,a3,1
    3a38:	00c5a423          	sw	a2,8(a1)
    3a3c:	00040513          	mv	a0,s0
    3a40:	00d72223          	sw	a3,4(a4)
    3a44:	408000ef          	jal	3e4c <__malloc_unlock>
    3a48:	00c12783          	lw	a5,12(sp)
    3a4c:	03c12083          	lw	ra,60(sp)
    3a50:	03812403          	lw	s0,56(sp)
    3a54:	00878513          	addi	a0,a5,8
    3a58:	04010113          	addi	sp,sp,64
    3a5c:	00008067          	ret
    3a60:	00c72783          	lw	a5,12(a4)
    3a64:	00288893          	addi	a7,a7,2
    3a68:	c6f706e3          	beq	a4,a5,36d4 <_malloc_r+0x138>
    3a6c:	b7dff06f          	j	35e8 <_malloc_r+0x4c>
    3a70:	00975613          	srli	a2,a4,0x9
    3a74:	00400593          	li	a1,4
    3a78:	14c5fe63          	bgeu	a1,a2,3bd4 <_malloc_r+0x638>
    3a7c:	01400593          	li	a1,20
    3a80:	28c5e263          	bltu	a1,a2,3d04 <_malloc_r+0x768>
    3a84:	05c60513          	addi	a0,a2,92
    3a88:	00351513          	slli	a0,a0,0x3
    3a8c:	05b60593          	addi	a1,a2,91
    3a90:	00a80533          	add	a0,a6,a0
    3a94:	00052603          	lw	a2,0(a0)
    3a98:	ff850513          	addi	a0,a0,-8
    3a9c:	00c51863          	bne	a0,a2,3aac <_malloc_r+0x510>
    3aa0:	1e00006f          	j	3c80 <_malloc_r+0x6e4>
    3aa4:	00862603          	lw	a2,8(a2)
    3aa8:	00c50863          	beq	a0,a2,3ab8 <_malloc_r+0x51c>
    3aac:	00462583          	lw	a1,4(a2)
    3ab0:	ffc5f593          	andi	a1,a1,-4
    3ab4:	feb768e3          	bltu	a4,a1,3aa4 <_malloc_r+0x508>
    3ab8:	00c62503          	lw	a0,12(a2)
    3abc:	00a7a623          	sw	a0,12(a5)
    3ac0:	00c7a423          	sw	a2,8(a5)
    3ac4:	00f52423          	sw	a5,8(a0)
    3ac8:	00f62623          	sw	a5,12(a2)
    3acc:	c7dff06f          	j	3748 <_malloc_r+0x1ac>
    3ad0:	01400713          	li	a4,20
    3ad4:	14f77063          	bgeu	a4,a5,3c14 <_malloc_r+0x678>
    3ad8:	05400713          	li	a4,84
    3adc:	24f76263          	bltu	a4,a5,3d20 <_malloc_r+0x784>
    3ae0:	00c6d793          	srli	a5,a3,0xc
    3ae4:	06f78893          	addi	a7,a5,111
    3ae8:	06e78e13          	addi	t3,a5,110
    3aec:	00389513          	slli	a0,a7,0x3
    3af0:	ba1ff06f          	j	3690 <_malloc_r+0xf4>
    3af4:	001f8f93          	addi	t6,t6,1
    3af8:	003ff793          	andi	a5,t6,3
    3afc:	00830313          	addi	t1,t1,8
    3b00:	12078863          	beqz	a5,3c30 <_malloc_r+0x694>
    3b04:	00c32703          	lw	a4,12(t1)
    3b08:	c95ff06f          	j	379c <_malloc_r+0x200>
    3b0c:	0087a503          	lw	a0,8(a5)
    3b10:	0016e893          	ori	a7,a3,1
    3b14:	0117a223          	sw	a7,4(a5)
    3b18:	00e52623          	sw	a4,12(a0)
    3b1c:	00a72423          	sw	a0,8(a4)
    3b20:	00d786b3          	add	a3,a5,a3
    3b24:	00d82a23          	sw	a3,20(a6)
    3b28:	00d82823          	sw	a3,16(a6)
    3b2c:	0015e713          	ori	a4,a1,1
    3b30:	00c78633          	add	a2,a5,a2
    3b34:	01d6a623          	sw	t4,12(a3)
    3b38:	01d6a423          	sw	t4,8(a3)
    3b3c:	00e6a223          	sw	a4,4(a3)
    3b40:	00040513          	mv	a0,s0
    3b44:	00b62023          	sw	a1,0(a2)
    3b48:	00f12623          	sw	a5,12(sp)
    3b4c:	300000ef          	jal	3e4c <__malloc_unlock>
    3b50:	00c12783          	lw	a5,12(sp)
    3b54:	00878513          	addi	a0,a5,8
    3b58:	ae9ff06f          	j	3640 <_malloc_r+0xa4>
    3b5c:	0036d893          	srli	a7,a3,0x3
    3b60:	00868713          	addi	a4,a3,8
    3b64:	a6dff06f          	j	35d0 <_malloc_r+0x34>
    3b68:	00e78733          	add	a4,a5,a4
    3b6c:	00472683          	lw	a3,4(a4)
    3b70:	00f12623          	sw	a5,12(sp)
    3b74:	00040513          	mv	a0,s0
    3b78:	0016e693          	ori	a3,a3,1
    3b7c:	00d72223          	sw	a3,4(a4)
    3b80:	2cc000ef          	jal	3e4c <__malloc_unlock>
    3b84:	00c12783          	lw	a5,12(sp)
    3b88:	00878513          	addi	a0,a5,8
    3b8c:	ab5ff06f          	j	3640 <_malloc_r+0xa4>
    3b90:	0016e593          	ori	a1,a3,1
    3b94:	00b7a223          	sw	a1,4(a5)
    3b98:	00d786b3          	add	a3,a5,a3
    3b9c:	00d82a23          	sw	a3,20(a6)
    3ba0:	00d82823          	sw	a3,16(a6)
    3ba4:	00166593          	ori	a1,a2,1
    3ba8:	00e78733          	add	a4,a5,a4
    3bac:	01d6a623          	sw	t4,12(a3)
    3bb0:	01d6a423          	sw	t4,8(a3)
    3bb4:	00b6a223          	sw	a1,4(a3)
    3bb8:	00040513          	mv	a0,s0
    3bbc:	00c72023          	sw	a2,0(a4)
    3bc0:	00f12623          	sw	a5,12(sp)
    3bc4:	288000ef          	jal	3e4c <__malloc_unlock>
    3bc8:	00c12783          	lw	a5,12(sp)
    3bcc:	00878513          	addi	a0,a5,8
    3bd0:	a71ff06f          	j	3640 <_malloc_r+0xa4>
    3bd4:	00675613          	srli	a2,a4,0x6
    3bd8:	03960513          	addi	a0,a2,57
    3bdc:	00351513          	slli	a0,a0,0x3
    3be0:	03860593          	addi	a1,a2,56
    3be4:	eadff06f          	j	3a90 <_malloc_r+0x4f4>
    3be8:	15078a63          	beq	a5,a6,3d3c <_malloc_r+0x7a0>
    3bec:	00882783          	lw	a5,8(a6)
    3bf0:	0047a703          	lw	a4,4(a5)
    3bf4:	ffc77713          	andi	a4,a4,-4
    3bf8:	40d70633          	sub	a2,a4,a3
    3bfc:	00d76663          	bltu	a4,a3,3c08 <_malloc_r+0x66c>
    3c00:	01062713          	slti	a4,a2,16
    3c04:	de0700e3          	beqz	a4,39e4 <_malloc_r+0x448>
    3c08:	00040513          	mv	a0,s0
    3c0c:	240000ef          	jal	3e4c <__malloc_unlock>
    3c10:	a2dff06f          	j	363c <_malloc_r+0xa0>
    3c14:	05c78893          	addi	a7,a5,92
    3c18:	05b78e13          	addi	t3,a5,91
    3c1c:	00389513          	slli	a0,a7,0x3
    3c20:	a71ff06f          	j	3690 <_malloc_r+0xf4>
    3c24:	008f2783          	lw	a5,8(t5)
    3c28:	fff88893          	addi	a7,a7,-1
    3c2c:	21e79663          	bne	a5,t5,3e38 <_malloc_r+0x89c>
    3c30:	0038f793          	andi	a5,a7,3
    3c34:	ff8f0f13          	addi	t5,t5,-8
    3c38:	fe0796e3          	bnez	a5,3c24 <_malloc_r+0x688>
    3c3c:	00482703          	lw	a4,4(a6)
    3c40:	fff54793          	not	a5,a0
    3c44:	00e7f7b3          	and	a5,a5,a4
    3c48:	00f82223          	sw	a5,4(a6)
    3c4c:	00151513          	slli	a0,a0,0x1
    3c50:	fff50713          	addi	a4,a0,-1
    3c54:	baf776e3          	bgeu	a4,a5,3800 <_malloc_r+0x264>
    3c58:	00f57733          	and	a4,a0,a5
    3c5c:	00071a63          	bnez	a4,3c70 <_malloc_r+0x6d4>
    3c60:	00151513          	slli	a0,a0,0x1
    3c64:	00f57733          	and	a4,a0,a5
    3c68:	004f8f93          	addi	t6,t6,4
    3c6c:	fe070ae3          	beqz	a4,3c60 <_malloc_r+0x6c4>
    3c70:	000f8893          	mv	a7,t6
    3c74:	b15ff06f          	j	3788 <_malloc_r+0x1ec>
    3c78:	01058593          	addi	a1,a1,16
    3c7c:	bd1ff06f          	j	384c <_malloc_r+0x2b0>
    3c80:	4025d593          	srai	a1,a1,0x2
    3c84:	00100713          	li	a4,1
    3c88:	00b71733          	sll	a4,a4,a1
    3c8c:	00e36333          	or	t1,t1,a4
    3c90:	00682223          	sw	t1,4(a6)
    3c94:	e29ff06f          	j	3abc <_malloc_r+0x520>
    3c98:	00be0633          	add	a2,t3,a1
    3c9c:	40c005b3          	neg	a1,a2
    3ca0:	01459593          	slli	a1,a1,0x14
    3ca4:	0145d593          	srli	a1,a1,0x14
    3ca8:	00040513          	mv	a0,s0
    3cac:	03d12423          	sw	t4,40(sp)
    3cb0:	03012223          	sw	a6,36(sp)
    3cb4:	02f12023          	sw	a5,32(sp)
    3cb8:	00d12e23          	sw	a3,28(sp)
    3cbc:	00612c23          	sw	t1,24(sp)
    3cc0:	01c12a23          	sw	t3,20(sp)
    3cc4:	00b12623          	sw	a1,12(sp)
    3cc8:	00c12823          	sw	a2,16(sp)
    3ccc:	714000ef          	jal	43e0 <_sbrk_r>
    3cd0:	00050713          	mv	a4,a0
    3cd4:	fff00513          	li	a0,-1
    3cd8:	00c12583          	lw	a1,12(sp)
    3cdc:	01412e03          	lw	t3,20(sp)
    3ce0:	01812303          	lw	t1,24(sp)
    3ce4:	01c12683          	lw	a3,28(sp)
    3ce8:	02012783          	lw	a5,32(sp)
    3cec:	02412803          	lw	a6,36(sp)
    3cf0:	02812e83          	lw	t4,40(sp)
    3cf4:	c4a71ee3          	bne	a4,a0,3950 <_malloc_r+0x3b4>
    3cf8:	01012703          	lw	a4,16(sp)
    3cfc:	00000593          	li	a1,0
    3d00:	c51ff06f          	j	3950 <_malloc_r+0x3b4>
    3d04:	05400593          	li	a1,84
    3d08:	06c5ee63          	bltu	a1,a2,3d84 <_malloc_r+0x7e8>
    3d0c:	00c75613          	srli	a2,a4,0xc
    3d10:	06f60513          	addi	a0,a2,111
    3d14:	00351513          	slli	a0,a0,0x3
    3d18:	06e60593          	addi	a1,a2,110
    3d1c:	d75ff06f          	j	3a90 <_malloc_r+0x4f4>
    3d20:	15400713          	li	a4,340
    3d24:	06f76e63          	bltu	a4,a5,3da0 <_malloc_r+0x804>
    3d28:	00f6d793          	srli	a5,a3,0xf
    3d2c:	07878893          	addi	a7,a5,120
    3d30:	07778e13          	addi	t3,a5,119
    3d34:	00389513          	slli	a0,a7,0x3
    3d38:	959ff06f          	j	3690 <_malloc_r+0xf4>
    3d3c:	00032e97          	auipc	t4,0x32
    3d40:	bfce8e93          	addi	t4,t4,-1028 # 35938 <__malloc_current_mallinfo>
    3d44:	000ea603          	lw	a2,0(t4)
    3d48:	00c58633          	add	a2,a1,a2
    3d4c:	00cea023          	sw	a2,0(t4)
    3d50:	b61ff06f          	j	38b0 <_malloc_r+0x314>
    3d54:	01451513          	slli	a0,a0,0x14
    3d58:	b4051ce3          	bnez	a0,38b0 <_malloc_r+0x314>
    3d5c:	00882e03          	lw	t3,8(a6)
    3d60:	00b305b3          	add	a1,t1,a1
    3d64:	0015e713          	ori	a4,a1,1
    3d68:	00ee2223          	sw	a4,4(t3)
    3d6c:	c41ff06f          	j	39ac <_malloc_r+0x410>
    3d70:	01cf2023          	sw	t3,0(t5)
    3d74:	b55ff06f          	j	38c8 <_malloc_r+0x32c>
    3d78:	00100793          	li	a5,1
    3d7c:	00fe2223          	sw	a5,4(t3)
    3d80:	e89ff06f          	j	3c08 <_malloc_r+0x66c>
    3d84:	15400593          	li	a1,340
    3d88:	06c5ec63          	bltu	a1,a2,3e00 <_malloc_r+0x864>
    3d8c:	00f75613          	srli	a2,a4,0xf
    3d90:	07860513          	addi	a0,a2,120
    3d94:	00351513          	slli	a0,a0,0x3
    3d98:	07760593          	addi	a1,a2,119
    3d9c:	cf5ff06f          	j	3a90 <_malloc_r+0x4f4>
    3da0:	55400713          	li	a4,1364
    3da4:	06f76c63          	bltu	a4,a5,3e1c <_malloc_r+0x880>
    3da8:	0126d793          	srli	a5,a3,0x12
    3dac:	07d78893          	addi	a7,a5,125
    3db0:	07c78e13          	addi	t3,a5,124
    3db4:	00389513          	slli	a0,a7,0x3
    3db8:	8d9ff06f          	j	3690 <_malloc_r+0xf4>
    3dbc:	ff8f0f13          	addi	t5,t5,-8
    3dc0:	01e60733          	add	a4,a2,t5
    3dc4:	00000593          	li	a1,0
    3dc8:	b89ff06f          	j	3950 <_malloc_r+0x3b4>
    3dcc:	00878593          	addi	a1,a5,8
    3dd0:	00040513          	mv	a0,s0
    3dd4:	01d12a23          	sw	t4,20(sp)
    3dd8:	01012823          	sw	a6,16(sp)
    3ddc:	00d12623          	sw	a3,12(sp)
    3de0:	cccff0ef          	jal	32ac <_free_r>
    3de4:	01012803          	lw	a6,16(sp)
    3de8:	01412e83          	lw	t4,20(sp)
    3dec:	00c12683          	lw	a3,12(sp)
    3df0:	00882e03          	lw	t3,8(a6)
    3df4:	000ea603          	lw	a2,0(t4)
    3df8:	004e2703          	lw	a4,4(t3)
    3dfc:	bb1ff06f          	j	39ac <_malloc_r+0x410>
    3e00:	55400593          	li	a1,1364
    3e04:	02c5e463          	bltu	a1,a2,3e2c <_malloc_r+0x890>
    3e08:	01275613          	srli	a2,a4,0x12
    3e0c:	07d60513          	addi	a0,a2,125
    3e10:	00351513          	slli	a0,a0,0x3
    3e14:	07c60593          	addi	a1,a2,124
    3e18:	c79ff06f          	j	3a90 <_malloc_r+0x4f4>
    3e1c:	3f800513          	li	a0,1016
    3e20:	07f00893          	li	a7,127
    3e24:	07e00e13          	li	t3,126
    3e28:	869ff06f          	j	3690 <_malloc_r+0xf4>
    3e2c:	3f800513          	li	a0,1016
    3e30:	07e00593          	li	a1,126
    3e34:	c5dff06f          	j	3a90 <_malloc_r+0x4f4>
    3e38:	00482783          	lw	a5,4(a6)
    3e3c:	e11ff06f          	j	3c4c <_malloc_r+0x6b0>

00003e40 <__malloc_lock>:
    3e40:	00031517          	auipc	a0,0x31
    3e44:	1dc50513          	addi	a0,a0,476 # 3501c <__lock___malloc_recursive_mutex>
    3e48:	974ff06f          	j	2fbc <__retarget_lock_acquire_recursive>

00003e4c <__malloc_unlock>:
    3e4c:	00031517          	auipc	a0,0x31
    3e50:	1d050513          	addi	a0,a0,464 # 3501c <__lock___malloc_recursive_mutex>
    3e54:	980ff06f          	j	2fd4 <__retarget_lock_release_recursive>

00003e58 <_fclose_r>:
    3e58:	ff010113          	addi	sp,sp,-16
    3e5c:	00112623          	sw	ra,12(sp)
    3e60:	01212023          	sw	s2,0(sp)
    3e64:	0e058263          	beqz	a1,3f48 <_fclose_r+0xf0>
    3e68:	00812423          	sw	s0,8(sp)
    3e6c:	00912223          	sw	s1,4(sp)
    3e70:	00058413          	mv	s0,a1
    3e74:	00050493          	mv	s1,a0
    3e78:	00050663          	beqz	a0,3e84 <_fclose_r+0x2c>
    3e7c:	03452783          	lw	a5,52(a0)
    3e80:	10078063          	beqz	a5,3f80 <_fclose_r+0x128>
    3e84:	06442783          	lw	a5,100(s0)
    3e88:	00c41703          	lh	a4,12(s0)
    3e8c:	0017f793          	andi	a5,a5,1
    3e90:	0a079663          	bnez	a5,3f3c <_fclose_r+0xe4>
    3e94:	20077713          	andi	a4,a4,512
    3e98:	0e070863          	beqz	a4,3f88 <_fclose_r+0x130>
    3e9c:	00040593          	mv	a1,s0
    3ea0:	00048513          	mv	a0,s1
    3ea4:	130000ef          	jal	3fd4 <__sflush_r>
    3ea8:	02c42783          	lw	a5,44(s0)
    3eac:	00050913          	mv	s2,a0
    3eb0:	00078a63          	beqz	a5,3ec4 <_fclose_r+0x6c>
    3eb4:	01c42583          	lw	a1,28(s0)
    3eb8:	00048513          	mv	a0,s1
    3ebc:	000780e7          	jalr	a5
    3ec0:	0a054063          	bltz	a0,3f60 <_fclose_r+0x108>
    3ec4:	00c45783          	lhu	a5,12(s0)
    3ec8:	0807f793          	andi	a5,a5,128
    3ecc:	0a079263          	bnez	a5,3f70 <_fclose_r+0x118>
    3ed0:	03042583          	lw	a1,48(s0)
    3ed4:	00058c63          	beqz	a1,3eec <_fclose_r+0x94>
    3ed8:	04040793          	addi	a5,s0,64
    3edc:	00f58663          	beq	a1,a5,3ee8 <_fclose_r+0x90>
    3ee0:	00048513          	mv	a0,s1
    3ee4:	bc8ff0ef          	jal	32ac <_free_r>
    3ee8:	02042823          	sw	zero,48(s0)
    3eec:	04442583          	lw	a1,68(s0)
    3ef0:	00058863          	beqz	a1,3f00 <_fclose_r+0xa8>
    3ef4:	00048513          	mv	a0,s1
    3ef8:	bb4ff0ef          	jal	32ac <_free_r>
    3efc:	04042223          	sw	zero,68(s0)
    3f00:	b19fe0ef          	jal	2a18 <__sfp_lock_acquire>
    3f04:	06442783          	lw	a5,100(s0)
    3f08:	00041623          	sh	zero,12(s0)
    3f0c:	0017f793          	andi	a5,a5,1
    3f10:	0a078463          	beqz	a5,3fb8 <_fclose_r+0x160>
    3f14:	05842503          	lw	a0,88(s0)
    3f18:	89cff0ef          	jal	2fb4 <__retarget_lock_close_recursive>
    3f1c:	b09fe0ef          	jal	2a24 <__sfp_lock_release>
    3f20:	00c12083          	lw	ra,12(sp)
    3f24:	00812403          	lw	s0,8(sp)
    3f28:	00412483          	lw	s1,4(sp)
    3f2c:	00090513          	mv	a0,s2
    3f30:	00012903          	lw	s2,0(sp)
    3f34:	01010113          	addi	sp,sp,16
    3f38:	00008067          	ret
    3f3c:	f60710e3          	bnez	a4,3e9c <_fclose_r+0x44>
    3f40:	00812403          	lw	s0,8(sp)
    3f44:	00412483          	lw	s1,4(sp)
    3f48:	00c12083          	lw	ra,12(sp)
    3f4c:	00000913          	li	s2,0
    3f50:	00090513          	mv	a0,s2
    3f54:	00012903          	lw	s2,0(sp)
    3f58:	01010113          	addi	sp,sp,16
    3f5c:	00008067          	ret
    3f60:	00c45783          	lhu	a5,12(s0)
    3f64:	fff00913          	li	s2,-1
    3f68:	0807f793          	andi	a5,a5,128
    3f6c:	f60782e3          	beqz	a5,3ed0 <_fclose_r+0x78>
    3f70:	01042583          	lw	a1,16(s0)
    3f74:	00048513          	mv	a0,s1
    3f78:	b34ff0ef          	jal	32ac <_free_r>
    3f7c:	f55ff06f          	j	3ed0 <_fclose_r+0x78>
    3f80:	a29fe0ef          	jal	29a8 <__sinit>
    3f84:	f01ff06f          	j	3e84 <_fclose_r+0x2c>
    3f88:	05842503          	lw	a0,88(s0)
    3f8c:	830ff0ef          	jal	2fbc <__retarget_lock_acquire_recursive>
    3f90:	00c41783          	lh	a5,12(s0)
    3f94:	f00794e3          	bnez	a5,3e9c <_fclose_r+0x44>
    3f98:	06442783          	lw	a5,100(s0)
    3f9c:	0017f793          	andi	a5,a5,1
    3fa0:	fa0790e3          	bnez	a5,3f40 <_fclose_r+0xe8>
    3fa4:	05842503          	lw	a0,88(s0)
    3fa8:	82cff0ef          	jal	2fd4 <__retarget_lock_release_recursive>
    3fac:	00812403          	lw	s0,8(sp)
    3fb0:	00412483          	lw	s1,4(sp)
    3fb4:	f95ff06f          	j	3f48 <_fclose_r+0xf0>
    3fb8:	05842503          	lw	a0,88(s0)
    3fbc:	818ff0ef          	jal	2fd4 <__retarget_lock_release_recursive>
    3fc0:	f55ff06f          	j	3f14 <_fclose_r+0xbc>

00003fc4 <fclose>:
    3fc4:	00050593          	mv	a1,a0
    3fc8:	00031517          	auipc	a0,0x31
    3fcc:	83c52503          	lw	a0,-1988(a0) # 34804 <_impure_ptr>
    3fd0:	e89ff06f          	j	3e58 <_fclose_r>

00003fd4 <__sflush_r>:
    3fd4:	00c59703          	lh	a4,12(a1)
    3fd8:	fe010113          	addi	sp,sp,-32
    3fdc:	00812c23          	sw	s0,24(sp)
    3fe0:	01312623          	sw	s3,12(sp)
    3fe4:	00112e23          	sw	ra,28(sp)
    3fe8:	00877793          	andi	a5,a4,8
    3fec:	00058413          	mv	s0,a1
    3ff0:	00050993          	mv	s3,a0
    3ff4:	12079263          	bnez	a5,4118 <__sflush_r+0x144>
    3ff8:	000017b7          	lui	a5,0x1
    3ffc:	80078793          	addi	a5,a5,-2048 # 800 <cmd_help+0x28>
    4000:	0045a683          	lw	a3,4(a1)
    4004:	00f767b3          	or	a5,a4,a5
    4008:	00f59623          	sh	a5,12(a1)
    400c:	18d05c63          	blez	a3,41a4 <__sflush_r+0x1d0>
    4010:	02842803          	lw	a6,40(s0)
    4014:	0e080663          	beqz	a6,4100 <__sflush_r+0x12c>
    4018:	00912a23          	sw	s1,20(sp)
    401c:	01371693          	slli	a3,a4,0x13
    4020:	0009a483          	lw	s1,0(s3)
    4024:	0009a023          	sw	zero,0(s3)
    4028:	1806ca63          	bltz	a3,41bc <__sflush_r+0x1e8>
    402c:	01c42583          	lw	a1,28(s0)
    4030:	00000613          	li	a2,0
    4034:	00100693          	li	a3,1
    4038:	00098513          	mv	a0,s3
    403c:	000800e7          	jalr	a6
    4040:	fff00793          	li	a5,-1
    4044:	00050613          	mv	a2,a0
    4048:	1af50c63          	beq	a0,a5,4200 <__sflush_r+0x22c>
    404c:	00c41783          	lh	a5,12(s0)
    4050:	02842803          	lw	a6,40(s0)
    4054:	0047f793          	andi	a5,a5,4
    4058:	00078e63          	beqz	a5,4074 <__sflush_r+0xa0>
    405c:	00442703          	lw	a4,4(s0)
    4060:	03042783          	lw	a5,48(s0)
    4064:	40e60633          	sub	a2,a2,a4
    4068:	00078663          	beqz	a5,4074 <__sflush_r+0xa0>
    406c:	03c42783          	lw	a5,60(s0)
    4070:	40f60633          	sub	a2,a2,a5
    4074:	01c42583          	lw	a1,28(s0)
    4078:	00000693          	li	a3,0
    407c:	00098513          	mv	a0,s3
    4080:	000800e7          	jalr	a6
    4084:	fff00713          	li	a4,-1
    4088:	00c41783          	lh	a5,12(s0)
    408c:	12e51c63          	bne	a0,a4,41c4 <__sflush_r+0x1f0>
    4090:	0009a683          	lw	a3,0(s3)
    4094:	01d00713          	li	a4,29
    4098:	18d76263          	bltu	a4,a3,421c <__sflush_r+0x248>
    409c:	20400737          	lui	a4,0x20400
    40a0:	00170713          	addi	a4,a4,1 # 20400001 <GET_WATCHDOG_LOW+0x201fefc1>
    40a4:	00d75733          	srl	a4,a4,a3
    40a8:	00177713          	andi	a4,a4,1
    40ac:	16070863          	beqz	a4,421c <__sflush_r+0x248>
    40b0:	01042683          	lw	a3,16(s0)
    40b4:	fffff737          	lui	a4,0xfffff
    40b8:	7ff70713          	addi	a4,a4,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    40bc:	00e7f733          	and	a4,a5,a4
    40c0:	00e41623          	sh	a4,12(s0)
    40c4:	00042223          	sw	zero,4(s0)
    40c8:	00d42023          	sw	a3,0(s0)
    40cc:	01379713          	slli	a4,a5,0x13
    40d0:	00075663          	bgez	a4,40dc <__sflush_r+0x108>
    40d4:	0009a783          	lw	a5,0(s3)
    40d8:	10078863          	beqz	a5,41e8 <__sflush_r+0x214>
    40dc:	03042583          	lw	a1,48(s0)
    40e0:	0099a023          	sw	s1,0(s3)
    40e4:	10058a63          	beqz	a1,41f8 <__sflush_r+0x224>
    40e8:	04040793          	addi	a5,s0,64
    40ec:	00f58663          	beq	a1,a5,40f8 <__sflush_r+0x124>
    40f0:	00098513          	mv	a0,s3
    40f4:	9b8ff0ef          	jal	32ac <_free_r>
    40f8:	01412483          	lw	s1,20(sp)
    40fc:	02042823          	sw	zero,48(s0)
    4100:	01c12083          	lw	ra,28(sp)
    4104:	01812403          	lw	s0,24(sp)
    4108:	00c12983          	lw	s3,12(sp)
    410c:	00000513          	li	a0,0
    4110:	02010113          	addi	sp,sp,32
    4114:	00008067          	ret
    4118:	01212823          	sw	s2,16(sp)
    411c:	0105a903          	lw	s2,16(a1)
    4120:	08090a63          	beqz	s2,41b4 <__sflush_r+0x1e0>
    4124:	00912a23          	sw	s1,20(sp)
    4128:	0005a483          	lw	s1,0(a1)
    412c:	00377713          	andi	a4,a4,3
    4130:	0125a023          	sw	s2,0(a1)
    4134:	412484b3          	sub	s1,s1,s2
    4138:	00000793          	li	a5,0
    413c:	00071463          	bnez	a4,4144 <__sflush_r+0x170>
    4140:	0145a783          	lw	a5,20(a1)
    4144:	00f42423          	sw	a5,8(s0)
    4148:	00904863          	bgtz	s1,4158 <__sflush_r+0x184>
    414c:	0640006f          	j	41b0 <__sflush_r+0x1dc>
    4150:	00a90933          	add	s2,s2,a0
    4154:	04905e63          	blez	s1,41b0 <__sflush_r+0x1dc>
    4158:	02442783          	lw	a5,36(s0)
    415c:	01c42583          	lw	a1,28(s0)
    4160:	00048693          	mv	a3,s1
    4164:	00090613          	mv	a2,s2
    4168:	00098513          	mv	a0,s3
    416c:	000780e7          	jalr	a5
    4170:	40a484b3          	sub	s1,s1,a0
    4174:	fca04ee3          	bgtz	a0,4150 <__sflush_r+0x17c>
    4178:	00c45783          	lhu	a5,12(s0)
    417c:	01012903          	lw	s2,16(sp)
    4180:	0407e793          	ori	a5,a5,64
    4184:	01c12083          	lw	ra,28(sp)
    4188:	00f41623          	sh	a5,12(s0)
    418c:	01812403          	lw	s0,24(sp)
    4190:	01412483          	lw	s1,20(sp)
    4194:	00c12983          	lw	s3,12(sp)
    4198:	fff00513          	li	a0,-1
    419c:	02010113          	addi	sp,sp,32
    41a0:	00008067          	ret
    41a4:	03c5a683          	lw	a3,60(a1)
    41a8:	e6d044e3          	bgtz	a3,4010 <__sflush_r+0x3c>
    41ac:	f55ff06f          	j	4100 <__sflush_r+0x12c>
    41b0:	01412483          	lw	s1,20(sp)
    41b4:	01012903          	lw	s2,16(sp)
    41b8:	f49ff06f          	j	4100 <__sflush_r+0x12c>
    41bc:	05042603          	lw	a2,80(s0)
    41c0:	e95ff06f          	j	4054 <__sflush_r+0x80>
    41c4:	01042683          	lw	a3,16(s0)
    41c8:	fffff737          	lui	a4,0xfffff
    41cc:	7ff70713          	addi	a4,a4,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    41d0:	00e7f733          	and	a4,a5,a4
    41d4:	00e41623          	sh	a4,12(s0)
    41d8:	00042223          	sw	zero,4(s0)
    41dc:	00d42023          	sw	a3,0(s0)
    41e0:	01379713          	slli	a4,a5,0x13
    41e4:	ee075ce3          	bgez	a4,40dc <__sflush_r+0x108>
    41e8:	03042583          	lw	a1,48(s0)
    41ec:	04a42823          	sw	a0,80(s0)
    41f0:	0099a023          	sw	s1,0(s3)
    41f4:	ee059ae3          	bnez	a1,40e8 <__sflush_r+0x114>
    41f8:	01412483          	lw	s1,20(sp)
    41fc:	f05ff06f          	j	4100 <__sflush_r+0x12c>
    4200:	0009a783          	lw	a5,0(s3)
    4204:	e40784e3          	beqz	a5,404c <__sflush_r+0x78>
    4208:	fe378713          	addi	a4,a5,-29
    420c:	00070c63          	beqz	a4,4224 <__sflush_r+0x250>
    4210:	fea78793          	addi	a5,a5,-22
    4214:	00078863          	beqz	a5,4224 <__sflush_r+0x250>
    4218:	00c45783          	lhu	a5,12(s0)
    421c:	0407e793          	ori	a5,a5,64
    4220:	f65ff06f          	j	4184 <__sflush_r+0x1b0>
    4224:	0099a023          	sw	s1,0(s3)
    4228:	01412483          	lw	s1,20(sp)
    422c:	ed5ff06f          	j	4100 <__sflush_r+0x12c>

00004230 <_fflush_r>:
    4230:	fe010113          	addi	sp,sp,-32
    4234:	00112e23          	sw	ra,28(sp)
    4238:	00050713          	mv	a4,a0
    423c:	00050663          	beqz	a0,4248 <_fflush_r+0x18>
    4240:	03452783          	lw	a5,52(a0)
    4244:	08078e63          	beqz	a5,42e0 <_fflush_r+0xb0>
    4248:	00c59683          	lh	a3,12(a1)
    424c:	00000793          	li	a5,0
    4250:	04068263          	beqz	a3,4294 <_fflush_r+0x64>
    4254:	0645a783          	lw	a5,100(a1)
    4258:	0017f793          	andi	a5,a5,1
    425c:	00079663          	bnez	a5,4268 <_fflush_r+0x38>
    4260:	2006f693          	andi	a3,a3,512
    4264:	04068063          	beqz	a3,42a4 <_fflush_r+0x74>
    4268:	00070513          	mv	a0,a4
    426c:	00b12423          	sw	a1,8(sp)
    4270:	d65ff0ef          	jal	3fd4 <__sflush_r>
    4274:	00812583          	lw	a1,8(sp)
    4278:	00050793          	mv	a5,a0
    427c:	0645a703          	lw	a4,100(a1)
    4280:	00177713          	andi	a4,a4,1
    4284:	00071863          	bnez	a4,4294 <_fflush_r+0x64>
    4288:	00c5d703          	lhu	a4,12(a1)
    428c:	20077713          	andi	a4,a4,512
    4290:	02070863          	beqz	a4,42c0 <_fflush_r+0x90>
    4294:	01c12083          	lw	ra,28(sp)
    4298:	00078513          	mv	a0,a5
    429c:	02010113          	addi	sp,sp,32
    42a0:	00008067          	ret
    42a4:	0585a503          	lw	a0,88(a1)
    42a8:	00e12623          	sw	a4,12(sp)
    42ac:	00b12423          	sw	a1,8(sp)
    42b0:	d0dfe0ef          	jal	2fbc <__retarget_lock_acquire_recursive>
    42b4:	00c12703          	lw	a4,12(sp)
    42b8:	00812583          	lw	a1,8(sp)
    42bc:	fadff06f          	j	4268 <_fflush_r+0x38>
    42c0:	00a12423          	sw	a0,8(sp)
    42c4:	0585a503          	lw	a0,88(a1)
    42c8:	d0dfe0ef          	jal	2fd4 <__retarget_lock_release_recursive>
    42cc:	00812783          	lw	a5,8(sp)
    42d0:	01c12083          	lw	ra,28(sp)
    42d4:	00078513          	mv	a0,a5
    42d8:	02010113          	addi	sp,sp,32
    42dc:	00008067          	ret
    42e0:	00b12623          	sw	a1,12(sp)
    42e4:	00a12423          	sw	a0,8(sp)
    42e8:	ec0fe0ef          	jal	29a8 <__sinit>
    42ec:	00c12583          	lw	a1,12(sp)
    42f0:	00812703          	lw	a4,8(sp)
    42f4:	f55ff06f          	j	4248 <_fflush_r+0x18>

000042f8 <fflush>:
    42f8:	0c050663          	beqz	a0,43c4 <fflush+0xcc>
    42fc:	00030717          	auipc	a4,0x30
    4300:	50872703          	lw	a4,1288(a4) # 34804 <_impure_ptr>
    4304:	fe010113          	addi	sp,sp,-32
    4308:	00112e23          	sw	ra,28(sp)
    430c:	00050593          	mv	a1,a0
    4310:	00070663          	beqz	a4,431c <fflush+0x24>
    4314:	03472783          	lw	a5,52(a4)
    4318:	06078063          	beqz	a5,4378 <fflush+0x80>
    431c:	00c59683          	lh	a3,12(a1)
    4320:	00000793          	li	a5,0
    4324:	04068263          	beqz	a3,4368 <fflush+0x70>
    4328:	0645a783          	lw	a5,100(a1)
    432c:	0017f793          	andi	a5,a5,1
    4330:	00079663          	bnez	a5,433c <fflush+0x44>
    4334:	2006f693          	andi	a3,a3,512
    4338:	04068e63          	beqz	a3,4394 <fflush+0x9c>
    433c:	00070513          	mv	a0,a4
    4340:	00b12423          	sw	a1,8(sp)
    4344:	c91ff0ef          	jal	3fd4 <__sflush_r>
    4348:	00812583          	lw	a1,8(sp)
    434c:	00050793          	mv	a5,a0
    4350:	0645a703          	lw	a4,100(a1)
    4354:	00177713          	andi	a4,a4,1
    4358:	00071863          	bnez	a4,4368 <fflush+0x70>
    435c:	00c5d703          	lhu	a4,12(a1)
    4360:	20077713          	andi	a4,a4,512
    4364:	04070663          	beqz	a4,43b0 <fflush+0xb8>
    4368:	01c12083          	lw	ra,28(sp)
    436c:	00078513          	mv	a0,a5
    4370:	02010113          	addi	sp,sp,32
    4374:	00008067          	ret
    4378:	00a12623          	sw	a0,12(sp)
    437c:	00070513          	mv	a0,a4
    4380:	00e12423          	sw	a4,8(sp)
    4384:	e24fe0ef          	jal	29a8 <__sinit>
    4388:	00c12583          	lw	a1,12(sp)
    438c:	00812703          	lw	a4,8(sp)
    4390:	f8dff06f          	j	431c <fflush+0x24>
    4394:	0585a503          	lw	a0,88(a1)
    4398:	00e12623          	sw	a4,12(sp)
    439c:	00b12423          	sw	a1,8(sp)
    43a0:	c1dfe0ef          	jal	2fbc <__retarget_lock_acquire_recursive>
    43a4:	00c12703          	lw	a4,12(sp)
    43a8:	00812583          	lw	a1,8(sp)
    43ac:	f91ff06f          	j	433c <fflush+0x44>
    43b0:	00a12423          	sw	a0,8(sp)
    43b4:	0585a503          	lw	a0,88(a1)
    43b8:	c1dfe0ef          	jal	2fd4 <__retarget_lock_release_recursive>
    43bc:	00812783          	lw	a5,8(sp)
    43c0:	fa9ff06f          	j	4368 <fflush+0x70>
    43c4:	00030617          	auipc	a2,0x30
    43c8:	c3c60613          	addi	a2,a2,-964 # 34000 <__sglue>
    43cc:	00000597          	auipc	a1,0x0
    43d0:	e6458593          	addi	a1,a1,-412 # 4230 <_fflush_r>
    43d4:	00030517          	auipc	a0,0x30
    43d8:	c3c50513          	addi	a0,a0,-964 # 34010 <_impure_data>
    43dc:	ebcfe06f          	j	2a98 <_fwalk_sglue>

000043e0 <_sbrk_r>:
    43e0:	ff010113          	addi	sp,sp,-16
    43e4:	00812423          	sw	s0,8(sp)
    43e8:	00050413          	mv	s0,a0
    43ec:	00058513          	mv	a0,a1
    43f0:	00031797          	auipc	a5,0x31
    43f4:	c007ac23          	sw	zero,-1000(a5) # 35008 <errno>
    43f8:	00112623          	sw	ra,12(sp)
    43fc:	ef1fb0ef          	jal	2ec <_sbrk>
    4400:	fff00793          	li	a5,-1
    4404:	00f50a63          	beq	a0,a5,4418 <_sbrk_r+0x38>
    4408:	00c12083          	lw	ra,12(sp)
    440c:	00812403          	lw	s0,8(sp)
    4410:	01010113          	addi	sp,sp,16
    4414:	00008067          	ret
    4418:	00031797          	auipc	a5,0x31
    441c:	bf07a783          	lw	a5,-1040(a5) # 35008 <errno>
    4420:	fe0784e3          	beqz	a5,4408 <_sbrk_r+0x28>
    4424:	00c12083          	lw	ra,12(sp)
    4428:	00f42023          	sw	a5,0(s0)
    442c:	00812403          	lw	s0,8(sp)
    4430:	01010113          	addi	sp,sp,16
    4434:	00008067          	ret

00004438 <__register_exitproc>:
    4438:	fd010113          	addi	sp,sp,-48
    443c:	02812423          	sw	s0,40(sp)
    4440:	00030417          	auipc	s0,0x30
    4444:	3c840413          	addi	s0,s0,968 # 34808 <__atexit_recursive_mutex>
    4448:	02912223          	sw	s1,36(sp)
    444c:	00050493          	mv	s1,a0
    4450:	00042503          	lw	a0,0(s0)
    4454:	03212023          	sw	s2,32(sp)
    4458:	01312e23          	sw	s3,28(sp)
    445c:	00b12623          	sw	a1,12(sp)
    4460:	02112623          	sw	ra,44(sp)
    4464:	00060913          	mv	s2,a2
    4468:	00068993          	mv	s3,a3
    446c:	b51fe0ef          	jal	2fbc <__retarget_lock_acquire_recursive>
    4470:	00031797          	auipc	a5,0x31
    4474:	bbc7a783          	lw	a5,-1092(a5) # 3502c <__atexit>
    4478:	00c12583          	lw	a1,12(sp)
    447c:	08078463          	beqz	a5,4504 <__register_exitproc+0xcc>
    4480:	0047a703          	lw	a4,4(a5)
    4484:	01f00693          	li	a3,31
    4488:	00042503          	lw	a0,0(s0)
    448c:	08e6c663          	blt	a3,a4,4518 <__register_exitproc+0xe0>
    4490:	00271693          	slli	a3,a4,0x2
    4494:	02049c63          	bnez	s1,44cc <__register_exitproc+0x94>
    4498:	00170713          	addi	a4,a4,1
    449c:	00e7a223          	sw	a4,4(a5)
    44a0:	00d787b3          	add	a5,a5,a3
    44a4:	00b7a423          	sw	a1,8(a5)
    44a8:	b2dfe0ef          	jal	2fd4 <__retarget_lock_release_recursive>
    44ac:	00000513          	li	a0,0
    44b0:	02c12083          	lw	ra,44(sp)
    44b4:	02812403          	lw	s0,40(sp)
    44b8:	02412483          	lw	s1,36(sp)
    44bc:	02012903          	lw	s2,32(sp)
    44c0:	01c12983          	lw	s3,28(sp)
    44c4:	03010113          	addi	sp,sp,48
    44c8:	00008067          	ret
    44cc:	00d788b3          	add	a7,a5,a3
    44d0:	0928a423          	sw	s2,136(a7)
    44d4:	1887a803          	lw	a6,392(a5)
    44d8:	00100613          	li	a2,1
    44dc:	00e61633          	sll	a2,a2,a4
    44e0:	00c86833          	or	a6,a6,a2
    44e4:	1907a423          	sw	a6,392(a5)
    44e8:	1138a423          	sw	s3,264(a7)
    44ec:	00200813          	li	a6,2
    44f0:	fb0494e3          	bne	s1,a6,4498 <__register_exitproc+0x60>
    44f4:	18c7a803          	lw	a6,396(a5)
    44f8:	00c86633          	or	a2,a6,a2
    44fc:	18c7a623          	sw	a2,396(a5)
    4500:	f99ff06f          	j	4498 <__register_exitproc+0x60>
    4504:	00031797          	auipc	a5,0x31
    4508:	45c78793          	addi	a5,a5,1116 # 35960 <__atexit0>
    450c:	00031717          	auipc	a4,0x31
    4510:	b2f72023          	sw	a5,-1248(a4) # 3502c <__atexit>
    4514:	f6dff06f          	j	4480 <__register_exitproc+0x48>
    4518:	abdfe0ef          	jal	2fd4 <__retarget_lock_release_recursive>
    451c:	fff00513          	li	a0,-1
    4520:	f91ff06f          	j	44b0 <__register_exitproc+0x78>
