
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
      70:	6c5020ef          	jal	2f34 <__libc_init_array>
      74:	00000013          	nop
      78:	000307b7          	lui	a5,0x30
      7c:	01878513          	addi	a0,a5,24 # 30018 <__fini_array_end+0x2b418>
      80:	3a5000ef          	jal	c24 <uart_print>
      84:	01000613          	li	a2,16
      88:	004005b7          	lui	a1,0x400
      8c:	00000513          	li	a0,0
      90:	014000ef          	jal	a4 <soc_bootup>
      94:	17c000ef          	jal	210 <main>
      98:	00050493          	mv	s1,a0
      9c:	00048513          	mv	a0,s1
      a0:	4f8020ef          	jal	2598 <exit>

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
      f4:	01c78513          	addi	a0,a5,28 # 3001c <__fini_array_end+0x2b41c>
      f8:	32d000ef          	jal	c24 <uart_print>
      fc:	670000ef          	jal	76c <cmd_free>
     100:	000307b7          	lui	a5,0x30
     104:	02878513          	addi	a0,a5,40 # 30028 <__fini_array_end+0x2b428>
     108:	31d000ef          	jal	c24 <uart_print>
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
     138:	07c010ef          	jal	11b4 <uart_print_int64>
     13c:	00000013          	nop
     140:	000307b7          	lui	a5,0x30
     144:	04478513          	addi	a0,a5,68 # 30044 <__fini_array_end+0x2b444>
     148:	2dd000ef          	jal	c24 <uart_print>
     14c:	000307b7          	lui	a5,0x30
     150:	05478513          	addi	a0,a5,84 # 30054 <__fini_array_end+0x2b454>
     154:	2d1000ef          	jal	c24 <uart_print>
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
     188:	0640006f          	j	1ec <dump_stream+0x80>
     18c:	000307b7          	lui	a5,0x30
     190:	00078513          	mv	a0,a5
     194:	291000ef          	jal	c24 <uart_print>
     198:	00000013          	nop
     19c:	fec42783          	lw	a5,-20(s0)
     1a0:	fdc42703          	lw	a4,-36(s0)
     1a4:	00f707b3          	add	a5,a4,a5
     1a8:	00078513          	mv	a0,a5
     1ac:	641000ef          	jal	fec <uart_print_hex32>
     1b0:	00000013          	nop
     1b4:	000307b7          	lui	a5,0x30
     1b8:	00478513          	addi	a0,a5,4 # 30004 <__fini_array_end+0x2b404>
     1bc:	269000ef          	jal	c24 <uart_print>
     1c0:	00000013          	nop
     1c4:	fec42783          	lw	a5,-20(s0)
     1c8:	fdc42703          	lw	a4,-36(s0)
     1cc:	00f707b3          	add	a5,a4,a5
     1d0:	0007a783          	lw	a5,0(a5)
     1d4:	00078513          	mv	a0,a5
     1d8:	615000ef          	jal	fec <uart_print_hex32>
     1dc:	00000013          	nop
     1e0:	fec42783          	lw	a5,-20(s0)
     1e4:	00478793          	addi	a5,a5,4
     1e8:	fef42623          	sw	a5,-20(s0)
     1ec:	fec42703          	lw	a4,-20(s0)
     1f0:	fd842783          	lw	a5,-40(s0)
     1f4:	f8f74ce3          	blt	a4,a5,18c <dump_stream+0x20>
     1f8:	00000013          	nop
     1fc:	00000013          	nop
     200:	02c12083          	lw	ra,44(sp)
     204:	02812403          	lw	s0,40(sp)
     208:	03010113          	addi	sp,sp,48
     20c:	00008067          	ret

00000210 <main>:
     210:	e9010113          	addi	sp,sp,-368
     214:	16112623          	sw	ra,364(sp)
     218:	16812423          	sw	s0,360(sp)
     21c:	17010413          	addi	s0,sp,368
     220:	00100793          	li	a5,1
     224:	fef403a3          	sb	a5,-25(s0)
     228:	05000793          	li	a5,80
     22c:	eef42023          	sw	a5,-288(s0)
     230:	01800793          	li	a5,24
     234:	fef42623          	sw	a5,-20(s0)
     238:	03800793          	li	a5,56
     23c:	fef42423          	sw	a5,-24(s0)
     240:	000307b7          	lui	a5,0x30
     244:	00878513          	addi	a0,a5,8 # 30008 <__fini_array_end+0x2b408>
     248:	1dd000ef          	jal	c24 <uart_print>
     24c:	00000013          	nop
     250:	ee040793          	addi	a5,s0,-288
     254:	02000593          	li	a1,32
     258:	00078513          	mv	a0,a5
     25c:	f11ff0ef          	jal	16c <dump_stream>
     260:	00000013          	nop
     264:	fe0403a3          	sb	zero,-25(s0)
     268:	fe744783          	lbu	a5,-25(s0)
     26c:	0ff7f793          	zext.b	a5,a5
     270:	00078513          	mv	a0,a5
     274:	16c12083          	lw	ra,364(sp)
     278:	16812403          	lw	s0,360(sp)
     27c:	17010113          	addi	sp,sp,368
     280:	00008067          	ret

00000284 <stdio_exit_stub>:
     284:	ff010113          	addi	sp,sp,-16
     288:	00112623          	sw	ra,12(sp)
     28c:	00812423          	sw	s0,8(sp)
     290:	01010413          	addi	s0,sp,16
     294:	00000013          	nop
     298:	00c12083          	lw	ra,12(sp)
     29c:	00812403          	lw	s0,8(sp)
     2a0:	01010113          	addi	sp,sp,16
     2a4:	00008067          	ret

000002a8 <get_curr_heap>:
     2a8:	ff010113          	addi	sp,sp,-16
     2ac:	00112623          	sw	ra,12(sp)
     2b0:	00812423          	sw	s0,8(sp)
     2b4:	01010413          	addi	s0,sp,16
     2b8:	000357b7          	lui	a5,0x35
     2bc:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     2c0:	00078513          	mv	a0,a5
     2c4:	00c12083          	lw	ra,12(sp)
     2c8:	00812403          	lw	s0,8(sp)
     2cc:	01010113          	addi	sp,sp,16
     2d0:	00008067          	ret

000002d4 <get_sp>:
     2d4:	fe010113          	addi	sp,sp,-32
     2d8:	00112e23          	sw	ra,28(sp)
     2dc:	00812c23          	sw	s0,24(sp)
     2e0:	02010413          	addi	s0,sp,32
     2e4:	00010793          	mv	a5,sp
     2e8:	fef42623          	sw	a5,-20(s0)
     2ec:	fec42783          	lw	a5,-20(s0)
     2f0:	00078513          	mv	a0,a5
     2f4:	01c12083          	lw	ra,28(sp)
     2f8:	01812403          	lw	s0,24(sp)
     2fc:	02010113          	addi	sp,sp,32
     300:	00008067          	ret

00000304 <_sbrk>:
     304:	fd010113          	addi	sp,sp,-48
     308:	02112623          	sw	ra,44(sp)
     30c:	02812423          	sw	s0,40(sp)
     310:	02912223          	sw	s1,36(sp)
     314:	03010413          	addi	s0,sp,48
     318:	fca42e23          	sw	a0,-36(s0)
     31c:	000357b7          	lui	a5,0x35
     320:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     324:	fef42623          	sw	a5,-20(s0)
     328:	fadff0ef          	jal	2d4 <get_sp>
     32c:	fea42423          	sw	a0,-24(s0)
     330:	f79ff0ef          	jal	2a8 <get_curr_heap>
     334:	00050713          	mv	a4,a0
     338:	fdc42783          	lw	a5,-36(s0)
     33c:	00f704b3          	add	s1,a4,a5
     340:	f95ff0ef          	jal	2d4 <get_sp>
     344:	00050793          	mv	a5,a0
     348:	02f4e463          	bltu	s1,a5,370 <_sbrk+0x6c>
     34c:	000307b7          	lui	a5,0x30
     350:	05c78513          	addi	a0,a5,92 # 3005c <__fini_array_end+0x2b45c>
     354:	0d1000ef          	jal	c24 <uart_print>
     358:	3d1020ef          	jal	2f28 <__errno>
     35c:	00050713          	mv	a4,a0
     360:	00c00793          	li	a5,12
     364:	00f72023          	sw	a5,0(a4)
     368:	fff00793          	li	a5,-1
     36c:	0200006f          	j	38c <_sbrk+0x88>
     370:	000357b7          	lui	a5,0x35
     374:	8007a703          	lw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     378:	fdc42783          	lw	a5,-36(s0)
     37c:	00f70733          	add	a4,a4,a5
     380:	000357b7          	lui	a5,0x35
     384:	80e7a023          	sw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     388:	fec42783          	lw	a5,-20(s0)
     38c:	00078513          	mv	a0,a5
     390:	02c12083          	lw	ra,44(sp)
     394:	02812403          	lw	s0,40(sp)
     398:	02412483          	lw	s1,36(sp)
     39c:	03010113          	addi	sp,sp,48
     3a0:	00008067          	ret

000003a4 <_write>:
     3a4:	fd010113          	addi	sp,sp,-48
     3a8:	02112623          	sw	ra,44(sp)
     3ac:	02812423          	sw	s0,40(sp)
     3b0:	03010413          	addi	s0,sp,48
     3b4:	fca42e23          	sw	a0,-36(s0)
     3b8:	fcb42c23          	sw	a1,-40(s0)
     3bc:	fcc42a23          	sw	a2,-44(s0)
     3c0:	05700513          	li	a0,87
     3c4:	7f4000ef          	jal	bb8 <uart_putc>
     3c8:	00000013          	nop
     3cc:	fe042623          	sw	zero,-20(s0)
     3d0:	02c0006f          	j	3fc <_write+0x58>
     3d4:	fec42783          	lw	a5,-20(s0)
     3d8:	fd842703          	lw	a4,-40(s0)
     3dc:	00f707b3          	add	a5,a4,a5
     3e0:	0007c783          	lbu	a5,0(a5)
     3e4:	00078513          	mv	a0,a5
     3e8:	7d0000ef          	jal	bb8 <uart_putc>
     3ec:	00000013          	nop
     3f0:	fec42783          	lw	a5,-20(s0)
     3f4:	00178793          	addi	a5,a5,1
     3f8:	fef42623          	sw	a5,-20(s0)
     3fc:	fec42703          	lw	a4,-20(s0)
     400:	fd442783          	lw	a5,-44(s0)
     404:	fcf748e3          	blt	a4,a5,3d4 <_write+0x30>
     408:	fd442783          	lw	a5,-44(s0)
     40c:	00078513          	mv	a0,a5
     410:	02c12083          	lw	ra,44(sp)
     414:	02812403          	lw	s0,40(sp)
     418:	03010113          	addi	sp,sp,48
     41c:	00008067          	ret

00000420 <_read>:
     420:	fd010113          	addi	sp,sp,-48
     424:	02112623          	sw	ra,44(sp)
     428:	02812423          	sw	s0,40(sp)
     42c:	02912223          	sw	s1,36(sp)
     430:	03010413          	addi	s0,sp,48
     434:	fca42e23          	sw	a0,-36(s0)
     438:	fcb42c23          	sw	a1,-40(s0)
     43c:	fcc42a23          	sw	a2,-44(s0)
     440:	fe042623          	sw	zero,-20(s0)
     444:	0300006f          	j	474 <_read+0x54>
     448:	fec42783          	lw	a5,-20(s0)
     44c:	fd842703          	lw	a4,-40(s0)
     450:	00f704b3          	add	s1,a4,a5
     454:	00100513          	li	a0,1
     458:	6e0000ef          	jal	b38 <uart_getc>
     45c:	00050793          	mv	a5,a0
     460:	00f48023          	sb	a5,0(s1)
     464:	00000013          	nop
     468:	fec42783          	lw	a5,-20(s0)
     46c:	00178793          	addi	a5,a5,1
     470:	fef42623          	sw	a5,-20(s0)
     474:	fec42703          	lw	a4,-20(s0)
     478:	fd442783          	lw	a5,-44(s0)
     47c:	fcf746e3          	blt	a4,a5,448 <_read+0x28>
     480:	fd442783          	lw	a5,-44(s0)
     484:	00078513          	mv	a0,a5
     488:	02c12083          	lw	ra,44(sp)
     48c:	02812403          	lw	s0,40(sp)
     490:	02412483          	lw	s1,36(sp)
     494:	03010113          	addi	sp,sp,48
     498:	00008067          	ret

0000049c <_close>:
     49c:	fe010113          	addi	sp,sp,-32
     4a0:	00112e23          	sw	ra,28(sp)
     4a4:	00812c23          	sw	s0,24(sp)
     4a8:	02010413          	addi	s0,sp,32
     4ac:	fea42623          	sw	a0,-20(s0)
     4b0:	fff00793          	li	a5,-1
     4b4:	00078513          	mv	a0,a5
     4b8:	01c12083          	lw	ra,28(sp)
     4bc:	01812403          	lw	s0,24(sp)
     4c0:	02010113          	addi	sp,sp,32
     4c4:	00008067          	ret

000004c8 <_fstat>:
     4c8:	fe010113          	addi	sp,sp,-32
     4cc:	00112e23          	sw	ra,28(sp)
     4d0:	00812c23          	sw	s0,24(sp)
     4d4:	02010413          	addi	s0,sp,32
     4d8:	fea42623          	sw	a0,-20(s0)
     4dc:	feb42423          	sw	a1,-24(s0)
     4e0:	fe842783          	lw	a5,-24(s0)
     4e4:	00002737          	lui	a4,0x2
     4e8:	00e7a223          	sw	a4,4(a5)
     4ec:	00000793          	li	a5,0
     4f0:	00078513          	mv	a0,a5
     4f4:	01c12083          	lw	ra,28(sp)
     4f8:	01812403          	lw	s0,24(sp)
     4fc:	02010113          	addi	sp,sp,32
     500:	00008067          	ret

00000504 <_isatty>:
     504:	fe010113          	addi	sp,sp,-32
     508:	00112e23          	sw	ra,28(sp)
     50c:	00812c23          	sw	s0,24(sp)
     510:	02010413          	addi	s0,sp,32
     514:	fea42623          	sw	a0,-20(s0)
     518:	00100793          	li	a5,1
     51c:	00078513          	mv	a0,a5
     520:	01c12083          	lw	ra,28(sp)
     524:	01812403          	lw	s0,24(sp)
     528:	02010113          	addi	sp,sp,32
     52c:	00008067          	ret

00000530 <_lseek>:
     530:	fe010113          	addi	sp,sp,-32
     534:	00112e23          	sw	ra,28(sp)
     538:	00812c23          	sw	s0,24(sp)
     53c:	02010413          	addi	s0,sp,32
     540:	fea42623          	sw	a0,-20(s0)
     544:	feb42423          	sw	a1,-24(s0)
     548:	fec42223          	sw	a2,-28(s0)
     54c:	00000793          	li	a5,0
     550:	00078513          	mv	a0,a5
     554:	01c12083          	lw	ra,28(sp)
     558:	01812403          	lw	s0,24(sp)
     55c:	02010113          	addi	sp,sp,32
     560:	00008067          	ret

00000564 <_open>:
     564:	fe010113          	addi	sp,sp,-32
     568:	00112e23          	sw	ra,28(sp)
     56c:	00812c23          	sw	s0,24(sp)
     570:	02010413          	addi	s0,sp,32
     574:	fea42623          	sw	a0,-20(s0)
     578:	feb42423          	sw	a1,-24(s0)
     57c:	fec42223          	sw	a2,-28(s0)
     580:	fff00793          	li	a5,-1
     584:	00078513          	mv	a0,a5
     588:	01c12083          	lw	ra,28(sp)
     58c:	01812403          	lw	s0,24(sp)
     590:	02010113          	addi	sp,sp,32
     594:	00008067          	ret

00000598 <_kill>:
     598:	fe010113          	addi	sp,sp,-32
     59c:	00112e23          	sw	ra,28(sp)
     5a0:	00812c23          	sw	s0,24(sp)
     5a4:	02010413          	addi	s0,sp,32
     5a8:	fea42623          	sw	a0,-20(s0)
     5ac:	feb42423          	sw	a1,-24(s0)
     5b0:	179020ef          	jal	2f28 <__errno>
     5b4:	00050713          	mv	a4,a0
     5b8:	01600793          	li	a5,22
     5bc:	00f72023          	sw	a5,0(a4) # 2000 <__moddi3+0xf0>
     5c0:	fff00793          	li	a5,-1
     5c4:	00078513          	mv	a0,a5
     5c8:	01c12083          	lw	ra,28(sp)
     5cc:	01812403          	lw	s0,24(sp)
     5d0:	02010113          	addi	sp,sp,32
     5d4:	00008067          	ret

000005d8 <_getpid>:
     5d8:	ff010113          	addi	sp,sp,-16
     5dc:	00112623          	sw	ra,12(sp)
     5e0:	00812423          	sw	s0,8(sp)
     5e4:	01010413          	addi	s0,sp,16
     5e8:	00100793          	li	a5,1
     5ec:	00078513          	mv	a0,a5
     5f0:	00c12083          	lw	ra,12(sp)
     5f4:	00812403          	lw	s0,8(sp)
     5f8:	01010113          	addi	sp,sp,16
     5fc:	00008067          	ret

00000600 <__libc_fini_array>:
     600:	fe010113          	addi	sp,sp,-32
     604:	00112e23          	sw	ra,28(sp)
     608:	00812c23          	sw	s0,24(sp)
     60c:	02010413          	addi	s0,sp,32
     610:	000057b7          	lui	a5,0x5
     614:	c0078793          	addi	a5,a5,-1024 # 4c00 <__fini_array_end>
     618:	fef42623          	sw	a5,-20(s0)
     61c:	01c0006f          	j	638 <__libc_fini_array+0x38>
     620:	fec42783          	lw	a5,-20(s0)
     624:	ffc78793          	addi	a5,a5,-4
     628:	fef42623          	sw	a5,-20(s0)
     62c:	fec42783          	lw	a5,-20(s0)
     630:	0007a783          	lw	a5,0(a5)
     634:	000780e7          	jalr	a5
     638:	fec42703          	lw	a4,-20(s0)
     63c:	000057b7          	lui	a5,0x5
     640:	c0078793          	addi	a5,a5,-1024 # 4c00 <__fini_array_end>
     644:	fcf71ee3          	bne	a4,a5,620 <__libc_fini_array+0x20>
     648:	00000013          	nop
     64c:	00000013          	nop
     650:	01c12083          	lw	ra,28(sp)
     654:	01812403          	lw	s0,24(sp)
     658:	02010113          	addi	sp,sp,32
     65c:	00008067          	ret

00000660 <_exit>:
     660:	fe010113          	addi	sp,sp,-32
     664:	00112e23          	sw	ra,28(sp)
     668:	00812c23          	sw	s0,24(sp)
     66c:	02010413          	addi	s0,sp,32
     670:	fea42623          	sw	a0,-20(s0)
     674:	f8dff0ef          	jal	600 <__libc_fini_array>
     678:	000307b7          	lui	a5,0x30
     67c:	06c78513          	addi	a0,a5,108 # 3006c <__fini_array_end+0x2b46c>
     680:	5a4000ef          	jal	c24 <uart_print>
     684:	fec42503          	lw	a0,-20(s0)
     688:	21d000ef          	jal	10a4 <uart_print_int32>
     68c:	00000013          	nop
     690:	00a00513          	li	a0,10
     694:	524000ef          	jal	bb8 <uart_putc>
     698:	00000013          	nop
     69c:	000307b7          	lui	a5,0x30
     6a0:	08c78513          	addi	a0,a5,140 # 3008c <__fini_array_end+0x2b48c>
     6a4:	580000ef          	jal	c24 <uart_print>
     6a8:	002017b7          	lui	a5,0x201
     6ac:	02878793          	addi	a5,a5,40 # 201028 <GET_PERFMON_MISS>
     6b0:	0007a783          	lw	a5,0(a5)
     6b4:	00078513          	mv	a0,a5
     6b8:	1ed000ef          	jal	10a4 <uart_print_int32>
     6bc:	00000013          	nop
     6c0:	000307b7          	lui	a5,0x30
     6c4:	0ac78513          	addi	a0,a5,172 # 300ac <__fini_array_end+0x2b4ac>
     6c8:	55c000ef          	jal	c24 <uart_print>
     6cc:	ffffffff          	.word	0xffffffff
     6d0:	00100073          	ebreak

000006d4 <get_curr_heap>:
     6d4:	ff010113          	addi	sp,sp,-16
     6d8:	00112623          	sw	ra,12(sp)
     6dc:	00812423          	sw	s0,8(sp)
     6e0:	01010413          	addi	s0,sp,16
     6e4:	000357b7          	lui	a5,0x35
     6e8:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     6ec:	00078513          	mv	a0,a5
     6f0:	00c12083          	lw	ra,12(sp)
     6f4:	00812403          	lw	s0,8(sp)
     6f8:	01010113          	addi	sp,sp,16
     6fc:	00008067          	ret

00000700 <get_sp>:
     700:	fe010113          	addi	sp,sp,-32
     704:	00112e23          	sw	ra,28(sp)
     708:	00812c23          	sw	s0,24(sp)
     70c:	02010413          	addi	s0,sp,32
     710:	00010793          	mv	a5,sp
     714:	fef42623          	sw	a5,-20(s0)
     718:	fec42783          	lw	a5,-20(s0)
     71c:	00078513          	mv	a0,a5
     720:	01c12083          	lw	ra,28(sp)
     724:	01812403          	lw	s0,24(sp)
     728:	02010113          	addi	sp,sp,32
     72c:	00008067          	ret

00000730 <get_free_bytes>:
     730:	fe010113          	addi	sp,sp,-32
     734:	00112e23          	sw	ra,28(sp)
     738:	00812c23          	sw	s0,24(sp)
     73c:	02010413          	addi	s0,sp,32
     740:	fc1ff0ef          	jal	700 <get_sp>
     744:	fea42623          	sw	a0,-20(s0)
     748:	f8dff0ef          	jal	6d4 <get_curr_heap>
     74c:	00050713          	mv	a4,a0
     750:	fec42783          	lw	a5,-20(s0)
     754:	40e787b3          	sub	a5,a5,a4
     758:	00078513          	mv	a0,a5
     75c:	01c12083          	lw	ra,28(sp)
     760:	01812403          	lw	s0,24(sp)
     764:	02010113          	addi	sp,sp,32
     768:	00008067          	ret

0000076c <cmd_free>:
     76c:	fe010113          	addi	sp,sp,-32
     770:	00112e23          	sw	ra,28(sp)
     774:	00812c23          	sw	s0,24(sp)
     778:	02010413          	addi	s0,sp,32
     77c:	fb5ff0ef          	jal	730 <get_free_bytes>
     780:	fea42623          	sw	a0,-20(s0)
     784:	fec42783          	lw	a5,-20(s0)
     788:	00078513          	mv	a0,a5
     78c:	119000ef          	jal	10a4 <uart_print_int32>
     790:	00000013          	nop
     794:	000307b7          	lui	a5,0x30
     798:	0bc78513          	addi	a0,a5,188 # 300bc <__fini_array_end+0x2b4bc>
     79c:	488000ef          	jal	c24 <uart_print>
     7a0:	00000013          	nop
     7a4:	01c12083          	lw	ra,28(sp)
     7a8:	01812403          	lw	s0,24(sp)
     7ac:	02010113          	addi	sp,sp,32
     7b0:	00008067          	ret

000007b4 <cmd_echo>:
     7b4:	fe010113          	addi	sp,sp,-32
     7b8:	00112e23          	sw	ra,28(sp)
     7bc:	00812c23          	sw	s0,24(sp)
     7c0:	02010413          	addi	s0,sp,32
     7c4:	fea42623          	sw	a0,-20(s0)
     7c8:	fec42503          	lw	a0,-20(s0)
     7cc:	458000ef          	jal	c24 <uart_print>
     7d0:	000307b7          	lui	a5,0x30
     7d4:	0cc78513          	addi	a0,a5,204 # 300cc <__fini_array_end+0x2b4cc>
     7d8:	44c000ef          	jal	c24 <uart_print>
     7dc:	00000013          	nop
     7e0:	01c12083          	lw	ra,28(sp)
     7e4:	01812403          	lw	s0,24(sp)
     7e8:	02010113          	addi	sp,sp,32
     7ec:	00008067          	ret

000007f0 <cmd_help>:
     7f0:	fe010113          	addi	sp,sp,-32
     7f4:	00112e23          	sw	ra,28(sp)
     7f8:	00812c23          	sw	s0,24(sp)
     7fc:	02010413          	addi	s0,sp,32
     800:	fea42623          	sw	a0,-20(s0)
     804:	000307b7          	lui	a5,0x30
     808:	0d078513          	addi	a0,a5,208 # 300d0 <__fini_array_end+0x2b4d0>
     80c:	418000ef          	jal	c24 <uart_print>
     810:	000307b7          	lui	a5,0x30
     814:	0f078513          	addi	a0,a5,240 # 300f0 <__fini_array_end+0x2b4f0>
     818:	40c000ef          	jal	c24 <uart_print>
     81c:	000307b7          	lui	a5,0x30
     820:	0fc78513          	addi	a0,a5,252 # 300fc <__fini_array_end+0x2b4fc>
     824:	400000ef          	jal	c24 <uart_print>
     828:	000307b7          	lui	a5,0x30
     82c:	10878513          	addi	a0,a5,264 # 30108 <__fini_array_end+0x2b508>
     830:	3f4000ef          	jal	c24 <uart_print>
     834:	000307b7          	lui	a5,0x30
     838:	11478513          	addi	a0,a5,276 # 30114 <__fini_array_end+0x2b514>
     83c:	3e8000ef          	jal	c24 <uart_print>
     840:	000307b7          	lui	a5,0x30
     844:	12078513          	addi	a0,a5,288 # 30120 <__fini_array_end+0x2b520>
     848:	3dc000ef          	jal	c24 <uart_print>
     84c:	00000013          	nop
     850:	01c12083          	lw	ra,28(sp)
     854:	01812403          	lw	s0,24(sp)
     858:	02010113          	addi	sp,sp,32
     85c:	00008067          	ret

00000860 <cmd_exit>:
     860:	fe010113          	addi	sp,sp,-32
     864:	00112e23          	sw	ra,28(sp)
     868:	00812c23          	sw	s0,24(sp)
     86c:	02010413          	addi	s0,sp,32
     870:	fea42623          	sw	a0,-20(s0)
     874:	feb42423          	sw	a1,-24(s0)
     878:	000307b7          	lui	a5,0x30
     87c:	14478513          	addi	a0,a5,324 # 30144 <__fini_array_end+0x2b544>
     880:	3a4000ef          	jal	c24 <uart_print>
     884:	fe842783          	lw	a5,-24(s0)
     888:	00078023          	sb	zero,0(a5)
     88c:	00000013          	nop
     890:	01c12083          	lw	ra,28(sp)
     894:	01812403          	lw	s0,24(sp)
     898:	02010113          	addi	sp,sp,32
     89c:	00008067          	ret

000008a0 <math_gauntlet>:
     8a0:	fc010113          	addi	sp,sp,-64
     8a4:	02112e23          	sw	ra,60(sp)
     8a8:	02812c23          	sw	s0,56(sp)
     8ac:	04010413          	addi	s0,sp,64
     8b0:	fca42e23          	sw	a0,-36(s0)
     8b4:	fcb42c23          	sw	a1,-40(s0)
     8b8:	fcc42a23          	sw	a2,-44(s0)
     8bc:	fcd42823          	sw	a3,-48(s0)
     8c0:	fce42623          	sw	a4,-52(s0)
     8c4:	fcf42423          	sw	a5,-56(s0)
     8c8:	fd042223          	sw	a6,-60(s0)
     8cc:	fe0407a3          	sb	zero,-17(s0)
     8d0:	fdc42783          	lw	a5,-36(s0)
     8d4:	0007a703          	lw	a4,0(a5)
     8d8:	fd842783          	lw	a5,-40(s0)
     8dc:	0007a783          	lw	a5,0(a5)
     8e0:	00f70733          	add	a4,a4,a5
     8e4:	fd442783          	lw	a5,-44(s0)
     8e8:	00e7a023          	sw	a4,0(a5)
     8ec:	fdc42783          	lw	a5,-36(s0)
     8f0:	0007a703          	lw	a4,0(a5)
     8f4:	fd842783          	lw	a5,-40(s0)
     8f8:	0007a783          	lw	a5,0(a5)
     8fc:	40f70733          	sub	a4,a4,a5
     900:	fd042783          	lw	a5,-48(s0)
     904:	00e7a023          	sw	a4,0(a5)
     908:	fdc42783          	lw	a5,-36(s0)
     90c:	0007a703          	lw	a4,0(a5)
     910:	fd842783          	lw	a5,-40(s0)
     914:	0007a783          	lw	a5,0(a5)
     918:	00078593          	mv	a1,a5
     91c:	00070513          	mv	a0,a4
     920:	561000ef          	jal	1680 <__mulsi3>
     924:	00050793          	mv	a5,a0
     928:	00078713          	mv	a4,a5
     92c:	fcc42783          	lw	a5,-52(s0)
     930:	00e7a023          	sw	a4,0(a5)
     934:	fdc42783          	lw	a5,-36(s0)
     938:	0007a703          	lw	a4,0(a5)
     93c:	fd842783          	lw	a5,-40(s0)
     940:	0007a783          	lw	a5,0(a5)
     944:	00078593          	mv	a1,a5
     948:	00070513          	mv	a0,a4
     94c:	559000ef          	jal	16a4 <__divsi3>
     950:	00050793          	mv	a5,a0
     954:	00078713          	mv	a4,a5
     958:	fc842783          	lw	a5,-56(s0)
     95c:	00e7a023          	sw	a4,0(a5)
     960:	fdc42783          	lw	a5,-36(s0)
     964:	0007a703          	lw	a4,0(a5)
     968:	fd842783          	lw	a5,-40(s0)
     96c:	0007a783          	lw	a5,0(a5)
     970:	00078593          	mv	a1,a5
     974:	00070513          	mv	a0,a4
     978:	5b1000ef          	jal	1728 <__modsi3>
     97c:	00050793          	mv	a5,a0
     980:	00078713          	mv	a4,a5
     984:	fc442783          	lw	a5,-60(s0)
     988:	00e7a023          	sw	a4,0(a5)
     98c:	00100793          	li	a5,1
     990:	fef407a3          	sb	a5,-17(s0)
     994:	fef44783          	lbu	a5,-17(s0)
     998:	00078513          	mv	a0,a5
     99c:	03c12083          	lw	ra,60(sp)
     9a0:	03812403          	lw	s0,56(sp)
     9a4:	04010113          	addi	sp,sp,64
     9a8:	00008067          	ret

000009ac <compute>:
     9ac:	fe010113          	addi	sp,sp,-32
     9b0:	00112e23          	sw	ra,28(sp)
     9b4:	00812c23          	sw	s0,24(sp)
     9b8:	02010413          	addi	s0,sp,32
     9bc:	fff00793          	li	a5,-1
     9c0:	fef407a3          	sb	a5,-17(s0)
     9c4:	00a00793          	li	a5,10
     9c8:	fef42423          	sw	a5,-24(s0)
     9cc:	fe842503          	lw	a0,-24(s0)
     9d0:	044000ef          	jal	a14 <fibonacci_iterative>
     9d4:	fea42223          	sw	a0,-28(s0)
     9d8:	fe842503          	lw	a0,-24(s0)
     9dc:	0ec000ef          	jal	ac8 <fibonacci_recursive>
     9e0:	fea42023          	sw	a0,-32(s0)
     9e4:	fe442703          	lw	a4,-28(s0)
     9e8:	fe042783          	lw	a5,-32(s0)
     9ec:	00f71863          	bne	a4,a5,9fc <compute+0x50>
     9f0:	00100793          	li	a5,1
     9f4:	fef407a3          	sb	a5,-17(s0)
     9f8:	0080006f          	j	a00 <compute+0x54>
     9fc:	fe0407a3          	sb	zero,-17(s0)
     a00:	00000013          	nop
     a04:	01c12083          	lw	ra,28(sp)
     a08:	01812403          	lw	s0,24(sp)
     a0c:	02010113          	addi	sp,sp,32
     a10:	00008067          	ret

