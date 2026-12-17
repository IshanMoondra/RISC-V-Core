
/repo/RISC-V-Core/IVM_SoC/Firmware/build/echo_v9.elf:     file format elf32-littleriscv


Disassembly of section .text:

00000000 <_start>:
       0:	00000013          	nop
       4:	00040117          	auipc	sp,0x40
       8:	ffc10113          	add	sp,sp,-4 # 40000 <_end>
       c:	00035197          	auipc	gp,0x35
      10:	ff418193          	add	gp,gp,-12 # 35000 <__dso_handle>
      14:	00000013          	nop
      18:	000367b7          	lui	a5,0x36
      1c:	80078093          	add	ra,a5,-2048 # 35800 <__sf>
      20:	0100006f          	j	30 <_start+0x30>
      24:	0000a023          	sw	zero,0(ra)
      28:	00000013          	nop
      2c:	00408093          	add	ra,ra,4
      30:	000367b7          	lui	a5,0x36
      34:	af078793          	add	a5,a5,-1296 # 35af0 <__bss_end>
      38:	fef0e6e3          	bltu	ra,a5,24 <_start+0x24>
      3c:	000357b7          	lui	a5,0x35
      40:	00078093          	mv	ra,a5
      44:	0100006f          	j	54 <_start+0x54>
      48:	0000a023          	sw	zero,0(ra)
      4c:	00000013          	nop
      50:	00408093          	add	ra,ra,4
      54:	000357b7          	lui	a5,0x35
      58:	03c78793          	add	a5,a5,60 # 3503c <__sbss_end>
      5c:	fef0e6e3          	bltu	ra,a5,48 <_start+0x48>
      60:	00000013          	nop
      64:	00000013          	nop
      68:	00000013          	nop
      6c:	00000013          	nop
      70:	609020ef          	jal	2e78 <__libc_init_array>
      74:	00000013          	nop
      78:	000307b7          	lui	a5,0x30
      7c:	01878513          	add	a0,a5,24 # 30018 <__fini_array_end+0x2b818>
      80:	351000ef          	jal	bd0 <uart_print>
      84:	01000613          	li	a2,16
      88:	004005b7          	lui	a1,0x400
      8c:	00000513          	li	a0,0
      90:	014000ef          	jal	a4 <soc_bootup>
      94:	188000ef          	jal	21c <main>
      98:	00050093          	mv	ra,a0
      9c:	00008513          	mv	a0,ra
      a0:	44c020ef          	jal	24ec <exit>

000000a4 <soc_bootup>:
      a4:	fd010113          	add	sp,sp,-48
      a8:	02112623          	sw	ra,44(sp)
      ac:	02812423          	sw	s0,40(sp)
      b0:	03010413          	add	s0,sp,48
      b4:	fca42e23          	sw	a0,-36(s0)
      b8:	fcb42c23          	sw	a1,-40(s0)
      bc:	fcc42a23          	sw	a2,-44(s0)
      c0:	002017b7          	lui	a5,0x201
      c4:	03478793          	add	a5,a5,52 # 201034 <SET_WATCHDOG_HIGH>
      c8:	fdc42703          	lw	a4,-36(s0)
      cc:	00e7a023          	sw	a4,0(a5)
      d0:	002017b7          	lui	a5,0x201
      d4:	03878793          	add	a5,a5,56 # 201038 <SET_WATCHDOG_LOW>
      d8:	fd842703          	lw	a4,-40(s0)
      dc:	00e7a023          	sw	a4,0(a5)
      e0:	002017b7          	lui	a5,0x201
      e4:	80078793          	add	a5,a5,-2048 # 200800 <UART_BAUD>
      e8:	fd442703          	lw	a4,-44(s0)
      ec:	00e7a023          	sw	a4,0(a5)
      f0:	000307b7          	lui	a5,0x30
      f4:	01c78513          	add	a0,a5,28 # 3001c <__fini_array_end+0x2b81c>
      f8:	2d9000ef          	jal	bd0 <uart_print>
      fc:	634000ef          	jal	730 <cmd_free>
     100:	000307b7          	lui	a5,0x30
     104:	02878513          	add	a0,a5,40 # 30028 <__fini_array_end+0x2b828>
     108:	2c9000ef          	jal	bd0 <uart_print>
     10c:	002017b7          	lui	a5,0x201
     110:	03c78793          	add	a5,a5,60 # 20103c <GET_WATCHDOG_HIGH>
     114:	0007a703          	lw	a4,0(a5)
     118:	02000793          	li	a5,32
     11c:	00f71733          	sll	a4,a4,a5
     120:	002017b7          	lui	a5,0x201
     124:	04078793          	add	a5,a5,64 # 201040 <GET_WATCHDOG_LOW>
     128:	0007a783          	lw	a5,0(a5)
     12c:	00f767b3          	or	a5,a4,a5
     130:	fef42423          	sw	a5,-24(s0)
     134:	41f7d793          	sra	a5,a5,0x1f
     138:	fef42623          	sw	a5,-20(s0)
     13c:	fe842503          	lw	a0,-24(s0)
     140:	fec42583          	lw	a1,-20(s0)
     144:	00c010ef          	jal	1150 <uart_print_int64>
     148:	00000013          	nop
     14c:	000307b7          	lui	a5,0x30
     150:	04478513          	add	a0,a5,68 # 30044 <__fini_array_end+0x2b844>
     154:	27d000ef          	jal	bd0 <uart_print>
     158:	000307b7          	lui	a5,0x30
     15c:	05478513          	add	a0,a5,84 # 30054 <__fini_array_end+0x2b854>
     160:	271000ef          	jal	bd0 <uart_print>
     164:	00000013          	nop
     168:	02c12083          	lw	ra,44(sp)
     16c:	02812403          	lw	s0,40(sp)
     170:	03010113          	add	sp,sp,48
     174:	00008067          	ret

00000178 <dump_stream>:
     178:	fd010113          	add	sp,sp,-48
     17c:	02112623          	sw	ra,44(sp)
     180:	02812423          	sw	s0,40(sp)
     184:	03010413          	add	s0,sp,48
     188:	fca42e23          	sw	a0,-36(s0)
     18c:	fcb42c23          	sw	a1,-40(s0)
     190:	fe042623          	sw	zero,-20(s0)
     194:	0640006f          	j	1f8 <dump_stream+0x80>
     198:	000307b7          	lui	a5,0x30
     19c:	00078513          	mv	a0,a5
     1a0:	231000ef          	jal	bd0 <uart_print>
     1a4:	00000013          	nop
     1a8:	fec42783          	lw	a5,-20(s0)
     1ac:	fdc42703          	lw	a4,-36(s0)
     1b0:	00f707b3          	add	a5,a4,a5
     1b4:	00078513          	mv	a0,a5
     1b8:	5d1000ef          	jal	f88 <uart_print_hex32>
     1bc:	00000013          	nop
     1c0:	000307b7          	lui	a5,0x30
     1c4:	00478513          	add	a0,a5,4 # 30004 <__fini_array_end+0x2b804>
     1c8:	209000ef          	jal	bd0 <uart_print>
     1cc:	00000013          	nop
     1d0:	fec42783          	lw	a5,-20(s0)
     1d4:	fdc42703          	lw	a4,-36(s0)
     1d8:	00f707b3          	add	a5,a4,a5
     1dc:	0007a783          	lw	a5,0(a5)
     1e0:	00078513          	mv	a0,a5
     1e4:	5a5000ef          	jal	f88 <uart_print_hex32>
     1e8:	00000013          	nop
     1ec:	fec42783          	lw	a5,-20(s0)
     1f0:	00478793          	add	a5,a5,4
     1f4:	fef42623          	sw	a5,-20(s0)
     1f8:	fec42703          	lw	a4,-20(s0)
     1fc:	fd842783          	lw	a5,-40(s0)
     200:	f8f74ce3          	blt	a4,a5,198 <dump_stream+0x20>
     204:	00000013          	nop
     208:	00000013          	nop
     20c:	02c12083          	lw	ra,44(sp)
     210:	02812403          	lw	s0,40(sp)
     214:	03010113          	add	sp,sp,48
     218:	00008067          	ret

0000021c <main>:
     21c:	e9010113          	add	sp,sp,-368
     220:	16112623          	sw	ra,364(sp)
     224:	16812423          	sw	s0,360(sp)
     228:	17010413          	add	s0,sp,368
     22c:	00100793          	li	a5,1
     230:	fef403a3          	sb	a5,-25(s0)
     234:	05000793          	li	a5,80
     238:	eef42023          	sw	a5,-288(s0)
     23c:	01800793          	li	a5,24
     240:	fef42623          	sw	a5,-20(s0)
     244:	03800793          	li	a5,56
     248:	fef42423          	sw	a5,-24(s0)
     24c:	000307b7          	lui	a5,0x30
     250:	00878513          	add	a0,a5,8 # 30008 <__fini_array_end+0x2b808>
     254:	17d000ef          	jal	bd0 <uart_print>
     258:	00000013          	nop
     25c:	ee040793          	add	a5,s0,-288
     260:	02000593          	li	a1,32
     264:	00078513          	mv	a0,a5
     268:	f11ff0ef          	jal	178 <dump_stream>
     26c:	00000013          	nop
     270:	fe0403a3          	sb	zero,-25(s0)
     274:	fe744783          	lbu	a5,-25(s0)
     278:	0ff7f793          	zext.b	a5,a5
     27c:	00078513          	mv	a0,a5
     280:	16c12083          	lw	ra,364(sp)
     284:	16812403          	lw	s0,360(sp)
     288:	17010113          	add	sp,sp,368
     28c:	00008067          	ret

00000290 <stdio_exit_stub>:
     290:	ff010113          	add	sp,sp,-16
     294:	00812623          	sw	s0,12(sp)
     298:	01010413          	add	s0,sp,16
     29c:	00000013          	nop
     2a0:	00c12403          	lw	s0,12(sp)
     2a4:	01010113          	add	sp,sp,16
     2a8:	00008067          	ret

000002ac <get_curr_heap>:
     2ac:	ff010113          	add	sp,sp,-16
     2b0:	00812623          	sw	s0,12(sp)
     2b4:	01010413          	add	s0,sp,16
     2b8:	000357b7          	lui	a5,0x35
     2bc:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     2c0:	00078513          	mv	a0,a5
     2c4:	00c12403          	lw	s0,12(sp)
     2c8:	01010113          	add	sp,sp,16
     2cc:	00008067          	ret

000002d0 <get_sp>:
     2d0:	fe010113          	add	sp,sp,-32
     2d4:	00812e23          	sw	s0,28(sp)
     2d8:	02010413          	add	s0,sp,32
     2dc:	00010793          	mv	a5,sp
     2e0:	fef42623          	sw	a5,-20(s0)
     2e4:	fec42783          	lw	a5,-20(s0)
     2e8:	00078513          	mv	a0,a5
     2ec:	01c12403          	lw	s0,28(sp)
     2f0:	02010113          	add	sp,sp,32
     2f4:	00008067          	ret

000002f8 <_sbrk>:
     2f8:	fd010113          	add	sp,sp,-48
     2fc:	02112623          	sw	ra,44(sp)
     300:	02812423          	sw	s0,40(sp)
     304:	02912223          	sw	s1,36(sp)
     308:	03010413          	add	s0,sp,48
     30c:	fca42e23          	sw	a0,-36(s0)
     310:	000357b7          	lui	a5,0x35
     314:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     318:	fef42623          	sw	a5,-20(s0)
     31c:	fb5ff0ef          	jal	2d0 <get_sp>
     320:	fea42423          	sw	a0,-24(s0)
     324:	f89ff0ef          	jal	2ac <get_curr_heap>
     328:	00050713          	mv	a4,a0
     32c:	fdc42783          	lw	a5,-36(s0)
     330:	00f704b3          	add	s1,a4,a5
     334:	f9dff0ef          	jal	2d0 <get_sp>
     338:	00050793          	mv	a5,a0
     33c:	02f4e463          	bltu	s1,a5,364 <_sbrk+0x6c>
     340:	000307b7          	lui	a5,0x30
     344:	05c78513          	add	a0,a5,92 # 3005c <__fini_array_end+0x2b85c>
     348:	089000ef          	jal	bd0 <uart_print>
     34c:	321020ef          	jal	2e6c <__errno>
     350:	00050713          	mv	a4,a0
     354:	00c00793          	li	a5,12
     358:	00f72023          	sw	a5,0(a4)
     35c:	fff00793          	li	a5,-1
     360:	0200006f          	j	380 <_sbrk+0x88>
     364:	000357b7          	lui	a5,0x35
     368:	8007a703          	lw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     36c:	fdc42783          	lw	a5,-36(s0)
     370:	00f70733          	add	a4,a4,a5
     374:	000357b7          	lui	a5,0x35
     378:	80e7a023          	sw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     37c:	fec42783          	lw	a5,-20(s0)
     380:	00078513          	mv	a0,a5
     384:	02c12083          	lw	ra,44(sp)
     388:	02812403          	lw	s0,40(sp)
     38c:	02412483          	lw	s1,36(sp)
     390:	03010113          	add	sp,sp,48
     394:	00008067          	ret

00000398 <_write>:
     398:	fd010113          	add	sp,sp,-48
     39c:	02112623          	sw	ra,44(sp)
     3a0:	02812423          	sw	s0,40(sp)
     3a4:	03010413          	add	s0,sp,48
     3a8:	fca42e23          	sw	a0,-36(s0)
     3ac:	fcb42c23          	sw	a1,-40(s0)
     3b0:	fcc42a23          	sw	a2,-44(s0)
     3b4:	05700513          	li	a0,87
     3b8:	7b4000ef          	jal	b6c <uart_putc>
     3bc:	00000013          	nop
     3c0:	fe042623          	sw	zero,-20(s0)
     3c4:	02c0006f          	j	3f0 <_write+0x58>
     3c8:	fec42783          	lw	a5,-20(s0)
     3cc:	fd842703          	lw	a4,-40(s0)
     3d0:	00f707b3          	add	a5,a4,a5
     3d4:	0007c783          	lbu	a5,0(a5)
     3d8:	00078513          	mv	a0,a5
     3dc:	790000ef          	jal	b6c <uart_putc>
     3e0:	00000013          	nop
     3e4:	fec42783          	lw	a5,-20(s0)
     3e8:	00178793          	add	a5,a5,1
     3ec:	fef42623          	sw	a5,-20(s0)
     3f0:	fec42703          	lw	a4,-20(s0)
     3f4:	fd442783          	lw	a5,-44(s0)
     3f8:	fcf748e3          	blt	a4,a5,3c8 <_write+0x30>
     3fc:	fd442783          	lw	a5,-44(s0)
     400:	00078513          	mv	a0,a5
     404:	02c12083          	lw	ra,44(sp)
     408:	02812403          	lw	s0,40(sp)
     40c:	03010113          	add	sp,sp,48
     410:	00008067          	ret

00000414 <_read>:
     414:	fd010113          	add	sp,sp,-48
     418:	02112623          	sw	ra,44(sp)
     41c:	02812423          	sw	s0,40(sp)
     420:	02912223          	sw	s1,36(sp)
     424:	03010413          	add	s0,sp,48
     428:	fca42e23          	sw	a0,-36(s0)
     42c:	fcb42c23          	sw	a1,-40(s0)
     430:	fcc42a23          	sw	a2,-44(s0)
     434:	fe042623          	sw	zero,-20(s0)
     438:	0300006f          	j	468 <_read+0x54>
     43c:	fec42783          	lw	a5,-20(s0)
     440:	fd842703          	lw	a4,-40(s0)
     444:	00f704b3          	add	s1,a4,a5
     448:	00100513          	li	a0,1
     44c:	6a8000ef          	jal	af4 <uart_getc>
     450:	00050793          	mv	a5,a0
     454:	00f48023          	sb	a5,0(s1)
     458:	00000013          	nop
     45c:	fec42783          	lw	a5,-20(s0)
     460:	00178793          	add	a5,a5,1
     464:	fef42623          	sw	a5,-20(s0)
     468:	fec42703          	lw	a4,-20(s0)
     46c:	fd442783          	lw	a5,-44(s0)
     470:	fcf746e3          	blt	a4,a5,43c <_read+0x28>
     474:	fd442783          	lw	a5,-44(s0)
     478:	00078513          	mv	a0,a5
     47c:	02c12083          	lw	ra,44(sp)
     480:	02812403          	lw	s0,40(sp)
     484:	02412483          	lw	s1,36(sp)
     488:	03010113          	add	sp,sp,48
     48c:	00008067          	ret

00000490 <_close>:
     490:	fe010113          	add	sp,sp,-32
     494:	00812e23          	sw	s0,28(sp)
     498:	02010413          	add	s0,sp,32
     49c:	fea42623          	sw	a0,-20(s0)
     4a0:	fff00793          	li	a5,-1
     4a4:	00078513          	mv	a0,a5
     4a8:	01c12403          	lw	s0,28(sp)
     4ac:	02010113          	add	sp,sp,32
     4b0:	00008067          	ret

000004b4 <_fstat>:
     4b4:	fe010113          	add	sp,sp,-32
     4b8:	00812e23          	sw	s0,28(sp)
     4bc:	02010413          	add	s0,sp,32
     4c0:	fea42623          	sw	a0,-20(s0)
     4c4:	feb42423          	sw	a1,-24(s0)
     4c8:	fe842783          	lw	a5,-24(s0)
     4cc:	00002737          	lui	a4,0x2
     4d0:	00e7a223          	sw	a4,4(a5)
     4d4:	00000793          	li	a5,0
     4d8:	00078513          	mv	a0,a5
     4dc:	01c12403          	lw	s0,28(sp)
     4e0:	02010113          	add	sp,sp,32
     4e4:	00008067          	ret

000004e8 <_isatty>:
     4e8:	fe010113          	add	sp,sp,-32
     4ec:	00812e23          	sw	s0,28(sp)
     4f0:	02010413          	add	s0,sp,32
     4f4:	fea42623          	sw	a0,-20(s0)
     4f8:	00100793          	li	a5,1
     4fc:	00078513          	mv	a0,a5
     500:	01c12403          	lw	s0,28(sp)
     504:	02010113          	add	sp,sp,32
     508:	00008067          	ret

0000050c <_lseek>:
     50c:	fe010113          	add	sp,sp,-32
     510:	00812e23          	sw	s0,28(sp)
     514:	02010413          	add	s0,sp,32
     518:	fea42623          	sw	a0,-20(s0)
     51c:	feb42423          	sw	a1,-24(s0)
     520:	fec42223          	sw	a2,-28(s0)
     524:	00000793          	li	a5,0
     528:	00078513          	mv	a0,a5
     52c:	01c12403          	lw	s0,28(sp)
     530:	02010113          	add	sp,sp,32
     534:	00008067          	ret

00000538 <_open>:
     538:	fe010113          	add	sp,sp,-32
     53c:	00812e23          	sw	s0,28(sp)
     540:	02010413          	add	s0,sp,32
     544:	fea42623          	sw	a0,-20(s0)
     548:	feb42423          	sw	a1,-24(s0)
     54c:	fec42223          	sw	a2,-28(s0)
     550:	fff00793          	li	a5,-1
     554:	00078513          	mv	a0,a5
     558:	01c12403          	lw	s0,28(sp)
     55c:	02010113          	add	sp,sp,32
     560:	00008067          	ret

00000564 <_kill>:
     564:	fe010113          	add	sp,sp,-32
     568:	00112e23          	sw	ra,28(sp)
     56c:	00812c23          	sw	s0,24(sp)
     570:	02010413          	add	s0,sp,32
     574:	fea42623          	sw	a0,-20(s0)
     578:	feb42423          	sw	a1,-24(s0)
     57c:	0f1020ef          	jal	2e6c <__errno>
     580:	00050713          	mv	a4,a0
     584:	01600793          	li	a5,22
     588:	00f72023          	sw	a5,0(a4) # 2000 <__moddi3+0x168>
     58c:	fff00793          	li	a5,-1
     590:	00078513          	mv	a0,a5
     594:	01c12083          	lw	ra,28(sp)
     598:	01812403          	lw	s0,24(sp)
     59c:	02010113          	add	sp,sp,32
     5a0:	00008067          	ret

000005a4 <_getpid>:
     5a4:	ff010113          	add	sp,sp,-16
     5a8:	00812623          	sw	s0,12(sp)
     5ac:	01010413          	add	s0,sp,16
     5b0:	00100793          	li	a5,1
     5b4:	00078513          	mv	a0,a5
     5b8:	00c12403          	lw	s0,12(sp)
     5bc:	01010113          	add	sp,sp,16
     5c0:	00008067          	ret

000005c4 <__libc_fini_array>:
     5c4:	fe010113          	add	sp,sp,-32
     5c8:	00112e23          	sw	ra,28(sp)
     5cc:	00812c23          	sw	s0,24(sp)
     5d0:	02010413          	add	s0,sp,32
     5d4:	000057b7          	lui	a5,0x5
     5d8:	80078793          	add	a5,a5,-2048 # 4800 <__fini_array_end>
     5dc:	fef42623          	sw	a5,-20(s0)
     5e0:	01c0006f          	j	5fc <__libc_fini_array+0x38>
     5e4:	fec42783          	lw	a5,-20(s0)
     5e8:	ffc78793          	add	a5,a5,-4
     5ec:	fef42623          	sw	a5,-20(s0)
     5f0:	fec42783          	lw	a5,-20(s0)
     5f4:	0007a783          	lw	a5,0(a5)
     5f8:	000780e7          	jalr	a5
     5fc:	fec42703          	lw	a4,-20(s0)
     600:	000057b7          	lui	a5,0x5
     604:	80078793          	add	a5,a5,-2048 # 4800 <__fini_array_end>
     608:	fcf71ee3          	bne	a4,a5,5e4 <__libc_fini_array+0x20>
     60c:	00000013          	nop
     610:	00000013          	nop
     614:	01c12083          	lw	ra,28(sp)
     618:	01812403          	lw	s0,24(sp)
     61c:	02010113          	add	sp,sp,32
     620:	00008067          	ret

00000624 <_exit>:
     624:	fe010113          	add	sp,sp,-32
     628:	00112e23          	sw	ra,28(sp)
     62c:	00812c23          	sw	s0,24(sp)
     630:	02010413          	add	s0,sp,32
     634:	fea42623          	sw	a0,-20(s0)
     638:	f8dff0ef          	jal	5c4 <__libc_fini_array>
     63c:	000307b7          	lui	a5,0x30
     640:	06c78513          	add	a0,a5,108 # 3006c <__fini_array_end+0x2b86c>
     644:	58c000ef          	jal	bd0 <uart_print>
     648:	fec42503          	lw	a0,-20(s0)
     64c:	1f5000ef          	jal	1040 <uart_print_int32>
     650:	00000013          	nop
     654:	00a00513          	li	a0,10
     658:	514000ef          	jal	b6c <uart_putc>
     65c:	00000013          	nop
     660:	000307b7          	lui	a5,0x30
     664:	08c78513          	add	a0,a5,140 # 3008c <__fini_array_end+0x2b88c>
     668:	568000ef          	jal	bd0 <uart_print>
     66c:	002017b7          	lui	a5,0x201
     670:	02878793          	add	a5,a5,40 # 201028 <GET_PERFMON_MISS>
     674:	0007a783          	lw	a5,0(a5)
     678:	00078513          	mv	a0,a5
     67c:	1c5000ef          	jal	1040 <uart_print_int32>
     680:	00000013          	nop
     684:	000307b7          	lui	a5,0x30
     688:	0ac78513          	add	a0,a5,172 # 300ac <__fini_array_end+0x2b8ac>
     68c:	544000ef          	jal	bd0 <uart_print>
     690:	ffffffff          	.word	0xffffffff
     694:	00000013          	nop
     698:	01c12083          	lw	ra,28(sp)
     69c:	01812403          	lw	s0,24(sp)
     6a0:	02010113          	add	sp,sp,32
     6a4:	00008067          	ret

000006a8 <get_curr_heap>:
     6a8:	ff010113          	add	sp,sp,-16
     6ac:	00812623          	sw	s0,12(sp)
     6b0:	01010413          	add	s0,sp,16
     6b4:	000357b7          	lui	a5,0x35
     6b8:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     6bc:	00078513          	mv	a0,a5
     6c0:	00c12403          	lw	s0,12(sp)
     6c4:	01010113          	add	sp,sp,16
     6c8:	00008067          	ret

000006cc <get_sp>:
     6cc:	fe010113          	add	sp,sp,-32
     6d0:	00812e23          	sw	s0,28(sp)
     6d4:	02010413          	add	s0,sp,32
     6d8:	00010793          	mv	a5,sp
     6dc:	fef42623          	sw	a5,-20(s0)
     6e0:	fec42783          	lw	a5,-20(s0)
     6e4:	00078513          	mv	a0,a5
     6e8:	01c12403          	lw	s0,28(sp)
     6ec:	02010113          	add	sp,sp,32
     6f0:	00008067          	ret

000006f4 <get_free_bytes>:
     6f4:	fe010113          	add	sp,sp,-32
     6f8:	00112e23          	sw	ra,28(sp)
     6fc:	00812c23          	sw	s0,24(sp)
     700:	02010413          	add	s0,sp,32
     704:	fc9ff0ef          	jal	6cc <get_sp>
     708:	fea42623          	sw	a0,-20(s0)
     70c:	f9dff0ef          	jal	6a8 <get_curr_heap>
     710:	00050713          	mv	a4,a0
     714:	fec42783          	lw	a5,-20(s0)
     718:	40e787b3          	sub	a5,a5,a4
     71c:	00078513          	mv	a0,a5
     720:	01c12083          	lw	ra,28(sp)
     724:	01812403          	lw	s0,24(sp)
     728:	02010113          	add	sp,sp,32
     72c:	00008067          	ret

00000730 <cmd_free>:
     730:	fe010113          	add	sp,sp,-32
     734:	00112e23          	sw	ra,28(sp)
     738:	00812c23          	sw	s0,24(sp)
     73c:	02010413          	add	s0,sp,32
     740:	fb5ff0ef          	jal	6f4 <get_free_bytes>
     744:	fea42623          	sw	a0,-20(s0)
     748:	fec42783          	lw	a5,-20(s0)
     74c:	00078513          	mv	a0,a5
     750:	0f1000ef          	jal	1040 <uart_print_int32>
     754:	00000013          	nop
     758:	000307b7          	lui	a5,0x30
     75c:	0bc78513          	add	a0,a5,188 # 300bc <__fini_array_end+0x2b8bc>
     760:	470000ef          	jal	bd0 <uart_print>
     764:	00000013          	nop
     768:	01c12083          	lw	ra,28(sp)
     76c:	01812403          	lw	s0,24(sp)
     770:	02010113          	add	sp,sp,32
     774:	00008067          	ret

00000778 <cmd_echo>:
     778:	fe010113          	add	sp,sp,-32
     77c:	00112e23          	sw	ra,28(sp)
     780:	00812c23          	sw	s0,24(sp)
     784:	02010413          	add	s0,sp,32
     788:	fea42623          	sw	a0,-20(s0)
     78c:	fec42503          	lw	a0,-20(s0)
     790:	440000ef          	jal	bd0 <uart_print>
     794:	000307b7          	lui	a5,0x30
     798:	0cc78513          	add	a0,a5,204 # 300cc <__fini_array_end+0x2b8cc>
     79c:	434000ef          	jal	bd0 <uart_print>
     7a0:	00000013          	nop
     7a4:	01c12083          	lw	ra,28(sp)
     7a8:	01812403          	lw	s0,24(sp)
     7ac:	02010113          	add	sp,sp,32
     7b0:	00008067          	ret

000007b4 <cmd_help>:
     7b4:	fe010113          	add	sp,sp,-32
     7b8:	00112e23          	sw	ra,28(sp)
     7bc:	00812c23          	sw	s0,24(sp)
     7c0:	02010413          	add	s0,sp,32
     7c4:	fea42623          	sw	a0,-20(s0)
     7c8:	000307b7          	lui	a5,0x30
     7cc:	0d078513          	add	a0,a5,208 # 300d0 <__fini_array_end+0x2b8d0>
     7d0:	400000ef          	jal	bd0 <uart_print>
     7d4:	000307b7          	lui	a5,0x30
     7d8:	0f078513          	add	a0,a5,240 # 300f0 <__fini_array_end+0x2b8f0>
     7dc:	3f4000ef          	jal	bd0 <uart_print>
     7e0:	000307b7          	lui	a5,0x30
     7e4:	0fc78513          	add	a0,a5,252 # 300fc <__fini_array_end+0x2b8fc>
     7e8:	3e8000ef          	jal	bd0 <uart_print>
     7ec:	000307b7          	lui	a5,0x30
     7f0:	10878513          	add	a0,a5,264 # 30108 <__fini_array_end+0x2b908>
     7f4:	3dc000ef          	jal	bd0 <uart_print>
     7f8:	000307b7          	lui	a5,0x30
     7fc:	11478513          	add	a0,a5,276 # 30114 <__fini_array_end+0x2b914>
     800:	3d0000ef          	jal	bd0 <uart_print>
     804:	000307b7          	lui	a5,0x30
     808:	12078513          	add	a0,a5,288 # 30120 <__fini_array_end+0x2b920>
     80c:	3c4000ef          	jal	bd0 <uart_print>
     810:	00000013          	nop
     814:	01c12083          	lw	ra,28(sp)
     818:	01812403          	lw	s0,24(sp)
     81c:	02010113          	add	sp,sp,32
     820:	00008067          	ret

00000824 <cmd_exit>:
     824:	fe010113          	add	sp,sp,-32
     828:	00112e23          	sw	ra,28(sp)
     82c:	00812c23          	sw	s0,24(sp)
     830:	02010413          	add	s0,sp,32
     834:	fea42623          	sw	a0,-20(s0)
     838:	feb42423          	sw	a1,-24(s0)
     83c:	000307b7          	lui	a5,0x30
     840:	14478513          	add	a0,a5,324 # 30144 <__fini_array_end+0x2b944>
     844:	38c000ef          	jal	bd0 <uart_print>
     848:	fe842783          	lw	a5,-24(s0)
     84c:	00078023          	sb	zero,0(a5)
     850:	00000013          	nop
     854:	01c12083          	lw	ra,28(sp)
     858:	01812403          	lw	s0,24(sp)
     85c:	02010113          	add	sp,sp,32
     860:	00008067          	ret

00000864 <math_gauntlet>:
     864:	fc010113          	add	sp,sp,-64
     868:	02112e23          	sw	ra,60(sp)
     86c:	02812c23          	sw	s0,56(sp)
     870:	04010413          	add	s0,sp,64
     874:	fca42e23          	sw	a0,-36(s0)
     878:	fcb42c23          	sw	a1,-40(s0)
     87c:	fcc42a23          	sw	a2,-44(s0)
     880:	fcd42823          	sw	a3,-48(s0)
     884:	fce42623          	sw	a4,-52(s0)
     888:	fcf42423          	sw	a5,-56(s0)
     88c:	fd042223          	sw	a6,-60(s0)
     890:	fe0407a3          	sb	zero,-17(s0)
     894:	fdc42783          	lw	a5,-36(s0)
     898:	0007a703          	lw	a4,0(a5)
     89c:	fd842783          	lw	a5,-40(s0)
     8a0:	0007a783          	lw	a5,0(a5)
     8a4:	00f70733          	add	a4,a4,a5
     8a8:	fd442783          	lw	a5,-44(s0)
     8ac:	00e7a023          	sw	a4,0(a5)
     8b0:	fdc42783          	lw	a5,-36(s0)
     8b4:	0007a703          	lw	a4,0(a5)
     8b8:	fd842783          	lw	a5,-40(s0)
     8bc:	0007a783          	lw	a5,0(a5)
     8c0:	40f70733          	sub	a4,a4,a5
     8c4:	fd042783          	lw	a5,-48(s0)
     8c8:	00e7a023          	sw	a4,0(a5)
     8cc:	fdc42783          	lw	a5,-36(s0)
     8d0:	0007a703          	lw	a4,0(a5)
     8d4:	fd842783          	lw	a5,-40(s0)
     8d8:	0007a783          	lw	a5,0(a5)
     8dc:	00078593          	mv	a1,a5
     8e0:	00070513          	mv	a0,a4
     8e4:	531000ef          	jal	1614 <__mulsi3>
     8e8:	00050793          	mv	a5,a0
     8ec:	00078713          	mv	a4,a5
     8f0:	fcc42783          	lw	a5,-52(s0)
     8f4:	00e7a023          	sw	a4,0(a5)
     8f8:	fdc42783          	lw	a5,-36(s0)
     8fc:	0007a703          	lw	a4,0(a5)
     900:	fd842783          	lw	a5,-40(s0)
     904:	0007a783          	lw	a5,0(a5)
     908:	00078593          	mv	a1,a5
     90c:	00070513          	mv	a0,a4
     910:	529000ef          	jal	1638 <__divsi3>
     914:	00050793          	mv	a5,a0
     918:	00078713          	mv	a4,a5
     91c:	fc842783          	lw	a5,-56(s0)
     920:	00e7a023          	sw	a4,0(a5)
     924:	fdc42783          	lw	a5,-36(s0)
     928:	0007a703          	lw	a4,0(a5)
     92c:	fd842783          	lw	a5,-40(s0)
     930:	0007a783          	lw	a5,0(a5)
     934:	00078593          	mv	a1,a5
     938:	00070513          	mv	a0,a4
     93c:	581000ef          	jal	16bc <__modsi3>
     940:	00050793          	mv	a5,a0
     944:	00078713          	mv	a4,a5
     948:	fc442783          	lw	a5,-60(s0)
     94c:	00e7a023          	sw	a4,0(a5)
     950:	00100793          	li	a5,1
     954:	fef407a3          	sb	a5,-17(s0)
     958:	fef44783          	lbu	a5,-17(s0)
     95c:	00078513          	mv	a0,a5
     960:	03c12083          	lw	ra,60(sp)
     964:	03812403          	lw	s0,56(sp)
     968:	04010113          	add	sp,sp,64
     96c:	00008067          	ret

00000970 <compute>:
     970:	fe010113          	add	sp,sp,-32
     974:	00112e23          	sw	ra,28(sp)
     978:	00812c23          	sw	s0,24(sp)
     97c:	02010413          	add	s0,sp,32
     980:	fff00793          	li	a5,-1
     984:	fef407a3          	sb	a5,-17(s0)
     988:	00a00793          	li	a5,10
     98c:	fef42423          	sw	a5,-24(s0)
     990:	fe842503          	lw	a0,-24(s0)
     994:	044000ef          	jal	9d8 <fibonacci_iterative>
     998:	fea42223          	sw	a0,-28(s0)
     99c:	fe842503          	lw	a0,-24(s0)
     9a0:	0e4000ef          	jal	a84 <fibonacci_recursive>
     9a4:	fea42023          	sw	a0,-32(s0)
     9a8:	fe442703          	lw	a4,-28(s0)
     9ac:	fe042783          	lw	a5,-32(s0)
     9b0:	00f71863          	bne	a4,a5,9c0 <compute+0x50>
     9b4:	00100793          	li	a5,1
     9b8:	fef407a3          	sb	a5,-17(s0)
     9bc:	0080006f          	j	9c4 <compute+0x54>
     9c0:	fe0407a3          	sb	zero,-17(s0)
     9c4:	00000013          	nop
     9c8:	01c12083          	lw	ra,28(sp)
     9cc:	01812403          	lw	s0,24(sp)
     9d0:	02010113          	add	sp,sp,32
     9d4:	00008067          	ret

000009d8 <fibonacci_iterative>:
     9d8:	fd010113          	add	sp,sp,-48
     9dc:	02812623          	sw	s0,44(sp)
     9e0:	03010413          	add	s0,sp,48
     9e4:	fca42e23          	sw	a0,-36(s0)
     9e8:	fdc42703          	lw	a4,-36(s0)
     9ec:	00100793          	li	a5,1
     9f0:	00e7c663          	blt	a5,a4,9fc <fibonacci_iterative+0x24>
     9f4:	fdc42783          	lw	a5,-36(s0)
     9f8:	07c0006f          	j	a74 <fibonacci_iterative+0x9c>
     9fc:	fdc42703          	lw	a4,-36(s0)
     a00:	02e00793          	li	a5,46
     a04:	00e7c863          	blt	a5,a4,a14 <fibonacci_iterative+0x3c>
     a08:	fdc42783          	lw	a5,-36(s0)
     a0c:	0ff7f793          	zext.b	a5,a5
     a10:	0080006f          	j	a18 <fibonacci_iterative+0x40>
     a14:	02e00793          	li	a5,46
     a18:	fef40123          	sb	a5,-30(s0)
     a1c:	fe042623          	sw	zero,-20(s0)
     a20:	fe042423          	sw	zero,-24(s0)
     a24:	00100793          	li	a5,1
     a28:	fef42223          	sw	a5,-28(s0)
     a2c:	00100793          	li	a5,1
     a30:	fef401a3          	sb	a5,-29(s0)
     a34:	0300006f          	j	a64 <fibonacci_iterative+0x8c>
     a38:	fe842703          	lw	a4,-24(s0)
     a3c:	fe442783          	lw	a5,-28(s0)
     a40:	00f707b3          	add	a5,a4,a5
     a44:	fef42623          	sw	a5,-20(s0)
     a48:	fe442783          	lw	a5,-28(s0)
     a4c:	fef42423          	sw	a5,-24(s0)
     a50:	fec42783          	lw	a5,-20(s0)
     a54:	fef42223          	sw	a5,-28(s0)
     a58:	fe344783          	lbu	a5,-29(s0)
     a5c:	00178793          	add	a5,a5,1
     a60:	fef401a3          	sb	a5,-29(s0)
     a64:	fe344703          	lbu	a4,-29(s0)
     a68:	fe244783          	lbu	a5,-30(s0)
     a6c:	fcf766e3          	bltu	a4,a5,a38 <fibonacci_iterative+0x60>
     a70:	fec42783          	lw	a5,-20(s0)
     a74:	00078513          	mv	a0,a5
     a78:	02c12403          	lw	s0,44(sp)
     a7c:	03010113          	add	sp,sp,48
     a80:	00008067          	ret

00000a84 <fibonacci_recursive>:
     a84:	fe010113          	add	sp,sp,-32
     a88:	00112e23          	sw	ra,28(sp)
     a8c:	00812c23          	sw	s0,24(sp)
     a90:	00912a23          	sw	s1,20(sp)
     a94:	02010413          	add	s0,sp,32
     a98:	fea42623          	sw	a0,-20(s0)
     a9c:	fec42703          	lw	a4,-20(s0)
     aa0:	00100793          	li	a5,1
     aa4:	00e7c663          	blt	a5,a4,ab0 <fibonacci_recursive+0x2c>
     aa8:	fec42783          	lw	a5,-20(s0)
     aac:	0300006f          	j	adc <fibonacci_recursive+0x58>
     ab0:	fec42783          	lw	a5,-20(s0)
     ab4:	fff78793          	add	a5,a5,-1
     ab8:	00078513          	mv	a0,a5
     abc:	fc9ff0ef          	jal	a84 <fibonacci_recursive>
     ac0:	00050493          	mv	s1,a0
     ac4:	fec42783          	lw	a5,-20(s0)
     ac8:	ffe78793          	add	a5,a5,-2
     acc:	00078513          	mv	a0,a5
     ad0:	fb5ff0ef          	jal	a84 <fibonacci_recursive>
     ad4:	00050793          	mv	a5,a0
     ad8:	00f487b3          	add	a5,s1,a5
     adc:	00078513          	mv	a0,a5
     ae0:	01c12083          	lw	ra,28(sp)
     ae4:	01812403          	lw	s0,24(sp)
     ae8:	01412483          	lw	s1,20(sp)
     aec:	02010113          	add	sp,sp,32
     af0:	00008067          	ret

00000af4 <uart_getc>:
     af4:	fd010113          	add	sp,sp,-48
     af8:	02812623          	sw	s0,44(sp)
     afc:	03010413          	add	s0,sp,48
     b00:	00050793          	mv	a5,a0
     b04:	fcf40fa3          	sb	a5,-33(s0)
     b08:	fe0407a3          	sb	zero,-17(s0)
     b0c:	002017b7          	lui	a5,0x201
     b10:	80478793          	add	a5,a5,-2044 # 200804 <UART_RECV>
     b14:	0007c783          	lbu	a5,0(a5)
     b18:	fef407a3          	sb	a5,-17(s0)
     b1c:	0340006f          	j	b50 <uart_getc+0x5c>
     b20:	002017b7          	lui	a5,0x201
     b24:	80c78793          	add	a5,a5,-2036 # 20080c <UART_STAT>
     b28:	0007c783          	lbu	a5,0(a5)
     b2c:	fef40723          	sb	a5,-18(s0)
     b30:	fee44783          	lbu	a5,-18(s0)
     b34:	0027f793          	and	a5,a5,2
     b38:	00078c63          	beqz	a5,b50 <uart_getc+0x5c>
     b3c:	002017b7          	lui	a5,0x201
     b40:	80478793          	add	a5,a5,-2044 # 200804 <UART_RECV>
     b44:	0007c783          	lbu	a5,0(a5)
     b48:	fef407a3          	sb	a5,-17(s0)
     b4c:	00c0006f          	j	b58 <uart_getc+0x64>
     b50:	fdf44783          	lbu	a5,-33(s0)
     b54:	fc0796e3          	bnez	a5,b20 <uart_getc+0x2c>
     b58:	fef44783          	lbu	a5,-17(s0)
     b5c:	00078513          	mv	a0,a5
     b60:	02c12403          	lw	s0,44(sp)
     b64:	03010113          	add	sp,sp,48
     b68:	00008067          	ret

00000b6c <uart_putc>:
     b6c:	fd010113          	add	sp,sp,-48
     b70:	02812623          	sw	s0,44(sp)
     b74:	03010413          	add	s0,sp,48
     b78:	00050793          	mv	a5,a0
     b7c:	fcf40fa3          	sb	a5,-33(s0)
     b80:	002017b7          	lui	a5,0x201
     b84:	80c78793          	add	a5,a5,-2036 # 20080c <UART_STAT>
     b88:	0007c783          	lbu	a5,0(a5)
     b8c:	fef407a3          	sb	a5,-17(s0)
     b90:	002017b7          	lui	a5,0x201
     b94:	80c78793          	add	a5,a5,-2036 # 20080c <UART_STAT>
     b98:	0007c783          	lbu	a5,0(a5)
     b9c:	fef40723          	sb	a5,-18(s0)
     ba0:	fee44783          	lbu	a5,-18(s0)
     ba4:	0017f793          	and	a5,a5,1
     ba8:	fe0784e3          	beqz	a5,b90 <uart_putc+0x24>
     bac:	002017b7          	lui	a5,0x201
     bb0:	80878793          	add	a5,a5,-2040 # 200808 <UART_SEND>
     bb4:	fdf44703          	lbu	a4,-33(s0)
     bb8:	00e78023          	sb	a4,0(a5)
     bbc:	00000013          	nop
     bc0:	00000013          	nop
     bc4:	02c12403          	lw	s0,44(sp)
     bc8:	03010113          	add	sp,sp,48
     bcc:	00008067          	ret

00000bd0 <uart_print>:
     bd0:	fd010113          	add	sp,sp,-48
     bd4:	02112623          	sw	ra,44(sp)
     bd8:	02812423          	sw	s0,40(sp)
     bdc:	03010413          	add	s0,sp,48
     be0:	fca42e23          	sw	a0,-36(s0)
     be4:	fe042623          	sw	zero,-20(s0)
     be8:	0400006f          	j	c28 <uart_print+0x58>
     bec:	fec42783          	lw	a5,-20(s0)
     bf0:	fdc42703          	lw	a4,-36(s0)
     bf4:	00f707b3          	add	a5,a4,a5
     bf8:	0007c783          	lbu	a5,0(a5)
     bfc:	02078e63          	beqz	a5,c38 <uart_print+0x68>
     c00:	fec42783          	lw	a5,-20(s0)
     c04:	fdc42703          	lw	a4,-36(s0)
     c08:	00f707b3          	add	a5,a4,a5
     c0c:	0007c783          	lbu	a5,0(a5)
     c10:	00078513          	mv	a0,a5
     c14:	f59ff0ef          	jal	b6c <uart_putc>
     c18:	00000013          	nop
     c1c:	fec42783          	lw	a5,-20(s0)
     c20:	00178793          	add	a5,a5,1
     c24:	fef42623          	sw	a5,-20(s0)
     c28:	fec42703          	lw	a4,-20(s0)
     c2c:	07f00793          	li	a5,127
     c30:	fae7dee3          	bge	a5,a4,bec <uart_print+0x1c>
     c34:	0080006f          	j	c3c <uart_print+0x6c>
     c38:	00000013          	nop
     c3c:	00000013          	nop
     c40:	02c12083          	lw	ra,44(sp)
     c44:	02812403          	lw	s0,40(sp)
     c48:	03010113          	add	sp,sp,48
     c4c:	00008067          	ret

00000c50 <dump_result>:
     c50:	fc010113          	add	sp,sp,-64
     c54:	02112e23          	sw	ra,60(sp)
     c58:	02812c23          	sw	s0,56(sp)
     c5c:	04010413          	add	s0,sp,64
     c60:	fca42423          	sw	a0,-56(s0)
     c64:	fcb42623          	sw	a1,-52(s0)
     c68:	fe042623          	sw	zero,-20(s0)
     c6c:	0700006f          	j	cdc <dump_result+0x8c>
     c70:	fec42683          	lw	a3,-20(s0)
     c74:	00369693          	sll	a3,a3,0x3
     c78:	fe068613          	add	a2,a3,-32
     c7c:	00064c63          	bltz	a2,c94 <dump_result+0x44>
     c80:	fcc42683          	lw	a3,-52(s0)
     c84:	40c6d733          	sra	a4,a3,a2
     c88:	fcc42683          	lw	a3,-52(s0)
     c8c:	41f6d793          	sra	a5,a3,0x1f
     c90:	02c0006f          	j	cbc <dump_result+0x6c>
     c94:	fcc42603          	lw	a2,-52(s0)
     c98:	00161593          	sll	a1,a2,0x1
     c9c:	01f00613          	li	a2,31
     ca0:	40d60633          	sub	a2,a2,a3
     ca4:	00c59633          	sll	a2,a1,a2
     ca8:	fc842583          	lw	a1,-56(s0)
     cac:	00d5d733          	srl	a4,a1,a3
     cb0:	00e66733          	or	a4,a2,a4
     cb4:	fcc42603          	lw	a2,-52(s0)
     cb8:	40d657b3          	sra	a5,a2,a3
     cbc:	0ff77613          	zext.b	a2,a4
     cc0:	fec42683          	lw	a3,-20(s0)
     cc4:	ff068693          	add	a3,a3,-16
     cc8:	008686b3          	add	a3,a3,s0
     ccc:	fec68423          	sb	a2,-24(a3)
     cd0:	fec42683          	lw	a3,-20(s0)
     cd4:	00168693          	add	a3,a3,1
     cd8:	fed42623          	sw	a3,-20(s0)
     cdc:	fec42603          	lw	a2,-20(s0)
     ce0:	00700693          	li	a3,7
     ce4:	f8c6d6e3          	bge	a3,a2,c70 <dump_result+0x20>
     ce8:	00800793          	li	a5,8
     cec:	fef42423          	sw	a5,-24(s0)
     cf0:	0100006f          	j	d00 <dump_result+0xb0>
     cf4:	fe842783          	lw	a5,-24(s0)
     cf8:	fff78793          	add	a5,a5,-1
     cfc:	fef42423          	sw	a5,-24(s0)
     d00:	fe842703          	lw	a4,-24(s0)
     d04:	00100793          	li	a5,1
     d08:	00e7de63          	bge	a5,a4,d24 <dump_result+0xd4>
     d0c:	fe842783          	lw	a5,-24(s0)
     d10:	fff78793          	add	a5,a5,-1
     d14:	ff078793          	add	a5,a5,-16
     d18:	008787b3          	add	a5,a5,s0
     d1c:	fe87c783          	lbu	a5,-24(a5)
     d20:	fc078ae3          	beqz	a5,cf4 <dump_result+0xa4>
     d24:	04400513          	li	a0,68
     d28:	e45ff0ef          	jal	b6c <uart_putc>
     d2c:	fe842783          	lw	a5,-24(s0)
     d30:	0ff7f793          	zext.b	a5,a5
     d34:	00078513          	mv	a0,a5
     d38:	e35ff0ef          	jal	b6c <uart_putc>
     d3c:	fe042223          	sw	zero,-28(s0)
     d40:	02c0006f          	j	d6c <dump_result+0x11c>
     d44:	fe442783          	lw	a5,-28(s0)
     d48:	ff078793          	add	a5,a5,-16
     d4c:	008787b3          	add	a5,a5,s0
     d50:	fe87c783          	lbu	a5,-24(a5)
     d54:	00078513          	mv	a0,a5
     d58:	e15ff0ef          	jal	b6c <uart_putc>
     d5c:	00000013          	nop
     d60:	fe442783          	lw	a5,-28(s0)
     d64:	00178793          	add	a5,a5,1
     d68:	fef42223          	sw	a5,-28(s0)
     d6c:	fe442703          	lw	a4,-28(s0)
     d70:	fe842783          	lw	a5,-24(s0)
     d74:	fcf748e3          	blt	a4,a5,d44 <dump_result+0xf4>
     d78:	00000013          	nop
     d7c:	00000013          	nop
     d80:	03c12083          	lw	ra,60(sp)
     d84:	03812403          	lw	s0,56(sp)
     d88:	04010113          	add	sp,sp,64
     d8c:	00008067          	ret

00000d90 <strncmp>:
     d90:	fd010113          	add	sp,sp,-48
     d94:	02812623          	sw	s0,44(sp)
     d98:	03010413          	add	s0,sp,48
     d9c:	fca42e23          	sw	a0,-36(s0)
     da0:	fcb42c23          	sw	a1,-40(s0)
     da4:	fcc42a23          	sw	a2,-44(s0)
     da8:	fe042623          	sw	zero,-20(s0)
     dac:	07c0006f          	j	e28 <strncmp+0x98>
     db0:	fec42783          	lw	a5,-20(s0)
     db4:	fdc42703          	lw	a4,-36(s0)
     db8:	00f707b3          	add	a5,a4,a5
     dbc:	0007c703          	lbu	a4,0(a5)
     dc0:	fec42783          	lw	a5,-20(s0)
     dc4:	fd842683          	lw	a3,-40(s0)
     dc8:	00f687b3          	add	a5,a3,a5
     dcc:	0007c783          	lbu	a5,0(a5)
     dd0:	02f70863          	beq	a4,a5,e00 <strncmp+0x70>
     dd4:	fec42783          	lw	a5,-20(s0)
     dd8:	fdc42703          	lw	a4,-36(s0)
     ddc:	00f707b3          	add	a5,a4,a5
     de0:	0007c783          	lbu	a5,0(a5)
     de4:	00078693          	mv	a3,a5
     de8:	fec42783          	lw	a5,-20(s0)
     dec:	fd842703          	lw	a4,-40(s0)
     df0:	00f707b3          	add	a5,a4,a5
     df4:	0007c783          	lbu	a5,0(a5)
     df8:	40f687b3          	sub	a5,a3,a5
     dfc:	03c0006f          	j	e38 <strncmp+0xa8>
     e00:	fec42783          	lw	a5,-20(s0)
     e04:	fdc42703          	lw	a4,-36(s0)
     e08:	00f707b3          	add	a5,a4,a5
     e0c:	0007c783          	lbu	a5,0(a5)
     e10:	00079663          	bnez	a5,e1c <strncmp+0x8c>
     e14:	00000793          	li	a5,0
     e18:	0200006f          	j	e38 <strncmp+0xa8>
     e1c:	fec42783          	lw	a5,-20(s0)
     e20:	00178793          	add	a5,a5,1
     e24:	fef42623          	sw	a5,-20(s0)
     e28:	fec42703          	lw	a4,-20(s0)
     e2c:	fd442783          	lw	a5,-44(s0)
     e30:	f8f740e3          	blt	a4,a5,db0 <strncmp+0x20>
     e34:	00000793          	li	a5,0
     e38:	00078513          	mv	a0,a5
     e3c:	02c12403          	lw	s0,44(sp)
     e40:	03010113          	add	sp,sp,48
     e44:	00008067          	ret

00000e48 <strcmp>:
     e48:	fd010113          	add	sp,sp,-48
     e4c:	02812623          	sw	s0,44(sp)
     e50:	03010413          	add	s0,sp,48
     e54:	fca42e23          	sw	a0,-36(s0)
     e58:	fcb42c23          	sw	a1,-40(s0)
     e5c:	fe042623          	sw	zero,-20(s0)
     e60:	fec42783          	lw	a5,-20(s0)
     e64:	fdc42703          	lw	a4,-36(s0)
     e68:	00f707b3          	add	a5,a4,a5
     e6c:	0007c703          	lbu	a4,0(a5)
     e70:	fec42783          	lw	a5,-20(s0)
     e74:	fd842683          	lw	a3,-40(s0)
     e78:	00f687b3          	add	a5,a3,a5
     e7c:	0007c783          	lbu	a5,0(a5)
     e80:	02f70863          	beq	a4,a5,eb0 <strcmp+0x68>
     e84:	fec42783          	lw	a5,-20(s0)
     e88:	fdc42703          	lw	a4,-36(s0)
     e8c:	00f707b3          	add	a5,a4,a5
     e90:	0007c783          	lbu	a5,0(a5)
     e94:	00078693          	mv	a3,a5
     e98:	fec42783          	lw	a5,-20(s0)
     e9c:	fd842703          	lw	a4,-40(s0)
     ea0:	00f707b3          	add	a5,a4,a5
     ea4:	0007c783          	lbu	a5,0(a5)
     ea8:	40f687b3          	sub	a5,a3,a5
     eac:	0300006f          	j	edc <strcmp+0x94>
     eb0:	fec42783          	lw	a5,-20(s0)
     eb4:	fdc42703          	lw	a4,-36(s0)
     eb8:	00f707b3          	add	a5,a4,a5
     ebc:	0007c783          	lbu	a5,0(a5)
     ec0:	00079663          	bnez	a5,ecc <strcmp+0x84>
     ec4:	00000793          	li	a5,0
     ec8:	0140006f          	j	edc <strcmp+0x94>
     ecc:	fec42783          	lw	a5,-20(s0)
     ed0:	00178793          	add	a5,a5,1
     ed4:	fef42623          	sw	a5,-20(s0)
     ed8:	f89ff06f          	j	e60 <strcmp+0x18>
     edc:	00078513          	mv	a0,a5
     ee0:	02c12403          	lw	s0,44(sp)
     ee4:	03010113          	add	sp,sp,48
     ee8:	00008067          	ret

00000eec <dump_buffer>:
     eec:	fd010113          	add	sp,sp,-48
     ef0:	02112623          	sw	ra,44(sp)
     ef4:	02812423          	sw	s0,40(sp)
     ef8:	03212223          	sw	s2,36(sp)
     efc:	03312023          	sw	s3,32(sp)
     f00:	03010413          	add	s0,sp,48
     f04:	fca42e23          	sw	a0,-36(s0)
     f08:	fcb42c23          	sw	a1,-40(s0)
     f0c:	fdc42783          	lw	a5,-36(s0)
     f10:	fef42623          	sw	a5,-20(s0)
     f14:	fe042423          	sw	zero,-24(s0)
     f18:	0440006f          	j	f5c <dump_buffer+0x70>
     f1c:	fec42783          	lw	a5,-20(s0)
     f20:	0007c783          	lbu	a5,0(a5)
     f24:	fef403a3          	sb	a5,-25(s0)
     f28:	fe744783          	lbu	a5,-25(s0)
     f2c:	0ff7f793          	zext.b	a5,a5
     f30:	00078913          	mv	s2,a5
     f34:	00000993          	li	s3,0
     f38:	00090513          	mv	a0,s2
     f3c:	00098593          	mv	a1,s3
     f40:	d11ff0ef          	jal	c50 <dump_result>
     f44:	fec42783          	lw	a5,-20(s0)
     f48:	00178793          	add	a5,a5,1
     f4c:	fef42623          	sw	a5,-20(s0)
     f50:	fe842783          	lw	a5,-24(s0)
     f54:	00178793          	add	a5,a5,1
     f58:	fef42423          	sw	a5,-24(s0)
     f5c:	fe842703          	lw	a4,-24(s0)
     f60:	fd842783          	lw	a5,-40(s0)
     f64:	faf74ce3          	blt	a4,a5,f1c <dump_buffer+0x30>
     f68:	00000013          	nop
     f6c:	00000013          	nop
     f70:	02c12083          	lw	ra,44(sp)
     f74:	02812403          	lw	s0,40(sp)
     f78:	02412903          	lw	s2,36(sp)
     f7c:	02012983          	lw	s3,32(sp)
     f80:	03010113          	add	sp,sp,48
     f84:	00008067          	ret

00000f88 <uart_print_hex32>:
     f88:	fc010113          	add	sp,sp,-64
     f8c:	02112e23          	sw	ra,60(sp)
     f90:	02812c23          	sw	s0,56(sp)
     f94:	04010413          	add	s0,sp,64
     f98:	fca42623          	sw	a0,-52(s0)
     f9c:	00700793          	li	a5,7
     fa0:	fef42623          	sw	a5,-20(s0)
     fa4:	0700006f          	j	1014 <uart_print_hex32+0x8c>
     fa8:	fec42783          	lw	a5,-20(s0)
     fac:	00279793          	sll	a5,a5,0x2
     fb0:	fcc42703          	lw	a4,-52(s0)
     fb4:	40f757b3          	sra	a5,a4,a5
     fb8:	00f7f793          	and	a5,a5,15
     fbc:	fef42423          	sw	a5,-24(s0)
     fc0:	fe842703          	lw	a4,-24(s0)
     fc4:	00900793          	li	a5,9
     fc8:	00e7cc63          	blt	a5,a4,fe0 <uart_print_hex32+0x58>
     fcc:	fe842783          	lw	a5,-24(s0)
     fd0:	0ff7f793          	zext.b	a5,a5
     fd4:	03078793          	add	a5,a5,48
     fd8:	0ff7f793          	zext.b	a5,a5
     fdc:	0140006f          	j	ff0 <uart_print_hex32+0x68>
     fe0:	fe842783          	lw	a5,-24(s0)
     fe4:	0ff7f793          	zext.b	a5,a5
     fe8:	03778793          	add	a5,a5,55
     fec:	0ff7f793          	zext.b	a5,a5
     ff0:	00700693          	li	a3,7
     ff4:	fec42703          	lw	a4,-20(s0)
     ff8:	40e68733          	sub	a4,a3,a4
     ffc:	ff070713          	add	a4,a4,-16
    1000:	00870733          	add	a4,a4,s0
    1004:	fef70623          	sb	a5,-20(a4)
    1008:	fec42783          	lw	a5,-20(s0)
    100c:	fff78793          	add	a5,a5,-1
    1010:	fef42623          	sw	a5,-20(s0)
    1014:	fec42783          	lw	a5,-20(s0)
    1018:	f807d8e3          	bgez	a5,fa8 <uart_print_hex32+0x20>
    101c:	fe040223          	sb	zero,-28(s0)
    1020:	fdc40793          	add	a5,s0,-36
    1024:	00078513          	mv	a0,a5
    1028:	ba9ff0ef          	jal	bd0 <uart_print>
    102c:	00000013          	nop
    1030:	03c12083          	lw	ra,60(sp)
    1034:	03812403          	lw	s0,56(sp)
    1038:	04010113          	add	sp,sp,64
    103c:	00008067          	ret

00001040 <uart_print_int32>:
    1040:	fc010113          	add	sp,sp,-64
    1044:	02112e23          	sw	ra,60(sp)
    1048:	02812c23          	sw	s0,56(sp)
    104c:	04010413          	add	s0,sp,64
    1050:	fca42623          	sw	a0,-52(s0)
    1054:	fe042623          	sw	zero,-20(s0)
    1058:	fe0405a3          	sb	zero,-21(s0)
    105c:	fcc42783          	lw	a5,-52(s0)
    1060:	0007dc63          	bgez	a5,1078 <uart_print_int32+0x38>
    1064:	00100793          	li	a5,1
    1068:	fef405a3          	sb	a5,-21(s0)
    106c:	fcc42783          	lw	a5,-52(s0)
    1070:	40f007b3          	neg	a5,a5
    1074:	fcf42623          	sw	a5,-52(s0)
    1078:	fcc42783          	lw	a5,-52(s0)
    107c:	06079463          	bnez	a5,10e4 <uart_print_int32+0xa4>
    1080:	03000513          	li	a0,48
    1084:	ae9ff0ef          	jal	b6c <uart_putc>
    1088:	0b80006f          	j	1140 <uart_print_int32+0x100>
    108c:	fcc42783          	lw	a5,-52(s0)
    1090:	00a00593          	li	a1,10
    1094:	00078513          	mv	a0,a5
    1098:	624000ef          	jal	16bc <__modsi3>
    109c:	00050793          	mv	a5,a0
    10a0:	fef42223          	sw	a5,-28(s0)
    10a4:	fe442783          	lw	a5,-28(s0)
    10a8:	0ff7f713          	zext.b	a4,a5
    10ac:	fec42783          	lw	a5,-20(s0)
    10b0:	00178693          	add	a3,a5,1
    10b4:	fed42623          	sw	a3,-20(s0)
    10b8:	03070713          	add	a4,a4,48
    10bc:	0ff77713          	zext.b	a4,a4
    10c0:	ff078793          	add	a5,a5,-16
    10c4:	008787b3          	add	a5,a5,s0
    10c8:	fee78423          	sb	a4,-24(a5)
    10cc:	fcc42783          	lw	a5,-52(s0)
    10d0:	00a00593          	li	a1,10
    10d4:	00078513          	mv	a0,a5
    10d8:	560000ef          	jal	1638 <__divsi3>
    10dc:	00050793          	mv	a5,a0
    10e0:	fcf42623          	sw	a5,-52(s0)
    10e4:	fcc42783          	lw	a5,-52(s0)
    10e8:	faf042e3          	bgtz	a5,108c <uart_print_int32+0x4c>
    10ec:	feb44783          	lbu	a5,-21(s0)
    10f0:	04078063          	beqz	a5,1130 <uart_print_int32+0xf0>
    10f4:	fec42783          	lw	a5,-20(s0)
    10f8:	00178713          	add	a4,a5,1
    10fc:	fee42623          	sw	a4,-20(s0)
    1100:	ff078793          	add	a5,a5,-16
    1104:	008787b3          	add	a5,a5,s0
    1108:	02d00713          	li	a4,45
    110c:	fee78423          	sb	a4,-24(a5)
    1110:	0200006f          	j	1130 <uart_print_int32+0xf0>
    1114:	fec42783          	lw	a5,-20(s0)
    1118:	ff078793          	add	a5,a5,-16
    111c:	008787b3          	add	a5,a5,s0
    1120:	fe87c783          	lbu	a5,-24(a5)
    1124:	00078513          	mv	a0,a5
    1128:	a45ff0ef          	jal	b6c <uart_putc>
    112c:	00000013          	nop
    1130:	fec42783          	lw	a5,-20(s0)
    1134:	fff78713          	add	a4,a5,-1
    1138:	fee42623          	sw	a4,-20(s0)
    113c:	fc079ce3          	bnez	a5,1114 <uart_print_int32+0xd4>
    1140:	03c12083          	lw	ra,60(sp)
    1144:	03812403          	lw	s0,56(sp)
    1148:	04010113          	add	sp,sp,64
    114c:	00008067          	ret