00000a14 <fibonacci_iterative>:
     a14:	fc010113          	addi	sp,sp,-64
     a18:	02112e23          	sw	ra,60(sp)
     a1c:	02812c23          	sw	s0,56(sp)
     a20:	04010413          	addi	s0,sp,64
     a24:	fca42623          	sw	a0,-52(s0)
     a28:	fcc42703          	lw	a4,-52(s0)
     a2c:	00100793          	li	a5,1
     a30:	00e7c663          	blt	a5,a4,a3c <fibonacci_iterative+0x28>
     a34:	fcc42783          	lw	a5,-52(s0)
     a38:	07c0006f          	j	ab4 <fibonacci_iterative+0xa0>
     a3c:	fcc42703          	lw	a4,-52(s0)
     a40:	02e00793          	li	a5,46
     a44:	00e7c863          	blt	a5,a4,a54 <fibonacci_iterative+0x40>
     a48:	fcc42783          	lw	a5,-52(s0)
     a4c:	fef407a3          	sb	a5,-17(s0)
     a50:	00c0006f          	j	a5c <fibonacci_iterative+0x48>
     a54:	02e00793          	li	a5,46
     a58:	fef407a3          	sb	a5,-17(s0)
     a5c:	fe042423          	sw	zero,-24(s0)
     a60:	fe042223          	sw	zero,-28(s0)
     a64:	00100793          	li	a5,1
     a68:	fef42023          	sw	a5,-32(s0)
     a6c:	00100793          	li	a5,1
     a70:	fcf40fa3          	sb	a5,-33(s0)
     a74:	0300006f          	j	aa4 <fibonacci_iterative+0x90>
     a78:	fe442703          	lw	a4,-28(s0)
     a7c:	fe042783          	lw	a5,-32(s0)
     a80:	00f707b3          	add	a5,a4,a5
     a84:	fef42423          	sw	a5,-24(s0)
     a88:	fe042783          	lw	a5,-32(s0)
     a8c:	fef42223          	sw	a5,-28(s0)
     a90:	fe842783          	lw	a5,-24(s0)
     a94:	fef42023          	sw	a5,-32(s0)
     a98:	fdf44783          	lbu	a5,-33(s0)
     a9c:	00178793          	addi	a5,a5,1
     aa0:	fcf40fa3          	sb	a5,-33(s0)
     aa4:	fdf44703          	lbu	a4,-33(s0)
     aa8:	fef44783          	lbu	a5,-17(s0)
     aac:	fcf766e3          	bltu	a4,a5,a78 <fibonacci_iterative+0x64>
     ab0:	fe842783          	lw	a5,-24(s0)
     ab4:	00078513          	mv	a0,a5
     ab8:	03c12083          	lw	ra,60(sp)
     abc:	03812403          	lw	s0,56(sp)
     ac0:	04010113          	addi	sp,sp,64
     ac4:	00008067          	ret

00000ac8 <fibonacci_recursive>:
     ac8:	fe010113          	addi	sp,sp,-32
     acc:	00112e23          	sw	ra,28(sp)
     ad0:	00812c23          	sw	s0,24(sp)
     ad4:	00912a23          	sw	s1,20(sp)
     ad8:	02010413          	addi	s0,sp,32
     adc:	fea42623          	sw	a0,-20(s0)
     ae0:	fec42703          	lw	a4,-20(s0)
     ae4:	00100793          	li	a5,1
     ae8:	00e7c663          	blt	a5,a4,af4 <fibonacci_recursive+0x2c>
     aec:	fec42783          	lw	a5,-20(s0)
     af0:	0300006f          	j	b20 <fibonacci_recursive+0x58>
     af4:	fec42783          	lw	a5,-20(s0)
     af8:	fff78793          	addi	a5,a5,-1
     afc:	00078513          	mv	a0,a5
     b00:	fc9ff0ef          	jal	ac8 <fibonacci_recursive>
     b04:	00050493          	mv	s1,a0
     b08:	fec42783          	lw	a5,-20(s0)
     b0c:	ffe78793          	addi	a5,a5,-2
     b10:	00078513          	mv	a0,a5
     b14:	fb5ff0ef          	jal	ac8 <fibonacci_recursive>
     b18:	00050793          	mv	a5,a0
     b1c:	00f487b3          	add	a5,s1,a5
     b20:	00078513          	mv	a0,a5
     b24:	01c12083          	lw	ra,28(sp)
     b28:	01812403          	lw	s0,24(sp)
     b2c:	01412483          	lw	s1,20(sp)
     b30:	02010113          	addi	sp,sp,32
     b34:	00008067          	ret

00000b38 <uart_getc>:
     b38:	fd010113          	addi	sp,sp,-48
     b3c:	02112623          	sw	ra,44(sp)
     b40:	02812423          	sw	s0,40(sp)
     b44:	03010413          	addi	s0,sp,48
     b48:	00050793          	mv	a5,a0
     b4c:	fcf40fa3          	sb	a5,-33(s0)
     b50:	fe0407a3          	sb	zero,-17(s0)
     b54:	002017b7          	lui	a5,0x201
     b58:	80478793          	addi	a5,a5,-2044 # 200804 <UART_RECV>
     b5c:	0007c783          	lbu	a5,0(a5)
     b60:	fef407a3          	sb	a5,-17(s0)
     b64:	0340006f          	j	b98 <uart_getc+0x60>
     b68:	002017b7          	lui	a5,0x201
     b6c:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     b70:	0007c783          	lbu	a5,0(a5)
     b74:	fef40723          	sb	a5,-18(s0)
     b78:	fee44783          	lbu	a5,-18(s0)
     b7c:	0027f793          	andi	a5,a5,2
     b80:	00078c63          	beqz	a5,b98 <uart_getc+0x60>
     b84:	002017b7          	lui	a5,0x201
     b88:	80478793          	addi	a5,a5,-2044 # 200804 <UART_RECV>
     b8c:	0007c783          	lbu	a5,0(a5)
     b90:	fef407a3          	sb	a5,-17(s0)
     b94:	00c0006f          	j	ba0 <uart_getc+0x68>
     b98:	fdf44783          	lbu	a5,-33(s0)
     b9c:	fc0796e3          	bnez	a5,b68 <uart_getc+0x30>
     ba0:	fef44783          	lbu	a5,-17(s0)
     ba4:	00078513          	mv	a0,a5
     ba8:	02c12083          	lw	ra,44(sp)
     bac:	02812403          	lw	s0,40(sp)
     bb0:	03010113          	addi	sp,sp,48
     bb4:	00008067          	ret

00000bb8 <uart_putc>:
     bb8:	fd010113          	addi	sp,sp,-48
     bbc:	02112623          	sw	ra,44(sp)
     bc0:	02812423          	sw	s0,40(sp)
     bc4:	03010413          	addi	s0,sp,48
     bc8:	00050793          	mv	a5,a0
     bcc:	fcf40fa3          	sb	a5,-33(s0)
     bd0:	002017b7          	lui	a5,0x201
     bd4:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     bd8:	0007c783          	lbu	a5,0(a5)
     bdc:	fef407a3          	sb	a5,-17(s0)
     be0:	002017b7          	lui	a5,0x201
     be4:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     be8:	0007c783          	lbu	a5,0(a5)
     bec:	fef40723          	sb	a5,-18(s0)
     bf0:	fee44783          	lbu	a5,-18(s0)
     bf4:	0017f793          	andi	a5,a5,1
     bf8:	fe0784e3          	beqz	a5,be0 <uart_putc+0x28>
     bfc:	002017b7          	lui	a5,0x201
     c00:	80878793          	addi	a5,a5,-2040 # 200808 <UART_SEND>
     c04:	fdf44703          	lbu	a4,-33(s0)
     c08:	00e78023          	sb	a4,0(a5)
     c0c:	00000013          	nop
     c10:	00000013          	nop
     c14:	02c12083          	lw	ra,44(sp)
     c18:	02812403          	lw	s0,40(sp)
     c1c:	03010113          	addi	sp,sp,48
     c20:	00008067          	ret

00000c24 <uart_print>:
     c24:	fd010113          	addi	sp,sp,-48
     c28:	02112623          	sw	ra,44(sp)
     c2c:	02812423          	sw	s0,40(sp)
     c30:	03010413          	addi	s0,sp,48
     c34:	fca42e23          	sw	a0,-36(s0)
     c38:	fe042623          	sw	zero,-20(s0)
     c3c:	0400006f          	j	c7c <uart_print+0x58>
     c40:	fec42783          	lw	a5,-20(s0)
     c44:	fdc42703          	lw	a4,-36(s0)
     c48:	00f707b3          	add	a5,a4,a5
     c4c:	0007c783          	lbu	a5,0(a5)
     c50:	02078e63          	beqz	a5,c8c <uart_print+0x68>
     c54:	fec42783          	lw	a5,-20(s0)
     c58:	fdc42703          	lw	a4,-36(s0)
     c5c:	00f707b3          	add	a5,a4,a5
     c60:	0007c783          	lbu	a5,0(a5)
     c64:	00078513          	mv	a0,a5
     c68:	f51ff0ef          	jal	bb8 <uart_putc>
     c6c:	00000013          	nop
     c70:	fec42783          	lw	a5,-20(s0)
     c74:	00178793          	addi	a5,a5,1
     c78:	fef42623          	sw	a5,-20(s0)
     c7c:	fec42703          	lw	a4,-20(s0)
     c80:	07f00793          	li	a5,127
     c84:	fae7dee3          	bge	a5,a4,c40 <uart_print+0x1c>
     c88:	0080006f          	j	c90 <uart_print+0x6c>
     c8c:	00000013          	nop
     c90:	00000013          	nop
     c94:	02c12083          	lw	ra,44(sp)
     c98:	02812403          	lw	s0,40(sp)
     c9c:	03010113          	addi	sp,sp,48
     ca0:	00008067          	ret

00000ca4 <dump_result>:
     ca4:	fc010113          	addi	sp,sp,-64
     ca8:	02112e23          	sw	ra,60(sp)
     cac:	02812c23          	sw	s0,56(sp)
     cb0:	04010413          	addi	s0,sp,64
     cb4:	fca42423          	sw	a0,-56(s0)
     cb8:	fcb42623          	sw	a1,-52(s0)
     cbc:	fe042623          	sw	zero,-20(s0)
     cc0:	0700006f          	j	d30 <dump_result+0x8c>
     cc4:	fec42683          	lw	a3,-20(s0)
     cc8:	00369693          	slli	a3,a3,0x3
     ccc:	fe068613          	addi	a2,a3,-32
     cd0:	00064c63          	bltz	a2,ce8 <dump_result+0x44>
     cd4:	fcc42683          	lw	a3,-52(s0)
     cd8:	40c6d733          	sra	a4,a3,a2
     cdc:	fcc42683          	lw	a3,-52(s0)
     ce0:	41f6d793          	srai	a5,a3,0x1f
     ce4:	02c0006f          	j	d10 <dump_result+0x6c>
     ce8:	fcc42603          	lw	a2,-52(s0)
     cec:	00161593          	slli	a1,a2,0x1
     cf0:	01f00613          	li	a2,31
     cf4:	40d60633          	sub	a2,a2,a3
     cf8:	00c59633          	sll	a2,a1,a2
     cfc:	fc842583          	lw	a1,-56(s0)
     d00:	00d5d733          	srl	a4,a1,a3
     d04:	00e60733          	add	a4,a2,a4
     d08:	fcc42603          	lw	a2,-52(s0)
     d0c:	40d657b3          	sra	a5,a2,a3
     d10:	0ff77613          	zext.b	a2,a4
     d14:	fec42683          	lw	a3,-20(s0)
     d18:	ff068693          	addi	a3,a3,-16
     d1c:	008686b3          	add	a3,a3,s0
     d20:	fec68423          	sb	a2,-24(a3)
     d24:	fec42683          	lw	a3,-20(s0)
     d28:	00168693          	addi	a3,a3,1
     d2c:	fed42623          	sw	a3,-20(s0)
     d30:	fec42603          	lw	a2,-20(s0)
     d34:	00700693          	li	a3,7
     d38:	f8c6d6e3          	bge	a3,a2,cc4 <dump_result+0x20>
     d3c:	00800793          	li	a5,8
     d40:	fef42423          	sw	a5,-24(s0)
     d44:	0100006f          	j	d54 <dump_result+0xb0>
     d48:	fe842783          	lw	a5,-24(s0)
     d4c:	fff78793          	addi	a5,a5,-1
     d50:	fef42423          	sw	a5,-24(s0)
     d54:	fe842703          	lw	a4,-24(s0)
     d58:	00100793          	li	a5,1
     d5c:	00e7de63          	bge	a5,a4,d78 <dump_result+0xd4>
     d60:	fe842783          	lw	a5,-24(s0)
     d64:	fff78793          	addi	a5,a5,-1
     d68:	ff078793          	addi	a5,a5,-16
     d6c:	008787b3          	add	a5,a5,s0
     d70:	fe87c783          	lbu	a5,-24(a5)
     d74:	fc078ae3          	beqz	a5,d48 <dump_result+0xa4>
     d78:	04400513          	li	a0,68
     d7c:	e3dff0ef          	jal	bb8 <uart_putc>
     d80:	fe842783          	lw	a5,-24(s0)
     d84:	0ff7f793          	zext.b	a5,a5
     d88:	00078513          	mv	a0,a5
     d8c:	e2dff0ef          	jal	bb8 <uart_putc>
     d90:	fe042223          	sw	zero,-28(s0)
     d94:	02c0006f          	j	dc0 <dump_result+0x11c>
     d98:	fe442783          	lw	a5,-28(s0)
     d9c:	ff078793          	addi	a5,a5,-16
     da0:	008787b3          	add	a5,a5,s0
     da4:	fe87c783          	lbu	a5,-24(a5)
     da8:	00078513          	mv	a0,a5
     dac:	e0dff0ef          	jal	bb8 <uart_putc>
     db0:	00000013          	nop
     db4:	fe442783          	lw	a5,-28(s0)
     db8:	00178793          	addi	a5,a5,1
     dbc:	fef42223          	sw	a5,-28(s0)
     dc0:	fe442703          	lw	a4,-28(s0)
     dc4:	fe842783          	lw	a5,-24(s0)
     dc8:	fcf748e3          	blt	a4,a5,d98 <dump_result+0xf4>
     dcc:	00000013          	nop
     dd0:	00000013          	nop
     dd4:	03c12083          	lw	ra,60(sp)
     dd8:	03812403          	lw	s0,56(sp)
     ddc:	04010113          	addi	sp,sp,64
     de0:	00008067          	ret

00000de4 <strncmp>:
     de4:	fd010113          	addi	sp,sp,-48
     de8:	02112623          	sw	ra,44(sp)
     dec:	02812423          	sw	s0,40(sp)
     df0:	03010413          	addi	s0,sp,48
     df4:	fca42e23          	sw	a0,-36(s0)
     df8:	fcb42c23          	sw	a1,-40(s0)
     dfc:	fcc42a23          	sw	a2,-44(s0)
     e00:	fe042623          	sw	zero,-20(s0)
     e04:	07c0006f          	j	e80 <strncmp+0x9c>
     e08:	fec42783          	lw	a5,-20(s0)
     e0c:	fdc42703          	lw	a4,-36(s0)
     e10:	00f707b3          	add	a5,a4,a5
     e14:	0007c703          	lbu	a4,0(a5)
     e18:	fec42783          	lw	a5,-20(s0)
     e1c:	fd842683          	lw	a3,-40(s0)
     e20:	00f687b3          	add	a5,a3,a5
     e24:	0007c783          	lbu	a5,0(a5)
     e28:	02f70863          	beq	a4,a5,e58 <strncmp+0x74>
     e2c:	fec42783          	lw	a5,-20(s0)
     e30:	fdc42703          	lw	a4,-36(s0)
     e34:	00f707b3          	add	a5,a4,a5
     e38:	0007c783          	lbu	a5,0(a5)
     e3c:	00078693          	mv	a3,a5
     e40:	fec42783          	lw	a5,-20(s0)
     e44:	fd842703          	lw	a4,-40(s0)
     e48:	00f707b3          	add	a5,a4,a5
     e4c:	0007c783          	lbu	a5,0(a5)
     e50:	40f687b3          	sub	a5,a3,a5
     e54:	03c0006f          	j	e90 <strncmp+0xac>
     e58:	fec42783          	lw	a5,-20(s0)
     e5c:	fdc42703          	lw	a4,-36(s0)
     e60:	00f707b3          	add	a5,a4,a5
     e64:	0007c783          	lbu	a5,0(a5)
     e68:	00079663          	bnez	a5,e74 <strncmp+0x90>
     e6c:	00000793          	li	a5,0
     e70:	0200006f          	j	e90 <strncmp+0xac>
     e74:	fec42783          	lw	a5,-20(s0)
     e78:	00178793          	addi	a5,a5,1
     e7c:	fef42623          	sw	a5,-20(s0)
     e80:	fec42703          	lw	a4,-20(s0)
     e84:	fd442783          	lw	a5,-44(s0)
     e88:	f8f740e3          	blt	a4,a5,e08 <strncmp+0x24>
     e8c:	00000793          	li	a5,0
     e90:	00078513          	mv	a0,a5
     e94:	02c12083          	lw	ra,44(sp)
     e98:	02812403          	lw	s0,40(sp)
     e9c:	03010113          	addi	sp,sp,48
     ea0:	00008067          	ret

00000ea4 <strcmp>:
     ea4:	fd010113          	addi	sp,sp,-48
     ea8:	02112623          	sw	ra,44(sp)
     eac:	02812423          	sw	s0,40(sp)
     eb0:	03010413          	addi	s0,sp,48
     eb4:	fca42e23          	sw	a0,-36(s0)
     eb8:	fcb42c23          	sw	a1,-40(s0)
     ebc:	fe042623          	sw	zero,-20(s0)
     ec0:	fec42783          	lw	a5,-20(s0)
     ec4:	fdc42703          	lw	a4,-36(s0)
     ec8:	00f707b3          	add	a5,a4,a5
     ecc:	0007c703          	lbu	a4,0(a5)
     ed0:	fec42783          	lw	a5,-20(s0)
     ed4:	fd842683          	lw	a3,-40(s0)
     ed8:	00f687b3          	add	a5,a3,a5
     edc:	0007c783          	lbu	a5,0(a5)
     ee0:	02f70863          	beq	a4,a5,f10 <strcmp+0x6c>
     ee4:	fec42783          	lw	a5,-20(s0)
     ee8:	fdc42703          	lw	a4,-36(s0)
     eec:	00f707b3          	add	a5,a4,a5
     ef0:	0007c783          	lbu	a5,0(a5)
     ef4:	00078693          	mv	a3,a5
     ef8:	fec42783          	lw	a5,-20(s0)
     efc:	fd842703          	lw	a4,-40(s0)
     f00:	00f707b3          	add	a5,a4,a5
     f04:	0007c783          	lbu	a5,0(a5)
     f08:	40f687b3          	sub	a5,a3,a5
     f0c:	0300006f          	j	f3c <strcmp+0x98>
     f10:	fec42783          	lw	a5,-20(s0)
     f14:	fdc42703          	lw	a4,-36(s0)
     f18:	00f707b3          	add	a5,a4,a5
     f1c:	0007c783          	lbu	a5,0(a5)
     f20:	00079663          	bnez	a5,f2c <strcmp+0x88>
     f24:	00000793          	li	a5,0
     f28:	0140006f          	j	f3c <strcmp+0x98>
     f2c:	fec42783          	lw	a5,-20(s0)
     f30:	00178793          	addi	a5,a5,1
     f34:	fef42623          	sw	a5,-20(s0)
     f38:	f89ff06f          	j	ec0 <strcmp+0x1c>
     f3c:	00078513          	mv	a0,a5
     f40:	02c12083          	lw	ra,44(sp)
     f44:	02812403          	lw	s0,40(sp)
     f48:	03010113          	addi	sp,sp,48
     f4c:	00008067          	ret

00000f50 <dump_buffer>:
     f50:	fd010113          	addi	sp,sp,-48
     f54:	02112623          	sw	ra,44(sp)
     f58:	02812423          	sw	s0,40(sp)
     f5c:	03212223          	sw	s2,36(sp)
     f60:	03312023          	sw	s3,32(sp)
     f64:	03010413          	addi	s0,sp,48
     f68:	fca42e23          	sw	a0,-36(s0)
     f6c:	fcb42c23          	sw	a1,-40(s0)
     f70:	fdc42783          	lw	a5,-36(s0)
     f74:	fef42623          	sw	a5,-20(s0)
     f78:	fe042423          	sw	zero,-24(s0)
     f7c:	0440006f          	j	fc0 <dump_buffer+0x70>
     f80:	fec42783          	lw	a5,-20(s0)
     f84:	0007c783          	lbu	a5,0(a5)
     f88:	fef403a3          	sb	a5,-25(s0)
     f8c:	fe744783          	lbu	a5,-25(s0)
     f90:	0ff7f793          	zext.b	a5,a5
     f94:	00078913          	mv	s2,a5
     f98:	00000993          	li	s3,0
     f9c:	00090513          	mv	a0,s2
     fa0:	00098593          	mv	a1,s3
     fa4:	d01ff0ef          	jal	ca4 <dump_result>
     fa8:	fec42783          	lw	a5,-20(s0)
     fac:	00178793          	addi	a5,a5,1
     fb0:	fef42623          	sw	a5,-20(s0)
     fb4:	fe842783          	lw	a5,-24(s0)
     fb8:	00178793          	addi	a5,a5,1
     fbc:	fef42423          	sw	a5,-24(s0)
     fc0:	fe842703          	lw	a4,-24(s0)
     fc4:	fd842783          	lw	a5,-40(s0)
     fc8:	faf74ce3          	blt	a4,a5,f80 <dump_buffer+0x30>
     fcc:	00000013          	nop
     fd0:	00000013          	nop
     fd4:	02c12083          	lw	ra,44(sp)
     fd8:	02812403          	lw	s0,40(sp)
     fdc:	02412903          	lw	s2,36(sp)
     fe0:	02012983          	lw	s3,32(sp)
     fe4:	03010113          	addi	sp,sp,48
     fe8:	00008067          	ret

00000fec <uart_print_hex32>:
     fec:	fc010113          	addi	sp,sp,-64
     ff0:	02112e23          	sw	ra,60(sp)
     ff4:	02812c23          	sw	s0,56(sp)
     ff8:	04010413          	addi	s0,sp,64
     ffc:	fca42623          	sw	a0,-52(s0)
    1000:	00700793          	li	a5,7
    1004:	fef42623          	sw	a5,-20(s0)
    1008:	0700006f          	j	1078 <uart_print_hex32+0x8c>
    100c:	fec42783          	lw	a5,-20(s0)
    1010:	00279793          	slli	a5,a5,0x2
    1014:	fcc42703          	lw	a4,-52(s0)
    1018:	40f757b3          	sra	a5,a4,a5
    101c:	00f7f793          	andi	a5,a5,15
    1020:	fef42423          	sw	a5,-24(s0)
    1024:	fe842703          	lw	a4,-24(s0)
    1028:	00900793          	li	a5,9
    102c:	00e7cc63          	blt	a5,a4,1044 <uart_print_hex32+0x58>
    1030:	fe842783          	lw	a5,-24(s0)
    1034:	0ff7f793          	zext.b	a5,a5
    1038:	03078793          	addi	a5,a5,48
    103c:	0ff7f793          	zext.b	a5,a5
    1040:	0140006f          	j	1054 <uart_print_hex32+0x68>
    1044:	fe842783          	lw	a5,-24(s0)
    1048:	0ff7f793          	zext.b	a5,a5
    104c:	03778793          	addi	a5,a5,55
    1050:	0ff7f793          	zext.b	a5,a5
    1054:	00700693          	li	a3,7
    1058:	fec42703          	lw	a4,-20(s0)
    105c:	40e68733          	sub	a4,a3,a4
    1060:	ff070713          	addi	a4,a4,-16
    1064:	00870733          	add	a4,a4,s0
    1068:	fef70623          	sb	a5,-20(a4)
    106c:	fec42783          	lw	a5,-20(s0)
    1070:	fff78793          	addi	a5,a5,-1
    1074:	fef42623          	sw	a5,-20(s0)
    1078:	fec42783          	lw	a5,-20(s0)
    107c:	f807d8e3          	bgez	a5,100c <uart_print_hex32+0x20>
    1080:	fe040223          	sb	zero,-28(s0)
    1084:	fdc40793          	addi	a5,s0,-36
    1088:	00078513          	mv	a0,a5
    108c:	b99ff0ef          	jal	c24 <uart_print>
    1090:	00000013          	nop
    1094:	03c12083          	lw	ra,60(sp)
    1098:	03812403          	lw	s0,56(sp)
    109c:	04010113          	addi	sp,sp,64
    10a0:	00008067          	ret

000010a4 <uart_print_int32>:
    10a4:	fc010113          	addi	sp,sp,-64
    10a8:	02112e23          	sw	ra,60(sp)
    10ac:	02812c23          	sw	s0,56(sp)
    10b0:	04010413          	addi	s0,sp,64
    10b4:	fca42623          	sw	a0,-52(s0)
    10b8:	fe042623          	sw	zero,-20(s0)
    10bc:	fe0405a3          	sb	zero,-21(s0)
    10c0:	fcc42783          	lw	a5,-52(s0)
    10c4:	0007dc63          	bgez	a5,10dc <uart_print_int32+0x38>
    10c8:	00100793          	li	a5,1
    10cc:	fef405a3          	sb	a5,-21(s0)
    10d0:	fcc42783          	lw	a5,-52(s0)
    10d4:	40f007b3          	neg	a5,a5
    10d8:	fcf42623          	sw	a5,-52(s0)
    10dc:	fcc42783          	lw	a5,-52(s0)
    10e0:	06079463          	bnez	a5,1148 <uart_print_int32+0xa4>
    10e4:	03000513          	li	a0,48
    10e8:	ad1ff0ef          	jal	bb8 <uart_putc>
    10ec:	0b80006f          	j	11a4 <uart_print_int32+0x100>
    10f0:	fcc42783          	lw	a5,-52(s0)
    10f4:	00a00593          	li	a1,10
    10f8:	00078513          	mv	a0,a5
    10fc:	62c000ef          	jal	1728 <__modsi3>
    1100:	00050793          	mv	a5,a0
    1104:	fef42223          	sw	a5,-28(s0)
    1108:	fe442783          	lw	a5,-28(s0)
    110c:	0ff7f713          	zext.b	a4,a5
    1110:	fec42783          	lw	a5,-20(s0)
    1114:	00178693          	addi	a3,a5,1
    1118:	fed42623          	sw	a3,-20(s0)
    111c:	03070713          	addi	a4,a4,48
    1120:	0ff77713          	zext.b	a4,a4
    1124:	ff078793          	addi	a5,a5,-16
    1128:	008787b3          	add	a5,a5,s0
    112c:	fee78423          	sb	a4,-24(a5)
    1130:	fcc42783          	lw	a5,-52(s0)
    1134:	00a00593          	li	a1,10
    1138:	00078513          	mv	a0,a5
    113c:	568000ef          	jal	16a4 <__divsi3>
    1140:	00050793          	mv	a5,a0
    1144:	fcf42623          	sw	a5,-52(s0)
    1148:	fcc42783          	lw	a5,-52(s0)
    114c:	faf042e3          	bgtz	a5,10f0 <uart_print_int32+0x4c>
    1150:	feb44783          	lbu	a5,-21(s0)
    1154:	04078063          	beqz	a5,1194 <uart_print_int32+0xf0>
    1158:	fec42783          	lw	a5,-20(s0)
    115c:	00178713          	addi	a4,a5,1
    1160:	fee42623          	sw	a4,-20(s0)
    1164:	ff078793          	addi	a5,a5,-16
    1168:	008787b3          	add	a5,a5,s0
    116c:	02d00713          	li	a4,45
    1170:	fee78423          	sb	a4,-24(a5)
    1174:	0200006f          	j	1194 <uart_print_int32+0xf0>
    1178:	fec42783          	lw	a5,-20(s0)
    117c:	ff078793          	addi	a5,a5,-16
    1180:	008787b3          	add	a5,a5,s0
    1184:	fe87c783          	lbu	a5,-24(a5)
    1188:	00078513          	mv	a0,a5
    118c:	a2dff0ef          	jal	bb8 <uart_putc>
    1190:	00000013          	nop
    1194:	fec42783          	lw	a5,-20(s0)
    1198:	fff78713          	addi	a4,a5,-1
    119c:	fee42623          	sw	a4,-20(s0)
    11a0:	fc079ce3          	bnez	a5,1178 <uart_print_int32+0xd4>
    11a4:	03c12083          	lw	ra,60(sp)
    11a8:	03812403          	lw	s0,56(sp)
    11ac:	04010113          	addi	sp,sp,64
    11b0:	00008067          	ret

000011b4 <uart_print_int64>:
    11b4:	fb010113          	addi	sp,sp,-80
    11b8:	04112623          	sw	ra,76(sp)
    11bc:	04812423          	sw	s0,72(sp)
    11c0:	05010413          	addi	s0,sp,80
    11c4:	faa42c23          	sw	a0,-72(s0)
    11c8:	fab42e23          	sw	a1,-68(s0)
    11cc:	fe042623          	sw	zero,-20(s0)
    11d0:	fe0405a3          	sb	zero,-21(s0)
    11d4:	fbc42783          	lw	a5,-68(s0)
    11d8:	0207de63          	bgez	a5,1214 <uart_print_int64+0x60>
    11dc:	00100793          	li	a5,1
    11e0:	fef405a3          	sb	a5,-21(s0)
    11e4:	00000613          	li	a2,0
    11e8:	00000693          	li	a3,0
    11ec:	fb842503          	lw	a0,-72(s0)
    11f0:	fbc42583          	lw	a1,-68(s0)
    11f4:	40a60733          	sub	a4,a2,a0
    11f8:	00070813          	mv	a6,a4
    11fc:	01063833          	sltu	a6,a2,a6
    1200:	40b687b3          	sub	a5,a3,a1
    1204:	410786b3          	sub	a3,a5,a6
    1208:	00068793          	mv	a5,a3
    120c:	fae42c23          	sw	a4,-72(s0)
    1210:	faf42e23          	sw	a5,-68(s0)
    1214:	fb842783          	lw	a5,-72(s0)
    1218:	fbc42703          	lw	a4,-68(s0)
    121c:	00e7e7b3          	or	a5,a5,a4
    1220:	08079663          	bnez	a5,12ac <uart_print_int64+0xf8>
    1224:	03000513          	li	a0,48
    1228:	991ff0ef          	jal	bb8 <uart_putc>
    122c:	0ec0006f          	j	1318 <uart_print_int64+0x164>
    1230:	fb842703          	lw	a4,-72(s0)
    1234:	fbc42783          	lw	a5,-68(s0)
    1238:	00a00613          	li	a2,10
    123c:	00000693          	li	a3,0
    1240:	00070513          	mv	a0,a4
    1244:	00078593          	mv	a1,a5
    1248:	4c9000ef          	jal	1f10 <__moddi3>
    124c:	00050713          	mv	a4,a0
    1250:	00058793          	mv	a5,a1
    1254:	fee42223          	sw	a4,-28(s0)
    1258:	fe442783          	lw	a5,-28(s0)
    125c:	0ff7f713          	zext.b	a4,a5
    1260:	fec42783          	lw	a5,-20(s0)
    1264:	00178693          	addi	a3,a5,1
    1268:	fed42623          	sw	a3,-20(s0)
    126c:	03070713          	addi	a4,a4,48
    1270:	0ff77713          	zext.b	a4,a4
    1274:	ff078793          	addi	a5,a5,-16
    1278:	008787b3          	add	a5,a5,s0
    127c:	fce78e23          	sb	a4,-36(a5)
    1280:	fb842703          	lw	a4,-72(s0)
    1284:	fbc42783          	lw	a5,-68(s0)
    1288:	00a00613          	li	a2,10
    128c:	00000693          	li	a3,0
    1290:	00070513          	mv	a0,a4
    1294:	00078593          	mv	a1,a5
    1298:	59c000ef          	jal	1834 <__divdi3>
    129c:	00050713          	mv	a4,a0
    12a0:	00058793          	mv	a5,a1
    12a4:	fae42c23          	sw	a4,-72(s0)
    12a8:	faf42e23          	sw	a5,-68(s0)
    12ac:	fbc42783          	lw	a5,-68(s0)
    12b0:	f8f040e3          	bgtz	a5,1230 <uart_print_int64+0x7c>
    12b4:	fbc42783          	lw	a5,-68(s0)
    12b8:	00079663          	bnez	a5,12c4 <uart_print_int64+0x110>
    12bc:	fb842783          	lw	a5,-72(s0)
    12c0:	f60798e3          	bnez	a5,1230 <uart_print_int64+0x7c>
    12c4:	feb44783          	lbu	a5,-21(s0)
    12c8:	04078063          	beqz	a5,1308 <uart_print_int64+0x154>
    12cc:	fec42783          	lw	a5,-20(s0)
    12d0:	00178713          	addi	a4,a5,1
    12d4:	fee42623          	sw	a4,-20(s0)
    12d8:	ff078793          	addi	a5,a5,-16
    12dc:	008787b3          	add	a5,a5,s0
    12e0:	02d00713          	li	a4,45
    12e4:	fce78e23          	sb	a4,-36(a5)
    12e8:	0200006f          	j	1308 <uart_print_int64+0x154>
    12ec:	fec42783          	lw	a5,-20(s0)
    12f0:	ff078793          	addi	a5,a5,-16
    12f4:	008787b3          	add	a5,a5,s0
    12f8:	fdc7c783          	lbu	a5,-36(a5)
    12fc:	00078513          	mv	a0,a5
    1300:	8b9ff0ef          	jal	bb8 <uart_putc>
    1304:	00000013          	nop
    1308:	fec42783          	lw	a5,-20(s0)
    130c:	fff78713          	addi	a4,a5,-1
    1310:	fee42623          	sw	a4,-20(s0)
    1314:	fc079ce3          	bnez	a5,12ec <uart_print_int64+0x138>
    1318:	04c12083          	lw	ra,76(sp)
    131c:	04812403          	lw	s0,72(sp)
    1320:	05010113          	addi	sp,sp,80
    1324:	00008067          	ret