00001150 <uart_print_int64>:
    1150:	fb010113          	add	sp,sp,-80
    1154:	04112623          	sw	ra,76(sp)
    1158:	04812423          	sw	s0,72(sp)
    115c:	05010413          	add	s0,sp,80
    1160:	faa42c23          	sw	a0,-72(s0)
    1164:	fab42e23          	sw	a1,-68(s0)
    1168:	fe042623          	sw	zero,-20(s0)
    116c:	fe0405a3          	sb	zero,-21(s0)
    1170:	fbc42783          	lw	a5,-68(s0)
    1174:	0207de63          	bgez	a5,11b0 <uart_print_int64+0x60>
    1178:	00100793          	li	a5,1
    117c:	fef405a3          	sb	a5,-21(s0)
    1180:	00000613          	li	a2,0
    1184:	00000693          	li	a3,0
    1188:	fb842503          	lw	a0,-72(s0)
    118c:	fbc42583          	lw	a1,-68(s0)
    1190:	40a60733          	sub	a4,a2,a0
    1194:	00070813          	mv	a6,a4
    1198:	01063833          	sltu	a6,a2,a6
    119c:	40b687b3          	sub	a5,a3,a1
    11a0:	410786b3          	sub	a3,a5,a6
    11a4:	00068793          	mv	a5,a3
    11a8:	fae42c23          	sw	a4,-72(s0)
    11ac:	faf42e23          	sw	a5,-68(s0)
    11b0:	fb842783          	lw	a5,-72(s0)
    11b4:	fbc42703          	lw	a4,-68(s0)
    11b8:	00e7e7b3          	or	a5,a5,a4
    11bc:	08079663          	bnez	a5,1248 <uart_print_int64+0xf8>
    11c0:	03000513          	li	a0,48
    11c4:	9a9ff0ef          	jal	b6c <uart_putc>
    11c8:	0ec0006f          	j	12b4 <uart_print_int64+0x164>
    11cc:	fb842703          	lw	a4,-72(s0)
    11d0:	fbc42783          	lw	a5,-68(s0)
    11d4:	00a00613          	li	a2,10
    11d8:	00000693          	li	a3,0
    11dc:	00070513          	mv	a0,a4
    11e0:	00078593          	mv	a1,a5
    11e4:	4b5000ef          	jal	1e98 <__moddi3>
    11e8:	00050713          	mv	a4,a0
    11ec:	00058793          	mv	a5,a1
    11f0:	fee42223          	sw	a4,-28(s0)
    11f4:	fe442783          	lw	a5,-28(s0)
    11f8:	0ff7f713          	zext.b	a4,a5
    11fc:	fec42783          	lw	a5,-20(s0)
    1200:	00178693          	add	a3,a5,1
    1204:	fed42623          	sw	a3,-20(s0)
    1208:	03070713          	add	a4,a4,48
    120c:	0ff77713          	zext.b	a4,a4
    1210:	ff078793          	add	a5,a5,-16
    1214:	008787b3          	add	a5,a5,s0
    1218:	fce78e23          	sb	a4,-36(a5)
    121c:	fb842703          	lw	a4,-72(s0)
    1220:	fbc42783          	lw	a5,-68(s0)
    1224:	00a00613          	li	a2,10
    1228:	00000693          	li	a3,0
    122c:	00070513          	mv	a0,a4
    1230:	00078593          	mv	a1,a5
    1234:	594000ef          	jal	17c8 <__divdi3>
    1238:	00050713          	mv	a4,a0
    123c:	00058793          	mv	a5,a1
    1240:	fae42c23          	sw	a4,-72(s0)
    1244:	faf42e23          	sw	a5,-68(s0)
    1248:	fbc42783          	lw	a5,-68(s0)
    124c:	f8f040e3          	bgtz	a5,11cc <uart_print_int64+0x7c>
    1250:	fbc42783          	lw	a5,-68(s0)
    1254:	00079663          	bnez	a5,1260 <uart_print_int64+0x110>
    1258:	fb842783          	lw	a5,-72(s0)
    125c:	f60798e3          	bnez	a5,11cc <uart_print_int64+0x7c>
    1260:	feb44783          	lbu	a5,-21(s0)
    1264:	04078063          	beqz	a5,12a4 <uart_print_int64+0x154>
    1268:	fec42783          	lw	a5,-20(s0)
    126c:	00178713          	add	a4,a5,1
    1270:	fee42623          	sw	a4,-20(s0)
    1274:	ff078793          	add	a5,a5,-16
    1278:	008787b3          	add	a5,a5,s0
    127c:	02d00713          	li	a4,45
    1280:	fce78e23          	sb	a4,-36(a5)
    1284:	0200006f          	j	12a4 <uart_print_int64+0x154>
    1288:	fec42783          	lw	a5,-20(s0)
    128c:	ff078793          	add	a5,a5,-16
    1290:	008787b3          	add	a5,a5,s0
    1294:	fdc7c783          	lbu	a5,-36(a5)
    1298:	00078513          	mv	a0,a5
    129c:	8d1ff0ef          	jal	b6c <uart_putc>
    12a0:	00000013          	nop
    12a4:	fec42783          	lw	a5,-20(s0)
    12a8:	fff78713          	add	a4,a5,-1
    12ac:	fee42623          	sw	a4,-20(s0)
    12b0:	fc079ce3          	bnez	a5,1288 <uart_print_int64+0x138>
    12b4:	04c12083          	lw	ra,76(sp)
    12b8:	04812403          	lw	s0,72(sp)
    12bc:	05010113          	add	sp,sp,80
    12c0:	00008067          	ret

000012c4 <uart_getline>:
    12c4:	fd010113          	add	sp,sp,-48
    12c8:	02112623          	sw	ra,44(sp)
    12cc:	02812423          	sw	s0,40(sp)
    12d0:	03010413          	add	s0,sp,48
    12d4:	fca42e23          	sw	a0,-36(s0)
    12d8:	fcb42c23          	sw	a1,-40(s0)
    12dc:	fe0405a3          	sb	zero,-21(s0)
    12e0:	fe042623          	sw	zero,-20(s0)
    12e4:	00100513          	li	a0,1
    12e8:	80dff0ef          	jal	af4 <uart_getc>
    12ec:	00050793          	mv	a5,a0
    12f0:	fef405a3          	sb	a5,-21(s0)
    12f4:	feb44703          	lbu	a4,-21(s0)
    12f8:	00a00793          	li	a5,10
    12fc:	00f70863          	beq	a4,a5,130c <uart_getline+0x48>
    1300:	feb44703          	lbu	a4,-21(s0)
    1304:	00d00793          	li	a5,13
    1308:	02f71463          	bne	a4,a5,1330 <uart_getline+0x6c>
    130c:	fec42783          	lw	a5,-20(s0)
    1310:	fdc42703          	lw	a4,-36(s0)
    1314:	00f707b3          	add	a5,a4,a5
    1318:	00078023          	sb	zero,0(a5)
    131c:	000307b7          	lui	a5,0x30
    1320:	15078513          	add	a0,a5,336 # 30150 <__fini_array_end+0x2b950>
    1324:	8adff0ef          	jal	bd0 <uart_print>
    1328:	fe042623          	sw	zero,-20(s0)
    132c:	0cc0006f          	j	13f8 <uart_getline+0x134>
    1330:	feb44703          	lbu	a4,-21(s0)
    1334:	00800793          	li	a5,8
    1338:	00f70863          	beq	a4,a5,1348 <uart_getline+0x84>
    133c:	feb44703          	lbu	a4,-21(s0)
    1340:	07f00793          	li	a5,127
    1344:	02f71863          	bne	a4,a5,1374 <uart_getline+0xb0>
    1348:	fec42783          	lw	a5,-20(s0)
    134c:	02f05063          	blez	a5,136c <uart_getline+0xa8>
    1350:	fec42783          	lw	a5,-20(s0)
    1354:	fff78793          	add	a5,a5,-1
    1358:	fef42623          	sw	a5,-20(s0)
    135c:	000307b7          	lui	a5,0x30
    1360:	15878513          	add	a0,a5,344 # 30158 <__fini_array_end+0x2b958>
    1364:	86dff0ef          	jal	bd0 <uart_print>
    1368:	08c0006f          	j	13f4 <uart_getline+0x130>
    136c:	fe042623          	sw	zero,-20(s0)
    1370:	0840006f          	j	13f4 <uart_getline+0x130>
    1374:	fd842783          	lw	a5,-40(s0)
    1378:	fff78793          	add	a5,a5,-1
    137c:	fec42703          	lw	a4,-20(s0)
    1380:	f6f752e3          	bge	a4,a5,12e4 <uart_getline+0x20>
    1384:	feb44783          	lbu	a5,-21(s0)
    1388:	02078c63          	beqz	a5,13c0 <uart_getline+0xfc>
    138c:	fec42783          	lw	a5,-20(s0)
    1390:	00178713          	add	a4,a5,1
    1394:	fee42623          	sw	a4,-20(s0)
    1398:	00078713          	mv	a4,a5
    139c:	fdc42783          	lw	a5,-36(s0)
    13a0:	00e787b3          	add	a5,a5,a4
    13a4:	feb44703          	lbu	a4,-21(s0)
    13a8:	00e78023          	sb	a4,0(a5)
    13ac:	feb44783          	lbu	a5,-21(s0)
    13b0:	00078513          	mv	a0,a5
    13b4:	fb8ff0ef          	jal	b6c <uart_putc>
    13b8:	00000013          	nop
    13bc:	f29ff06f          	j	12e4 <uart_getline+0x20>
    13c0:	fd842783          	lw	a5,-40(s0)
    13c4:	fff78793          	add	a5,a5,-1
    13c8:	fdc42703          	lw	a4,-36(s0)
    13cc:	00f707b3          	add	a5,a4,a5
    13d0:	00078023          	sb	zero,0(a5)
    13d4:	000307b7          	lui	a5,0x30
    13d8:	15c78513          	add	a0,a5,348 # 3015c <__fini_array_end+0x2b95c>
    13dc:	ff4ff0ef          	jal	bd0 <uart_print>
    13e0:	fd842583          	lw	a1,-40(s0)
    13e4:	fdc42503          	lw	a0,-36(s0)
    13e8:	b05ff0ef          	jal	eec <dump_buffer>
    13ec:	fe042623          	sw	zero,-20(s0)
    13f0:	0080006f          	j	13f8 <uart_getline+0x134>
    13f4:	ef1ff06f          	j	12e4 <uart_getline+0x20>
    13f8:	00000013          	nop
    13fc:	02c12083          	lw	ra,44(sp)
    1400:	02812403          	lw	s0,40(sp)
    1404:	03010113          	add	sp,sp,48
    1408:	00008067          	ret

0000140c <cmd_arg_tokenizer>:
    140c:	fc010113          	add	sp,sp,-64
    1410:	02812e23          	sw	s0,60(sp)
    1414:	04010413          	add	s0,sp,64
    1418:	fca42e23          	sw	a0,-36(s0)
    141c:	fcb42c23          	sw	a1,-40(s0)
    1420:	fcc42a23          	sw	a2,-44(s0)
    1424:	fcd42823          	sw	a3,-48(s0)
    1428:	fce42623          	sw	a4,-52(s0)
    142c:	fe042623          	sw	zero,-20(s0)
    1430:	fe042423          	sw	zero,-24(s0)
    1434:	0300006f          	j	1464 <cmd_arg_tokenizer+0x58>
    1438:	fdc42783          	lw	a5,-36(s0)
    143c:	00178713          	add	a4,a5,1
    1440:	fce42e23          	sw	a4,-36(s0)
    1444:	fec42703          	lw	a4,-20(s0)
    1448:	00170693          	add	a3,a4,1
    144c:	fed42623          	sw	a3,-20(s0)
    1450:	00070693          	mv	a3,a4
    1454:	fd842703          	lw	a4,-40(s0)
    1458:	00d70733          	add	a4,a4,a3
    145c:	0007c783          	lbu	a5,0(a5)
    1460:	00f70023          	sb	a5,0(a4)
    1464:	fdc42783          	lw	a5,-36(s0)
    1468:	0007c783          	lbu	a5,0(a5)
    146c:	02078263          	beqz	a5,1490 <cmd_arg_tokenizer+0x84>
    1470:	fdc42783          	lw	a5,-36(s0)
    1474:	0007c703          	lbu	a4,0(a5)
    1478:	02000793          	li	a5,32
    147c:	00f70a63          	beq	a4,a5,1490 <cmd_arg_tokenizer+0x84>
    1480:	fd042783          	lw	a5,-48(s0)
    1484:	fff78793          	add	a5,a5,-1
    1488:	fec42703          	lw	a4,-20(s0)
    148c:	faf746e3          	blt	a4,a5,1438 <cmd_arg_tokenizer+0x2c>
    1490:	fec42783          	lw	a5,-20(s0)
    1494:	fd842703          	lw	a4,-40(s0)
    1498:	00f707b3          	add	a5,a4,a5
    149c:	00078023          	sb	zero,0(a5)
    14a0:	0100006f          	j	14b0 <cmd_arg_tokenizer+0xa4>
    14a4:	fdc42783          	lw	a5,-36(s0)
    14a8:	00178793          	add	a5,a5,1
    14ac:	fcf42e23          	sw	a5,-36(s0)
    14b0:	fdc42783          	lw	a5,-36(s0)
    14b4:	0007c703          	lbu	a4,0(a5)
    14b8:	02000793          	li	a5,32
    14bc:	fef704e3          	beq	a4,a5,14a4 <cmd_arg_tokenizer+0x98>
    14c0:	0300006f          	j	14f0 <cmd_arg_tokenizer+0xe4>
    14c4:	fdc42783          	lw	a5,-36(s0)
    14c8:	00178713          	add	a4,a5,1
    14cc:	fce42e23          	sw	a4,-36(s0)
    14d0:	fe842703          	lw	a4,-24(s0)
    14d4:	00170693          	add	a3,a4,1
    14d8:	fed42423          	sw	a3,-24(s0)
    14dc:	00070693          	mv	a3,a4
    14e0:	fd442703          	lw	a4,-44(s0)
    14e4:	00d70733          	add	a4,a4,a3
    14e8:	0007c783          	lbu	a5,0(a5)
    14ec:	00f70023          	sb	a5,0(a4)
    14f0:	fdc42783          	lw	a5,-36(s0)
    14f4:	0007c783          	lbu	a5,0(a5)
    14f8:	00078a63          	beqz	a5,150c <cmd_arg_tokenizer+0x100>
    14fc:	fcc42783          	lw	a5,-52(s0)
    1500:	fff78793          	add	a5,a5,-1
    1504:	fe842703          	lw	a4,-24(s0)
    1508:	faf74ee3          	blt	a4,a5,14c4 <cmd_arg_tokenizer+0xb8>
    150c:	fe842783          	lw	a5,-24(s0)
    1510:	fd442703          	lw	a4,-44(s0)
    1514:	00f707b3          	add	a5,a4,a5
    1518:	00078023          	sb	zero,0(a5)
    151c:	00000013          	nop
    1520:	03c12403          	lw	s0,60(sp)
    1524:	04010113          	add	sp,sp,64
    1528:	00008067          	ret

0000152c <process_command>:
    152c:	fe010113          	add	sp,sp,-32
    1530:	00112e23          	sw	ra,28(sp)
    1534:	00812c23          	sw	s0,24(sp)
    1538:	02010413          	add	s0,sp,32
    153c:	fea42623          	sw	a0,-20(s0)
    1540:	feb42423          	sw	a1,-24(s0)
    1544:	fec42223          	sw	a2,-28(s0)
    1548:	fec42783          	lw	a5,-20(s0)
    154c:	0007c783          	lbu	a5,0(a5)
    1550:	0a078863          	beqz	a5,1600 <process_command+0xd4>
    1554:	000307b7          	lui	a5,0x30
    1558:	17078593          	add	a1,a5,368 # 30170 <__fini_array_end+0x2b970>
    155c:	fec42503          	lw	a0,-20(s0)
    1560:	8e9ff0ef          	jal	e48 <strcmp>
    1564:	00050793          	mv	a5,a0
    1568:	00079863          	bnez	a5,1578 <process_command+0x4c>
    156c:	fe842503          	lw	a0,-24(s0)
    1570:	a08ff0ef          	jal	778 <cmd_echo>
    1574:	0900006f          	j	1604 <process_command+0xd8>
    1578:	000307b7          	lui	a5,0x30
    157c:	17878593          	add	a1,a5,376 # 30178 <__fini_array_end+0x2b978>
    1580:	fec42503          	lw	a0,-20(s0)
    1584:	8c5ff0ef          	jal	e48 <strcmp>
    1588:	00050793          	mv	a5,a0
    158c:	00079863          	bnez	a5,159c <process_command+0x70>
    1590:	fe842503          	lw	a0,-24(s0)
    1594:	a20ff0ef          	jal	7b4 <cmd_help>
    1598:	06c0006f          	j	1604 <process_command+0xd8>
    159c:	000307b7          	lui	a5,0x30
    15a0:	18078593          	add	a1,a5,384 # 30180 <__fini_array_end+0x2b980>
    15a4:	fec42503          	lw	a0,-20(s0)
    15a8:	8a1ff0ef          	jal	e48 <strcmp>
    15ac:	00050793          	mv	a5,a0
    15b0:	00079663          	bnez	a5,15bc <process_command+0x90>
    15b4:	97cff0ef          	jal	730 <cmd_free>
    15b8:	04c0006f          	j	1604 <process_command+0xd8>
    15bc:	000307b7          	lui	a5,0x30
    15c0:	18878593          	add	a1,a5,392 # 30188 <__fini_array_end+0x2b988>
    15c4:	fec42503          	lw	a0,-20(s0)
    15c8:	881ff0ef          	jal	e48 <strcmp>
    15cc:	00050793          	mv	a5,a0
    15d0:	00079a63          	bnez	a5,15e4 <process_command+0xb8>
    15d4:	fe442583          	lw	a1,-28(s0)
    15d8:	fe842503          	lw	a0,-24(s0)
    15dc:	a48ff0ef          	jal	824 <cmd_exit>
    15e0:	0240006f          	j	1604 <process_command+0xd8>
    15e4:	000307b7          	lui	a5,0x30
    15e8:	19078513          	add	a0,a5,400 # 30190 <__fini_array_end+0x2b990>
    15ec:	de4ff0ef          	jal	bd0 <uart_print>
    15f0:	000307b7          	lui	a5,0x30
    15f4:	19478513          	add	a0,a5,404 # 30194 <__fini_array_end+0x2b994>
    15f8:	dd8ff0ef          	jal	bd0 <uart_print>
    15fc:	0080006f          	j	1604 <process_command+0xd8>
    1600:	00000013          	nop
    1604:	01c12083          	lw	ra,28(sp)
    1608:	01812403          	lw	s0,24(sp)
    160c:	02010113          	add	sp,sp,32
    1610:	00008067          	ret

00001614 <__mulsi3>:
    1614:	00050613          	mv	a2,a0
    1618:	00000513          	li	a0,0
    161c:	0015f693          	and	a3,a1,1
    1620:	00068463          	beqz	a3,1628 <__mulsi3+0x14>
    1624:	00c50533          	add	a0,a0,a2
    1628:	0015d593          	srl	a1,a1,0x1
    162c:	00161613          	sll	a2,a2,0x1
    1630:	fe0596e3          	bnez	a1,161c <__mulsi3+0x8>
    1634:	00008067          	ret

00001638 <__divsi3>:
    1638:	06054063          	bltz	a0,1698 <__umodsi3+0x10>
    163c:	0605c663          	bltz	a1,16a8 <__umodsi3+0x20>

00001640 <__hidden___udivsi3>:
    1640:	00058613          	mv	a2,a1
    1644:	00050593          	mv	a1,a0
    1648:	fff00513          	li	a0,-1
    164c:	02060c63          	beqz	a2,1684 <__hidden___udivsi3+0x44>
    1650:	00100693          	li	a3,1
    1654:	00b67a63          	bgeu	a2,a1,1668 <__hidden___udivsi3+0x28>
    1658:	00c05863          	blez	a2,1668 <__hidden___udivsi3+0x28>
    165c:	00161613          	sll	a2,a2,0x1
    1660:	00169693          	sll	a3,a3,0x1
    1664:	feb66ae3          	bltu	a2,a1,1658 <__hidden___udivsi3+0x18>
    1668:	00000513          	li	a0,0
    166c:	00c5e663          	bltu	a1,a2,1678 <__hidden___udivsi3+0x38>
    1670:	40c585b3          	sub	a1,a1,a2
    1674:	00d56533          	or	a0,a0,a3
    1678:	0016d693          	srl	a3,a3,0x1
    167c:	00165613          	srl	a2,a2,0x1
    1680:	fe0696e3          	bnez	a3,166c <__hidden___udivsi3+0x2c>
    1684:	00008067          	ret

00001688 <__umodsi3>:
    1688:	00008293          	mv	t0,ra
    168c:	fb5ff0ef          	jal	1640 <__hidden___udivsi3>
    1690:	00058513          	mv	a0,a1
    1694:	00028067          	jr	t0
    1698:	40a00533          	neg	a0,a0
    169c:	00b04863          	bgtz	a1,16ac <__umodsi3+0x24>
    16a0:	40b005b3          	neg	a1,a1
    16a4:	f9dff06f          	j	1640 <__hidden___udivsi3>
    16a8:	40b005b3          	neg	a1,a1
    16ac:	00008293          	mv	t0,ra
    16b0:	f91ff0ef          	jal	1640 <__hidden___udivsi3>
    16b4:	40a00533          	neg	a0,a0
    16b8:	00028067          	jr	t0

000016bc <__modsi3>:
    16bc:	00008293          	mv	t0,ra
    16c0:	0005ca63          	bltz	a1,16d4 <__modsi3+0x18>
    16c4:	00054c63          	bltz	a0,16dc <__modsi3+0x20>
    16c8:	f79ff0ef          	jal	1640 <__hidden___udivsi3>
    16cc:	00058513          	mv	a0,a1
    16d0:	00028067          	jr	t0
    16d4:	40b005b3          	neg	a1,a1
    16d8:	fe0558e3          	bgez	a0,16c8 <__modsi3+0xc>
    16dc:	40a00533          	neg	a0,a0
    16e0:	f61ff0ef          	jal	1640 <__hidden___udivsi3>
    16e4:	40b00533          	neg	a0,a1
    16e8:	00028067          	jr	t0

000016ec <memset>:
    16ec:	00f00313          	li	t1,15
    16f0:	00050713          	mv	a4,a0
    16f4:	02c37e63          	bgeu	t1,a2,1730 <memset+0x44>
    16f8:	00f77793          	and	a5,a4,15
    16fc:	0a079063          	bnez	a5,179c <memset+0xb0>
    1700:	08059263          	bnez	a1,1784 <memset+0x98>
    1704:	ff067693          	and	a3,a2,-16
    1708:	00f67613          	and	a2,a2,15
    170c:	00e686b3          	add	a3,a3,a4
    1710:	00b72023          	sw	a1,0(a4)
    1714:	00b72223          	sw	a1,4(a4)
    1718:	00b72423          	sw	a1,8(a4)
    171c:	00b72623          	sw	a1,12(a4)
    1720:	01070713          	add	a4,a4,16
    1724:	fed766e3          	bltu	a4,a3,1710 <memset+0x24>
    1728:	00061463          	bnez	a2,1730 <memset+0x44>
    172c:	00008067          	ret
    1730:	40c306b3          	sub	a3,t1,a2
    1734:	00269693          	sll	a3,a3,0x2
    1738:	00000297          	auipc	t0,0x0
    173c:	005686b3          	add	a3,a3,t0
    1740:	00c68067          	jr	12(a3)
    1744:	00b70723          	sb	a1,14(a4)
    1748:	00b706a3          	sb	a1,13(a4)
    174c:	00b70623          	sb	a1,12(a4)
    1750:	00b705a3          	sb	a1,11(a4)
    1754:	00b70523          	sb	a1,10(a4)
    1758:	00b704a3          	sb	a1,9(a4)
    175c:	00b70423          	sb	a1,8(a4)
    1760:	00b703a3          	sb	a1,7(a4)
    1764:	00b70323          	sb	a1,6(a4)
    1768:	00b702a3          	sb	a1,5(a4)
    176c:	00b70223          	sb	a1,4(a4)
    1770:	00b701a3          	sb	a1,3(a4)
    1774:	00b70123          	sb	a1,2(a4)
    1778:	00b700a3          	sb	a1,1(a4)
    177c:	00b70023          	sb	a1,0(a4)
    1780:	00008067          	ret
    1784:	0ff5f593          	zext.b	a1,a1
    1788:	00859693          	sll	a3,a1,0x8
    178c:	00d5e5b3          	or	a1,a1,a3
    1790:	01059693          	sll	a3,a1,0x10
    1794:	00d5e5b3          	or	a1,a1,a3
    1798:	f6dff06f          	j	1704 <memset+0x18>
    179c:	00279693          	sll	a3,a5,0x2
    17a0:	00000297          	auipc	t0,0x0
    17a4:	005686b3          	add	a3,a3,t0
    17a8:	00008293          	mv	t0,ra
    17ac:	fa0680e7          	jalr	-96(a3)
    17b0:	00028093          	mv	ra,t0
    17b4:	ff078793          	add	a5,a5,-16
    17b8:	40f70733          	sub	a4,a4,a5
    17bc:	00f60633          	add	a2,a2,a5
    17c0:	f6c378e3          	bgeu	t1,a2,1730 <memset+0x44>
    17c4:	f3dff06f          	j	1700 <memset+0x14>

000017c8 <__divdi3>:
    17c8:	fd010113          	add	sp,sp,-48
    17cc:	03212023          	sw	s2,32(sp)
    17d0:	01412c23          	sw	s4,24(sp)
    17d4:	02112623          	sw	ra,44(sp)
    17d8:	02912223          	sw	s1,36(sp)
    17dc:	01312e23          	sw	s3,28(sp)
    17e0:	01712623          	sw	s7,12(sp)
    17e4:	00050913          	mv	s2,a0
    17e8:	00000a13          	li	s4,0
    17ec:	1a05c663          	bltz	a1,1998 <__divdi3+0x1d0>
    17f0:	0006dc63          	bgez	a3,1808 <__divdi3+0x40>
    17f4:	00c037b3          	snez	a5,a2
    17f8:	40d006b3          	neg	a3,a3
    17fc:	fffa4a13          	not	s4,s4
    1800:	40f686b3          	sub	a3,a3,a5
    1804:	40c00633          	neg	a2,a2
    1808:	00060b93          	mv	s7,a2
    180c:	00090993          	mv	s3,s2
    1810:	00058493          	mv	s1,a1
    1814:	14069063          	bnez	a3,1954 <__divdi3+0x18c>
    1818:	02812423          	sw	s0,40(sp)
    181c:	01512a23          	sw	s5,20(sp)
    1820:	01612823          	sw	s6,16(sp)
    1824:	1cc5fe63          	bgeu	a1,a2,1a00 <__divdi3+0x238>
    1828:	000107b7          	lui	a5,0x10
    182c:	2ef66463          	bltu	a2,a5,1b14 <__divdi3+0x34c>
    1830:	010007b7          	lui	a5,0x1000
    1834:	01800713          	li	a4,24
    1838:	00f67463          	bgeu	a2,a5,1840 <__divdi3+0x78>
    183c:	01000713          	li	a4,16
    1840:	00e656b3          	srl	a3,a2,a4
    1844:	0002f797          	auipc	a5,0x2f
    1848:	97078793          	add	a5,a5,-1680 # 301b4 <__clz_tab>
    184c:	00d787b3          	add	a5,a5,a3
    1850:	0007c783          	lbu	a5,0(a5)
    1854:	02000693          	li	a3,32
    1858:	00e787b3          	add	a5,a5,a4
    185c:	40f68733          	sub	a4,a3,a5
    1860:	00f68c63          	beq	a3,a5,1878 <__divdi3+0xb0>
    1864:	00e594b3          	sll	s1,a1,a4
    1868:	00f957b3          	srl	a5,s2,a5
    186c:	00e61bb3          	sll	s7,a2,a4
    1870:	0097e4b3          	or	s1,a5,s1
    1874:	00e919b3          	sll	s3,s2,a4
    1878:	010bda93          	srl	s5,s7,0x10
    187c:	000a8593          	mv	a1,s5
    1880:	00048513          	mv	a0,s1
    1884:	010b9b13          	sll	s6,s7,0x10
    1888:	db9ff0ef          	jal	1640 <__hidden___udivsi3>
    188c:	010b5b13          	srl	s6,s6,0x10
    1890:	00050593          	mv	a1,a0
    1894:	00050413          	mv	s0,a0
    1898:	000b0513          	mv	a0,s6
    189c:	d79ff0ef          	jal	1614 <__mulsi3>
    18a0:	00050793          	mv	a5,a0
    18a4:	000a8593          	mv	a1,s5
    18a8:	00048513          	mv	a0,s1
    18ac:	00078493          	mv	s1,a5
    18b0:	dd9ff0ef          	jal	1688 <__umodsi3>
    18b4:	01051513          	sll	a0,a0,0x10
    18b8:	0109d793          	srl	a5,s3,0x10
    18bc:	00a7e7b3          	or	a5,a5,a0
    18c0:	0097fc63          	bgeu	a5,s1,18d8 <__divdi3+0x110>
    18c4:	00fb87b3          	add	a5,s7,a5
    18c8:	fff40713          	add	a4,s0,-1
    18cc:	0177e463          	bltu	a5,s7,18d4 <__divdi3+0x10c>
    18d0:	5a97e863          	bltu	a5,s1,1e80 <__divdi3+0x6b8>
    18d4:	00070413          	mv	s0,a4
    18d8:	409784b3          	sub	s1,a5,s1
    18dc:	000a8593          	mv	a1,s5
    18e0:	00048513          	mv	a0,s1
    18e4:	d5dff0ef          	jal	1640 <__hidden___udivsi3>
    18e8:	00050593          	mv	a1,a0
    18ec:	00050913          	mv	s2,a0
    18f0:	000b0513          	mv	a0,s6
    18f4:	d21ff0ef          	jal	1614 <__mulsi3>
    18f8:	00050793          	mv	a5,a0
    18fc:	000a8593          	mv	a1,s5
    1900:	00048513          	mv	a0,s1
    1904:	01099993          	sll	s3,s3,0x10
    1908:	00078493          	mv	s1,a5
    190c:	d7dff0ef          	jal	1688 <__umodsi3>
    1910:	01051513          	sll	a0,a0,0x10
    1914:	0109d993          	srl	s3,s3,0x10
    1918:	00a9e9b3          	or	s3,s3,a0
    191c:	0099fe63          	bgeu	s3,s1,1938 <__divdi3+0x170>
    1920:	013b89b3          	add	s3,s7,s3
    1924:	fff90793          	add	a5,s2,-1
    1928:	0179e663          	bltu	s3,s7,1934 <__divdi3+0x16c>
    192c:	ffe90913          	add	s2,s2,-2
    1930:	0099e463          	bltu	s3,s1,1938 <__divdi3+0x170>
    1934:	00078913          	mv	s2,a5
    1938:	01041413          	sll	s0,s0,0x10
    193c:	01246533          	or	a0,s0,s2
    1940:	01412a83          	lw	s5,20(sp)
    1944:	02812403          	lw	s0,40(sp)
    1948:	01012b03          	lw	s6,16(sp)
    194c:	00000913          	li	s2,0
    1950:	0100006f          	j	1960 <__divdi3+0x198>
    1954:	04d5fe63          	bgeu	a1,a3,19b0 <__divdi3+0x1e8>
    1958:	00000913          	li	s2,0
    195c:	00000513          	li	a0,0
    1960:	00090593          	mv	a1,s2
    1964:	000a0a63          	beqz	s4,1978 <__divdi3+0x1b0>
    1968:	00a037b3          	snez	a5,a0
    196c:	412005b3          	neg	a1,s2
    1970:	40f585b3          	sub	a1,a1,a5
    1974:	40a00533          	neg	a0,a0
    1978:	02c12083          	lw	ra,44(sp)
    197c:	02412483          	lw	s1,36(sp)
    1980:	02012903          	lw	s2,32(sp)
    1984:	01c12983          	lw	s3,28(sp)
    1988:	01812a03          	lw	s4,24(sp)
    198c:	00c12b83          	lw	s7,12(sp)
    1990:	03010113          	add	sp,sp,48
    1994:	00008067          	ret
    1998:	00a037b3          	snez	a5,a0
    199c:	40b005b3          	neg	a1,a1
    19a0:	40f585b3          	sub	a1,a1,a5
    19a4:	40a00933          	neg	s2,a0
    19a8:	fff00a13          	li	s4,-1
    19ac:	e45ff06f          	j	17f0 <__divdi3+0x28>
    19b0:	000107b7          	lui	a5,0x10
    19b4:	28f6e463          	bltu	a3,a5,1c3c <__divdi3+0x474>
    19b8:	01000737          	lui	a4,0x1000
    19bc:	01800793          	li	a5,24
    19c0:	00e6f463          	bgeu	a3,a4,19c8 <__divdi3+0x200>
    19c4:	01000793          	li	a5,16
    19c8:	00f6d533          	srl	a0,a3,a5
    19cc:	0002e717          	auipc	a4,0x2e
    19d0:	7e870713          	add	a4,a4,2024 # 301b4 <__clz_tab>
    19d4:	00a70733          	add	a4,a4,a0
    19d8:	00074703          	lbu	a4,0(a4)
    19dc:	02000513          	li	a0,32
    19e0:	00f70733          	add	a4,a4,a5
    19e4:	40e50bb3          	sub	s7,a0,a4
    19e8:	28e51263          	bne	a0,a4,1c6c <__divdi3+0x4a4>
    19ec:	44b6ee63          	bltu	a3,a1,1e48 <__divdi3+0x680>
    19f0:	00c93533          	sltu	a0,s2,a2
    19f4:	00153513          	seqz	a0,a0
    19f8:	00000913          	li	s2,0
    19fc:	f65ff06f          	j	1960 <__divdi3+0x198>
    1a00:	12060263          	beqz	a2,1b24 <__divdi3+0x35c>
    1a04:	000107b7          	lui	a5,0x10
    1a08:	42f67663          	bgeu	a2,a5,1e34 <__divdi3+0x66c>
    1a0c:	10063713          	sltiu	a4,a2,256
    1a10:	00173713          	seqz	a4,a4
    1a14:	00371713          	sll	a4,a4,0x3
    1a18:	00e656b3          	srl	a3,a2,a4
    1a1c:	0002e797          	auipc	a5,0x2e
    1a20:	79878793          	add	a5,a5,1944 # 301b4 <__clz_tab>
    1a24:	00d787b3          	add	a5,a5,a3
    1a28:	0007ca83          	lbu	s5,0(a5)
    1a2c:	02000793          	li	a5,32
    1a30:	00ea8ab3          	add	s5,s5,a4
    1a34:	41578733          	sub	a4,a5,s5
    1a38:	11579a63          	bne	a5,s5,1b4c <__divdi3+0x384>
    1a3c:	01061493          	sll	s1,a2,0x10
    1a40:	40c58ab3          	sub	s5,a1,a2
    1a44:	01065b13          	srl	s6,a2,0x10
    1a48:	0104d493          	srl	s1,s1,0x10
    1a4c:	00100913          	li	s2,1
    1a50:	000b0593          	mv	a1,s6
    1a54:	000a8513          	mv	a0,s5
    1a58:	be9ff0ef          	jal	1640 <__hidden___udivsi3>
    1a5c:	00048593          	mv	a1,s1
    1a60:	00050413          	mv	s0,a0
    1a64:	bb1ff0ef          	jal	1614 <__mulsi3>
    1a68:	00050793          	mv	a5,a0
    1a6c:	000b0593          	mv	a1,s6
    1a70:	000a8513          	mv	a0,s5
    1a74:	00078a93          	mv	s5,a5
    1a78:	c11ff0ef          	jal	1688 <__umodsi3>
    1a7c:	01051513          	sll	a0,a0,0x10
    1a80:	0109d793          	srl	a5,s3,0x10
    1a84:	00a7e7b3          	or	a5,a5,a0
    1a88:	0157fc63          	bgeu	a5,s5,1aa0 <__divdi3+0x2d8>
    1a8c:	00fb87b3          	add	a5,s7,a5
    1a90:	fff40713          	add	a4,s0,-1
    1a94:	0177e463          	bltu	a5,s7,1a9c <__divdi3+0x2d4>
    1a98:	3d57ee63          	bltu	a5,s5,1e74 <__divdi3+0x6ac>
    1a9c:	00070413          	mv	s0,a4
    1aa0:	41578ab3          	sub	s5,a5,s5
    1aa4:	000b0593          	mv	a1,s6
    1aa8:	000a8513          	mv	a0,s5
    1aac:	b95ff0ef          	jal	1640 <__hidden___udivsi3>
    1ab0:	00048593          	mv	a1,s1
    1ab4:	00050493          	mv	s1,a0
    1ab8:	b5dff0ef          	jal	1614 <__mulsi3>
    1abc:	00050793          	mv	a5,a0
    1ac0:	000b0593          	mv	a1,s6
    1ac4:	000a8513          	mv	a0,s5
    1ac8:	01099993          	sll	s3,s3,0x10
    1acc:	00078a93          	mv	s5,a5
    1ad0:	bb9ff0ef          	jal	1688 <__umodsi3>
    1ad4:	01051513          	sll	a0,a0,0x10
    1ad8:	0109d993          	srl	s3,s3,0x10
    1adc:	00a9e9b3          	or	s3,s3,a0
    1ae0:	0159fe63          	bgeu	s3,s5,1afc <__divdi3+0x334>
    1ae4:	013b89b3          	add	s3,s7,s3
    1ae8:	fff48793          	add	a5,s1,-1
    1aec:	0179e663          	bltu	s3,s7,1af8 <__divdi3+0x330>
    1af0:	ffe48493          	add	s1,s1,-2
    1af4:	0159e463          	bltu	s3,s5,1afc <__divdi3+0x334>
    1af8:	00078493          	mv	s1,a5
    1afc:	01041513          	sll	a0,s0,0x10
    1b00:	01412a83          	lw	s5,20(sp)
    1b04:	02812403          	lw	s0,40(sp)
    1b08:	01012b03          	lw	s6,16(sp)
    1b0c:	00956533          	or	a0,a0,s1
    1b10:	e51ff06f          	j	1960 <__divdi3+0x198>
    1b14:	10063713          	sltiu	a4,a2,256
    1b18:	00173713          	seqz	a4,a4
    1b1c:	00371713          	sll	a4,a4,0x3
    1b20:	d21ff06f          	j	1840 <__divdi3+0x78>
    1b24:	00000693          	li	a3,0
    1b28:	0002e797          	auipc	a5,0x2e
    1b2c:	68c78793          	add	a5,a5,1676 # 301b4 <__clz_tab>
    1b30:	00d787b3          	add	a5,a5,a3
    1b34:	0007ca83          	lbu	s5,0(a5)
    1b38:	00000713          	li	a4,0
    1b3c:	02000793          	li	a5,32
    1b40:	00ea8ab3          	add	s5,s5,a4
    1b44:	41578733          	sub	a4,a5,s5
    1b48:	ef578ae3          	beq	a5,s5,1a3c <__divdi3+0x274>
    1b4c:	00e61bb3          	sll	s7,a2,a4
    1b50:	01812423          	sw	s8,8(sp)
    1b54:	010bdb13          	srl	s6,s7,0x10
    1b58:	0155dc33          	srl	s8,a1,s5
    1b5c:	00e597b3          	sll	a5,a1,a4
    1b60:	01595ab3          	srl	s5,s2,s5
    1b64:	000b0593          	mv	a1,s6
    1b68:	000c0513          	mv	a0,s8
    1b6c:	010b9493          	sll	s1,s7,0x10
    1b70:	00faeab3          	or	s5,s5,a5
    1b74:	00e919b3          	sll	s3,s2,a4
    1b78:	0104d493          	srl	s1,s1,0x10
    1b7c:	ac5ff0ef          	jal	1640 <__hidden___udivsi3>
    1b80:	00050593          	mv	a1,a0
    1b84:	00050913          	mv	s2,a0
    1b88:	00048513          	mv	a0,s1
    1b8c:	a89ff0ef          	jal	1614 <__mulsi3>
    1b90:	00050413          	mv	s0,a0
    1b94:	000b0593          	mv	a1,s6
    1b98:	000c0513          	mv	a0,s8
    1b9c:	aedff0ef          	jal	1688 <__umodsi3>
    1ba0:	01051513          	sll	a0,a0,0x10
    1ba4:	010ad793          	srl	a5,s5,0x10
    1ba8:	00a7e7b3          	or	a5,a5,a0
    1bac:	0087fe63          	bgeu	a5,s0,1bc8 <__divdi3+0x400>
    1bb0:	00fb87b3          	add	a5,s7,a5
    1bb4:	fff90713          	add	a4,s2,-1
    1bb8:	2b77e663          	bltu	a5,s7,1e64 <__divdi3+0x69c>
    1bbc:	2a87f463          	bgeu	a5,s0,1e64 <__divdi3+0x69c>
    1bc0:	ffe90913          	add	s2,s2,-2
    1bc4:	017787b3          	add	a5,a5,s7
    1bc8:	40878433          	sub	s0,a5,s0
    1bcc:	000b0593          	mv	a1,s6
    1bd0:	00040513          	mv	a0,s0
    1bd4:	a6dff0ef          	jal	1640 <__hidden___udivsi3>
    1bd8:	00050593          	mv	a1,a0
    1bdc:	00050c13          	mv	s8,a0
    1be0:	00048513          	mv	a0,s1
    1be4:	a31ff0ef          	jal	1614 <__mulsi3>
    1be8:	00050793          	mv	a5,a0
    1bec:	000b0593          	mv	a1,s6
    1bf0:	00040513          	mv	a0,s0
    1bf4:	010a9a93          	sll	s5,s5,0x10
    1bf8:	00078413          	mv	s0,a5
    1bfc:	a8dff0ef          	jal	1688 <__umodsi3>
    1c00:	01051513          	sll	a0,a0,0x10
    1c04:	010ada93          	srl	s5,s5,0x10
    1c08:	00aaeab3          	or	s5,s5,a0
    1c0c:	008afe63          	bgeu	s5,s0,1c28 <__divdi3+0x460>
    1c10:	015b8ab3          	add	s5,s7,s5
    1c14:	fffc0793          	add	a5,s8,-1
    1c18:	237aee63          	bltu	s5,s7,1e54 <__divdi3+0x68c>
    1c1c:	228afc63          	bgeu	s5,s0,1e54 <__divdi3+0x68c>
    1c20:	ffec0c13          	add	s8,s8,-2
    1c24:	017a8ab3          	add	s5,s5,s7
    1c28:	01091913          	sll	s2,s2,0x10
    1c2c:	01896933          	or	s2,s2,s8
    1c30:	408a8ab3          	sub	s5,s5,s0
    1c34:	00812c03          	lw	s8,8(sp)
    1c38:	e19ff06f          	j	1a50 <__divdi3+0x288>
    1c3c:	1006b793          	sltiu	a5,a3,256
    1c40:	0017b793          	seqz	a5,a5
    1c44:	00379793          	sll	a5,a5,0x3
    1c48:	00f6d533          	srl	a0,a3,a5
    1c4c:	0002e717          	auipc	a4,0x2e
    1c50:	56870713          	add	a4,a4,1384 # 301b4 <__clz_tab>
    1c54:	00a70733          	add	a4,a4,a0
    1c58:	00074703          	lbu	a4,0(a4)
    1c5c:	02000513          	li	a0,32
    1c60:	00f70733          	add	a4,a4,a5
    1c64:	40e50bb3          	sub	s7,a0,a4
    1c68:	d8e502e3          	beq	a0,a4,19ec <__divdi3+0x224>
    1c6c:	017696b3          	sll	a3,a3,s7
    1c70:	01a12023          	sw	s10,0(sp)
    1c74:	00e65d33          	srl	s10,a2,a4
    1c78:	00dd6d33          	or	s10,s10,a3
    1c7c:	01512a23          	sw	s5,20(sp)
    1c80:	01912223          	sw	s9,4(sp)
    1c84:	010d5a93          	srl	s5,s10,0x10
    1c88:	00e5dcb3          	srl	s9,a1,a4
    1c8c:	017597b3          	sll	a5,a1,s7
    1c90:	00e95733          	srl	a4,s2,a4
    1c94:	01812423          	sw	s8,8(sp)
    1c98:	000a8593          	mv	a1,s5
    1c9c:	000c8513          	mv	a0,s9
    1ca0:	010d1c13          	sll	s8,s10,0x10
    1ca4:	00f769b3          	or	s3,a4,a5
    1ca8:	017614b3          	sll	s1,a2,s7
    1cac:	02812423          	sw	s0,40(sp)
    1cb0:	01612823          	sw	s6,16(sp)
    1cb4:	010c5c13          	srl	s8,s8,0x10
    1cb8:	989ff0ef          	jal	1640 <__hidden___udivsi3>
    1cbc:	00050593          	mv	a1,a0
    1cc0:	00050413          	mv	s0,a0
    1cc4:	000c0513          	mv	a0,s8
    1cc8:	94dff0ef          	jal	1614 <__mulsi3>
    1ccc:	00050b13          	mv	s6,a0
    1cd0:	000a8593          	mv	a1,s5
    1cd4:	000c8513          	mv	a0,s9
    1cd8:	9b1ff0ef          	jal	1688 <__umodsi3>
    1cdc:	01051513          	sll	a0,a0,0x10
    1ce0:	0109d793          	srl	a5,s3,0x10
    1ce4:	00a7e7b3          	or	a5,a5,a0
    1ce8:	0167fe63          	bgeu	a5,s6,1d04 <__divdi3+0x53c>
    1cec:	00fd07b3          	add	a5,s10,a5
    1cf0:	fff40713          	add	a4,s0,-1
    1cf4:	17a7ec63          	bltu	a5,s10,1e6c <__divdi3+0x6a4>
    1cf8:	1767fa63          	bgeu	a5,s6,1e6c <__divdi3+0x6a4>
    1cfc:	ffe40413          	add	s0,s0,-2
    1d00:	01a787b3          	add	a5,a5,s10
    1d04:	41678b33          	sub	s6,a5,s6
    1d08:	000a8593          	mv	a1,s5
    1d0c:	000b0513          	mv	a0,s6
    1d10:	931ff0ef          	jal	1640 <__hidden___udivsi3>
    1d14:	00050593          	mv	a1,a0
    1d18:	00050c93          	mv	s9,a0
    1d1c:	000c0513          	mv	a0,s8
    1d20:	8f5ff0ef          	jal	1614 <__mulsi3>
    1d24:	00050793          	mv	a5,a0
    1d28:	000a8593          	mv	a1,s5
    1d2c:	000b0513          	mv	a0,s6
    1d30:	00078a93          	mv	s5,a5
    1d34:	955ff0ef          	jal	1688 <__umodsi3>
    1d38:	01099713          	sll	a4,s3,0x10
    1d3c:	01051513          	sll	a0,a0,0x10
    1d40:	01075713          	srl	a4,a4,0x10
    1d44:	00a76733          	or	a4,a4,a0
    1d48:	01577e63          	bgeu	a4,s5,1d64 <__divdi3+0x59c>
    1d4c:	00ed0733          	add	a4,s10,a4
    1d50:	fffc8793          	add	a5,s9,-1
    1d54:	11a76463          	bltu	a4,s10,1e5c <__divdi3+0x694>
    1d58:	11577263          	bgeu	a4,s5,1e5c <__divdi3+0x694>
    1d5c:	ffec8c93          	add	s9,s9,-2
    1d60:	01a70733          	add	a4,a4,s10
    1d64:	01041513          	sll	a0,s0,0x10
    1d68:	00010337          	lui	t1,0x10
    1d6c:	01956433          	or	s0,a0,s9
    1d70:	fff30793          	add	a5,t1,-1 # ffff <__fini_array_end+0xb7ff>
    1d74:	00f47833          	and	a6,s0,a5
    1d78:	00f4f7b3          	and	a5,s1,a5
    1d7c:	41570733          	sub	a4,a4,s5
    1d80:	01045e93          	srl	t4,s0,0x10
    1d84:	0104d493          	srl	s1,s1,0x10
    1d88:	00080513          	mv	a0,a6
    1d8c:	00078593          	mv	a1,a5
    1d90:	885ff0ef          	jal	1614 <__mulsi3>
    1d94:	00050e13          	mv	t3,a0
    1d98:	00048593          	mv	a1,s1
    1d9c:	00080513          	mv	a0,a6
    1da0:	875ff0ef          	jal	1614 <__mulsi3>
    1da4:	00050813          	mv	a6,a0
    1da8:	00078593          	mv	a1,a5
    1dac:	000e8513          	mv	a0,t4
    1db0:	865ff0ef          	jal	1614 <__mulsi3>
    1db4:	00050893          	mv	a7,a0
    1db8:	00048593          	mv	a1,s1
    1dbc:	000e8513          	mv	a0,t4
    1dc0:	855ff0ef          	jal	1614 <__mulsi3>
    1dc4:	010e5793          	srl	a5,t3,0x10
    1dc8:	01180833          	add	a6,a6,a7
    1dcc:	010787b3          	add	a5,a5,a6
    1dd0:	0117f463          	bgeu	a5,a7,1dd8 <__divdi3+0x610>
    1dd4:	00650533          	add	a0,a0,t1
    1dd8:	0107d693          	srl	a3,a5,0x10
    1ddc:	00a686b3          	add	a3,a3,a0
    1de0:	04d76663          	bltu	a4,a3,1e2c <__divdi3+0x664>
    1de4:	02d70463          	beq	a4,a3,1e0c <__divdi3+0x644>
    1de8:	00040513          	mv	a0,s0
    1dec:	02812403          	lw	s0,40(sp)
    1df0:	01412a83          	lw	s5,20(sp)
    1df4:	01012b03          	lw	s6,16(sp)
    1df8:	00812c03          	lw	s8,8(sp)
    1dfc:	00412c83          	lw	s9,4(sp)
    1e00:	00012d03          	lw	s10,0(sp)
    1e04:	00000913          	li	s2,0
    1e08:	b59ff06f          	j	1960 <__divdi3+0x198>
    1e0c:	00010737          	lui	a4,0x10
    1e10:	fff70713          	add	a4,a4,-1 # ffff <__fini_array_end+0xb7ff>
    1e14:	00e7f7b3          	and	a5,a5,a4
    1e18:	01079793          	sll	a5,a5,0x10
    1e1c:	00ee7e33          	and	t3,t3,a4
    1e20:	01791533          	sll	a0,s2,s7
    1e24:	01c787b3          	add	a5,a5,t3
    1e28:	fcf570e3          	bgeu	a0,a5,1de8 <__divdi3+0x620>
    1e2c:	fff40513          	add	a0,s0,-1
    1e30:	fbdff06f          	j	1dec <__divdi3+0x624>
    1e34:	010007b7          	lui	a5,0x1000
    1e38:	04f67a63          	bgeu	a2,a5,1e8c <__divdi3+0x6c4>
    1e3c:	01065693          	srl	a3,a2,0x10
    1e40:	01000713          	li	a4,16
    1e44:	bd9ff06f          	j	1a1c <__divdi3+0x254>
    1e48:	00000913          	li	s2,0
    1e4c:	00100513          	li	a0,1
    1e50:	b11ff06f          	j	1960 <__divdi3+0x198>
    1e54:	00078c13          	mv	s8,a5
    1e58:	dd1ff06f          	j	1c28 <__divdi3+0x460>
    1e5c:	00078c93          	mv	s9,a5
    1e60:	f05ff06f          	j	1d64 <__divdi3+0x59c>
    1e64:	00070913          	mv	s2,a4
    1e68:	d61ff06f          	j	1bc8 <__divdi3+0x400>
    1e6c:	00070413          	mv	s0,a4
    1e70:	e95ff06f          	j	1d04 <__divdi3+0x53c>
    1e74:	ffe40413          	add	s0,s0,-2
    1e78:	017787b3          	add	a5,a5,s7
    1e7c:	c25ff06f          	j	1aa0 <__divdi3+0x2d8>
    1e80:	ffe40413          	add	s0,s0,-2
    1e84:	017787b3          	add	a5,a5,s7
    1e88:	a51ff06f          	j	18d8 <__divdi3+0x110>
    1e8c:	01865693          	srl	a3,a2,0x18
    1e90:	01800713          	li	a4,24
    1e94:	b89ff06f          	j	1a1c <__divdi3+0x254>

00001e98 <__moddi3>:
    1e98:	fc010113          	add	sp,sp,-64
    1e9c:	02812c23          	sw	s0,56(sp)
    1ea0:	02112e23          	sw	ra,60(sp)
    1ea4:	03212823          	sw	s2,48(sp)
    1ea8:	03312623          	sw	s3,44(sp)
    1eac:	03412423          	sw	s4,40(sp)
    1eb0:	00050793          	mv	a5,a0
    1eb4:	00000413          	li	s0,0
    1eb8:	1c05cc63          	bltz	a1,2090 <__moddi3+0x1f8>
    1ebc:	0006da63          	bgez	a3,1ed0 <__moddi3+0x38>
    1ec0:	00c03733          	snez	a4,a2
    1ec4:	40d006b3          	neg	a3,a3
    1ec8:	40e686b3          	sub	a3,a3,a4
    1ecc:	40c00633          	neg	a2,a2
    1ed0:	00060993          	mv	s3,a2
    1ed4:	00078a13          	mv	s4,a5
    1ed8:	00058913          	mv	s2,a1
    1edc:	14069663          	bnez	a3,2028 <__moddi3+0x190>
    1ee0:	02912a23          	sw	s1,52(sp)
    1ee4:	03512223          	sw	s5,36(sp)
    1ee8:	03612023          	sw	s6,32(sp)
    1eec:	1ac5fe63          	bgeu	a1,a2,20a8 <__moddi3+0x210>
    1ef0:	00010737          	lui	a4,0x10
    1ef4:	28e66463          	bltu	a2,a4,217c <__moddi3+0x2e4>
    1ef8:	01000737          	lui	a4,0x1000
    1efc:	01800693          	li	a3,24
    1f00:	00e67463          	bgeu	a2,a4,1f08 <__moddi3+0x70>
    1f04:	01000693          	li	a3,16
    1f08:	00d65533          	srl	a0,a2,a3
    1f0c:	0002e717          	auipc	a4,0x2e
    1f10:	2a870713          	add	a4,a4,680 # 301b4 <__clz_tab>
    1f14:	00a70733          	add	a4,a4,a0
    1f18:	00074703          	lbu	a4,0(a4)
    1f1c:	02000513          	li	a0,32
    1f20:	00d70733          	add	a4,a4,a3
    1f24:	40e504b3          	sub	s1,a0,a4
    1f28:	00e50c63          	beq	a0,a4,1f40 <__moddi3+0xa8>
    1f2c:	00959933          	sll	s2,a1,s1
    1f30:	00e7d733          	srl	a4,a5,a4
    1f34:	009619b3          	sll	s3,a2,s1
    1f38:	01276933          	or	s2,a4,s2
    1f3c:	00979a33          	sll	s4,a5,s1
    1f40:	0109da93          	srl	s5,s3,0x10
    1f44:	000a8593          	mv	a1,s5
    1f48:	00090513          	mv	a0,s2
    1f4c:	01099b13          	sll	s6,s3,0x10
    1f50:	ef0ff0ef          	jal	1640 <__hidden___udivsi3>
    1f54:	010b5b13          	srl	s6,s6,0x10
    1f58:	000b0593          	mv	a1,s6
    1f5c:	eb8ff0ef          	jal	1614 <__mulsi3>
    1f60:	00050793          	mv	a5,a0
    1f64:	000a8593          	mv	a1,s5
    1f68:	00090513          	mv	a0,s2
    1f6c:	00078913          	mv	s2,a5
    1f70:	f18ff0ef          	jal	1688 <__umodsi3>
    1f74:	01051513          	sll	a0,a0,0x10
    1f78:	010a5793          	srl	a5,s4,0x10
    1f7c:	00a7e7b3          	or	a5,a5,a0
    1f80:	0127f863          	bgeu	a5,s2,1f90 <__moddi3+0xf8>
    1f84:	00f987b3          	add	a5,s3,a5
    1f88:	0137e463          	bltu	a5,s3,1f90 <__moddi3+0xf8>
    1f8c:	5527e663          	bltu	a5,s2,24d8 <__moddi3+0x640>
    1f90:	41278933          	sub	s2,a5,s2
    1f94:	000a8593          	mv	a1,s5
    1f98:	00090513          	mv	a0,s2
    1f9c:	ea4ff0ef          	jal	1640 <__hidden___udivsi3>
    1fa0:	000b0593          	mv	a1,s6
    1fa4:	e70ff0ef          	jal	1614 <__mulsi3>
    1fa8:	00050793          	mv	a5,a0
    1fac:	000a8593          	mv	a1,s5
    1fb0:	00090513          	mv	a0,s2
    1fb4:	00078913          	mv	s2,a5
    1fb8:	ed0ff0ef          	jal	1688 <__umodsi3>
    1fbc:	010a1793          	sll	a5,s4,0x10
    1fc0:	01051513          	sll	a0,a0,0x10
    1fc4:	0107d793          	srl	a5,a5,0x10
    1fc8:	00a7e7b3          	or	a5,a5,a0
    1fcc:	0127fa63          	bgeu	a5,s2,1fe0 <__moddi3+0x148>
    1fd0:	00f987b3          	add	a5,s3,a5
    1fd4:	0137e663          	bltu	a5,s3,1fe0 <__moddi3+0x148>
    1fd8:	0127f463          	bgeu	a5,s2,1fe0 <__moddi3+0x148>
    1fdc:	013787b3          	add	a5,a5,s3
    1fe0:	412787b3          	sub	a5,a5,s2
    1fe4:	0097d533          	srl	a0,a5,s1
    1fe8:	02412a83          	lw	s5,36(sp)
    1fec:	03412483          	lw	s1,52(sp)
    1ff0:	02012b03          	lw	s6,32(sp)
    1ff4:	00000593          	li	a1,0
    1ff8:	00040a63          	beqz	s0,200c <__moddi3+0x174>
    1ffc:	00a037b3          	snez	a5,a0
    2000:	40b005b3          	neg	a1,a1
    2004:	40f585b3          	sub	a1,a1,a5
    2008:	40a00533          	neg	a0,a0
    200c:	03c12083          	lw	ra,60(sp)
    2010:	03812403          	lw	s0,56(sp)
    2014:	03012903          	lw	s2,48(sp)
    2018:	02c12983          	lw	s3,44(sp)
    201c:	02812a03          	lw	s4,40(sp)
    2020:	04010113          	add	sp,sp,64
    2024:	00008067          	ret
    2028:	00078813          	mv	a6,a5
    202c:	00078513          	mv	a0,a5
    2030:	fcd5e4e3          	bltu	a1,a3,1ff8 <__moddi3+0x160>
    2034:	00010737          	lui	a4,0x10
    2038:	24e6e663          	bltu	a3,a4,2284 <__moddi3+0x3ec>
    203c:	01000537          	lui	a0,0x1000
    2040:	01800713          	li	a4,24
    2044:	00a6f463          	bgeu	a3,a0,204c <__moddi3+0x1b4>
    2048:	01000713          	li	a4,16
    204c:	00e6d8b3          	srl	a7,a3,a4
    2050:	0002e517          	auipc	a0,0x2e
    2054:	16450513          	add	a0,a0,356 # 301b4 <__clz_tab>
    2058:	01150533          	add	a0,a0,a7
    205c:	00054a03          	lbu	s4,0(a0)
    2060:	02000513          	li	a0,32
    2064:	00ea0a33          	add	s4,s4,a4
    2068:	414509b3          	sub	s3,a0,s4
    206c:	25451463          	bne	a0,s4,22b4 <__moddi3+0x41c>
    2070:	00b6e463          	bltu	a3,a1,2078 <__moddi3+0x1e0>
    2074:	00c7ea63          	bltu	a5,a2,2088 <__moddi3+0x1f0>
    2078:	40c78833          	sub	a6,a5,a2
    207c:	40d586b3          	sub	a3,a1,a3
    2080:	0107b5b3          	sltu	a1,a5,a6
    2084:	40b685b3          	sub	a1,a3,a1
    2088:	00080513          	mv	a0,a6
    208c:	f6dff06f          	j	1ff8 <__moddi3+0x160>
    2090:	00a03733          	snez	a4,a0
    2094:	40b005b3          	neg	a1,a1
    2098:	40e585b3          	sub	a1,a1,a4
    209c:	40a007b3          	neg	a5,a0
    20a0:	fff00413          	li	s0,-1
    20a4:	e19ff06f          	j	1ebc <__moddi3+0x24>
    20a8:	0e060263          	beqz	a2,218c <__moddi3+0x2f4>
    20ac:	00010737          	lui	a4,0x10
    20b0:	40e67263          	bgeu	a2,a4,24b4 <__moddi3+0x61c>
    20b4:	10063693          	sltiu	a3,a2,256
    20b8:	0016b693          	seqz	a3,a3
    20bc:	00369693          	sll	a3,a3,0x3
    20c0:	00d65533          	srl	a0,a2,a3
    20c4:	0002e717          	auipc	a4,0x2e
    20c8:	0f070713          	add	a4,a4,240 # 301b4 <__clz_tab>
    20cc:	00a70733          	add	a4,a4,a0
    20d0:	00074a83          	lbu	s5,0(a4)
    20d4:	02000713          	li	a4,32
    20d8:	00da8ab3          	add	s5,s5,a3
    20dc:	415704b3          	sub	s1,a4,s5
    20e0:	0d571a63          	bne	a4,s5,21b4 <__moddi3+0x31c>
    20e4:	01061913          	sll	s2,a2,0x10
    20e8:	40c58ab3          	sub	s5,a1,a2
    20ec:	01065b13          	srl	s6,a2,0x10
    20f0:	01095913          	srl	s2,s2,0x10
    20f4:	000b0593          	mv	a1,s6
    20f8:	000a8513          	mv	a0,s5
    20fc:	d44ff0ef          	jal	1640 <__hidden___udivsi3>
    2100:	00090593          	mv	a1,s2
    2104:	d10ff0ef          	jal	1614 <__mulsi3>
    2108:	00050793          	mv	a5,a0
    210c:	000b0593          	mv	a1,s6
    2110:	000a8513          	mv	a0,s5
    2114:	00078a93          	mv	s5,a5
    2118:	d70ff0ef          	jal	1688 <__umodsi3>
    211c:	01051513          	sll	a0,a0,0x10
    2120:	010a5793          	srl	a5,s4,0x10
    2124:	00a7e7b3          	or	a5,a5,a0
    2128:	0157fa63          	bgeu	a5,s5,213c <__moddi3+0x2a4>
    212c:	00f987b3          	add	a5,s3,a5
    2130:	0137e663          	bltu	a5,s3,213c <__moddi3+0x2a4>
    2134:	0157f463          	bgeu	a5,s5,213c <__moddi3+0x2a4>
    2138:	013787b3          	add	a5,a5,s3
    213c:	41578ab3          	sub	s5,a5,s5
    2140:	000b0593          	mv	a1,s6
    2144:	000a8513          	mv	a0,s5
    2148:	cf8ff0ef          	jal	1640 <__hidden___udivsi3>
    214c:	00090593          	mv	a1,s2
    2150:	cc4ff0ef          	jal	1614 <__mulsi3>
    2154:	00050913          	mv	s2,a0
    2158:	000b0593          	mv	a1,s6
    215c:	000a8513          	mv	a0,s5
    2160:	d28ff0ef          	jal	1688 <__umodsi3>
    2164:	010a1a13          	sll	s4,s4,0x10
    2168:	01051793          	sll	a5,a0,0x10
    216c:	010a5a13          	srl	s4,s4,0x10
    2170:	00fa67b3          	or	a5,s4,a5
    2174:	e727f6e3          	bgeu	a5,s2,1fe0 <__moddi3+0x148>
    2178:	e59ff06f          	j	1fd0 <__moddi3+0x138>
    217c:	10063693          	sltiu	a3,a2,256
    2180:	0016b693          	seqz	a3,a3
    2184:	00369693          	sll	a3,a3,0x3
    2188:	d81ff06f          	j	1f08 <__moddi3+0x70>
    218c:	00000513          	li	a0,0
    2190:	0002e717          	auipc	a4,0x2e
    2194:	02470713          	add	a4,a4,36 # 301b4 <__clz_tab>
    2198:	00a70733          	add	a4,a4,a0
    219c:	00074a83          	lbu	s5,0(a4)
    21a0:	00000693          	li	a3,0
    21a4:	02000713          	li	a4,32
    21a8:	00da8ab3          	add	s5,s5,a3
    21ac:	415704b3          	sub	s1,a4,s5
    21b0:	f3570ae3          	beq	a4,s5,20e4 <__moddi3+0x24c>
    21b4:	009619b3          	sll	s3,a2,s1
    21b8:	01812c23          	sw	s8,24(sp)
    21bc:	0109db13          	srl	s6,s3,0x10
    21c0:	0155dc33          	srl	s8,a1,s5
    21c4:	00959733          	sll	a4,a1,s1
    21c8:	0157dab3          	srl	s5,a5,s5
    21cc:	000b0593          	mv	a1,s6
    21d0:	000c0513          	mv	a0,s8
    21d4:	01099913          	sll	s2,s3,0x10
    21d8:	00eaeab3          	or	s5,s5,a4
    21dc:	00979a33          	sll	s4,a5,s1
    21e0:	01712e23          	sw	s7,28(sp)
    21e4:	01095913          	srl	s2,s2,0x10
    21e8:	c58ff0ef          	jal	1640 <__hidden___udivsi3>
    21ec:	00090593          	mv	a1,s2
    21f0:	c24ff0ef          	jal	1614 <__mulsi3>
    21f4:	00050b93          	mv	s7,a0
    21f8:	000b0593          	mv	a1,s6
    21fc:	000c0513          	mv	a0,s8
    2200:	c88ff0ef          	jal	1688 <__umodsi3>
    2204:	01051513          	sll	a0,a0,0x10
    2208:	010ad793          	srl	a5,s5,0x10
    220c:	00a7e7b3          	or	a5,a5,a0
    2210:	0177fa63          	bgeu	a5,s7,2224 <__moddi3+0x38c>
    2214:	00f987b3          	add	a5,s3,a5
    2218:	0137e663          	bltu	a5,s3,2224 <__moddi3+0x38c>
    221c:	0177f463          	bgeu	a5,s7,2224 <__moddi3+0x38c>
    2220:	013787b3          	add	a5,a5,s3
    2224:	41778bb3          	sub	s7,a5,s7
    2228:	000b0593          	mv	a1,s6
    222c:	000b8513          	mv	a0,s7
    2230:	c10ff0ef          	jal	1640 <__hidden___udivsi3>
    2234:	00090593          	mv	a1,s2
    2238:	bdcff0ef          	jal	1614 <__mulsi3>
    223c:	00050793          	mv	a5,a0
    2240:	000b0593          	mv	a1,s6
    2244:	000b8513          	mv	a0,s7
    2248:	010a9a93          	sll	s5,s5,0x10
    224c:	00078b93          	mv	s7,a5
    2250:	c38ff0ef          	jal	1688 <__umodsi3>
    2254:	01051513          	sll	a0,a0,0x10
    2258:	010ada93          	srl	s5,s5,0x10
    225c:	00aaeab3          	or	s5,s5,a0
    2260:	017afa63          	bgeu	s5,s7,2274 <__moddi3+0x3dc>
    2264:	01598ab3          	add	s5,s3,s5
    2268:	013ae663          	bltu	s5,s3,2274 <__moddi3+0x3dc>
    226c:	017af463          	bgeu	s5,s7,2274 <__moddi3+0x3dc>
    2270:	013a8ab3          	add	s5,s5,s3
    2274:	417a8ab3          	sub	s5,s5,s7
    2278:	01812c03          	lw	s8,24(sp)
    227c:	01c12b83          	lw	s7,28(sp)
    2280:	e75ff06f          	j	20f4 <__moddi3+0x25c>
    2284:	1006b713          	sltiu	a4,a3,256
    2288:	00173713          	seqz	a4,a4
    228c:	00371713          	sll	a4,a4,0x3
    2290:	00e6d8b3          	srl	a7,a3,a4
    2294:	0002e517          	auipc	a0,0x2e
    2298:	f2050513          	add	a0,a0,-224 # 301b4 <__clz_tab>
    229c:	01150533          	add	a0,a0,a7
    22a0:	00054a03          	lbu	s4,0(a0)
    22a4:	02000513          	li	a0,32
    22a8:	00ea0a33          	add	s4,s4,a4
    22ac:	414509b3          	sub	s3,a0,s4
    22b0:	dd4500e3          	beq	a0,s4,2070 <__moddi3+0x1d8>
    22b4:	03512223          	sw	s5,36(sp)
    22b8:	013696b3          	sll	a3,a3,s3
    22bc:	01465ab3          	srl	s5,a2,s4
    22c0:	00daeab3          	or	s5,s5,a3
    22c4:	01712e23          	sw	s7,28(sp)
    22c8:	01b12623          	sw	s11,12(sp)
    22cc:	010adb93          	srl	s7,s5,0x10
    22d0:	0145ddb3          	srl	s11,a1,s4
    22d4:	01359733          	sll	a4,a1,s3
    22d8:	0147d6b3          	srl	a3,a5,s4
    22dc:	01a12823          	sw	s10,16(sp)
    22e0:	000b8593          	mv	a1,s7
    22e4:	000d8513          	mv	a0,s11
    22e8:	010a9d13          	sll	s10,s5,0x10
    22ec:	01361933          	sll	s2,a2,s3
    22f0:	02912a23          	sw	s1,52(sp)
    22f4:	03612023          	sw	s6,32(sp)
    22f8:	013794b3          	sll	s1,a5,s3
    22fc:	00e6eb33          	or	s6,a3,a4
    2300:	01812c23          	sw	s8,24(sp)
    2304:	01912a23          	sw	s9,20(sp)
    2308:	010d5d13          	srl	s10,s10,0x10
    230c:	b34ff0ef          	jal	1640 <__hidden___udivsi3>
    2310:	00050593          	mv	a1,a0
    2314:	00050c13          	mv	s8,a0
    2318:	000d0513          	mv	a0,s10
    231c:	af8ff0ef          	jal	1614 <__mulsi3>
    2320:	00050c93          	mv	s9,a0
    2324:	000b8593          	mv	a1,s7
    2328:	000d8513          	mv	a0,s11
    232c:	b5cff0ef          	jal	1688 <__umodsi3>
    2330:	01051513          	sll	a0,a0,0x10
    2334:	010b5793          	srl	a5,s6,0x10
    2338:	00a7e7b3          	or	a5,a5,a0
    233c:	0197fe63          	bgeu	a5,s9,2358 <__moddi3+0x4c0>
    2340:	00fa87b3          	add	a5,s5,a5
    2344:	fffc0713          	add	a4,s8,-1
    2348:	1957e463          	bltu	a5,s5,24d0 <__moddi3+0x638>
    234c:	1997f263          	bgeu	a5,s9,24d0 <__moddi3+0x638>
    2350:	ffec0c13          	add	s8,s8,-2
    2354:	015787b3          	add	a5,a5,s5
    2358:	41978cb3          	sub	s9,a5,s9
    235c:	000b8593          	mv	a1,s7
    2360:	000c8513          	mv	a0,s9
    2364:	adcff0ef          	jal	1640 <__hidden___udivsi3>
    2368:	00050593          	mv	a1,a0
    236c:	00050d93          	mv	s11,a0
    2370:	000d0513          	mv	a0,s10
    2374:	aa0ff0ef          	jal	1614 <__mulsi3>
    2378:	00050793          	mv	a5,a0
    237c:	000b8593          	mv	a1,s7
    2380:	000c8513          	mv	a0,s9
    2384:	00078b93          	mv	s7,a5
    2388:	b00ff0ef          	jal	1688 <__umodsi3>
    238c:	010b1593          	sll	a1,s6,0x10
    2390:	01051513          	sll	a0,a0,0x10
    2394:	0105d593          	srl	a1,a1,0x10
    2398:	00a5e5b3          	or	a1,a1,a0
    239c:	0175fe63          	bgeu	a1,s7,23b8 <__moddi3+0x520>
    23a0:	00ba85b3          	add	a1,s5,a1
    23a4:	fffd8793          	add	a5,s11,-1
    23a8:	1355e063          	bltu	a1,s5,24c8 <__moddi3+0x630>
    23ac:	1175fe63          	bgeu	a1,s7,24c8 <__moddi3+0x630>
    23b0:	ffed8d93          	add	s11,s11,-2
    23b4:	015585b3          	add	a1,a1,s5
    23b8:	010c1713          	sll	a4,s8,0x10
    23bc:	00010e37          	lui	t3,0x10
    23c0:	01b76733          	or	a4,a4,s11
    23c4:	fffe0313          	add	t1,t3,-1 # ffff <__fini_array_end+0xb7ff>
    23c8:	006777b3          	and	a5,a4,t1
    23cc:	00697333          	and	t1,s2,t1
    23d0:	41758833          	sub	a6,a1,s7
    23d4:	01075713          	srl	a4,a4,0x10
    23d8:	01095e93          	srl	t4,s2,0x10
    23dc:	00078513          	mv	a0,a5
    23e0:	00030593          	mv	a1,t1
    23e4:	a30ff0ef          	jal	1614 <__mulsi3>
    23e8:	00050893          	mv	a7,a0
    23ec:	000e8593          	mv	a1,t4
    23f0:	00078513          	mv	a0,a5
    23f4:	a20ff0ef          	jal	1614 <__mulsi3>
    23f8:	00050793          	mv	a5,a0
    23fc:	00030593          	mv	a1,t1
    2400:	00070513          	mv	a0,a4
    2404:	a10ff0ef          	jal	1614 <__mulsi3>
    2408:	00050313          	mv	t1,a0
    240c:	000e8593          	mv	a1,t4
    2410:	00070513          	mv	a0,a4
    2414:	a00ff0ef          	jal	1614 <__mulsi3>
    2418:	006787b3          	add	a5,a5,t1
    241c:	0108d713          	srl	a4,a7,0x10
    2420:	00e787b3          	add	a5,a5,a4
    2424:	0067f463          	bgeu	a5,t1,242c <__moddi3+0x594>
    2428:	01c50533          	add	a0,a0,t3
    242c:	000106b7          	lui	a3,0x10
    2430:	fff68693          	add	a3,a3,-1 # ffff <__fini_array_end+0xb7ff>
    2434:	0107d713          	srl	a4,a5,0x10
    2438:	00d7f7b3          	and	a5,a5,a3
    243c:	01079793          	sll	a5,a5,0x10
    2440:	00d8f8b3          	and	a7,a7,a3
    2444:	00a70733          	add	a4,a4,a0
    2448:	011787b3          	add	a5,a5,a7
    244c:	04e86863          	bltu	a6,a4,249c <__moddi3+0x604>
    2450:	04e80463          	beq	a6,a4,2498 <__moddi3+0x600>
    2454:	40f487b3          	sub	a5,s1,a5
    2458:	00f4b4b3          	sltu	s1,s1,a5
    245c:	40e805b3          	sub	a1,a6,a4
    2460:	409585b3          	sub	a1,a1,s1
    2464:	01459a33          	sll	s4,a1,s4
    2468:	0137d7b3          	srl	a5,a5,s3
    246c:	03412483          	lw	s1,52(sp)
    2470:	02412a83          	lw	s5,36(sp)
    2474:	02012b03          	lw	s6,32(sp)
    2478:	01c12b83          	lw	s7,28(sp)
    247c:	01812c03          	lw	s8,24(sp)
    2480:	01412c83          	lw	s9,20(sp)
    2484:	01012d03          	lw	s10,16(sp)
    2488:	00c12d83          	lw	s11,12(sp)
    248c:	00fa6533          	or	a0,s4,a5
    2490:	0135d5b3          	srl	a1,a1,s3
    2494:	b65ff06f          	j	1ff8 <__moddi3+0x160>
    2498:	faf4fee3          	bgeu	s1,a5,2454 <__moddi3+0x5bc>
    249c:	41278633          	sub	a2,a5,s2
    24a0:	00c7b7b3          	sltu	a5,a5,a2
    24a4:	01578ab3          	add	s5,a5,s5
    24a8:	41570733          	sub	a4,a4,s5
    24ac:	00060793          	mv	a5,a2
    24b0:	fa5ff06f          	j	2454 <__moddi3+0x5bc>
    24b4:	01000737          	lui	a4,0x1000
    24b8:	02e67463          	bgeu	a2,a4,24e0 <__moddi3+0x648>
    24bc:	01065513          	srl	a0,a2,0x10
    24c0:	01000693          	li	a3,16
    24c4:	c01ff06f          	j	20c4 <__moddi3+0x22c>
    24c8:	00078d93          	mv	s11,a5
    24cc:	eedff06f          	j	23b8 <__moddi3+0x520>
    24d0:	00070c13          	mv	s8,a4
    24d4:	e85ff06f          	j	2358 <__moddi3+0x4c0>
    24d8:	013787b3          	add	a5,a5,s3
    24dc:	ab5ff06f          	j	1f90 <__moddi3+0xf8>
    24e0:	01865513          	srl	a0,a2,0x18
    24e4:	01800693          	li	a3,24
    24e8:	bddff06f          	j	20c4 <__moddi3+0x22c>