00001328 <uart_getline>:
    1328:	fd010113          	addi	sp,sp,-48
    132c:	02112623          	sw	ra,44(sp)
    1330:	02812423          	sw	s0,40(sp)
    1334:	03010413          	addi	s0,sp,48
    1338:	fca42e23          	sw	a0,-36(s0)
    133c:	fcb42c23          	sw	a1,-40(s0)
    1340:	fe0405a3          	sb	zero,-21(s0)
    1344:	fe042623          	sw	zero,-20(s0)
    1348:	00100513          	li	a0,1
    134c:	fecff0ef          	jal	b38 <uart_getc>
    1350:	00050793          	mv	a5,a0
    1354:	fef405a3          	sb	a5,-21(s0)
    1358:	feb44703          	lbu	a4,-21(s0)
    135c:	00a00793          	li	a5,10
    1360:	00f70863          	beq	a4,a5,1370 <uart_getline+0x48>
    1364:	feb44703          	lbu	a4,-21(s0)
    1368:	00d00793          	li	a5,13
    136c:	02f71463          	bne	a4,a5,1394 <uart_getline+0x6c>
    1370:	fec42783          	lw	a5,-20(s0)
    1374:	fdc42703          	lw	a4,-36(s0)
    1378:	00f707b3          	add	a5,a4,a5
    137c:	00078023          	sb	zero,0(a5)
    1380:	000307b7          	lui	a5,0x30
    1384:	15078513          	addi	a0,a5,336 # 30150 <__fini_array_end+0x2b550>
    1388:	89dff0ef          	jal	c24 <uart_print>
    138c:	fe042623          	sw	zero,-20(s0)
    1390:	0cc0006f          	j	145c <uart_getline+0x134>
    1394:	feb44703          	lbu	a4,-21(s0)
    1398:	00800793          	li	a5,8
    139c:	00f70863          	beq	a4,a5,13ac <uart_getline+0x84>
    13a0:	feb44703          	lbu	a4,-21(s0)
    13a4:	07f00793          	li	a5,127
    13a8:	02f71863          	bne	a4,a5,13d8 <uart_getline+0xb0>
    13ac:	fec42783          	lw	a5,-20(s0)
    13b0:	02f05063          	blez	a5,13d0 <uart_getline+0xa8>
    13b4:	fec42783          	lw	a5,-20(s0)
    13b8:	fff78793          	addi	a5,a5,-1
    13bc:	fef42623          	sw	a5,-20(s0)
    13c0:	000307b7          	lui	a5,0x30
    13c4:	15878513          	addi	a0,a5,344 # 30158 <__fini_array_end+0x2b558>
    13c8:	85dff0ef          	jal	c24 <uart_print>
    13cc:	08c0006f          	j	1458 <uart_getline+0x130>
    13d0:	fe042623          	sw	zero,-20(s0)
    13d4:	0840006f          	j	1458 <uart_getline+0x130>
    13d8:	fd842783          	lw	a5,-40(s0)
    13dc:	fff78793          	addi	a5,a5,-1
    13e0:	fec42703          	lw	a4,-20(s0)
    13e4:	f6f752e3          	bge	a4,a5,1348 <uart_getline+0x20>
    13e8:	feb44783          	lbu	a5,-21(s0)
    13ec:	02078c63          	beqz	a5,1424 <uart_getline+0xfc>
    13f0:	fec42783          	lw	a5,-20(s0)
    13f4:	00178713          	addi	a4,a5,1
    13f8:	fee42623          	sw	a4,-20(s0)
    13fc:	00078713          	mv	a4,a5
    1400:	fdc42783          	lw	a5,-36(s0)
    1404:	00e787b3          	add	a5,a5,a4
    1408:	feb44703          	lbu	a4,-21(s0)
    140c:	00e78023          	sb	a4,0(a5)
    1410:	feb44783          	lbu	a5,-21(s0)
    1414:	00078513          	mv	a0,a5
    1418:	fa0ff0ef          	jal	bb8 <uart_putc>
    141c:	00000013          	nop
    1420:	f29ff06f          	j	1348 <uart_getline+0x20>
    1424:	fd842783          	lw	a5,-40(s0)
    1428:	fff78793          	addi	a5,a5,-1
    142c:	fdc42703          	lw	a4,-36(s0)
    1430:	00f707b3          	add	a5,a4,a5
    1434:	00078023          	sb	zero,0(a5)
    1438:	000307b7          	lui	a5,0x30
    143c:	15c78513          	addi	a0,a5,348 # 3015c <__fini_array_end+0x2b55c>
    1440:	fe4ff0ef          	jal	c24 <uart_print>
    1444:	fd842583          	lw	a1,-40(s0)
    1448:	fdc42503          	lw	a0,-36(s0)
    144c:	b05ff0ef          	jal	f50 <dump_buffer>
    1450:	fe042623          	sw	zero,-20(s0)
    1454:	0080006f          	j	145c <uart_getline+0x134>
    1458:	ef1ff06f          	j	1348 <uart_getline+0x20>
    145c:	00000013          	nop
    1460:	02c12083          	lw	ra,44(sp)
    1464:	02812403          	lw	s0,40(sp)
    1468:	03010113          	addi	sp,sp,48
    146c:	00008067          	ret

00001470 <cmd_arg_tokenizer>:
    1470:	fc010113          	addi	sp,sp,-64
    1474:	02112e23          	sw	ra,60(sp)
    1478:	02812c23          	sw	s0,56(sp)
    147c:	04010413          	addi	s0,sp,64
    1480:	fca42e23          	sw	a0,-36(s0)
    1484:	fcb42c23          	sw	a1,-40(s0)
    1488:	fcc42a23          	sw	a2,-44(s0)
    148c:	fcd42823          	sw	a3,-48(s0)
    1490:	fce42623          	sw	a4,-52(s0)
    1494:	fe042623          	sw	zero,-20(s0)
    1498:	fe042423          	sw	zero,-24(s0)
    149c:	0300006f          	j	14cc <cmd_arg_tokenizer+0x5c>
    14a0:	fdc42783          	lw	a5,-36(s0)
    14a4:	00178713          	addi	a4,a5,1
    14a8:	fce42e23          	sw	a4,-36(s0)
    14ac:	fec42703          	lw	a4,-20(s0)
    14b0:	00170693          	addi	a3,a4,1
    14b4:	fed42623          	sw	a3,-20(s0)
    14b8:	00070693          	mv	a3,a4
    14bc:	fd842703          	lw	a4,-40(s0)
    14c0:	00d70733          	add	a4,a4,a3
    14c4:	0007c783          	lbu	a5,0(a5)
    14c8:	00f70023          	sb	a5,0(a4)
    14cc:	fdc42783          	lw	a5,-36(s0)
    14d0:	0007c783          	lbu	a5,0(a5)
    14d4:	02078263          	beqz	a5,14f8 <cmd_arg_tokenizer+0x88>
    14d8:	fdc42783          	lw	a5,-36(s0)
    14dc:	0007c703          	lbu	a4,0(a5)
    14e0:	02000793          	li	a5,32
    14e4:	00f70a63          	beq	a4,a5,14f8 <cmd_arg_tokenizer+0x88>
    14e8:	fd042783          	lw	a5,-48(s0)
    14ec:	fff78793          	addi	a5,a5,-1
    14f0:	fec42703          	lw	a4,-20(s0)
    14f4:	faf746e3          	blt	a4,a5,14a0 <cmd_arg_tokenizer+0x30>
    14f8:	fec42783          	lw	a5,-20(s0)
    14fc:	fd842703          	lw	a4,-40(s0)
    1500:	00f707b3          	add	a5,a4,a5
    1504:	00078023          	sb	zero,0(a5)
    1508:	0100006f          	j	1518 <cmd_arg_tokenizer+0xa8>
    150c:	fdc42783          	lw	a5,-36(s0)
    1510:	00178793          	addi	a5,a5,1
    1514:	fcf42e23          	sw	a5,-36(s0)
    1518:	fdc42783          	lw	a5,-36(s0)
    151c:	0007c703          	lbu	a4,0(a5)
    1520:	02000793          	li	a5,32
    1524:	fef704e3          	beq	a4,a5,150c <cmd_arg_tokenizer+0x9c>
    1528:	0300006f          	j	1558 <cmd_arg_tokenizer+0xe8>
    152c:	fdc42783          	lw	a5,-36(s0)
    1530:	00178713          	addi	a4,a5,1
    1534:	fce42e23          	sw	a4,-36(s0)
    1538:	fe842703          	lw	a4,-24(s0)
    153c:	00170693          	addi	a3,a4,1
    1540:	fed42423          	sw	a3,-24(s0)
    1544:	00070693          	mv	a3,a4
    1548:	fd442703          	lw	a4,-44(s0)
    154c:	00d70733          	add	a4,a4,a3
    1550:	0007c783          	lbu	a5,0(a5)
    1554:	00f70023          	sb	a5,0(a4)
    1558:	fdc42783          	lw	a5,-36(s0)
    155c:	0007c783          	lbu	a5,0(a5)
    1560:	00078a63          	beqz	a5,1574 <cmd_arg_tokenizer+0x104>
    1564:	fcc42783          	lw	a5,-52(s0)
    1568:	fff78793          	addi	a5,a5,-1
    156c:	fe842703          	lw	a4,-24(s0)
    1570:	faf74ee3          	blt	a4,a5,152c <cmd_arg_tokenizer+0xbc>
    1574:	fe842783          	lw	a5,-24(s0)
    1578:	fd442703          	lw	a4,-44(s0)
    157c:	00f707b3          	add	a5,a4,a5
    1580:	00078023          	sb	zero,0(a5)
    1584:	00000013          	nop
    1588:	03c12083          	lw	ra,60(sp)
    158c:	03812403          	lw	s0,56(sp)
    1590:	04010113          	addi	sp,sp,64
    1594:	00008067          	ret

00001598 <process_command>:
    1598:	fe010113          	addi	sp,sp,-32
    159c:	00112e23          	sw	ra,28(sp)
    15a0:	00812c23          	sw	s0,24(sp)
    15a4:	02010413          	addi	s0,sp,32
    15a8:	fea42623          	sw	a0,-20(s0)
    15ac:	feb42423          	sw	a1,-24(s0)
    15b0:	fec42223          	sw	a2,-28(s0)
    15b4:	fec42783          	lw	a5,-20(s0)
    15b8:	0007c783          	lbu	a5,0(a5)
    15bc:	0a078863          	beqz	a5,166c <process_command+0xd4>
    15c0:	000307b7          	lui	a5,0x30
    15c4:	17078593          	addi	a1,a5,368 # 30170 <__fini_array_end+0x2b570>
    15c8:	fec42503          	lw	a0,-20(s0)
    15cc:	8d9ff0ef          	jal	ea4 <strcmp>
    15d0:	00050793          	mv	a5,a0
    15d4:	00079863          	bnez	a5,15e4 <process_command+0x4c>
    15d8:	fe842503          	lw	a0,-24(s0)
    15dc:	9d8ff0ef          	jal	7b4 <cmd_echo>
    15e0:	0900006f          	j	1670 <process_command+0xd8>
    15e4:	000307b7          	lui	a5,0x30
    15e8:	17878593          	addi	a1,a5,376 # 30178 <__fini_array_end+0x2b578>
    15ec:	fec42503          	lw	a0,-20(s0)
    15f0:	8b5ff0ef          	jal	ea4 <strcmp>
    15f4:	00050793          	mv	a5,a0
    15f8:	00079863          	bnez	a5,1608 <process_command+0x70>
    15fc:	fe842503          	lw	a0,-24(s0)
    1600:	9f0ff0ef          	jal	7f0 <cmd_help>
    1604:	06c0006f          	j	1670 <process_command+0xd8>
    1608:	000307b7          	lui	a5,0x30
    160c:	18078593          	addi	a1,a5,384 # 30180 <__fini_array_end+0x2b580>
    1610:	fec42503          	lw	a0,-20(s0)
    1614:	891ff0ef          	jal	ea4 <strcmp>
    1618:	00050793          	mv	a5,a0
    161c:	00079663          	bnez	a5,1628 <process_command+0x90>
    1620:	94cff0ef          	jal	76c <cmd_free>
    1624:	04c0006f          	j	1670 <process_command+0xd8>
    1628:	000307b7          	lui	a5,0x30
    162c:	18878593          	addi	a1,a5,392 # 30188 <__fini_array_end+0x2b588>
    1630:	fec42503          	lw	a0,-20(s0)
    1634:	871ff0ef          	jal	ea4 <strcmp>
    1638:	00050793          	mv	a5,a0
    163c:	00079a63          	bnez	a5,1650 <process_command+0xb8>
    1640:	fe442583          	lw	a1,-28(s0)
    1644:	fe842503          	lw	a0,-24(s0)
    1648:	a18ff0ef          	jal	860 <cmd_exit>
    164c:	0240006f          	j	1670 <process_command+0xd8>
    1650:	000307b7          	lui	a5,0x30
    1654:	19078513          	addi	a0,a5,400 # 30190 <__fini_array_end+0x2b590>
    1658:	dccff0ef          	jal	c24 <uart_print>
    165c:	000307b7          	lui	a5,0x30
    1660:	19478513          	addi	a0,a5,404 # 30194 <__fini_array_end+0x2b594>
    1664:	dc0ff0ef          	jal	c24 <uart_print>
    1668:	0080006f          	j	1670 <process_command+0xd8>
    166c:	00000013          	nop
    1670:	01c12083          	lw	ra,28(sp)
    1674:	01812403          	lw	s0,24(sp)
    1678:	02010113          	addi	sp,sp,32
    167c:	00008067          	ret

00001680 <__mulsi3>:
    1680:	00050613          	mv	a2,a0
    1684:	00000513          	li	a0,0
    1688:	0015f693          	andi	a3,a1,1
    168c:	00068463          	beqz	a3,1694 <__mulsi3+0x14>
    1690:	00c50533          	add	a0,a0,a2
    1694:	0015d593          	srli	a1,a1,0x1
    1698:	00161613          	slli	a2,a2,0x1
    169c:	fe0596e3          	bnez	a1,1688 <__mulsi3+0x8>
    16a0:	00008067          	ret

000016a4 <__divsi3>:
    16a4:	06054063          	bltz	a0,1704 <__umodsi3+0x10>
    16a8:	0605c663          	bltz	a1,1714 <__umodsi3+0x20>

000016ac <__hidden___udivsi3>:
    16ac:	00058613          	mv	a2,a1
    16b0:	00050593          	mv	a1,a0
    16b4:	fff00513          	li	a0,-1
    16b8:	02060c63          	beqz	a2,16f0 <__hidden___udivsi3+0x44>
    16bc:	00100693          	li	a3,1
    16c0:	00b67a63          	bgeu	a2,a1,16d4 <__hidden___udivsi3+0x28>
    16c4:	00c05863          	blez	a2,16d4 <__hidden___udivsi3+0x28>
    16c8:	00161613          	slli	a2,a2,0x1
    16cc:	00169693          	slli	a3,a3,0x1
    16d0:	feb66ae3          	bltu	a2,a1,16c4 <__hidden___udivsi3+0x18>
    16d4:	00000513          	li	a0,0
    16d8:	00c5e663          	bltu	a1,a2,16e4 <__hidden___udivsi3+0x38>
    16dc:	40c585b3          	sub	a1,a1,a2
    16e0:	00d56533          	or	a0,a0,a3
    16e4:	0016d693          	srli	a3,a3,0x1
    16e8:	00165613          	srli	a2,a2,0x1
    16ec:	fe0696e3          	bnez	a3,16d8 <__hidden___udivsi3+0x2c>
    16f0:	00008067          	ret

000016f4 <__umodsi3>:
    16f4:	00008293          	mv	t0,ra
    16f8:	fb5ff0ef          	jal	16ac <__hidden___udivsi3>
    16fc:	00058513          	mv	a0,a1
    1700:	00028067          	jr	t0
    1704:	40a00533          	neg	a0,a0
    1708:	00b04863          	bgtz	a1,1718 <__umodsi3+0x24>
    170c:	40b005b3          	neg	a1,a1
    1710:	f9dff06f          	j	16ac <__hidden___udivsi3>
    1714:	40b005b3          	neg	a1,a1
    1718:	00008293          	mv	t0,ra
    171c:	f91ff0ef          	jal	16ac <__hidden___udivsi3>
    1720:	40a00533          	neg	a0,a0
    1724:	00028067          	jr	t0

00001728 <__modsi3>:
    1728:	00008293          	mv	t0,ra
    172c:	0005ca63          	bltz	a1,1740 <__modsi3+0x18>
    1730:	00054c63          	bltz	a0,1748 <__modsi3+0x20>
    1734:	f79ff0ef          	jal	16ac <__hidden___udivsi3>
    1738:	00058513          	mv	a0,a1
    173c:	00028067          	jr	t0
    1740:	40b005b3          	neg	a1,a1
    1744:	fe0558e3          	bgez	a0,1734 <__modsi3+0xc>
    1748:	40a00533          	neg	a0,a0
    174c:	f61ff0ef          	jal	16ac <__hidden___udivsi3>
    1750:	40b00533          	neg	a0,a1
    1754:	00028067          	jr	t0

00001758 <memset>:
    1758:	00f00313          	li	t1,15
    175c:	00050713          	mv	a4,a0
    1760:	02c37e63          	bgeu	t1,a2,179c <memset+0x44>
    1764:	00f77793          	andi	a5,a4,15
    1768:	0a079063          	bnez	a5,1808 <memset+0xb0>
    176c:	08059263          	bnez	a1,17f0 <memset+0x98>
    1770:	ff067693          	andi	a3,a2,-16
    1774:	00f67613          	andi	a2,a2,15
    1778:	00e686b3          	add	a3,a3,a4
    177c:	00b72023          	sw	a1,0(a4)
    1780:	00b72223          	sw	a1,4(a4)
    1784:	00b72423          	sw	a1,8(a4)
    1788:	00b72623          	sw	a1,12(a4)
    178c:	01070713          	addi	a4,a4,16
    1790:	fed766e3          	bltu	a4,a3,177c <memset+0x24>
    1794:	00061463          	bnez	a2,179c <memset+0x44>
    1798:	00008067          	ret
    179c:	40c306b3          	sub	a3,t1,a2
    17a0:	00269693          	slli	a3,a3,0x2
    17a4:	00000297          	auipc	t0,0x0
    17a8:	005686b3          	add	a3,a3,t0
    17ac:	00c68067          	jr	12(a3)
    17b0:	00b70723          	sb	a1,14(a4)
    17b4:	00b706a3          	sb	a1,13(a4)
    17b8:	00b70623          	sb	a1,12(a4)
    17bc:	00b705a3          	sb	a1,11(a4)
    17c0:	00b70523          	sb	a1,10(a4)
    17c4:	00b704a3          	sb	a1,9(a4)
    17c8:	00b70423          	sb	a1,8(a4)
    17cc:	00b703a3          	sb	a1,7(a4)
    17d0:	00b70323          	sb	a1,6(a4)
    17d4:	00b702a3          	sb	a1,5(a4)
    17d8:	00b70223          	sb	a1,4(a4)
    17dc:	00b701a3          	sb	a1,3(a4)
    17e0:	00b70123          	sb	a1,2(a4)
    17e4:	00b700a3          	sb	a1,1(a4)
    17e8:	00b70023          	sb	a1,0(a4)
    17ec:	00008067          	ret
    17f0:	0ff5f593          	zext.b	a1,a1
    17f4:	00859693          	slli	a3,a1,0x8
    17f8:	00d5e5b3          	or	a1,a1,a3
    17fc:	01059693          	slli	a3,a1,0x10
    1800:	00d5e5b3          	or	a1,a1,a3
    1804:	f6dff06f          	j	1770 <memset+0x18>
    1808:	00279693          	slli	a3,a5,0x2
    180c:	00000297          	auipc	t0,0x0
    1810:	005686b3          	add	a3,a3,t0
    1814:	00008293          	mv	t0,ra
    1818:	fa0680e7          	jalr	-96(a3)
    181c:	00028093          	mv	ra,t0
    1820:	ff078793          	addi	a5,a5,-16
    1824:	40f70733          	sub	a4,a4,a5
    1828:	00f60633          	add	a2,a2,a5
    182c:	f6c378e3          	bgeu	t1,a2,179c <memset+0x44>
    1830:	f3dff06f          	j	176c <memset+0x14>