000024ec <exit>:
    24ec:	ff010113          	add	sp,sp,-16
    24f0:	00000593          	li	a1,0
    24f4:	00812423          	sw	s0,8(sp)
    24f8:	00112623          	sw	ra,12(sp)
    24fc:	00050413          	mv	s0,a0
    2500:	24d000ef          	jal	2f4c <__call_exitprocs>
    2504:	00033797          	auipc	a5,0x33
    2508:	b007a783          	lw	a5,-1280(a5) # 35004 <__stdio_exit_handler>
    250c:	00078463          	beqz	a5,2514 <exit+0x28>
    2510:	000780e7          	jalr	a5
    2514:	00040513          	mv	a0,s0
    2518:	90cfe0ef          	jal	624 <_exit>

0000251c <stdio_exit_handler>:
    251c:	00032617          	auipc	a2,0x32
    2520:	ae460613          	add	a2,a2,-1308 # 34000 <__sglue>
    2524:	00001597          	auipc	a1,0x1
    2528:	7dc58593          	add	a1,a1,2012 # 3d00 <_fclose_r>
    252c:	00032517          	auipc	a0,0x32
    2530:	ae450513          	add	a0,a0,-1308 # 34010 <_impure_data>
    2534:	4cc0006f          	j	2a00 <_fwalk_sglue>

00002538 <cleanup_stdio>:
    2538:	00452583          	lw	a1,4(a0)
    253c:	ff010113          	add	sp,sp,-16
    2540:	00812423          	sw	s0,8(sp)
    2544:	00112623          	sw	ra,12(sp)
    2548:	00033797          	auipc	a5,0x33
    254c:	2b878793          	add	a5,a5,696 # 35800 <__sf>
    2550:	00050413          	mv	s0,a0
    2554:	00f58463          	beq	a1,a5,255c <cleanup_stdio+0x24>
    2558:	7a8010ef          	jal	3d00 <_fclose_r>
    255c:	00842583          	lw	a1,8(s0)
    2560:	00033797          	auipc	a5,0x33
    2564:	30878793          	add	a5,a5,776 # 35868 <__sf+0x68>
    2568:	00f58663          	beq	a1,a5,2574 <cleanup_stdio+0x3c>
    256c:	00040513          	mv	a0,s0
    2570:	790010ef          	jal	3d00 <_fclose_r>
    2574:	00c42583          	lw	a1,12(s0)
    2578:	00033797          	auipc	a5,0x33
    257c:	35878793          	add	a5,a5,856 # 358d0 <__sf+0xd0>
    2580:	00f58c63          	beq	a1,a5,2598 <cleanup_stdio+0x60>
    2584:	00040513          	mv	a0,s0
    2588:	00812403          	lw	s0,8(sp)
    258c:	00c12083          	lw	ra,12(sp)
    2590:	01010113          	add	sp,sp,16
    2594:	76c0106f          	j	3d00 <_fclose_r>
    2598:	00c12083          	lw	ra,12(sp)
    259c:	00812403          	lw	s0,8(sp)
    25a0:	01010113          	add	sp,sp,16
    25a4:	00008067          	ret

000025a8 <__fp_lock>:
    25a8:	0645a783          	lw	a5,100(a1)
    25ac:	0017f793          	and	a5,a5,1
    25b0:	00079863          	bnez	a5,25c0 <__fp_lock+0x18>
    25b4:	00c5d783          	lhu	a5,12(a1)
    25b8:	2007f793          	and	a5,a5,512
    25bc:	00078663          	beqz	a5,25c8 <__fp_lock+0x20>
    25c0:	00000513          	li	a0,0
    25c4:	00008067          	ret
    25c8:	0585a503          	lw	a0,88(a1)
    25cc:	ff010113          	add	sp,sp,-16
    25d0:	00112623          	sw	ra,12(sp)
    25d4:	145000ef          	jal	2f18 <__retarget_lock_acquire_recursive>
    25d8:	00c12083          	lw	ra,12(sp)
    25dc:	00000513          	li	a0,0
    25e0:	01010113          	add	sp,sp,16
    25e4:	00008067          	ret

000025e8 <__fp_unlock>:
    25e8:	0645a783          	lw	a5,100(a1)
    25ec:	0017f793          	and	a5,a5,1
    25f0:	00079863          	bnez	a5,2600 <__fp_unlock+0x18>
    25f4:	00c5d783          	lhu	a5,12(a1)
    25f8:	2007f793          	and	a5,a5,512
    25fc:	00078663          	beqz	a5,2608 <__fp_unlock+0x20>
    2600:	00000513          	li	a0,0
    2604:	00008067          	ret
    2608:	0585a503          	lw	a0,88(a1)
    260c:	ff010113          	add	sp,sp,-16
    2610:	00112623          	sw	ra,12(sp)
    2614:	11d000ef          	jal	2f30 <__retarget_lock_release_recursive>
    2618:	00c12083          	lw	ra,12(sp)
    261c:	00000513          	li	a0,0
    2620:	01010113          	add	sp,sp,16
    2624:	00008067          	ret

00002628 <global_stdio_init.part.0>:
    2628:	fe010113          	add	sp,sp,-32
    262c:	00000797          	auipc	a5,0x0
    2630:	ef078793          	add	a5,a5,-272 # 251c <stdio_exit_handler>
    2634:	00112e23          	sw	ra,28(sp)
    2638:	00812c23          	sw	s0,24(sp)
    263c:	00912a23          	sw	s1,20(sp)
    2640:	00033417          	auipc	s0,0x33
    2644:	1c040413          	add	s0,s0,448 # 35800 <__sf>
    2648:	01212823          	sw	s2,16(sp)
    264c:	01312623          	sw	s3,12(sp)
    2650:	01412423          	sw	s4,8(sp)
    2654:	00800613          	li	a2,8
    2658:	00000593          	li	a1,0
    265c:	00033717          	auipc	a4,0x33
    2660:	9af72423          	sw	a5,-1624(a4) # 35004 <__stdio_exit_handler>
    2664:	00033517          	auipc	a0,0x33
    2668:	1f850513          	add	a0,a0,504 # 3585c <__sf+0x5c>
    266c:	00400793          	li	a5,4
    2670:	00f42623          	sw	a5,12(s0)
    2674:	00042023          	sw	zero,0(s0)
    2678:	00042223          	sw	zero,4(s0)
    267c:	00042423          	sw	zero,8(s0)
    2680:	06042223          	sw	zero,100(s0)
    2684:	00042823          	sw	zero,16(s0)
    2688:	00042a23          	sw	zero,20(s0)
    268c:	00042c23          	sw	zero,24(s0)
    2690:	85cff0ef          	jal	16ec <memset>
    2694:	00000a17          	auipc	s4,0x0
    2698:	420a0a13          	add	s4,s4,1056 # 2ab4 <__sread>
    269c:	00000997          	auipc	s3,0x0
    26a0:	47c98993          	add	s3,s3,1148 # 2b18 <__swrite>
    26a4:	00000917          	auipc	s2,0x0
    26a8:	4fc90913          	add	s2,s2,1276 # 2ba0 <__sseek>
    26ac:	00000497          	auipc	s1,0x0
    26b0:	56c48493          	add	s1,s1,1388 # 2c18 <__sclose>
    26b4:	00033517          	auipc	a0,0x33
    26b8:	1a450513          	add	a0,a0,420 # 35858 <__sf+0x58>
    26bc:	03442023          	sw	s4,32(s0)
    26c0:	03342223          	sw	s3,36(s0)
    26c4:	03242423          	sw	s2,40(s0)
    26c8:	02942623          	sw	s1,44(s0)
    26cc:	00842e23          	sw	s0,28(s0)
    26d0:	039000ef          	jal	2f08 <__retarget_lock_init_recursive>
    26d4:	000107b7          	lui	a5,0x10
    26d8:	00978793          	add	a5,a5,9 # 10009 <__fini_array_end+0xb809>
    26dc:	00800613          	li	a2,8
    26e0:	00000593          	li	a1,0
    26e4:	00033517          	auipc	a0,0x33
    26e8:	1e050513          	add	a0,a0,480 # 358c4 <__sf+0xc4>
    26ec:	06f42a23          	sw	a5,116(s0)
    26f0:	06042423          	sw	zero,104(s0)
    26f4:	06042623          	sw	zero,108(s0)
    26f8:	06042823          	sw	zero,112(s0)
    26fc:	0c042623          	sw	zero,204(s0)
    2700:	06042c23          	sw	zero,120(s0)
    2704:	06042e23          	sw	zero,124(s0)
    2708:	08042023          	sw	zero,128(s0)
    270c:	fe1fe0ef          	jal	16ec <memset>
    2710:	00033797          	auipc	a5,0x33
    2714:	15878793          	add	a5,a5,344 # 35868 <__sf+0x68>
    2718:	00033517          	auipc	a0,0x33
    271c:	1a850513          	add	a0,a0,424 # 358c0 <__sf+0xc0>
    2720:	08f42223          	sw	a5,132(s0)
    2724:	09442423          	sw	s4,136(s0)
    2728:	09342623          	sw	s3,140(s0)
    272c:	09242823          	sw	s2,144(s0)
    2730:	08942a23          	sw	s1,148(s0)
    2734:	7d4000ef          	jal	2f08 <__retarget_lock_init_recursive>
    2738:	000207b7          	lui	a5,0x20
    273c:	01278793          	add	a5,a5,18 # 20012 <__fini_array_end+0x1b812>
    2740:	00800613          	li	a2,8
    2744:	00000593          	li	a1,0
    2748:	00033517          	auipc	a0,0x33
    274c:	1e450513          	add	a0,a0,484 # 3592c <__sf+0x12c>
    2750:	0cf42e23          	sw	a5,220(s0)
    2754:	0c042823          	sw	zero,208(s0)
    2758:	0c042a23          	sw	zero,212(s0)
    275c:	0c042c23          	sw	zero,216(s0)
    2760:	12042a23          	sw	zero,308(s0)
    2764:	0e042023          	sw	zero,224(s0)
    2768:	0e042223          	sw	zero,228(s0)
    276c:	0e042423          	sw	zero,232(s0)
    2770:	f7dfe0ef          	jal	16ec <memset>
    2774:	00033797          	auipc	a5,0x33
    2778:	15c78793          	add	a5,a5,348 # 358d0 <__sf+0xd0>
    277c:	0f442823          	sw	s4,240(s0)
    2780:	0f342a23          	sw	s3,244(s0)
    2784:	0f242c23          	sw	s2,248(s0)
    2788:	0e942e23          	sw	s1,252(s0)
    278c:	0ef42623          	sw	a5,236(s0)
    2790:	01812403          	lw	s0,24(sp)
    2794:	01c12083          	lw	ra,28(sp)
    2798:	01412483          	lw	s1,20(sp)
    279c:	01012903          	lw	s2,16(sp)
    27a0:	00c12983          	lw	s3,12(sp)
    27a4:	00812a03          	lw	s4,8(sp)
    27a8:	00033517          	auipc	a0,0x33
    27ac:	18050513          	add	a0,a0,384 # 35928 <__sf+0x128>
    27b0:	02010113          	add	sp,sp,32
    27b4:	7540006f          	j	2f08 <__retarget_lock_init_recursive>

000027b8 <__sfp>:
    27b8:	fe010113          	add	sp,sp,-32
    27bc:	01312623          	sw	s3,12(sp)
    27c0:	00050993          	mv	s3,a0
    27c4:	00033517          	auipc	a0,0x33
    27c8:	86450513          	add	a0,a0,-1948 # 35028 <__lock___sfp_recursive_mutex>
    27cc:	00112e23          	sw	ra,28(sp)
    27d0:	00812c23          	sw	s0,24(sp)
    27d4:	00912a23          	sw	s1,20(sp)
    27d8:	01212823          	sw	s2,16(sp)
    27dc:	73c000ef          	jal	2f18 <__retarget_lock_acquire_recursive>
    27e0:	00033797          	auipc	a5,0x33
    27e4:	8247a783          	lw	a5,-2012(a5) # 35004 <__stdio_exit_handler>
    27e8:	10078263          	beqz	a5,28ec <__sfp+0x134>
    27ec:	00032917          	auipc	s2,0x32
    27f0:	81490913          	add	s2,s2,-2028 # 34000 <__sglue>
    27f4:	fff00493          	li	s1,-1
    27f8:	00492783          	lw	a5,4(s2)
    27fc:	00892403          	lw	s0,8(s2)
    2800:	fff78793          	add	a5,a5,-1
    2804:	0007d863          	bgez	a5,2814 <__sfp+0x5c>
    2808:	0940006f          	j	289c <__sfp+0xe4>
    280c:	06840413          	add	s0,s0,104
    2810:	08978663          	beq	a5,s1,289c <__sfp+0xe4>
    2814:	00c41703          	lh	a4,12(s0)
    2818:	fff78793          	add	a5,a5,-1
    281c:	fe0718e3          	bnez	a4,280c <__sfp+0x54>
    2820:	ffff07b7          	lui	a5,0xffff0
    2824:	00178793          	add	a5,a5,1 # ffff0001 <GET_WATCHDOG_LOW+0xffdeefc1>
    2828:	00f42623          	sw	a5,12(s0)
    282c:	05840513          	add	a0,s0,88
    2830:	06042223          	sw	zero,100(s0)
    2834:	6d4000ef          	jal	2f08 <__retarget_lock_init_recursive>
    2838:	00032517          	auipc	a0,0x32
    283c:	7f050513          	add	a0,a0,2032 # 35028 <__lock___sfp_recursive_mutex>
    2840:	6f0000ef          	jal	2f30 <__retarget_lock_release_recursive>
    2844:	00800613          	li	a2,8
    2848:	00042023          	sw	zero,0(s0)
    284c:	00042423          	sw	zero,8(s0)
    2850:	00042223          	sw	zero,4(s0)
    2854:	00042823          	sw	zero,16(s0)
    2858:	00042a23          	sw	zero,20(s0)
    285c:	00042c23          	sw	zero,24(s0)
    2860:	00000593          	li	a1,0
    2864:	05c40513          	add	a0,s0,92
    2868:	e85fe0ef          	jal	16ec <memset>
    286c:	02042823          	sw	zero,48(s0)
    2870:	02042a23          	sw	zero,52(s0)
    2874:	04042223          	sw	zero,68(s0)
    2878:	04042423          	sw	zero,72(s0)
    287c:	01c12083          	lw	ra,28(sp)
    2880:	00040513          	mv	a0,s0
    2884:	01812403          	lw	s0,24(sp)
    2888:	01412483          	lw	s1,20(sp)
    288c:	01012903          	lw	s2,16(sp)
    2890:	00c12983          	lw	s3,12(sp)
    2894:	02010113          	add	sp,sp,32
    2898:	00008067          	ret
    289c:	00092403          	lw	s0,0(s2)
    28a0:	00040663          	beqz	s0,28ac <__sfp+0xf4>
    28a4:	00040913          	mv	s2,s0
    28a8:	f51ff06f          	j	27f8 <__sfp+0x40>
    28ac:	1ac00593          	li	a1,428
    28b0:	00098513          	mv	a0,s3
    28b4:	455000ef          	jal	3508 <_malloc_r>
    28b8:	00050413          	mv	s0,a0
    28bc:	02050c63          	beqz	a0,28f4 <__sfp+0x13c>
    28c0:	00c50513          	add	a0,a0,12
    28c4:	00400793          	li	a5,4
    28c8:	00042023          	sw	zero,0(s0)
    28cc:	00f42223          	sw	a5,4(s0)
    28d0:	00a42423          	sw	a0,8(s0)
    28d4:	1a000613          	li	a2,416
    28d8:	00000593          	li	a1,0
    28dc:	e11fe0ef          	jal	16ec <memset>
    28e0:	00892023          	sw	s0,0(s2)
    28e4:	00040913          	mv	s2,s0
    28e8:	f11ff06f          	j	27f8 <__sfp+0x40>
    28ec:	d3dff0ef          	jal	2628 <global_stdio_init.part.0>
    28f0:	efdff06f          	j	27ec <__sfp+0x34>
    28f4:	00092023          	sw	zero,0(s2)
    28f8:	00032517          	auipc	a0,0x32
    28fc:	73050513          	add	a0,a0,1840 # 35028 <__lock___sfp_recursive_mutex>
    2900:	630000ef          	jal	2f30 <__retarget_lock_release_recursive>
    2904:	00c00793          	li	a5,12
    2908:	00f9a023          	sw	a5,0(s3)
    290c:	f71ff06f          	j	287c <__sfp+0xc4>

00002910 <__sinit>:
    2910:	ff010113          	add	sp,sp,-16
    2914:	00812423          	sw	s0,8(sp)
    2918:	00050413          	mv	s0,a0
    291c:	00032517          	auipc	a0,0x32
    2920:	70c50513          	add	a0,a0,1804 # 35028 <__lock___sfp_recursive_mutex>
    2924:	00112623          	sw	ra,12(sp)
    2928:	5f0000ef          	jal	2f18 <__retarget_lock_acquire_recursive>
    292c:	03442783          	lw	a5,52(s0)
    2930:	00079e63          	bnez	a5,294c <__sinit+0x3c>
    2934:	00000797          	auipc	a5,0x0
    2938:	c0478793          	add	a5,a5,-1020 # 2538 <cleanup_stdio>
    293c:	02f42a23          	sw	a5,52(s0)
    2940:	00032797          	auipc	a5,0x32
    2944:	6c47a783          	lw	a5,1732(a5) # 35004 <__stdio_exit_handler>
    2948:	00078e63          	beqz	a5,2964 <__sinit+0x54>
    294c:	00812403          	lw	s0,8(sp)
    2950:	00c12083          	lw	ra,12(sp)
    2954:	00032517          	auipc	a0,0x32
    2958:	6d450513          	add	a0,a0,1748 # 35028 <__lock___sfp_recursive_mutex>
    295c:	01010113          	add	sp,sp,16
    2960:	5d00006f          	j	2f30 <__retarget_lock_release_recursive>
    2964:	cc5ff0ef          	jal	2628 <global_stdio_init.part.0>
    2968:	00812403          	lw	s0,8(sp)
    296c:	00c12083          	lw	ra,12(sp)
    2970:	00032517          	auipc	a0,0x32
    2974:	6b850513          	add	a0,a0,1720 # 35028 <__lock___sfp_recursive_mutex>
    2978:	01010113          	add	sp,sp,16
    297c:	5b40006f          	j	2f30 <__retarget_lock_release_recursive>

00002980 <__sfp_lock_acquire>:
    2980:	00032517          	auipc	a0,0x32
    2984:	6a850513          	add	a0,a0,1704 # 35028 <__lock___sfp_recursive_mutex>
    2988:	5900006f          	j	2f18 <__retarget_lock_acquire_recursive>

0000298c <__sfp_lock_release>:
    298c:	00032517          	auipc	a0,0x32
    2990:	69c50513          	add	a0,a0,1692 # 35028 <__lock___sfp_recursive_mutex>
    2994:	59c0006f          	j	2f30 <__retarget_lock_release_recursive>

00002998 <__fp_lock_all>:
    2998:	ff010113          	add	sp,sp,-16
    299c:	00032517          	auipc	a0,0x32
    29a0:	68c50513          	add	a0,a0,1676 # 35028 <__lock___sfp_recursive_mutex>
    29a4:	00112623          	sw	ra,12(sp)
    29a8:	570000ef          	jal	2f18 <__retarget_lock_acquire_recursive>
    29ac:	00c12083          	lw	ra,12(sp)
    29b0:	00031617          	auipc	a2,0x31
    29b4:	65060613          	add	a2,a2,1616 # 34000 <__sglue>
    29b8:	00000597          	auipc	a1,0x0
    29bc:	bf058593          	add	a1,a1,-1040 # 25a8 <__fp_lock>
    29c0:	00000513          	li	a0,0
    29c4:	01010113          	add	sp,sp,16
    29c8:	0380006f          	j	2a00 <_fwalk_sglue>

000029cc <__fp_unlock_all>:
    29cc:	ff010113          	add	sp,sp,-16
    29d0:	00031617          	auipc	a2,0x31
    29d4:	63060613          	add	a2,a2,1584 # 34000 <__sglue>
    29d8:	00000597          	auipc	a1,0x0
    29dc:	c1058593          	add	a1,a1,-1008 # 25e8 <__fp_unlock>
    29e0:	00000513          	li	a0,0
    29e4:	00112623          	sw	ra,12(sp)
    29e8:	018000ef          	jal	2a00 <_fwalk_sglue>
    29ec:	00c12083          	lw	ra,12(sp)
    29f0:	00032517          	auipc	a0,0x32
    29f4:	63850513          	add	a0,a0,1592 # 35028 <__lock___sfp_recursive_mutex>
    29f8:	01010113          	add	sp,sp,16
    29fc:	5340006f          	j	2f30 <__retarget_lock_release_recursive>

00002a00 <_fwalk_sglue>:
    2a00:	fd010113          	add	sp,sp,-48
    2a04:	03212023          	sw	s2,32(sp)
    2a08:	01312e23          	sw	s3,28(sp)
    2a0c:	01412c23          	sw	s4,24(sp)
    2a10:	01512a23          	sw	s5,20(sp)
    2a14:	01612823          	sw	s6,16(sp)
    2a18:	01712623          	sw	s7,12(sp)
    2a1c:	02112623          	sw	ra,44(sp)
    2a20:	02812423          	sw	s0,40(sp)
    2a24:	02912223          	sw	s1,36(sp)
    2a28:	00050b13          	mv	s6,a0
    2a2c:	00058b93          	mv	s7,a1
    2a30:	00060a93          	mv	s5,a2
    2a34:	00000a13          	li	s4,0
    2a38:	00100993          	li	s3,1
    2a3c:	fff00913          	li	s2,-1
    2a40:	004aa483          	lw	s1,4(s5)
    2a44:	008aa403          	lw	s0,8(s5)
    2a48:	fff48493          	add	s1,s1,-1
    2a4c:	0204c863          	bltz	s1,2a7c <_fwalk_sglue+0x7c>
    2a50:	00c45783          	lhu	a5,12(s0)
    2a54:	00f9fe63          	bgeu	s3,a5,2a70 <_fwalk_sglue+0x70>
    2a58:	00e41783          	lh	a5,14(s0)
    2a5c:	00040593          	mv	a1,s0
    2a60:	000b0513          	mv	a0,s6
    2a64:	01278663          	beq	a5,s2,2a70 <_fwalk_sglue+0x70>
    2a68:	000b80e7          	jalr	s7
    2a6c:	00aa6a33          	or	s4,s4,a0
    2a70:	fff48493          	add	s1,s1,-1
    2a74:	06840413          	add	s0,s0,104
    2a78:	fd249ce3          	bne	s1,s2,2a50 <_fwalk_sglue+0x50>
    2a7c:	000aaa83          	lw	s5,0(s5)
    2a80:	fc0a90e3          	bnez	s5,2a40 <_fwalk_sglue+0x40>
    2a84:	02c12083          	lw	ra,44(sp)
    2a88:	02812403          	lw	s0,40(sp)
    2a8c:	02412483          	lw	s1,36(sp)
    2a90:	02012903          	lw	s2,32(sp)
    2a94:	01c12983          	lw	s3,28(sp)
    2a98:	01412a83          	lw	s5,20(sp)
    2a9c:	01012b03          	lw	s6,16(sp)
    2aa0:	00c12b83          	lw	s7,12(sp)
    2aa4:	000a0513          	mv	a0,s4
    2aa8:	01812a03          	lw	s4,24(sp)
    2aac:	03010113          	add	sp,sp,48
    2ab0:	00008067          	ret

00002ab4 <__sread>:
    2ab4:	ff010113          	add	sp,sp,-16
    2ab8:	00812423          	sw	s0,8(sp)
    2abc:	00058413          	mv	s0,a1
    2ac0:	00e59583          	lh	a1,14(a1)
    2ac4:	00112623          	sw	ra,12(sp)
    2ac8:	2dc000ef          	jal	2da4 <_read_r>
    2acc:	02054063          	bltz	a0,2aec <__sread+0x38>
    2ad0:	05042783          	lw	a5,80(s0)
    2ad4:	00c12083          	lw	ra,12(sp)
    2ad8:	00a787b3          	add	a5,a5,a0
    2adc:	04f42823          	sw	a5,80(s0)
    2ae0:	00812403          	lw	s0,8(sp)
    2ae4:	01010113          	add	sp,sp,16
    2ae8:	00008067          	ret
    2aec:	00c45783          	lhu	a5,12(s0)
    2af0:	fffff737          	lui	a4,0xfffff
    2af4:	fff70713          	add	a4,a4,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2af8:	00e7f7b3          	and	a5,a5,a4
    2afc:	00c12083          	lw	ra,12(sp)
    2b00:	00f41623          	sh	a5,12(s0)
    2b04:	00812403          	lw	s0,8(sp)
    2b08:	01010113          	add	sp,sp,16
    2b0c:	00008067          	ret