00001834 <__divdi3>:
    1834:	fc010113          	addi	sp,sp,-64
    1838:	02812c23          	sw	s0,56(sp)
    183c:	02112e23          	sw	ra,60(sp)
    1840:	02912a23          	sw	s1,52(sp)
    1844:	03212823          	sw	s2,48(sp)
    1848:	00058793          	mv	a5,a1
    184c:	00050813          	mv	a6,a0
    1850:	00000413          	li	s0,0
    1854:	1a05c663          	bltz	a1,1a00 <__divdi3+0x1cc>
    1858:	0006dc63          	bgez	a3,1870 <__divdi3+0x3c>
    185c:	00c03733          	snez	a4,a2
    1860:	40d006b3          	neg	a3,a3
    1864:	fff44413          	not	s0,s0
    1868:	40e686b3          	sub	a3,a3,a4
    186c:	40c00633          	neg	a2,a2
    1870:	00060913          	mv	s2,a2
    1874:	00080493          	mv	s1,a6
    1878:	00078713          	mv	a4,a5
    187c:	14069463          	bnez	a3,19c4 <__divdi3+0x190>
    1880:	03312623          	sw	s3,44(sp)
    1884:	03412423          	sw	s4,40(sp)
    1888:	03512223          	sw	s5,36(sp)
    188c:	38c7fa63          	bgeu	a5,a2,1c20 <__divdi3+0x3ec>
    1890:	000106b7          	lui	a3,0x10
    1894:	5ad66063          	bltu	a2,a3,1e34 <__divdi3+0x600>
    1898:	010006b7          	lui	a3,0x1000
    189c:	01800513          	li	a0,24
    18a0:	00d67463          	bgeu	a2,a3,18a8 <__divdi3+0x74>
    18a4:	01000513          	li	a0,16
    18a8:	00a655b3          	srl	a1,a2,a0
    18ac:	0002f697          	auipc	a3,0x2f
    18b0:	90868693          	addi	a3,a3,-1784 # 301b4 <__clz_tab>
    18b4:	00b686b3          	add	a3,a3,a1
    18b8:	0006c683          	lbu	a3,0(a3)
    18bc:	02000593          	li	a1,32
    18c0:	00a686b3          	add	a3,a3,a0
    18c4:	00b68e63          	beq	a3,a1,18e0 <__divdi3+0xac>
    18c8:	40d585b3          	sub	a1,a1,a3
    18cc:	00b79733          	sll	a4,a5,a1
    18d0:	00d856b3          	srl	a3,a6,a3
    18d4:	00b61933          	sll	s2,a2,a1
    18d8:	00b814b3          	sll	s1,a6,a1
    18dc:	00e6e733          	or	a4,a3,a4
    18e0:	01095993          	srli	s3,s2,0x10
    18e4:	00070513          	mv	a0,a4
    18e8:	00098593          	mv	a1,s3
    18ec:	01091a13          	slli	s4,s2,0x10
    18f0:	00e12023          	sw	a4,0(sp)
    18f4:	010a5a13          	srli	s4,s4,0x10
    18f8:	db5ff0ef          	jal	16ac <__hidden___udivsi3>
    18fc:	00050593          	mv	a1,a0
    1900:	00050a93          	mv	s5,a0
    1904:	000a0513          	mv	a0,s4
    1908:	d79ff0ef          	jal	1680 <__mulsi3>
    190c:	00050793          	mv	a5,a0
    1910:	00012503          	lw	a0,0(sp)
    1914:	00098593          	mv	a1,s3
    1918:	00f12023          	sw	a5,0(sp)
    191c:	dd9ff0ef          	jal	16f4 <__umodsi3>
    1920:	00012703          	lw	a4,0(sp)
    1924:	01051513          	slli	a0,a0,0x10
    1928:	0104d793          	srli	a5,s1,0x10
    192c:	00a7e7b3          	or	a5,a5,a0
    1930:	00e7fc63          	bgeu	a5,a4,1948 <__divdi3+0x114>
    1934:	00f906b3          	add	a3,s2,a5
    1938:	00068793          	mv	a5,a3
    193c:	00e6f463          	bgeu	a3,a4,1944 <__divdi3+0x110>
    1940:	5926f663          	bgeu	a3,s2,1ecc <__divdi3+0x698>
    1944:	fffa8a93          	addi	s5,s5,-1
    1948:	40e787b3          	sub	a5,a5,a4
    194c:	00078513          	mv	a0,a5
    1950:	00098593          	mv	a1,s3
    1954:	00f12423          	sw	a5,8(sp)
    1958:	d55ff0ef          	jal	16ac <__hidden___udivsi3>
    195c:	00050593          	mv	a1,a0
    1960:	00a12223          	sw	a0,4(sp)
    1964:	000a0513          	mv	a0,s4
    1968:	d19ff0ef          	jal	1680 <__mulsi3>
    196c:	00a12023          	sw	a0,0(sp)
    1970:	00812503          	lw	a0,8(sp)
    1974:	00098593          	mv	a1,s3
    1978:	01049493          	slli	s1,s1,0x10
    197c:	d79ff0ef          	jal	16f4 <__umodsi3>
    1980:	00012603          	lw	a2,0(sp)
    1984:	0104d493          	srli	s1,s1,0x10
    1988:	01051513          	slli	a0,a0,0x10
    198c:	00a4e4b3          	or	s1,s1,a0
    1990:	00412683          	lw	a3,4(sp)
    1994:	00c4fa63          	bgeu	s1,a2,19a8 <__divdi3+0x174>
    1998:	009904b3          	add	s1,s2,s1
    199c:	00c4f463          	bgeu	s1,a2,19a4 <__divdi3+0x170>
    19a0:	5324f263          	bgeu	s1,s2,1ec4 <__divdi3+0x690>
    19a4:	fff68693          	addi	a3,a3,-1
    19a8:	010a9513          	slli	a0,s5,0x10
    19ac:	02c12983          	lw	s3,44(sp)
    19b0:	02812a03          	lw	s4,40(sp)
    19b4:	02412a83          	lw	s5,36(sp)
    19b8:	00d56533          	or	a0,a0,a3
    19bc:	00000793          	li	a5,0
    19c0:	0100006f          	j	19d0 <__divdi3+0x19c>
    19c4:	04d7fa63          	bgeu	a5,a3,1a18 <__divdi3+0x1e4>
    19c8:	00000793          	li	a5,0
    19cc:	00000513          	li	a0,0
    19d0:	00078593          	mv	a1,a5
    19d4:	00040a63          	beqz	s0,19e8 <__divdi3+0x1b4>
    19d8:	40f005b3          	neg	a1,a5
    19dc:	00a037b3          	snez	a5,a0
    19e0:	40f585b3          	sub	a1,a1,a5
    19e4:	40a00533          	neg	a0,a0
    19e8:	03c12083          	lw	ra,60(sp)
    19ec:	03812403          	lw	s0,56(sp)
    19f0:	03412483          	lw	s1,52(sp)
    19f4:	03012903          	lw	s2,48(sp)
    19f8:	04010113          	addi	sp,sp,64
    19fc:	00008067          	ret
    1a00:	40b007b3          	neg	a5,a1
    1a04:	00a03733          	snez	a4,a0
    1a08:	40e787b3          	sub	a5,a5,a4
    1a0c:	40a00833          	neg	a6,a0
    1a10:	fff00413          	li	s0,-1
    1a14:	e45ff06f          	j	1858 <__divdi3+0x24>
    1a18:	00010737          	lui	a4,0x10
    1a1c:	42e6ea63          	bltu	a3,a4,1e50 <__divdi3+0x61c>
    1a20:	01000737          	lui	a4,0x1000
    1a24:	01800593          	li	a1,24
    1a28:	00e6f463          	bgeu	a3,a4,1a30 <__divdi3+0x1fc>
    1a2c:	01000593          	li	a1,16
    1a30:	0002e717          	auipc	a4,0x2e
    1a34:	78470713          	addi	a4,a4,1924 # 301b4 <__clz_tab>
    1a38:	00b6d533          	srl	a0,a3,a1
    1a3c:	00a70733          	add	a4,a4,a0
    1a40:	00074703          	lbu	a4,0(a4)
    1a44:	02000893          	li	a7,32
    1a48:	00b70733          	add	a4,a4,a1
    1a4c:	41170a63          	beq	a4,a7,1e60 <__divdi3+0x62c>
    1a50:	40e884b3          	sub	s1,a7,a4
    1a54:	00e655b3          	srl	a1,a2,a4
    1a58:	009696b3          	sll	a3,a3,s1
    1a5c:	00d5e6b3          	or	a3,a1,a3
    1a60:	00e7d333          	srl	t1,a5,a4
    1a64:	0106d593          	srli	a1,a3,0x10
    1a68:	009797b3          	sll	a5,a5,s1
    1a6c:	00e85733          	srl	a4,a6,a4
    1a70:	00030513          	mv	a0,t1
    1a74:	03512223          	sw	s5,36(sp)
    1a78:	01069a93          	slli	s5,a3,0x10
    1a7c:	01012423          	sw	a6,8(sp)
    1a80:	00d12023          	sw	a3,0(sp)
    1a84:	00612223          	sw	t1,4(sp)
    1a88:	03312623          	sw	s3,44(sp)
    1a8c:	03412423          	sw	s4,40(sp)
    1a90:	00058993          	mv	s3,a1
    1a94:	00f76a33          	or	s4,a4,a5
    1a98:	03612023          	sw	s6,32(sp)
    1a9c:	01712e23          	sw	s7,28(sp)
    1aa0:	010ada93          	srli	s5,s5,0x10
    1aa4:	00961bb3          	sll	s7,a2,s1
    1aa8:	c05ff0ef          	jal	16ac <__hidden___udivsi3>
    1aac:	00050593          	mv	a1,a0
    1ab0:	00050b13          	mv	s6,a0
    1ab4:	000a8513          	mv	a0,s5
    1ab8:	bc9ff0ef          	jal	1680 <__mulsi3>
    1abc:	00050913          	mv	s2,a0
    1ac0:	00412503          	lw	a0,4(sp)
    1ac4:	00098593          	mv	a1,s3
    1ac8:	c2dff0ef          	jal	16f4 <__umodsi3>
    1acc:	01051513          	slli	a0,a0,0x10
    1ad0:	010a5793          	srli	a5,s4,0x10
    1ad4:	00a7e7b3          	or	a5,a5,a0
    1ad8:	00012683          	lw	a3,0(sp)
    1adc:	00812803          	lw	a6,8(sp)
    1ae0:	0127fc63          	bgeu	a5,s2,1af8 <__divdi3+0x2c4>
    1ae4:	00f68733          	add	a4,a3,a5
    1ae8:	00070793          	mv	a5,a4
    1aec:	01277463          	bgeu	a4,s2,1af4 <__divdi3+0x2c0>
    1af0:	40d77a63          	bgeu	a4,a3,1f04 <__divdi3+0x6d0>
    1af4:	fffb0b13          	addi	s6,s6,-1
    1af8:	41278933          	sub	s2,a5,s2
    1afc:	00098593          	mv	a1,s3
    1b00:	00090513          	mv	a0,s2
    1b04:	01012423          	sw	a6,8(sp)
    1b08:	00d12623          	sw	a3,12(sp)
    1b0c:	ba1ff0ef          	jal	16ac <__hidden___udivsi3>
    1b10:	00050593          	mv	a1,a0
    1b14:	00a12223          	sw	a0,4(sp)
    1b18:	000a8513          	mv	a0,s5
    1b1c:	b65ff0ef          	jal	1680 <__mulsi3>
    1b20:	00a12023          	sw	a0,0(sp)
    1b24:	00098593          	mv	a1,s3
    1b28:	00090513          	mv	a0,s2
    1b2c:	bc9ff0ef          	jal	16f4 <__umodsi3>
    1b30:	010a1713          	slli	a4,s4,0x10
    1b34:	00012783          	lw	a5,0(sp)
    1b38:	01075713          	srli	a4,a4,0x10
    1b3c:	01051513          	slli	a0,a0,0x10
    1b40:	00a76733          	or	a4,a4,a0
    1b44:	00412603          	lw	a2,4(sp)
    1b48:	00812803          	lw	a6,8(sp)
    1b4c:	00f77e63          	bgeu	a4,a5,1b68 <__divdi3+0x334>
    1b50:	00c12683          	lw	a3,12(sp)
    1b54:	00e685b3          	add	a1,a3,a4
    1b58:	00058713          	mv	a4,a1
    1b5c:	00f5f463          	bgeu	a1,a5,1b64 <__divdi3+0x330>
    1b60:	38d5f663          	bgeu	a1,a3,1eec <__divdi3+0x6b8>
    1b64:	fff60613          	addi	a2,a2,-1
    1b68:	01061e13          	slli	t3,a2,0x10
    1b6c:	010b1513          	slli	a0,s6,0x10
    1b70:	010e5e13          	srli	t3,t3,0x10
    1b74:	010b9593          	slli	a1,s7,0x10
    1b78:	40f70733          	sub	a4,a4,a5
    1b7c:	0105d593          	srli	a1,a1,0x10
    1b80:	00c567b3          	or	a5,a0,a2
    1b84:	000e0513          	mv	a0,t3
    1b88:	af9ff0ef          	jal	1680 <__mulsi3>
    1b8c:	00050e93          	mv	t4,a0
    1b90:	010bd593          	srli	a1,s7,0x10
    1b94:	000e0513          	mv	a0,t3
    1b98:	ae9ff0ef          	jal	1680 <__mulsi3>
    1b9c:	010b9593          	slli	a1,s7,0x10
    1ba0:	00050e13          	mv	t3,a0
    1ba4:	0105d593          	srli	a1,a1,0x10
    1ba8:	0107d513          	srli	a0,a5,0x10
    1bac:	ad5ff0ef          	jal	1680 <__mulsi3>
    1bb0:	00050f13          	mv	t5,a0
    1bb4:	010bd593          	srli	a1,s7,0x10
    1bb8:	0107d513          	srli	a0,a5,0x10
    1bbc:	ac5ff0ef          	jal	1680 <__mulsi3>
    1bc0:	01ee0e33          	add	t3,t3,t5
    1bc4:	010ed693          	srli	a3,t4,0x10
    1bc8:	01c686b3          	add	a3,a3,t3
    1bcc:	01e6f663          	bgeu	a3,t5,1bd8 <__divdi3+0x3a4>
    1bd0:	00010637          	lui	a2,0x10
    1bd4:	00c50533          	add	a0,a0,a2
    1bd8:	0106d613          	srli	a2,a3,0x10
    1bdc:	00a60633          	add	a2,a2,a0
    1be0:	02c76063          	bltu	a4,a2,1c00 <__divdi3+0x3cc>
    1be4:	010e9e93          	slli	t4,t4,0x10
    1be8:	010ede93          	srli	t4,t4,0x10
    1bec:	01069693          	slli	a3,a3,0x10
    1bf0:	00981533          	sll	a0,a6,s1
    1bf4:	01d686b3          	add	a3,a3,t4
    1bf8:	2ed57063          	bgeu	a0,a3,1ed8 <__divdi3+0x6a4>
    1bfc:	2cc71e63          	bne	a4,a2,1ed8 <__divdi3+0x6a4>
    1c00:	fff78513          	addi	a0,a5,-1
    1c04:	02c12983          	lw	s3,44(sp)
    1c08:	02812a03          	lw	s4,40(sp)
    1c0c:	02412a83          	lw	s5,36(sp)
    1c10:	02012b03          	lw	s6,32(sp)
    1c14:	01c12b83          	lw	s7,28(sp)
    1c18:	00000793          	li	a5,0
    1c1c:	db5ff06f          	j	19d0 <__divdi3+0x19c>
    1c20:	22060263          	beqz	a2,1e44 <__divdi3+0x610>
    1c24:	00010737          	lui	a4,0x10
    1c28:	26e67463          	bgeu	a2,a4,1e90 <__divdi3+0x65c>
    1c2c:	10063593          	sltiu	a1,a2,256
    1c30:	0015b593          	seqz	a1,a1
    1c34:	00359593          	slli	a1,a1,0x3
    1c38:	00b656b3          	srl	a3,a2,a1
    1c3c:	0002e717          	auipc	a4,0x2e
    1c40:	57870713          	addi	a4,a4,1400 # 301b4 <__clz_tab>
    1c44:	00d70733          	add	a4,a4,a3
    1c48:	00074683          	lbu	a3,0(a4)
    1c4c:	02000713          	li	a4,32
    1c50:	00b686b3          	add	a3,a3,a1
    1c54:	22e68263          	beq	a3,a4,1e78 <__divdi3+0x644>
    1c58:	40d70733          	sub	a4,a4,a3
    1c5c:	00e61933          	sll	s2,a2,a4
    1c60:	01095993          	srli	s3,s2,0x10
    1c64:	00d7d633          	srl	a2,a5,a3
    1c68:	00060513          	mv	a0,a2
    1c6c:	00e797b3          	sll	a5,a5,a4
    1c70:	00d856b3          	srl	a3,a6,a3
    1c74:	00098593          	mv	a1,s3
    1c78:	01091a13          	slli	s4,s2,0x10
    1c7c:	00f6eab3          	or	s5,a3,a5
    1c80:	00e814b3          	sll	s1,a6,a4
    1c84:	00c12023          	sw	a2,0(sp)
    1c88:	03612023          	sw	s6,32(sp)
    1c8c:	010a5a13          	srli	s4,s4,0x10
    1c90:	a1dff0ef          	jal	16ac <__hidden___udivsi3>
    1c94:	00050593          	mv	a1,a0
    1c98:	00050b13          	mv	s6,a0
    1c9c:	000a0513          	mv	a0,s4
    1ca0:	9e1ff0ef          	jal	1680 <__mulsi3>
    1ca4:	00012603          	lw	a2,0(sp)
    1ca8:	00098593          	mv	a1,s3
    1cac:	00a12023          	sw	a0,0(sp)
    1cb0:	00060513          	mv	a0,a2
    1cb4:	a41ff0ef          	jal	16f4 <__umodsi3>
    1cb8:	00012783          	lw	a5,0(sp)
    1cbc:	01051513          	slli	a0,a0,0x10
    1cc0:	010ad713          	srli	a4,s5,0x10
    1cc4:	00a76733          	or	a4,a4,a0
    1cc8:	00f77c63          	bgeu	a4,a5,1ce0 <__divdi3+0x4ac>
    1ccc:	00e906b3          	add	a3,s2,a4
    1cd0:	00068713          	mv	a4,a3
    1cd4:	00f6f463          	bgeu	a3,a5,1cdc <__divdi3+0x4a8>
    1cd8:	2126f463          	bgeu	a3,s2,1ee0 <__divdi3+0x6ac>
    1cdc:	fffb0b13          	addi	s6,s6,-1
    1ce0:	40f707b3          	sub	a5,a4,a5
    1ce4:	00078513          	mv	a0,a5
    1ce8:	00098593          	mv	a1,s3
    1cec:	00f12023          	sw	a5,0(sp)
    1cf0:	9bdff0ef          	jal	16ac <__hidden___udivsi3>
    1cf4:	00050593          	mv	a1,a0
    1cf8:	00a12223          	sw	a0,4(sp)
    1cfc:	000a0513          	mv	a0,s4
    1d00:	981ff0ef          	jal	1680 <__mulsi3>
    1d04:	00012783          	lw	a5,0(sp)
    1d08:	00098593          	mv	a1,s3
    1d0c:	00a12023          	sw	a0,0(sp)
    1d10:	00078513          	mv	a0,a5
    1d14:	9e1ff0ef          	jal	16f4 <__umodsi3>
    1d18:	010a9693          	slli	a3,s5,0x10
    1d1c:	00012703          	lw	a4,0(sp)
    1d20:	0106d693          	srli	a3,a3,0x10
    1d24:	01051513          	slli	a0,a0,0x10
    1d28:	00a6e6b3          	or	a3,a3,a0
    1d2c:	00412603          	lw	a2,4(sp)
    1d30:	00e6fc63          	bgeu	a3,a4,1d48 <__divdi3+0x514>
    1d34:	00d907b3          	add	a5,s2,a3
    1d38:	00078693          	mv	a3,a5
    1d3c:	00e7f463          	bgeu	a5,a4,1d44 <__divdi3+0x510>
    1d40:	1b27fc63          	bgeu	a5,s2,1ef8 <__divdi3+0x6c4>
    1d44:	fff60613          	addi	a2,a2,-1 # ffff <__fini_array_end+0xb3ff>
    1d48:	010b1593          	slli	a1,s6,0x10
    1d4c:	02012b03          	lw	s6,32(sp)
    1d50:	00c5e7b3          	or	a5,a1,a2
    1d54:	40e686b3          	sub	a3,a3,a4
    1d58:	00068513          	mv	a0,a3
    1d5c:	00098593          	mv	a1,s3
    1d60:	00f12223          	sw	a5,4(sp)
    1d64:	00d12023          	sw	a3,0(sp)
    1d68:	945ff0ef          	jal	16ac <__hidden___udivsi3>
    1d6c:	000a0593          	mv	a1,s4
    1d70:	00050a93          	mv	s5,a0
    1d74:	90dff0ef          	jal	1680 <__mulsi3>
    1d78:	00012683          	lw	a3,0(sp)
    1d7c:	00098593          	mv	a1,s3
    1d80:	00a12023          	sw	a0,0(sp)
    1d84:	00068513          	mv	a0,a3
    1d88:	96dff0ef          	jal	16f4 <__umodsi3>
    1d8c:	00012703          	lw	a4,0(sp)
    1d90:	01051513          	slli	a0,a0,0x10
    1d94:	0104d693          	srli	a3,s1,0x10
    1d98:	00a6e6b3          	or	a3,a3,a0
    1d9c:	00412783          	lw	a5,4(sp)
    1da0:	00e6fc63          	bgeu	a3,a4,1db8 <__divdi3+0x584>
    1da4:	00d90633          	add	a2,s2,a3
    1da8:	00060693          	mv	a3,a2
    1dac:	00e67463          	bgeu	a2,a4,1db4 <__divdi3+0x580>
    1db0:	11267463          	bgeu	a2,s2,1eb8 <__divdi3+0x684>
    1db4:	fffa8a93          	addi	s5,s5,-1
    1db8:	40e686b3          	sub	a3,a3,a4
    1dbc:	00068513          	mv	a0,a3
    1dc0:	00098593          	mv	a1,s3
    1dc4:	00f12623          	sw	a5,12(sp)
    1dc8:	00d12423          	sw	a3,8(sp)
    1dcc:	8e1ff0ef          	jal	16ac <__hidden___udivsi3>
    1dd0:	000a0593          	mv	a1,s4
    1dd4:	00a12223          	sw	a0,4(sp)
    1dd8:	8a9ff0ef          	jal	1680 <__mulsi3>
    1ddc:	00a12023          	sw	a0,0(sp)
    1de0:	00812503          	lw	a0,8(sp)
    1de4:	00098593          	mv	a1,s3
    1de8:	01049493          	slli	s1,s1,0x10
    1dec:	909ff0ef          	jal	16f4 <__umodsi3>
    1df0:	00012803          	lw	a6,0(sp)
    1df4:	0104d493          	srli	s1,s1,0x10
    1df8:	01051513          	slli	a0,a0,0x10
    1dfc:	00a4e4b3          	or	s1,s1,a0
    1e00:	00412603          	lw	a2,4(sp)
    1e04:	00c12783          	lw	a5,12(sp)
    1e08:	0104fa63          	bgeu	s1,a6,1e1c <__divdi3+0x5e8>
    1e0c:	009904b3          	add	s1,s2,s1
    1e10:	0104f463          	bgeu	s1,a6,1e18 <__divdi3+0x5e4>
    1e14:	0924fe63          	bgeu	s1,s2,1eb0 <__divdi3+0x67c>
    1e18:	fff60613          	addi	a2,a2,-1
    1e1c:	010a9513          	slli	a0,s5,0x10
    1e20:	02c12983          	lw	s3,44(sp)
    1e24:	02812a03          	lw	s4,40(sp)
    1e28:	02412a83          	lw	s5,36(sp)
    1e2c:	00c56533          	or	a0,a0,a2
    1e30:	ba1ff06f          	j	19d0 <__divdi3+0x19c>
    1e34:	10063513          	sltiu	a0,a2,256
    1e38:	00153513          	seqz	a0,a0
    1e3c:	00351513          	slli	a0,a0,0x3
    1e40:	a69ff06f          	j	18a8 <__divdi3+0x74>
    1e44:	00000693          	li	a3,0
    1e48:	00000593          	li	a1,0
    1e4c:	df1ff06f          	j	1c3c <__divdi3+0x408>
    1e50:	1006b593          	sltiu	a1,a3,256
    1e54:	0015b593          	seqz	a1,a1
    1e58:	00359593          	slli	a1,a1,0x3
    1e5c:	bd5ff06f          	j	1a30 <__divdi3+0x1fc>
    1e60:	00c83633          	sltu	a2,a6,a2
    1e64:	00f6b5b3          	sltu	a1,a3,a5
    1e68:	00163613          	seqz	a2,a2
    1e6c:	00c5e533          	or	a0,a1,a2
    1e70:	00000793          	li	a5,0
    1e74:	b5dff06f          	j	19d0 <__divdi3+0x19c>
    1e78:	01061a13          	slli	s4,a2,0x10
    1e7c:	40c786b3          	sub	a3,a5,a2
    1e80:	01065993          	srli	s3,a2,0x10
    1e84:	010a5a13          	srli	s4,s4,0x10
    1e88:	00100793          	li	a5,1
    1e8c:	ecdff06f          	j	1d58 <__divdi3+0x524>
    1e90:	01000737          	lui	a4,0x1000
    1e94:	00e67863          	bgeu	a2,a4,1ea4 <__divdi3+0x670>
    1e98:	01065693          	srli	a3,a2,0x10
    1e9c:	01000593          	li	a1,16
    1ea0:	d9dff06f          	j	1c3c <__divdi3+0x408>
    1ea4:	01865693          	srli	a3,a2,0x18
    1ea8:	01800593          	li	a1,24
    1eac:	d91ff06f          	j	1c3c <__divdi3+0x408>
    1eb0:	ffe60613          	addi	a2,a2,-2
    1eb4:	f69ff06f          	j	1e1c <__divdi3+0x5e8>
    1eb8:	ffea8a93          	addi	s5,s5,-2
    1ebc:	012606b3          	add	a3,a2,s2
    1ec0:	ef9ff06f          	j	1db8 <__divdi3+0x584>
    1ec4:	ffe68693          	addi	a3,a3,-2
    1ec8:	ae1ff06f          	j	19a8 <__divdi3+0x174>
    1ecc:	ffea8a93          	addi	s5,s5,-2
    1ed0:	012687b3          	add	a5,a3,s2
    1ed4:	a75ff06f          	j	1948 <__divdi3+0x114>
    1ed8:	00078513          	mv	a0,a5
    1edc:	d29ff06f          	j	1c04 <__divdi3+0x3d0>
    1ee0:	ffeb0b13          	addi	s6,s6,-2
    1ee4:	01268733          	add	a4,a3,s2
    1ee8:	df9ff06f          	j	1ce0 <__divdi3+0x4ac>
    1eec:	ffe60613          	addi	a2,a2,-2
    1ef0:	00d58733          	add	a4,a1,a3
    1ef4:	c75ff06f          	j	1b68 <__divdi3+0x334>
    1ef8:	ffe60613          	addi	a2,a2,-2
    1efc:	012786b3          	add	a3,a5,s2
    1f00:	e49ff06f          	j	1d48 <__divdi3+0x514>
    1f04:	ffeb0b13          	addi	s6,s6,-2
    1f08:	00d707b3          	add	a5,a4,a3
    1f0c:	bedff06f          	j	1af8 <__divdi3+0x2c4>

00001f10 <__moddi3>:
    1f10:	fc010113          	addi	sp,sp,-64
    1f14:	02812c23          	sw	s0,56(sp)
    1f18:	02112e23          	sw	ra,60(sp)
    1f1c:	03212823          	sw	s2,48(sp)
    1f20:	03312623          	sw	s3,44(sp)
    1f24:	00058713          	mv	a4,a1
    1f28:	00050793          	mv	a5,a0
    1f2c:	00000413          	li	s0,0
    1f30:	1a05c663          	bltz	a1,20dc <__moddi3+0x1cc>
    1f34:	0006da63          	bgez	a3,1f48 <__moddi3+0x38>
    1f38:	00c035b3          	snez	a1,a2
    1f3c:	40d006b3          	neg	a3,a3
    1f40:	40b686b3          	sub	a3,a3,a1
    1f44:	40c00633          	neg	a2,a2
    1f48:	00060913          	mv	s2,a2
    1f4c:	00078993          	mv	s3,a5
    1f50:	00070813          	mv	a6,a4
    1f54:	16069a63          	bnez	a3,20c8 <__moddi3+0x1b8>
    1f58:	02912a23          	sw	s1,52(sp)
    1f5c:	03412423          	sw	s4,40(sp)
    1f60:	03512223          	sw	s5,36(sp)
    1f64:	3cc77263          	bgeu	a4,a2,2328 <__moddi3+0x418>
    1f68:	000106b7          	lui	a3,0x10
    1f6c:	58d66663          	bltu	a2,a3,24f8 <__moddi3+0x5e8>
    1f70:	010006b7          	lui	a3,0x1000
    1f74:	01800593          	li	a1,24
    1f78:	00d67463          	bgeu	a2,a3,1f80 <__moddi3+0x70>
    1f7c:	01000593          	li	a1,16
    1f80:	00b65533          	srl	a0,a2,a1
    1f84:	0002e697          	auipc	a3,0x2e
    1f88:	23068693          	addi	a3,a3,560 # 301b4 <__clz_tab>
    1f8c:	00a686b3          	add	a3,a3,a0
    1f90:	0006c683          	lbu	a3,0(a3)
    1f94:	02000513          	li	a0,32
    1f98:	00b686b3          	add	a3,a3,a1
    1f9c:	40d504b3          	sub	s1,a0,a3
    1fa0:	00a68c63          	beq	a3,a0,1fb8 <__moddi3+0xa8>
    1fa4:	00971833          	sll	a6,a4,s1
    1fa8:	00d7d6b3          	srl	a3,a5,a3
    1fac:	0106e833          	or	a6,a3,a6
    1fb0:	00961933          	sll	s2,a2,s1
    1fb4:	009799b3          	sll	s3,a5,s1
    1fb8:	01095a13          	srli	s4,s2,0x10
    1fbc:	00080513          	mv	a0,a6
    1fc0:	000a0593          	mv	a1,s4
    1fc4:	01091a93          	slli	s5,s2,0x10
    1fc8:	01012423          	sw	a6,8(sp)
    1fcc:	010ada93          	srli	s5,s5,0x10
    1fd0:	edcff0ef          	jal	16ac <__hidden___udivsi3>
    1fd4:	000a8593          	mv	a1,s5
    1fd8:	ea8ff0ef          	jal	1680 <__mulsi3>
    1fdc:	00a12223          	sw	a0,4(sp)
    1fe0:	00812503          	lw	a0,8(sp)
    1fe4:	000a0593          	mv	a1,s4
    1fe8:	f0cff0ef          	jal	16f4 <__umodsi3>
    1fec:	00412683          	lw	a3,4(sp)
    1ff0:	01051513          	slli	a0,a0,0x10
    1ff4:	0109d793          	srli	a5,s3,0x10
    1ff8:	00a7e7b3          	or	a5,a5,a0
    1ffc:	02d7f263          	bgeu	a5,a3,2020 <__moddi3+0x110>
    2000:	00f907b3          	add	a5,s2,a5
    2004:	0127b633          	sltu	a2,a5,s2
    2008:	00d7b733          	sltu	a4,a5,a3
    200c:	00163613          	seqz	a2,a2
    2010:	00c77733          	and	a4,a4,a2
    2014:	40e00733          	neg	a4,a4
    2018:	01277733          	and	a4,a4,s2
    201c:	00f707b3          	add	a5,a4,a5
    2020:	40d787b3          	sub	a5,a5,a3
    2024:	00078513          	mv	a0,a5
    2028:	000a0593          	mv	a1,s4
    202c:	00f12423          	sw	a5,8(sp)
    2030:	e7cff0ef          	jal	16ac <__hidden___udivsi3>
    2034:	000a8593          	mv	a1,s5
    2038:	e48ff0ef          	jal	1680 <__mulsi3>
    203c:	00a12223          	sw	a0,4(sp)
    2040:	00812503          	lw	a0,8(sp)
    2044:	000a0593          	mv	a1,s4
    2048:	eacff0ef          	jal	16f4 <__umodsi3>
    204c:	01099793          	slli	a5,s3,0x10
    2050:	00412703          	lw	a4,4(sp)
    2054:	0107d793          	srli	a5,a5,0x10
    2058:	01051513          	slli	a0,a0,0x10
    205c:	00a7e533          	or	a0,a5,a0
    2060:	02e57263          	bgeu	a0,a4,2084 <__moddi3+0x174>
    2064:	00a90533          	add	a0,s2,a0
    2068:	012536b3          	sltu	a3,a0,s2
    206c:	00e537b3          	sltu	a5,a0,a4
    2070:	0016b693          	seqz	a3,a3
    2074:	00d7f7b3          	and	a5,a5,a3
    2078:	40f007b3          	neg	a5,a5
    207c:	0127f7b3          	and	a5,a5,s2
    2080:	00a78533          	add	a0,a5,a0
    2084:	40e50533          	sub	a0,a0,a4
    2088:	00955533          	srl	a0,a0,s1
    208c:	02812a03          	lw	s4,40(sp)
    2090:	03412483          	lw	s1,52(sp)
    2094:	02412a83          	lw	s5,36(sp)
    2098:	00000593          	li	a1,0
    209c:	00040a63          	beqz	s0,20b0 <__moddi3+0x1a0>
    20a0:	00a037b3          	snez	a5,a0
    20a4:	40b00733          	neg	a4,a1
    20a8:	40f705b3          	sub	a1,a4,a5
    20ac:	40a00533          	neg	a0,a0
    20b0:	03c12083          	lw	ra,60(sp)
    20b4:	03812403          	lw	s0,56(sp)
    20b8:	03012903          	lw	s2,48(sp)
    20bc:	02c12983          	lw	s3,44(sp)
    20c0:	04010113          	addi	sp,sp,64
    20c4:	00008067          	ret
    20c8:	00078893          	mv	a7,a5
    20cc:	02d77463          	bgeu	a4,a3,20f4 <__moddi3+0x1e4>
    20d0:	00078513          	mv	a0,a5
    20d4:	00070593          	mv	a1,a4
    20d8:	fc5ff06f          	j	209c <__moddi3+0x18c>
    20dc:	40b00733          	neg	a4,a1
    20e0:	00a03533          	snez	a0,a0
    20e4:	40a70733          	sub	a4,a4,a0
    20e8:	40f007b3          	neg	a5,a5
    20ec:	fff00413          	li	s0,-1
    20f0:	e45ff06f          	j	1f34 <__moddi3+0x24>
    20f4:	000105b7          	lui	a1,0x10
    20f8:	40b6ee63          	bltu	a3,a1,2514 <__moddi3+0x604>
    20fc:	01000537          	lui	a0,0x1000
    2100:	01800593          	li	a1,24
    2104:	00a6f463          	bgeu	a3,a0,210c <__moddi3+0x1fc>
    2108:	01000593          	li	a1,16
    210c:	00b6d833          	srl	a6,a3,a1
    2110:	0002e517          	auipc	a0,0x2e
    2114:	0a450513          	addi	a0,a0,164 # 301b4 <__clz_tab>
    2118:	01050533          	add	a0,a0,a6
    211c:	00054983          	lbu	s3,0(a0)
    2120:	02000813          	li	a6,32
    2124:	00b989b3          	add	s3,s3,a1
    2128:	3f098e63          	beq	s3,a6,2524 <__moddi3+0x614>
    212c:	02912a23          	sw	s1,52(sp)
    2130:	413804b3          	sub	s1,a6,s3
    2134:	01365333          	srl	t1,a2,s3
    2138:	009696b3          	sll	a3,a3,s1
    213c:	00d36933          	or	s2,t1,a3
    2140:	0137d533          	srl	a0,a5,s3
    2144:	013756b3          	srl	a3,a4,s3
    2148:	03412423          	sw	s4,40(sp)
    214c:	00971733          	sll	a4,a4,s1
    2150:	01095a13          	srli	s4,s2,0x10
    2154:	03612023          	sw	s6,32(sp)
    2158:	01712e23          	sw	s7,28(sp)
    215c:	00e56b33          	or	s6,a0,a4
    2160:	000a0593          	mv	a1,s4
    2164:	00068513          	mv	a0,a3
    2168:	01091b93          	slli	s7,s2,0x10
    216c:	00d12223          	sw	a3,4(sp)
    2170:	03512223          	sw	s5,36(sp)
    2174:	01812c23          	sw	s8,24(sp)
    2178:	00979ab3          	sll	s5,a5,s1
    217c:	01912a23          	sw	s9,20(sp)
    2180:	010bdb93          	srli	s7,s7,0x10
    2184:	00961cb3          	sll	s9,a2,s1
    2188:	d24ff0ef          	jal	16ac <__hidden___udivsi3>
    218c:	00050593          	mv	a1,a0
    2190:	00050c13          	mv	s8,a0
    2194:	000b8513          	mv	a0,s7
    2198:	ce8ff0ef          	jal	1680 <__mulsi3>
    219c:	00412683          	lw	a3,4(sp)
    21a0:	000a0593          	mv	a1,s4
    21a4:	00a12223          	sw	a0,4(sp)
    21a8:	00068513          	mv	a0,a3
    21ac:	d48ff0ef          	jal	16f4 <__umodsi3>
    21b0:	00412703          	lw	a4,4(sp)
    21b4:	01051513          	slli	a0,a0,0x10
    21b8:	010b5793          	srli	a5,s6,0x10
    21bc:	00a7e7b3          	or	a5,a5,a0
    21c0:	00e7fc63          	bgeu	a5,a4,21d8 <__moddi3+0x2c8>
    21c4:	00f906b3          	add	a3,s2,a5
    21c8:	00068793          	mv	a5,a3
    21cc:	00e6f463          	bgeu	a3,a4,21d4 <__moddi3+0x2c4>
    21d0:	3b26fe63          	bgeu	a3,s2,258c <__moddi3+0x67c>
    21d4:	fffc0c13          	addi	s8,s8,-1
    21d8:	40e787b3          	sub	a5,a5,a4
    21dc:	00078513          	mv	a0,a5
    21e0:	000a0593          	mv	a1,s4
    21e4:	00f12623          	sw	a5,12(sp)
    21e8:	cc4ff0ef          	jal	16ac <__hidden___udivsi3>
    21ec:	00050593          	mv	a1,a0
    21f0:	00a12423          	sw	a0,8(sp)
    21f4:	000b8513          	mv	a0,s7
    21f8:	c88ff0ef          	jal	1680 <__mulsi3>
    21fc:	00a12223          	sw	a0,4(sp)
    2200:	00c12503          	lw	a0,12(sp)
    2204:	000a0593          	mv	a1,s4
    2208:	cecff0ef          	jal	16f4 <__umodsi3>
    220c:	010b1793          	slli	a5,s6,0x10
    2210:	00412883          	lw	a7,4(sp)
    2214:	0107d793          	srli	a5,a5,0x10
    2218:	01051513          	slli	a0,a0,0x10
    221c:	00a7e7b3          	or	a5,a5,a0
    2220:	00812683          	lw	a3,8(sp)
    2224:	0117fc63          	bgeu	a5,a7,223c <__moddi3+0x32c>
    2228:	00f90633          	add	a2,s2,a5
    222c:	00060793          	mv	a5,a2
    2230:	01167463          	bgeu	a2,a7,2238 <__moddi3+0x328>
    2234:	35267663          	bgeu	a2,s2,2580 <__moddi3+0x670>
    2238:	fff68693          	addi	a3,a3,-1
    223c:	411788b3          	sub	a7,a5,a7
    2240:	01069793          	slli	a5,a3,0x10
    2244:	0107d793          	srli	a5,a5,0x10
    2248:	010c1713          	slli	a4,s8,0x10
    224c:	010c9593          	slli	a1,s9,0x10
    2250:	00d76733          	or	a4,a4,a3
    2254:	00078513          	mv	a0,a5
    2258:	0105d593          	srli	a1,a1,0x10
    225c:	c24ff0ef          	jal	1680 <__mulsi3>
    2260:	00050e13          	mv	t3,a0
    2264:	010cd593          	srli	a1,s9,0x10
    2268:	00078513          	mv	a0,a5
    226c:	c14ff0ef          	jal	1680 <__mulsi3>
    2270:	010c9593          	slli	a1,s9,0x10
    2274:	00050793          	mv	a5,a0
    2278:	0105d593          	srli	a1,a1,0x10
    227c:	01075513          	srli	a0,a4,0x10
    2280:	c00ff0ef          	jal	1680 <__mulsi3>
    2284:	00050f13          	mv	t5,a0
    2288:	010cd593          	srli	a1,s9,0x10
    228c:	01075513          	srli	a0,a4,0x10
    2290:	bf0ff0ef          	jal	1680 <__mulsi3>
    2294:	01e787b3          	add	a5,a5,t5
    2298:	010e5713          	srli	a4,t3,0x10
    229c:	00e787b3          	add	a5,a5,a4
    22a0:	01e7f663          	bgeu	a5,t5,22ac <__moddi3+0x39c>
    22a4:	00010737          	lui	a4,0x10
    22a8:	00e50533          	add	a0,a0,a4
    22ac:	0107d693          	srli	a3,a5,0x10
    22b0:	010e1e13          	slli	t3,t3,0x10
    22b4:	010e5e13          	srli	t3,t3,0x10
    22b8:	01079793          	slli	a5,a5,0x10
    22bc:	00a686b3          	add	a3,a3,a0
    22c0:	01c787b3          	add	a5,a5,t3
    22c4:	00d8e863          	bltu	a7,a3,22d4 <__moddi3+0x3c4>
    22c8:	40d88733          	sub	a4,a7,a3
    22cc:	02d89063          	bne	a7,a3,22ec <__moddi3+0x3dc>
    22d0:	00fafe63          	bgeu	s5,a5,22ec <__moddi3+0x3dc>
    22d4:	41978633          	sub	a2,a5,s9
    22d8:	00c7b7b3          	sltu	a5,a5,a2
    22dc:	012787b3          	add	a5,a5,s2
    22e0:	40f686b3          	sub	a3,a3,a5
    22e4:	40d88733          	sub	a4,a7,a3
    22e8:	00060793          	mv	a5,a2
    22ec:	40fa87b3          	sub	a5,s5,a5
    22f0:	00fab933          	sltu	s2,s5,a5
    22f4:	41270733          	sub	a4,a4,s2
    22f8:	0097d7b3          	srl	a5,a5,s1
    22fc:	013719b3          	sll	s3,a4,s3
    2300:	009755b3          	srl	a1,a4,s1
    2304:	02812a03          	lw	s4,40(sp)
    2308:	03412483          	lw	s1,52(sp)
    230c:	02412a83          	lw	s5,36(sp)
    2310:	02012b03          	lw	s6,32(sp)
    2314:	01c12b83          	lw	s7,28(sp)
    2318:	01812c03          	lw	s8,24(sp)
    231c:	01412c83          	lw	s9,20(sp)
    2320:	00f9e533          	or	a0,s3,a5
    2324:	d79ff06f          	j	209c <__moddi3+0x18c>
    2328:	1e060063          	beqz	a2,2508 <__moddi3+0x5f8>
    232c:	000106b7          	lui	a3,0x10
    2330:	20d67e63          	bgeu	a2,a3,254c <__moddi3+0x63c>
    2334:	10063593          	sltiu	a1,a2,256
    2338:	0015b593          	seqz	a1,a1
    233c:	00359593          	slli	a1,a1,0x3
    2340:	00b65533          	srl	a0,a2,a1
    2344:	0002e697          	auipc	a3,0x2e
    2348:	e7068693          	addi	a3,a3,-400 # 301b4 <__clz_tab>
    234c:	00a686b3          	add	a3,a3,a0
    2350:	0006c683          	lbu	a3,0(a3)
    2354:	02000513          	li	a0,32
    2358:	00b686b3          	add	a3,a3,a1
    235c:	40d504b3          	sub	s1,a0,a3
    2360:	1ca68c63          	beq	a3,a0,2538 <__moddi3+0x628>
    2364:	00961933          	sll	s2,a2,s1
    2368:	01095a13          	srli	s4,s2,0x10
    236c:	00d75633          	srl	a2,a4,a3
    2370:	00060513          	mv	a0,a2
    2374:	00d7d6b3          	srl	a3,a5,a3
    2378:	00971733          	sll	a4,a4,s1
    237c:	000a0593          	mv	a1,s4
    2380:	01091a93          	slli	s5,s2,0x10
    2384:	009799b3          	sll	s3,a5,s1
    2388:	00c12423          	sw	a2,8(sp)
    238c:	03612023          	sw	s6,32(sp)
    2390:	010ada93          	srli	s5,s5,0x10
    2394:	00e6eb33          	or	s6,a3,a4
    2398:	b14ff0ef          	jal	16ac <__hidden___udivsi3>
    239c:	000a8593          	mv	a1,s5
    23a0:	ae0ff0ef          	jal	1680 <__mulsi3>
    23a4:	00a12223          	sw	a0,4(sp)
    23a8:	00812503          	lw	a0,8(sp)
    23ac:	000a0593          	mv	a1,s4
    23b0:	b44ff0ef          	jal	16f4 <__umodsi3>
    23b4:	00412683          	lw	a3,4(sp)
    23b8:	01051513          	slli	a0,a0,0x10
    23bc:	010b5793          	srli	a5,s6,0x10
    23c0:	00a7e7b3          	or	a5,a5,a0
    23c4:	02d7f263          	bgeu	a5,a3,23e8 <__moddi3+0x4d8>
    23c8:	00f907b3          	add	a5,s2,a5
    23cc:	0127b633          	sltu	a2,a5,s2
    23d0:	00d7b733          	sltu	a4,a5,a3
    23d4:	00163613          	seqz	a2,a2
    23d8:	00c77733          	and	a4,a4,a2
    23dc:	40e00733          	neg	a4,a4
    23e0:	01277733          	and	a4,a4,s2
    23e4:	00f707b3          	add	a5,a4,a5
    23e8:	40d787b3          	sub	a5,a5,a3
    23ec:	00078513          	mv	a0,a5
    23f0:	000a0593          	mv	a1,s4
    23f4:	00f12423          	sw	a5,8(sp)
    23f8:	ab4ff0ef          	jal	16ac <__hidden___udivsi3>
    23fc:	000a8593          	mv	a1,s5
    2400:	a80ff0ef          	jal	1680 <__mulsi3>
    2404:	00a12223          	sw	a0,4(sp)
    2408:	00812503          	lw	a0,8(sp)
    240c:	000a0593          	mv	a1,s4
    2410:	ae4ff0ef          	jal	16f4 <__umodsi3>
    2414:	010b1793          	slli	a5,s6,0x10
    2418:	00412683          	lw	a3,4(sp)
    241c:	0107d793          	srli	a5,a5,0x10
    2420:	01051513          	slli	a0,a0,0x10
    2424:	00a7e7b3          	or	a5,a5,a0
    2428:	02d7f263          	bgeu	a5,a3,244c <__moddi3+0x53c>
    242c:	00f907b3          	add	a5,s2,a5
    2430:	0127b633          	sltu	a2,a5,s2
    2434:	00d7b733          	sltu	a4,a5,a3
    2438:	00163613          	seqz	a2,a2
    243c:	00c77733          	and	a4,a4,a2
    2440:	40e00733          	neg	a4,a4
    2444:	01277733          	and	a4,a4,s2
    2448:	00f707b3          	add	a5,a4,a5
    244c:	02012b03          	lw	s6,32(sp)
    2450:	40d787b3          	sub	a5,a5,a3
    2454:	00078513          	mv	a0,a5
    2458:	000a0593          	mv	a1,s4
    245c:	00f12423          	sw	a5,8(sp)
    2460:	a4cff0ef          	jal	16ac <__hidden___udivsi3>
    2464:	000a8593          	mv	a1,s5
    2468:	a18ff0ef          	jal	1680 <__mulsi3>
    246c:	00a12223          	sw	a0,4(sp)
    2470:	00812503          	lw	a0,8(sp)
    2474:	000a0593          	mv	a1,s4
    2478:	a7cff0ef          	jal	16f4 <__umodsi3>
    247c:	00412683          	lw	a3,4(sp)
    2480:	01051513          	slli	a0,a0,0x10
    2484:	0109d793          	srli	a5,s3,0x10
    2488:	00a7e7b3          	or	a5,a5,a0
    248c:	02d7f263          	bgeu	a5,a3,24b0 <__moddi3+0x5a0>
    2490:	00f907b3          	add	a5,s2,a5
    2494:	0127b633          	sltu	a2,a5,s2
    2498:	00d7b733          	sltu	a4,a5,a3
    249c:	00163613          	seqz	a2,a2
    24a0:	00c77733          	and	a4,a4,a2
    24a4:	40e00733          	neg	a4,a4
    24a8:	01277733          	and	a4,a4,s2
    24ac:	00f707b3          	add	a5,a4,a5
    24b0:	40d787b3          	sub	a5,a5,a3
    24b4:	00078513          	mv	a0,a5
    24b8:	000a0593          	mv	a1,s4
    24bc:	00f12423          	sw	a5,8(sp)
    24c0:	9ecff0ef          	jal	16ac <__hidden___udivsi3>
    24c4:	000a8593          	mv	a1,s5
    24c8:	9b8ff0ef          	jal	1680 <__mulsi3>
    24cc:	00a12223          	sw	a0,4(sp)
    24d0:	00812503          	lw	a0,8(sp)
    24d4:	000a0593          	mv	a1,s4
    24d8:	01099993          	slli	s3,s3,0x10
    24dc:	a18ff0ef          	jal	16f4 <__umodsi3>
    24e0:	00412703          	lw	a4,4(sp)
    24e4:	0109d993          	srli	s3,s3,0x10
    24e8:	01051513          	slli	a0,a0,0x10
    24ec:	00a9e533          	or	a0,s3,a0
    24f0:	b8e57ae3          	bgeu	a0,a4,2084 <__moddi3+0x174>
    24f4:	b71ff06f          	j	2064 <__moddi3+0x154>
    24f8:	10063593          	sltiu	a1,a2,256
    24fc:	0015b593          	seqz	a1,a1
    2500:	00359593          	slli	a1,a1,0x3
    2504:	a7dff06f          	j	1f80 <__moddi3+0x70>
    2508:	00000513          	li	a0,0
    250c:	00000593          	li	a1,0
    2510:	e35ff06f          	j	2344 <__moddi3+0x434>
    2514:	1006b593          	sltiu	a1,a3,256
    2518:	0015b593          	seqz	a1,a1
    251c:	00359593          	slli	a1,a1,0x3
    2520:	bedff06f          	j	210c <__moddi3+0x1fc>
    2524:	04e6e463          	bltu	a3,a4,256c <__moddi3+0x65c>
    2528:	04c7f263          	bgeu	a5,a2,256c <__moddi3+0x65c>
    252c:	00088513          	mv	a0,a7
    2530:	00070593          	mv	a1,a4
    2534:	b69ff06f          	j	209c <__moddi3+0x18c>
    2538:	01061a93          	slli	s5,a2,0x10
    253c:	40c707b3          	sub	a5,a4,a2
    2540:	01065a13          	srli	s4,a2,0x10
    2544:	010ada93          	srli	s5,s5,0x10
    2548:	f0dff06f          	j	2454 <__moddi3+0x544>
    254c:	010006b7          	lui	a3,0x1000
    2550:	00d67863          	bgeu	a2,a3,2560 <__moddi3+0x650>
    2554:	01065513          	srli	a0,a2,0x10
    2558:	01000593          	li	a1,16
    255c:	de9ff06f          	j	2344 <__moddi3+0x434>
    2560:	01865513          	srli	a0,a2,0x18
    2564:	01800593          	li	a1,24
    2568:	dddff06f          	j	2344 <__moddi3+0x434>
    256c:	40c788b3          	sub	a7,a5,a2
    2570:	0117b7b3          	sltu	a5,a5,a7
    2574:	40d706b3          	sub	a3,a4,a3
    2578:	40f68733          	sub	a4,a3,a5
    257c:	fb1ff06f          	j	252c <__moddi3+0x61c>
    2580:	ffe68693          	addi	a3,a3,-2 # fffffe <GET_WATCHDOG_LOW+0xdfefbe>
    2584:	012607b3          	add	a5,a2,s2
    2588:	cb5ff06f          	j	223c <__moddi3+0x32c>
    258c:	ffec0c13          	addi	s8,s8,-2
    2590:	012687b3          	add	a5,a3,s2
    2594:	c45ff06f          	j	21d8 <__moddi3+0x2c8>

00002598 <exit>:
    2598:	ff010113          	addi	sp,sp,-16
    259c:	00000593          	li	a1,0
    25a0:	00812423          	sw	s0,8(sp)
    25a4:	00112623          	sw	ra,12(sp)
    25a8:	00050413          	mv	s0,a0
    25ac:	25d000ef          	jal	3008 <__call_exitprocs>
    25b0:	00033797          	auipc	a5,0x33
    25b4:	a547a783          	lw	a5,-1452(a5) # 35004 <__stdio_exit_handler>
    25b8:	00078463          	beqz	a5,25c0 <exit+0x28>
    25bc:	000780e7          	jalr	a5
    25c0:	00040513          	mv	a0,s0
    25c4:	89cfe0ef          	jal	660 <_exit>

000025c8 <stdio_exit_handler>:
    25c8:	00032617          	auipc	a2,0x32
    25cc:	a3860613          	addi	a2,a2,-1480 # 34000 <__sglue>
    25d0:	00002597          	auipc	a1,0x2
    25d4:	8a058593          	addi	a1,a1,-1888 # 3e70 <_fclose_r>
    25d8:	00032517          	auipc	a0,0x32
    25dc:	a3850513          	addi	a0,a0,-1480 # 34010 <_impure_data>
    25e0:	4d00006f          	j	2ab0 <_fwalk_sglue>

000025e4 <cleanup_stdio>:
    25e4:	00452583          	lw	a1,4(a0)
    25e8:	ff010113          	addi	sp,sp,-16
    25ec:	00812423          	sw	s0,8(sp)
    25f0:	00112623          	sw	ra,12(sp)
    25f4:	00033797          	auipc	a5,0x33
    25f8:	20c78793          	addi	a5,a5,524 # 35800 <__sf>
    25fc:	00050413          	mv	s0,a0
    2600:	00f58463          	beq	a1,a5,2608 <cleanup_stdio+0x24>
    2604:	06d010ef          	jal	3e70 <_fclose_r>
    2608:	00842583          	lw	a1,8(s0)
    260c:	00033797          	auipc	a5,0x33
    2610:	25c78793          	addi	a5,a5,604 # 35868 <__sf+0x68>
    2614:	00f58663          	beq	a1,a5,2620 <cleanup_stdio+0x3c>
    2618:	00040513          	mv	a0,s0
    261c:	055010ef          	jal	3e70 <_fclose_r>
    2620:	00c42583          	lw	a1,12(s0)
    2624:	00033797          	auipc	a5,0x33
    2628:	2ac78793          	addi	a5,a5,684 # 358d0 <__sf+0xd0>
    262c:	00f58c63          	beq	a1,a5,2644 <cleanup_stdio+0x60>
    2630:	00040513          	mv	a0,s0
    2634:	00812403          	lw	s0,8(sp)
    2638:	00c12083          	lw	ra,12(sp)
    263c:	01010113          	addi	sp,sp,16
    2640:	0310106f          	j	3e70 <_fclose_r>
    2644:	00c12083          	lw	ra,12(sp)
    2648:	00812403          	lw	s0,8(sp)
    264c:	01010113          	addi	sp,sp,16
    2650:	00008067          	ret

00002654 <__fp_lock>:
    2654:	0645a783          	lw	a5,100(a1)
    2658:	0017f793          	andi	a5,a5,1
    265c:	00079863          	bnez	a5,266c <__fp_lock+0x18>
    2660:	00c5d783          	lhu	a5,12(a1)
    2664:	2007f793          	andi	a5,a5,512
    2668:	00078663          	beqz	a5,2674 <__fp_lock+0x20>
    266c:	00000513          	li	a0,0
    2670:	00008067          	ret
    2674:	0585a503          	lw	a0,88(a1)
    2678:	ff010113          	addi	sp,sp,-16
    267c:	00112623          	sw	ra,12(sp)
    2680:	155000ef          	jal	2fd4 <__retarget_lock_acquire_recursive>
    2684:	00c12083          	lw	ra,12(sp)
    2688:	00000513          	li	a0,0
    268c:	01010113          	addi	sp,sp,16
    2690:	00008067          	ret

00002694 <__fp_unlock>:
    2694:	0645a783          	lw	a5,100(a1)
    2698:	0017f793          	andi	a5,a5,1
    269c:	00079863          	bnez	a5,26ac <__fp_unlock+0x18>
    26a0:	00c5d783          	lhu	a5,12(a1)
    26a4:	2007f793          	andi	a5,a5,512
    26a8:	00078663          	beqz	a5,26b4 <__fp_unlock+0x20>
    26ac:	00000513          	li	a0,0
    26b0:	00008067          	ret
    26b4:	0585a503          	lw	a0,88(a1)
    26b8:	ff010113          	addi	sp,sp,-16
    26bc:	00112623          	sw	ra,12(sp)
    26c0:	12d000ef          	jal	2fec <__retarget_lock_release_recursive>
    26c4:	00c12083          	lw	ra,12(sp)
    26c8:	00000513          	li	a0,0
    26cc:	01010113          	addi	sp,sp,16
    26d0:	00008067          	ret

000026d4 <global_stdio_init.part.0>:
    26d4:	fe010113          	addi	sp,sp,-32
    26d8:	00000797          	auipc	a5,0x0
    26dc:	ef078793          	addi	a5,a5,-272 # 25c8 <stdio_exit_handler>
    26e0:	00112e23          	sw	ra,28(sp)
    26e4:	00812c23          	sw	s0,24(sp)
    26e8:	00912a23          	sw	s1,20(sp)
    26ec:	00033417          	auipc	s0,0x33
    26f0:	11440413          	addi	s0,s0,276 # 35800 <__sf>
    26f4:	01212823          	sw	s2,16(sp)
    26f8:	01312623          	sw	s3,12(sp)
    26fc:	01412423          	sw	s4,8(sp)
    2700:	00800613          	li	a2,8
    2704:	00000593          	li	a1,0
    2708:	00033717          	auipc	a4,0x33
    270c:	8ef72e23          	sw	a5,-1796(a4) # 35004 <__stdio_exit_handler>
    2710:	00033517          	auipc	a0,0x33
    2714:	14c50513          	addi	a0,a0,332 # 3585c <__sf+0x5c>
    2718:	00400793          	li	a5,4
    271c:	00f42623          	sw	a5,12(s0)
    2720:	00042023          	sw	zero,0(s0)
    2724:	00042223          	sw	zero,4(s0)
    2728:	00042423          	sw	zero,8(s0)
    272c:	06042223          	sw	zero,100(s0)
    2730:	00042823          	sw	zero,16(s0)
    2734:	00042a23          	sw	zero,20(s0)
    2738:	00042c23          	sw	zero,24(s0)
    273c:	81cff0ef          	jal	1758 <memset>
    2740:	00000a17          	auipc	s4,0x0
    2744:	424a0a13          	addi	s4,s4,1060 # 2b64 <__sread>
    2748:	00000997          	auipc	s3,0x0
    274c:	48098993          	addi	s3,s3,1152 # 2bc8 <__swrite>
    2750:	00000917          	auipc	s2,0x0
    2754:	50090913          	addi	s2,s2,1280 # 2c50 <__sseek>
    2758:	00000497          	auipc	s1,0x0
    275c:	55c48493          	addi	s1,s1,1372 # 2cb4 <__sclose>
    2760:	00033517          	auipc	a0,0x33
    2764:	0f850513          	addi	a0,a0,248 # 35858 <__sf+0x58>
    2768:	03442023          	sw	s4,32(s0)
    276c:	03342223          	sw	s3,36(s0)
    2770:	03242423          	sw	s2,40(s0)
    2774:	02942623          	sw	s1,44(s0)
    2778:	00842e23          	sw	s0,28(s0)
    277c:	049000ef          	jal	2fc4 <__retarget_lock_init_recursive>
    2780:	000107b7          	lui	a5,0x10
    2784:	00978793          	addi	a5,a5,9 # 10009 <__fini_array_end+0xb409>
    2788:	00800613          	li	a2,8
    278c:	00000593          	li	a1,0
    2790:	00033517          	auipc	a0,0x33
    2794:	13450513          	addi	a0,a0,308 # 358c4 <__sf+0xc4>
    2798:	06f42a23          	sw	a5,116(s0)
    279c:	06042423          	sw	zero,104(s0)
    27a0:	06042623          	sw	zero,108(s0)
    27a4:	06042823          	sw	zero,112(s0)
    27a8:	0c042623          	sw	zero,204(s0)
    27ac:	06042c23          	sw	zero,120(s0)
    27b0:	06042e23          	sw	zero,124(s0)
    27b4:	08042023          	sw	zero,128(s0)
    27b8:	fa1fe0ef          	jal	1758 <memset>
    27bc:	00033797          	auipc	a5,0x33
    27c0:	0ac78793          	addi	a5,a5,172 # 35868 <__sf+0x68>
    27c4:	00033517          	auipc	a0,0x33
    27c8:	0fc50513          	addi	a0,a0,252 # 358c0 <__sf+0xc0>
    27cc:	08f42223          	sw	a5,132(s0)
    27d0:	09442423          	sw	s4,136(s0)
    27d4:	09342623          	sw	s3,140(s0)
    27d8:	09242823          	sw	s2,144(s0)
    27dc:	08942a23          	sw	s1,148(s0)
    27e0:	7e4000ef          	jal	2fc4 <__retarget_lock_init_recursive>
    27e4:	000207b7          	lui	a5,0x20
    27e8:	01278793          	addi	a5,a5,18 # 20012 <__fini_array_end+0x1b412>
    27ec:	00800613          	li	a2,8
    27f0:	00000593          	li	a1,0
    27f4:	00033517          	auipc	a0,0x33
    27f8:	13850513          	addi	a0,a0,312 # 3592c <__sf+0x12c>
    27fc:	0cf42e23          	sw	a5,220(s0)
    2800:	0c042823          	sw	zero,208(s0)
    2804:	0c042a23          	sw	zero,212(s0)
    2808:	0c042c23          	sw	zero,216(s0)
    280c:	12042a23          	sw	zero,308(s0)
    2810:	0e042023          	sw	zero,224(s0)
    2814:	0e042223          	sw	zero,228(s0)
    2818:	0e042423          	sw	zero,232(s0)
    281c:	f3dfe0ef          	jal	1758 <memset>
    2820:	00033797          	auipc	a5,0x33
    2824:	0b078793          	addi	a5,a5,176 # 358d0 <__sf+0xd0>
    2828:	0f442823          	sw	s4,240(s0)
    282c:	0f342a23          	sw	s3,244(s0)
    2830:	0f242c23          	sw	s2,248(s0)
    2834:	0e942e23          	sw	s1,252(s0)
    2838:	0ef42623          	sw	a5,236(s0)
    283c:	01812403          	lw	s0,24(sp)
    2840:	01c12083          	lw	ra,28(sp)
    2844:	01412483          	lw	s1,20(sp)
    2848:	01012903          	lw	s2,16(sp)
    284c:	00c12983          	lw	s3,12(sp)
    2850:	00812a03          	lw	s4,8(sp)
    2854:	00033517          	auipc	a0,0x33
    2858:	0d450513          	addi	a0,a0,212 # 35928 <__sf+0x128>
    285c:	02010113          	addi	sp,sp,32
    2860:	7640006f          	j	2fc4 <__retarget_lock_init_recursive>

00002864 <__sfp>:
    2864:	fe010113          	addi	sp,sp,-32
    2868:	00912a23          	sw	s1,20(sp)
    286c:	00050493          	mv	s1,a0
    2870:	00032517          	auipc	a0,0x32
    2874:	7b850513          	addi	a0,a0,1976 # 35028 <__lock___sfp_recursive_mutex>
    2878:	00112e23          	sw	ra,28(sp)
    287c:	00812c23          	sw	s0,24(sp)
    2880:	754000ef          	jal	2fd4 <__retarget_lock_acquire_recursive>
    2884:	00032797          	auipc	a5,0x32
    2888:	7807a783          	lw	a5,1920(a5) # 35004 <__stdio_exit_handler>
    288c:	10078863          	beqz	a5,299c <__sfp+0x138>
    2890:	00031817          	auipc	a6,0x31
    2894:	77080813          	addi	a6,a6,1904 # 34000 <__sglue>
    2898:	fff00693          	li	a3,-1
    289c:	00482783          	lw	a5,4(a6)
    28a0:	fff78793          	addi	a5,a5,-1
    28a4:	0807ca63          	bltz	a5,2938 <__sfp+0xd4>
    28a8:	00882403          	lw	s0,8(a6)
    28ac:	00c0006f          	j	28b8 <__sfp+0x54>
    28b0:	06840413          	addi	s0,s0,104
    28b4:	08d78263          	beq	a5,a3,2938 <__sfp+0xd4>
    28b8:	00c41703          	lh	a4,12(s0)
    28bc:	fff78793          	addi	a5,a5,-1
    28c0:	fe0718e3          	bnez	a4,28b0 <__sfp+0x4c>
    28c4:	ffff07b7          	lui	a5,0xffff0
    28c8:	00178793          	addi	a5,a5,1 # ffff0001 <GET_WATCHDOG_LOW+0xffdeefc1>
    28cc:	00f42623          	sw	a5,12(s0)
    28d0:	05840513          	addi	a0,s0,88
    28d4:	06042223          	sw	zero,100(s0)
    28d8:	6ec000ef          	jal	2fc4 <__retarget_lock_init_recursive>
    28dc:	00032517          	auipc	a0,0x32
    28e0:	74c50513          	addi	a0,a0,1868 # 35028 <__lock___sfp_recursive_mutex>
    28e4:	708000ef          	jal	2fec <__retarget_lock_release_recursive>
    28e8:	05c40513          	addi	a0,s0,92
    28ec:	00042023          	sw	zero,0(s0)
    28f0:	00042423          	sw	zero,8(s0)
    28f4:	00042223          	sw	zero,4(s0)
    28f8:	00042823          	sw	zero,16(s0)
    28fc:	00042a23          	sw	zero,20(s0)
    2900:	00042c23          	sw	zero,24(s0)
    2904:	00800613          	li	a2,8
    2908:	00000593          	li	a1,0
    290c:	e4dfe0ef          	jal	1758 <memset>
    2910:	02042823          	sw	zero,48(s0)
    2914:	02042a23          	sw	zero,52(s0)
    2918:	04042223          	sw	zero,68(s0)
    291c:	04042423          	sw	zero,72(s0)
    2920:	01c12083          	lw	ra,28(sp)
    2924:	00040513          	mv	a0,s0
    2928:	01812403          	lw	s0,24(sp)
    292c:	01412483          	lw	s1,20(sp)
    2930:	02010113          	addi	sp,sp,32
    2934:	00008067          	ret
    2938:	00082403          	lw	s0,0(a6)
    293c:	00040663          	beqz	s0,2948 <__sfp+0xe4>
    2940:	00040813          	mv	a6,s0
    2944:	f59ff06f          	j	289c <__sfp+0x38>
    2948:	1ac00593          	li	a1,428
    294c:	00048513          	mv	a0,s1
    2950:	01012623          	sw	a6,12(sp)
    2954:	461000ef          	jal	35b4 <_malloc_r>
    2958:	00c12803          	lw	a6,12(sp)
    295c:	00050413          	mv	s0,a0
    2960:	04050263          	beqz	a0,29a4 <__sfp+0x140>
    2964:	00400793          	li	a5,4
    2968:	00f52223          	sw	a5,4(a0)
    296c:	00c50513          	addi	a0,a0,12
    2970:	00042023          	sw	zero,0(s0)
    2974:	00a42423          	sw	a0,8(s0)
    2978:	1a000613          	li	a2,416
    297c:	00000593          	li	a1,0
    2980:	01012623          	sw	a6,12(sp)
    2984:	dd5fe0ef          	jal	1758 <memset>
    2988:	00c12803          	lw	a6,12(sp)
    298c:	fff00693          	li	a3,-1
    2990:	00882023          	sw	s0,0(a6)
    2994:	00040813          	mv	a6,s0
    2998:	f05ff06f          	j	289c <__sfp+0x38>
    299c:	d39ff0ef          	jal	26d4 <global_stdio_init.part.0>
    29a0:	ef1ff06f          	j	2890 <__sfp+0x2c>
    29a4:	00082023          	sw	zero,0(a6)
    29a8:	00032517          	auipc	a0,0x32
    29ac:	68050513          	addi	a0,a0,1664 # 35028 <__lock___sfp_recursive_mutex>
    29b0:	63c000ef          	jal	2fec <__retarget_lock_release_recursive>
    29b4:	00c00793          	li	a5,12
    29b8:	00f4a023          	sw	a5,0(s1)
    29bc:	f65ff06f          	j	2920 <__sfp+0xbc>

000029c0 <__sinit>:
    29c0:	ff010113          	addi	sp,sp,-16
    29c4:	00812423          	sw	s0,8(sp)
    29c8:	00050413          	mv	s0,a0
    29cc:	00032517          	auipc	a0,0x32
    29d0:	65c50513          	addi	a0,a0,1628 # 35028 <__lock___sfp_recursive_mutex>
    29d4:	00112623          	sw	ra,12(sp)
    29d8:	5fc000ef          	jal	2fd4 <__retarget_lock_acquire_recursive>
    29dc:	03442783          	lw	a5,52(s0)
    29e0:	00079e63          	bnez	a5,29fc <__sinit+0x3c>
    29e4:	00032797          	auipc	a5,0x32
    29e8:	6207a783          	lw	a5,1568(a5) # 35004 <__stdio_exit_handler>
    29ec:	00000717          	auipc	a4,0x0
    29f0:	bf870713          	addi	a4,a4,-1032 # 25e4 <cleanup_stdio>
    29f4:	02e42a23          	sw	a4,52(s0)
    29f8:	00078e63          	beqz	a5,2a14 <__sinit+0x54>
    29fc:	00812403          	lw	s0,8(sp)
    2a00:	00c12083          	lw	ra,12(sp)
    2a04:	00032517          	auipc	a0,0x32
    2a08:	62450513          	addi	a0,a0,1572 # 35028 <__lock___sfp_recursive_mutex>
    2a0c:	01010113          	addi	sp,sp,16
    2a10:	5dc0006f          	j	2fec <__retarget_lock_release_recursive>
    2a14:	cc1ff0ef          	jal	26d4 <global_stdio_init.part.0>
    2a18:	00812403          	lw	s0,8(sp)
    2a1c:	00c12083          	lw	ra,12(sp)
    2a20:	00032517          	auipc	a0,0x32
    2a24:	60850513          	addi	a0,a0,1544 # 35028 <__lock___sfp_recursive_mutex>
    2a28:	01010113          	addi	sp,sp,16
    2a2c:	5c00006f          	j	2fec <__retarget_lock_release_recursive>

00002a30 <__sfp_lock_acquire>:
    2a30:	00032517          	auipc	a0,0x32
    2a34:	5f850513          	addi	a0,a0,1528 # 35028 <__lock___sfp_recursive_mutex>
    2a38:	59c0006f          	j	2fd4 <__retarget_lock_acquire_recursive>

00002a3c <__sfp_lock_release>:
    2a3c:	00032517          	auipc	a0,0x32
    2a40:	5ec50513          	addi	a0,a0,1516 # 35028 <__lock___sfp_recursive_mutex>
    2a44:	5a80006f          	j	2fec <__retarget_lock_release_recursive>

00002a48 <__fp_lock_all>:
    2a48:	ff010113          	addi	sp,sp,-16
    2a4c:	00032517          	auipc	a0,0x32
    2a50:	5dc50513          	addi	a0,a0,1500 # 35028 <__lock___sfp_recursive_mutex>
    2a54:	00112623          	sw	ra,12(sp)
    2a58:	57c000ef          	jal	2fd4 <__retarget_lock_acquire_recursive>
    2a5c:	00c12083          	lw	ra,12(sp)
    2a60:	00031617          	auipc	a2,0x31
    2a64:	5a060613          	addi	a2,a2,1440 # 34000 <__sglue>
    2a68:	00000597          	auipc	a1,0x0
    2a6c:	bec58593          	addi	a1,a1,-1044 # 2654 <__fp_lock>
    2a70:	00000513          	li	a0,0
    2a74:	01010113          	addi	sp,sp,16
    2a78:	0380006f          	j	2ab0 <_fwalk_sglue>

00002a7c <__fp_unlock_all>:
    2a7c:	ff010113          	addi	sp,sp,-16
    2a80:	00031617          	auipc	a2,0x31
    2a84:	58060613          	addi	a2,a2,1408 # 34000 <__sglue>
    2a88:	00000597          	auipc	a1,0x0
    2a8c:	c0c58593          	addi	a1,a1,-1012 # 2694 <__fp_unlock>
    2a90:	00000513          	li	a0,0
    2a94:	00112623          	sw	ra,12(sp)
    2a98:	018000ef          	jal	2ab0 <_fwalk_sglue>
    2a9c:	00c12083          	lw	ra,12(sp)
    2aa0:	00032517          	auipc	a0,0x32
    2aa4:	58850513          	addi	a0,a0,1416 # 35028 <__lock___sfp_recursive_mutex>
    2aa8:	01010113          	addi	sp,sp,16
    2aac:	5400006f          	j	2fec <__retarget_lock_release_recursive>

00002ab0 <_fwalk_sglue>:
    2ab0:	fd010113          	addi	sp,sp,-48
    2ab4:	03212023          	sw	s2,32(sp)
    2ab8:	01312e23          	sw	s3,28(sp)
    2abc:	01412c23          	sw	s4,24(sp)
    2ac0:	01512a23          	sw	s5,20(sp)
    2ac4:	01612823          	sw	s6,16(sp)
    2ac8:	01712623          	sw	s7,12(sp)
    2acc:	02112623          	sw	ra,44(sp)
    2ad0:	02812423          	sw	s0,40(sp)
    2ad4:	02912223          	sw	s1,36(sp)
    2ad8:	00060a93          	mv	s5,a2
    2adc:	00050b13          	mv	s6,a0
    2ae0:	00058b93          	mv	s7,a1
    2ae4:	00000a13          	li	s4,0
    2ae8:	00100993          	li	s3,1
    2aec:	fff00913          	li	s2,-1
    2af0:	004aa483          	lw	s1,4(s5)
    2af4:	fff48493          	addi	s1,s1,-1
    2af8:	0204ca63          	bltz	s1,2b2c <_fwalk_sglue+0x7c>
    2afc:	008aa403          	lw	s0,8(s5)
    2b00:	00c45783          	lhu	a5,12(s0)
    2b04:	00f9fe63          	bgeu	s3,a5,2b20 <_fwalk_sglue+0x70>
    2b08:	00e41783          	lh	a5,14(s0)
    2b0c:	00040593          	mv	a1,s0
    2b10:	000b0513          	mv	a0,s6
    2b14:	01278663          	beq	a5,s2,2b20 <_fwalk_sglue+0x70>
    2b18:	000b80e7          	jalr	s7
    2b1c:	00aa6a33          	or	s4,s4,a0
    2b20:	fff48493          	addi	s1,s1,-1
    2b24:	06840413          	addi	s0,s0,104
    2b28:	fd249ce3          	bne	s1,s2,2b00 <_fwalk_sglue+0x50>
    2b2c:	000aaa83          	lw	s5,0(s5)
    2b30:	fc0a90e3          	bnez	s5,2af0 <_fwalk_sglue+0x40>
    2b34:	02c12083          	lw	ra,44(sp)
    2b38:	02812403          	lw	s0,40(sp)
    2b3c:	02412483          	lw	s1,36(sp)
    2b40:	02012903          	lw	s2,32(sp)
    2b44:	01c12983          	lw	s3,28(sp)
    2b48:	01412a83          	lw	s5,20(sp)
    2b4c:	01012b03          	lw	s6,16(sp)
    2b50:	00c12b83          	lw	s7,12(sp)
    2b54:	000a0513          	mv	a0,s4
    2b58:	01812a03          	lw	s4,24(sp)
    2b5c:	03010113          	addi	sp,sp,48
    2b60:	00008067          	ret

00002b64 <__sread>:
    2b64:	ff010113          	addi	sp,sp,-16
    2b68:	00812423          	sw	s0,8(sp)
    2b6c:	00058413          	mv	s0,a1
    2b70:	00e59583          	lh	a1,14(a1)
    2b74:	00112623          	sw	ra,12(sp)
    2b78:	2e8000ef          	jal	2e60 <_read_r>
    2b7c:	02054063          	bltz	a0,2b9c <__sread+0x38>
    2b80:	05042783          	lw	a5,80(s0)
    2b84:	00c12083          	lw	ra,12(sp)
    2b88:	00a787b3          	add	a5,a5,a0
    2b8c:	04f42823          	sw	a5,80(s0)
    2b90:	00812403          	lw	s0,8(sp)
    2b94:	01010113          	addi	sp,sp,16
    2b98:	00008067          	ret
    2b9c:	00c45783          	lhu	a5,12(s0)
    2ba0:	fffff737          	lui	a4,0xfffff
    2ba4:	fff70713          	addi	a4,a4,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2ba8:	00e7f7b3          	and	a5,a5,a4
    2bac:	00c12083          	lw	ra,12(sp)
    2bb0:	00f41623          	sh	a5,12(s0)
    2bb4:	00812403          	lw	s0,8(sp)
    2bb8:	01010113          	addi	sp,sp,16
    2bbc:	00008067          	ret

00002bc0 <__seofread>:
    2bc0:	00000513          	li	a0,0
    2bc4:	00008067          	ret

00002bc8 <__swrite>:
    2bc8:	00c59783          	lh	a5,12(a1)
    2bcc:	fe010113          	addi	sp,sp,-32
    2bd0:	00068313          	mv	t1,a3
    2bd4:	00112e23          	sw	ra,28(sp)
    2bd8:	1007f693          	andi	a3,a5,256
    2bdc:	00058713          	mv	a4,a1
    2be0:	00060893          	mv	a7,a2
    2be4:	00050813          	mv	a6,a0
    2be8:	02069863          	bnez	a3,2c18 <__swrite+0x50>
    2bec:	fffff6b7          	lui	a3,0xfffff
    2bf0:	fff68693          	addi	a3,a3,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2bf4:	01c12083          	lw	ra,28(sp)
    2bf8:	00d7f7b3          	and	a5,a5,a3
    2bfc:	00e71583          	lh	a1,14(a4)
    2c00:	00f71623          	sh	a5,12(a4)
    2c04:	00030693          	mv	a3,t1
    2c08:	00088613          	mv	a2,a7
    2c0c:	00080513          	mv	a0,a6
    2c10:	02010113          	addi	sp,sp,32
    2c14:	2b00006f          	j	2ec4 <_write_r>
    2c18:	00e59583          	lh	a1,14(a1)
    2c1c:	00c12423          	sw	a2,8(sp)
    2c20:	00200693          	li	a3,2
    2c24:	00000613          	li	a2,0
    2c28:	00612623          	sw	t1,12(sp)
    2c2c:	00e12023          	sw	a4,0(sp)
    2c30:	00a12223          	sw	a0,4(sp)
    2c34:	1c8000ef          	jal	2dfc <_lseek_r>
    2c38:	00012703          	lw	a4,0(sp)
    2c3c:	00c12303          	lw	t1,12(sp)
    2c40:	00812883          	lw	a7,8(sp)
    2c44:	00c71783          	lh	a5,12(a4)
    2c48:	00412803          	lw	a6,4(sp)
    2c4c:	fa1ff06f          	j	2bec <__swrite+0x24>