00002b10 <__seofread>:
    2b10:	00000513          	li	a0,0
    2b14:	00008067          	ret

00002b18 <__swrite>:
    2b18:	00c59783          	lh	a5,12(a1)
    2b1c:	fe010113          	add	sp,sp,-32
    2b20:	00812c23          	sw	s0,24(sp)
    2b24:	00912a23          	sw	s1,20(sp)
    2b28:	01212823          	sw	s2,16(sp)
    2b2c:	01312623          	sw	s3,12(sp)
    2b30:	00112e23          	sw	ra,28(sp)
    2b34:	1007f713          	and	a4,a5,256
    2b38:	00058413          	mv	s0,a1
    2b3c:	00050493          	mv	s1,a0
    2b40:	00060913          	mv	s2,a2
    2b44:	00068993          	mv	s3,a3
    2b48:	04071063          	bnez	a4,2b88 <__swrite+0x70>
    2b4c:	fffff737          	lui	a4,0xfffff
    2b50:	fff70713          	add	a4,a4,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2b54:	00e7f7b3          	and	a5,a5,a4
    2b58:	00e41583          	lh	a1,14(s0)
    2b5c:	00f41623          	sh	a5,12(s0)
    2b60:	01812403          	lw	s0,24(sp)
    2b64:	01c12083          	lw	ra,28(sp)
    2b68:	00098693          	mv	a3,s3
    2b6c:	00090613          	mv	a2,s2
    2b70:	00c12983          	lw	s3,12(sp)
    2b74:	01012903          	lw	s2,16(sp)
    2b78:	00048513          	mv	a0,s1
    2b7c:	01412483          	lw	s1,20(sp)
    2b80:	02010113          	add	sp,sp,32
    2b84:	2840006f          	j	2e08 <_write_r>
    2b88:	00e59583          	lh	a1,14(a1)
    2b8c:	00200693          	li	a3,2
    2b90:	00000613          	li	a2,0
    2b94:	1ac000ef          	jal	2d40 <_lseek_r>
    2b98:	00c41783          	lh	a5,12(s0)
    2b9c:	fb1ff06f          	j	2b4c <__swrite+0x34>

00002ba0 <__sseek>:
    2ba0:	ff010113          	add	sp,sp,-16
    2ba4:	00812423          	sw	s0,8(sp)
    2ba8:	00058413          	mv	s0,a1
    2bac:	00e59583          	lh	a1,14(a1)
    2bb0:	00112623          	sw	ra,12(sp)
    2bb4:	18c000ef          	jal	2d40 <_lseek_r>
    2bb8:	fff00793          	li	a5,-1
    2bbc:	02f50863          	beq	a0,a5,2bec <__sseek+0x4c>
    2bc0:	00c45783          	lhu	a5,12(s0)
    2bc4:	00001737          	lui	a4,0x1
    2bc8:	00c12083          	lw	ra,12(sp)
    2bcc:	00e7e7b3          	or	a5,a5,a4
    2bd0:	01079793          	sll	a5,a5,0x10
    2bd4:	4107d793          	sra	a5,a5,0x10
    2bd8:	04a42823          	sw	a0,80(s0)
    2bdc:	00f41623          	sh	a5,12(s0)
    2be0:	00812403          	lw	s0,8(sp)
    2be4:	01010113          	add	sp,sp,16
    2be8:	00008067          	ret
    2bec:	00c45783          	lhu	a5,12(s0)
    2bf0:	fffff737          	lui	a4,0xfffff
    2bf4:	fff70713          	add	a4,a4,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2bf8:	00e7f7b3          	and	a5,a5,a4
    2bfc:	01079793          	sll	a5,a5,0x10
    2c00:	4107d793          	sra	a5,a5,0x10
    2c04:	00c12083          	lw	ra,12(sp)
    2c08:	00f41623          	sh	a5,12(s0)
    2c0c:	00812403          	lw	s0,8(sp)
    2c10:	01010113          	add	sp,sp,16
    2c14:	00008067          	ret

00002c18 <__sclose>:
    2c18:	00e59583          	lh	a1,14(a1)
    2c1c:	0040006f          	j	2c20 <_close_r>

00002c20 <_close_r>:
    2c20:	ff010113          	add	sp,sp,-16
    2c24:	00812423          	sw	s0,8(sp)
    2c28:	00050413          	mv	s0,a0
    2c2c:	00058513          	mv	a0,a1
    2c30:	00032797          	auipc	a5,0x32
    2c34:	3c07ac23          	sw	zero,984(a5) # 35008 <errno>
    2c38:	00112623          	sw	ra,12(sp)
    2c3c:	855fd0ef          	jal	490 <_close>
    2c40:	fff00793          	li	a5,-1
    2c44:	00f50a63          	beq	a0,a5,2c58 <_close_r+0x38>
    2c48:	00c12083          	lw	ra,12(sp)
    2c4c:	00812403          	lw	s0,8(sp)
    2c50:	01010113          	add	sp,sp,16
    2c54:	00008067          	ret
    2c58:	00032797          	auipc	a5,0x32
    2c5c:	3b07a783          	lw	a5,944(a5) # 35008 <errno>
    2c60:	fe0784e3          	beqz	a5,2c48 <_close_r+0x28>
    2c64:	00c12083          	lw	ra,12(sp)
    2c68:	00f42023          	sw	a5,0(s0)
    2c6c:	00812403          	lw	s0,8(sp)
    2c70:	01010113          	add	sp,sp,16
    2c74:	00008067          	ret

00002c78 <_reclaim_reent>:
    2c78:	00032797          	auipc	a5,0x32
    2c7c:	b8c7a783          	lw	a5,-1140(a5) # 34804 <_impure_ptr>
    2c80:	0aa78e63          	beq	a5,a0,2d3c <_reclaim_reent+0xc4>
    2c84:	04452583          	lw	a1,68(a0)
    2c88:	fe010113          	add	sp,sp,-32
    2c8c:	00912a23          	sw	s1,20(sp)
    2c90:	00112e23          	sw	ra,28(sp)
    2c94:	00050493          	mv	s1,a0
    2c98:	04058c63          	beqz	a1,2cf0 <_reclaim_reent+0x78>
    2c9c:	01212823          	sw	s2,16(sp)
    2ca0:	01312623          	sw	s3,12(sp)
    2ca4:	00812c23          	sw	s0,24(sp)
    2ca8:	00000913          	li	s2,0
    2cac:	08000993          	li	s3,128
    2cb0:	012587b3          	add	a5,a1,s2
    2cb4:	0007a403          	lw	s0,0(a5)
    2cb8:	00040e63          	beqz	s0,2cd4 <_reclaim_reent+0x5c>
    2cbc:	00040593          	mv	a1,s0
    2cc0:	00042403          	lw	s0,0(s0)
    2cc4:	00048513          	mv	a0,s1
    2cc8:	534000ef          	jal	31fc <_free_r>
    2ccc:	fe0418e3          	bnez	s0,2cbc <_reclaim_reent+0x44>
    2cd0:	0444a583          	lw	a1,68(s1)
    2cd4:	00490913          	add	s2,s2,4
    2cd8:	fd391ce3          	bne	s2,s3,2cb0 <_reclaim_reent+0x38>
    2cdc:	00048513          	mv	a0,s1
    2ce0:	51c000ef          	jal	31fc <_free_r>
    2ce4:	01812403          	lw	s0,24(sp)
    2ce8:	01012903          	lw	s2,16(sp)
    2cec:	00c12983          	lw	s3,12(sp)
    2cf0:	0384a583          	lw	a1,56(s1)
    2cf4:	00058663          	beqz	a1,2d00 <_reclaim_reent+0x88>
    2cf8:	00048513          	mv	a0,s1
    2cfc:	500000ef          	jal	31fc <_free_r>
    2d00:	04c4a583          	lw	a1,76(s1)
    2d04:	00058663          	beqz	a1,2d10 <_reclaim_reent+0x98>
    2d08:	00048513          	mv	a0,s1
    2d0c:	4f0000ef          	jal	31fc <_free_r>
    2d10:	0344a783          	lw	a5,52(s1)
    2d14:	00078c63          	beqz	a5,2d2c <_reclaim_reent+0xb4>
    2d18:	01c12083          	lw	ra,28(sp)
    2d1c:	00048513          	mv	a0,s1
    2d20:	01412483          	lw	s1,20(sp)
    2d24:	02010113          	add	sp,sp,32
    2d28:	00078067          	jr	a5
    2d2c:	01c12083          	lw	ra,28(sp)
    2d30:	01412483          	lw	s1,20(sp)
    2d34:	02010113          	add	sp,sp,32
    2d38:	00008067          	ret
    2d3c:	00008067          	ret

00002d40 <_lseek_r>:
    2d40:	ff010113          	add	sp,sp,-16
    2d44:	00058713          	mv	a4,a1
    2d48:	00812423          	sw	s0,8(sp)
    2d4c:	00060593          	mv	a1,a2
    2d50:	00050413          	mv	s0,a0
    2d54:	00068613          	mv	a2,a3
    2d58:	00070513          	mv	a0,a4
    2d5c:	00032797          	auipc	a5,0x32
    2d60:	2a07a623          	sw	zero,684(a5) # 35008 <errno>
    2d64:	00112623          	sw	ra,12(sp)
    2d68:	fa4fd0ef          	jal	50c <_lseek>
    2d6c:	fff00793          	li	a5,-1
    2d70:	00f50a63          	beq	a0,a5,2d84 <_lseek_r+0x44>
    2d74:	00c12083          	lw	ra,12(sp)
    2d78:	00812403          	lw	s0,8(sp)
    2d7c:	01010113          	add	sp,sp,16
    2d80:	00008067          	ret
    2d84:	00032797          	auipc	a5,0x32
    2d88:	2847a783          	lw	a5,644(a5) # 35008 <errno>
    2d8c:	fe0784e3          	beqz	a5,2d74 <_lseek_r+0x34>
    2d90:	00c12083          	lw	ra,12(sp)
    2d94:	00f42023          	sw	a5,0(s0)
    2d98:	00812403          	lw	s0,8(sp)
    2d9c:	01010113          	add	sp,sp,16
    2da0:	00008067          	ret

00002da4 <_read_r>:
    2da4:	ff010113          	add	sp,sp,-16
    2da8:	00058713          	mv	a4,a1
    2dac:	00812423          	sw	s0,8(sp)
    2db0:	00060593          	mv	a1,a2
    2db4:	00050413          	mv	s0,a0
    2db8:	00068613          	mv	a2,a3
    2dbc:	00070513          	mv	a0,a4
    2dc0:	00032797          	auipc	a5,0x32
    2dc4:	2407a423          	sw	zero,584(a5) # 35008 <errno>
    2dc8:	00112623          	sw	ra,12(sp)
    2dcc:	e48fd0ef          	jal	414 <_read>
    2dd0:	fff00793          	li	a5,-1
    2dd4:	00f50a63          	beq	a0,a5,2de8 <_read_r+0x44>
    2dd8:	00c12083          	lw	ra,12(sp)
    2ddc:	00812403          	lw	s0,8(sp)
    2de0:	01010113          	add	sp,sp,16
    2de4:	00008067          	ret
    2de8:	00032797          	auipc	a5,0x32
    2dec:	2207a783          	lw	a5,544(a5) # 35008 <errno>
    2df0:	fe0784e3          	beqz	a5,2dd8 <_read_r+0x34>
    2df4:	00c12083          	lw	ra,12(sp)
    2df8:	00f42023          	sw	a5,0(s0)
    2dfc:	00812403          	lw	s0,8(sp)
    2e00:	01010113          	add	sp,sp,16
    2e04:	00008067          	ret

00002e08 <_write_r>:
    2e08:	ff010113          	add	sp,sp,-16
    2e0c:	00058713          	mv	a4,a1
    2e10:	00812423          	sw	s0,8(sp)
    2e14:	00060593          	mv	a1,a2
    2e18:	00050413          	mv	s0,a0
    2e1c:	00068613          	mv	a2,a3
    2e20:	00070513          	mv	a0,a4
    2e24:	00032797          	auipc	a5,0x32
    2e28:	1e07a223          	sw	zero,484(a5) # 35008 <errno>
    2e2c:	00112623          	sw	ra,12(sp)
    2e30:	d68fd0ef          	jal	398 <_write>
    2e34:	fff00793          	li	a5,-1
    2e38:	00f50a63          	beq	a0,a5,2e4c <_write_r+0x44>
    2e3c:	00c12083          	lw	ra,12(sp)
    2e40:	00812403          	lw	s0,8(sp)
    2e44:	01010113          	add	sp,sp,16
    2e48:	00008067          	ret
    2e4c:	00032797          	auipc	a5,0x32
    2e50:	1bc7a783          	lw	a5,444(a5) # 35008 <errno>
    2e54:	fe0784e3          	beqz	a5,2e3c <_write_r+0x34>
    2e58:	00c12083          	lw	ra,12(sp)
    2e5c:	00f42023          	sw	a5,0(s0)
    2e60:	00812403          	lw	s0,8(sp)
    2e64:	01010113          	add	sp,sp,16
    2e68:	00008067          	ret

00002e6c <__errno>:
    2e6c:	00032517          	auipc	a0,0x32
    2e70:	99852503          	lw	a0,-1640(a0) # 34804 <_impure_ptr>
    2e74:	00008067          	ret

00002e78 <__libc_init_array>:
    2e78:	ff010113          	add	sp,sp,-16
    2e7c:	00812423          	sw	s0,8(sp)
    2e80:	01212023          	sw	s2,0(sp)
    2e84:	00000793          	li	a5,0
    2e88:	00000413          	li	s0,0
    2e8c:	00112623          	sw	ra,12(sp)
    2e90:	00912223          	sw	s1,4(sp)
    2e94:	40878933          	sub	s2,a5,s0
    2e98:	02878063          	beq	a5,s0,2eb8 <__libc_init_array+0x40>
    2e9c:	40295913          	sra	s2,s2,0x2
    2ea0:	00000493          	li	s1,0
    2ea4:	00042783          	lw	a5,0(s0)
    2ea8:	00148493          	add	s1,s1,1
    2eac:	00440413          	add	s0,s0,4
    2eb0:	000780e7          	jalr	a5
    2eb4:	ff24e8e3          	bltu	s1,s2,2ea4 <__libc_init_array+0x2c>
    2eb8:	00002797          	auipc	a5,0x2
    2ebc:	94878793          	add	a5,a5,-1720 # 4800 <__fini_array_end>
    2ec0:	00002417          	auipc	s0,0x2
    2ec4:	94040413          	add	s0,s0,-1728 # 4800 <__fini_array_end>
    2ec8:	40878933          	sub	s2,a5,s0
    2ecc:	40295913          	sra	s2,s2,0x2
    2ed0:	00878e63          	beq	a5,s0,2eec <__libc_init_array+0x74>
    2ed4:	00000493          	li	s1,0
    2ed8:	00042783          	lw	a5,0(s0)
    2edc:	00148493          	add	s1,s1,1
    2ee0:	00440413          	add	s0,s0,4
    2ee4:	000780e7          	jalr	a5
    2ee8:	ff24e8e3          	bltu	s1,s2,2ed8 <__libc_init_array+0x60>
    2eec:	00c12083          	lw	ra,12(sp)
    2ef0:	00812403          	lw	s0,8(sp)
    2ef4:	00412483          	lw	s1,4(sp)
    2ef8:	00012903          	lw	s2,0(sp)
    2efc:	01010113          	add	sp,sp,16
    2f00:	00008067          	ret

00002f04 <__retarget_lock_init>:
    2f04:	00008067          	ret

00002f08 <__retarget_lock_init_recursive>:
    2f08:	00008067          	ret

00002f0c <__retarget_lock_close>:
    2f0c:	00008067          	ret

00002f10 <__retarget_lock_close_recursive>:
    2f10:	00008067          	ret

00002f14 <__retarget_lock_acquire>:
    2f14:	00008067          	ret

00002f18 <__retarget_lock_acquire_recursive>:
    2f18:	00008067          	ret

00002f1c <__retarget_lock_try_acquire>:
    2f1c:	00100513          	li	a0,1
    2f20:	00008067          	ret

00002f24 <__retarget_lock_try_acquire_recursive>:
    2f24:	00100513          	li	a0,1
    2f28:	00008067          	ret

00002f2c <__retarget_lock_release>:
    2f2c:	00008067          	ret

00002f30 <__retarget_lock_release_recursive>:
    2f30:	00008067          	ret

00002f34 <register_fini>:
    2f34:	00000793          	li	a5,0
    2f38:	00078863          	beqz	a5,2f48 <register_fini+0x14>
    2f3c:	ffffd517          	auipc	a0,0xffffd
    2f40:	68850513          	add	a0,a0,1672 # 5c4 <__libc_fini_array>
    2f44:	1600006f          	j	30a4 <atexit>
    2f48:	00008067          	ret

00002f4c <__call_exitprocs>:
    2f4c:	fd010113          	add	sp,sp,-48
    2f50:	01712623          	sw	s7,12(sp)
    2f54:	00032b97          	auipc	s7,0x32
    2f58:	8b4b8b93          	add	s7,s7,-1868 # 34808 <__atexit_recursive_mutex>
    2f5c:	01612823          	sw	s6,16(sp)
    2f60:	00050b13          	mv	s6,a0
    2f64:	000ba503          	lw	a0,0(s7)
    2f68:	01412c23          	sw	s4,24(sp)
    2f6c:	00032a17          	auipc	s4,0x32
    2f70:	0c0a0a13          	add	s4,s4,192 # 3502c <__atexit>
    2f74:	03212023          	sw	s2,32(sp)
    2f78:	01812423          	sw	s8,8(sp)
    2f7c:	02112623          	sw	ra,44(sp)
    2f80:	00058c13          	mv	s8,a1
    2f84:	f95ff0ef          	jal	2f18 <__retarget_lock_acquire_recursive>
    2f88:	000a2903          	lw	s2,0(s4)
    2f8c:	08090c63          	beqz	s2,3024 <__call_exitprocs+0xd8>
    2f90:	01312e23          	sw	s3,28(sp)
    2f94:	01512a23          	sw	s5,20(sp)
    2f98:	02812423          	sw	s0,40(sp)
    2f9c:	02912223          	sw	s1,36(sp)
    2fa0:	01912223          	sw	s9,4(sp)
    2fa4:	fff00993          	li	s3,-1
    2fa8:	00100a93          	li	s5,1
    2fac:	00492483          	lw	s1,4(s2)
    2fb0:	fff48413          	add	s0,s1,-1
    2fb4:	04044e63          	bltz	s0,3010 <__call_exitprocs+0xc4>
    2fb8:	00249493          	sll	s1,s1,0x2
    2fbc:	009904b3          	add	s1,s2,s1
    2fc0:	080c1463          	bnez	s8,3048 <__call_exitprocs+0xfc>
    2fc4:	00492783          	lw	a5,4(s2)
    2fc8:	0044a683          	lw	a3,4(s1)
    2fcc:	fff78793          	add	a5,a5,-1
    2fd0:	0c878063          	beq	a5,s0,3090 <__call_exitprocs+0x144>
    2fd4:	0004a223          	sw	zero,4(s1)
    2fd8:	02068663          	beqz	a3,3004 <__call_exitprocs+0xb8>
    2fdc:	18892783          	lw	a5,392(s2)
    2fe0:	008a9733          	sll	a4,s5,s0
    2fe4:	00492c83          	lw	s9,4(s2)
    2fe8:	00f777b3          	and	a5,a4,a5
    2fec:	06079a63          	bnez	a5,3060 <__call_exitprocs+0x114>
    2ff0:	000680e7          	jalr	a3
    2ff4:	00492703          	lw	a4,4(s2)
    2ff8:	000a2783          	lw	a5,0(s4)
    2ffc:	09971463          	bne	a4,s9,3084 <__call_exitprocs+0x138>
    3000:	09279263          	bne	a5,s2,3084 <__call_exitprocs+0x138>
    3004:	fff40413          	add	s0,s0,-1
    3008:	ffc48493          	add	s1,s1,-4
    300c:	fb341ae3          	bne	s0,s3,2fc0 <__call_exitprocs+0x74>
    3010:	02812403          	lw	s0,40(sp)
    3014:	02412483          	lw	s1,36(sp)
    3018:	01c12983          	lw	s3,28(sp)
    301c:	01412a83          	lw	s5,20(sp)
    3020:	00412c83          	lw	s9,4(sp)
    3024:	000ba503          	lw	a0,0(s7)
    3028:	02c12083          	lw	ra,44(sp)
    302c:	02012903          	lw	s2,32(sp)
    3030:	01812a03          	lw	s4,24(sp)
    3034:	01012b03          	lw	s6,16(sp)
    3038:	00c12b83          	lw	s7,12(sp)
    303c:	00812c03          	lw	s8,8(sp)
    3040:	03010113          	add	sp,sp,48
    3044:	eedff06f          	j	2f30 <__retarget_lock_release_recursive>
    3048:	1044a783          	lw	a5,260(s1)
    304c:	f7878ce3          	beq	a5,s8,2fc4 <__call_exitprocs+0x78>
    3050:	fff40413          	add	s0,s0,-1
    3054:	ffc48493          	add	s1,s1,-4
    3058:	ff3418e3          	bne	s0,s3,3048 <__call_exitprocs+0xfc>
    305c:	fb5ff06f          	j	3010 <__call_exitprocs+0xc4>
    3060:	18c92783          	lw	a5,396(s2)
    3064:	0844a583          	lw	a1,132(s1)
    3068:	00f77733          	and	a4,a4,a5
    306c:	02071663          	bnez	a4,3098 <__call_exitprocs+0x14c>
    3070:	000b0513          	mv	a0,s6
    3074:	000680e7          	jalr	a3
    3078:	00492703          	lw	a4,4(s2)
    307c:	000a2783          	lw	a5,0(s4)
    3080:	f99700e3          	beq	a4,s9,3000 <__call_exitprocs+0xb4>
    3084:	f80786e3          	beqz	a5,3010 <__call_exitprocs+0xc4>
    3088:	00078913          	mv	s2,a5
    308c:	f21ff06f          	j	2fac <__call_exitprocs+0x60>
    3090:	00892223          	sw	s0,4(s2)
    3094:	f45ff06f          	j	2fd8 <__call_exitprocs+0x8c>
    3098:	00058513          	mv	a0,a1
    309c:	000680e7          	jalr	a3
    30a0:	f55ff06f          	j	2ff4 <__call_exitprocs+0xa8>

000030a4 <atexit>:
    30a4:	00050593          	mv	a1,a0
    30a8:	00000693          	li	a3,0
    30ac:	00000613          	li	a2,0
    30b0:	00000513          	li	a0,0
    30b4:	2240106f          	j	42d8 <__register_exitproc>

000030b8 <_malloc_trim_r>:
    30b8:	fe010113          	add	sp,sp,-32
    30bc:	00812c23          	sw	s0,24(sp)
    30c0:	00912a23          	sw	s1,20(sp)
    30c4:	01212823          	sw	s2,16(sp)
    30c8:	01312623          	sw	s3,12(sp)
    30cc:	01412423          	sw	s4,8(sp)
    30d0:	00058993          	mv	s3,a1
    30d4:	00112e23          	sw	ra,28(sp)
    30d8:	00050913          	mv	s2,a0
    30dc:	00031a17          	auipc	s4,0x31
    30e0:	054a0a13          	add	s4,s4,84 # 34130 <__malloc_av_>
    30e4:	405000ef          	jal	3ce8 <__malloc_lock>
    30e8:	008a2703          	lw	a4,8(s4)
    30ec:	000017b7          	lui	a5,0x1
    30f0:	fef78793          	add	a5,a5,-17 # fef <uart_print_hex32+0x67>
    30f4:	00472483          	lw	s1,4(a4)
    30f8:	00001737          	lui	a4,0x1
    30fc:	ffc4f493          	and	s1,s1,-4
    3100:	00f48433          	add	s0,s1,a5
    3104:	41340433          	sub	s0,s0,s3
    3108:	00c45413          	srl	s0,s0,0xc
    310c:	fff40413          	add	s0,s0,-1
    3110:	00c41413          	sll	s0,s0,0xc
    3114:	00e44e63          	blt	s0,a4,3130 <_malloc_trim_r+0x78>
    3118:	00000593          	li	a1,0
    311c:	00090513          	mv	a0,s2
    3120:	160010ef          	jal	4280 <_sbrk_r>
    3124:	008a2783          	lw	a5,8(s4)
    3128:	009787b3          	add	a5,a5,s1
    312c:	02f50863          	beq	a0,a5,315c <_malloc_trim_r+0xa4>
    3130:	00090513          	mv	a0,s2
    3134:	3c1000ef          	jal	3cf4 <__malloc_unlock>
    3138:	01c12083          	lw	ra,28(sp)
    313c:	01812403          	lw	s0,24(sp)
    3140:	01412483          	lw	s1,20(sp)
    3144:	01012903          	lw	s2,16(sp)
    3148:	00c12983          	lw	s3,12(sp)
    314c:	00812a03          	lw	s4,8(sp)
    3150:	00000513          	li	a0,0
    3154:	02010113          	add	sp,sp,32
    3158:	00008067          	ret
    315c:	408005b3          	neg	a1,s0
    3160:	00090513          	mv	a0,s2
    3164:	11c010ef          	jal	4280 <_sbrk_r>
    3168:	fff00793          	li	a5,-1
    316c:	04f50a63          	beq	a0,a5,31c0 <_malloc_trim_r+0x108>
    3170:	00032717          	auipc	a4,0x32
    3174:	7c870713          	add	a4,a4,1992 # 35938 <__malloc_current_mallinfo>
    3178:	00072783          	lw	a5,0(a4)
    317c:	008a2683          	lw	a3,8(s4)
    3180:	408484b3          	sub	s1,s1,s0
    3184:	0014e493          	or	s1,s1,1
    3188:	408787b3          	sub	a5,a5,s0
    318c:	00090513          	mv	a0,s2
    3190:	0096a223          	sw	s1,4(a3)
    3194:	00f72023          	sw	a5,0(a4)
    3198:	35d000ef          	jal	3cf4 <__malloc_unlock>
    319c:	01c12083          	lw	ra,28(sp)
    31a0:	01812403          	lw	s0,24(sp)
    31a4:	01412483          	lw	s1,20(sp)
    31a8:	01012903          	lw	s2,16(sp)
    31ac:	00c12983          	lw	s3,12(sp)
    31b0:	00812a03          	lw	s4,8(sp)
    31b4:	00100513          	li	a0,1
    31b8:	02010113          	add	sp,sp,32
    31bc:	00008067          	ret
    31c0:	00000593          	li	a1,0
    31c4:	00090513          	mv	a0,s2
    31c8:	0b8010ef          	jal	4280 <_sbrk_r>
    31cc:	008a2703          	lw	a4,8(s4)
    31d0:	00f00693          	li	a3,15
    31d4:	40e507b3          	sub	a5,a0,a4
    31d8:	f4f6dce3          	bge	a3,a5,3130 <_malloc_trim_r+0x78>
    31dc:	00031697          	auipc	a3,0x31
    31e0:	6306a683          	lw	a3,1584(a3) # 3480c <__malloc_sbrk_base>
    31e4:	40d50533          	sub	a0,a0,a3
    31e8:	0017e793          	or	a5,a5,1
    31ec:	00032697          	auipc	a3,0x32
    31f0:	74a6a623          	sw	a0,1868(a3) # 35938 <__malloc_current_mallinfo>
    31f4:	00f72223          	sw	a5,4(a4)
    31f8:	f39ff06f          	j	3130 <_malloc_trim_r+0x78>