00002c50 <__sseek>:
    2c50:	ff010113          	addi	sp,sp,-16
    2c54:	00812423          	sw	s0,8(sp)
    2c58:	00058413          	mv	s0,a1
    2c5c:	00e59583          	lh	a1,14(a1)
    2c60:	00112623          	sw	ra,12(sp)
    2c64:	198000ef          	jal	2dfc <_lseek_r>
    2c68:	fff00713          	li	a4,-1
    2c6c:	00c41783          	lh	a5,12(s0)
    2c70:	02e50263          	beq	a0,a4,2c94 <__sseek+0x44>
    2c74:	00001737          	lui	a4,0x1
    2c78:	00e7e7b3          	or	a5,a5,a4
    2c7c:	00c12083          	lw	ra,12(sp)
    2c80:	04a42823          	sw	a0,80(s0)
    2c84:	00f41623          	sh	a5,12(s0)
    2c88:	00812403          	lw	s0,8(sp)
    2c8c:	01010113          	addi	sp,sp,16
    2c90:	00008067          	ret
    2c94:	80050713          	addi	a4,a0,-2048
    2c98:	80070713          	addi	a4,a4,-2048 # 800 <cmd_help+0x10>
    2c9c:	00e7f7b3          	and	a5,a5,a4
    2ca0:	00c12083          	lw	ra,12(sp)
    2ca4:	00f41623          	sh	a5,12(s0)
    2ca8:	00812403          	lw	s0,8(sp)
    2cac:	01010113          	addi	sp,sp,16
    2cb0:	00008067          	ret

00002cb4 <__sclose>:
    2cb4:	00e59583          	lh	a1,14(a1)
    2cb8:	0040006f          	j	2cbc <_close_r>

00002cbc <_close_r>:
    2cbc:	ff010113          	addi	sp,sp,-16
    2cc0:	00812423          	sw	s0,8(sp)
    2cc4:	00050413          	mv	s0,a0
    2cc8:	00058513          	mv	a0,a1
    2ccc:	00032797          	auipc	a5,0x32
    2cd0:	3207ae23          	sw	zero,828(a5) # 35008 <errno>
    2cd4:	00112623          	sw	ra,12(sp)
    2cd8:	fc4fd0ef          	jal	49c <_close>
    2cdc:	fff00793          	li	a5,-1
    2ce0:	00f50a63          	beq	a0,a5,2cf4 <_close_r+0x38>
    2ce4:	00c12083          	lw	ra,12(sp)
    2ce8:	00812403          	lw	s0,8(sp)
    2cec:	01010113          	addi	sp,sp,16
    2cf0:	00008067          	ret
    2cf4:	00032797          	auipc	a5,0x32
    2cf8:	3147a783          	lw	a5,788(a5) # 35008 <errno>
    2cfc:	fe0784e3          	beqz	a5,2ce4 <_close_r+0x28>
    2d00:	00c12083          	lw	ra,12(sp)
    2d04:	00f42023          	sw	a5,0(s0)
    2d08:	00812403          	lw	s0,8(sp)
    2d0c:	01010113          	addi	sp,sp,16
    2d10:	00008067          	ret

00002d14 <_reclaim_reent>:
    2d14:	00032797          	auipc	a5,0x32
    2d18:	af07a783          	lw	a5,-1296(a5) # 34804 <_impure_ptr>
    2d1c:	0ca78e63          	beq	a5,a0,2df8 <_reclaim_reent+0xe4>
    2d20:	04452583          	lw	a1,68(a0)
    2d24:	fe010113          	addi	sp,sp,-32
    2d28:	00912a23          	sw	s1,20(sp)
    2d2c:	00112e23          	sw	ra,28(sp)
    2d30:	00812c23          	sw	s0,24(sp)
    2d34:	00050493          	mv	s1,a0
    2d38:	04058863          	beqz	a1,2d88 <_reclaim_reent+0x74>
    2d3c:	01212823          	sw	s2,16(sp)
    2d40:	01312623          	sw	s3,12(sp)
    2d44:	00000913          	li	s2,0
    2d48:	08000993          	li	s3,128
    2d4c:	012587b3          	add	a5,a1,s2
    2d50:	0007a403          	lw	s0,0(a5)
    2d54:	00040e63          	beqz	s0,2d70 <_reclaim_reent+0x5c>
    2d58:	00040593          	mv	a1,s0
    2d5c:	00042403          	lw	s0,0(s0)
    2d60:	00048513          	mv	a0,s1
    2d64:	560000ef          	jal	32c4 <_free_r>
    2d68:	fe0418e3          	bnez	s0,2d58 <_reclaim_reent+0x44>
    2d6c:	0444a583          	lw	a1,68(s1)
    2d70:	00490913          	addi	s2,s2,4
    2d74:	fd391ce3          	bne	s2,s3,2d4c <_reclaim_reent+0x38>
    2d78:	00048513          	mv	a0,s1
    2d7c:	548000ef          	jal	32c4 <_free_r>
    2d80:	01012903          	lw	s2,16(sp)
    2d84:	00c12983          	lw	s3,12(sp)
    2d88:	0384a583          	lw	a1,56(s1)
    2d8c:	00058663          	beqz	a1,2d98 <_reclaim_reent+0x84>
    2d90:	00048513          	mv	a0,s1
    2d94:	530000ef          	jal	32c4 <_free_r>
    2d98:	0404a403          	lw	s0,64(s1)
    2d9c:	00040c63          	beqz	s0,2db4 <_reclaim_reent+0xa0>
    2da0:	00040593          	mv	a1,s0
    2da4:	00042403          	lw	s0,0(s0)
    2da8:	00048513          	mv	a0,s1
    2dac:	518000ef          	jal	32c4 <_free_r>
    2db0:	fe0418e3          	bnez	s0,2da0 <_reclaim_reent+0x8c>
    2db4:	04c4a583          	lw	a1,76(s1)
    2db8:	00058663          	beqz	a1,2dc4 <_reclaim_reent+0xb0>
    2dbc:	00048513          	mv	a0,s1
    2dc0:	504000ef          	jal	32c4 <_free_r>
    2dc4:	0344a783          	lw	a5,52(s1)
    2dc8:	00078e63          	beqz	a5,2de4 <_reclaim_reent+0xd0>
    2dcc:	01812403          	lw	s0,24(sp)
    2dd0:	01c12083          	lw	ra,28(sp)
    2dd4:	00048513          	mv	a0,s1
    2dd8:	01412483          	lw	s1,20(sp)
    2ddc:	02010113          	addi	sp,sp,32
    2de0:	00078067          	jr	a5
    2de4:	01c12083          	lw	ra,28(sp)
    2de8:	01812403          	lw	s0,24(sp)
    2dec:	01412483          	lw	s1,20(sp)
    2df0:	02010113          	addi	sp,sp,32
    2df4:	00008067          	ret
    2df8:	00008067          	ret

00002dfc <_lseek_r>:
    2dfc:	00058793          	mv	a5,a1
    2e00:	ff010113          	addi	sp,sp,-16
    2e04:	00812423          	sw	s0,8(sp)
    2e08:	00060593          	mv	a1,a2
    2e0c:	00050413          	mv	s0,a0
    2e10:	00068613          	mv	a2,a3
    2e14:	00078513          	mv	a0,a5
    2e18:	00112623          	sw	ra,12(sp)
    2e1c:	00032797          	auipc	a5,0x32
    2e20:	1e07a623          	sw	zero,492(a5) # 35008 <errno>
    2e24:	f0cfd0ef          	jal	530 <_lseek>
    2e28:	fff00793          	li	a5,-1
    2e2c:	00f50a63          	beq	a0,a5,2e40 <_lseek_r+0x44>
    2e30:	00c12083          	lw	ra,12(sp)
    2e34:	00812403          	lw	s0,8(sp)
    2e38:	01010113          	addi	sp,sp,16
    2e3c:	00008067          	ret
    2e40:	00032797          	auipc	a5,0x32
    2e44:	1c87a783          	lw	a5,456(a5) # 35008 <errno>
    2e48:	fe0784e3          	beqz	a5,2e30 <_lseek_r+0x34>
    2e4c:	00c12083          	lw	ra,12(sp)
    2e50:	00f42023          	sw	a5,0(s0)
    2e54:	00812403          	lw	s0,8(sp)
    2e58:	01010113          	addi	sp,sp,16
    2e5c:	00008067          	ret

00002e60 <_read_r>:
    2e60:	00058793          	mv	a5,a1
    2e64:	ff010113          	addi	sp,sp,-16
    2e68:	00812423          	sw	s0,8(sp)
    2e6c:	00060593          	mv	a1,a2
    2e70:	00050413          	mv	s0,a0
    2e74:	00068613          	mv	a2,a3
    2e78:	00078513          	mv	a0,a5
    2e7c:	00112623          	sw	ra,12(sp)
    2e80:	00032797          	auipc	a5,0x32
    2e84:	1807a423          	sw	zero,392(a5) # 35008 <errno>
    2e88:	d98fd0ef          	jal	420 <_read>
    2e8c:	fff00793          	li	a5,-1
    2e90:	00f50a63          	beq	a0,a5,2ea4 <_read_r+0x44>
    2e94:	00c12083          	lw	ra,12(sp)
    2e98:	00812403          	lw	s0,8(sp)
    2e9c:	01010113          	addi	sp,sp,16
    2ea0:	00008067          	ret
    2ea4:	00032797          	auipc	a5,0x32
    2ea8:	1647a783          	lw	a5,356(a5) # 35008 <errno>
    2eac:	fe0784e3          	beqz	a5,2e94 <_read_r+0x34>
    2eb0:	00c12083          	lw	ra,12(sp)
    2eb4:	00f42023          	sw	a5,0(s0)
    2eb8:	00812403          	lw	s0,8(sp)
    2ebc:	01010113          	addi	sp,sp,16
    2ec0:	00008067          	ret

00002ec4 <_write_r>:
    2ec4:	00058793          	mv	a5,a1
    2ec8:	ff010113          	addi	sp,sp,-16
    2ecc:	00812423          	sw	s0,8(sp)
    2ed0:	00060593          	mv	a1,a2
    2ed4:	00050413          	mv	s0,a0
    2ed8:	00068613          	mv	a2,a3
    2edc:	00078513          	mv	a0,a5
    2ee0:	00112623          	sw	ra,12(sp)
    2ee4:	00032797          	auipc	a5,0x32
    2ee8:	1207a223          	sw	zero,292(a5) # 35008 <errno>
    2eec:	cb8fd0ef          	jal	3a4 <_write>
    2ef0:	fff00793          	li	a5,-1
    2ef4:	00f50a63          	beq	a0,a5,2f08 <_write_r+0x44>
    2ef8:	00c12083          	lw	ra,12(sp)
    2efc:	00812403          	lw	s0,8(sp)
    2f00:	01010113          	addi	sp,sp,16
    2f04:	00008067          	ret
    2f08:	00032797          	auipc	a5,0x32
    2f0c:	1007a783          	lw	a5,256(a5) # 35008 <errno>
    2f10:	fe0784e3          	beqz	a5,2ef8 <_write_r+0x34>
    2f14:	00c12083          	lw	ra,12(sp)
    2f18:	00f42023          	sw	a5,0(s0)
    2f1c:	00812403          	lw	s0,8(sp)
    2f20:	01010113          	addi	sp,sp,16
    2f24:	00008067          	ret

00002f28 <__errno>:
    2f28:	00032517          	auipc	a0,0x32
    2f2c:	8dc52503          	lw	a0,-1828(a0) # 34804 <_impure_ptr>
    2f30:	00008067          	ret

00002f34 <__libc_init_array>:
    2f34:	ff010113          	addi	sp,sp,-16
    2f38:	00812423          	sw	s0,8(sp)
    2f3c:	01212023          	sw	s2,0(sp)
    2f40:	00112623          	sw	ra,12(sp)
    2f44:	00912223          	sw	s1,4(sp)
    2f48:	00000913          	li	s2,0
    2f4c:	00000413          	li	s0,0
    2f50:	02890263          	beq	s2,s0,2f74 <__libc_init_array+0x40>
    2f54:	40890933          	sub	s2,s2,s0
    2f58:	40295913          	srai	s2,s2,0x2
    2f5c:	00000493          	li	s1,0
    2f60:	00042783          	lw	a5,0(s0)
    2f64:	00148493          	addi	s1,s1,1
    2f68:	00440413          	addi	s0,s0,4
    2f6c:	000780e7          	jalr	a5
    2f70:	ff24e8e3          	bltu	s1,s2,2f60 <__libc_init_array+0x2c>
    2f74:	00002917          	auipc	s2,0x2
    2f78:	c8c90913          	addi	s2,s2,-884 # 4c00 <__fini_array_end>
    2f7c:	00002417          	auipc	s0,0x2
    2f80:	c8440413          	addi	s0,s0,-892 # 4c00 <__fini_array_end>
    2f84:	02890263          	beq	s2,s0,2fa8 <__libc_init_array+0x74>
    2f88:	40890933          	sub	s2,s2,s0
    2f8c:	40295913          	srai	s2,s2,0x2
    2f90:	00000493          	li	s1,0
    2f94:	00042783          	lw	a5,0(s0)
    2f98:	00148493          	addi	s1,s1,1
    2f9c:	00440413          	addi	s0,s0,4
    2fa0:	000780e7          	jalr	a5
    2fa4:	ff24e8e3          	bltu	s1,s2,2f94 <__libc_init_array+0x60>
    2fa8:	00c12083          	lw	ra,12(sp)
    2fac:	00812403          	lw	s0,8(sp)
    2fb0:	00412483          	lw	s1,4(sp)
    2fb4:	00012903          	lw	s2,0(sp)
    2fb8:	01010113          	addi	sp,sp,16
    2fbc:	00008067          	ret

00002fc0 <__retarget_lock_init>:
    2fc0:	00008067          	ret

00002fc4 <__retarget_lock_init_recursive>:
    2fc4:	00008067          	ret

00002fc8 <__retarget_lock_close>:
    2fc8:	00008067          	ret

00002fcc <__retarget_lock_close_recursive>:
    2fcc:	00008067          	ret

00002fd0 <__retarget_lock_acquire>:
    2fd0:	00008067          	ret

00002fd4 <__retarget_lock_acquire_recursive>:
    2fd4:	00008067          	ret

00002fd8 <__retarget_lock_try_acquire>:
    2fd8:	00100513          	li	a0,1
    2fdc:	00008067          	ret

00002fe0 <__retarget_lock_try_acquire_recursive>:
    2fe0:	00100513          	li	a0,1
    2fe4:	00008067          	ret

00002fe8 <__retarget_lock_release>:
    2fe8:	00008067          	ret

00002fec <__retarget_lock_release_recursive>:
    2fec:	00008067          	ret

00002ff0 <register_fini>:
    2ff0:	00000793          	li	a5,0
    2ff4:	00078863          	beqz	a5,3004 <register_fini+0x14>
    2ff8:	ffffd517          	auipc	a0,0xffffd
    2ffc:	60850513          	addi	a0,a0,1544 # 600 <__libc_fini_array>
    3000:	17c0006f          	j	317c <atexit>
    3004:	00008067          	ret

00003008 <__call_exitprocs>:
    3008:	fd010113          	addi	sp,sp,-48
    300c:	01712623          	sw	s7,12(sp)
    3010:	00031b97          	auipc	s7,0x31
    3014:	7f8b8b93          	addi	s7,s7,2040 # 34808 <__atexit_recursive_mutex>
    3018:	01612823          	sw	s6,16(sp)
    301c:	00050b13          	mv	s6,a0
    3020:	000ba503          	lw	a0,0(s7)
    3024:	01412c23          	sw	s4,24(sp)
    3028:	00032a17          	auipc	s4,0x32
    302c:	004a0a13          	addi	s4,s4,4 # 3502c <__atexit>
    3030:	03212023          	sw	s2,32(sp)
    3034:	01812423          	sw	s8,8(sp)
    3038:	02112623          	sw	ra,44(sp)
    303c:	00058c13          	mv	s8,a1
    3040:	f95ff0ef          	jal	2fd4 <__retarget_lock_acquire_recursive>
    3044:	000a2903          	lw	s2,0(s4)
    3048:	08090c63          	beqz	s2,30e0 <__call_exitprocs+0xd8>
    304c:	01312e23          	sw	s3,28(sp)
    3050:	01512a23          	sw	s5,20(sp)
    3054:	02812423          	sw	s0,40(sp)
    3058:	02912223          	sw	s1,36(sp)
    305c:	01912223          	sw	s9,4(sp)
    3060:	fff00993          	li	s3,-1
    3064:	00100a93          	li	s5,1
    3068:	00492483          	lw	s1,4(s2)
    306c:	fff48413          	addi	s0,s1,-1
    3070:	04044e63          	bltz	s0,30cc <__call_exitprocs+0xc4>
    3074:	00249493          	slli	s1,s1,0x2
    3078:	009904b3          	add	s1,s2,s1
    307c:	080c1463          	bnez	s8,3104 <__call_exitprocs+0xfc>
    3080:	00492783          	lw	a5,4(s2)
    3084:	0044a683          	lw	a3,4(s1)
    3088:	fff78793          	addi	a5,a5,-1
    308c:	0c878863          	beq	a5,s0,315c <__call_exitprocs+0x154>
    3090:	0004a223          	sw	zero,4(s1)
    3094:	02068663          	beqz	a3,30c0 <__call_exitprocs+0xb8>
    3098:	18892783          	lw	a5,392(s2)
    309c:	008a9733          	sll	a4,s5,s0
    30a0:	00492c83          	lw	s9,4(s2)
    30a4:	00f777b3          	and	a5,a4,a5
    30a8:	08079263          	bnez	a5,312c <__call_exitprocs+0x124>
    30ac:	000680e7          	jalr	a3
    30b0:	00492703          	lw	a4,4(s2)
    30b4:	000a2783          	lw	a5,0(s4)
    30b8:	09971c63          	bne	a4,s9,3150 <__call_exitprocs+0x148>
    30bc:	09279a63          	bne	a5,s2,3150 <__call_exitprocs+0x148>
    30c0:	fff40413          	addi	s0,s0,-1
    30c4:	ffc48493          	addi	s1,s1,-4
    30c8:	fb341ae3          	bne	s0,s3,307c <__call_exitprocs+0x74>
    30cc:	02812403          	lw	s0,40(sp)
    30d0:	02412483          	lw	s1,36(sp)
    30d4:	01c12983          	lw	s3,28(sp)
    30d8:	01412a83          	lw	s5,20(sp)
    30dc:	00412c83          	lw	s9,4(sp)
    30e0:	000ba503          	lw	a0,0(s7)
    30e4:	02c12083          	lw	ra,44(sp)
    30e8:	02012903          	lw	s2,32(sp)
    30ec:	01812a03          	lw	s4,24(sp)
    30f0:	01012b03          	lw	s6,16(sp)
    30f4:	00c12b83          	lw	s7,12(sp)
    30f8:	00812c03          	lw	s8,8(sp)
    30fc:	03010113          	addi	sp,sp,48
    3100:	eedff06f          	j	2fec <__retarget_lock_release_recursive>
    3104:	1044a783          	lw	a5,260(s1)
    3108:	fff40713          	addi	a4,s0,-1
    310c:	f6fc0ae3          	beq	s8,a5,3080 <__call_exitprocs+0x78>
    3110:	ffe40413          	addi	s0,s0,-2
    3114:	fb370ce3          	beq	a4,s3,30cc <__call_exitprocs+0xc4>
    3118:	1004a783          	lw	a5,256(s1)
    311c:	05878463          	beq	a5,s8,3164 <__call_exitprocs+0x15c>
    3120:	ff848493          	addi	s1,s1,-8
    3124:	ff3410e3          	bne	s0,s3,3104 <__call_exitprocs+0xfc>
    3128:	fa5ff06f          	j	30cc <__call_exitprocs+0xc4>
    312c:	18c92783          	lw	a5,396(s2)
    3130:	0844a583          	lw	a1,132(s1)
    3134:	00f77733          	and	a4,a4,a5
    3138:	02071c63          	bnez	a4,3170 <__call_exitprocs+0x168>
    313c:	000b0513          	mv	a0,s6
    3140:	000680e7          	jalr	a3
    3144:	00492703          	lw	a4,4(s2)
    3148:	000a2783          	lw	a5,0(s4)
    314c:	f79708e3          	beq	a4,s9,30bc <__call_exitprocs+0xb4>
    3150:	f6078ee3          	beqz	a5,30cc <__call_exitprocs+0xc4>
    3154:	00078913          	mv	s2,a5
    3158:	f11ff06f          	j	3068 <__call_exitprocs+0x60>
    315c:	00892223          	sw	s0,4(s2)
    3160:	f35ff06f          	j	3094 <__call_exitprocs+0x8c>
    3164:	00070413          	mv	s0,a4
    3168:	ffc48493          	addi	s1,s1,-4
    316c:	f15ff06f          	j	3080 <__call_exitprocs+0x78>
    3170:	00058513          	mv	a0,a1
    3174:	000680e7          	jalr	a3
    3178:	f39ff06f          	j	30b0 <__call_exitprocs+0xa8>

0000317c <atexit>:
    317c:	00050593          	mv	a1,a0
    3180:	00000693          	li	a3,0
    3184:	00000613          	li	a2,0
    3188:	00000513          	li	a0,0
    318c:	2c40106f          	j	4450 <__register_exitproc>

00003190 <_malloc_trim_r>:
    3190:	fe010113          	addi	sp,sp,-32
    3194:	00812c23          	sw	s0,24(sp)
    3198:	00912a23          	sw	s1,20(sp)
    319c:	01212823          	sw	s2,16(sp)
    31a0:	01312623          	sw	s3,12(sp)
    31a4:	00058413          	mv	s0,a1
    31a8:	00112e23          	sw	ra,28(sp)
    31ac:	00050913          	mv	s2,a0
    31b0:	00031997          	auipc	s3,0x31
    31b4:	fa098993          	addi	s3,s3,-96 # 34150 <__malloc_av_>
    31b8:	4a1000ef          	jal	3e58 <__malloc_lock>
    31bc:	0089a783          	lw	a5,8(s3)
    31c0:	00001737          	lui	a4,0x1
    31c4:	0047a483          	lw	s1,4(a5)
    31c8:	ffc4f493          	andi	s1,s1,-4
    31cc:	7ff48793          	addi	a5,s1,2047
    31d0:	7f078793          	addi	a5,a5,2032
    31d4:	40878433          	sub	s0,a5,s0
    31d8:	00c45413          	srli	s0,s0,0xc
    31dc:	fff40413          	addi	s0,s0,-1
    31e0:	00c41413          	slli	s0,s0,0xc
    31e4:	00e44e63          	blt	s0,a4,3200 <_malloc_trim_r+0x70>
    31e8:	00000593          	li	a1,0
    31ec:	00090513          	mv	a0,s2
    31f0:	208010ef          	jal	43f8 <_sbrk_r>
    31f4:	0089a783          	lw	a5,8(s3)
    31f8:	009787b3          	add	a5,a5,s1
    31fc:	02f50663          	beq	a0,a5,3228 <_malloc_trim_r+0x98>
    3200:	00090513          	mv	a0,s2
    3204:	461000ef          	jal	3e64 <__malloc_unlock>
    3208:	01c12083          	lw	ra,28(sp)
    320c:	01812403          	lw	s0,24(sp)
    3210:	01412483          	lw	s1,20(sp)
    3214:	01012903          	lw	s2,16(sp)
    3218:	00c12983          	lw	s3,12(sp)
    321c:	00000513          	li	a0,0
    3220:	02010113          	addi	sp,sp,32
    3224:	00008067          	ret
    3228:	408005b3          	neg	a1,s0
    322c:	00090513          	mv	a0,s2
    3230:	1c8010ef          	jal	43f8 <_sbrk_r>
    3234:	fff00793          	li	a5,-1
    3238:	04f50863          	beq	a0,a5,3288 <_malloc_trim_r+0xf8>
    323c:	0089a703          	lw	a4,8(s3)
    3240:	00032797          	auipc	a5,0x32
    3244:	6f87a783          	lw	a5,1784(a5) # 35938 <__malloc_current_mallinfo>
    3248:	408484b3          	sub	s1,s1,s0
    324c:	0014e493          	ori	s1,s1,1
    3250:	00972223          	sw	s1,4(a4) # 1004 <uart_print_hex32+0x18>
    3254:	00090513          	mv	a0,s2
    3258:	408787b3          	sub	a5,a5,s0
    325c:	00032717          	auipc	a4,0x32
    3260:	6cf72e23          	sw	a5,1756(a4) # 35938 <__malloc_current_mallinfo>
    3264:	401000ef          	jal	3e64 <__malloc_unlock>
    3268:	01c12083          	lw	ra,28(sp)
    326c:	01812403          	lw	s0,24(sp)
    3270:	01412483          	lw	s1,20(sp)
    3274:	01012903          	lw	s2,16(sp)
    3278:	00c12983          	lw	s3,12(sp)
    327c:	00100513          	li	a0,1
    3280:	02010113          	addi	sp,sp,32
    3284:	00008067          	ret
    3288:	00000593          	li	a1,0
    328c:	00090513          	mv	a0,s2
    3290:	168010ef          	jal	43f8 <_sbrk_r>
    3294:	0089a703          	lw	a4,8(s3)
    3298:	00f00693          	li	a3,15
    329c:	40e507b3          	sub	a5,a0,a4
    32a0:	f6f6d0e3          	bge	a3,a5,3200 <_malloc_trim_r+0x70>
    32a4:	00031697          	auipc	a3,0x31
    32a8:	5686a683          	lw	a3,1384(a3) # 3480c <__malloc_sbrk_base>
    32ac:	0017e793          	ori	a5,a5,1
    32b0:	00f72223          	sw	a5,4(a4)
    32b4:	40d50533          	sub	a0,a0,a3
    32b8:	00032797          	auipc	a5,0x32
    32bc:	68a7a023          	sw	a0,1664(a5) # 35938 <__malloc_current_mallinfo>
    32c0:	f41ff06f          	j	3200 <_malloc_trim_r+0x70>

000032c4 <_free_r>:
    32c4:	12058463          	beqz	a1,33ec <_free_r+0x128>
    32c8:	fe010113          	addi	sp,sp,-32
    32cc:	00812c23          	sw	s0,24(sp)
    32d0:	00b12623          	sw	a1,12(sp)
    32d4:	00050413          	mv	s0,a0
    32d8:	00112e23          	sw	ra,28(sp)
    32dc:	37d000ef          	jal	3e58 <__malloc_lock>
    32e0:	00c12583          	lw	a1,12(sp)
    32e4:	00031897          	auipc	a7,0x31
    32e8:	e6c88893          	addi	a7,a7,-404 # 34150 <__malloc_av_>
    32ec:	0088a803          	lw	a6,8(a7)
    32f0:	ffc5a503          	lw	a0,-4(a1)
    32f4:	ff858713          	addi	a4,a1,-8
    32f8:	ffe57793          	andi	a5,a0,-2
    32fc:	00f70633          	add	a2,a4,a5
    3300:	00462683          	lw	a3,4(a2)
    3304:	00157313          	andi	t1,a0,1
    3308:	ffc6f693          	andi	a3,a3,-4
    330c:	18c80863          	beq	a6,a2,349c <_free_r+0x1d8>
    3310:	00d62223          	sw	a3,4(a2)
    3314:	00d60833          	add	a6,a2,a3
    3318:	00482803          	lw	a6,4(a6)
    331c:	00187813          	andi	a6,a6,1
    3320:	08031a63          	bnez	t1,33b4 <_free_r+0xf0>
    3324:	ff85a303          	lw	t1,-8(a1)
    3328:	00031517          	auipc	a0,0x31
    332c:	e3050513          	addi	a0,a0,-464 # 34158 <__malloc_av_+0x8>
    3330:	40670733          	sub	a4,a4,t1
    3334:	00872583          	lw	a1,8(a4)
    3338:	006787b3          	add	a5,a5,t1
    333c:	12a58a63          	beq	a1,a0,3470 <_free_r+0x1ac>
    3340:	00c72303          	lw	t1,12(a4)
    3344:	0065a623          	sw	t1,12(a1)
    3348:	00b32423          	sw	a1,8(t1)
    334c:	1a080063          	beqz	a6,34ec <_free_r+0x228>
    3350:	0017e693          	ori	a3,a5,1
    3354:	00d72223          	sw	a3,4(a4)
    3358:	00f62023          	sw	a5,0(a2)
    335c:	1ff00693          	li	a3,511
    3360:	0af6e263          	bltu	a3,a5,3404 <_free_r+0x140>
    3364:	ff87f693          	andi	a3,a5,-8
    3368:	00868693          	addi	a3,a3,8
    336c:	0048a583          	lw	a1,4(a7)
    3370:	00d886b3          	add	a3,a7,a3
    3374:	0006a603          	lw	a2,0(a3)
    3378:	0057d513          	srli	a0,a5,0x5
    337c:	00100793          	li	a5,1
    3380:	00a797b3          	sll	a5,a5,a0
    3384:	00b7e7b3          	or	a5,a5,a1
    3388:	ff868593          	addi	a1,a3,-8
    338c:	00c72423          	sw	a2,8(a4)
    3390:	00b72623          	sw	a1,12(a4)
    3394:	00f8a223          	sw	a5,4(a7)
    3398:	00e6a023          	sw	a4,0(a3)
    339c:	00e62623          	sw	a4,12(a2)
    33a0:	00040513          	mv	a0,s0
    33a4:	01812403          	lw	s0,24(sp)
    33a8:	01c12083          	lw	ra,28(sp)
    33ac:	02010113          	addi	sp,sp,32
    33b0:	2b50006f          	j	3e64 <__malloc_unlock>
    33b4:	02081e63          	bnez	a6,33f0 <_free_r+0x12c>
    33b8:	00d787b3          	add	a5,a5,a3
    33bc:	00031517          	auipc	a0,0x31
    33c0:	d9c50513          	addi	a0,a0,-612 # 34158 <__malloc_av_+0x8>
    33c4:	00862683          	lw	a3,8(a2)
    33c8:	0017e813          	ori	a6,a5,1
    33cc:	00f705b3          	add	a1,a4,a5
    33d0:	16a68463          	beq	a3,a0,3538 <_free_r+0x274>
    33d4:	00c62603          	lw	a2,12(a2)
    33d8:	00c6a623          	sw	a2,12(a3)
    33dc:	00d62423          	sw	a3,8(a2)
    33e0:	01072223          	sw	a6,4(a4)
    33e4:	00f5a023          	sw	a5,0(a1)
    33e8:	f75ff06f          	j	335c <_free_r+0x98>
    33ec:	00008067          	ret
    33f0:	00156513          	ori	a0,a0,1
    33f4:	fea5ae23          	sw	a0,-4(a1)
    33f8:	00f62023          	sw	a5,0(a2)
    33fc:	1ff00693          	li	a3,511
    3400:	f6f6f2e3          	bgeu	a3,a5,3364 <_free_r+0xa0>
    3404:	0097d693          	srli	a3,a5,0x9
    3408:	00400613          	li	a2,4
    340c:	0ed66463          	bltu	a2,a3,34f4 <_free_r+0x230>
    3410:	0067d693          	srli	a3,a5,0x6
    3414:	03968593          	addi	a1,a3,57
    3418:	00359593          	slli	a1,a1,0x3
    341c:	03868613          	addi	a2,a3,56
    3420:	00b885b3          	add	a1,a7,a1
    3424:	0005a683          	lw	a3,0(a1)
    3428:	ff858593          	addi	a1,a1,-8
    342c:	00d59863          	bne	a1,a3,343c <_free_r+0x178>
    3430:	1240006f          	j	3554 <_free_r+0x290>
    3434:	0086a683          	lw	a3,8(a3)
    3438:	00d58863          	beq	a1,a3,3448 <_free_r+0x184>
    343c:	0046a603          	lw	a2,4(a3)
    3440:	ffc67613          	andi	a2,a2,-4
    3444:	fec7e8e3          	bltu	a5,a2,3434 <_free_r+0x170>
    3448:	00c6a583          	lw	a1,12(a3)
    344c:	00b72623          	sw	a1,12(a4)
    3450:	00d72423          	sw	a3,8(a4)
    3454:	00040513          	mv	a0,s0
    3458:	01812403          	lw	s0,24(sp)
    345c:	01c12083          	lw	ra,28(sp)
    3460:	00e5a423          	sw	a4,8(a1)
    3464:	00e6a623          	sw	a4,12(a3)
    3468:	02010113          	addi	sp,sp,32
    346c:	1f90006f          	j	3e64 <__malloc_unlock>
    3470:	0a081463          	bnez	a6,3518 <_free_r+0x254>
    3474:	00c62583          	lw	a1,12(a2)
    3478:	00862603          	lw	a2,8(a2)
    347c:	00f686b3          	add	a3,a3,a5
    3480:	0016e793          	ori	a5,a3,1
    3484:	00b62623          	sw	a1,12(a2)
    3488:	00c5a423          	sw	a2,8(a1)
    348c:	00f72223          	sw	a5,4(a4)
    3490:	00d70733          	add	a4,a4,a3
    3494:	00d72023          	sw	a3,0(a4)
    3498:	f09ff06f          	j	33a0 <_free_r+0xdc>
    349c:	00d786b3          	add	a3,a5,a3
    34a0:	02031063          	bnez	t1,34c0 <_free_r+0x1fc>
    34a4:	ff85a783          	lw	a5,-8(a1)
    34a8:	40f70733          	sub	a4,a4,a5
    34ac:	00872603          	lw	a2,8(a4)
    34b0:	00f686b3          	add	a3,a3,a5
    34b4:	00c72783          	lw	a5,12(a4)
    34b8:	00f62623          	sw	a5,12(a2)
    34bc:	00c7a423          	sw	a2,8(a5)
    34c0:	0016e613          	ori	a2,a3,1
    34c4:	00031797          	auipc	a5,0x31
    34c8:	34c7a783          	lw	a5,844(a5) # 34810 <__malloc_trim_threshold>
    34cc:	00c72223          	sw	a2,4(a4)
    34d0:	00e8a423          	sw	a4,8(a7)
    34d4:	ecf6e6e3          	bltu	a3,a5,33a0 <_free_r+0xdc>
    34d8:	00032597          	auipc	a1,0x32
    34dc:	b605a583          	lw	a1,-1184(a1) # 35038 <__malloc_top_pad>
    34e0:	00040513          	mv	a0,s0
    34e4:	cadff0ef          	jal	3190 <_malloc_trim_r>
    34e8:	eb9ff06f          	j	33a0 <_free_r+0xdc>
    34ec:	00d787b3          	add	a5,a5,a3
    34f0:	ed5ff06f          	j	33c4 <_free_r+0x100>
    34f4:	01400613          	li	a2,20
    34f8:	02d67863          	bgeu	a2,a3,3528 <_free_r+0x264>
    34fc:	05400613          	li	a2,84
    3500:	06d66863          	bltu	a2,a3,3570 <_free_r+0x2ac>
    3504:	00c7d693          	srli	a3,a5,0xc
    3508:	06f68593          	addi	a1,a3,111
    350c:	00359593          	slli	a1,a1,0x3
    3510:	06e68613          	addi	a2,a3,110
    3514:	f0dff06f          	j	3420 <_free_r+0x15c>
    3518:	0017e693          	ori	a3,a5,1
    351c:	00d72223          	sw	a3,4(a4)
    3520:	00f62023          	sw	a5,0(a2)
    3524:	e7dff06f          	j	33a0 <_free_r+0xdc>
    3528:	05c68593          	addi	a1,a3,92
    352c:	00359593          	slli	a1,a1,0x3
    3530:	05b68613          	addi	a2,a3,91
    3534:	eedff06f          	j	3420 <_free_r+0x15c>
    3538:	00e8aa23          	sw	a4,20(a7)
    353c:	00e8a823          	sw	a4,16(a7)
    3540:	00a72623          	sw	a0,12(a4)
    3544:	00a72423          	sw	a0,8(a4)
    3548:	01072223          	sw	a6,4(a4)
    354c:	00f5a023          	sw	a5,0(a1)
    3550:	e51ff06f          	j	33a0 <_free_r+0xdc>
    3554:	0048a503          	lw	a0,4(a7)
    3558:	40265613          	srai	a2,a2,0x2
    355c:	00100793          	li	a5,1
    3560:	00c797b3          	sll	a5,a5,a2
    3564:	00a7e7b3          	or	a5,a5,a0
    3568:	00f8a223          	sw	a5,4(a7)
    356c:	ee1ff06f          	j	344c <_free_r+0x188>
    3570:	15400613          	li	a2,340
    3574:	00d66c63          	bltu	a2,a3,358c <_free_r+0x2c8>
    3578:	00f7d693          	srli	a3,a5,0xf
    357c:	07868593          	addi	a1,a3,120
    3580:	00359593          	slli	a1,a1,0x3
    3584:	07768613          	addi	a2,a3,119
    3588:	e99ff06f          	j	3420 <_free_r+0x15c>
    358c:	55400613          	li	a2,1364
    3590:	00d66c63          	bltu	a2,a3,35a8 <_free_r+0x2e4>
    3594:	0127d693          	srli	a3,a5,0x12
    3598:	07d68593          	addi	a1,a3,125
    359c:	00359593          	slli	a1,a1,0x3
    35a0:	07c68613          	addi	a2,a3,124
    35a4:	e7dff06f          	j	3420 <_free_r+0x15c>
    35a8:	3f800593          	li	a1,1016
    35ac:	07e00613          	li	a2,126
    35b0:	e71ff06f          	j	3420 <_free_r+0x15c>