000031fc <_free_r>:
    31fc:	18058263          	beqz	a1,3380 <_free_r+0x184>
    3200:	ff010113          	add	sp,sp,-16
    3204:	00812423          	sw	s0,8(sp)
    3208:	00912223          	sw	s1,4(sp)
    320c:	00058413          	mv	s0,a1
    3210:	00050493          	mv	s1,a0
    3214:	00112623          	sw	ra,12(sp)
    3218:	2d1000ef          	jal	3ce8 <__malloc_lock>
    321c:	ffc42583          	lw	a1,-4(s0)
    3220:	ff840713          	add	a4,s0,-8
    3224:	00031517          	auipc	a0,0x31
    3228:	f0c50513          	add	a0,a0,-244 # 34130 <__malloc_av_>
    322c:	ffe5f793          	and	a5,a1,-2
    3230:	00f70633          	add	a2,a4,a5
    3234:	00462683          	lw	a3,4(a2)
    3238:	00852803          	lw	a6,8(a0)
    323c:	ffc6f693          	and	a3,a3,-4
    3240:	1ac80263          	beq	a6,a2,33e4 <_free_r+0x1e8>
    3244:	00d62223          	sw	a3,4(a2)
    3248:	0015f593          	and	a1,a1,1
    324c:	00d60833          	add	a6,a2,a3
    3250:	0a059063          	bnez	a1,32f0 <_free_r+0xf4>
    3254:	ff842303          	lw	t1,-8(s0)
    3258:	00482583          	lw	a1,4(a6)
    325c:	00031897          	auipc	a7,0x31
    3260:	edc88893          	add	a7,a7,-292 # 34138 <__malloc_av_+0x8>
    3264:	40670733          	sub	a4,a4,t1
    3268:	00872803          	lw	a6,8(a4)
    326c:	006787b3          	add	a5,a5,t1
    3270:	0015f593          	and	a1,a1,1
    3274:	15180263          	beq	a6,a7,33b8 <_free_r+0x1bc>
    3278:	00c72303          	lw	t1,12(a4)
    327c:	00682623          	sw	t1,12(a6)
    3280:	01032423          	sw	a6,8(t1)
    3284:	1a058a63          	beqz	a1,3438 <_free_r+0x23c>
    3288:	0017e693          	or	a3,a5,1
    328c:	00d72223          	sw	a3,4(a4)
    3290:	00f62023          	sw	a5,0(a2)
    3294:	1ff00693          	li	a3,511
    3298:	06f6ec63          	bltu	a3,a5,3310 <_free_r+0x114>
    329c:	ff87f693          	and	a3,a5,-8
    32a0:	00868693          	add	a3,a3,8
    32a4:	00452583          	lw	a1,4(a0)
    32a8:	00d506b3          	add	a3,a0,a3
    32ac:	0006a603          	lw	a2,0(a3)
    32b0:	0057d813          	srl	a6,a5,0x5
    32b4:	00100793          	li	a5,1
    32b8:	010797b3          	sll	a5,a5,a6
    32bc:	00b7e7b3          	or	a5,a5,a1
    32c0:	ff868593          	add	a1,a3,-8
    32c4:	00b72623          	sw	a1,12(a4)
    32c8:	00c72423          	sw	a2,8(a4)
    32cc:	00f52223          	sw	a5,4(a0)
    32d0:	00e6a023          	sw	a4,0(a3)
    32d4:	00e62623          	sw	a4,12(a2)
    32d8:	00812403          	lw	s0,8(sp)
    32dc:	00c12083          	lw	ra,12(sp)
    32e0:	00048513          	mv	a0,s1
    32e4:	00412483          	lw	s1,4(sp)
    32e8:	01010113          	add	sp,sp,16
    32ec:	2090006f          	j	3cf4 <__malloc_unlock>
    32f0:	00482583          	lw	a1,4(a6)
    32f4:	0015f593          	and	a1,a1,1
    32f8:	08058663          	beqz	a1,3384 <_free_r+0x188>
    32fc:	0017e693          	or	a3,a5,1
    3300:	fed42e23          	sw	a3,-4(s0)
    3304:	00f62023          	sw	a5,0(a2)
    3308:	1ff00693          	li	a3,511
    330c:	f8f6f8e3          	bgeu	a3,a5,329c <_free_r+0xa0>
    3310:	0097d693          	srl	a3,a5,0x9
    3314:	00400613          	li	a2,4
    3318:	12d66463          	bltu	a2,a3,3440 <_free_r+0x244>
    331c:	0067d693          	srl	a3,a5,0x6
    3320:	03968593          	add	a1,a3,57
    3324:	03868613          	add	a2,a3,56
    3328:	00359593          	sll	a1,a1,0x3
    332c:	00b505b3          	add	a1,a0,a1
    3330:	0005a683          	lw	a3,0(a1)
    3334:	ff858593          	add	a1,a1,-8
    3338:	00d59863          	bne	a1,a3,3348 <_free_r+0x14c>
    333c:	15c0006f          	j	3498 <_free_r+0x29c>
    3340:	0086a683          	lw	a3,8(a3)
    3344:	00d58863          	beq	a1,a3,3354 <_free_r+0x158>
    3348:	0046a603          	lw	a2,4(a3)
    334c:	ffc67613          	and	a2,a2,-4
    3350:	fec7e8e3          	bltu	a5,a2,3340 <_free_r+0x144>
    3354:	00c6a583          	lw	a1,12(a3)
    3358:	00b72623          	sw	a1,12(a4)
    335c:	00d72423          	sw	a3,8(a4)
    3360:	00812403          	lw	s0,8(sp)
    3364:	00c12083          	lw	ra,12(sp)
    3368:	00e5a423          	sw	a4,8(a1)
    336c:	00048513          	mv	a0,s1
    3370:	00412483          	lw	s1,4(sp)
    3374:	00e6a623          	sw	a4,12(a3)
    3378:	01010113          	add	sp,sp,16
    337c:	1790006f          	j	3cf4 <__malloc_unlock>
    3380:	00008067          	ret
    3384:	00d787b3          	add	a5,a5,a3
    3388:	00031897          	auipc	a7,0x31
    338c:	db088893          	add	a7,a7,-592 # 34138 <__malloc_av_+0x8>
    3390:	00862683          	lw	a3,8(a2)
    3394:	0f168063          	beq	a3,a7,3474 <_free_r+0x278>
    3398:	00c62803          	lw	a6,12(a2)
    339c:	0017e593          	or	a1,a5,1
    33a0:	00f70633          	add	a2,a4,a5
    33a4:	0106a623          	sw	a6,12(a3)
    33a8:	00d82423          	sw	a3,8(a6)
    33ac:	00b72223          	sw	a1,4(a4)
    33b0:	00f62023          	sw	a5,0(a2)
    33b4:	ee1ff06f          	j	3294 <_free_r+0x98>
    33b8:	14059063          	bnez	a1,34f8 <_free_r+0x2fc>
    33bc:	00862583          	lw	a1,8(a2)
    33c0:	00c62603          	lw	a2,12(a2)
    33c4:	00f686b3          	add	a3,a3,a5
    33c8:	0016e793          	or	a5,a3,1
    33cc:	00c5a623          	sw	a2,12(a1)
    33d0:	00b62423          	sw	a1,8(a2)
    33d4:	00f72223          	sw	a5,4(a4)
    33d8:	00d70733          	add	a4,a4,a3
    33dc:	00d72023          	sw	a3,0(a4)
    33e0:	ef9ff06f          	j	32d8 <_free_r+0xdc>
    33e4:	0015f593          	and	a1,a1,1
    33e8:	00d786b3          	add	a3,a5,a3
    33ec:	02059063          	bnez	a1,340c <_free_r+0x210>
    33f0:	ff842583          	lw	a1,-8(s0)
    33f4:	40b70733          	sub	a4,a4,a1
    33f8:	00c72783          	lw	a5,12(a4)
    33fc:	00872603          	lw	a2,8(a4)
    3400:	00b686b3          	add	a3,a3,a1
    3404:	00f62623          	sw	a5,12(a2)
    3408:	00c7a423          	sw	a2,8(a5)
    340c:	0016e793          	or	a5,a3,1
    3410:	00f72223          	sw	a5,4(a4)
    3414:	00e52423          	sw	a4,8(a0)
    3418:	00031797          	auipc	a5,0x31
    341c:	3f87a783          	lw	a5,1016(a5) # 34810 <__malloc_trim_threshold>
    3420:	eaf6ece3          	bltu	a3,a5,32d8 <_free_r+0xdc>
    3424:	00032597          	auipc	a1,0x32
    3428:	c145a583          	lw	a1,-1004(a1) # 35038 <__malloc_top_pad>
    342c:	00048513          	mv	a0,s1
    3430:	c89ff0ef          	jal	30b8 <_malloc_trim_r>
    3434:	ea5ff06f          	j	32d8 <_free_r+0xdc>
    3438:	00d787b3          	add	a5,a5,a3
    343c:	f55ff06f          	j	3390 <_free_r+0x194>
    3440:	01400613          	li	a2,20
    3444:	02d67063          	bgeu	a2,a3,3464 <_free_r+0x268>
    3448:	05400613          	li	a2,84
    344c:	06d66463          	bltu	a2,a3,34b4 <_free_r+0x2b8>
    3450:	00c7d693          	srl	a3,a5,0xc
    3454:	06f68593          	add	a1,a3,111
    3458:	06e68613          	add	a2,a3,110
    345c:	00359593          	sll	a1,a1,0x3
    3460:	ecdff06f          	j	332c <_free_r+0x130>
    3464:	05c68593          	add	a1,a3,92
    3468:	05b68613          	add	a2,a3,91
    346c:	00359593          	sll	a1,a1,0x3
    3470:	ebdff06f          	j	332c <_free_r+0x130>
    3474:	00e52a23          	sw	a4,20(a0)
    3478:	00e52823          	sw	a4,16(a0)
    347c:	0017e693          	or	a3,a5,1
    3480:	01172623          	sw	a7,12(a4)
    3484:	01172423          	sw	a7,8(a4)
    3488:	00d72223          	sw	a3,4(a4)
    348c:	00f70733          	add	a4,a4,a5
    3490:	00f72023          	sw	a5,0(a4)
    3494:	e45ff06f          	j	32d8 <_free_r+0xdc>
    3498:	00452803          	lw	a6,4(a0)
    349c:	40265613          	sra	a2,a2,0x2
    34a0:	00100793          	li	a5,1
    34a4:	00c797b3          	sll	a5,a5,a2
    34a8:	0107e7b3          	or	a5,a5,a6
    34ac:	00f52223          	sw	a5,4(a0)
    34b0:	ea9ff06f          	j	3358 <_free_r+0x15c>
    34b4:	15400613          	li	a2,340
    34b8:	00d66c63          	bltu	a2,a3,34d0 <_free_r+0x2d4>
    34bc:	00f7d693          	srl	a3,a5,0xf
    34c0:	07868593          	add	a1,a3,120
    34c4:	07768613          	add	a2,a3,119
    34c8:	00359593          	sll	a1,a1,0x3
    34cc:	e61ff06f          	j	332c <_free_r+0x130>
    34d0:	55400613          	li	a2,1364
    34d4:	00d66c63          	bltu	a2,a3,34ec <_free_r+0x2f0>
    34d8:	0127d693          	srl	a3,a5,0x12
    34dc:	07d68593          	add	a1,a3,125
    34e0:	07c68613          	add	a2,a3,124
    34e4:	00359593          	sll	a1,a1,0x3
    34e8:	e45ff06f          	j	332c <_free_r+0x130>
    34ec:	3f800593          	li	a1,1016
    34f0:	07e00613          	li	a2,126
    34f4:	e39ff06f          	j	332c <_free_r+0x130>
    34f8:	0017e693          	or	a3,a5,1
    34fc:	00d72223          	sw	a3,4(a4)
    3500:	00f62023          	sw	a5,0(a2)
    3504:	dd5ff06f          	j	32d8 <_free_r+0xdc>

00003508 <_malloc_r>:
    3508:	fd010113          	add	sp,sp,-48
    350c:	03212023          	sw	s2,32(sp)
    3510:	02112623          	sw	ra,44(sp)
    3514:	02812423          	sw	s0,40(sp)
    3518:	02912223          	sw	s1,36(sp)
    351c:	01312e23          	sw	s3,28(sp)
    3520:	00b58793          	add	a5,a1,11
    3524:	01600713          	li	a4,22
    3528:	00050913          	mv	s2,a0
    352c:	08f76263          	bltu	a4,a5,35b0 <_malloc_r+0xa8>
    3530:	01000793          	li	a5,16
    3534:	20b7e663          	bltu	a5,a1,3740 <_malloc_r+0x238>
    3538:	7b0000ef          	jal	3ce8 <__malloc_lock>
    353c:	01800793          	li	a5,24
    3540:	00200593          	li	a1,2
    3544:	01000493          	li	s1,16
    3548:	00031997          	auipc	s3,0x31
    354c:	be898993          	add	s3,s3,-1048 # 34130 <__malloc_av_>
    3550:	00f987b3          	add	a5,s3,a5
    3554:	0047a403          	lw	s0,4(a5)
    3558:	ff878713          	add	a4,a5,-8
    355c:	36e40463          	beq	s0,a4,38c4 <_malloc_r+0x3bc>
    3560:	00442783          	lw	a5,4(s0)
    3564:	00c42683          	lw	a3,12(s0)
    3568:	00842603          	lw	a2,8(s0)
    356c:	ffc7f793          	and	a5,a5,-4
    3570:	00f407b3          	add	a5,s0,a5
    3574:	0047a703          	lw	a4,4(a5)
    3578:	00d62623          	sw	a3,12(a2)
    357c:	00c6a423          	sw	a2,8(a3)
    3580:	00176713          	or	a4,a4,1
    3584:	00090513          	mv	a0,s2
    3588:	00e7a223          	sw	a4,4(a5)
    358c:	768000ef          	jal	3cf4 <__malloc_unlock>
    3590:	00840513          	add	a0,s0,8
    3594:	02c12083          	lw	ra,44(sp)
    3598:	02812403          	lw	s0,40(sp)
    359c:	02412483          	lw	s1,36(sp)
    35a0:	02012903          	lw	s2,32(sp)
    35a4:	01c12983          	lw	s3,28(sp)
    35a8:	03010113          	add	sp,sp,48
    35ac:	00008067          	ret
    35b0:	ff87f493          	and	s1,a5,-8
    35b4:	1807c663          	bltz	a5,3740 <_malloc_r+0x238>
    35b8:	18b4e463          	bltu	s1,a1,3740 <_malloc_r+0x238>
    35bc:	72c000ef          	jal	3ce8 <__malloc_lock>
    35c0:	1f700793          	li	a5,503
    35c4:	4097fa63          	bgeu	a5,s1,39d8 <_malloc_r+0x4d0>
    35c8:	0094d793          	srl	a5,s1,0x9
    35cc:	18078263          	beqz	a5,3750 <_malloc_r+0x248>
    35d0:	00400713          	li	a4,4
    35d4:	36f76063          	bltu	a4,a5,3934 <_malloc_r+0x42c>
    35d8:	0064d793          	srl	a5,s1,0x6
    35dc:	03978593          	add	a1,a5,57
    35e0:	03878813          	add	a6,a5,56
    35e4:	00359613          	sll	a2,a1,0x3
    35e8:	00031997          	auipc	s3,0x31
    35ec:	b4898993          	add	s3,s3,-1208 # 34130 <__malloc_av_>
    35f0:	00c98633          	add	a2,s3,a2
    35f4:	00462403          	lw	s0,4(a2)
    35f8:	ff860613          	add	a2,a2,-8
    35fc:	02860863          	beq	a2,s0,362c <_malloc_r+0x124>
    3600:	00f00513          	li	a0,15
    3604:	0140006f          	j	3618 <_malloc_r+0x110>
    3608:	00c42683          	lw	a3,12(s0)
    360c:	2a075863          	bgez	a4,38bc <_malloc_r+0x3b4>
    3610:	00d60e63          	beq	a2,a3,362c <_malloc_r+0x124>
    3614:	00068413          	mv	s0,a3
    3618:	00442783          	lw	a5,4(s0)
    361c:	ffc7f793          	and	a5,a5,-4
    3620:	40978733          	sub	a4,a5,s1
    3624:	fee552e3          	bge	a0,a4,3608 <_malloc_r+0x100>
    3628:	00080593          	mv	a1,a6
    362c:	0109a403          	lw	s0,16(s3)
    3630:	00031897          	auipc	a7,0x31
    3634:	b0888893          	add	a7,a7,-1272 # 34138 <__malloc_av_+0x8>
    3638:	27140e63          	beq	s0,a7,38b4 <_malloc_r+0x3ac>
    363c:	00442783          	lw	a5,4(s0)
    3640:	00f00693          	li	a3,15
    3644:	ffc7f793          	and	a5,a5,-4
    3648:	40978733          	sub	a4,a5,s1
    364c:	38e6cc63          	blt	a3,a4,39e4 <_malloc_r+0x4dc>
    3650:	0119aa23          	sw	a7,20(s3)
    3654:	0119a823          	sw	a7,16(s3)
    3658:	36075063          	bgez	a4,39b8 <_malloc_r+0x4b0>
    365c:	1ff00713          	li	a4,511
    3660:	0049a503          	lw	a0,4(s3)
    3664:	26f76863          	bltu	a4,a5,38d4 <_malloc_r+0x3cc>
    3668:	ff87f713          	and	a4,a5,-8
    366c:	00870713          	add	a4,a4,8
    3670:	00e98733          	add	a4,s3,a4
    3674:	00072683          	lw	a3,0(a4)
    3678:	0057d613          	srl	a2,a5,0x5
    367c:	00100793          	li	a5,1
    3680:	00c797b3          	sll	a5,a5,a2
    3684:	00f56533          	or	a0,a0,a5
    3688:	ff870793          	add	a5,a4,-8
    368c:	00f42623          	sw	a5,12(s0)
    3690:	00d42423          	sw	a3,8(s0)
    3694:	00a9a223          	sw	a0,4(s3)
    3698:	00872023          	sw	s0,0(a4)
    369c:	0086a623          	sw	s0,12(a3)
    36a0:	4025d793          	sra	a5,a1,0x2
    36a4:	00100613          	li	a2,1
    36a8:	00f61633          	sll	a2,a2,a5
    36ac:	0ac56a63          	bltu	a0,a2,3760 <_malloc_r+0x258>
    36b0:	00a677b3          	and	a5,a2,a0
    36b4:	02079463          	bnez	a5,36dc <_malloc_r+0x1d4>
    36b8:	00161613          	sll	a2,a2,0x1
    36bc:	ffc5f593          	and	a1,a1,-4
    36c0:	00a677b3          	and	a5,a2,a0
    36c4:	00458593          	add	a1,a1,4
    36c8:	00079a63          	bnez	a5,36dc <_malloc_r+0x1d4>
    36cc:	00161613          	sll	a2,a2,0x1
    36d0:	00a677b3          	and	a5,a2,a0
    36d4:	00458593          	add	a1,a1,4
    36d8:	fe078ae3          	beqz	a5,36cc <_malloc_r+0x1c4>
    36dc:	00f00813          	li	a6,15
    36e0:	00359313          	sll	t1,a1,0x3
    36e4:	00698333          	add	t1,s3,t1
    36e8:	00030513          	mv	a0,t1
    36ec:	00c52783          	lw	a5,12(a0)
    36f0:	00058e13          	mv	t3,a1
    36f4:	26f50263          	beq	a0,a5,3958 <_malloc_r+0x450>
    36f8:	0047a703          	lw	a4,4(a5)
    36fc:	00078413          	mv	s0,a5
    3700:	00c7a783          	lw	a5,12(a5)
    3704:	ffc77713          	and	a4,a4,-4
    3708:	409706b3          	sub	a3,a4,s1
    370c:	26d84263          	blt	a6,a3,3970 <_malloc_r+0x468>
    3710:	fe06c2e3          	bltz	a3,36f4 <_malloc_r+0x1ec>
    3714:	00e40733          	add	a4,s0,a4
    3718:	00472683          	lw	a3,4(a4)
    371c:	00842603          	lw	a2,8(s0)
    3720:	00090513          	mv	a0,s2
    3724:	0016e693          	or	a3,a3,1
    3728:	00d72223          	sw	a3,4(a4)
    372c:	00f62623          	sw	a5,12(a2)
    3730:	00c7a423          	sw	a2,8(a5)
    3734:	5c0000ef          	jal	3cf4 <__malloc_unlock>
    3738:	00840513          	add	a0,s0,8
    373c:	e59ff06f          	j	3594 <_malloc_r+0x8c>
    3740:	00c00793          	li	a5,12
    3744:	00f92023          	sw	a5,0(s2)
    3748:	00000513          	li	a0,0
    374c:	e49ff06f          	j	3594 <_malloc_r+0x8c>
    3750:	20000613          	li	a2,512
    3754:	04000593          	li	a1,64
    3758:	03f00813          	li	a6,63
    375c:	e8dff06f          	j	35e8 <_malloc_r+0xe0>
    3760:	0089a403          	lw	s0,8(s3)
    3764:	01612823          	sw	s6,16(sp)
    3768:	00442783          	lw	a5,4(s0)
    376c:	ffc7fb13          	and	s6,a5,-4
    3770:	009b6863          	bltu	s6,s1,3780 <_malloc_r+0x278>
    3774:	409b0733          	sub	a4,s6,s1
    3778:	00f00793          	li	a5,15
    377c:	0ee7ca63          	blt	a5,a4,3870 <_malloc_r+0x368>
    3780:	01912223          	sw	s9,4(sp)
    3784:	00031c97          	auipc	s9,0x31
    3788:	088c8c93          	add	s9,s9,136 # 3480c <__malloc_sbrk_base>
    378c:	000ca703          	lw	a4,0(s9)
    3790:	01412c23          	sw	s4,24(sp)
    3794:	01512a23          	sw	s5,20(sp)
    3798:	01712623          	sw	s7,12(sp)
    379c:	00032a97          	auipc	s5,0x32
    37a0:	89caaa83          	lw	s5,-1892(s5) # 35038 <__malloc_top_pad>
    37a4:	fff00793          	li	a5,-1
    37a8:	01640a33          	add	s4,s0,s6
    37ac:	01548ab3          	add	s5,s1,s5
    37b0:	3ef70263          	beq	a4,a5,3b94 <_malloc_r+0x68c>
    37b4:	000017b7          	lui	a5,0x1
    37b8:	00f78793          	add	a5,a5,15 # 100f <uart_print_hex32+0x87>
    37bc:	00fa8ab3          	add	s5,s5,a5
    37c0:	fffff7b7          	lui	a5,0xfffff
    37c4:	00fafab3          	and	s5,s5,a5
    37c8:	000a8593          	mv	a1,s5
    37cc:	00090513          	mv	a0,s2
    37d0:	2b1000ef          	jal	4280 <_sbrk_r>
    37d4:	fff00793          	li	a5,-1
    37d8:	00050b93          	mv	s7,a0
    37dc:	46f50663          	beq	a0,a5,3c48 <_malloc_r+0x740>
    37e0:	01812423          	sw	s8,8(sp)
    37e4:	25456863          	bltu	a0,s4,3a34 <_malloc_r+0x52c>
    37e8:	00032c17          	auipc	s8,0x32
    37ec:	150c0c13          	add	s8,s8,336 # 35938 <__malloc_current_mallinfo>
    37f0:	000c2583          	lw	a1,0(s8)
    37f4:	00ba85b3          	add	a1,s5,a1
    37f8:	00bc2023          	sw	a1,0(s8)
    37fc:	00058713          	mv	a4,a1
    3800:	2caa1063          	bne	s4,a0,3ac0 <_malloc_r+0x5b8>
    3804:	01451793          	sll	a5,a0,0x14
    3808:	2a079c63          	bnez	a5,3ac0 <_malloc_r+0x5b8>
    380c:	0089ab83          	lw	s7,8(s3)
    3810:	015b07b3          	add	a5,s6,s5
    3814:	0017e793          	or	a5,a5,1
    3818:	00fba223          	sw	a5,4(s7)
    381c:	00032717          	auipc	a4,0x32
    3820:	81870713          	add	a4,a4,-2024 # 35034 <__malloc_max_sbrked_mem>
    3824:	00072683          	lw	a3,0(a4)
    3828:	00b6f463          	bgeu	a3,a1,3830 <_malloc_r+0x328>
    382c:	00b72023          	sw	a1,0(a4)
    3830:	00032717          	auipc	a4,0x32
    3834:	80070713          	add	a4,a4,-2048 # 35030 <__malloc_max_total_mem>
    3838:	00072683          	lw	a3,0(a4)
    383c:	00b6f463          	bgeu	a3,a1,3844 <_malloc_r+0x33c>
    3840:	00b72023          	sw	a1,0(a4)
    3844:	00812c03          	lw	s8,8(sp)
    3848:	000b8413          	mv	s0,s7
    384c:	ffc7f793          	and	a5,a5,-4
    3850:	40978733          	sub	a4,a5,s1
    3854:	3897ec63          	bltu	a5,s1,3bec <_malloc_r+0x6e4>
    3858:	00f00793          	li	a5,15
    385c:	38e7d863          	bge	a5,a4,3bec <_malloc_r+0x6e4>
    3860:	01812a03          	lw	s4,24(sp)
    3864:	01412a83          	lw	s5,20(sp)
    3868:	00c12b83          	lw	s7,12(sp)
    386c:	00412c83          	lw	s9,4(sp)
    3870:	0014e793          	or	a5,s1,1
    3874:	00f42223          	sw	a5,4(s0)
    3878:	009404b3          	add	s1,s0,s1
    387c:	0099a423          	sw	s1,8(s3)
    3880:	00176713          	or	a4,a4,1
    3884:	00090513          	mv	a0,s2
    3888:	00e4a223          	sw	a4,4(s1)
    388c:	468000ef          	jal	3cf4 <__malloc_unlock>
    3890:	02c12083          	lw	ra,44(sp)
    3894:	00840513          	add	a0,s0,8
    3898:	02812403          	lw	s0,40(sp)
    389c:	01012b03          	lw	s6,16(sp)
    38a0:	02412483          	lw	s1,36(sp)
    38a4:	02012903          	lw	s2,32(sp)
    38a8:	01c12983          	lw	s3,28(sp)
    38ac:	03010113          	add	sp,sp,48
    38b0:	00008067          	ret
    38b4:	0049a503          	lw	a0,4(s3)
    38b8:	de9ff06f          	j	36a0 <_malloc_r+0x198>
    38bc:	00842603          	lw	a2,8(s0)
    38c0:	cb1ff06f          	j	3570 <_malloc_r+0x68>
    38c4:	00c7a403          	lw	s0,12(a5) # fffff00c <GET_WATCHDOG_LOW+0xffdfdfcc>
    38c8:	00258593          	add	a1,a1,2
    38cc:	d68780e3          	beq	a5,s0,362c <_malloc_r+0x124>
    38d0:	c91ff06f          	j	3560 <_malloc_r+0x58>
    38d4:	0097d713          	srl	a4,a5,0x9
    38d8:	00400693          	li	a3,4
    38dc:	14e6f263          	bgeu	a3,a4,3a20 <_malloc_r+0x518>
    38e0:	01400693          	li	a3,20
    38e4:	32e6e663          	bltu	a3,a4,3c10 <_malloc_r+0x708>
    38e8:	05c70613          	add	a2,a4,92
    38ec:	05b70693          	add	a3,a4,91
    38f0:	00361613          	sll	a2,a2,0x3
    38f4:	00c98633          	add	a2,s3,a2
    38f8:	00062703          	lw	a4,0(a2)
    38fc:	ff860613          	add	a2,a2,-8
    3900:	00e61863          	bne	a2,a4,3910 <_malloc_r+0x408>
    3904:	2980006f          	j	3b9c <_malloc_r+0x694>
    3908:	00872703          	lw	a4,8(a4)
    390c:	00e60863          	beq	a2,a4,391c <_malloc_r+0x414>
    3910:	00472683          	lw	a3,4(a4)
    3914:	ffc6f693          	and	a3,a3,-4
    3918:	fed7e8e3          	bltu	a5,a3,3908 <_malloc_r+0x400>
    391c:	00c72603          	lw	a2,12(a4)
    3920:	00c42623          	sw	a2,12(s0)
    3924:	00e42423          	sw	a4,8(s0)
    3928:	00862423          	sw	s0,8(a2)
    392c:	00872623          	sw	s0,12(a4)
    3930:	d71ff06f          	j	36a0 <_malloc_r+0x198>
    3934:	01400713          	li	a4,20
    3938:	10f77863          	bgeu	a4,a5,3a48 <_malloc_r+0x540>
    393c:	05400713          	li	a4,84
    3940:	2ef76663          	bltu	a4,a5,3c2c <_malloc_r+0x724>
    3944:	00c4d793          	srl	a5,s1,0xc
    3948:	06f78593          	add	a1,a5,111
    394c:	06e78813          	add	a6,a5,110
    3950:	00359613          	sll	a2,a1,0x3
    3954:	c95ff06f          	j	35e8 <_malloc_r+0xe0>
    3958:	001e0e13          	add	t3,t3,1
    395c:	003e7793          	and	a5,t3,3
    3960:	00850513          	add	a0,a0,8
    3964:	10078063          	beqz	a5,3a64 <_malloc_r+0x55c>
    3968:	00c52783          	lw	a5,12(a0)
    396c:	d89ff06f          	j	36f4 <_malloc_r+0x1ec>
    3970:	00842603          	lw	a2,8(s0)
    3974:	0014e593          	or	a1,s1,1
    3978:	00b42223          	sw	a1,4(s0)
    397c:	00f62623          	sw	a5,12(a2)
    3980:	00c7a423          	sw	a2,8(a5)
    3984:	009404b3          	add	s1,s0,s1
    3988:	0099aa23          	sw	s1,20(s3)
    398c:	0099a823          	sw	s1,16(s3)
    3990:	0016e793          	or	a5,a3,1
    3994:	0114a623          	sw	a7,12(s1)
    3998:	0114a423          	sw	a7,8(s1)
    399c:	00f4a223          	sw	a5,4(s1)
    39a0:	00e40733          	add	a4,s0,a4
    39a4:	00090513          	mv	a0,s2
    39a8:	00d72023          	sw	a3,0(a4)
    39ac:	348000ef          	jal	3cf4 <__malloc_unlock>
    39b0:	00840513          	add	a0,s0,8
    39b4:	be1ff06f          	j	3594 <_malloc_r+0x8c>
    39b8:	00f407b3          	add	a5,s0,a5
    39bc:	0047a703          	lw	a4,4(a5)
    39c0:	00090513          	mv	a0,s2
    39c4:	00176713          	or	a4,a4,1
    39c8:	00e7a223          	sw	a4,4(a5)
    39cc:	328000ef          	jal	3cf4 <__malloc_unlock>
    39d0:	00840513          	add	a0,s0,8
    39d4:	bc1ff06f          	j	3594 <_malloc_r+0x8c>
    39d8:	0034d593          	srl	a1,s1,0x3
    39dc:	00848793          	add	a5,s1,8
    39e0:	b69ff06f          	j	3548 <_malloc_r+0x40>
    39e4:	0014e693          	or	a3,s1,1
    39e8:	00d42223          	sw	a3,4(s0)
    39ec:	009404b3          	add	s1,s0,s1
    39f0:	0099aa23          	sw	s1,20(s3)
    39f4:	0099a823          	sw	s1,16(s3)
    39f8:	00176693          	or	a3,a4,1
    39fc:	0114a623          	sw	a7,12(s1)
    3a00:	0114a423          	sw	a7,8(s1)
    3a04:	00d4a223          	sw	a3,4(s1)
    3a08:	00f407b3          	add	a5,s0,a5
    3a0c:	00090513          	mv	a0,s2
    3a10:	00e7a023          	sw	a4,0(a5)
    3a14:	2e0000ef          	jal	3cf4 <__malloc_unlock>
    3a18:	00840513          	add	a0,s0,8
    3a1c:	b79ff06f          	j	3594 <_malloc_r+0x8c>
    3a20:	0067d713          	srl	a4,a5,0x6
    3a24:	03970613          	add	a2,a4,57
    3a28:	03870693          	add	a3,a4,56
    3a2c:	00361613          	sll	a2,a2,0x3
    3a30:	ec5ff06f          	j	38f4 <_malloc_r+0x3ec>
    3a34:	07340c63          	beq	s0,s3,3aac <_malloc_r+0x5a4>
    3a38:	0089a403          	lw	s0,8(s3)
    3a3c:	00812c03          	lw	s8,8(sp)
    3a40:	00442783          	lw	a5,4(s0)
    3a44:	e09ff06f          	j	384c <_malloc_r+0x344>
    3a48:	05c78593          	add	a1,a5,92
    3a4c:	05b78813          	add	a6,a5,91
    3a50:	00359613          	sll	a2,a1,0x3
    3a54:	b95ff06f          	j	35e8 <_malloc_r+0xe0>
    3a58:	00832783          	lw	a5,8(t1)
    3a5c:	fff58593          	add	a1,a1,-1
    3a60:	28679063          	bne	a5,t1,3ce0 <_malloc_r+0x7d8>
    3a64:	0035f793          	and	a5,a1,3
    3a68:	ff830313          	add	t1,t1,-8
    3a6c:	fe0796e3          	bnez	a5,3a58 <_malloc_r+0x550>
    3a70:	0049a703          	lw	a4,4(s3)
    3a74:	fff64793          	not	a5,a2
    3a78:	00e7f7b3          	and	a5,a5,a4
    3a7c:	00f9a223          	sw	a5,4(s3)
    3a80:	00161613          	sll	a2,a2,0x1
    3a84:	ccc7eee3          	bltu	a5,a2,3760 <_malloc_r+0x258>
    3a88:	cc060ce3          	beqz	a2,3760 <_malloc_r+0x258>
    3a8c:	00f67733          	and	a4,a2,a5
    3a90:	00071a63          	bnez	a4,3aa4 <_malloc_r+0x59c>
    3a94:	00161613          	sll	a2,a2,0x1
    3a98:	00f67733          	and	a4,a2,a5
    3a9c:	004e0e13          	add	t3,t3,4
    3aa0:	fe070ae3          	beqz	a4,3a94 <_malloc_r+0x58c>
    3aa4:	000e0593          	mv	a1,t3
    3aa8:	c39ff06f          	j	36e0 <_malloc_r+0x1d8>
    3aac:	00032c17          	auipc	s8,0x32
    3ab0:	e8cc0c13          	add	s8,s8,-372 # 35938 <__malloc_current_mallinfo>
    3ab4:	000c2703          	lw	a4,0(s8)
    3ab8:	00ea8733          	add	a4,s5,a4
    3abc:	00ec2023          	sw	a4,0(s8)
    3ac0:	000ca683          	lw	a3,0(s9)
    3ac4:	fff00793          	li	a5,-1
    3ac8:	18f68663          	beq	a3,a5,3c54 <_malloc_r+0x74c>
    3acc:	414b87b3          	sub	a5,s7,s4
    3ad0:	00e787b3          	add	a5,a5,a4
    3ad4:	00fc2023          	sw	a5,0(s8)
    3ad8:	007bfc93          	and	s9,s7,7
    3adc:	0c0c8c63          	beqz	s9,3bb4 <_malloc_r+0x6ac>
    3ae0:	419b8bb3          	sub	s7,s7,s9
    3ae4:	000017b7          	lui	a5,0x1
    3ae8:	00878793          	add	a5,a5,8 # 1008 <uart_print_hex32+0x80>
    3aec:	008b8b93          	add	s7,s7,8
    3af0:	419785b3          	sub	a1,a5,s9
    3af4:	015b8ab3          	add	s5,s7,s5
    3af8:	415585b3          	sub	a1,a1,s5
    3afc:	01459593          	sll	a1,a1,0x14
    3b00:	0145da13          	srl	s4,a1,0x14
    3b04:	000a0593          	mv	a1,s4
    3b08:	00090513          	mv	a0,s2
    3b0c:	774000ef          	jal	4280 <_sbrk_r>
    3b10:	fff00793          	li	a5,-1
    3b14:	18f50063          	beq	a0,a5,3c94 <_malloc_r+0x78c>
    3b18:	41750533          	sub	a0,a0,s7
    3b1c:	01450ab3          	add	s5,a0,s4
    3b20:	000c2703          	lw	a4,0(s8)
    3b24:	0179a423          	sw	s7,8(s3)
    3b28:	001ae793          	or	a5,s5,1
    3b2c:	00ea05b3          	add	a1,s4,a4
    3b30:	00bc2023          	sw	a1,0(s8)
    3b34:	00fba223          	sw	a5,4(s7)
    3b38:	cf3402e3          	beq	s0,s3,381c <_malloc_r+0x314>
    3b3c:	00f00693          	li	a3,15
    3b40:	0b66f063          	bgeu	a3,s6,3be0 <_malloc_r+0x6d8>
    3b44:	00442703          	lw	a4,4(s0)
    3b48:	ff4b0793          	add	a5,s6,-12
    3b4c:	ff87f793          	and	a5,a5,-8
    3b50:	00177713          	and	a4,a4,1
    3b54:	00f76733          	or	a4,a4,a5
    3b58:	00e42223          	sw	a4,4(s0)
    3b5c:	00500613          	li	a2,5
    3b60:	00f40733          	add	a4,s0,a5
    3b64:	00c72223          	sw	a2,4(a4)
    3b68:	00c72423          	sw	a2,8(a4)
    3b6c:	00f6e663          	bltu	a3,a5,3b78 <_malloc_r+0x670>
    3b70:	004ba783          	lw	a5,4(s7)
    3b74:	ca9ff06f          	j	381c <_malloc_r+0x314>
    3b78:	00840593          	add	a1,s0,8
    3b7c:	00090513          	mv	a0,s2
    3b80:	e7cff0ef          	jal	31fc <_free_r>
    3b84:	0089ab83          	lw	s7,8(s3)
    3b88:	000c2583          	lw	a1,0(s8)
    3b8c:	004ba783          	lw	a5,4(s7)
    3b90:	c8dff06f          	j	381c <_malloc_r+0x314>
    3b94:	010a8a93          	add	s5,s5,16
    3b98:	c31ff06f          	j	37c8 <_malloc_r+0x2c0>
    3b9c:	4026d693          	sra	a3,a3,0x2
    3ba0:	00100793          	li	a5,1
    3ba4:	00d797b3          	sll	a5,a5,a3
    3ba8:	00f56533          	or	a0,a0,a5
    3bac:	00a9a223          	sw	a0,4(s3)
    3bb0:	d71ff06f          	j	3920 <_malloc_r+0x418>
    3bb4:	015b85b3          	add	a1,s7,s5
    3bb8:	40b005b3          	neg	a1,a1
    3bbc:	01459593          	sll	a1,a1,0x14
    3bc0:	0145da13          	srl	s4,a1,0x14
    3bc4:	000a0593          	mv	a1,s4
    3bc8:	00090513          	mv	a0,s2
    3bcc:	6b4000ef          	jal	4280 <_sbrk_r>
    3bd0:	fff00793          	li	a5,-1
    3bd4:	f4f512e3          	bne	a0,a5,3b18 <_malloc_r+0x610>
    3bd8:	00000a13          	li	s4,0
    3bdc:	f45ff06f          	j	3b20 <_malloc_r+0x618>
    3be0:	00812c03          	lw	s8,8(sp)
    3be4:	00100793          	li	a5,1
    3be8:	00fba223          	sw	a5,4(s7)
    3bec:	00090513          	mv	a0,s2
    3bf0:	104000ef          	jal	3cf4 <__malloc_unlock>
    3bf4:	00000513          	li	a0,0
    3bf8:	01812a03          	lw	s4,24(sp)
    3bfc:	01412a83          	lw	s5,20(sp)
    3c00:	01012b03          	lw	s6,16(sp)
    3c04:	00c12b83          	lw	s7,12(sp)
    3c08:	00412c83          	lw	s9,4(sp)
    3c0c:	989ff06f          	j	3594 <_malloc_r+0x8c>
    3c10:	05400693          	li	a3,84
    3c14:	04e6e463          	bltu	a3,a4,3c5c <_malloc_r+0x754>
    3c18:	00c7d713          	srl	a4,a5,0xc
    3c1c:	06f70613          	add	a2,a4,111
    3c20:	06e70693          	add	a3,a4,110
    3c24:	00361613          	sll	a2,a2,0x3
    3c28:	ccdff06f          	j	38f4 <_malloc_r+0x3ec>
    3c2c:	15400713          	li	a4,340
    3c30:	04f76463          	bltu	a4,a5,3c78 <_malloc_r+0x770>
    3c34:	00f4d793          	srl	a5,s1,0xf
    3c38:	07878593          	add	a1,a5,120
    3c3c:	07778813          	add	a6,a5,119
    3c40:	00359613          	sll	a2,a1,0x3
    3c44:	9a5ff06f          	j	35e8 <_malloc_r+0xe0>
    3c48:	0089a403          	lw	s0,8(s3)
    3c4c:	00442783          	lw	a5,4(s0)
    3c50:	bfdff06f          	j	384c <_malloc_r+0x344>
    3c54:	017ca023          	sw	s7,0(s9)
    3c58:	e81ff06f          	j	3ad8 <_malloc_r+0x5d0>
    3c5c:	15400693          	li	a3,340
    3c60:	04e6e463          	bltu	a3,a4,3ca8 <_malloc_r+0x7a0>
    3c64:	00f7d713          	srl	a4,a5,0xf
    3c68:	07870613          	add	a2,a4,120
    3c6c:	07770693          	add	a3,a4,119
    3c70:	00361613          	sll	a2,a2,0x3
    3c74:	c81ff06f          	j	38f4 <_malloc_r+0x3ec>
    3c78:	55400713          	li	a4,1364
    3c7c:	04f76463          	bltu	a4,a5,3cc4 <_malloc_r+0x7bc>
    3c80:	0124d793          	srl	a5,s1,0x12
    3c84:	07d78593          	add	a1,a5,125
    3c88:	07c78813          	add	a6,a5,124
    3c8c:	00359613          	sll	a2,a1,0x3
    3c90:	959ff06f          	j	35e8 <_malloc_r+0xe0>
    3c94:	ff8c8c93          	add	s9,s9,-8
    3c98:	019a8ab3          	add	s5,s5,s9
    3c9c:	417a8ab3          	sub	s5,s5,s7
    3ca0:	00000a13          	li	s4,0
    3ca4:	e7dff06f          	j	3b20 <_malloc_r+0x618>
    3ca8:	55400693          	li	a3,1364
    3cac:	02e6e463          	bltu	a3,a4,3cd4 <_malloc_r+0x7cc>
    3cb0:	0127d713          	srl	a4,a5,0x12
    3cb4:	07d70613          	add	a2,a4,125
    3cb8:	07c70693          	add	a3,a4,124
    3cbc:	00361613          	sll	a2,a2,0x3
    3cc0:	c35ff06f          	j	38f4 <_malloc_r+0x3ec>
    3cc4:	3f800613          	li	a2,1016
    3cc8:	07f00593          	li	a1,127
    3ccc:	07e00813          	li	a6,126
    3cd0:	919ff06f          	j	35e8 <_malloc_r+0xe0>
    3cd4:	3f800613          	li	a2,1016
    3cd8:	07e00693          	li	a3,126
    3cdc:	c19ff06f          	j	38f4 <_malloc_r+0x3ec>
    3ce0:	0049a783          	lw	a5,4(s3)
    3ce4:	d9dff06f          	j	3a80 <_malloc_r+0x578>