000035b4 <_malloc_r>:
    35b4:	fc010113          	addi	sp,sp,-64
    35b8:	02812c23          	sw	s0,56(sp)
    35bc:	02112e23          	sw	ra,60(sp)
    35c0:	00b58793          	addi	a5,a1,11
    35c4:	01600713          	li	a4,22
    35c8:	00050413          	mv	s0,a0
    35cc:	08f76e63          	bltu	a4,a5,3668 <_malloc_r+0xb4>
    35d0:	01000693          	li	a3,16
    35d4:	06b6ec63          	bltu	a3,a1,364c <_malloc_r+0x98>
    35d8:	081000ef          	jal	3e58 <__malloc_lock>
    35dc:	01000693          	li	a3,16
    35e0:	01800713          	li	a4,24
    35e4:	00200893          	li	a7,2
    35e8:	00031817          	auipc	a6,0x31
    35ec:	b6880813          	addi	a6,a6,-1176 # 34150 <__malloc_av_>
    35f0:	00e80733          	add	a4,a6,a4
    35f4:	00472783          	lw	a5,4(a4)
    35f8:	ff870613          	addi	a2,a4,-8
    35fc:	46c78e63          	beq	a5,a2,3a78 <_malloc_r+0x4c4>
    3600:	0047a703          	lw	a4,4(a5)
    3604:	00c7a603          	lw	a2,12(a5)
    3608:	0087a583          	lw	a1,8(a5)
    360c:	ffc77713          	andi	a4,a4,-4
    3610:	00e78733          	add	a4,a5,a4
    3614:	00472683          	lw	a3,4(a4)
    3618:	00c5a623          	sw	a2,12(a1)
    361c:	00f12623          	sw	a5,12(sp)
    3620:	00b62423          	sw	a1,8(a2)
    3624:	0016e693          	ori	a3,a3,1
    3628:	00040513          	mv	a0,s0
    362c:	00d72223          	sw	a3,4(a4)
    3630:	035000ef          	jal	3e64 <__malloc_unlock>
    3634:	00c12783          	lw	a5,12(sp)
    3638:	03c12083          	lw	ra,60(sp)
    363c:	03812403          	lw	s0,56(sp)
    3640:	00878513          	addi	a0,a5,8
    3644:	04010113          	addi	sp,sp,64
    3648:	00008067          	ret
    364c:	00c00793          	li	a5,12
    3650:	00f42023          	sw	a5,0(s0)
    3654:	00000513          	li	a0,0
    3658:	03c12083          	lw	ra,60(sp)
    365c:	03812403          	lw	s0,56(sp)
    3660:	04010113          	addi	sp,sp,64
    3664:	00008067          	ret
    3668:	ff87f693          	andi	a3,a5,-8
    366c:	fe07c0e3          	bltz	a5,364c <_malloc_r+0x98>
    3670:	fcb6eee3          	bltu	a3,a1,364c <_malloc_r+0x98>
    3674:	00d12623          	sw	a3,12(sp)
    3678:	7e0000ef          	jal	3e58 <__malloc_lock>
    367c:	00c12683          	lw	a3,12(sp)
    3680:	1f700793          	li	a5,503
    3684:	4ed7f863          	bgeu	a5,a3,3b74 <_malloc_r+0x5c0>
    3688:	0096d793          	srli	a5,a3,0x9
    368c:	16078e63          	beqz	a5,3808 <_malloc_r+0x254>
    3690:	00400713          	li	a4,4
    3694:	44f76a63          	bltu	a4,a5,3ae8 <_malloc_r+0x534>
    3698:	0066d793          	srli	a5,a3,0x6
    369c:	03978893          	addi	a7,a5,57
    36a0:	03878e13          	addi	t3,a5,56
    36a4:	00389513          	slli	a0,a7,0x3
    36a8:	00031817          	auipc	a6,0x31
    36ac:	aa880813          	addi	a6,a6,-1368 # 34150 <__malloc_av_>
    36b0:	00a80533          	add	a0,a6,a0
    36b4:	00452783          	lw	a5,4(a0)
    36b8:	ff850513          	addi	a0,a0,-8
    36bc:	02f50863          	beq	a0,a5,36ec <_malloc_r+0x138>
    36c0:	00f00313          	li	t1,15
    36c4:	0140006f          	j	36d8 <_malloc_r+0x124>
    36c8:	00c7a583          	lw	a1,12(a5)
    36cc:	36065663          	bgez	a2,3a38 <_malloc_r+0x484>
    36d0:	00b50e63          	beq	a0,a1,36ec <_malloc_r+0x138>
    36d4:	00058793          	mv	a5,a1
    36d8:	0047a703          	lw	a4,4(a5)
    36dc:	ffc77713          	andi	a4,a4,-4
    36e0:	40d70633          	sub	a2,a4,a3
    36e4:	fec352e3          	bge	t1,a2,36c8 <_malloc_r+0x114>
    36e8:	000e0893          	mv	a7,t3
    36ec:	01082783          	lw	a5,16(a6)
    36f0:	00031e97          	auipc	t4,0x31
    36f4:	a68e8e93          	addi	t4,t4,-1432 # 34158 <__malloc_av_+0x8>
    36f8:	2fd78e63          	beq	a5,t4,39f4 <_malloc_r+0x440>
    36fc:	0047a703          	lw	a4,4(a5)
    3700:	00f00593          	li	a1,15
    3704:	ffc77713          	andi	a4,a4,-4
    3708:	40d70633          	sub	a2,a4,a3
    370c:	48c5ce63          	blt	a1,a2,3ba8 <_malloc_r+0x5f4>
    3710:	01d82a23          	sw	t4,20(a6)
    3714:	01d82823          	sw	t4,16(a6)
    3718:	46065463          	bgez	a2,3b80 <_malloc_r+0x5cc>
    371c:	1ff00613          	li	a2,511
    3720:	00482303          	lw	t1,4(a6)
    3724:	36e66263          	bltu	a2,a4,3a88 <_malloc_r+0x4d4>
    3728:	ff877613          	andi	a2,a4,-8
    372c:	00860613          	addi	a2,a2,8
    3730:	00c80633          	add	a2,a6,a2
    3734:	00062583          	lw	a1,0(a2)
    3738:	00575513          	srli	a0,a4,0x5
    373c:	00100713          	li	a4,1
    3740:	00a71733          	sll	a4,a4,a0
    3744:	00e36333          	or	t1,t1,a4
    3748:	ff860713          	addi	a4,a2,-8
    374c:	00b7a423          	sw	a1,8(a5)
    3750:	00e7a623          	sw	a4,12(a5)
    3754:	00682223          	sw	t1,4(a6)
    3758:	00f62023          	sw	a5,0(a2)
    375c:	00f5a623          	sw	a5,12(a1)
    3760:	4028d793          	srai	a5,a7,0x2
    3764:	00100513          	li	a0,1
    3768:	00f51533          	sll	a0,a0,a5
    376c:	0aa36663          	bltu	t1,a0,3818 <_malloc_r+0x264>
    3770:	006577b3          	and	a5,a0,t1
    3774:	02079463          	bnez	a5,379c <_malloc_r+0x1e8>
    3778:	00151513          	slli	a0,a0,0x1
    377c:	ffc8f893          	andi	a7,a7,-4
    3780:	006577b3          	and	a5,a0,t1
    3784:	00488893          	addi	a7,a7,4
    3788:	00079a63          	bnez	a5,379c <_malloc_r+0x1e8>
    378c:	00151513          	slli	a0,a0,0x1
    3790:	006577b3          	and	a5,a0,t1
    3794:	00488893          	addi	a7,a7,4
    3798:	fe078ae3          	beqz	a5,378c <_malloc_r+0x1d8>
    379c:	00f00e13          	li	t3,15
    37a0:	00389f13          	slli	t5,a7,0x3
    37a4:	01e80f33          	add	t5,a6,t5
    37a8:	000f0313          	mv	t1,t5
    37ac:	00c32703          	lw	a4,12(t1)
    37b0:	00088f93          	mv	t6,a7
    37b4:	34e30c63          	beq	t1,a4,3b0c <_malloc_r+0x558>
    37b8:	00472603          	lw	a2,4(a4)
    37bc:	00070793          	mv	a5,a4
    37c0:	00c72703          	lw	a4,12(a4)
    37c4:	ffc67613          	andi	a2,a2,-4
    37c8:	40d605b3          	sub	a1,a2,a3
    37cc:	34be4c63          	blt	t3,a1,3b24 <_malloc_r+0x570>
    37d0:	fe05c2e3          	bltz	a1,37b4 <_malloc_r+0x200>
    37d4:	00c78633          	add	a2,a5,a2
    37d8:	00462683          	lw	a3,4(a2)
    37dc:	0087a583          	lw	a1,8(a5)
    37e0:	00040513          	mv	a0,s0
    37e4:	0016e693          	ori	a3,a3,1
    37e8:	00d62223          	sw	a3,4(a2)
    37ec:	00e5a623          	sw	a4,12(a1)
    37f0:	00b72423          	sw	a1,8(a4)
    37f4:	00f12623          	sw	a5,12(sp)
    37f8:	66c000ef          	jal	3e64 <__malloc_unlock>
    37fc:	00c12783          	lw	a5,12(sp)
    3800:	00878513          	addi	a0,a5,8
    3804:	e55ff06f          	j	3658 <_malloc_r+0xa4>
    3808:	20000513          	li	a0,512
    380c:	04000893          	li	a7,64
    3810:	03f00e13          	li	t3,63
    3814:	e95ff06f          	j	36a8 <_malloc_r+0xf4>
    3818:	00882783          	lw	a5,8(a6)
    381c:	0047a703          	lw	a4,4(a5)
    3820:	ffc77313          	andi	t1,a4,-4
    3824:	40d30633          	sub	a2,t1,a3
    3828:	00d36663          	bltu	t1,a3,3834 <_malloc_r+0x280>
    382c:	01062713          	slti	a4,a2,16
    3830:	1c070663          	beqz	a4,39fc <_malloc_r+0x448>
    3834:	00032597          	auipc	a1,0x32
    3838:	8045a583          	lw	a1,-2044(a1) # 35038 <__malloc_top_pad>
    383c:	00031617          	auipc	a2,0x31
    3840:	fd062603          	lw	a2,-48(a2) # 3480c <__malloc_sbrk_base>
    3844:	fff00713          	li	a4,-1
    3848:	00b685b3          	add	a1,a3,a1
    384c:	44e60263          	beq	a2,a4,3c90 <_malloc_r+0x6dc>
    3850:	00001737          	lui	a4,0x1
    3854:	00f70713          	addi	a4,a4,15 # 100f <uart_print_hex32+0x23>
    3858:	00e585b3          	add	a1,a1,a4
    385c:	fffff737          	lui	a4,0xfffff
    3860:	00e5f5b3          	and	a1,a1,a4
    3864:	00040513          	mv	a0,s0
    3868:	01012e23          	sw	a6,28(sp)
    386c:	00f12c23          	sw	a5,24(sp)
    3870:	00d12a23          	sw	a3,20(sp)
    3874:	00612823          	sw	t1,16(sp)
    3878:	00b12623          	sw	a1,12(sp)
    387c:	37d000ef          	jal	43f8 <_sbrk_r>
    3880:	fff00713          	li	a4,-1
    3884:	00c12583          	lw	a1,12(sp)
    3888:	01012303          	lw	t1,16(sp)
    388c:	01412683          	lw	a3,20(sp)
    3890:	01812783          	lw	a5,24(sp)
    3894:	01c12803          	lw	a6,28(sp)
    3898:	00050e13          	mv	t3,a0
    389c:	00031f17          	auipc	t5,0x31
    38a0:	f70f0f13          	addi	t5,t5,-144 # 3480c <__malloc_sbrk_base>
    38a4:	36e50063          	beq	a0,a4,3c04 <_malloc_r+0x650>
    38a8:	00678733          	add	a4,a5,t1
    38ac:	34e56a63          	bltu	a0,a4,3c00 <_malloc_r+0x64c>
    38b0:	00032e97          	auipc	t4,0x32
    38b4:	088e8e93          	addi	t4,t4,136 # 35938 <__malloc_current_mallinfo>
    38b8:	000ea603          	lw	a2,0(t4)
    38bc:	00c58633          	add	a2,a1,a2
    38c0:	00cea023          	sw	a2,0(t4)
    38c4:	4aa70463          	beq	a4,a0,3d6c <_malloc_r+0x7b8>
    38c8:	000f2883          	lw	a7,0(t5)
    38cc:	fff00513          	li	a0,-1
    38d0:	4aa88c63          	beq	a7,a0,3d88 <_malloc_r+0x7d4>
    38d4:	40ee0733          	sub	a4,t3,a4
    38d8:	00c70733          	add	a4,a4,a2
    38dc:	00eea023          	sw	a4,0(t4)
    38e0:	007e7f13          	andi	t5,t3,7
    38e4:	3c0f0663          	beqz	t5,3cb0 <_malloc_r+0x6fc>
    38e8:	ff8e7e13          	andi	t3,t3,-8
    38ec:	000018b7          	lui	a7,0x1
    38f0:	008e0e13          	addi	t3,t3,8
    38f4:	00888893          	addi	a7,a7,8 # 1008 <uart_print_hex32+0x1c>
    38f8:	00be0633          	add	a2,t3,a1
    38fc:	41e885b3          	sub	a1,a7,t5
    3900:	40c585b3          	sub	a1,a1,a2
    3904:	01459593          	slli	a1,a1,0x14
    3908:	0145d593          	srli	a1,a1,0x14
    390c:	00040513          	mv	a0,s0
    3910:	03d12623          	sw	t4,44(sp)
    3914:	03012423          	sw	a6,40(sp)
    3918:	02f12223          	sw	a5,36(sp)
    391c:	02d12023          	sw	a3,32(sp)
    3920:	00612e23          	sw	t1,28(sp)
    3924:	01c12c23          	sw	t3,24(sp)
    3928:	01e12a23          	sw	t5,20(sp)
    392c:	00c12823          	sw	a2,16(sp)
    3930:	00b12623          	sw	a1,12(sp)
    3934:	2c5000ef          	jal	43f8 <_sbrk_r>
    3938:	00050713          	mv	a4,a0
    393c:	fff00513          	li	a0,-1
    3940:	00c12583          	lw	a1,12(sp)
    3944:	01012603          	lw	a2,16(sp)
    3948:	01412f03          	lw	t5,20(sp)
    394c:	01812e03          	lw	t3,24(sp)
    3950:	01c12303          	lw	t1,28(sp)
    3954:	02012683          	lw	a3,32(sp)
    3958:	02412783          	lw	a5,36(sp)
    395c:	02812803          	lw	a6,40(sp)
    3960:	02c12e83          	lw	t4,44(sp)
    3964:	46a70863          	beq	a4,a0,3dd4 <_malloc_r+0x820>
    3968:	000ea603          	lw	a2,0(t4)
    396c:	41c70733          	sub	a4,a4,t3
    3970:	00b70733          	add	a4,a4,a1
    3974:	00176713          	ori	a4,a4,1
    3978:	01c82423          	sw	t3,8(a6)
    397c:	00c58633          	add	a2,a1,a2
    3980:	00ee2223          	sw	a4,4(t3)
    3984:	00cea023          	sw	a2,0(t4)
    3988:	03078e63          	beq	a5,a6,39c4 <_malloc_r+0x410>
    398c:	00f00513          	li	a0,15
    3990:	40657063          	bgeu	a0,t1,3d90 <_malloc_r+0x7dc>
    3994:	0047a583          	lw	a1,4(a5)
    3998:	ff430713          	addi	a4,t1,-12
    399c:	ff877713          	andi	a4,a4,-8
    39a0:	0015f593          	andi	a1,a1,1
    39a4:	00e5e5b3          	or	a1,a1,a4
    39a8:	00b7a223          	sw	a1,4(a5)
    39ac:	00500893          	li	a7,5
    39b0:	00e785b3          	add	a1,a5,a4
    39b4:	0115a223          	sw	a7,4(a1)
    39b8:	0115a423          	sw	a7,8(a1)
    39bc:	42e56463          	bltu	a0,a4,3de4 <_malloc_r+0x830>
    39c0:	004e2703          	lw	a4,4(t3)
    39c4:	00031797          	auipc	a5,0x31
    39c8:	6707a783          	lw	a5,1648(a5) # 35034 <__malloc_max_sbrked_mem>
    39cc:	00c7f663          	bgeu	a5,a2,39d8 <_malloc_r+0x424>
    39d0:	00031797          	auipc	a5,0x31
    39d4:	66c7a223          	sw	a2,1636(a5) # 35034 <__malloc_max_sbrked_mem>
    39d8:	00031797          	auipc	a5,0x31
    39dc:	6587a783          	lw	a5,1624(a5) # 35030 <__malloc_max_total_mem>
    39e0:	00c7f663          	bgeu	a5,a2,39ec <_malloc_r+0x438>
    39e4:	00031797          	auipc	a5,0x31
    39e8:	64c7a623          	sw	a2,1612(a5) # 35030 <__malloc_max_total_mem>
    39ec:	000e0793          	mv	a5,t3
    39f0:	21c0006f          	j	3c0c <_malloc_r+0x658>
    39f4:	00482303          	lw	t1,4(a6)
    39f8:	d69ff06f          	j	3760 <_malloc_r+0x1ac>
    39fc:	0016e713          	ori	a4,a3,1
    3a00:	00e7a223          	sw	a4,4(a5)
    3a04:	00d786b3          	add	a3,a5,a3
    3a08:	00166613          	ori	a2,a2,1
    3a0c:	00d82423          	sw	a3,8(a6)
    3a10:	00040513          	mv	a0,s0
    3a14:	00c6a223          	sw	a2,4(a3)
    3a18:	00f12623          	sw	a5,12(sp)
    3a1c:	448000ef          	jal	3e64 <__malloc_unlock>
    3a20:	00c12783          	lw	a5,12(sp)
    3a24:	03c12083          	lw	ra,60(sp)
    3a28:	03812403          	lw	s0,56(sp)
    3a2c:	00878513          	addi	a0,a5,8
    3a30:	04010113          	addi	sp,sp,64
    3a34:	00008067          	ret
    3a38:	0087a603          	lw	a2,8(a5)
    3a3c:	00e78733          	add	a4,a5,a4
    3a40:	00472683          	lw	a3,4(a4) # fffff004 <GET_WATCHDOG_LOW+0xffdfdfc4>
    3a44:	00b62623          	sw	a1,12(a2)
    3a48:	00f12623          	sw	a5,12(sp)
    3a4c:	0016e693          	ori	a3,a3,1
    3a50:	00c5a423          	sw	a2,8(a1)
    3a54:	00040513          	mv	a0,s0
    3a58:	00d72223          	sw	a3,4(a4)
    3a5c:	408000ef          	jal	3e64 <__malloc_unlock>
    3a60:	00c12783          	lw	a5,12(sp)
    3a64:	03c12083          	lw	ra,60(sp)
    3a68:	03812403          	lw	s0,56(sp)
    3a6c:	00878513          	addi	a0,a5,8
    3a70:	04010113          	addi	sp,sp,64
    3a74:	00008067          	ret
    3a78:	00c72783          	lw	a5,12(a4)
    3a7c:	00288893          	addi	a7,a7,2
    3a80:	c6f706e3          	beq	a4,a5,36ec <_malloc_r+0x138>
    3a84:	b7dff06f          	j	3600 <_malloc_r+0x4c>
    3a88:	00975613          	srli	a2,a4,0x9
    3a8c:	00400593          	li	a1,4
    3a90:	14c5fe63          	bgeu	a1,a2,3bec <_malloc_r+0x638>
    3a94:	01400593          	li	a1,20
    3a98:	28c5e263          	bltu	a1,a2,3d1c <_malloc_r+0x768>
    3a9c:	05c60513          	addi	a0,a2,92
    3aa0:	00351513          	slli	a0,a0,0x3
    3aa4:	05b60593          	addi	a1,a2,91
    3aa8:	00a80533          	add	a0,a6,a0
    3aac:	00052603          	lw	a2,0(a0)
    3ab0:	ff850513          	addi	a0,a0,-8
    3ab4:	00c51863          	bne	a0,a2,3ac4 <_malloc_r+0x510>
    3ab8:	1e00006f          	j	3c98 <_malloc_r+0x6e4>
    3abc:	00862603          	lw	a2,8(a2)
    3ac0:	00c50863          	beq	a0,a2,3ad0 <_malloc_r+0x51c>
    3ac4:	00462583          	lw	a1,4(a2)
    3ac8:	ffc5f593          	andi	a1,a1,-4
    3acc:	feb768e3          	bltu	a4,a1,3abc <_malloc_r+0x508>
    3ad0:	00c62503          	lw	a0,12(a2)
    3ad4:	00a7a623          	sw	a0,12(a5)
    3ad8:	00c7a423          	sw	a2,8(a5)
    3adc:	00f52423          	sw	a5,8(a0)
    3ae0:	00f62623          	sw	a5,12(a2)
    3ae4:	c7dff06f          	j	3760 <_malloc_r+0x1ac>
    3ae8:	01400713          	li	a4,20
    3aec:	14f77063          	bgeu	a4,a5,3c2c <_malloc_r+0x678>
    3af0:	05400713          	li	a4,84
    3af4:	24f76263          	bltu	a4,a5,3d38 <_malloc_r+0x784>
    3af8:	00c6d793          	srli	a5,a3,0xc
    3afc:	06f78893          	addi	a7,a5,111
    3b00:	06e78e13          	addi	t3,a5,110
    3b04:	00389513          	slli	a0,a7,0x3
    3b08:	ba1ff06f          	j	36a8 <_malloc_r+0xf4>
    3b0c:	001f8f93          	addi	t6,t6,1
    3b10:	003ff793          	andi	a5,t6,3
    3b14:	00830313          	addi	t1,t1,8
    3b18:	12078863          	beqz	a5,3c48 <_malloc_r+0x694>
    3b1c:	00c32703          	lw	a4,12(t1)
    3b20:	c95ff06f          	j	37b4 <_malloc_r+0x200>
    3b24:	0087a503          	lw	a0,8(a5)
    3b28:	0016e893          	ori	a7,a3,1
    3b2c:	0117a223          	sw	a7,4(a5)
    3b30:	00e52623          	sw	a4,12(a0)
    3b34:	00a72423          	sw	a0,8(a4)
    3b38:	00d786b3          	add	a3,a5,a3
    3b3c:	00d82a23          	sw	a3,20(a6)
    3b40:	00d82823          	sw	a3,16(a6)
    3b44:	0015e713          	ori	a4,a1,1
    3b48:	00c78633          	add	a2,a5,a2
    3b4c:	01d6a623          	sw	t4,12(a3)
    3b50:	01d6a423          	sw	t4,8(a3)
    3b54:	00e6a223          	sw	a4,4(a3)
    3b58:	00040513          	mv	a0,s0
    3b5c:	00b62023          	sw	a1,0(a2)
    3b60:	00f12623          	sw	a5,12(sp)
    3b64:	300000ef          	jal	3e64 <__malloc_unlock>
    3b68:	00c12783          	lw	a5,12(sp)
    3b6c:	00878513          	addi	a0,a5,8
    3b70:	ae9ff06f          	j	3658 <_malloc_r+0xa4>
    3b74:	0036d893          	srli	a7,a3,0x3
    3b78:	00868713          	addi	a4,a3,8
    3b7c:	a6dff06f          	j	35e8 <_malloc_r+0x34>
    3b80:	00e78733          	add	a4,a5,a4
    3b84:	00472683          	lw	a3,4(a4)
    3b88:	00f12623          	sw	a5,12(sp)
    3b8c:	00040513          	mv	a0,s0
    3b90:	0016e693          	ori	a3,a3,1
    3b94:	00d72223          	sw	a3,4(a4)
    3b98:	2cc000ef          	jal	3e64 <__malloc_unlock>
    3b9c:	00c12783          	lw	a5,12(sp)
    3ba0:	00878513          	addi	a0,a5,8
    3ba4:	ab5ff06f          	j	3658 <_malloc_r+0xa4>
    3ba8:	0016e593          	ori	a1,a3,1
    3bac:	00b7a223          	sw	a1,4(a5)
    3bb0:	00d786b3          	add	a3,a5,a3
    3bb4:	00d82a23          	sw	a3,20(a6)
    3bb8:	00d82823          	sw	a3,16(a6)
    3bbc:	00166593          	ori	a1,a2,1
    3bc0:	00e78733          	add	a4,a5,a4
    3bc4:	01d6a623          	sw	t4,12(a3)
    3bc8:	01d6a423          	sw	t4,8(a3)
    3bcc:	00b6a223          	sw	a1,4(a3)
    3bd0:	00040513          	mv	a0,s0
    3bd4:	00c72023          	sw	a2,0(a4)
    3bd8:	00f12623          	sw	a5,12(sp)
    3bdc:	288000ef          	jal	3e64 <__malloc_unlock>
    3be0:	00c12783          	lw	a5,12(sp)
    3be4:	00878513          	addi	a0,a5,8
    3be8:	a71ff06f          	j	3658 <_malloc_r+0xa4>
    3bec:	00675613          	srli	a2,a4,0x6
    3bf0:	03960513          	addi	a0,a2,57
    3bf4:	00351513          	slli	a0,a0,0x3
    3bf8:	03860593          	addi	a1,a2,56
    3bfc:	eadff06f          	j	3aa8 <_malloc_r+0x4f4>
    3c00:	15078a63          	beq	a5,a6,3d54 <_malloc_r+0x7a0>
    3c04:	00882783          	lw	a5,8(a6)
    3c08:	0047a703          	lw	a4,4(a5)
    3c0c:	ffc77713          	andi	a4,a4,-4
    3c10:	40d70633          	sub	a2,a4,a3
    3c14:	00d76663          	bltu	a4,a3,3c20 <_malloc_r+0x66c>
    3c18:	01062713          	slti	a4,a2,16
    3c1c:	de0700e3          	beqz	a4,39fc <_malloc_r+0x448>
    3c20:	00040513          	mv	a0,s0
    3c24:	240000ef          	jal	3e64 <__malloc_unlock>
    3c28:	a2dff06f          	j	3654 <_malloc_r+0xa0>
    3c2c:	05c78893          	addi	a7,a5,92
    3c30:	05b78e13          	addi	t3,a5,91
    3c34:	00389513          	slli	a0,a7,0x3
    3c38:	a71ff06f          	j	36a8 <_malloc_r+0xf4>
    3c3c:	008f2783          	lw	a5,8(t5)
    3c40:	fff88893          	addi	a7,a7,-1
    3c44:	21e79663          	bne	a5,t5,3e50 <_malloc_r+0x89c>
    3c48:	0038f793          	andi	a5,a7,3
    3c4c:	ff8f0f13          	addi	t5,t5,-8
    3c50:	fe0796e3          	bnez	a5,3c3c <_malloc_r+0x688>
    3c54:	00482703          	lw	a4,4(a6)
    3c58:	fff54793          	not	a5,a0
    3c5c:	00e7f7b3          	and	a5,a5,a4
    3c60:	00f82223          	sw	a5,4(a6)
    3c64:	00151513          	slli	a0,a0,0x1
    3c68:	fff50713          	addi	a4,a0,-1
    3c6c:	baf776e3          	bgeu	a4,a5,3818 <_malloc_r+0x264>
    3c70:	00f57733          	and	a4,a0,a5
    3c74:	00071a63          	bnez	a4,3c88 <_malloc_r+0x6d4>
    3c78:	00151513          	slli	a0,a0,0x1
    3c7c:	00f57733          	and	a4,a0,a5
    3c80:	004f8f93          	addi	t6,t6,4
    3c84:	fe070ae3          	beqz	a4,3c78 <_malloc_r+0x6c4>
    3c88:	000f8893          	mv	a7,t6
    3c8c:	b15ff06f          	j	37a0 <_malloc_r+0x1ec>
    3c90:	01058593          	addi	a1,a1,16
    3c94:	bd1ff06f          	j	3864 <_malloc_r+0x2b0>
    3c98:	4025d593          	srai	a1,a1,0x2
    3c9c:	00100713          	li	a4,1
    3ca0:	00b71733          	sll	a4,a4,a1
    3ca4:	00e36333          	or	t1,t1,a4
    3ca8:	00682223          	sw	t1,4(a6)
    3cac:	e29ff06f          	j	3ad4 <_malloc_r+0x520>
    3cb0:	00be0633          	add	a2,t3,a1
    3cb4:	40c005b3          	neg	a1,a2
    3cb8:	01459593          	slli	a1,a1,0x14
    3cbc:	0145d593          	srli	a1,a1,0x14
    3cc0:	00040513          	mv	a0,s0
    3cc4:	03d12423          	sw	t4,40(sp)
    3cc8:	03012223          	sw	a6,36(sp)
    3ccc:	02f12023          	sw	a5,32(sp)
    3cd0:	00d12e23          	sw	a3,28(sp)
    3cd4:	00612c23          	sw	t1,24(sp)
    3cd8:	01c12a23          	sw	t3,20(sp)
    3cdc:	00b12623          	sw	a1,12(sp)
    3ce0:	00c12823          	sw	a2,16(sp)
    3ce4:	714000ef          	jal	43f8 <_sbrk_r>
    3ce8:	00050713          	mv	a4,a0
    3cec:	fff00513          	li	a0,-1
    3cf0:	00c12583          	lw	a1,12(sp)
    3cf4:	01412e03          	lw	t3,20(sp)
    3cf8:	01812303          	lw	t1,24(sp)
    3cfc:	01c12683          	lw	a3,28(sp)
    3d00:	02012783          	lw	a5,32(sp)
    3d04:	02412803          	lw	a6,36(sp)
    3d08:	02812e83          	lw	t4,40(sp)
    3d0c:	c4a71ee3          	bne	a4,a0,3968 <_malloc_r+0x3b4>
    3d10:	01012703          	lw	a4,16(sp)
    3d14:	00000593          	li	a1,0
    3d18:	c51ff06f          	j	3968 <_malloc_r+0x3b4>
    3d1c:	05400593          	li	a1,84
    3d20:	06c5ee63          	bltu	a1,a2,3d9c <_malloc_r+0x7e8>
    3d24:	00c75613          	srli	a2,a4,0xc
    3d28:	06f60513          	addi	a0,a2,111
    3d2c:	00351513          	slli	a0,a0,0x3
    3d30:	06e60593          	addi	a1,a2,110
    3d34:	d75ff06f          	j	3aa8 <_malloc_r+0x4f4>
    3d38:	15400713          	li	a4,340
    3d3c:	06f76e63          	bltu	a4,a5,3db8 <_malloc_r+0x804>
    3d40:	00f6d793          	srli	a5,a3,0xf
    3d44:	07878893          	addi	a7,a5,120
    3d48:	07778e13          	addi	t3,a5,119
    3d4c:	00389513          	slli	a0,a7,0x3
    3d50:	959ff06f          	j	36a8 <_malloc_r+0xf4>
    3d54:	00032e97          	auipc	t4,0x32
    3d58:	be4e8e93          	addi	t4,t4,-1052 # 35938 <__malloc_current_mallinfo>
    3d5c:	000ea603          	lw	a2,0(t4)
    3d60:	00c58633          	add	a2,a1,a2
    3d64:	00cea023          	sw	a2,0(t4)
    3d68:	b61ff06f          	j	38c8 <_malloc_r+0x314>
    3d6c:	01451513          	slli	a0,a0,0x14
    3d70:	b4051ce3          	bnez	a0,38c8 <_malloc_r+0x314>
    3d74:	00882e03          	lw	t3,8(a6)
    3d78:	00b305b3          	add	a1,t1,a1
    3d7c:	0015e713          	ori	a4,a1,1
    3d80:	00ee2223          	sw	a4,4(t3)
    3d84:	c41ff06f          	j	39c4 <_malloc_r+0x410>
    3d88:	01cf2023          	sw	t3,0(t5)
    3d8c:	b55ff06f          	j	38e0 <_malloc_r+0x32c>
    3d90:	00100793          	li	a5,1
    3d94:	00fe2223          	sw	a5,4(t3)
    3d98:	e89ff06f          	j	3c20 <_malloc_r+0x66c>
    3d9c:	15400593          	li	a1,340
    3da0:	06c5ec63          	bltu	a1,a2,3e18 <_malloc_r+0x864>
    3da4:	00f75613          	srli	a2,a4,0xf
    3da8:	07860513          	addi	a0,a2,120
    3dac:	00351513          	slli	a0,a0,0x3
    3db0:	07760593          	addi	a1,a2,119
    3db4:	cf5ff06f          	j	3aa8 <_malloc_r+0x4f4>
    3db8:	55400713          	li	a4,1364
    3dbc:	06f76c63          	bltu	a4,a5,3e34 <_malloc_r+0x880>
    3dc0:	0126d793          	srli	a5,a3,0x12
    3dc4:	07d78893          	addi	a7,a5,125
    3dc8:	07c78e13          	addi	t3,a5,124
    3dcc:	00389513          	slli	a0,a7,0x3
    3dd0:	8d9ff06f          	j	36a8 <_malloc_r+0xf4>
    3dd4:	ff8f0f13          	addi	t5,t5,-8
    3dd8:	01e60733          	add	a4,a2,t5
    3ddc:	00000593          	li	a1,0
    3de0:	b89ff06f          	j	3968 <_malloc_r+0x3b4>
    3de4:	00878593          	addi	a1,a5,8
    3de8:	00040513          	mv	a0,s0
    3dec:	01d12a23          	sw	t4,20(sp)
    3df0:	01012823          	sw	a6,16(sp)
    3df4:	00d12623          	sw	a3,12(sp)
    3df8:	cccff0ef          	jal	32c4 <_free_r>
    3dfc:	01012803          	lw	a6,16(sp)
    3e00:	01412e83          	lw	t4,20(sp)
    3e04:	00c12683          	lw	a3,12(sp)
    3e08:	00882e03          	lw	t3,8(a6)
    3e0c:	000ea603          	lw	a2,0(t4)
    3e10:	004e2703          	lw	a4,4(t3)
    3e14:	bb1ff06f          	j	39c4 <_malloc_r+0x410>
    3e18:	55400593          	li	a1,1364
    3e1c:	02c5e463          	bltu	a1,a2,3e44 <_malloc_r+0x890>
    3e20:	01275613          	srli	a2,a4,0x12
    3e24:	07d60513          	addi	a0,a2,125
    3e28:	00351513          	slli	a0,a0,0x3
    3e2c:	07c60593          	addi	a1,a2,124
    3e30:	c79ff06f          	j	3aa8 <_malloc_r+0x4f4>
    3e34:	3f800513          	li	a0,1016
    3e38:	07f00893          	li	a7,127
    3e3c:	07e00e13          	li	t3,126
    3e40:	869ff06f          	j	36a8 <_malloc_r+0xf4>
    3e44:	3f800513          	li	a0,1016
    3e48:	07e00593          	li	a1,126
    3e4c:	c5dff06f          	j	3aa8 <_malloc_r+0x4f4>
    3e50:	00482783          	lw	a5,4(a6)
    3e54:	e11ff06f          	j	3c64 <_malloc_r+0x6b0>