00003ce8 <__malloc_lock>:
    3ce8:	00031517          	auipc	a0,0x31
    3cec:	33450513          	add	a0,a0,820 # 3501c <__lock___malloc_recursive_mutex>
    3cf0:	a28ff06f          	j	2f18 <__retarget_lock_acquire_recursive>

00003cf4 <__malloc_unlock>:
    3cf4:	00031517          	auipc	a0,0x31
    3cf8:	32850513          	add	a0,a0,808 # 3501c <__lock___malloc_recursive_mutex>
    3cfc:	a34ff06f          	j	2f30 <__retarget_lock_release_recursive>

00003d00 <_fclose_r>:
    3d00:	ff010113          	add	sp,sp,-16
    3d04:	00112623          	sw	ra,12(sp)
    3d08:	01212023          	sw	s2,0(sp)
    3d0c:	0e058263          	beqz	a1,3df0 <_fclose_r+0xf0>
    3d10:	00812423          	sw	s0,8(sp)
    3d14:	00912223          	sw	s1,4(sp)
    3d18:	00058413          	mv	s0,a1
    3d1c:	00050493          	mv	s1,a0
    3d20:	00050663          	beqz	a0,3d2c <_fclose_r+0x2c>
    3d24:	03452783          	lw	a5,52(a0)
    3d28:	10078063          	beqz	a5,3e28 <_fclose_r+0x128>
    3d2c:	06442783          	lw	a5,100(s0)
    3d30:	00c41703          	lh	a4,12(s0)
    3d34:	0017f793          	and	a5,a5,1
    3d38:	0a079663          	bnez	a5,3de4 <_fclose_r+0xe4>
    3d3c:	20077713          	and	a4,a4,512
    3d40:	0e070863          	beqz	a4,3e30 <_fclose_r+0x130>
    3d44:	00040593          	mv	a1,s0
    3d48:	00048513          	mv	a0,s1
    3d4c:	134000ef          	jal	3e80 <__sflush_r>
    3d50:	02c42783          	lw	a5,44(s0)
    3d54:	00050913          	mv	s2,a0
    3d58:	00078a63          	beqz	a5,3d6c <_fclose_r+0x6c>
    3d5c:	01c42583          	lw	a1,28(s0)
    3d60:	00048513          	mv	a0,s1
    3d64:	000780e7          	jalr	a5
    3d68:	0a054063          	bltz	a0,3e08 <_fclose_r+0x108>
    3d6c:	00c45783          	lhu	a5,12(s0)
    3d70:	0807f793          	and	a5,a5,128
    3d74:	0a079263          	bnez	a5,3e18 <_fclose_r+0x118>
    3d78:	03042583          	lw	a1,48(s0)
    3d7c:	00058c63          	beqz	a1,3d94 <_fclose_r+0x94>
    3d80:	04040793          	add	a5,s0,64
    3d84:	00f58663          	beq	a1,a5,3d90 <_fclose_r+0x90>
    3d88:	00048513          	mv	a0,s1
    3d8c:	c70ff0ef          	jal	31fc <_free_r>
    3d90:	02042823          	sw	zero,48(s0)
    3d94:	04442583          	lw	a1,68(s0)
    3d98:	00058863          	beqz	a1,3da8 <_fclose_r+0xa8>
    3d9c:	00048513          	mv	a0,s1
    3da0:	c5cff0ef          	jal	31fc <_free_r>
    3da4:	04042223          	sw	zero,68(s0)
    3da8:	bd9fe0ef          	jal	2980 <__sfp_lock_acquire>
    3dac:	06442783          	lw	a5,100(s0)
    3db0:	00041623          	sh	zero,12(s0)
    3db4:	0017f793          	and	a5,a5,1
    3db8:	0a078663          	beqz	a5,3e64 <_fclose_r+0x164>
    3dbc:	05842503          	lw	a0,88(s0)
    3dc0:	950ff0ef          	jal	2f10 <__retarget_lock_close_recursive>
    3dc4:	bc9fe0ef          	jal	298c <__sfp_lock_release>
    3dc8:	00c12083          	lw	ra,12(sp)
    3dcc:	00812403          	lw	s0,8(sp)
    3dd0:	00412483          	lw	s1,4(sp)
    3dd4:	00090513          	mv	a0,s2
    3dd8:	00012903          	lw	s2,0(sp)
    3ddc:	01010113          	add	sp,sp,16
    3de0:	00008067          	ret
    3de4:	f60710e3          	bnez	a4,3d44 <_fclose_r+0x44>
    3de8:	00812403          	lw	s0,8(sp)
    3dec:	00412483          	lw	s1,4(sp)
    3df0:	00000913          	li	s2,0
    3df4:	00c12083          	lw	ra,12(sp)
    3df8:	00090513          	mv	a0,s2
    3dfc:	00012903          	lw	s2,0(sp)
    3e00:	01010113          	add	sp,sp,16
    3e04:	00008067          	ret
    3e08:	00c45783          	lhu	a5,12(s0)
    3e0c:	fff00913          	li	s2,-1
    3e10:	0807f793          	and	a5,a5,128
    3e14:	f60782e3          	beqz	a5,3d78 <_fclose_r+0x78>
    3e18:	01042583          	lw	a1,16(s0)
    3e1c:	00048513          	mv	a0,s1
    3e20:	bdcff0ef          	jal	31fc <_free_r>
    3e24:	f55ff06f          	j	3d78 <_fclose_r+0x78>
    3e28:	ae9fe0ef          	jal	2910 <__sinit>
    3e2c:	f01ff06f          	j	3d2c <_fclose_r+0x2c>
    3e30:	05842503          	lw	a0,88(s0)
    3e34:	8e4ff0ef          	jal	2f18 <__retarget_lock_acquire_recursive>
    3e38:	00c41783          	lh	a5,12(s0)
    3e3c:	f00794e3          	bnez	a5,3d44 <_fclose_r+0x44>
    3e40:	06442783          	lw	a5,100(s0)
    3e44:	0017f793          	and	a5,a5,1
    3e48:	fa0790e3          	bnez	a5,3de8 <_fclose_r+0xe8>
    3e4c:	05842503          	lw	a0,88(s0)
    3e50:	00000913          	li	s2,0
    3e54:	8dcff0ef          	jal	2f30 <__retarget_lock_release_recursive>
    3e58:	00812403          	lw	s0,8(sp)
    3e5c:	00412483          	lw	s1,4(sp)
    3e60:	f95ff06f          	j	3df4 <_fclose_r+0xf4>
    3e64:	05842503          	lw	a0,88(s0)
    3e68:	8c8ff0ef          	jal	2f30 <__retarget_lock_release_recursive>
    3e6c:	f51ff06f          	j	3dbc <_fclose_r+0xbc>

00003e70 <fclose>:
    3e70:	00050593          	mv	a1,a0
    3e74:	00031517          	auipc	a0,0x31
    3e78:	99052503          	lw	a0,-1648(a0) # 34804 <_impure_ptr>
    3e7c:	e85ff06f          	j	3d00 <_fclose_r>

00003e80 <__sflush_r>:
    3e80:	00c59703          	lh	a4,12(a1)
    3e84:	fe010113          	add	sp,sp,-32
    3e88:	00812c23          	sw	s0,24(sp)
    3e8c:	01312623          	sw	s3,12(sp)
    3e90:	00112e23          	sw	ra,28(sp)
    3e94:	00877793          	and	a5,a4,8
    3e98:	00058413          	mv	s0,a1
    3e9c:	00050993          	mv	s3,a0
    3ea0:	12079063          	bnez	a5,3fc0 <__sflush_r+0x140>
    3ea4:	000017b7          	lui	a5,0x1
    3ea8:	80078793          	add	a5,a5,-2048 # 800 <cmd_help+0x4c>
    3eac:	0045a683          	lw	a3,4(a1)
    3eb0:	00f767b3          	or	a5,a4,a5
    3eb4:	00f59623          	sh	a5,12(a1)
    3eb8:	18d05263          	blez	a3,403c <__sflush_r+0x1bc>
    3ebc:	02842803          	lw	a6,40(s0)
    3ec0:	0e080463          	beqz	a6,3fa8 <__sflush_r+0x128>
    3ec4:	00912a23          	sw	s1,20(sp)
    3ec8:	01371693          	sll	a3,a4,0x13
    3ecc:	0009a483          	lw	s1,0(s3)
    3ed0:	0009a023          	sw	zero,0(s3)
    3ed4:	01c42583          	lw	a1,28(s0)
    3ed8:	1606ce63          	bltz	a3,4054 <__sflush_r+0x1d4>
    3edc:	00000613          	li	a2,0
    3ee0:	00100693          	li	a3,1
    3ee4:	00098513          	mv	a0,s3
    3ee8:	000800e7          	jalr	a6
    3eec:	fff00793          	li	a5,-1
    3ef0:	00050613          	mv	a2,a0
    3ef4:	1af50463          	beq	a0,a5,409c <__sflush_r+0x21c>
    3ef8:	00c41783          	lh	a5,12(s0)
    3efc:	02842803          	lw	a6,40(s0)
    3f00:	01c42583          	lw	a1,28(s0)
    3f04:	0047f793          	and	a5,a5,4
    3f08:	00078e63          	beqz	a5,3f24 <__sflush_r+0xa4>
    3f0c:	00442703          	lw	a4,4(s0)
    3f10:	03042783          	lw	a5,48(s0)
    3f14:	40e60633          	sub	a2,a2,a4
    3f18:	00078663          	beqz	a5,3f24 <__sflush_r+0xa4>
    3f1c:	03c42783          	lw	a5,60(s0)
    3f20:	40f60633          	sub	a2,a2,a5
    3f24:	00000693          	li	a3,0
    3f28:	00098513          	mv	a0,s3
    3f2c:	000800e7          	jalr	a6
    3f30:	fff00793          	li	a5,-1
    3f34:	12f51463          	bne	a0,a5,405c <__sflush_r+0x1dc>
    3f38:	0009a683          	lw	a3,0(s3)
    3f3c:	01d00793          	li	a5,29
    3f40:	00c41703          	lh	a4,12(s0)
    3f44:	16d7ea63          	bltu	a5,a3,40b8 <__sflush_r+0x238>
    3f48:	204007b7          	lui	a5,0x20400
    3f4c:	00178793          	add	a5,a5,1 # 20400001 <GET_WATCHDOG_LOW+0x201fefc1>
    3f50:	00d7d7b3          	srl	a5,a5,a3
    3f54:	0017f793          	and	a5,a5,1
    3f58:	16078063          	beqz	a5,40b8 <__sflush_r+0x238>
    3f5c:	01042603          	lw	a2,16(s0)
    3f60:	fffff7b7          	lui	a5,0xfffff
    3f64:	7ff78793          	add	a5,a5,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    3f68:	00f777b3          	and	a5,a4,a5
    3f6c:	00f41623          	sh	a5,12(s0)
    3f70:	00042223          	sw	zero,4(s0)
    3f74:	00c42023          	sw	a2,0(s0)
    3f78:	01371793          	sll	a5,a4,0x13
    3f7c:	0007d463          	bgez	a5,3f84 <__sflush_r+0x104>
    3f80:	10068263          	beqz	a3,4084 <__sflush_r+0x204>
    3f84:	03042583          	lw	a1,48(s0)
    3f88:	0099a023          	sw	s1,0(s3)
    3f8c:	10058463          	beqz	a1,4094 <__sflush_r+0x214>
    3f90:	04040793          	add	a5,s0,64
    3f94:	00f58663          	beq	a1,a5,3fa0 <__sflush_r+0x120>
    3f98:	00098513          	mv	a0,s3
    3f9c:	a60ff0ef          	jal	31fc <_free_r>
    3fa0:	01412483          	lw	s1,20(sp)
    3fa4:	02042823          	sw	zero,48(s0)
    3fa8:	00000513          	li	a0,0
    3fac:	01c12083          	lw	ra,28(sp)
    3fb0:	01812403          	lw	s0,24(sp)
    3fb4:	00c12983          	lw	s3,12(sp)
    3fb8:	02010113          	add	sp,sp,32
    3fbc:	00008067          	ret
    3fc0:	01212823          	sw	s2,16(sp)
    3fc4:	0105a903          	lw	s2,16(a1)
    3fc8:	08090263          	beqz	s2,404c <__sflush_r+0x1cc>
    3fcc:	00912a23          	sw	s1,20(sp)
    3fd0:	0005a483          	lw	s1,0(a1)
    3fd4:	00377713          	and	a4,a4,3
    3fd8:	0125a023          	sw	s2,0(a1)
    3fdc:	412484b3          	sub	s1,s1,s2
    3fe0:	00000793          	li	a5,0
    3fe4:	00071463          	bnez	a4,3fec <__sflush_r+0x16c>
    3fe8:	0145a783          	lw	a5,20(a1)
    3fec:	00f42423          	sw	a5,8(s0)
    3ff0:	00904863          	bgtz	s1,4000 <__sflush_r+0x180>
    3ff4:	0540006f          	j	4048 <__sflush_r+0x1c8>
    3ff8:	00a90933          	add	s2,s2,a0
    3ffc:	04905663          	blez	s1,4048 <__sflush_r+0x1c8>
    4000:	02442783          	lw	a5,36(s0)
    4004:	01c42583          	lw	a1,28(s0)
    4008:	00048693          	mv	a3,s1
    400c:	00090613          	mv	a2,s2
    4010:	00098513          	mv	a0,s3
    4014:	000780e7          	jalr	a5
    4018:	40a484b3          	sub	s1,s1,a0
    401c:	fca04ee3          	bgtz	a0,3ff8 <__sflush_r+0x178>
    4020:	00c41703          	lh	a4,12(s0)
    4024:	01012903          	lw	s2,16(sp)
    4028:	04076713          	or	a4,a4,64
    402c:	01412483          	lw	s1,20(sp)
    4030:	00e41623          	sh	a4,12(s0)
    4034:	fff00513          	li	a0,-1
    4038:	f75ff06f          	j	3fac <__sflush_r+0x12c>
    403c:	03c5a683          	lw	a3,60(a1)
    4040:	e6d04ee3          	bgtz	a3,3ebc <__sflush_r+0x3c>
    4044:	f65ff06f          	j	3fa8 <__sflush_r+0x128>
    4048:	01412483          	lw	s1,20(sp)
    404c:	01012903          	lw	s2,16(sp)
    4050:	f59ff06f          	j	3fa8 <__sflush_r+0x128>
    4054:	05042603          	lw	a2,80(s0)
    4058:	eadff06f          	j	3f04 <__sflush_r+0x84>
    405c:	00c41703          	lh	a4,12(s0)
    4060:	01042683          	lw	a3,16(s0)
    4064:	fffff7b7          	lui	a5,0xfffff
    4068:	7ff78793          	add	a5,a5,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    406c:	00f777b3          	and	a5,a4,a5
    4070:	00f41623          	sh	a5,12(s0)
    4074:	00042223          	sw	zero,4(s0)
    4078:	00d42023          	sw	a3,0(s0)
    407c:	01371793          	sll	a5,a4,0x13
    4080:	f007d2e3          	bgez	a5,3f84 <__sflush_r+0x104>
    4084:	03042583          	lw	a1,48(s0)
    4088:	04a42823          	sw	a0,80(s0)
    408c:	0099a023          	sw	s1,0(s3)
    4090:	f00590e3          	bnez	a1,3f90 <__sflush_r+0x110>
    4094:	01412483          	lw	s1,20(sp)
    4098:	f11ff06f          	j	3fa8 <__sflush_r+0x128>
    409c:	0009a783          	lw	a5,0(s3)
    40a0:	e4078ce3          	beqz	a5,3ef8 <__sflush_r+0x78>
    40a4:	01d00713          	li	a4,29
    40a8:	00e78c63          	beq	a5,a4,40c0 <__sflush_r+0x240>
    40ac:	01600713          	li	a4,22
    40b0:	00e78863          	beq	a5,a4,40c0 <__sflush_r+0x240>
    40b4:	00c41703          	lh	a4,12(s0)
    40b8:	04076713          	or	a4,a4,64
    40bc:	f71ff06f          	j	402c <__sflush_r+0x1ac>
    40c0:	0099a023          	sw	s1,0(s3)
    40c4:	01412483          	lw	s1,20(sp)
    40c8:	ee1ff06f          	j	3fa8 <__sflush_r+0x128>

000040cc <_fflush_r>:
    40cc:	ff010113          	add	sp,sp,-16
    40d0:	00812423          	sw	s0,8(sp)
    40d4:	00912223          	sw	s1,4(sp)
    40d8:	00112623          	sw	ra,12(sp)
    40dc:	01212023          	sw	s2,0(sp)
    40e0:	00050493          	mv	s1,a0
    40e4:	00058413          	mv	s0,a1
    40e8:	00050663          	beqz	a0,40f4 <_fflush_r+0x28>
    40ec:	03452783          	lw	a5,52(a0)
    40f0:	0a078a63          	beqz	a5,41a4 <_fflush_r+0xd8>
    40f4:	00c41783          	lh	a5,12(s0)
    40f8:	00000913          	li	s2,0
    40fc:	04078063          	beqz	a5,413c <_fflush_r+0x70>
    4100:	06442703          	lw	a4,100(s0)
    4104:	00177713          	and	a4,a4,1
    4108:	00071663          	bnez	a4,4114 <_fflush_r+0x48>
    410c:	2007f793          	and	a5,a5,512
    4110:	04078463          	beqz	a5,4158 <_fflush_r+0x8c>
    4114:	00040593          	mv	a1,s0
    4118:	00048513          	mv	a0,s1
    411c:	d65ff0ef          	jal	3e80 <__sflush_r>
    4120:	06442783          	lw	a5,100(s0)
    4124:	00050913          	mv	s2,a0
    4128:	0017f793          	and	a5,a5,1
    412c:	00079863          	bnez	a5,413c <_fflush_r+0x70>
    4130:	00c45783          	lhu	a5,12(s0)
    4134:	2007f793          	and	a5,a5,512
    4138:	04078463          	beqz	a5,4180 <_fflush_r+0xb4>
    413c:	00c12083          	lw	ra,12(sp)
    4140:	00812403          	lw	s0,8(sp)
    4144:	00412483          	lw	s1,4(sp)
    4148:	00090513          	mv	a0,s2
    414c:	00012903          	lw	s2,0(sp)
    4150:	01010113          	add	sp,sp,16
    4154:	00008067          	ret
    4158:	05842503          	lw	a0,88(s0)
    415c:	dbdfe0ef          	jal	2f18 <__retarget_lock_acquire_recursive>
    4160:	00040593          	mv	a1,s0
    4164:	00048513          	mv	a0,s1
    4168:	d19ff0ef          	jal	3e80 <__sflush_r>
    416c:	06442783          	lw	a5,100(s0)
    4170:	00050913          	mv	s2,a0
    4174:	0017f793          	and	a5,a5,1
    4178:	fc0792e3          	bnez	a5,413c <_fflush_r+0x70>
    417c:	fb5ff06f          	j	4130 <_fflush_r+0x64>
    4180:	05842503          	lw	a0,88(s0)
    4184:	dadfe0ef          	jal	2f30 <__retarget_lock_release_recursive>
    4188:	00c12083          	lw	ra,12(sp)
    418c:	00812403          	lw	s0,8(sp)
    4190:	00412483          	lw	s1,4(sp)
    4194:	00090513          	mv	a0,s2
    4198:	00012903          	lw	s2,0(sp)
    419c:	01010113          	add	sp,sp,16
    41a0:	00008067          	ret
    41a4:	f6cfe0ef          	jal	2910 <__sinit>
    41a8:	f4dff06f          	j	40f4 <_fflush_r+0x28>

000041ac <fflush>:
    41ac:	0a050c63          	beqz	a0,4264 <fflush+0xb8>
    41b0:	ff010113          	add	sp,sp,-16
    41b4:	00812423          	sw	s0,8(sp)
    41b8:	01212023          	sw	s2,0(sp)
    41bc:	00112623          	sw	ra,12(sp)
    41c0:	00912223          	sw	s1,4(sp)
    41c4:	00030917          	auipc	s2,0x30
    41c8:	64092903          	lw	s2,1600(s2) # 34804 <_impure_ptr>
    41cc:	00050413          	mv	s0,a0
    41d0:	00090663          	beqz	s2,41dc <fflush+0x30>
    41d4:	03492783          	lw	a5,52(s2)
    41d8:	06078463          	beqz	a5,4240 <fflush+0x94>
    41dc:	00c41783          	lh	a5,12(s0)
    41e0:	00000493          	li	s1,0
    41e4:	04078063          	beqz	a5,4224 <fflush+0x78>
    41e8:	06442703          	lw	a4,100(s0)
    41ec:	00177713          	and	a4,a4,1
    41f0:	00071663          	bnez	a4,41fc <fflush+0x50>
    41f4:	2007f793          	and	a5,a5,512
    41f8:	04078a63          	beqz	a5,424c <fflush+0xa0>
    41fc:	00040593          	mv	a1,s0
    4200:	00090513          	mv	a0,s2
    4204:	c7dff0ef          	jal	3e80 <__sflush_r>
    4208:	06442783          	lw	a5,100(s0)
    420c:	00050493          	mv	s1,a0
    4210:	0017f793          	and	a5,a5,1
    4214:	00079863          	bnez	a5,4224 <fflush+0x78>
    4218:	00c45783          	lhu	a5,12(s0)
    421c:	2007f793          	and	a5,a5,512
    4220:	02078c63          	beqz	a5,4258 <fflush+0xac>
    4224:	00c12083          	lw	ra,12(sp)
    4228:	00812403          	lw	s0,8(sp)
    422c:	00012903          	lw	s2,0(sp)
    4230:	00048513          	mv	a0,s1
    4234:	00412483          	lw	s1,4(sp)
    4238:	01010113          	add	sp,sp,16
    423c:	00008067          	ret
    4240:	00090513          	mv	a0,s2
    4244:	eccfe0ef          	jal	2910 <__sinit>
    4248:	f95ff06f          	j	41dc <fflush+0x30>
    424c:	05842503          	lw	a0,88(s0)
    4250:	cc9fe0ef          	jal	2f18 <__retarget_lock_acquire_recursive>
    4254:	fa9ff06f          	j	41fc <fflush+0x50>
    4258:	05842503          	lw	a0,88(s0)
    425c:	cd5fe0ef          	jal	2f30 <__retarget_lock_release_recursive>
    4260:	fc5ff06f          	j	4224 <fflush+0x78>
    4264:	00030617          	auipc	a2,0x30
    4268:	d9c60613          	add	a2,a2,-612 # 34000 <__sglue>
    426c:	00000597          	auipc	a1,0x0
    4270:	e6058593          	add	a1,a1,-416 # 40cc <_fflush_r>
    4274:	00030517          	auipc	a0,0x30
    4278:	d9c50513          	add	a0,a0,-612 # 34010 <_impure_data>
    427c:	f84fe06f          	j	2a00 <_fwalk_sglue>

00004280 <_sbrk_r>:
    4280:	ff010113          	add	sp,sp,-16
    4284:	00812423          	sw	s0,8(sp)
    4288:	00050413          	mv	s0,a0
    428c:	00058513          	mv	a0,a1
    4290:	00031797          	auipc	a5,0x31
    4294:	d607ac23          	sw	zero,-648(a5) # 35008 <errno>
    4298:	00112623          	sw	ra,12(sp)
    429c:	85cfc0ef          	jal	2f8 <_sbrk>
    42a0:	fff00793          	li	a5,-1
    42a4:	00f50a63          	beq	a0,a5,42b8 <_sbrk_r+0x38>
    42a8:	00c12083          	lw	ra,12(sp)
    42ac:	00812403          	lw	s0,8(sp)
    42b0:	01010113          	add	sp,sp,16
    42b4:	00008067          	ret
    42b8:	00031797          	auipc	a5,0x31
    42bc:	d507a783          	lw	a5,-688(a5) # 35008 <errno>
    42c0:	fe0784e3          	beqz	a5,42a8 <_sbrk_r+0x28>
    42c4:	00c12083          	lw	ra,12(sp)
    42c8:	00f42023          	sw	a5,0(s0)
    42cc:	00812403          	lw	s0,8(sp)
    42d0:	01010113          	add	sp,sp,16
    42d4:	00008067          	ret

000042d8 <__register_exitproc>:
    42d8:	fe010113          	add	sp,sp,-32
    42dc:	01212823          	sw	s2,16(sp)
    42e0:	00030917          	auipc	s2,0x30
    42e4:	52890913          	add	s2,s2,1320 # 34808 <__atexit_recursive_mutex>
    42e8:	00812c23          	sw	s0,24(sp)
    42ec:	00050413          	mv	s0,a0
    42f0:	00092503          	lw	a0,0(s2)
    42f4:	00912a23          	sw	s1,20(sp)
    42f8:	01312623          	sw	s3,12(sp)
    42fc:	01412423          	sw	s4,8(sp)
    4300:	00112e23          	sw	ra,28(sp)
    4304:	00058493          	mv	s1,a1
    4308:	00060a13          	mv	s4,a2
    430c:	00068993          	mv	s3,a3
    4310:	c09fe0ef          	jal	2f18 <__retarget_lock_acquire_recursive>
    4314:	00031717          	auipc	a4,0x31
    4318:	d1870713          	add	a4,a4,-744 # 3502c <__atexit>
    431c:	00072783          	lw	a5,0(a4)
    4320:	08078663          	beqz	a5,43ac <__register_exitproc+0xd4>
    4324:	0047a703          	lw	a4,4(a5)
    4328:	01f00593          	li	a1,31
    432c:	00092503          	lw	a0,0(s2)
    4330:	08e5c663          	blt	a1,a4,43bc <__register_exitproc+0xe4>
    4334:	00271593          	sll	a1,a4,0x2
    4338:	02041e63          	bnez	s0,4374 <__register_exitproc+0x9c>
    433c:	00170713          	add	a4,a4,1
    4340:	00e7a223          	sw	a4,4(a5)
    4344:	00b787b3          	add	a5,a5,a1
    4348:	0097a423          	sw	s1,8(a5)
    434c:	be5fe0ef          	jal	2f30 <__retarget_lock_release_recursive>
    4350:	00000513          	li	a0,0
    4354:	01c12083          	lw	ra,28(sp)
    4358:	01812403          	lw	s0,24(sp)
    435c:	01412483          	lw	s1,20(sp)
    4360:	01012903          	lw	s2,16(sp)
    4364:	00c12983          	lw	s3,12(sp)
    4368:	00812a03          	lw	s4,8(sp)
    436c:	02010113          	add	sp,sp,32
    4370:	00008067          	ret
    4374:	00b78833          	add	a6,a5,a1
    4378:	09482423          	sw	s4,136(a6)
    437c:	1887a683          	lw	a3,392(a5)
    4380:	00100613          	li	a2,1
    4384:	00e61633          	sll	a2,a2,a4
    4388:	00c6e6b3          	or	a3,a3,a2
    438c:	18d7a423          	sw	a3,392(a5)
    4390:	11382423          	sw	s3,264(a6)
    4394:	00200693          	li	a3,2
    4398:	fad412e3          	bne	s0,a3,433c <__register_exitproc+0x64>
    439c:	18c7a683          	lw	a3,396(a5)
    43a0:	00c6e6b3          	or	a3,a3,a2
    43a4:	18d7a623          	sw	a3,396(a5)
    43a8:	f95ff06f          	j	433c <__register_exitproc+0x64>
    43ac:	00031797          	auipc	a5,0x31
    43b0:	5b478793          	add	a5,a5,1460 # 35960 <__atexit0>
    43b4:	00f72023          	sw	a5,0(a4)
    43b8:	f6dff06f          	j	4324 <__register_exitproc+0x4c>
    43bc:	b75fe0ef          	jal	2f30 <__retarget_lock_release_recursive>
    43c0:	fff00513          	li	a0,-1
    43c4:	f91ff06f          	j	4354 <__register_exitproc+0x7c>