00003e58 <__malloc_lock>:
    3e58:	00031517          	auipc	a0,0x31
    3e5c:	1c450513          	addi	a0,a0,452 # 3501c <__lock___malloc_recursive_mutex>
    3e60:	974ff06f          	j	2fd4 <__retarget_lock_acquire_recursive>

00003e64 <__malloc_unlock>:
    3e64:	00031517          	auipc	a0,0x31
    3e68:	1b850513          	addi	a0,a0,440 # 3501c <__lock___malloc_recursive_mutex>
    3e6c:	980ff06f          	j	2fec <__retarget_lock_release_recursive>

00003e70 <_fclose_r>:
    3e70:	ff010113          	addi	sp,sp,-16
    3e74:	00112623          	sw	ra,12(sp)
    3e78:	01212023          	sw	s2,0(sp)
    3e7c:	0e058263          	beqz	a1,3f60 <_fclose_r+0xf0>
    3e80:	00812423          	sw	s0,8(sp)
    3e84:	00912223          	sw	s1,4(sp)
    3e88:	00058413          	mv	s0,a1
    3e8c:	00050493          	mv	s1,a0
    3e90:	00050663          	beqz	a0,3e9c <_fclose_r+0x2c>
    3e94:	03452783          	lw	a5,52(a0)
    3e98:	10078063          	beqz	a5,3f98 <_fclose_r+0x128>
    3e9c:	06442783          	lw	a5,100(s0)
    3ea0:	00c41703          	lh	a4,12(s0)
    3ea4:	0017f793          	andi	a5,a5,1
    3ea8:	0a079663          	bnez	a5,3f54 <_fclose_r+0xe4>
    3eac:	20077713          	andi	a4,a4,512
    3eb0:	0e070863          	beqz	a4,3fa0 <_fclose_r+0x130>
    3eb4:	00040593          	mv	a1,s0
    3eb8:	00048513          	mv	a0,s1
    3ebc:	130000ef          	jal	3fec <__sflush_r>
    3ec0:	02c42783          	lw	a5,44(s0)
    3ec4:	00050913          	mv	s2,a0
    3ec8:	00078a63          	beqz	a5,3edc <_fclose_r+0x6c>
    3ecc:	01c42583          	lw	a1,28(s0)
    3ed0:	00048513          	mv	a0,s1
    3ed4:	000780e7          	jalr	a5
    3ed8:	0a054063          	bltz	a0,3f78 <_fclose_r+0x108>
    3edc:	00c45783          	lhu	a5,12(s0)
    3ee0:	0807f793          	andi	a5,a5,128
    3ee4:	0a079263          	bnez	a5,3f88 <_fclose_r+0x118>
    3ee8:	03042583          	lw	a1,48(s0)
    3eec:	00058c63          	beqz	a1,3f04 <_fclose_r+0x94>
    3ef0:	04040793          	addi	a5,s0,64
    3ef4:	00f58663          	beq	a1,a5,3f00 <_fclose_r+0x90>
    3ef8:	00048513          	mv	a0,s1
    3efc:	bc8ff0ef          	jal	32c4 <_free_r>
    3f00:	02042823          	sw	zero,48(s0)
    3f04:	04442583          	lw	a1,68(s0)
    3f08:	00058863          	beqz	a1,3f18 <_fclose_r+0xa8>
    3f0c:	00048513          	mv	a0,s1
    3f10:	bb4ff0ef          	jal	32c4 <_free_r>
    3f14:	04042223          	sw	zero,68(s0)
    3f18:	b19fe0ef          	jal	2a30 <__sfp_lock_acquire>
    3f1c:	06442783          	lw	a5,100(s0)
    3f20:	00041623          	sh	zero,12(s0)
    3f24:	0017f793          	andi	a5,a5,1
    3f28:	0a078463          	beqz	a5,3fd0 <_fclose_r+0x160>
    3f2c:	05842503          	lw	a0,88(s0)
    3f30:	89cff0ef          	jal	2fcc <__retarget_lock_close_recursive>
    3f34:	b09fe0ef          	jal	2a3c <__sfp_lock_release>
    3f38:	00c12083          	lw	ra,12(sp)
    3f3c:	00812403          	lw	s0,8(sp)
    3f40:	00412483          	lw	s1,4(sp)
    3f44:	00090513          	mv	a0,s2
    3f48:	00012903          	lw	s2,0(sp)
    3f4c:	01010113          	addi	sp,sp,16
    3f50:	00008067          	ret
    3f54:	f60710e3          	bnez	a4,3eb4 <_fclose_r+0x44>
    3f58:	00812403          	lw	s0,8(sp)
    3f5c:	00412483          	lw	s1,4(sp)
    3f60:	00c12083          	lw	ra,12(sp)
    3f64:	00000913          	li	s2,0
    3f68:	00090513          	mv	a0,s2
    3f6c:	00012903          	lw	s2,0(sp)
    3f70:	01010113          	addi	sp,sp,16
    3f74:	00008067          	ret
    3f78:	00c45783          	lhu	a5,12(s0)
    3f7c:	fff00913          	li	s2,-1
    3f80:	0807f793          	andi	a5,a5,128
    3f84:	f60782e3          	beqz	a5,3ee8 <_fclose_r+0x78>
    3f88:	01042583          	lw	a1,16(s0)
    3f8c:	00048513          	mv	a0,s1
    3f90:	b34ff0ef          	jal	32c4 <_free_r>
    3f94:	f55ff06f          	j	3ee8 <_fclose_r+0x78>
    3f98:	a29fe0ef          	jal	29c0 <__sinit>
    3f9c:	f01ff06f          	j	3e9c <_fclose_r+0x2c>
    3fa0:	05842503          	lw	a0,88(s0)
    3fa4:	830ff0ef          	jal	2fd4 <__retarget_lock_acquire_recursive>
    3fa8:	00c41783          	lh	a5,12(s0)
    3fac:	f00794e3          	bnez	a5,3eb4 <_fclose_r+0x44>
    3fb0:	06442783          	lw	a5,100(s0)
    3fb4:	0017f793          	andi	a5,a5,1
    3fb8:	fa0790e3          	bnez	a5,3f58 <_fclose_r+0xe8>
    3fbc:	05842503          	lw	a0,88(s0)
    3fc0:	82cff0ef          	jal	2fec <__retarget_lock_release_recursive>
    3fc4:	00812403          	lw	s0,8(sp)
    3fc8:	00412483          	lw	s1,4(sp)
    3fcc:	f95ff06f          	j	3f60 <_fclose_r+0xf0>
    3fd0:	05842503          	lw	a0,88(s0)
    3fd4:	818ff0ef          	jal	2fec <__retarget_lock_release_recursive>
    3fd8:	f55ff06f          	j	3f2c <_fclose_r+0xbc>

00003fdc <fclose>:
    3fdc:	00050593          	mv	a1,a0
    3fe0:	00031517          	auipc	a0,0x31
    3fe4:	82452503          	lw	a0,-2012(a0) # 34804 <_impure_ptr>
    3fe8:	e89ff06f          	j	3e70 <_fclose_r>

00003fec <__sflush_r>:
    3fec:	00c59703          	lh	a4,12(a1)
    3ff0:	fe010113          	addi	sp,sp,-32
    3ff4:	00812c23          	sw	s0,24(sp)
    3ff8:	01312623          	sw	s3,12(sp)
    3ffc:	00112e23          	sw	ra,28(sp)
    4000:	00877793          	andi	a5,a4,8
    4004:	00058413          	mv	s0,a1
    4008:	00050993          	mv	s3,a0
    400c:	12079263          	bnez	a5,4130 <__sflush_r+0x144>
    4010:	000017b7          	lui	a5,0x1
    4014:	80078793          	addi	a5,a5,-2048 # 800 <cmd_help+0x10>
    4018:	0045a683          	lw	a3,4(a1)
    401c:	00f767b3          	or	a5,a4,a5
    4020:	00f59623          	sh	a5,12(a1)
    4024:	18d05c63          	blez	a3,41bc <__sflush_r+0x1d0>
    4028:	02842803          	lw	a6,40(s0)
    402c:	0e080663          	beqz	a6,4118 <__sflush_r+0x12c>
    4030:	00912a23          	sw	s1,20(sp)
    4034:	01371693          	slli	a3,a4,0x13
    4038:	0009a483          	lw	s1,0(s3)
    403c:	0009a023          	sw	zero,0(s3)
    4040:	1806ca63          	bltz	a3,41d4 <__sflush_r+0x1e8>
    4044:	01c42583          	lw	a1,28(s0)
    4048:	00000613          	li	a2,0
    404c:	00100693          	li	a3,1
    4050:	00098513          	mv	a0,s3
    4054:	000800e7          	jalr	a6
    4058:	fff00793          	li	a5,-1
    405c:	00050613          	mv	a2,a0
    4060:	1af50c63          	beq	a0,a5,4218 <__sflush_r+0x22c>
    4064:	00c41783          	lh	a5,12(s0)
    4068:	02842803          	lw	a6,40(s0)
    406c:	0047f793          	andi	a5,a5,4
    4070:	00078e63          	beqz	a5,408c <__sflush_r+0xa0>
    4074:	00442703          	lw	a4,4(s0)
    4078:	03042783          	lw	a5,48(s0)
    407c:	40e60633          	sub	a2,a2,a4
    4080:	00078663          	beqz	a5,408c <__sflush_r+0xa0>
    4084:	03c42783          	lw	a5,60(s0)
    4088:	40f60633          	sub	a2,a2,a5
    408c:	01c42583          	lw	a1,28(s0)
    4090:	00000693          	li	a3,0
    4094:	00098513          	mv	a0,s3
    4098:	000800e7          	jalr	a6
    409c:	fff00713          	li	a4,-1
    40a0:	00c41783          	lh	a5,12(s0)
    40a4:	12e51c63          	bne	a0,a4,41dc <__sflush_r+0x1f0>
    40a8:	0009a683          	lw	a3,0(s3)
    40ac:	01d00713          	li	a4,29
    40b0:	18d76263          	bltu	a4,a3,4234 <__sflush_r+0x248>
    40b4:	20400737          	lui	a4,0x20400
    40b8:	00170713          	addi	a4,a4,1 # 20400001 <GET_WATCHDOG_LOW+0x201fefc1>
    40bc:	00d75733          	srl	a4,a4,a3
    40c0:	00177713          	andi	a4,a4,1
    40c4:	16070863          	beqz	a4,4234 <__sflush_r+0x248>
    40c8:	01042683          	lw	a3,16(s0)
    40cc:	fffff737          	lui	a4,0xfffff
    40d0:	7ff70713          	addi	a4,a4,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    40d4:	00e7f733          	and	a4,a5,a4
    40d8:	00e41623          	sh	a4,12(s0)
    40dc:	00042223          	sw	zero,4(s0)
    40e0:	00d42023          	sw	a3,0(s0)
    40e4:	01379713          	slli	a4,a5,0x13
    40e8:	00075663          	bgez	a4,40f4 <__sflush_r+0x108>
    40ec:	0009a783          	lw	a5,0(s3)
    40f0:	10078863          	beqz	a5,4200 <__sflush_r+0x214>
    40f4:	03042583          	lw	a1,48(s0)
    40f8:	0099a023          	sw	s1,0(s3)
    40fc:	10058a63          	beqz	a1,4210 <__sflush_r+0x224>
    4100:	04040793          	addi	a5,s0,64
    4104:	00f58663          	beq	a1,a5,4110 <__sflush_r+0x124>
    4108:	00098513          	mv	a0,s3
    410c:	9b8ff0ef          	jal	32c4 <_free_r>
    4110:	01412483          	lw	s1,20(sp)
    4114:	02042823          	sw	zero,48(s0)
    4118:	01c12083          	lw	ra,28(sp)
    411c:	01812403          	lw	s0,24(sp)
    4120:	00c12983          	lw	s3,12(sp)
    4124:	00000513          	li	a0,0
    4128:	02010113          	addi	sp,sp,32
    412c:	00008067          	ret
    4130:	01212823          	sw	s2,16(sp)
    4134:	0105a903          	lw	s2,16(a1)
    4138:	08090a63          	beqz	s2,41cc <__sflush_r+0x1e0>
    413c:	00912a23          	sw	s1,20(sp)
    4140:	0005a483          	lw	s1,0(a1)
    4144:	00377713          	andi	a4,a4,3
    4148:	0125a023          	sw	s2,0(a1)
    414c:	412484b3          	sub	s1,s1,s2
    4150:	00000793          	li	a5,0
    4154:	00071463          	bnez	a4,415c <__sflush_r+0x170>
    4158:	0145a783          	lw	a5,20(a1)
    415c:	00f42423          	sw	a5,8(s0)
    4160:	00904863          	bgtz	s1,4170 <__sflush_r+0x184>
    4164:	0640006f          	j	41c8 <__sflush_r+0x1dc>
    4168:	00a90933          	add	s2,s2,a0
    416c:	04905e63          	blez	s1,41c8 <__sflush_r+0x1dc>
    4170:	02442783          	lw	a5,36(s0)
    4174:	01c42583          	lw	a1,28(s0)
    4178:	00048693          	mv	a3,s1
    417c:	00090613          	mv	a2,s2
    4180:	00098513          	mv	a0,s3
    4184:	000780e7          	jalr	a5
    4188:	40a484b3          	sub	s1,s1,a0
    418c:	fca04ee3          	bgtz	a0,4168 <__sflush_r+0x17c>
    4190:	00c45783          	lhu	a5,12(s0)
    4194:	01012903          	lw	s2,16(sp)
    4198:	0407e793          	ori	a5,a5,64
    419c:	01c12083          	lw	ra,28(sp)
    41a0:	00f41623          	sh	a5,12(s0)
    41a4:	01812403          	lw	s0,24(sp)
    41a8:	01412483          	lw	s1,20(sp)
    41ac:	00c12983          	lw	s3,12(sp)
    41b0:	fff00513          	li	a0,-1
    41b4:	02010113          	addi	sp,sp,32
    41b8:	00008067          	ret
    41bc:	03c5a683          	lw	a3,60(a1)
    41c0:	e6d044e3          	bgtz	a3,4028 <__sflush_r+0x3c>
    41c4:	f55ff06f          	j	4118 <__sflush_r+0x12c>
    41c8:	01412483          	lw	s1,20(sp)
    41cc:	01012903          	lw	s2,16(sp)
    41d0:	f49ff06f          	j	4118 <__sflush_r+0x12c>
    41d4:	05042603          	lw	a2,80(s0)
    41d8:	e95ff06f          	j	406c <__sflush_r+0x80>
    41dc:	01042683          	lw	a3,16(s0)
    41e0:	fffff737          	lui	a4,0xfffff
    41e4:	7ff70713          	addi	a4,a4,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    41e8:	00e7f733          	and	a4,a5,a4
    41ec:	00e41623          	sh	a4,12(s0)
    41f0:	00042223          	sw	zero,4(s0)
    41f4:	00d42023          	sw	a3,0(s0)
    41f8:	01379713          	slli	a4,a5,0x13
    41fc:	ee075ce3          	bgez	a4,40f4 <__sflush_r+0x108>
    4200:	03042583          	lw	a1,48(s0)
    4204:	04a42823          	sw	a0,80(s0)
    4208:	0099a023          	sw	s1,0(s3)
    420c:	ee059ae3          	bnez	a1,4100 <__sflush_r+0x114>
    4210:	01412483          	lw	s1,20(sp)
    4214:	f05ff06f          	j	4118 <__sflush_r+0x12c>
    4218:	0009a783          	lw	a5,0(s3)
    421c:	e40784e3          	beqz	a5,4064 <__sflush_r+0x78>
    4220:	fe378713          	addi	a4,a5,-29
    4224:	00070c63          	beqz	a4,423c <__sflush_r+0x250>
    4228:	fea78793          	addi	a5,a5,-22
    422c:	00078863          	beqz	a5,423c <__sflush_r+0x250>
    4230:	00c45783          	lhu	a5,12(s0)
    4234:	0407e793          	ori	a5,a5,64
    4238:	f65ff06f          	j	419c <__sflush_r+0x1b0>
    423c:	0099a023          	sw	s1,0(s3)
    4240:	01412483          	lw	s1,20(sp)
    4244:	ed5ff06f          	j	4118 <__sflush_r+0x12c>

00004248 <_fflush_r>:
    4248:	fe010113          	addi	sp,sp,-32
    424c:	00112e23          	sw	ra,28(sp)
    4250:	00050713          	mv	a4,a0
    4254:	00050663          	beqz	a0,4260 <_fflush_r+0x18>
    4258:	03452783          	lw	a5,52(a0)
    425c:	08078e63          	beqz	a5,42f8 <_fflush_r+0xb0>
    4260:	00c59683          	lh	a3,12(a1)
    4264:	00000793          	li	a5,0
    4268:	04068263          	beqz	a3,42ac <_fflush_r+0x64>
    426c:	0645a783          	lw	a5,100(a1)
    4270:	0017f793          	andi	a5,a5,1
    4274:	00079663          	bnez	a5,4280 <_fflush_r+0x38>
    4278:	2006f693          	andi	a3,a3,512
    427c:	04068063          	beqz	a3,42bc <_fflush_r+0x74>
    4280:	00070513          	mv	a0,a4
    4284:	00b12423          	sw	a1,8(sp)
    4288:	d65ff0ef          	jal	3fec <__sflush_r>
    428c:	00812583          	lw	a1,8(sp)
    4290:	00050793          	mv	a5,a0
    4294:	0645a703          	lw	a4,100(a1)
    4298:	00177713          	andi	a4,a4,1
    429c:	00071863          	bnez	a4,42ac <_fflush_r+0x64>
    42a0:	00c5d703          	lhu	a4,12(a1)
    42a4:	20077713          	andi	a4,a4,512
    42a8:	02070863          	beqz	a4,42d8 <_fflush_r+0x90>
    42ac:	01c12083          	lw	ra,28(sp)
    42b0:	00078513          	mv	a0,a5
    42b4:	02010113          	addi	sp,sp,32
    42b8:	00008067          	ret
    42bc:	0585a503          	lw	a0,88(a1)
    42c0:	00e12623          	sw	a4,12(sp)
    42c4:	00b12423          	sw	a1,8(sp)
    42c8:	d0dfe0ef          	jal	2fd4 <__retarget_lock_acquire_recursive>
    42cc:	00c12703          	lw	a4,12(sp)
    42d0:	00812583          	lw	a1,8(sp)
    42d4:	fadff06f          	j	4280 <_fflush_r+0x38>
    42d8:	00a12423          	sw	a0,8(sp)
    42dc:	0585a503          	lw	a0,88(a1)
    42e0:	d0dfe0ef          	jal	2fec <__retarget_lock_release_recursive>
    42e4:	00812783          	lw	a5,8(sp)
    42e8:	01c12083          	lw	ra,28(sp)
    42ec:	00078513          	mv	a0,a5
    42f0:	02010113          	addi	sp,sp,32
    42f4:	00008067          	ret
    42f8:	00b12623          	sw	a1,12(sp)
    42fc:	00a12423          	sw	a0,8(sp)
    4300:	ec0fe0ef          	jal	29c0 <__sinit>
    4304:	00c12583          	lw	a1,12(sp)
    4308:	00812703          	lw	a4,8(sp)
    430c:	f55ff06f          	j	4260 <_fflush_r+0x18>

00004310 <fflush>:
    4310:	0c050663          	beqz	a0,43dc <fflush+0xcc>
    4314:	00030717          	auipc	a4,0x30
    4318:	4f072703          	lw	a4,1264(a4) # 34804 <_impure_ptr>
    431c:	fe010113          	addi	sp,sp,-32
    4320:	00112e23          	sw	ra,28(sp)
    4324:	00050593          	mv	a1,a0
    4328:	00070663          	beqz	a4,4334 <fflush+0x24>
    432c:	03472783          	lw	a5,52(a4)
    4330:	06078063          	beqz	a5,4390 <fflush+0x80>
    4334:	00c59683          	lh	a3,12(a1)
    4338:	00000793          	li	a5,0
    433c:	04068263          	beqz	a3,4380 <fflush+0x70>
    4340:	0645a783          	lw	a5,100(a1)
    4344:	0017f793          	andi	a5,a5,1
    4348:	00079663          	bnez	a5,4354 <fflush+0x44>
    434c:	2006f693          	andi	a3,a3,512
    4350:	04068e63          	beqz	a3,43ac <fflush+0x9c>
    4354:	00070513          	mv	a0,a4
    4358:	00b12423          	sw	a1,8(sp)
    435c:	c91ff0ef          	jal	3fec <__sflush_r>
    4360:	00812583          	lw	a1,8(sp)
    4364:	00050793          	mv	a5,a0
    4368:	0645a703          	lw	a4,100(a1)
    436c:	00177713          	andi	a4,a4,1
    4370:	00071863          	bnez	a4,4380 <fflush+0x70>
    4374:	00c5d703          	lhu	a4,12(a1)
    4378:	20077713          	andi	a4,a4,512
    437c:	04070663          	beqz	a4,43c8 <fflush+0xb8>
    4380:	01c12083          	lw	ra,28(sp)
    4384:	00078513          	mv	a0,a5
    4388:	02010113          	addi	sp,sp,32
    438c:	00008067          	ret
    4390:	00a12623          	sw	a0,12(sp)
    4394:	00070513          	mv	a0,a4
    4398:	00e12423          	sw	a4,8(sp)
    439c:	e24fe0ef          	jal	29c0 <__sinit>
    43a0:	00c12583          	lw	a1,12(sp)
    43a4:	00812703          	lw	a4,8(sp)
    43a8:	f8dff06f          	j	4334 <fflush+0x24>
    43ac:	0585a503          	lw	a0,88(a1)
    43b0:	00e12623          	sw	a4,12(sp)
    43b4:	00b12423          	sw	a1,8(sp)
    43b8:	c1dfe0ef          	jal	2fd4 <__retarget_lock_acquire_recursive>
    43bc:	00c12703          	lw	a4,12(sp)
    43c0:	00812583          	lw	a1,8(sp)
    43c4:	f91ff06f          	j	4354 <fflush+0x44>
    43c8:	00a12423          	sw	a0,8(sp)
    43cc:	0585a503          	lw	a0,88(a1)
    43d0:	c1dfe0ef          	jal	2fec <__retarget_lock_release_recursive>
    43d4:	00812783          	lw	a5,8(sp)
    43d8:	fa9ff06f          	j	4380 <fflush+0x70>
    43dc:	00030617          	auipc	a2,0x30
    43e0:	c2460613          	addi	a2,a2,-988 # 34000 <__sglue>
    43e4:	00000597          	auipc	a1,0x0
    43e8:	e6458593          	addi	a1,a1,-412 # 4248 <_fflush_r>
    43ec:	00030517          	auipc	a0,0x30
    43f0:	c2450513          	addi	a0,a0,-988 # 34010 <_impure_data>
    43f4:	ebcfe06f          	j	2ab0 <_fwalk_sglue>

000043f8 <_sbrk_r>:
    43f8:	ff010113          	addi	sp,sp,-16
    43fc:	00812423          	sw	s0,8(sp)
    4400:	00050413          	mv	s0,a0
    4404:	00058513          	mv	a0,a1
    4408:	00031797          	auipc	a5,0x31
    440c:	c007a023          	sw	zero,-1024(a5) # 35008 <errno>
    4410:	00112623          	sw	ra,12(sp)
    4414:	ef1fb0ef          	jal	304 <_sbrk>
    4418:	fff00793          	li	a5,-1
    441c:	00f50a63          	beq	a0,a5,4430 <_sbrk_r+0x38>
    4420:	00c12083          	lw	ra,12(sp)
    4424:	00812403          	lw	s0,8(sp)
    4428:	01010113          	addi	sp,sp,16
    442c:	00008067          	ret
    4430:	00031797          	auipc	a5,0x31
    4434:	bd87a783          	lw	a5,-1064(a5) # 35008 <errno>
    4438:	fe0784e3          	beqz	a5,4420 <_sbrk_r+0x28>
    443c:	00c12083          	lw	ra,12(sp)
    4440:	00f42023          	sw	a5,0(s0)
    4444:	00812403          	lw	s0,8(sp)
    4448:	01010113          	addi	sp,sp,16
    444c:	00008067          	ret

00004450 <__register_exitproc>:
    4450:	fd010113          	addi	sp,sp,-48
    4454:	02812423          	sw	s0,40(sp)
    4458:	00030417          	auipc	s0,0x30
    445c:	3b040413          	addi	s0,s0,944 # 34808 <__atexit_recursive_mutex>
    4460:	02912223          	sw	s1,36(sp)
    4464:	00050493          	mv	s1,a0
    4468:	00042503          	lw	a0,0(s0)
    446c:	03212023          	sw	s2,32(sp)
    4470:	01312e23          	sw	s3,28(sp)
    4474:	00b12623          	sw	a1,12(sp)
    4478:	02112623          	sw	ra,44(sp)
    447c:	00060913          	mv	s2,a2
    4480:	00068993          	mv	s3,a3
    4484:	b51fe0ef          	jal	2fd4 <__retarget_lock_acquire_recursive>
    4488:	00031797          	auipc	a5,0x31
    448c:	ba47a783          	lw	a5,-1116(a5) # 3502c <__atexit>
    4490:	00c12583          	lw	a1,12(sp)
    4494:	08078463          	beqz	a5,451c <__register_exitproc+0xcc>
    4498:	0047a703          	lw	a4,4(a5)
    449c:	01f00693          	li	a3,31
    44a0:	00042503          	lw	a0,0(s0)
    44a4:	08e6c663          	blt	a3,a4,4530 <__register_exitproc+0xe0>
    44a8:	00271693          	slli	a3,a4,0x2
    44ac:	02049c63          	bnez	s1,44e4 <__register_exitproc+0x94>
    44b0:	00170713          	addi	a4,a4,1
    44b4:	00e7a223          	sw	a4,4(a5)
    44b8:	00d787b3          	add	a5,a5,a3
    44bc:	00b7a423          	sw	a1,8(a5)
    44c0:	b2dfe0ef          	jal	2fec <__retarget_lock_release_recursive>
    44c4:	00000513          	li	a0,0
    44c8:	02c12083          	lw	ra,44(sp)
    44cc:	02812403          	lw	s0,40(sp)
    44d0:	02412483          	lw	s1,36(sp)
    44d4:	02012903          	lw	s2,32(sp)
    44d8:	01c12983          	lw	s3,28(sp)
    44dc:	03010113          	addi	sp,sp,48
    44e0:	00008067          	ret
    44e4:	00d788b3          	add	a7,a5,a3
    44e8:	0928a423          	sw	s2,136(a7)
    44ec:	1887a803          	lw	a6,392(a5)
    44f0:	00100613          	li	a2,1
    44f4:	00e61633          	sll	a2,a2,a4
    44f8:	00c86833          	or	a6,a6,a2
    44fc:	1907a423          	sw	a6,392(a5)
    4500:	1138a423          	sw	s3,264(a7)
    4504:	00200813          	li	a6,2
    4508:	fb0494e3          	bne	s1,a6,44b0 <__register_exitproc+0x60>
    450c:	18c7a803          	lw	a6,396(a5)
    4510:	00c86633          	or	a2,a6,a2
    4514:	18c7a623          	sw	a2,396(a5)
    4518:	f99ff06f          	j	44b0 <__register_exitproc+0x60>
    451c:	00031797          	auipc	a5,0x31
    4520:	44478793          	addi	a5,a5,1092 # 35960 <__atexit0>
    4524:	00031717          	auipc	a4,0x31
    4528:	b0f72423          	sw	a5,-1272(a4) # 3502c <__atexit>
    452c:	f6dff06f          	j	4498 <__register_exitproc+0x48>
    4530:	abdfe0ef          	jal	2fec <__retarget_lock_release_recursive>
    4534:	fff00513          	li	a0,-1
    4538:	f91ff06f          	j	44c8 <__register_exitproc+0x78>
