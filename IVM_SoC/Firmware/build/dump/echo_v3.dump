
/repo/RISC-V-Core/IVM_SoC/Firmware/build/echo_v3.elf:     file format elf32-littleriscv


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
      70:	5a1020ef          	jal	2e10 <__libc_init_array>
      74:	00000013          	nop
      78:	000307b7          	lui	a5,0x30
      7c:	00878513          	add	a0,a5,8 # 30008 <__fini_array_end+0x2b808>
      80:	2e9000ef          	jal	b68 <uart_print>
      84:	01000613          	li	a2,16
      88:	004005b7          	lui	a1,0x400
      8c:	00000513          	li	a0,0
      90:	014000ef          	jal	a4 <soc_bootup>
      94:	0e4000ef          	jal	178 <main>
      98:	00050093          	mv	ra,a0
      9c:	00008513          	mv	a0,ra
      a0:	3e4020ef          	jal	2484 <exit>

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
      f4:	00c78513          	add	a0,a5,12 # 3000c <__fini_array_end+0x2b80c>
      f8:	271000ef          	jal	b68 <uart_print>
      fc:	5cc000ef          	jal	6c8 <cmd_free>
     100:	000307b7          	lui	a5,0x30
     104:	01878513          	add	a0,a5,24 # 30018 <__fini_array_end+0x2b818>
     108:	261000ef          	jal	b68 <uart_print>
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
     144:	7a5000ef          	jal	10e8 <uart_print_int64>
     148:	00000013          	nop
     14c:	000307b7          	lui	a5,0x30
     150:	03478513          	add	a0,a5,52 # 30034 <__fini_array_end+0x2b834>
     154:	215000ef          	jal	b68 <uart_print>
     158:	000307b7          	lui	a5,0x30
     15c:	04478513          	add	a0,a5,68 # 30044 <__fini_array_end+0x2b844>
     160:	209000ef          	jal	b68 <uart_print>
     164:	00000013          	nop
     168:	02c12083          	lw	ra,44(sp)
     16c:	02812403          	lw	s0,40(sp)
     170:	03010113          	add	sp,sp,48
     174:	00008067          	ret

00000178 <main>:
     178:	ee010113          	add	sp,sp,-288
     17c:	10112e23          	sw	ra,284(sp)
     180:	10812c23          	sw	s0,280(sp)
     184:	12010413          	add	s0,sp,288
     188:	00100793          	li	a5,1
     18c:	fef401a3          	sb	a5,-29(s0)
     190:	05000793          	li	a5,80
     194:	fef42623          	sw	a5,-20(s0)
     198:	01800793          	li	a5,24
     19c:	fef42423          	sw	a5,-24(s0)
     1a0:	03800793          	li	a5,56
     1a4:	fef42223          	sw	a5,-28(s0)
     1a8:	0580006f          	j	200 <main+0x88>
     1ac:	f6040793          	add	a5,s0,-160
     1b0:	fec42583          	lw	a1,-20(s0)
     1b4:	00078513          	mv	a0,a5
     1b8:	0a4010ef          	jal	125c <uart_getline>
     1bc:	ee040613          	add	a2,s0,-288
     1c0:	f4040593          	add	a1,s0,-192
     1c4:	f6040793          	add	a5,s0,-160
     1c8:	fe442703          	lw	a4,-28(s0)
     1cc:	fe842683          	lw	a3,-24(s0)
     1d0:	00078513          	mv	a0,a5
     1d4:	1d0010ef          	jal	13a4 <cmd_arg_tokenizer>
     1d8:	fe340693          	add	a3,s0,-29
     1dc:	ee040713          	add	a4,s0,-288
     1e0:	f4040793          	add	a5,s0,-192
     1e4:	00068613          	mv	a2,a3
     1e8:	00070593          	mv	a1,a4
     1ec:	00078513          	mv	a0,a5
     1f0:	2d4010ef          	jal	14c4 <process_command>
     1f4:	000307b7          	lui	a5,0x30
     1f8:	00078513          	mv	a0,a5
     1fc:	16d000ef          	jal	b68 <uart_print>
     200:	fe344783          	lbu	a5,-29(s0)
     204:	0ff7f793          	zext.b	a5,a5
     208:	fa0792e3          	bnez	a5,1ac <main+0x34>
     20c:	fe344783          	lbu	a5,-29(s0)
     210:	0ff7f793          	zext.b	a5,a5
     214:	00078513          	mv	a0,a5
     218:	11c12083          	lw	ra,284(sp)
     21c:	11812403          	lw	s0,280(sp)
     220:	12010113          	add	sp,sp,288
     224:	00008067          	ret

00000228 <stdio_exit_stub>:
     228:	ff010113          	add	sp,sp,-16
     22c:	00812623          	sw	s0,12(sp)
     230:	01010413          	add	s0,sp,16
     234:	00000013          	nop
     238:	00c12403          	lw	s0,12(sp)
     23c:	01010113          	add	sp,sp,16
     240:	00008067          	ret

00000244 <get_curr_heap>:
     244:	ff010113          	add	sp,sp,-16
     248:	00812623          	sw	s0,12(sp)
     24c:	01010413          	add	s0,sp,16
     250:	000357b7          	lui	a5,0x35
     254:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     258:	00078513          	mv	a0,a5
     25c:	00c12403          	lw	s0,12(sp)
     260:	01010113          	add	sp,sp,16
     264:	00008067          	ret

00000268 <get_sp>:
     268:	fe010113          	add	sp,sp,-32
     26c:	00812e23          	sw	s0,28(sp)
     270:	02010413          	add	s0,sp,32
     274:	00010793          	mv	a5,sp
     278:	fef42623          	sw	a5,-20(s0)
     27c:	fec42783          	lw	a5,-20(s0)
     280:	00078513          	mv	a0,a5
     284:	01c12403          	lw	s0,28(sp)
     288:	02010113          	add	sp,sp,32
     28c:	00008067          	ret

00000290 <_sbrk>:
     290:	fd010113          	add	sp,sp,-48
     294:	02112623          	sw	ra,44(sp)
     298:	02812423          	sw	s0,40(sp)
     29c:	02912223          	sw	s1,36(sp)
     2a0:	03010413          	add	s0,sp,48
     2a4:	fca42e23          	sw	a0,-36(s0)
     2a8:	000357b7          	lui	a5,0x35
     2ac:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     2b0:	fef42623          	sw	a5,-20(s0)
     2b4:	fb5ff0ef          	jal	268 <get_sp>
     2b8:	fea42423          	sw	a0,-24(s0)
     2bc:	f89ff0ef          	jal	244 <get_curr_heap>
     2c0:	00050713          	mv	a4,a0
     2c4:	fdc42783          	lw	a5,-36(s0)
     2c8:	00f704b3          	add	s1,a4,a5
     2cc:	f9dff0ef          	jal	268 <get_sp>
     2d0:	00050793          	mv	a5,a0
     2d4:	02f4e463          	bltu	s1,a5,2fc <_sbrk+0x6c>
     2d8:	000307b7          	lui	a5,0x30
     2dc:	04c78513          	add	a0,a5,76 # 3004c <__fini_array_end+0x2b84c>
     2e0:	089000ef          	jal	b68 <uart_print>
     2e4:	321020ef          	jal	2e04 <__errno>
     2e8:	00050713          	mv	a4,a0
     2ec:	00c00793          	li	a5,12
     2f0:	00f72023          	sw	a5,0(a4)
     2f4:	fff00793          	li	a5,-1
     2f8:	0200006f          	j	318 <_sbrk+0x88>
     2fc:	000357b7          	lui	a5,0x35
     300:	8007a703          	lw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     304:	fdc42783          	lw	a5,-36(s0)
     308:	00f70733          	add	a4,a4,a5
     30c:	000357b7          	lui	a5,0x35
     310:	80e7a023          	sw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     314:	fec42783          	lw	a5,-20(s0)
     318:	00078513          	mv	a0,a5
     31c:	02c12083          	lw	ra,44(sp)
     320:	02812403          	lw	s0,40(sp)
     324:	02412483          	lw	s1,36(sp)
     328:	03010113          	add	sp,sp,48
     32c:	00008067          	ret

00000330 <_write>:
     330:	fd010113          	add	sp,sp,-48
     334:	02112623          	sw	ra,44(sp)
     338:	02812423          	sw	s0,40(sp)
     33c:	03010413          	add	s0,sp,48
     340:	fca42e23          	sw	a0,-36(s0)
     344:	fcb42c23          	sw	a1,-40(s0)
     348:	fcc42a23          	sw	a2,-44(s0)
     34c:	05700513          	li	a0,87
     350:	7b4000ef          	jal	b04 <uart_putc>
     354:	00000013          	nop
     358:	fe042623          	sw	zero,-20(s0)
     35c:	02c0006f          	j	388 <_write+0x58>
     360:	fec42783          	lw	a5,-20(s0)
     364:	fd842703          	lw	a4,-40(s0)
     368:	00f707b3          	add	a5,a4,a5
     36c:	0007c783          	lbu	a5,0(a5)
     370:	00078513          	mv	a0,a5
     374:	790000ef          	jal	b04 <uart_putc>
     378:	00000013          	nop
     37c:	fec42783          	lw	a5,-20(s0)
     380:	00178793          	add	a5,a5,1
     384:	fef42623          	sw	a5,-20(s0)
     388:	fec42703          	lw	a4,-20(s0)
     38c:	fd442783          	lw	a5,-44(s0)
     390:	fcf748e3          	blt	a4,a5,360 <_write+0x30>
     394:	fd442783          	lw	a5,-44(s0)
     398:	00078513          	mv	a0,a5
     39c:	02c12083          	lw	ra,44(sp)
     3a0:	02812403          	lw	s0,40(sp)
     3a4:	03010113          	add	sp,sp,48
     3a8:	00008067          	ret

000003ac <_read>:
     3ac:	fd010113          	add	sp,sp,-48
     3b0:	02112623          	sw	ra,44(sp)
     3b4:	02812423          	sw	s0,40(sp)
     3b8:	02912223          	sw	s1,36(sp)
     3bc:	03010413          	add	s0,sp,48
     3c0:	fca42e23          	sw	a0,-36(s0)
     3c4:	fcb42c23          	sw	a1,-40(s0)
     3c8:	fcc42a23          	sw	a2,-44(s0)
     3cc:	fe042623          	sw	zero,-20(s0)
     3d0:	0300006f          	j	400 <_read+0x54>
     3d4:	fec42783          	lw	a5,-20(s0)
     3d8:	fd842703          	lw	a4,-40(s0)
     3dc:	00f704b3          	add	s1,a4,a5
     3e0:	00100513          	li	a0,1
     3e4:	6a8000ef          	jal	a8c <uart_getc>
     3e8:	00050793          	mv	a5,a0
     3ec:	00f48023          	sb	a5,0(s1)
     3f0:	00000013          	nop
     3f4:	fec42783          	lw	a5,-20(s0)
     3f8:	00178793          	add	a5,a5,1
     3fc:	fef42623          	sw	a5,-20(s0)
     400:	fec42703          	lw	a4,-20(s0)
     404:	fd442783          	lw	a5,-44(s0)
     408:	fcf746e3          	blt	a4,a5,3d4 <_read+0x28>
     40c:	fd442783          	lw	a5,-44(s0)
     410:	00078513          	mv	a0,a5
     414:	02c12083          	lw	ra,44(sp)
     418:	02812403          	lw	s0,40(sp)
     41c:	02412483          	lw	s1,36(sp)
     420:	03010113          	add	sp,sp,48
     424:	00008067          	ret

00000428 <_close>:
     428:	fe010113          	add	sp,sp,-32
     42c:	00812e23          	sw	s0,28(sp)
     430:	02010413          	add	s0,sp,32
     434:	fea42623          	sw	a0,-20(s0)
     438:	fff00793          	li	a5,-1
     43c:	00078513          	mv	a0,a5
     440:	01c12403          	lw	s0,28(sp)
     444:	02010113          	add	sp,sp,32
     448:	00008067          	ret

0000044c <_fstat>:
     44c:	fe010113          	add	sp,sp,-32
     450:	00812e23          	sw	s0,28(sp)
     454:	02010413          	add	s0,sp,32
     458:	fea42623          	sw	a0,-20(s0)
     45c:	feb42423          	sw	a1,-24(s0)
     460:	fe842783          	lw	a5,-24(s0)
     464:	00002737          	lui	a4,0x2
     468:	00e7a223          	sw	a4,4(a5)
     46c:	00000793          	li	a5,0
     470:	00078513          	mv	a0,a5
     474:	01c12403          	lw	s0,28(sp)
     478:	02010113          	add	sp,sp,32
     47c:	00008067          	ret

00000480 <_isatty>:
     480:	fe010113          	add	sp,sp,-32
     484:	00812e23          	sw	s0,28(sp)
     488:	02010413          	add	s0,sp,32
     48c:	fea42623          	sw	a0,-20(s0)
     490:	00100793          	li	a5,1
     494:	00078513          	mv	a0,a5
     498:	01c12403          	lw	s0,28(sp)
     49c:	02010113          	add	sp,sp,32
     4a0:	00008067          	ret

000004a4 <_lseek>:
     4a4:	fe010113          	add	sp,sp,-32
     4a8:	00812e23          	sw	s0,28(sp)
     4ac:	02010413          	add	s0,sp,32
     4b0:	fea42623          	sw	a0,-20(s0)
     4b4:	feb42423          	sw	a1,-24(s0)
     4b8:	fec42223          	sw	a2,-28(s0)
     4bc:	00000793          	li	a5,0
     4c0:	00078513          	mv	a0,a5
     4c4:	01c12403          	lw	s0,28(sp)
     4c8:	02010113          	add	sp,sp,32
     4cc:	00008067          	ret

000004d0 <_open>:
     4d0:	fe010113          	add	sp,sp,-32
     4d4:	00812e23          	sw	s0,28(sp)
     4d8:	02010413          	add	s0,sp,32
     4dc:	fea42623          	sw	a0,-20(s0)
     4e0:	feb42423          	sw	a1,-24(s0)
     4e4:	fec42223          	sw	a2,-28(s0)
     4e8:	fff00793          	li	a5,-1
     4ec:	00078513          	mv	a0,a5
     4f0:	01c12403          	lw	s0,28(sp)
     4f4:	02010113          	add	sp,sp,32
     4f8:	00008067          	ret

000004fc <_kill>:
     4fc:	fe010113          	add	sp,sp,-32
     500:	00112e23          	sw	ra,28(sp)
     504:	00812c23          	sw	s0,24(sp)
     508:	02010413          	add	s0,sp,32
     50c:	fea42623          	sw	a0,-20(s0)
     510:	feb42423          	sw	a1,-24(s0)
     514:	0f1020ef          	jal	2e04 <__errno>
     518:	00050713          	mv	a4,a0
     51c:	01600793          	li	a5,22
     520:	00f72023          	sw	a5,0(a4) # 2000 <__moddi3+0x1d0>
     524:	fff00793          	li	a5,-1
     528:	00078513          	mv	a0,a5
     52c:	01c12083          	lw	ra,28(sp)
     530:	01812403          	lw	s0,24(sp)
     534:	02010113          	add	sp,sp,32
     538:	00008067          	ret

0000053c <_getpid>:
     53c:	ff010113          	add	sp,sp,-16
     540:	00812623          	sw	s0,12(sp)
     544:	01010413          	add	s0,sp,16
     548:	00100793          	li	a5,1
     54c:	00078513          	mv	a0,a5
     550:	00c12403          	lw	s0,12(sp)
     554:	01010113          	add	sp,sp,16
     558:	00008067          	ret

0000055c <__libc_fini_array>:
     55c:	fe010113          	add	sp,sp,-32
     560:	00112e23          	sw	ra,28(sp)
     564:	00812c23          	sw	s0,24(sp)
     568:	02010413          	add	s0,sp,32
     56c:	000057b7          	lui	a5,0x5
     570:	80078793          	add	a5,a5,-2048 # 4800 <__fini_array_end>
     574:	fef42623          	sw	a5,-20(s0)
     578:	01c0006f          	j	594 <__libc_fini_array+0x38>
     57c:	fec42783          	lw	a5,-20(s0)
     580:	ffc78793          	add	a5,a5,-4
     584:	fef42623          	sw	a5,-20(s0)
     588:	fec42783          	lw	a5,-20(s0)
     58c:	0007a783          	lw	a5,0(a5)
     590:	000780e7          	jalr	a5
     594:	fec42703          	lw	a4,-20(s0)
     598:	000057b7          	lui	a5,0x5
     59c:	80078793          	add	a5,a5,-2048 # 4800 <__fini_array_end>
     5a0:	fcf71ee3          	bne	a4,a5,57c <__libc_fini_array+0x20>
     5a4:	00000013          	nop
     5a8:	00000013          	nop
     5ac:	01c12083          	lw	ra,28(sp)
     5b0:	01812403          	lw	s0,24(sp)
     5b4:	02010113          	add	sp,sp,32
     5b8:	00008067          	ret

000005bc <_exit>:
     5bc:	fe010113          	add	sp,sp,-32
     5c0:	00112e23          	sw	ra,28(sp)
     5c4:	00812c23          	sw	s0,24(sp)
     5c8:	02010413          	add	s0,sp,32
     5cc:	fea42623          	sw	a0,-20(s0)
     5d0:	f8dff0ef          	jal	55c <__libc_fini_array>
     5d4:	000307b7          	lui	a5,0x30
     5d8:	05c78513          	add	a0,a5,92 # 3005c <__fini_array_end+0x2b85c>
     5dc:	58c000ef          	jal	b68 <uart_print>
     5e0:	fec42503          	lw	a0,-20(s0)
     5e4:	1f5000ef          	jal	fd8 <uart_print_int32>
     5e8:	00000013          	nop
     5ec:	00a00513          	li	a0,10
     5f0:	514000ef          	jal	b04 <uart_putc>
     5f4:	00000013          	nop
     5f8:	000307b7          	lui	a5,0x30
     5fc:	07c78513          	add	a0,a5,124 # 3007c <__fini_array_end+0x2b87c>
     600:	568000ef          	jal	b68 <uart_print>
     604:	002017b7          	lui	a5,0x201
     608:	02878793          	add	a5,a5,40 # 201028 <GET_PERFMON_MISS>
     60c:	0007a783          	lw	a5,0(a5)
     610:	00078513          	mv	a0,a5
     614:	1c5000ef          	jal	fd8 <uart_print_int32>
     618:	00000013          	nop
     61c:	000307b7          	lui	a5,0x30
     620:	09c78513          	add	a0,a5,156 # 3009c <__fini_array_end+0x2b89c>
     624:	544000ef          	jal	b68 <uart_print>
     628:	ffffffff          	.word	0xffffffff
     62c:	00000013          	nop
     630:	01c12083          	lw	ra,28(sp)
     634:	01812403          	lw	s0,24(sp)
     638:	02010113          	add	sp,sp,32
     63c:	00008067          	ret

00000640 <get_curr_heap>:
     640:	ff010113          	add	sp,sp,-16
     644:	00812623          	sw	s0,12(sp)
     648:	01010413          	add	s0,sp,16
     64c:	000357b7          	lui	a5,0x35
     650:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     654:	00078513          	mv	a0,a5
     658:	00c12403          	lw	s0,12(sp)
     65c:	01010113          	add	sp,sp,16
     660:	00008067          	ret

00000664 <get_sp>:
     664:	fe010113          	add	sp,sp,-32
     668:	00812e23          	sw	s0,28(sp)
     66c:	02010413          	add	s0,sp,32
     670:	00010793          	mv	a5,sp
     674:	fef42623          	sw	a5,-20(s0)
     678:	fec42783          	lw	a5,-20(s0)
     67c:	00078513          	mv	a0,a5
     680:	01c12403          	lw	s0,28(sp)
     684:	02010113          	add	sp,sp,32
     688:	00008067          	ret

0000068c <get_free_bytes>:
     68c:	fe010113          	add	sp,sp,-32
     690:	00112e23          	sw	ra,28(sp)
     694:	00812c23          	sw	s0,24(sp)
     698:	02010413          	add	s0,sp,32
     69c:	fc9ff0ef          	jal	664 <get_sp>
     6a0:	fea42623          	sw	a0,-20(s0)
     6a4:	f9dff0ef          	jal	640 <get_curr_heap>
     6a8:	00050713          	mv	a4,a0
     6ac:	fec42783          	lw	a5,-20(s0)
     6b0:	40e787b3          	sub	a5,a5,a4
     6b4:	00078513          	mv	a0,a5
     6b8:	01c12083          	lw	ra,28(sp)
     6bc:	01812403          	lw	s0,24(sp)
     6c0:	02010113          	add	sp,sp,32
     6c4:	00008067          	ret

000006c8 <cmd_free>:
     6c8:	fe010113          	add	sp,sp,-32
     6cc:	00112e23          	sw	ra,28(sp)
     6d0:	00812c23          	sw	s0,24(sp)
     6d4:	02010413          	add	s0,sp,32
     6d8:	fb5ff0ef          	jal	68c <get_free_bytes>
     6dc:	fea42623          	sw	a0,-20(s0)
     6e0:	fec42783          	lw	a5,-20(s0)
     6e4:	00078513          	mv	a0,a5
     6e8:	0f1000ef          	jal	fd8 <uart_print_int32>
     6ec:	00000013          	nop
     6f0:	000307b7          	lui	a5,0x30
     6f4:	0ac78513          	add	a0,a5,172 # 300ac <__fini_array_end+0x2b8ac>
     6f8:	470000ef          	jal	b68 <uart_print>
     6fc:	00000013          	nop
     700:	01c12083          	lw	ra,28(sp)
     704:	01812403          	lw	s0,24(sp)
     708:	02010113          	add	sp,sp,32
     70c:	00008067          	ret

00000710 <cmd_echo>:
     710:	fe010113          	add	sp,sp,-32
     714:	00112e23          	sw	ra,28(sp)
     718:	00812c23          	sw	s0,24(sp)
     71c:	02010413          	add	s0,sp,32
     720:	fea42623          	sw	a0,-20(s0)
     724:	fec42503          	lw	a0,-20(s0)
     728:	440000ef          	jal	b68 <uart_print>
     72c:	000307b7          	lui	a5,0x30
     730:	0bc78513          	add	a0,a5,188 # 300bc <__fini_array_end+0x2b8bc>
     734:	434000ef          	jal	b68 <uart_print>
     738:	00000013          	nop
     73c:	01c12083          	lw	ra,28(sp)
     740:	01812403          	lw	s0,24(sp)
     744:	02010113          	add	sp,sp,32
     748:	00008067          	ret

0000074c <cmd_help>:
     74c:	fe010113          	add	sp,sp,-32
     750:	00112e23          	sw	ra,28(sp)
     754:	00812c23          	sw	s0,24(sp)
     758:	02010413          	add	s0,sp,32
     75c:	fea42623          	sw	a0,-20(s0)
     760:	000307b7          	lui	a5,0x30
     764:	0c078513          	add	a0,a5,192 # 300c0 <__fini_array_end+0x2b8c0>
     768:	400000ef          	jal	b68 <uart_print>
     76c:	000307b7          	lui	a5,0x30
     770:	0e078513          	add	a0,a5,224 # 300e0 <__fini_array_end+0x2b8e0>
     774:	3f4000ef          	jal	b68 <uart_print>
     778:	000307b7          	lui	a5,0x30
     77c:	0ec78513          	add	a0,a5,236 # 300ec <__fini_array_end+0x2b8ec>
     780:	3e8000ef          	jal	b68 <uart_print>
     784:	000307b7          	lui	a5,0x30
     788:	0f878513          	add	a0,a5,248 # 300f8 <__fini_array_end+0x2b8f8>
     78c:	3dc000ef          	jal	b68 <uart_print>
     790:	000307b7          	lui	a5,0x30
     794:	10478513          	add	a0,a5,260 # 30104 <__fini_array_end+0x2b904>
     798:	3d0000ef          	jal	b68 <uart_print>
     79c:	000307b7          	lui	a5,0x30
     7a0:	11078513          	add	a0,a5,272 # 30110 <__fini_array_end+0x2b910>
     7a4:	3c4000ef          	jal	b68 <uart_print>
     7a8:	00000013          	nop
     7ac:	01c12083          	lw	ra,28(sp)
     7b0:	01812403          	lw	s0,24(sp)
     7b4:	02010113          	add	sp,sp,32
     7b8:	00008067          	ret

000007bc <cmd_exit>:
     7bc:	fe010113          	add	sp,sp,-32
     7c0:	00112e23          	sw	ra,28(sp)
     7c4:	00812c23          	sw	s0,24(sp)
     7c8:	02010413          	add	s0,sp,32
     7cc:	fea42623          	sw	a0,-20(s0)
     7d0:	feb42423          	sw	a1,-24(s0)
     7d4:	000307b7          	lui	a5,0x30
     7d8:	13478513          	add	a0,a5,308 # 30134 <__fini_array_end+0x2b934>
     7dc:	38c000ef          	jal	b68 <uart_print>
     7e0:	fe842783          	lw	a5,-24(s0)
     7e4:	00078023          	sb	zero,0(a5)
     7e8:	00000013          	nop
     7ec:	01c12083          	lw	ra,28(sp)
     7f0:	01812403          	lw	s0,24(sp)
     7f4:	02010113          	add	sp,sp,32
     7f8:	00008067          	ret

000007fc <math_gauntlet>:
     7fc:	fc010113          	add	sp,sp,-64
     800:	02112e23          	sw	ra,60(sp)
     804:	02812c23          	sw	s0,56(sp)
     808:	04010413          	add	s0,sp,64
     80c:	fca42e23          	sw	a0,-36(s0)
     810:	fcb42c23          	sw	a1,-40(s0)
     814:	fcc42a23          	sw	a2,-44(s0)
     818:	fcd42823          	sw	a3,-48(s0)
     81c:	fce42623          	sw	a4,-52(s0)
     820:	fcf42423          	sw	a5,-56(s0)
     824:	fd042223          	sw	a6,-60(s0)
     828:	fe0407a3          	sb	zero,-17(s0)
     82c:	fdc42783          	lw	a5,-36(s0)
     830:	0007a703          	lw	a4,0(a5)
     834:	fd842783          	lw	a5,-40(s0)
     838:	0007a783          	lw	a5,0(a5)
     83c:	00f70733          	add	a4,a4,a5
     840:	fd442783          	lw	a5,-44(s0)
     844:	00e7a023          	sw	a4,0(a5)
     848:	fdc42783          	lw	a5,-36(s0)
     84c:	0007a703          	lw	a4,0(a5)
     850:	fd842783          	lw	a5,-40(s0)
     854:	0007a783          	lw	a5,0(a5)
     858:	40f70733          	sub	a4,a4,a5
     85c:	fd042783          	lw	a5,-48(s0)
     860:	00e7a023          	sw	a4,0(a5)
     864:	fdc42783          	lw	a5,-36(s0)
     868:	0007a703          	lw	a4,0(a5)
     86c:	fd842783          	lw	a5,-40(s0)
     870:	0007a783          	lw	a5,0(a5)
     874:	00078593          	mv	a1,a5
     878:	00070513          	mv	a0,a4
     87c:	531000ef          	jal	15ac <__mulsi3>
     880:	00050793          	mv	a5,a0
     884:	00078713          	mv	a4,a5
     888:	fcc42783          	lw	a5,-52(s0)
     88c:	00e7a023          	sw	a4,0(a5)
     890:	fdc42783          	lw	a5,-36(s0)
     894:	0007a703          	lw	a4,0(a5)
     898:	fd842783          	lw	a5,-40(s0)
     89c:	0007a783          	lw	a5,0(a5)
     8a0:	00078593          	mv	a1,a5
     8a4:	00070513          	mv	a0,a4
     8a8:	529000ef          	jal	15d0 <__divsi3>
     8ac:	00050793          	mv	a5,a0
     8b0:	00078713          	mv	a4,a5
     8b4:	fc842783          	lw	a5,-56(s0)
     8b8:	00e7a023          	sw	a4,0(a5)
     8bc:	fdc42783          	lw	a5,-36(s0)
     8c0:	0007a703          	lw	a4,0(a5)
     8c4:	fd842783          	lw	a5,-40(s0)
     8c8:	0007a783          	lw	a5,0(a5)
     8cc:	00078593          	mv	a1,a5
     8d0:	00070513          	mv	a0,a4
     8d4:	581000ef          	jal	1654 <__modsi3>
     8d8:	00050793          	mv	a5,a0
     8dc:	00078713          	mv	a4,a5
     8e0:	fc442783          	lw	a5,-60(s0)
     8e4:	00e7a023          	sw	a4,0(a5)
     8e8:	00100793          	li	a5,1
     8ec:	fef407a3          	sb	a5,-17(s0)
     8f0:	fef44783          	lbu	a5,-17(s0)
     8f4:	00078513          	mv	a0,a5
     8f8:	03c12083          	lw	ra,60(sp)
     8fc:	03812403          	lw	s0,56(sp)
     900:	04010113          	add	sp,sp,64
     904:	00008067          	ret

00000908 <compute>:
     908:	fe010113          	add	sp,sp,-32
     90c:	00112e23          	sw	ra,28(sp)
     910:	00812c23          	sw	s0,24(sp)
     914:	02010413          	add	s0,sp,32
     918:	fff00793          	li	a5,-1
     91c:	fef407a3          	sb	a5,-17(s0)
     920:	00a00793          	li	a5,10
     924:	fef42423          	sw	a5,-24(s0)
     928:	fe842503          	lw	a0,-24(s0)
     92c:	044000ef          	jal	970 <fibonacci_iterative>
     930:	fea42223          	sw	a0,-28(s0)
     934:	fe842503          	lw	a0,-24(s0)
     938:	0e4000ef          	jal	a1c <fibonacci_recursive>
     93c:	fea42023          	sw	a0,-32(s0)
     940:	fe442703          	lw	a4,-28(s0)
     944:	fe042783          	lw	a5,-32(s0)
     948:	00f71863          	bne	a4,a5,958 <compute+0x50>
     94c:	00100793          	li	a5,1
     950:	fef407a3          	sb	a5,-17(s0)
     954:	0080006f          	j	95c <compute+0x54>
     958:	fe0407a3          	sb	zero,-17(s0)
     95c:	00000013          	nop
     960:	01c12083          	lw	ra,28(sp)
     964:	01812403          	lw	s0,24(sp)
     968:	02010113          	add	sp,sp,32
     96c:	00008067          	ret

00000970 <fibonacci_iterative>:
     970:	fd010113          	add	sp,sp,-48
     974:	02812623          	sw	s0,44(sp)
     978:	03010413          	add	s0,sp,48
     97c:	fca42e23          	sw	a0,-36(s0)
     980:	fdc42703          	lw	a4,-36(s0)
     984:	00100793          	li	a5,1
     988:	00e7c663          	blt	a5,a4,994 <fibonacci_iterative+0x24>
     98c:	fdc42783          	lw	a5,-36(s0)
     990:	07c0006f          	j	a0c <fibonacci_iterative+0x9c>
     994:	fdc42703          	lw	a4,-36(s0)
     998:	02e00793          	li	a5,46
     99c:	00e7c863          	blt	a5,a4,9ac <fibonacci_iterative+0x3c>
     9a0:	fdc42783          	lw	a5,-36(s0)
     9a4:	0ff7f793          	zext.b	a5,a5
     9a8:	0080006f          	j	9b0 <fibonacci_iterative+0x40>
     9ac:	02e00793          	li	a5,46
     9b0:	fef40123          	sb	a5,-30(s0)
     9b4:	fe042623          	sw	zero,-20(s0)
     9b8:	fe042423          	sw	zero,-24(s0)
     9bc:	00100793          	li	a5,1
     9c0:	fef42223          	sw	a5,-28(s0)
     9c4:	00100793          	li	a5,1
     9c8:	fef401a3          	sb	a5,-29(s0)
     9cc:	0300006f          	j	9fc <fibonacci_iterative+0x8c>
     9d0:	fe842703          	lw	a4,-24(s0)
     9d4:	fe442783          	lw	a5,-28(s0)
     9d8:	00f707b3          	add	a5,a4,a5
     9dc:	fef42623          	sw	a5,-20(s0)
     9e0:	fe442783          	lw	a5,-28(s0)
     9e4:	fef42423          	sw	a5,-24(s0)
     9e8:	fec42783          	lw	a5,-20(s0)
     9ec:	fef42223          	sw	a5,-28(s0)
     9f0:	fe344783          	lbu	a5,-29(s0)
     9f4:	00178793          	add	a5,a5,1
     9f8:	fef401a3          	sb	a5,-29(s0)
     9fc:	fe344703          	lbu	a4,-29(s0)
     a00:	fe244783          	lbu	a5,-30(s0)
     a04:	fcf766e3          	bltu	a4,a5,9d0 <fibonacci_iterative+0x60>
     a08:	fec42783          	lw	a5,-20(s0)
     a0c:	00078513          	mv	a0,a5
     a10:	02c12403          	lw	s0,44(sp)
     a14:	03010113          	add	sp,sp,48
     a18:	00008067          	ret

00000a1c <fibonacci_recursive>:
     a1c:	fe010113          	add	sp,sp,-32
     a20:	00112e23          	sw	ra,28(sp)
     a24:	00812c23          	sw	s0,24(sp)
     a28:	00912a23          	sw	s1,20(sp)
     a2c:	02010413          	add	s0,sp,32
     a30:	fea42623          	sw	a0,-20(s0)
     a34:	fec42703          	lw	a4,-20(s0)
     a38:	00100793          	li	a5,1
     a3c:	00e7c663          	blt	a5,a4,a48 <fibonacci_recursive+0x2c>
     a40:	fec42783          	lw	a5,-20(s0)
     a44:	0300006f          	j	a74 <fibonacci_recursive+0x58>
     a48:	fec42783          	lw	a5,-20(s0)
     a4c:	fff78793          	add	a5,a5,-1
     a50:	00078513          	mv	a0,a5
     a54:	fc9ff0ef          	jal	a1c <fibonacci_recursive>
     a58:	00050493          	mv	s1,a0
     a5c:	fec42783          	lw	a5,-20(s0)
     a60:	ffe78793          	add	a5,a5,-2
     a64:	00078513          	mv	a0,a5
     a68:	fb5ff0ef          	jal	a1c <fibonacci_recursive>
     a6c:	00050793          	mv	a5,a0
     a70:	00f487b3          	add	a5,s1,a5
     a74:	00078513          	mv	a0,a5
     a78:	01c12083          	lw	ra,28(sp)
     a7c:	01812403          	lw	s0,24(sp)
     a80:	01412483          	lw	s1,20(sp)
     a84:	02010113          	add	sp,sp,32
     a88:	00008067          	ret

00000a8c <uart_getc>:
     a8c:	fd010113          	add	sp,sp,-48
     a90:	02812623          	sw	s0,44(sp)
     a94:	03010413          	add	s0,sp,48
     a98:	00050793          	mv	a5,a0
     a9c:	fcf40fa3          	sb	a5,-33(s0)
     aa0:	fe0407a3          	sb	zero,-17(s0)
     aa4:	002017b7          	lui	a5,0x201
     aa8:	80478793          	add	a5,a5,-2044 # 200804 <UART_RECV>
     aac:	0007c783          	lbu	a5,0(a5)
     ab0:	fef407a3          	sb	a5,-17(s0)
     ab4:	0340006f          	j	ae8 <uart_getc+0x5c>
     ab8:	002017b7          	lui	a5,0x201
     abc:	80c78793          	add	a5,a5,-2036 # 20080c <UART_STAT>
     ac0:	0007c783          	lbu	a5,0(a5)
     ac4:	fef40723          	sb	a5,-18(s0)
     ac8:	fee44783          	lbu	a5,-18(s0)
     acc:	0027f793          	and	a5,a5,2
     ad0:	00078c63          	beqz	a5,ae8 <uart_getc+0x5c>
     ad4:	002017b7          	lui	a5,0x201
     ad8:	80478793          	add	a5,a5,-2044 # 200804 <UART_RECV>
     adc:	0007c783          	lbu	a5,0(a5)
     ae0:	fef407a3          	sb	a5,-17(s0)
     ae4:	00c0006f          	j	af0 <uart_getc+0x64>
     ae8:	fdf44783          	lbu	a5,-33(s0)
     aec:	fc0796e3          	bnez	a5,ab8 <uart_getc+0x2c>
     af0:	fef44783          	lbu	a5,-17(s0)
     af4:	00078513          	mv	a0,a5
     af8:	02c12403          	lw	s0,44(sp)
     afc:	03010113          	add	sp,sp,48
     b00:	00008067          	ret

00000b04 <uart_putc>:
     b04:	fd010113          	add	sp,sp,-48
     b08:	02812623          	sw	s0,44(sp)
     b0c:	03010413          	add	s0,sp,48
     b10:	00050793          	mv	a5,a0
     b14:	fcf40fa3          	sb	a5,-33(s0)
     b18:	002017b7          	lui	a5,0x201
     b1c:	80c78793          	add	a5,a5,-2036 # 20080c <UART_STAT>
     b20:	0007c783          	lbu	a5,0(a5)
     b24:	fef407a3          	sb	a5,-17(s0)
     b28:	002017b7          	lui	a5,0x201
     b2c:	80c78793          	add	a5,a5,-2036 # 20080c <UART_STAT>
     b30:	0007c783          	lbu	a5,0(a5)
     b34:	fef40723          	sb	a5,-18(s0)
     b38:	fee44783          	lbu	a5,-18(s0)
     b3c:	0017f793          	and	a5,a5,1
     b40:	fe0784e3          	beqz	a5,b28 <uart_putc+0x24>
     b44:	002017b7          	lui	a5,0x201
     b48:	80878793          	add	a5,a5,-2040 # 200808 <UART_SEND>
     b4c:	fdf44703          	lbu	a4,-33(s0)
     b50:	00e78023          	sb	a4,0(a5)
     b54:	00000013          	nop
     b58:	00000013          	nop
     b5c:	02c12403          	lw	s0,44(sp)
     b60:	03010113          	add	sp,sp,48
     b64:	00008067          	ret

00000b68 <uart_print>:
     b68:	fd010113          	add	sp,sp,-48
     b6c:	02112623          	sw	ra,44(sp)
     b70:	02812423          	sw	s0,40(sp)
     b74:	03010413          	add	s0,sp,48
     b78:	fca42e23          	sw	a0,-36(s0)
     b7c:	fe042623          	sw	zero,-20(s0)
     b80:	0400006f          	j	bc0 <uart_print+0x58>
     b84:	fec42783          	lw	a5,-20(s0)
     b88:	fdc42703          	lw	a4,-36(s0)
     b8c:	00f707b3          	add	a5,a4,a5
     b90:	0007c783          	lbu	a5,0(a5)
     b94:	02078e63          	beqz	a5,bd0 <uart_print+0x68>
     b98:	fec42783          	lw	a5,-20(s0)
     b9c:	fdc42703          	lw	a4,-36(s0)
     ba0:	00f707b3          	add	a5,a4,a5
     ba4:	0007c783          	lbu	a5,0(a5)
     ba8:	00078513          	mv	a0,a5
     bac:	f59ff0ef          	jal	b04 <uart_putc>
     bb0:	00000013          	nop
     bb4:	fec42783          	lw	a5,-20(s0)
     bb8:	00178793          	add	a5,a5,1
     bbc:	fef42623          	sw	a5,-20(s0)
     bc0:	fec42703          	lw	a4,-20(s0)
     bc4:	07f00793          	li	a5,127
     bc8:	fae7dee3          	bge	a5,a4,b84 <uart_print+0x1c>
     bcc:	0080006f          	j	bd4 <uart_print+0x6c>
     bd0:	00000013          	nop
     bd4:	00000013          	nop
     bd8:	02c12083          	lw	ra,44(sp)
     bdc:	02812403          	lw	s0,40(sp)
     be0:	03010113          	add	sp,sp,48
     be4:	00008067          	ret

00000be8 <dump_result>:
     be8:	fc010113          	add	sp,sp,-64
     bec:	02112e23          	sw	ra,60(sp)
     bf0:	02812c23          	sw	s0,56(sp)
     bf4:	04010413          	add	s0,sp,64
     bf8:	fca42423          	sw	a0,-56(s0)
     bfc:	fcb42623          	sw	a1,-52(s0)
     c00:	fe042623          	sw	zero,-20(s0)
     c04:	0700006f          	j	c74 <dump_result+0x8c>
     c08:	fec42683          	lw	a3,-20(s0)
     c0c:	00369693          	sll	a3,a3,0x3
     c10:	fe068613          	add	a2,a3,-32
     c14:	00064c63          	bltz	a2,c2c <dump_result+0x44>
     c18:	fcc42683          	lw	a3,-52(s0)
     c1c:	40c6d733          	sra	a4,a3,a2
     c20:	fcc42683          	lw	a3,-52(s0)
     c24:	41f6d793          	sra	a5,a3,0x1f
     c28:	02c0006f          	j	c54 <dump_result+0x6c>
     c2c:	fcc42603          	lw	a2,-52(s0)
     c30:	00161593          	sll	a1,a2,0x1
     c34:	01f00613          	li	a2,31
     c38:	40d60633          	sub	a2,a2,a3
     c3c:	00c59633          	sll	a2,a1,a2
     c40:	fc842583          	lw	a1,-56(s0)
     c44:	00d5d733          	srl	a4,a1,a3
     c48:	00e66733          	or	a4,a2,a4
     c4c:	fcc42603          	lw	a2,-52(s0)
     c50:	40d657b3          	sra	a5,a2,a3
     c54:	0ff77613          	zext.b	a2,a4
     c58:	fec42683          	lw	a3,-20(s0)
     c5c:	ff068693          	add	a3,a3,-16
     c60:	008686b3          	add	a3,a3,s0
     c64:	fec68423          	sb	a2,-24(a3)
     c68:	fec42683          	lw	a3,-20(s0)
     c6c:	00168693          	add	a3,a3,1
     c70:	fed42623          	sw	a3,-20(s0)
     c74:	fec42603          	lw	a2,-20(s0)
     c78:	00700693          	li	a3,7
     c7c:	f8c6d6e3          	bge	a3,a2,c08 <dump_result+0x20>
     c80:	00800793          	li	a5,8
     c84:	fef42423          	sw	a5,-24(s0)
     c88:	0100006f          	j	c98 <dump_result+0xb0>
     c8c:	fe842783          	lw	a5,-24(s0)
     c90:	fff78793          	add	a5,a5,-1
     c94:	fef42423          	sw	a5,-24(s0)
     c98:	fe842703          	lw	a4,-24(s0)
     c9c:	00100793          	li	a5,1
     ca0:	00e7de63          	bge	a5,a4,cbc <dump_result+0xd4>
     ca4:	fe842783          	lw	a5,-24(s0)
     ca8:	fff78793          	add	a5,a5,-1
     cac:	ff078793          	add	a5,a5,-16
     cb0:	008787b3          	add	a5,a5,s0
     cb4:	fe87c783          	lbu	a5,-24(a5)
     cb8:	fc078ae3          	beqz	a5,c8c <dump_result+0xa4>
     cbc:	04400513          	li	a0,68
     cc0:	e45ff0ef          	jal	b04 <uart_putc>
     cc4:	fe842783          	lw	a5,-24(s0)
     cc8:	0ff7f793          	zext.b	a5,a5
     ccc:	00078513          	mv	a0,a5
     cd0:	e35ff0ef          	jal	b04 <uart_putc>
     cd4:	fe042223          	sw	zero,-28(s0)
     cd8:	02c0006f          	j	d04 <dump_result+0x11c>
     cdc:	fe442783          	lw	a5,-28(s0)
     ce0:	ff078793          	add	a5,a5,-16
     ce4:	008787b3          	add	a5,a5,s0
     ce8:	fe87c783          	lbu	a5,-24(a5)
     cec:	00078513          	mv	a0,a5
     cf0:	e15ff0ef          	jal	b04 <uart_putc>
     cf4:	00000013          	nop
     cf8:	fe442783          	lw	a5,-28(s0)
     cfc:	00178793          	add	a5,a5,1
     d00:	fef42223          	sw	a5,-28(s0)
     d04:	fe442703          	lw	a4,-28(s0)
     d08:	fe842783          	lw	a5,-24(s0)
     d0c:	fcf748e3          	blt	a4,a5,cdc <dump_result+0xf4>
     d10:	00000013          	nop
     d14:	00000013          	nop
     d18:	03c12083          	lw	ra,60(sp)
     d1c:	03812403          	lw	s0,56(sp)
     d20:	04010113          	add	sp,sp,64
     d24:	00008067          	ret

00000d28 <strncmp>:
     d28:	fd010113          	add	sp,sp,-48
     d2c:	02812623          	sw	s0,44(sp)
     d30:	03010413          	add	s0,sp,48
     d34:	fca42e23          	sw	a0,-36(s0)
     d38:	fcb42c23          	sw	a1,-40(s0)
     d3c:	fcc42a23          	sw	a2,-44(s0)
     d40:	fe042623          	sw	zero,-20(s0)
     d44:	07c0006f          	j	dc0 <strncmp+0x98>
     d48:	fec42783          	lw	a5,-20(s0)
     d4c:	fdc42703          	lw	a4,-36(s0)
     d50:	00f707b3          	add	a5,a4,a5
     d54:	0007c703          	lbu	a4,0(a5)
     d58:	fec42783          	lw	a5,-20(s0)
     d5c:	fd842683          	lw	a3,-40(s0)
     d60:	00f687b3          	add	a5,a3,a5
     d64:	0007c783          	lbu	a5,0(a5)
     d68:	02f70863          	beq	a4,a5,d98 <strncmp+0x70>
     d6c:	fec42783          	lw	a5,-20(s0)
     d70:	fdc42703          	lw	a4,-36(s0)
     d74:	00f707b3          	add	a5,a4,a5
     d78:	0007c783          	lbu	a5,0(a5)
     d7c:	00078693          	mv	a3,a5
     d80:	fec42783          	lw	a5,-20(s0)
     d84:	fd842703          	lw	a4,-40(s0)
     d88:	00f707b3          	add	a5,a4,a5
     d8c:	0007c783          	lbu	a5,0(a5)
     d90:	40f687b3          	sub	a5,a3,a5
     d94:	03c0006f          	j	dd0 <strncmp+0xa8>
     d98:	fec42783          	lw	a5,-20(s0)
     d9c:	fdc42703          	lw	a4,-36(s0)
     da0:	00f707b3          	add	a5,a4,a5
     da4:	0007c783          	lbu	a5,0(a5)
     da8:	00079663          	bnez	a5,db4 <strncmp+0x8c>
     dac:	00000793          	li	a5,0
     db0:	0200006f          	j	dd0 <strncmp+0xa8>
     db4:	fec42783          	lw	a5,-20(s0)
     db8:	00178793          	add	a5,a5,1
     dbc:	fef42623          	sw	a5,-20(s0)
     dc0:	fec42703          	lw	a4,-20(s0)
     dc4:	fd442783          	lw	a5,-44(s0)
     dc8:	f8f740e3          	blt	a4,a5,d48 <strncmp+0x20>
     dcc:	00000793          	li	a5,0
     dd0:	00078513          	mv	a0,a5
     dd4:	02c12403          	lw	s0,44(sp)
     dd8:	03010113          	add	sp,sp,48
     ddc:	00008067          	ret

00000de0 <strcmp>:
     de0:	fd010113          	add	sp,sp,-48
     de4:	02812623          	sw	s0,44(sp)
     de8:	03010413          	add	s0,sp,48
     dec:	fca42e23          	sw	a0,-36(s0)
     df0:	fcb42c23          	sw	a1,-40(s0)
     df4:	fe042623          	sw	zero,-20(s0)
     df8:	fec42783          	lw	a5,-20(s0)
     dfc:	fdc42703          	lw	a4,-36(s0)
     e00:	00f707b3          	add	a5,a4,a5
     e04:	0007c703          	lbu	a4,0(a5)
     e08:	fec42783          	lw	a5,-20(s0)
     e0c:	fd842683          	lw	a3,-40(s0)
     e10:	00f687b3          	add	a5,a3,a5
     e14:	0007c783          	lbu	a5,0(a5)
     e18:	02f70863          	beq	a4,a5,e48 <strcmp+0x68>
     e1c:	fec42783          	lw	a5,-20(s0)
     e20:	fdc42703          	lw	a4,-36(s0)
     e24:	00f707b3          	add	a5,a4,a5
     e28:	0007c783          	lbu	a5,0(a5)
     e2c:	00078693          	mv	a3,a5
     e30:	fec42783          	lw	a5,-20(s0)
     e34:	fd842703          	lw	a4,-40(s0)
     e38:	00f707b3          	add	a5,a4,a5
     e3c:	0007c783          	lbu	a5,0(a5)
     e40:	40f687b3          	sub	a5,a3,a5
     e44:	0300006f          	j	e74 <strcmp+0x94>
     e48:	fec42783          	lw	a5,-20(s0)
     e4c:	fdc42703          	lw	a4,-36(s0)
     e50:	00f707b3          	add	a5,a4,a5
     e54:	0007c783          	lbu	a5,0(a5)
     e58:	00079663          	bnez	a5,e64 <strcmp+0x84>
     e5c:	00000793          	li	a5,0
     e60:	0140006f          	j	e74 <strcmp+0x94>
     e64:	fec42783          	lw	a5,-20(s0)
     e68:	00178793          	add	a5,a5,1
     e6c:	fef42623          	sw	a5,-20(s0)
     e70:	f89ff06f          	j	df8 <strcmp+0x18>
     e74:	00078513          	mv	a0,a5
     e78:	02c12403          	lw	s0,44(sp)
     e7c:	03010113          	add	sp,sp,48
     e80:	00008067          	ret

00000e84 <dump_buffer>:
     e84:	fd010113          	add	sp,sp,-48
     e88:	02112623          	sw	ra,44(sp)
     e8c:	02812423          	sw	s0,40(sp)
     e90:	03212223          	sw	s2,36(sp)
     e94:	03312023          	sw	s3,32(sp)
     e98:	03010413          	add	s0,sp,48
     e9c:	fca42e23          	sw	a0,-36(s0)
     ea0:	fcb42c23          	sw	a1,-40(s0)
     ea4:	fdc42783          	lw	a5,-36(s0)
     ea8:	fef42623          	sw	a5,-20(s0)
     eac:	fe042423          	sw	zero,-24(s0)
     eb0:	0440006f          	j	ef4 <dump_buffer+0x70>
     eb4:	fec42783          	lw	a5,-20(s0)
     eb8:	0007c783          	lbu	a5,0(a5)
     ebc:	fef403a3          	sb	a5,-25(s0)
     ec0:	fe744783          	lbu	a5,-25(s0)
     ec4:	0ff7f793          	zext.b	a5,a5
     ec8:	00078913          	mv	s2,a5
     ecc:	00000993          	li	s3,0
     ed0:	00090513          	mv	a0,s2
     ed4:	00098593          	mv	a1,s3
     ed8:	d11ff0ef          	jal	be8 <dump_result>
     edc:	fec42783          	lw	a5,-20(s0)
     ee0:	00178793          	add	a5,a5,1
     ee4:	fef42623          	sw	a5,-20(s0)
     ee8:	fe842783          	lw	a5,-24(s0)
     eec:	00178793          	add	a5,a5,1
     ef0:	fef42423          	sw	a5,-24(s0)
     ef4:	fe842703          	lw	a4,-24(s0)
     ef8:	fd842783          	lw	a5,-40(s0)
     efc:	faf74ce3          	blt	a4,a5,eb4 <dump_buffer+0x30>
     f00:	00000013          	nop
     f04:	00000013          	nop
     f08:	02c12083          	lw	ra,44(sp)
     f0c:	02812403          	lw	s0,40(sp)
     f10:	02412903          	lw	s2,36(sp)
     f14:	02012983          	lw	s3,32(sp)
     f18:	03010113          	add	sp,sp,48
     f1c:	00008067          	ret

00000f20 <uart_print_hex32>:
     f20:	fc010113          	add	sp,sp,-64
     f24:	02112e23          	sw	ra,60(sp)
     f28:	02812c23          	sw	s0,56(sp)
     f2c:	04010413          	add	s0,sp,64
     f30:	fca42623          	sw	a0,-52(s0)
     f34:	00700793          	li	a5,7
     f38:	fef42623          	sw	a5,-20(s0)
     f3c:	0700006f          	j	fac <uart_print_hex32+0x8c>
     f40:	fec42783          	lw	a5,-20(s0)
     f44:	00279793          	sll	a5,a5,0x2
     f48:	fcc42703          	lw	a4,-52(s0)
     f4c:	40f757b3          	sra	a5,a4,a5
     f50:	00f7f793          	and	a5,a5,15
     f54:	fef42423          	sw	a5,-24(s0)
     f58:	fe842703          	lw	a4,-24(s0)
     f5c:	00900793          	li	a5,9
     f60:	00e7cc63          	blt	a5,a4,f78 <uart_print_hex32+0x58>
     f64:	fe842783          	lw	a5,-24(s0)
     f68:	0ff7f793          	zext.b	a5,a5
     f6c:	03078793          	add	a5,a5,48
     f70:	0ff7f793          	zext.b	a5,a5
     f74:	0140006f          	j	f88 <uart_print_hex32+0x68>
     f78:	fe842783          	lw	a5,-24(s0)
     f7c:	0ff7f793          	zext.b	a5,a5
     f80:	03778793          	add	a5,a5,55
     f84:	0ff7f793          	zext.b	a5,a5
     f88:	00700693          	li	a3,7
     f8c:	fec42703          	lw	a4,-20(s0)
     f90:	40e68733          	sub	a4,a3,a4
     f94:	ff070713          	add	a4,a4,-16
     f98:	00870733          	add	a4,a4,s0
     f9c:	fef70623          	sb	a5,-20(a4)
     fa0:	fec42783          	lw	a5,-20(s0)
     fa4:	fff78793          	add	a5,a5,-1
     fa8:	fef42623          	sw	a5,-20(s0)
     fac:	fec42783          	lw	a5,-20(s0)
     fb0:	f807d8e3          	bgez	a5,f40 <uart_print_hex32+0x20>
     fb4:	fe040223          	sb	zero,-28(s0)
     fb8:	fdc40793          	add	a5,s0,-36
     fbc:	00078513          	mv	a0,a5
     fc0:	ba9ff0ef          	jal	b68 <uart_print>
     fc4:	00000013          	nop
     fc8:	03c12083          	lw	ra,60(sp)
     fcc:	03812403          	lw	s0,56(sp)
     fd0:	04010113          	add	sp,sp,64
     fd4:	00008067          	ret

00000fd8 <uart_print_int32>:
     fd8:	fc010113          	add	sp,sp,-64
     fdc:	02112e23          	sw	ra,60(sp)
     fe0:	02812c23          	sw	s0,56(sp)
     fe4:	04010413          	add	s0,sp,64
     fe8:	fca42623          	sw	a0,-52(s0)
     fec:	fe042623          	sw	zero,-20(s0)
     ff0:	fe0405a3          	sb	zero,-21(s0)
     ff4:	fcc42783          	lw	a5,-52(s0)
     ff8:	0007dc63          	bgez	a5,1010 <uart_print_int32+0x38>
     ffc:	00100793          	li	a5,1
    1000:	fef405a3          	sb	a5,-21(s0)
    1004:	fcc42783          	lw	a5,-52(s0)
    1008:	40f007b3          	neg	a5,a5
    100c:	fcf42623          	sw	a5,-52(s0)
    1010:	fcc42783          	lw	a5,-52(s0)
    1014:	06079463          	bnez	a5,107c <uart_print_int32+0xa4>
    1018:	03000513          	li	a0,48
    101c:	ae9ff0ef          	jal	b04 <uart_putc>
    1020:	0b80006f          	j	10d8 <uart_print_int32+0x100>
    1024:	fcc42783          	lw	a5,-52(s0)
    1028:	00a00593          	li	a1,10
    102c:	00078513          	mv	a0,a5
    1030:	624000ef          	jal	1654 <__modsi3>
    1034:	00050793          	mv	a5,a0
    1038:	fef42223          	sw	a5,-28(s0)
    103c:	fe442783          	lw	a5,-28(s0)
    1040:	0ff7f713          	zext.b	a4,a5
    1044:	fec42783          	lw	a5,-20(s0)
    1048:	00178693          	add	a3,a5,1
    104c:	fed42623          	sw	a3,-20(s0)
    1050:	03070713          	add	a4,a4,48
    1054:	0ff77713          	zext.b	a4,a4
    1058:	ff078793          	add	a5,a5,-16
    105c:	008787b3          	add	a5,a5,s0
    1060:	fee78423          	sb	a4,-24(a5)
    1064:	fcc42783          	lw	a5,-52(s0)
    1068:	00a00593          	li	a1,10
    106c:	00078513          	mv	a0,a5
    1070:	560000ef          	jal	15d0 <__divsi3>
    1074:	00050793          	mv	a5,a0
    1078:	fcf42623          	sw	a5,-52(s0)
    107c:	fcc42783          	lw	a5,-52(s0)
    1080:	faf042e3          	bgtz	a5,1024 <uart_print_int32+0x4c>
    1084:	feb44783          	lbu	a5,-21(s0)
    1088:	04078063          	beqz	a5,10c8 <uart_print_int32+0xf0>
    108c:	fec42783          	lw	a5,-20(s0)
    1090:	00178713          	add	a4,a5,1
    1094:	fee42623          	sw	a4,-20(s0)
    1098:	ff078793          	add	a5,a5,-16
    109c:	008787b3          	add	a5,a5,s0
    10a0:	02d00713          	li	a4,45
    10a4:	fee78423          	sb	a4,-24(a5)
    10a8:	0200006f          	j	10c8 <uart_print_int32+0xf0>
    10ac:	fec42783          	lw	a5,-20(s0)
    10b0:	ff078793          	add	a5,a5,-16
    10b4:	008787b3          	add	a5,a5,s0
    10b8:	fe87c783          	lbu	a5,-24(a5)
    10bc:	00078513          	mv	a0,a5
    10c0:	a45ff0ef          	jal	b04 <uart_putc>
    10c4:	00000013          	nop
    10c8:	fec42783          	lw	a5,-20(s0)
    10cc:	fff78713          	add	a4,a5,-1
    10d0:	fee42623          	sw	a4,-20(s0)
    10d4:	fc079ce3          	bnez	a5,10ac <uart_print_int32+0xd4>
    10d8:	03c12083          	lw	ra,60(sp)
    10dc:	03812403          	lw	s0,56(sp)
    10e0:	04010113          	add	sp,sp,64
    10e4:	00008067          	ret

000010e8 <uart_print_int64>:
    10e8:	fb010113          	add	sp,sp,-80
    10ec:	04112623          	sw	ra,76(sp)
    10f0:	04812423          	sw	s0,72(sp)
    10f4:	05010413          	add	s0,sp,80
    10f8:	faa42c23          	sw	a0,-72(s0)
    10fc:	fab42e23          	sw	a1,-68(s0)
    1100:	fe042623          	sw	zero,-20(s0)
    1104:	fe0405a3          	sb	zero,-21(s0)
    1108:	fbc42783          	lw	a5,-68(s0)
    110c:	0207de63          	bgez	a5,1148 <uart_print_int64+0x60>
    1110:	00100793          	li	a5,1
    1114:	fef405a3          	sb	a5,-21(s0)
    1118:	00000613          	li	a2,0
    111c:	00000693          	li	a3,0
    1120:	fb842503          	lw	a0,-72(s0)
    1124:	fbc42583          	lw	a1,-68(s0)
    1128:	40a60733          	sub	a4,a2,a0
    112c:	00070813          	mv	a6,a4
    1130:	01063833          	sltu	a6,a2,a6
    1134:	40b687b3          	sub	a5,a3,a1
    1138:	410786b3          	sub	a3,a5,a6
    113c:	00068793          	mv	a5,a3
    1140:	fae42c23          	sw	a4,-72(s0)
    1144:	faf42e23          	sw	a5,-68(s0)
    1148:	fb842783          	lw	a5,-72(s0)
    114c:	fbc42703          	lw	a4,-68(s0)
    1150:	00e7e7b3          	or	a5,a5,a4
    1154:	08079663          	bnez	a5,11e0 <uart_print_int64+0xf8>
    1158:	03000513          	li	a0,48
    115c:	9a9ff0ef          	jal	b04 <uart_putc>
    1160:	0ec0006f          	j	124c <uart_print_int64+0x164>
    1164:	fb842703          	lw	a4,-72(s0)
    1168:	fbc42783          	lw	a5,-68(s0)
    116c:	00a00613          	li	a2,10
    1170:	00000693          	li	a3,0
    1174:	00070513          	mv	a0,a4
    1178:	00078593          	mv	a1,a5
    117c:	4b5000ef          	jal	1e30 <__moddi3>
    1180:	00050713          	mv	a4,a0
    1184:	00058793          	mv	a5,a1
    1188:	fee42223          	sw	a4,-28(s0)
    118c:	fe442783          	lw	a5,-28(s0)
    1190:	0ff7f713          	zext.b	a4,a5
    1194:	fec42783          	lw	a5,-20(s0)
    1198:	00178693          	add	a3,a5,1
    119c:	fed42623          	sw	a3,-20(s0)
    11a0:	03070713          	add	a4,a4,48
    11a4:	0ff77713          	zext.b	a4,a4
    11a8:	ff078793          	add	a5,a5,-16
    11ac:	008787b3          	add	a5,a5,s0
    11b0:	fce78e23          	sb	a4,-36(a5)
    11b4:	fb842703          	lw	a4,-72(s0)
    11b8:	fbc42783          	lw	a5,-68(s0)
    11bc:	00a00613          	li	a2,10
    11c0:	00000693          	li	a3,0
    11c4:	00070513          	mv	a0,a4
    11c8:	00078593          	mv	a1,a5
    11cc:	594000ef          	jal	1760 <__divdi3>
    11d0:	00050713          	mv	a4,a0
    11d4:	00058793          	mv	a5,a1
    11d8:	fae42c23          	sw	a4,-72(s0)
    11dc:	faf42e23          	sw	a5,-68(s0)
    11e0:	fbc42783          	lw	a5,-68(s0)
    11e4:	f8f040e3          	bgtz	a5,1164 <uart_print_int64+0x7c>
    11e8:	fbc42783          	lw	a5,-68(s0)
    11ec:	00079663          	bnez	a5,11f8 <uart_print_int64+0x110>
    11f0:	fb842783          	lw	a5,-72(s0)
    11f4:	f60798e3          	bnez	a5,1164 <uart_print_int64+0x7c>
    11f8:	feb44783          	lbu	a5,-21(s0)
    11fc:	04078063          	beqz	a5,123c <uart_print_int64+0x154>
    1200:	fec42783          	lw	a5,-20(s0)
    1204:	00178713          	add	a4,a5,1
    1208:	fee42623          	sw	a4,-20(s0)
    120c:	ff078793          	add	a5,a5,-16
    1210:	008787b3          	add	a5,a5,s0
    1214:	02d00713          	li	a4,45
    1218:	fce78e23          	sb	a4,-36(a5)
    121c:	0200006f          	j	123c <uart_print_int64+0x154>
    1220:	fec42783          	lw	a5,-20(s0)
    1224:	ff078793          	add	a5,a5,-16
    1228:	008787b3          	add	a5,a5,s0
    122c:	fdc7c783          	lbu	a5,-36(a5)
    1230:	00078513          	mv	a0,a5
    1234:	8d1ff0ef          	jal	b04 <uart_putc>
    1238:	00000013          	nop
    123c:	fec42783          	lw	a5,-20(s0)
    1240:	fff78713          	add	a4,a5,-1
    1244:	fee42623          	sw	a4,-20(s0)
    1248:	fc079ce3          	bnez	a5,1220 <uart_print_int64+0x138>
    124c:	04c12083          	lw	ra,76(sp)
    1250:	04812403          	lw	s0,72(sp)
    1254:	05010113          	add	sp,sp,80
    1258:	00008067          	ret

0000125c <uart_getline>:
    125c:	fd010113          	add	sp,sp,-48
    1260:	02112623          	sw	ra,44(sp)
    1264:	02812423          	sw	s0,40(sp)
    1268:	03010413          	add	s0,sp,48
    126c:	fca42e23          	sw	a0,-36(s0)
    1270:	fcb42c23          	sw	a1,-40(s0)
    1274:	fe0405a3          	sb	zero,-21(s0)
    1278:	fe042623          	sw	zero,-20(s0)
    127c:	00100513          	li	a0,1
    1280:	80dff0ef          	jal	a8c <uart_getc>
    1284:	00050793          	mv	a5,a0
    1288:	fef405a3          	sb	a5,-21(s0)
    128c:	feb44703          	lbu	a4,-21(s0)
    1290:	00a00793          	li	a5,10
    1294:	00f70863          	beq	a4,a5,12a4 <uart_getline+0x48>
    1298:	feb44703          	lbu	a4,-21(s0)
    129c:	00d00793          	li	a5,13
    12a0:	02f71463          	bne	a4,a5,12c8 <uart_getline+0x6c>
    12a4:	fec42783          	lw	a5,-20(s0)
    12a8:	fdc42703          	lw	a4,-36(s0)
    12ac:	00f707b3          	add	a5,a4,a5
    12b0:	00078023          	sb	zero,0(a5)
    12b4:	000307b7          	lui	a5,0x30
    12b8:	14078513          	add	a0,a5,320 # 30140 <__fini_array_end+0x2b940>
    12bc:	8adff0ef          	jal	b68 <uart_print>
    12c0:	fe042623          	sw	zero,-20(s0)
    12c4:	0cc0006f          	j	1390 <uart_getline+0x134>
    12c8:	feb44703          	lbu	a4,-21(s0)
    12cc:	00800793          	li	a5,8
    12d0:	00f70863          	beq	a4,a5,12e0 <uart_getline+0x84>
    12d4:	feb44703          	lbu	a4,-21(s0)
    12d8:	07f00793          	li	a5,127
    12dc:	02f71863          	bne	a4,a5,130c <uart_getline+0xb0>
    12e0:	fec42783          	lw	a5,-20(s0)
    12e4:	02f05063          	blez	a5,1304 <uart_getline+0xa8>
    12e8:	fec42783          	lw	a5,-20(s0)
    12ec:	fff78793          	add	a5,a5,-1
    12f0:	fef42623          	sw	a5,-20(s0)
    12f4:	000307b7          	lui	a5,0x30
    12f8:	14878513          	add	a0,a5,328 # 30148 <__fini_array_end+0x2b948>
    12fc:	86dff0ef          	jal	b68 <uart_print>
    1300:	08c0006f          	j	138c <uart_getline+0x130>
    1304:	fe042623          	sw	zero,-20(s0)
    1308:	0840006f          	j	138c <uart_getline+0x130>
    130c:	fd842783          	lw	a5,-40(s0)
    1310:	fff78793          	add	a5,a5,-1
    1314:	fec42703          	lw	a4,-20(s0)
    1318:	f6f752e3          	bge	a4,a5,127c <uart_getline+0x20>
    131c:	feb44783          	lbu	a5,-21(s0)
    1320:	02078c63          	beqz	a5,1358 <uart_getline+0xfc>
    1324:	fec42783          	lw	a5,-20(s0)
    1328:	00178713          	add	a4,a5,1
    132c:	fee42623          	sw	a4,-20(s0)
    1330:	00078713          	mv	a4,a5
    1334:	fdc42783          	lw	a5,-36(s0)
    1338:	00e787b3          	add	a5,a5,a4
    133c:	feb44703          	lbu	a4,-21(s0)
    1340:	00e78023          	sb	a4,0(a5)
    1344:	feb44783          	lbu	a5,-21(s0)
    1348:	00078513          	mv	a0,a5
    134c:	fb8ff0ef          	jal	b04 <uart_putc>
    1350:	00000013          	nop
    1354:	f29ff06f          	j	127c <uart_getline+0x20>
    1358:	fd842783          	lw	a5,-40(s0)
    135c:	fff78793          	add	a5,a5,-1
    1360:	fdc42703          	lw	a4,-36(s0)
    1364:	00f707b3          	add	a5,a4,a5
    1368:	00078023          	sb	zero,0(a5)
    136c:	000307b7          	lui	a5,0x30
    1370:	14c78513          	add	a0,a5,332 # 3014c <__fini_array_end+0x2b94c>
    1374:	ff4ff0ef          	jal	b68 <uart_print>
    1378:	fd842583          	lw	a1,-40(s0)
    137c:	fdc42503          	lw	a0,-36(s0)
    1380:	b05ff0ef          	jal	e84 <dump_buffer>
    1384:	fe042623          	sw	zero,-20(s0)
    1388:	0080006f          	j	1390 <uart_getline+0x134>
    138c:	ef1ff06f          	j	127c <uart_getline+0x20>
    1390:	00000013          	nop
    1394:	02c12083          	lw	ra,44(sp)
    1398:	02812403          	lw	s0,40(sp)
    139c:	03010113          	add	sp,sp,48
    13a0:	00008067          	ret

000013a4 <cmd_arg_tokenizer>:
    13a4:	fc010113          	add	sp,sp,-64
    13a8:	02812e23          	sw	s0,60(sp)
    13ac:	04010413          	add	s0,sp,64
    13b0:	fca42e23          	sw	a0,-36(s0)
    13b4:	fcb42c23          	sw	a1,-40(s0)
    13b8:	fcc42a23          	sw	a2,-44(s0)
    13bc:	fcd42823          	sw	a3,-48(s0)
    13c0:	fce42623          	sw	a4,-52(s0)
    13c4:	fe042623          	sw	zero,-20(s0)
    13c8:	fe042423          	sw	zero,-24(s0)
    13cc:	0300006f          	j	13fc <cmd_arg_tokenizer+0x58>
    13d0:	fdc42783          	lw	a5,-36(s0)
    13d4:	00178713          	add	a4,a5,1
    13d8:	fce42e23          	sw	a4,-36(s0)
    13dc:	fec42703          	lw	a4,-20(s0)
    13e0:	00170693          	add	a3,a4,1
    13e4:	fed42623          	sw	a3,-20(s0)
    13e8:	00070693          	mv	a3,a4
    13ec:	fd842703          	lw	a4,-40(s0)
    13f0:	00d70733          	add	a4,a4,a3
    13f4:	0007c783          	lbu	a5,0(a5)
    13f8:	00f70023          	sb	a5,0(a4)
    13fc:	fdc42783          	lw	a5,-36(s0)
    1400:	0007c783          	lbu	a5,0(a5)
    1404:	02078263          	beqz	a5,1428 <cmd_arg_tokenizer+0x84>
    1408:	fdc42783          	lw	a5,-36(s0)
    140c:	0007c703          	lbu	a4,0(a5)
    1410:	02000793          	li	a5,32
    1414:	00f70a63          	beq	a4,a5,1428 <cmd_arg_tokenizer+0x84>
    1418:	fd042783          	lw	a5,-48(s0)
    141c:	fff78793          	add	a5,a5,-1
    1420:	fec42703          	lw	a4,-20(s0)
    1424:	faf746e3          	blt	a4,a5,13d0 <cmd_arg_tokenizer+0x2c>
    1428:	fec42783          	lw	a5,-20(s0)
    142c:	fd842703          	lw	a4,-40(s0)
    1430:	00f707b3          	add	a5,a4,a5
    1434:	00078023          	sb	zero,0(a5)
    1438:	0100006f          	j	1448 <cmd_arg_tokenizer+0xa4>
    143c:	fdc42783          	lw	a5,-36(s0)
    1440:	00178793          	add	a5,a5,1
    1444:	fcf42e23          	sw	a5,-36(s0)
    1448:	fdc42783          	lw	a5,-36(s0)
    144c:	0007c703          	lbu	a4,0(a5)
    1450:	02000793          	li	a5,32
    1454:	fef704e3          	beq	a4,a5,143c <cmd_arg_tokenizer+0x98>
    1458:	0300006f          	j	1488 <cmd_arg_tokenizer+0xe4>
    145c:	fdc42783          	lw	a5,-36(s0)
    1460:	00178713          	add	a4,a5,1
    1464:	fce42e23          	sw	a4,-36(s0)
    1468:	fe842703          	lw	a4,-24(s0)
    146c:	00170693          	add	a3,a4,1
    1470:	fed42423          	sw	a3,-24(s0)
    1474:	00070693          	mv	a3,a4
    1478:	fd442703          	lw	a4,-44(s0)
    147c:	00d70733          	add	a4,a4,a3
    1480:	0007c783          	lbu	a5,0(a5)
    1484:	00f70023          	sb	a5,0(a4)
    1488:	fdc42783          	lw	a5,-36(s0)
    148c:	0007c783          	lbu	a5,0(a5)
    1490:	00078a63          	beqz	a5,14a4 <cmd_arg_tokenizer+0x100>
    1494:	fcc42783          	lw	a5,-52(s0)
    1498:	fff78793          	add	a5,a5,-1
    149c:	fe842703          	lw	a4,-24(s0)
    14a0:	faf74ee3          	blt	a4,a5,145c <cmd_arg_tokenizer+0xb8>
    14a4:	fe842783          	lw	a5,-24(s0)
    14a8:	fd442703          	lw	a4,-44(s0)
    14ac:	00f707b3          	add	a5,a4,a5
    14b0:	00078023          	sb	zero,0(a5)
    14b4:	00000013          	nop
    14b8:	03c12403          	lw	s0,60(sp)
    14bc:	04010113          	add	sp,sp,64
    14c0:	00008067          	ret

000014c4 <process_command>:
    14c4:	fe010113          	add	sp,sp,-32
    14c8:	00112e23          	sw	ra,28(sp)
    14cc:	00812c23          	sw	s0,24(sp)
    14d0:	02010413          	add	s0,sp,32
    14d4:	fea42623          	sw	a0,-20(s0)
    14d8:	feb42423          	sw	a1,-24(s0)
    14dc:	fec42223          	sw	a2,-28(s0)
    14e0:	fec42783          	lw	a5,-20(s0)
    14e4:	0007c783          	lbu	a5,0(a5)
    14e8:	0a078863          	beqz	a5,1598 <process_command+0xd4>
    14ec:	000307b7          	lui	a5,0x30
    14f0:	16078593          	add	a1,a5,352 # 30160 <__fini_array_end+0x2b960>
    14f4:	fec42503          	lw	a0,-20(s0)
    14f8:	8e9ff0ef          	jal	de0 <strcmp>
    14fc:	00050793          	mv	a5,a0
    1500:	00079863          	bnez	a5,1510 <process_command+0x4c>
    1504:	fe842503          	lw	a0,-24(s0)
    1508:	a08ff0ef          	jal	710 <cmd_echo>
    150c:	0900006f          	j	159c <process_command+0xd8>
    1510:	000307b7          	lui	a5,0x30
    1514:	16878593          	add	a1,a5,360 # 30168 <__fini_array_end+0x2b968>
    1518:	fec42503          	lw	a0,-20(s0)
    151c:	8c5ff0ef          	jal	de0 <strcmp>
    1520:	00050793          	mv	a5,a0
    1524:	00079863          	bnez	a5,1534 <process_command+0x70>
    1528:	fe842503          	lw	a0,-24(s0)
    152c:	a20ff0ef          	jal	74c <cmd_help>
    1530:	06c0006f          	j	159c <process_command+0xd8>
    1534:	000307b7          	lui	a5,0x30
    1538:	17078593          	add	a1,a5,368 # 30170 <__fini_array_end+0x2b970>
    153c:	fec42503          	lw	a0,-20(s0)
    1540:	8a1ff0ef          	jal	de0 <strcmp>
    1544:	00050793          	mv	a5,a0
    1548:	00079663          	bnez	a5,1554 <process_command+0x90>
    154c:	97cff0ef          	jal	6c8 <cmd_free>
    1550:	04c0006f          	j	159c <process_command+0xd8>
    1554:	000307b7          	lui	a5,0x30
    1558:	17878593          	add	a1,a5,376 # 30178 <__fini_array_end+0x2b978>
    155c:	fec42503          	lw	a0,-20(s0)
    1560:	881ff0ef          	jal	de0 <strcmp>
    1564:	00050793          	mv	a5,a0
    1568:	00079a63          	bnez	a5,157c <process_command+0xb8>
    156c:	fe442583          	lw	a1,-28(s0)
    1570:	fe842503          	lw	a0,-24(s0)
    1574:	a48ff0ef          	jal	7bc <cmd_exit>
    1578:	0240006f          	j	159c <process_command+0xd8>
    157c:	000307b7          	lui	a5,0x30
    1580:	18078513          	add	a0,a5,384 # 30180 <__fini_array_end+0x2b980>
    1584:	de4ff0ef          	jal	b68 <uart_print>
    1588:	000307b7          	lui	a5,0x30
    158c:	18478513          	add	a0,a5,388 # 30184 <__fini_array_end+0x2b984>
    1590:	dd8ff0ef          	jal	b68 <uart_print>
    1594:	0080006f          	j	159c <process_command+0xd8>
    1598:	00000013          	nop
    159c:	01c12083          	lw	ra,28(sp)
    15a0:	01812403          	lw	s0,24(sp)
    15a4:	02010113          	add	sp,sp,32
    15a8:	00008067          	ret

000015ac <__mulsi3>:
    15ac:	00050613          	mv	a2,a0
    15b0:	00000513          	li	a0,0
    15b4:	0015f693          	and	a3,a1,1
    15b8:	00068463          	beqz	a3,15c0 <__mulsi3+0x14>
    15bc:	00c50533          	add	a0,a0,a2
    15c0:	0015d593          	srl	a1,a1,0x1
    15c4:	00161613          	sll	a2,a2,0x1
    15c8:	fe0596e3          	bnez	a1,15b4 <__mulsi3+0x8>
    15cc:	00008067          	ret

000015d0 <__divsi3>:
    15d0:	06054063          	bltz	a0,1630 <__umodsi3+0x10>
    15d4:	0605c663          	bltz	a1,1640 <__umodsi3+0x20>

000015d8 <__hidden___udivsi3>:
    15d8:	00058613          	mv	a2,a1
    15dc:	00050593          	mv	a1,a0
    15e0:	fff00513          	li	a0,-1
    15e4:	02060c63          	beqz	a2,161c <__hidden___udivsi3+0x44>
    15e8:	00100693          	li	a3,1
    15ec:	00b67a63          	bgeu	a2,a1,1600 <__hidden___udivsi3+0x28>
    15f0:	00c05863          	blez	a2,1600 <__hidden___udivsi3+0x28>
    15f4:	00161613          	sll	a2,a2,0x1
    15f8:	00169693          	sll	a3,a3,0x1
    15fc:	feb66ae3          	bltu	a2,a1,15f0 <__hidden___udivsi3+0x18>
    1600:	00000513          	li	a0,0
    1604:	00c5e663          	bltu	a1,a2,1610 <__hidden___udivsi3+0x38>
    1608:	40c585b3          	sub	a1,a1,a2
    160c:	00d56533          	or	a0,a0,a3
    1610:	0016d693          	srl	a3,a3,0x1
    1614:	00165613          	srl	a2,a2,0x1
    1618:	fe0696e3          	bnez	a3,1604 <__hidden___udivsi3+0x2c>
    161c:	00008067          	ret

00001620 <__umodsi3>:
    1620:	00008293          	mv	t0,ra
    1624:	fb5ff0ef          	jal	15d8 <__hidden___udivsi3>
    1628:	00058513          	mv	a0,a1
    162c:	00028067          	jr	t0
    1630:	40a00533          	neg	a0,a0
    1634:	00b04863          	bgtz	a1,1644 <__umodsi3+0x24>
    1638:	40b005b3          	neg	a1,a1
    163c:	f9dff06f          	j	15d8 <__hidden___udivsi3>
    1640:	40b005b3          	neg	a1,a1
    1644:	00008293          	mv	t0,ra
    1648:	f91ff0ef          	jal	15d8 <__hidden___udivsi3>
    164c:	40a00533          	neg	a0,a0
    1650:	00028067          	jr	t0

00001654 <__modsi3>:
    1654:	00008293          	mv	t0,ra
    1658:	0005ca63          	bltz	a1,166c <__modsi3+0x18>
    165c:	00054c63          	bltz	a0,1674 <__modsi3+0x20>
    1660:	f79ff0ef          	jal	15d8 <__hidden___udivsi3>
    1664:	00058513          	mv	a0,a1
    1668:	00028067          	jr	t0
    166c:	40b005b3          	neg	a1,a1
    1670:	fe0558e3          	bgez	a0,1660 <__modsi3+0xc>
    1674:	40a00533          	neg	a0,a0
    1678:	f61ff0ef          	jal	15d8 <__hidden___udivsi3>
    167c:	40b00533          	neg	a0,a1
    1680:	00028067          	jr	t0

00001684 <memset>:
    1684:	00f00313          	li	t1,15
    1688:	00050713          	mv	a4,a0
    168c:	02c37e63          	bgeu	t1,a2,16c8 <memset+0x44>
    1690:	00f77793          	and	a5,a4,15
    1694:	0a079063          	bnez	a5,1734 <memset+0xb0>
    1698:	08059263          	bnez	a1,171c <memset+0x98>
    169c:	ff067693          	and	a3,a2,-16
    16a0:	00f67613          	and	a2,a2,15
    16a4:	00e686b3          	add	a3,a3,a4
    16a8:	00b72023          	sw	a1,0(a4)
    16ac:	00b72223          	sw	a1,4(a4)
    16b0:	00b72423          	sw	a1,8(a4)
    16b4:	00b72623          	sw	a1,12(a4)
    16b8:	01070713          	add	a4,a4,16
    16bc:	fed766e3          	bltu	a4,a3,16a8 <memset+0x24>
    16c0:	00061463          	bnez	a2,16c8 <memset+0x44>
    16c4:	00008067          	ret
    16c8:	40c306b3          	sub	a3,t1,a2
    16cc:	00269693          	sll	a3,a3,0x2
    16d0:	00000297          	auipc	t0,0x0
    16d4:	005686b3          	add	a3,a3,t0
    16d8:	00c68067          	jr	12(a3)
    16dc:	00b70723          	sb	a1,14(a4)
    16e0:	00b706a3          	sb	a1,13(a4)
    16e4:	00b70623          	sb	a1,12(a4)
    16e8:	00b705a3          	sb	a1,11(a4)
    16ec:	00b70523          	sb	a1,10(a4)
    16f0:	00b704a3          	sb	a1,9(a4)
    16f4:	00b70423          	sb	a1,8(a4)
    16f8:	00b703a3          	sb	a1,7(a4)
    16fc:	00b70323          	sb	a1,6(a4)
    1700:	00b702a3          	sb	a1,5(a4)
    1704:	00b70223          	sb	a1,4(a4)
    1708:	00b701a3          	sb	a1,3(a4)
    170c:	00b70123          	sb	a1,2(a4)
    1710:	00b700a3          	sb	a1,1(a4)
    1714:	00b70023          	sb	a1,0(a4)
    1718:	00008067          	ret
    171c:	0ff5f593          	zext.b	a1,a1
    1720:	00859693          	sll	a3,a1,0x8
    1724:	00d5e5b3          	or	a1,a1,a3
    1728:	01059693          	sll	a3,a1,0x10
    172c:	00d5e5b3          	or	a1,a1,a3
    1730:	f6dff06f          	j	169c <memset+0x18>
    1734:	00279693          	sll	a3,a5,0x2
    1738:	00000297          	auipc	t0,0x0
    173c:	005686b3          	add	a3,a3,t0
    1740:	00008293          	mv	t0,ra
    1744:	fa0680e7          	jalr	-96(a3)
    1748:	00028093          	mv	ra,t0
    174c:	ff078793          	add	a5,a5,-16
    1750:	40f70733          	sub	a4,a4,a5
    1754:	00f60633          	add	a2,a2,a5
    1758:	f6c378e3          	bgeu	t1,a2,16c8 <memset+0x44>
    175c:	f3dff06f          	j	1698 <memset+0x14>

00001760 <__divdi3>:
    1760:	fd010113          	add	sp,sp,-48
    1764:	03212023          	sw	s2,32(sp)
    1768:	01412c23          	sw	s4,24(sp)
    176c:	02112623          	sw	ra,44(sp)
    1770:	02912223          	sw	s1,36(sp)
    1774:	01312e23          	sw	s3,28(sp)
    1778:	01712623          	sw	s7,12(sp)
    177c:	00050913          	mv	s2,a0
    1780:	00000a13          	li	s4,0
    1784:	1a05c663          	bltz	a1,1930 <__divdi3+0x1d0>
    1788:	0006dc63          	bgez	a3,17a0 <__divdi3+0x40>
    178c:	00c037b3          	snez	a5,a2
    1790:	40d006b3          	neg	a3,a3
    1794:	fffa4a13          	not	s4,s4
    1798:	40f686b3          	sub	a3,a3,a5
    179c:	40c00633          	neg	a2,a2
    17a0:	00060b93          	mv	s7,a2
    17a4:	00090993          	mv	s3,s2
    17a8:	00058493          	mv	s1,a1
    17ac:	14069063          	bnez	a3,18ec <__divdi3+0x18c>
    17b0:	02812423          	sw	s0,40(sp)
    17b4:	01512a23          	sw	s5,20(sp)
    17b8:	01612823          	sw	s6,16(sp)
    17bc:	1cc5fe63          	bgeu	a1,a2,1998 <__divdi3+0x238>
    17c0:	000107b7          	lui	a5,0x10
    17c4:	2ef66463          	bltu	a2,a5,1aac <__divdi3+0x34c>
    17c8:	010007b7          	lui	a5,0x1000
    17cc:	01800713          	li	a4,24
    17d0:	00f67463          	bgeu	a2,a5,17d8 <__divdi3+0x78>
    17d4:	01000713          	li	a4,16
    17d8:	00e656b3          	srl	a3,a2,a4
    17dc:	0002f797          	auipc	a5,0x2f
    17e0:	9c878793          	add	a5,a5,-1592 # 301a4 <__clz_tab>
    17e4:	00d787b3          	add	a5,a5,a3
    17e8:	0007c783          	lbu	a5,0(a5)
    17ec:	02000693          	li	a3,32
    17f0:	00e787b3          	add	a5,a5,a4
    17f4:	40f68733          	sub	a4,a3,a5
    17f8:	00f68c63          	beq	a3,a5,1810 <__divdi3+0xb0>
    17fc:	00e594b3          	sll	s1,a1,a4
    1800:	00f957b3          	srl	a5,s2,a5
    1804:	00e61bb3          	sll	s7,a2,a4
    1808:	0097e4b3          	or	s1,a5,s1
    180c:	00e919b3          	sll	s3,s2,a4
    1810:	010bda93          	srl	s5,s7,0x10
    1814:	000a8593          	mv	a1,s5
    1818:	00048513          	mv	a0,s1
    181c:	010b9b13          	sll	s6,s7,0x10
    1820:	db9ff0ef          	jal	15d8 <__hidden___udivsi3>
    1824:	010b5b13          	srl	s6,s6,0x10
    1828:	00050593          	mv	a1,a0
    182c:	00050413          	mv	s0,a0
    1830:	000b0513          	mv	a0,s6
    1834:	d79ff0ef          	jal	15ac <__mulsi3>
    1838:	00050793          	mv	a5,a0
    183c:	000a8593          	mv	a1,s5
    1840:	00048513          	mv	a0,s1
    1844:	00078493          	mv	s1,a5
    1848:	dd9ff0ef          	jal	1620 <__umodsi3>
    184c:	01051513          	sll	a0,a0,0x10
    1850:	0109d793          	srl	a5,s3,0x10
    1854:	00a7e7b3          	or	a5,a5,a0
    1858:	0097fc63          	bgeu	a5,s1,1870 <__divdi3+0x110>
    185c:	00fb87b3          	add	a5,s7,a5
    1860:	fff40713          	add	a4,s0,-1
    1864:	0177e463          	bltu	a5,s7,186c <__divdi3+0x10c>
    1868:	5a97e863          	bltu	a5,s1,1e18 <__divdi3+0x6b8>
    186c:	00070413          	mv	s0,a4
    1870:	409784b3          	sub	s1,a5,s1
    1874:	000a8593          	mv	a1,s5
    1878:	00048513          	mv	a0,s1
    187c:	d5dff0ef          	jal	15d8 <__hidden___udivsi3>
    1880:	00050593          	mv	a1,a0
    1884:	00050913          	mv	s2,a0
    1888:	000b0513          	mv	a0,s6
    188c:	d21ff0ef          	jal	15ac <__mulsi3>
    1890:	00050793          	mv	a5,a0
    1894:	000a8593          	mv	a1,s5
    1898:	00048513          	mv	a0,s1
    189c:	01099993          	sll	s3,s3,0x10
    18a0:	00078493          	mv	s1,a5
    18a4:	d7dff0ef          	jal	1620 <__umodsi3>
    18a8:	01051513          	sll	a0,a0,0x10
    18ac:	0109d993          	srl	s3,s3,0x10
    18b0:	00a9e9b3          	or	s3,s3,a0
    18b4:	0099fe63          	bgeu	s3,s1,18d0 <__divdi3+0x170>
    18b8:	013b89b3          	add	s3,s7,s3
    18bc:	fff90793          	add	a5,s2,-1
    18c0:	0179e663          	bltu	s3,s7,18cc <__divdi3+0x16c>
    18c4:	ffe90913          	add	s2,s2,-2
    18c8:	0099e463          	bltu	s3,s1,18d0 <__divdi3+0x170>
    18cc:	00078913          	mv	s2,a5
    18d0:	01041413          	sll	s0,s0,0x10
    18d4:	01246533          	or	a0,s0,s2
    18d8:	01412a83          	lw	s5,20(sp)
    18dc:	02812403          	lw	s0,40(sp)
    18e0:	01012b03          	lw	s6,16(sp)
    18e4:	00000913          	li	s2,0
    18e8:	0100006f          	j	18f8 <__divdi3+0x198>
    18ec:	04d5fe63          	bgeu	a1,a3,1948 <__divdi3+0x1e8>
    18f0:	00000913          	li	s2,0
    18f4:	00000513          	li	a0,0
    18f8:	00090593          	mv	a1,s2
    18fc:	000a0a63          	beqz	s4,1910 <__divdi3+0x1b0>
    1900:	00a037b3          	snez	a5,a0
    1904:	412005b3          	neg	a1,s2
    1908:	40f585b3          	sub	a1,a1,a5
    190c:	40a00533          	neg	a0,a0
    1910:	02c12083          	lw	ra,44(sp)
    1914:	02412483          	lw	s1,36(sp)
    1918:	02012903          	lw	s2,32(sp)
    191c:	01c12983          	lw	s3,28(sp)
    1920:	01812a03          	lw	s4,24(sp)
    1924:	00c12b83          	lw	s7,12(sp)
    1928:	03010113          	add	sp,sp,48
    192c:	00008067          	ret
    1930:	00a037b3          	snez	a5,a0
    1934:	40b005b3          	neg	a1,a1
    1938:	40f585b3          	sub	a1,a1,a5
    193c:	40a00933          	neg	s2,a0
    1940:	fff00a13          	li	s4,-1
    1944:	e45ff06f          	j	1788 <__divdi3+0x28>
    1948:	000107b7          	lui	a5,0x10
    194c:	28f6e463          	bltu	a3,a5,1bd4 <__divdi3+0x474>
    1950:	01000737          	lui	a4,0x1000
    1954:	01800793          	li	a5,24
    1958:	00e6f463          	bgeu	a3,a4,1960 <__divdi3+0x200>
    195c:	01000793          	li	a5,16
    1960:	00f6d533          	srl	a0,a3,a5
    1964:	0002f717          	auipc	a4,0x2f
    1968:	84070713          	add	a4,a4,-1984 # 301a4 <__clz_tab>
    196c:	00a70733          	add	a4,a4,a0
    1970:	00074703          	lbu	a4,0(a4)
    1974:	02000513          	li	a0,32
    1978:	00f70733          	add	a4,a4,a5
    197c:	40e50bb3          	sub	s7,a0,a4
    1980:	28e51263          	bne	a0,a4,1c04 <__divdi3+0x4a4>
    1984:	44b6ee63          	bltu	a3,a1,1de0 <__divdi3+0x680>
    1988:	00c93533          	sltu	a0,s2,a2
    198c:	00153513          	seqz	a0,a0
    1990:	00000913          	li	s2,0
    1994:	f65ff06f          	j	18f8 <__divdi3+0x198>
    1998:	12060263          	beqz	a2,1abc <__divdi3+0x35c>
    199c:	000107b7          	lui	a5,0x10
    19a0:	42f67663          	bgeu	a2,a5,1dcc <__divdi3+0x66c>
    19a4:	10063713          	sltiu	a4,a2,256
    19a8:	00173713          	seqz	a4,a4
    19ac:	00371713          	sll	a4,a4,0x3
    19b0:	00e656b3          	srl	a3,a2,a4
    19b4:	0002e797          	auipc	a5,0x2e
    19b8:	7f078793          	add	a5,a5,2032 # 301a4 <__clz_tab>
    19bc:	00d787b3          	add	a5,a5,a3
    19c0:	0007ca83          	lbu	s5,0(a5)
    19c4:	02000793          	li	a5,32
    19c8:	00ea8ab3          	add	s5,s5,a4
    19cc:	41578733          	sub	a4,a5,s5
    19d0:	11579a63          	bne	a5,s5,1ae4 <__divdi3+0x384>
    19d4:	01061493          	sll	s1,a2,0x10
    19d8:	40c58ab3          	sub	s5,a1,a2
    19dc:	01065b13          	srl	s6,a2,0x10
    19e0:	0104d493          	srl	s1,s1,0x10
    19e4:	00100913          	li	s2,1
    19e8:	000b0593          	mv	a1,s6
    19ec:	000a8513          	mv	a0,s5
    19f0:	be9ff0ef          	jal	15d8 <__hidden___udivsi3>
    19f4:	00048593          	mv	a1,s1
    19f8:	00050413          	mv	s0,a0
    19fc:	bb1ff0ef          	jal	15ac <__mulsi3>
    1a00:	00050793          	mv	a5,a0
    1a04:	000b0593          	mv	a1,s6
    1a08:	000a8513          	mv	a0,s5
    1a0c:	00078a93          	mv	s5,a5
    1a10:	c11ff0ef          	jal	1620 <__umodsi3>
    1a14:	01051513          	sll	a0,a0,0x10
    1a18:	0109d793          	srl	a5,s3,0x10
    1a1c:	00a7e7b3          	or	a5,a5,a0
    1a20:	0157fc63          	bgeu	a5,s5,1a38 <__divdi3+0x2d8>
    1a24:	00fb87b3          	add	a5,s7,a5
    1a28:	fff40713          	add	a4,s0,-1
    1a2c:	0177e463          	bltu	a5,s7,1a34 <__divdi3+0x2d4>
    1a30:	3d57ee63          	bltu	a5,s5,1e0c <__divdi3+0x6ac>
    1a34:	00070413          	mv	s0,a4
    1a38:	41578ab3          	sub	s5,a5,s5
    1a3c:	000b0593          	mv	a1,s6
    1a40:	000a8513          	mv	a0,s5
    1a44:	b95ff0ef          	jal	15d8 <__hidden___udivsi3>
    1a48:	00048593          	mv	a1,s1
    1a4c:	00050493          	mv	s1,a0
    1a50:	b5dff0ef          	jal	15ac <__mulsi3>
    1a54:	00050793          	mv	a5,a0
    1a58:	000b0593          	mv	a1,s6
    1a5c:	000a8513          	mv	a0,s5
    1a60:	01099993          	sll	s3,s3,0x10
    1a64:	00078a93          	mv	s5,a5
    1a68:	bb9ff0ef          	jal	1620 <__umodsi3>
    1a6c:	01051513          	sll	a0,a0,0x10
    1a70:	0109d993          	srl	s3,s3,0x10
    1a74:	00a9e9b3          	or	s3,s3,a0
    1a78:	0159fe63          	bgeu	s3,s5,1a94 <__divdi3+0x334>
    1a7c:	013b89b3          	add	s3,s7,s3
    1a80:	fff48793          	add	a5,s1,-1
    1a84:	0179e663          	bltu	s3,s7,1a90 <__divdi3+0x330>
    1a88:	ffe48493          	add	s1,s1,-2
    1a8c:	0159e463          	bltu	s3,s5,1a94 <__divdi3+0x334>
    1a90:	00078493          	mv	s1,a5
    1a94:	01041513          	sll	a0,s0,0x10
    1a98:	01412a83          	lw	s5,20(sp)
    1a9c:	02812403          	lw	s0,40(sp)
    1aa0:	01012b03          	lw	s6,16(sp)
    1aa4:	00956533          	or	a0,a0,s1
    1aa8:	e51ff06f          	j	18f8 <__divdi3+0x198>
    1aac:	10063713          	sltiu	a4,a2,256
    1ab0:	00173713          	seqz	a4,a4
    1ab4:	00371713          	sll	a4,a4,0x3
    1ab8:	d21ff06f          	j	17d8 <__divdi3+0x78>
    1abc:	00000693          	li	a3,0
    1ac0:	0002e797          	auipc	a5,0x2e
    1ac4:	6e478793          	add	a5,a5,1764 # 301a4 <__clz_tab>
    1ac8:	00d787b3          	add	a5,a5,a3
    1acc:	0007ca83          	lbu	s5,0(a5)
    1ad0:	00000713          	li	a4,0
    1ad4:	02000793          	li	a5,32
    1ad8:	00ea8ab3          	add	s5,s5,a4
    1adc:	41578733          	sub	a4,a5,s5
    1ae0:	ef578ae3          	beq	a5,s5,19d4 <__divdi3+0x274>
    1ae4:	00e61bb3          	sll	s7,a2,a4
    1ae8:	01812423          	sw	s8,8(sp)
    1aec:	010bdb13          	srl	s6,s7,0x10
    1af0:	0155dc33          	srl	s8,a1,s5
    1af4:	00e597b3          	sll	a5,a1,a4
    1af8:	01595ab3          	srl	s5,s2,s5
    1afc:	000b0593          	mv	a1,s6
    1b00:	000c0513          	mv	a0,s8
    1b04:	010b9493          	sll	s1,s7,0x10
    1b08:	00faeab3          	or	s5,s5,a5
    1b0c:	00e919b3          	sll	s3,s2,a4
    1b10:	0104d493          	srl	s1,s1,0x10
    1b14:	ac5ff0ef          	jal	15d8 <__hidden___udivsi3>
    1b18:	00050593          	mv	a1,a0
    1b1c:	00050913          	mv	s2,a0
    1b20:	00048513          	mv	a0,s1
    1b24:	a89ff0ef          	jal	15ac <__mulsi3>
    1b28:	00050413          	mv	s0,a0
    1b2c:	000b0593          	mv	a1,s6
    1b30:	000c0513          	mv	a0,s8
    1b34:	aedff0ef          	jal	1620 <__umodsi3>
    1b38:	01051513          	sll	a0,a0,0x10
    1b3c:	010ad793          	srl	a5,s5,0x10
    1b40:	00a7e7b3          	or	a5,a5,a0
    1b44:	0087fe63          	bgeu	a5,s0,1b60 <__divdi3+0x400>
    1b48:	00fb87b3          	add	a5,s7,a5
    1b4c:	fff90713          	add	a4,s2,-1
    1b50:	2b77e663          	bltu	a5,s7,1dfc <__divdi3+0x69c>
    1b54:	2a87f463          	bgeu	a5,s0,1dfc <__divdi3+0x69c>
    1b58:	ffe90913          	add	s2,s2,-2
    1b5c:	017787b3          	add	a5,a5,s7
    1b60:	40878433          	sub	s0,a5,s0
    1b64:	000b0593          	mv	a1,s6
    1b68:	00040513          	mv	a0,s0
    1b6c:	a6dff0ef          	jal	15d8 <__hidden___udivsi3>
    1b70:	00050593          	mv	a1,a0
    1b74:	00050c13          	mv	s8,a0
    1b78:	00048513          	mv	a0,s1
    1b7c:	a31ff0ef          	jal	15ac <__mulsi3>
    1b80:	00050793          	mv	a5,a0
    1b84:	000b0593          	mv	a1,s6
    1b88:	00040513          	mv	a0,s0
    1b8c:	010a9a93          	sll	s5,s5,0x10
    1b90:	00078413          	mv	s0,a5
    1b94:	a8dff0ef          	jal	1620 <__umodsi3>
    1b98:	01051513          	sll	a0,a0,0x10
    1b9c:	010ada93          	srl	s5,s5,0x10
    1ba0:	00aaeab3          	or	s5,s5,a0
    1ba4:	008afe63          	bgeu	s5,s0,1bc0 <__divdi3+0x460>
    1ba8:	015b8ab3          	add	s5,s7,s5
    1bac:	fffc0793          	add	a5,s8,-1
    1bb0:	237aee63          	bltu	s5,s7,1dec <__divdi3+0x68c>
    1bb4:	228afc63          	bgeu	s5,s0,1dec <__divdi3+0x68c>
    1bb8:	ffec0c13          	add	s8,s8,-2
    1bbc:	017a8ab3          	add	s5,s5,s7
    1bc0:	01091913          	sll	s2,s2,0x10
    1bc4:	01896933          	or	s2,s2,s8
    1bc8:	408a8ab3          	sub	s5,s5,s0
    1bcc:	00812c03          	lw	s8,8(sp)
    1bd0:	e19ff06f          	j	19e8 <__divdi3+0x288>
    1bd4:	1006b793          	sltiu	a5,a3,256
    1bd8:	0017b793          	seqz	a5,a5
    1bdc:	00379793          	sll	a5,a5,0x3
    1be0:	00f6d533          	srl	a0,a3,a5
    1be4:	0002e717          	auipc	a4,0x2e
    1be8:	5c070713          	add	a4,a4,1472 # 301a4 <__clz_tab>
    1bec:	00a70733          	add	a4,a4,a0
    1bf0:	00074703          	lbu	a4,0(a4)
    1bf4:	02000513          	li	a0,32
    1bf8:	00f70733          	add	a4,a4,a5
    1bfc:	40e50bb3          	sub	s7,a0,a4
    1c00:	d8e502e3          	beq	a0,a4,1984 <__divdi3+0x224>
    1c04:	017696b3          	sll	a3,a3,s7
    1c08:	01a12023          	sw	s10,0(sp)
    1c0c:	00e65d33          	srl	s10,a2,a4
    1c10:	00dd6d33          	or	s10,s10,a3
    1c14:	01512a23          	sw	s5,20(sp)
    1c18:	01912223          	sw	s9,4(sp)
    1c1c:	010d5a93          	srl	s5,s10,0x10
    1c20:	00e5dcb3          	srl	s9,a1,a4
    1c24:	017597b3          	sll	a5,a1,s7
    1c28:	00e95733          	srl	a4,s2,a4
    1c2c:	01812423          	sw	s8,8(sp)
    1c30:	000a8593          	mv	a1,s5
    1c34:	000c8513          	mv	a0,s9
    1c38:	010d1c13          	sll	s8,s10,0x10
    1c3c:	00f769b3          	or	s3,a4,a5
    1c40:	017614b3          	sll	s1,a2,s7
    1c44:	02812423          	sw	s0,40(sp)
    1c48:	01612823          	sw	s6,16(sp)
    1c4c:	010c5c13          	srl	s8,s8,0x10
    1c50:	989ff0ef          	jal	15d8 <__hidden___udivsi3>
    1c54:	00050593          	mv	a1,a0
    1c58:	00050413          	mv	s0,a0
    1c5c:	000c0513          	mv	a0,s8
    1c60:	94dff0ef          	jal	15ac <__mulsi3>
    1c64:	00050b13          	mv	s6,a0
    1c68:	000a8593          	mv	a1,s5
    1c6c:	000c8513          	mv	a0,s9
    1c70:	9b1ff0ef          	jal	1620 <__umodsi3>
    1c74:	01051513          	sll	a0,a0,0x10
    1c78:	0109d793          	srl	a5,s3,0x10
    1c7c:	00a7e7b3          	or	a5,a5,a0
    1c80:	0167fe63          	bgeu	a5,s6,1c9c <__divdi3+0x53c>
    1c84:	00fd07b3          	add	a5,s10,a5
    1c88:	fff40713          	add	a4,s0,-1
    1c8c:	17a7ec63          	bltu	a5,s10,1e04 <__divdi3+0x6a4>
    1c90:	1767fa63          	bgeu	a5,s6,1e04 <__divdi3+0x6a4>
    1c94:	ffe40413          	add	s0,s0,-2
    1c98:	01a787b3          	add	a5,a5,s10
    1c9c:	41678b33          	sub	s6,a5,s6
    1ca0:	000a8593          	mv	a1,s5
    1ca4:	000b0513          	mv	a0,s6
    1ca8:	931ff0ef          	jal	15d8 <__hidden___udivsi3>
    1cac:	00050593          	mv	a1,a0
    1cb0:	00050c93          	mv	s9,a0
    1cb4:	000c0513          	mv	a0,s8
    1cb8:	8f5ff0ef          	jal	15ac <__mulsi3>
    1cbc:	00050793          	mv	a5,a0
    1cc0:	000a8593          	mv	a1,s5
    1cc4:	000b0513          	mv	a0,s6
    1cc8:	00078a93          	mv	s5,a5
    1ccc:	955ff0ef          	jal	1620 <__umodsi3>
    1cd0:	01099713          	sll	a4,s3,0x10
    1cd4:	01051513          	sll	a0,a0,0x10
    1cd8:	01075713          	srl	a4,a4,0x10
    1cdc:	00a76733          	or	a4,a4,a0
    1ce0:	01577e63          	bgeu	a4,s5,1cfc <__divdi3+0x59c>
    1ce4:	00ed0733          	add	a4,s10,a4
    1ce8:	fffc8793          	add	a5,s9,-1
    1cec:	11a76463          	bltu	a4,s10,1df4 <__divdi3+0x694>
    1cf0:	11577263          	bgeu	a4,s5,1df4 <__divdi3+0x694>
    1cf4:	ffec8c93          	add	s9,s9,-2
    1cf8:	01a70733          	add	a4,a4,s10
    1cfc:	01041513          	sll	a0,s0,0x10
    1d00:	00010337          	lui	t1,0x10
    1d04:	01956433          	or	s0,a0,s9
    1d08:	fff30793          	add	a5,t1,-1 # ffff <__fini_array_end+0xb7ff>
    1d0c:	00f47833          	and	a6,s0,a5
    1d10:	00f4f7b3          	and	a5,s1,a5
    1d14:	41570733          	sub	a4,a4,s5
    1d18:	01045e93          	srl	t4,s0,0x10
    1d1c:	0104d493          	srl	s1,s1,0x10
    1d20:	00080513          	mv	a0,a6
    1d24:	00078593          	mv	a1,a5
    1d28:	885ff0ef          	jal	15ac <__mulsi3>
    1d2c:	00050e13          	mv	t3,a0
    1d30:	00048593          	mv	a1,s1
    1d34:	00080513          	mv	a0,a6
    1d38:	875ff0ef          	jal	15ac <__mulsi3>
    1d3c:	00050813          	mv	a6,a0
    1d40:	00078593          	mv	a1,a5
    1d44:	000e8513          	mv	a0,t4
    1d48:	865ff0ef          	jal	15ac <__mulsi3>
    1d4c:	00050893          	mv	a7,a0
    1d50:	00048593          	mv	a1,s1
    1d54:	000e8513          	mv	a0,t4
    1d58:	855ff0ef          	jal	15ac <__mulsi3>
    1d5c:	010e5793          	srl	a5,t3,0x10
    1d60:	01180833          	add	a6,a6,a7
    1d64:	010787b3          	add	a5,a5,a6
    1d68:	0117f463          	bgeu	a5,a7,1d70 <__divdi3+0x610>
    1d6c:	00650533          	add	a0,a0,t1
    1d70:	0107d693          	srl	a3,a5,0x10
    1d74:	00a686b3          	add	a3,a3,a0
    1d78:	04d76663          	bltu	a4,a3,1dc4 <__divdi3+0x664>
    1d7c:	02d70463          	beq	a4,a3,1da4 <__divdi3+0x644>
    1d80:	00040513          	mv	a0,s0
    1d84:	02812403          	lw	s0,40(sp)
    1d88:	01412a83          	lw	s5,20(sp)
    1d8c:	01012b03          	lw	s6,16(sp)
    1d90:	00812c03          	lw	s8,8(sp)
    1d94:	00412c83          	lw	s9,4(sp)
    1d98:	00012d03          	lw	s10,0(sp)
    1d9c:	00000913          	li	s2,0
    1da0:	b59ff06f          	j	18f8 <__divdi3+0x198>
    1da4:	00010737          	lui	a4,0x10
    1da8:	fff70713          	add	a4,a4,-1 # ffff <__fini_array_end+0xb7ff>
    1dac:	00e7f7b3          	and	a5,a5,a4
    1db0:	01079793          	sll	a5,a5,0x10
    1db4:	00ee7e33          	and	t3,t3,a4
    1db8:	01791533          	sll	a0,s2,s7
    1dbc:	01c787b3          	add	a5,a5,t3
    1dc0:	fcf570e3          	bgeu	a0,a5,1d80 <__divdi3+0x620>
    1dc4:	fff40513          	add	a0,s0,-1
    1dc8:	fbdff06f          	j	1d84 <__divdi3+0x624>
    1dcc:	010007b7          	lui	a5,0x1000
    1dd0:	04f67a63          	bgeu	a2,a5,1e24 <__divdi3+0x6c4>
    1dd4:	01065693          	srl	a3,a2,0x10
    1dd8:	01000713          	li	a4,16
    1ddc:	bd9ff06f          	j	19b4 <__divdi3+0x254>
    1de0:	00000913          	li	s2,0
    1de4:	00100513          	li	a0,1
    1de8:	b11ff06f          	j	18f8 <__divdi3+0x198>
    1dec:	00078c13          	mv	s8,a5
    1df0:	dd1ff06f          	j	1bc0 <__divdi3+0x460>
    1df4:	00078c93          	mv	s9,a5
    1df8:	f05ff06f          	j	1cfc <__divdi3+0x59c>
    1dfc:	00070913          	mv	s2,a4
    1e00:	d61ff06f          	j	1b60 <__divdi3+0x400>
    1e04:	00070413          	mv	s0,a4
    1e08:	e95ff06f          	j	1c9c <__divdi3+0x53c>
    1e0c:	ffe40413          	add	s0,s0,-2
    1e10:	017787b3          	add	a5,a5,s7
    1e14:	c25ff06f          	j	1a38 <__divdi3+0x2d8>
    1e18:	ffe40413          	add	s0,s0,-2
    1e1c:	017787b3          	add	a5,a5,s7
    1e20:	a51ff06f          	j	1870 <__divdi3+0x110>
    1e24:	01865693          	srl	a3,a2,0x18
    1e28:	01800713          	li	a4,24
    1e2c:	b89ff06f          	j	19b4 <__divdi3+0x254>

00001e30 <__moddi3>:
    1e30:	fc010113          	add	sp,sp,-64
    1e34:	02812c23          	sw	s0,56(sp)
    1e38:	02112e23          	sw	ra,60(sp)
    1e3c:	03212823          	sw	s2,48(sp)
    1e40:	03312623          	sw	s3,44(sp)
    1e44:	03412423          	sw	s4,40(sp)
    1e48:	00050793          	mv	a5,a0
    1e4c:	00000413          	li	s0,0
    1e50:	1c05cc63          	bltz	a1,2028 <__moddi3+0x1f8>
    1e54:	0006da63          	bgez	a3,1e68 <__moddi3+0x38>
    1e58:	00c03733          	snez	a4,a2
    1e5c:	40d006b3          	neg	a3,a3
    1e60:	40e686b3          	sub	a3,a3,a4
    1e64:	40c00633          	neg	a2,a2
    1e68:	00060993          	mv	s3,a2
    1e6c:	00078a13          	mv	s4,a5
    1e70:	00058913          	mv	s2,a1
    1e74:	14069663          	bnez	a3,1fc0 <__moddi3+0x190>
    1e78:	02912a23          	sw	s1,52(sp)
    1e7c:	03512223          	sw	s5,36(sp)
    1e80:	03612023          	sw	s6,32(sp)
    1e84:	1ac5fe63          	bgeu	a1,a2,2040 <__moddi3+0x210>
    1e88:	00010737          	lui	a4,0x10
    1e8c:	28e66463          	bltu	a2,a4,2114 <__moddi3+0x2e4>
    1e90:	01000737          	lui	a4,0x1000
    1e94:	01800693          	li	a3,24
    1e98:	00e67463          	bgeu	a2,a4,1ea0 <__moddi3+0x70>
    1e9c:	01000693          	li	a3,16
    1ea0:	00d65533          	srl	a0,a2,a3
    1ea4:	0002e717          	auipc	a4,0x2e
    1ea8:	30070713          	add	a4,a4,768 # 301a4 <__clz_tab>
    1eac:	00a70733          	add	a4,a4,a0
    1eb0:	00074703          	lbu	a4,0(a4)
    1eb4:	02000513          	li	a0,32
    1eb8:	00d70733          	add	a4,a4,a3
    1ebc:	40e504b3          	sub	s1,a0,a4
    1ec0:	00e50c63          	beq	a0,a4,1ed8 <__moddi3+0xa8>
    1ec4:	00959933          	sll	s2,a1,s1
    1ec8:	00e7d733          	srl	a4,a5,a4
    1ecc:	009619b3          	sll	s3,a2,s1
    1ed0:	01276933          	or	s2,a4,s2
    1ed4:	00979a33          	sll	s4,a5,s1
    1ed8:	0109da93          	srl	s5,s3,0x10
    1edc:	000a8593          	mv	a1,s5
    1ee0:	00090513          	mv	a0,s2
    1ee4:	01099b13          	sll	s6,s3,0x10
    1ee8:	ef0ff0ef          	jal	15d8 <__hidden___udivsi3>
    1eec:	010b5b13          	srl	s6,s6,0x10
    1ef0:	000b0593          	mv	a1,s6
    1ef4:	eb8ff0ef          	jal	15ac <__mulsi3>
    1ef8:	00050793          	mv	a5,a0
    1efc:	000a8593          	mv	a1,s5
    1f00:	00090513          	mv	a0,s2
    1f04:	00078913          	mv	s2,a5
    1f08:	f18ff0ef          	jal	1620 <__umodsi3>
    1f0c:	01051513          	sll	a0,a0,0x10
    1f10:	010a5793          	srl	a5,s4,0x10
    1f14:	00a7e7b3          	or	a5,a5,a0
    1f18:	0127f863          	bgeu	a5,s2,1f28 <__moddi3+0xf8>
    1f1c:	00f987b3          	add	a5,s3,a5
    1f20:	0137e463          	bltu	a5,s3,1f28 <__moddi3+0xf8>
    1f24:	5527e663          	bltu	a5,s2,2470 <__moddi3+0x640>
    1f28:	41278933          	sub	s2,a5,s2
    1f2c:	000a8593          	mv	a1,s5
    1f30:	00090513          	mv	a0,s2
    1f34:	ea4ff0ef          	jal	15d8 <__hidden___udivsi3>
    1f38:	000b0593          	mv	a1,s6
    1f3c:	e70ff0ef          	jal	15ac <__mulsi3>
    1f40:	00050793          	mv	a5,a0
    1f44:	000a8593          	mv	a1,s5
    1f48:	00090513          	mv	a0,s2
    1f4c:	00078913          	mv	s2,a5
    1f50:	ed0ff0ef          	jal	1620 <__umodsi3>
    1f54:	010a1793          	sll	a5,s4,0x10
    1f58:	01051513          	sll	a0,a0,0x10
    1f5c:	0107d793          	srl	a5,a5,0x10
    1f60:	00a7e7b3          	or	a5,a5,a0
    1f64:	0127fa63          	bgeu	a5,s2,1f78 <__moddi3+0x148>
    1f68:	00f987b3          	add	a5,s3,a5
    1f6c:	0137e663          	bltu	a5,s3,1f78 <__moddi3+0x148>
    1f70:	0127f463          	bgeu	a5,s2,1f78 <__moddi3+0x148>
    1f74:	013787b3          	add	a5,a5,s3
    1f78:	412787b3          	sub	a5,a5,s2
    1f7c:	0097d533          	srl	a0,a5,s1
    1f80:	02412a83          	lw	s5,36(sp)
    1f84:	03412483          	lw	s1,52(sp)
    1f88:	02012b03          	lw	s6,32(sp)
    1f8c:	00000593          	li	a1,0
    1f90:	00040a63          	beqz	s0,1fa4 <__moddi3+0x174>
    1f94:	00a037b3          	snez	a5,a0
    1f98:	40b005b3          	neg	a1,a1
    1f9c:	40f585b3          	sub	a1,a1,a5
    1fa0:	40a00533          	neg	a0,a0
    1fa4:	03c12083          	lw	ra,60(sp)
    1fa8:	03812403          	lw	s0,56(sp)
    1fac:	03012903          	lw	s2,48(sp)
    1fb0:	02c12983          	lw	s3,44(sp)
    1fb4:	02812a03          	lw	s4,40(sp)
    1fb8:	04010113          	add	sp,sp,64
    1fbc:	00008067          	ret
    1fc0:	00078813          	mv	a6,a5
    1fc4:	00078513          	mv	a0,a5
    1fc8:	fcd5e4e3          	bltu	a1,a3,1f90 <__moddi3+0x160>
    1fcc:	00010737          	lui	a4,0x10
    1fd0:	24e6e663          	bltu	a3,a4,221c <__moddi3+0x3ec>
    1fd4:	01000537          	lui	a0,0x1000
    1fd8:	01800713          	li	a4,24
    1fdc:	00a6f463          	bgeu	a3,a0,1fe4 <__moddi3+0x1b4>
    1fe0:	01000713          	li	a4,16
    1fe4:	00e6d8b3          	srl	a7,a3,a4
    1fe8:	0002e517          	auipc	a0,0x2e
    1fec:	1bc50513          	add	a0,a0,444 # 301a4 <__clz_tab>
    1ff0:	01150533          	add	a0,a0,a7
    1ff4:	00054a03          	lbu	s4,0(a0)
    1ff8:	02000513          	li	a0,32
    1ffc:	00ea0a33          	add	s4,s4,a4
    2000:	414509b3          	sub	s3,a0,s4
    2004:	25451463          	bne	a0,s4,224c <__moddi3+0x41c>
    2008:	00b6e463          	bltu	a3,a1,2010 <__moddi3+0x1e0>
    200c:	00c7ea63          	bltu	a5,a2,2020 <__moddi3+0x1f0>
    2010:	40c78833          	sub	a6,a5,a2
    2014:	40d586b3          	sub	a3,a1,a3
    2018:	0107b5b3          	sltu	a1,a5,a6
    201c:	40b685b3          	sub	a1,a3,a1
    2020:	00080513          	mv	a0,a6
    2024:	f6dff06f          	j	1f90 <__moddi3+0x160>
    2028:	00a03733          	snez	a4,a0
    202c:	40b005b3          	neg	a1,a1
    2030:	40e585b3          	sub	a1,a1,a4
    2034:	40a007b3          	neg	a5,a0
    2038:	fff00413          	li	s0,-1
    203c:	e19ff06f          	j	1e54 <__moddi3+0x24>
    2040:	0e060263          	beqz	a2,2124 <__moddi3+0x2f4>
    2044:	00010737          	lui	a4,0x10
    2048:	40e67263          	bgeu	a2,a4,244c <__moddi3+0x61c>
    204c:	10063693          	sltiu	a3,a2,256
    2050:	0016b693          	seqz	a3,a3
    2054:	00369693          	sll	a3,a3,0x3
    2058:	00d65533          	srl	a0,a2,a3
    205c:	0002e717          	auipc	a4,0x2e
    2060:	14870713          	add	a4,a4,328 # 301a4 <__clz_tab>
    2064:	00a70733          	add	a4,a4,a0
    2068:	00074a83          	lbu	s5,0(a4)
    206c:	02000713          	li	a4,32
    2070:	00da8ab3          	add	s5,s5,a3
    2074:	415704b3          	sub	s1,a4,s5
    2078:	0d571a63          	bne	a4,s5,214c <__moddi3+0x31c>
    207c:	01061913          	sll	s2,a2,0x10
    2080:	40c58ab3          	sub	s5,a1,a2
    2084:	01065b13          	srl	s6,a2,0x10
    2088:	01095913          	srl	s2,s2,0x10
    208c:	000b0593          	mv	a1,s6
    2090:	000a8513          	mv	a0,s5
    2094:	d44ff0ef          	jal	15d8 <__hidden___udivsi3>
    2098:	00090593          	mv	a1,s2
    209c:	d10ff0ef          	jal	15ac <__mulsi3>
    20a0:	00050793          	mv	a5,a0
    20a4:	000b0593          	mv	a1,s6
    20a8:	000a8513          	mv	a0,s5
    20ac:	00078a93          	mv	s5,a5
    20b0:	d70ff0ef          	jal	1620 <__umodsi3>
    20b4:	01051513          	sll	a0,a0,0x10
    20b8:	010a5793          	srl	a5,s4,0x10
    20bc:	00a7e7b3          	or	a5,a5,a0
    20c0:	0157fa63          	bgeu	a5,s5,20d4 <__moddi3+0x2a4>
    20c4:	00f987b3          	add	a5,s3,a5
    20c8:	0137e663          	bltu	a5,s3,20d4 <__moddi3+0x2a4>
    20cc:	0157f463          	bgeu	a5,s5,20d4 <__moddi3+0x2a4>
    20d0:	013787b3          	add	a5,a5,s3
    20d4:	41578ab3          	sub	s5,a5,s5
    20d8:	000b0593          	mv	a1,s6
    20dc:	000a8513          	mv	a0,s5
    20e0:	cf8ff0ef          	jal	15d8 <__hidden___udivsi3>
    20e4:	00090593          	mv	a1,s2
    20e8:	cc4ff0ef          	jal	15ac <__mulsi3>
    20ec:	00050913          	mv	s2,a0
    20f0:	000b0593          	mv	a1,s6
    20f4:	000a8513          	mv	a0,s5
    20f8:	d28ff0ef          	jal	1620 <__umodsi3>
    20fc:	010a1a13          	sll	s4,s4,0x10
    2100:	01051793          	sll	a5,a0,0x10
    2104:	010a5a13          	srl	s4,s4,0x10
    2108:	00fa67b3          	or	a5,s4,a5
    210c:	e727f6e3          	bgeu	a5,s2,1f78 <__moddi3+0x148>
    2110:	e59ff06f          	j	1f68 <__moddi3+0x138>
    2114:	10063693          	sltiu	a3,a2,256
    2118:	0016b693          	seqz	a3,a3
    211c:	00369693          	sll	a3,a3,0x3
    2120:	d81ff06f          	j	1ea0 <__moddi3+0x70>
    2124:	00000513          	li	a0,0
    2128:	0002e717          	auipc	a4,0x2e
    212c:	07c70713          	add	a4,a4,124 # 301a4 <__clz_tab>
    2130:	00a70733          	add	a4,a4,a0
    2134:	00074a83          	lbu	s5,0(a4)
    2138:	00000693          	li	a3,0
    213c:	02000713          	li	a4,32
    2140:	00da8ab3          	add	s5,s5,a3
    2144:	415704b3          	sub	s1,a4,s5
    2148:	f3570ae3          	beq	a4,s5,207c <__moddi3+0x24c>
    214c:	009619b3          	sll	s3,a2,s1
    2150:	01812c23          	sw	s8,24(sp)
    2154:	0109db13          	srl	s6,s3,0x10
    2158:	0155dc33          	srl	s8,a1,s5
    215c:	00959733          	sll	a4,a1,s1
    2160:	0157dab3          	srl	s5,a5,s5
    2164:	000b0593          	mv	a1,s6
    2168:	000c0513          	mv	a0,s8
    216c:	01099913          	sll	s2,s3,0x10
    2170:	00eaeab3          	or	s5,s5,a4
    2174:	00979a33          	sll	s4,a5,s1
    2178:	01712e23          	sw	s7,28(sp)
    217c:	01095913          	srl	s2,s2,0x10
    2180:	c58ff0ef          	jal	15d8 <__hidden___udivsi3>
    2184:	00090593          	mv	a1,s2
    2188:	c24ff0ef          	jal	15ac <__mulsi3>
    218c:	00050b93          	mv	s7,a0
    2190:	000b0593          	mv	a1,s6
    2194:	000c0513          	mv	a0,s8
    2198:	c88ff0ef          	jal	1620 <__umodsi3>
    219c:	01051513          	sll	a0,a0,0x10
    21a0:	010ad793          	srl	a5,s5,0x10
    21a4:	00a7e7b3          	or	a5,a5,a0
    21a8:	0177fa63          	bgeu	a5,s7,21bc <__moddi3+0x38c>
    21ac:	00f987b3          	add	a5,s3,a5
    21b0:	0137e663          	bltu	a5,s3,21bc <__moddi3+0x38c>
    21b4:	0177f463          	bgeu	a5,s7,21bc <__moddi3+0x38c>
    21b8:	013787b3          	add	a5,a5,s3
    21bc:	41778bb3          	sub	s7,a5,s7
    21c0:	000b0593          	mv	a1,s6
    21c4:	000b8513          	mv	a0,s7
    21c8:	c10ff0ef          	jal	15d8 <__hidden___udivsi3>
    21cc:	00090593          	mv	a1,s2
    21d0:	bdcff0ef          	jal	15ac <__mulsi3>
    21d4:	00050793          	mv	a5,a0
    21d8:	000b0593          	mv	a1,s6
    21dc:	000b8513          	mv	a0,s7
    21e0:	010a9a93          	sll	s5,s5,0x10
    21e4:	00078b93          	mv	s7,a5
    21e8:	c38ff0ef          	jal	1620 <__umodsi3>
    21ec:	01051513          	sll	a0,a0,0x10
    21f0:	010ada93          	srl	s5,s5,0x10
    21f4:	00aaeab3          	or	s5,s5,a0
    21f8:	017afa63          	bgeu	s5,s7,220c <__moddi3+0x3dc>
    21fc:	01598ab3          	add	s5,s3,s5
    2200:	013ae663          	bltu	s5,s3,220c <__moddi3+0x3dc>
    2204:	017af463          	bgeu	s5,s7,220c <__moddi3+0x3dc>
    2208:	013a8ab3          	add	s5,s5,s3
    220c:	417a8ab3          	sub	s5,s5,s7
    2210:	01812c03          	lw	s8,24(sp)
    2214:	01c12b83          	lw	s7,28(sp)
    2218:	e75ff06f          	j	208c <__moddi3+0x25c>
    221c:	1006b713          	sltiu	a4,a3,256
    2220:	00173713          	seqz	a4,a4
    2224:	00371713          	sll	a4,a4,0x3
    2228:	00e6d8b3          	srl	a7,a3,a4
    222c:	0002e517          	auipc	a0,0x2e
    2230:	f7850513          	add	a0,a0,-136 # 301a4 <__clz_tab>
    2234:	01150533          	add	a0,a0,a7
    2238:	00054a03          	lbu	s4,0(a0)
    223c:	02000513          	li	a0,32
    2240:	00ea0a33          	add	s4,s4,a4
    2244:	414509b3          	sub	s3,a0,s4
    2248:	dd4500e3          	beq	a0,s4,2008 <__moddi3+0x1d8>
    224c:	03512223          	sw	s5,36(sp)
    2250:	013696b3          	sll	a3,a3,s3
    2254:	01465ab3          	srl	s5,a2,s4
    2258:	00daeab3          	or	s5,s5,a3
    225c:	01712e23          	sw	s7,28(sp)
    2260:	01b12623          	sw	s11,12(sp)
    2264:	010adb93          	srl	s7,s5,0x10
    2268:	0145ddb3          	srl	s11,a1,s4
    226c:	01359733          	sll	a4,a1,s3
    2270:	0147d6b3          	srl	a3,a5,s4
    2274:	01a12823          	sw	s10,16(sp)
    2278:	000b8593          	mv	a1,s7
    227c:	000d8513          	mv	a0,s11
    2280:	010a9d13          	sll	s10,s5,0x10
    2284:	01361933          	sll	s2,a2,s3
    2288:	02912a23          	sw	s1,52(sp)
    228c:	03612023          	sw	s6,32(sp)
    2290:	013794b3          	sll	s1,a5,s3
    2294:	00e6eb33          	or	s6,a3,a4
    2298:	01812c23          	sw	s8,24(sp)
    229c:	01912a23          	sw	s9,20(sp)
    22a0:	010d5d13          	srl	s10,s10,0x10
    22a4:	b34ff0ef          	jal	15d8 <__hidden___udivsi3>
    22a8:	00050593          	mv	a1,a0
    22ac:	00050c13          	mv	s8,a0
    22b0:	000d0513          	mv	a0,s10
    22b4:	af8ff0ef          	jal	15ac <__mulsi3>
    22b8:	00050c93          	mv	s9,a0
    22bc:	000b8593          	mv	a1,s7
    22c0:	000d8513          	mv	a0,s11
    22c4:	b5cff0ef          	jal	1620 <__umodsi3>
    22c8:	01051513          	sll	a0,a0,0x10
    22cc:	010b5793          	srl	a5,s6,0x10
    22d0:	00a7e7b3          	or	a5,a5,a0
    22d4:	0197fe63          	bgeu	a5,s9,22f0 <__moddi3+0x4c0>
    22d8:	00fa87b3          	add	a5,s5,a5
    22dc:	fffc0713          	add	a4,s8,-1
    22e0:	1957e463          	bltu	a5,s5,2468 <__moddi3+0x638>
    22e4:	1997f263          	bgeu	a5,s9,2468 <__moddi3+0x638>
    22e8:	ffec0c13          	add	s8,s8,-2
    22ec:	015787b3          	add	a5,a5,s5
    22f0:	41978cb3          	sub	s9,a5,s9
    22f4:	000b8593          	mv	a1,s7
    22f8:	000c8513          	mv	a0,s9
    22fc:	adcff0ef          	jal	15d8 <__hidden___udivsi3>
    2300:	00050593          	mv	a1,a0
    2304:	00050d93          	mv	s11,a0
    2308:	000d0513          	mv	a0,s10
    230c:	aa0ff0ef          	jal	15ac <__mulsi3>
    2310:	00050793          	mv	a5,a0
    2314:	000b8593          	mv	a1,s7
    2318:	000c8513          	mv	a0,s9
    231c:	00078b93          	mv	s7,a5
    2320:	b00ff0ef          	jal	1620 <__umodsi3>
    2324:	010b1593          	sll	a1,s6,0x10
    2328:	01051513          	sll	a0,a0,0x10
    232c:	0105d593          	srl	a1,a1,0x10
    2330:	00a5e5b3          	or	a1,a1,a0
    2334:	0175fe63          	bgeu	a1,s7,2350 <__moddi3+0x520>
    2338:	00ba85b3          	add	a1,s5,a1
    233c:	fffd8793          	add	a5,s11,-1
    2340:	1355e063          	bltu	a1,s5,2460 <__moddi3+0x630>
    2344:	1175fe63          	bgeu	a1,s7,2460 <__moddi3+0x630>
    2348:	ffed8d93          	add	s11,s11,-2
    234c:	015585b3          	add	a1,a1,s5
    2350:	010c1713          	sll	a4,s8,0x10
    2354:	00010e37          	lui	t3,0x10
    2358:	01b76733          	or	a4,a4,s11
    235c:	fffe0313          	add	t1,t3,-1 # ffff <__fini_array_end+0xb7ff>
    2360:	006777b3          	and	a5,a4,t1
    2364:	00697333          	and	t1,s2,t1
    2368:	41758833          	sub	a6,a1,s7
    236c:	01075713          	srl	a4,a4,0x10
    2370:	01095e93          	srl	t4,s2,0x10
    2374:	00078513          	mv	a0,a5
    2378:	00030593          	mv	a1,t1
    237c:	a30ff0ef          	jal	15ac <__mulsi3>
    2380:	00050893          	mv	a7,a0
    2384:	000e8593          	mv	a1,t4
    2388:	00078513          	mv	a0,a5
    238c:	a20ff0ef          	jal	15ac <__mulsi3>
    2390:	00050793          	mv	a5,a0
    2394:	00030593          	mv	a1,t1
    2398:	00070513          	mv	a0,a4
    239c:	a10ff0ef          	jal	15ac <__mulsi3>
    23a0:	00050313          	mv	t1,a0
    23a4:	000e8593          	mv	a1,t4
    23a8:	00070513          	mv	a0,a4
    23ac:	a00ff0ef          	jal	15ac <__mulsi3>
    23b0:	006787b3          	add	a5,a5,t1
    23b4:	0108d713          	srl	a4,a7,0x10
    23b8:	00e787b3          	add	a5,a5,a4
    23bc:	0067f463          	bgeu	a5,t1,23c4 <__moddi3+0x594>
    23c0:	01c50533          	add	a0,a0,t3
    23c4:	000106b7          	lui	a3,0x10
    23c8:	fff68693          	add	a3,a3,-1 # ffff <__fini_array_end+0xb7ff>
    23cc:	0107d713          	srl	a4,a5,0x10
    23d0:	00d7f7b3          	and	a5,a5,a3
    23d4:	01079793          	sll	a5,a5,0x10
    23d8:	00d8f8b3          	and	a7,a7,a3
    23dc:	00a70733          	add	a4,a4,a0
    23e0:	011787b3          	add	a5,a5,a7
    23e4:	04e86863          	bltu	a6,a4,2434 <__moddi3+0x604>
    23e8:	04e80463          	beq	a6,a4,2430 <__moddi3+0x600>
    23ec:	40f487b3          	sub	a5,s1,a5
    23f0:	00f4b4b3          	sltu	s1,s1,a5
    23f4:	40e805b3          	sub	a1,a6,a4
    23f8:	409585b3          	sub	a1,a1,s1
    23fc:	01459a33          	sll	s4,a1,s4
    2400:	0137d7b3          	srl	a5,a5,s3
    2404:	03412483          	lw	s1,52(sp)
    2408:	02412a83          	lw	s5,36(sp)
    240c:	02012b03          	lw	s6,32(sp)
    2410:	01c12b83          	lw	s7,28(sp)
    2414:	01812c03          	lw	s8,24(sp)
    2418:	01412c83          	lw	s9,20(sp)
    241c:	01012d03          	lw	s10,16(sp)
    2420:	00c12d83          	lw	s11,12(sp)
    2424:	00fa6533          	or	a0,s4,a5
    2428:	0135d5b3          	srl	a1,a1,s3
    242c:	b65ff06f          	j	1f90 <__moddi3+0x160>
    2430:	faf4fee3          	bgeu	s1,a5,23ec <__moddi3+0x5bc>
    2434:	41278633          	sub	a2,a5,s2
    2438:	00c7b7b3          	sltu	a5,a5,a2
    243c:	01578ab3          	add	s5,a5,s5
    2440:	41570733          	sub	a4,a4,s5
    2444:	00060793          	mv	a5,a2
    2448:	fa5ff06f          	j	23ec <__moddi3+0x5bc>
    244c:	01000737          	lui	a4,0x1000
    2450:	02e67463          	bgeu	a2,a4,2478 <__moddi3+0x648>
    2454:	01065513          	srl	a0,a2,0x10
    2458:	01000693          	li	a3,16
    245c:	c01ff06f          	j	205c <__moddi3+0x22c>
    2460:	00078d93          	mv	s11,a5
    2464:	eedff06f          	j	2350 <__moddi3+0x520>
    2468:	00070c13          	mv	s8,a4
    246c:	e85ff06f          	j	22f0 <__moddi3+0x4c0>
    2470:	013787b3          	add	a5,a5,s3
    2474:	ab5ff06f          	j	1f28 <__moddi3+0xf8>
    2478:	01865513          	srl	a0,a2,0x18
    247c:	01800693          	li	a3,24
    2480:	bddff06f          	j	205c <__moddi3+0x22c>

00002484 <exit>:
    2484:	ff010113          	add	sp,sp,-16
    2488:	00000593          	li	a1,0
    248c:	00812423          	sw	s0,8(sp)
    2490:	00112623          	sw	ra,12(sp)
    2494:	00050413          	mv	s0,a0
    2498:	24d000ef          	jal	2ee4 <__call_exitprocs>
    249c:	00033797          	auipc	a5,0x33
    24a0:	b687a783          	lw	a5,-1176(a5) # 35004 <__stdio_exit_handler>
    24a4:	00078463          	beqz	a5,24ac <exit+0x28>
    24a8:	000780e7          	jalr	a5
    24ac:	00040513          	mv	a0,s0
    24b0:	90cfe0ef          	jal	5bc <_exit>

000024b4 <stdio_exit_handler>:
    24b4:	00032617          	auipc	a2,0x32
    24b8:	b4c60613          	add	a2,a2,-1204 # 34000 <__sglue>
    24bc:	00001597          	auipc	a1,0x1
    24c0:	7dc58593          	add	a1,a1,2012 # 3c98 <_fclose_r>
    24c4:	00032517          	auipc	a0,0x32
    24c8:	b4c50513          	add	a0,a0,-1204 # 34010 <_impure_data>
    24cc:	4cc0006f          	j	2998 <_fwalk_sglue>

000024d0 <cleanup_stdio>:
    24d0:	00452583          	lw	a1,4(a0)
    24d4:	ff010113          	add	sp,sp,-16
    24d8:	00812423          	sw	s0,8(sp)
    24dc:	00112623          	sw	ra,12(sp)
    24e0:	00033797          	auipc	a5,0x33
    24e4:	32078793          	add	a5,a5,800 # 35800 <__sf>
    24e8:	00050413          	mv	s0,a0
    24ec:	00f58463          	beq	a1,a5,24f4 <cleanup_stdio+0x24>
    24f0:	7a8010ef          	jal	3c98 <_fclose_r>
    24f4:	00842583          	lw	a1,8(s0)
    24f8:	00033797          	auipc	a5,0x33
    24fc:	37078793          	add	a5,a5,880 # 35868 <__sf+0x68>
    2500:	00f58663          	beq	a1,a5,250c <cleanup_stdio+0x3c>
    2504:	00040513          	mv	a0,s0
    2508:	790010ef          	jal	3c98 <_fclose_r>
    250c:	00c42583          	lw	a1,12(s0)
    2510:	00033797          	auipc	a5,0x33
    2514:	3c078793          	add	a5,a5,960 # 358d0 <__sf+0xd0>
    2518:	00f58c63          	beq	a1,a5,2530 <cleanup_stdio+0x60>
    251c:	00040513          	mv	a0,s0
    2520:	00812403          	lw	s0,8(sp)
    2524:	00c12083          	lw	ra,12(sp)
    2528:	01010113          	add	sp,sp,16
    252c:	76c0106f          	j	3c98 <_fclose_r>
    2530:	00c12083          	lw	ra,12(sp)
    2534:	00812403          	lw	s0,8(sp)
    2538:	01010113          	add	sp,sp,16
    253c:	00008067          	ret

00002540 <__fp_lock>:
    2540:	0645a783          	lw	a5,100(a1)
    2544:	0017f793          	and	a5,a5,1
    2548:	00079863          	bnez	a5,2558 <__fp_lock+0x18>
    254c:	00c5d783          	lhu	a5,12(a1)
    2550:	2007f793          	and	a5,a5,512
    2554:	00078663          	beqz	a5,2560 <__fp_lock+0x20>
    2558:	00000513          	li	a0,0
    255c:	00008067          	ret
    2560:	0585a503          	lw	a0,88(a1)
    2564:	ff010113          	add	sp,sp,-16
    2568:	00112623          	sw	ra,12(sp)
    256c:	145000ef          	jal	2eb0 <__retarget_lock_acquire_recursive>
    2570:	00c12083          	lw	ra,12(sp)
    2574:	00000513          	li	a0,0
    2578:	01010113          	add	sp,sp,16
    257c:	00008067          	ret

00002580 <__fp_unlock>:
    2580:	0645a783          	lw	a5,100(a1)
    2584:	0017f793          	and	a5,a5,1
    2588:	00079863          	bnez	a5,2598 <__fp_unlock+0x18>
    258c:	00c5d783          	lhu	a5,12(a1)
    2590:	2007f793          	and	a5,a5,512
    2594:	00078663          	beqz	a5,25a0 <__fp_unlock+0x20>
    2598:	00000513          	li	a0,0
    259c:	00008067          	ret
    25a0:	0585a503          	lw	a0,88(a1)
    25a4:	ff010113          	add	sp,sp,-16
    25a8:	00112623          	sw	ra,12(sp)
    25ac:	11d000ef          	jal	2ec8 <__retarget_lock_release_recursive>
    25b0:	00c12083          	lw	ra,12(sp)
    25b4:	00000513          	li	a0,0
    25b8:	01010113          	add	sp,sp,16
    25bc:	00008067          	ret

000025c0 <global_stdio_init.part.0>:
    25c0:	fe010113          	add	sp,sp,-32
    25c4:	00000797          	auipc	a5,0x0
    25c8:	ef078793          	add	a5,a5,-272 # 24b4 <stdio_exit_handler>
    25cc:	00112e23          	sw	ra,28(sp)
    25d0:	00812c23          	sw	s0,24(sp)
    25d4:	00912a23          	sw	s1,20(sp)
    25d8:	00033417          	auipc	s0,0x33
    25dc:	22840413          	add	s0,s0,552 # 35800 <__sf>
    25e0:	01212823          	sw	s2,16(sp)
    25e4:	01312623          	sw	s3,12(sp)
    25e8:	01412423          	sw	s4,8(sp)
    25ec:	00800613          	li	a2,8
    25f0:	00000593          	li	a1,0
    25f4:	00033717          	auipc	a4,0x33
    25f8:	a0f72823          	sw	a5,-1520(a4) # 35004 <__stdio_exit_handler>
    25fc:	00033517          	auipc	a0,0x33
    2600:	26050513          	add	a0,a0,608 # 3585c <__sf+0x5c>
    2604:	00400793          	li	a5,4
    2608:	00f42623          	sw	a5,12(s0)
    260c:	00042023          	sw	zero,0(s0)
    2610:	00042223          	sw	zero,4(s0)
    2614:	00042423          	sw	zero,8(s0)
    2618:	06042223          	sw	zero,100(s0)
    261c:	00042823          	sw	zero,16(s0)
    2620:	00042a23          	sw	zero,20(s0)
    2624:	00042c23          	sw	zero,24(s0)
    2628:	85cff0ef          	jal	1684 <memset>
    262c:	00000a17          	auipc	s4,0x0
    2630:	420a0a13          	add	s4,s4,1056 # 2a4c <__sread>
    2634:	00000997          	auipc	s3,0x0
    2638:	47c98993          	add	s3,s3,1148 # 2ab0 <__swrite>
    263c:	00000917          	auipc	s2,0x0
    2640:	4fc90913          	add	s2,s2,1276 # 2b38 <__sseek>
    2644:	00000497          	auipc	s1,0x0
    2648:	56c48493          	add	s1,s1,1388 # 2bb0 <__sclose>
    264c:	00033517          	auipc	a0,0x33
    2650:	20c50513          	add	a0,a0,524 # 35858 <__sf+0x58>
    2654:	03442023          	sw	s4,32(s0)
    2658:	03342223          	sw	s3,36(s0)
    265c:	03242423          	sw	s2,40(s0)
    2660:	02942623          	sw	s1,44(s0)
    2664:	00842e23          	sw	s0,28(s0)
    2668:	039000ef          	jal	2ea0 <__retarget_lock_init_recursive>
    266c:	000107b7          	lui	a5,0x10
    2670:	00978793          	add	a5,a5,9 # 10009 <__fini_array_end+0xb809>
    2674:	00800613          	li	a2,8
    2678:	00000593          	li	a1,0
    267c:	00033517          	auipc	a0,0x33
    2680:	24850513          	add	a0,a0,584 # 358c4 <__sf+0xc4>
    2684:	06f42a23          	sw	a5,116(s0)
    2688:	06042423          	sw	zero,104(s0)
    268c:	06042623          	sw	zero,108(s0)
    2690:	06042823          	sw	zero,112(s0)
    2694:	0c042623          	sw	zero,204(s0)
    2698:	06042c23          	sw	zero,120(s0)
    269c:	06042e23          	sw	zero,124(s0)
    26a0:	08042023          	sw	zero,128(s0)
    26a4:	fe1fe0ef          	jal	1684 <memset>
    26a8:	00033797          	auipc	a5,0x33
    26ac:	1c078793          	add	a5,a5,448 # 35868 <__sf+0x68>
    26b0:	00033517          	auipc	a0,0x33
    26b4:	21050513          	add	a0,a0,528 # 358c0 <__sf+0xc0>
    26b8:	08f42223          	sw	a5,132(s0)
    26bc:	09442423          	sw	s4,136(s0)
    26c0:	09342623          	sw	s3,140(s0)
    26c4:	09242823          	sw	s2,144(s0)
    26c8:	08942a23          	sw	s1,148(s0)
    26cc:	7d4000ef          	jal	2ea0 <__retarget_lock_init_recursive>
    26d0:	000207b7          	lui	a5,0x20
    26d4:	01278793          	add	a5,a5,18 # 20012 <__fini_array_end+0x1b812>
    26d8:	00800613          	li	a2,8
    26dc:	00000593          	li	a1,0
    26e0:	00033517          	auipc	a0,0x33
    26e4:	24c50513          	add	a0,a0,588 # 3592c <__sf+0x12c>
    26e8:	0cf42e23          	sw	a5,220(s0)
    26ec:	0c042823          	sw	zero,208(s0)
    26f0:	0c042a23          	sw	zero,212(s0)
    26f4:	0c042c23          	sw	zero,216(s0)
    26f8:	12042a23          	sw	zero,308(s0)
    26fc:	0e042023          	sw	zero,224(s0)
    2700:	0e042223          	sw	zero,228(s0)
    2704:	0e042423          	sw	zero,232(s0)
    2708:	f7dfe0ef          	jal	1684 <memset>
    270c:	00033797          	auipc	a5,0x33
    2710:	1c478793          	add	a5,a5,452 # 358d0 <__sf+0xd0>
    2714:	0f442823          	sw	s4,240(s0)
    2718:	0f342a23          	sw	s3,244(s0)
    271c:	0f242c23          	sw	s2,248(s0)
    2720:	0e942e23          	sw	s1,252(s0)
    2724:	0ef42623          	sw	a5,236(s0)
    2728:	01812403          	lw	s0,24(sp)
    272c:	01c12083          	lw	ra,28(sp)
    2730:	01412483          	lw	s1,20(sp)
    2734:	01012903          	lw	s2,16(sp)
    2738:	00c12983          	lw	s3,12(sp)
    273c:	00812a03          	lw	s4,8(sp)
    2740:	00033517          	auipc	a0,0x33
    2744:	1e850513          	add	a0,a0,488 # 35928 <__sf+0x128>
    2748:	02010113          	add	sp,sp,32
    274c:	7540006f          	j	2ea0 <__retarget_lock_init_recursive>

00002750 <__sfp>:
    2750:	fe010113          	add	sp,sp,-32
    2754:	01312623          	sw	s3,12(sp)
    2758:	00050993          	mv	s3,a0
    275c:	00033517          	auipc	a0,0x33
    2760:	8cc50513          	add	a0,a0,-1844 # 35028 <__lock___sfp_recursive_mutex>
    2764:	00112e23          	sw	ra,28(sp)
    2768:	00812c23          	sw	s0,24(sp)
    276c:	00912a23          	sw	s1,20(sp)
    2770:	01212823          	sw	s2,16(sp)
    2774:	73c000ef          	jal	2eb0 <__retarget_lock_acquire_recursive>
    2778:	00033797          	auipc	a5,0x33
    277c:	88c7a783          	lw	a5,-1908(a5) # 35004 <__stdio_exit_handler>
    2780:	10078263          	beqz	a5,2884 <__sfp+0x134>
    2784:	00032917          	auipc	s2,0x32
    2788:	87c90913          	add	s2,s2,-1924 # 34000 <__sglue>
    278c:	fff00493          	li	s1,-1
    2790:	00492783          	lw	a5,4(s2)
    2794:	00892403          	lw	s0,8(s2)
    2798:	fff78793          	add	a5,a5,-1
    279c:	0007d863          	bgez	a5,27ac <__sfp+0x5c>
    27a0:	0940006f          	j	2834 <__sfp+0xe4>
    27a4:	06840413          	add	s0,s0,104
    27a8:	08978663          	beq	a5,s1,2834 <__sfp+0xe4>
    27ac:	00c41703          	lh	a4,12(s0)
    27b0:	fff78793          	add	a5,a5,-1
    27b4:	fe0718e3          	bnez	a4,27a4 <__sfp+0x54>
    27b8:	ffff07b7          	lui	a5,0xffff0
    27bc:	00178793          	add	a5,a5,1 # ffff0001 <GET_WATCHDOG_LOW+0xffdeefc1>
    27c0:	00f42623          	sw	a5,12(s0)
    27c4:	05840513          	add	a0,s0,88
    27c8:	06042223          	sw	zero,100(s0)
    27cc:	6d4000ef          	jal	2ea0 <__retarget_lock_init_recursive>
    27d0:	00033517          	auipc	a0,0x33
    27d4:	85850513          	add	a0,a0,-1960 # 35028 <__lock___sfp_recursive_mutex>
    27d8:	6f0000ef          	jal	2ec8 <__retarget_lock_release_recursive>
    27dc:	00800613          	li	a2,8
    27e0:	00042023          	sw	zero,0(s0)
    27e4:	00042423          	sw	zero,8(s0)
    27e8:	00042223          	sw	zero,4(s0)
    27ec:	00042823          	sw	zero,16(s0)
    27f0:	00042a23          	sw	zero,20(s0)
    27f4:	00042c23          	sw	zero,24(s0)
    27f8:	00000593          	li	a1,0
    27fc:	05c40513          	add	a0,s0,92
    2800:	e85fe0ef          	jal	1684 <memset>
    2804:	02042823          	sw	zero,48(s0)
    2808:	02042a23          	sw	zero,52(s0)
    280c:	04042223          	sw	zero,68(s0)
    2810:	04042423          	sw	zero,72(s0)
    2814:	01c12083          	lw	ra,28(sp)
    2818:	00040513          	mv	a0,s0
    281c:	01812403          	lw	s0,24(sp)
    2820:	01412483          	lw	s1,20(sp)
    2824:	01012903          	lw	s2,16(sp)
    2828:	00c12983          	lw	s3,12(sp)
    282c:	02010113          	add	sp,sp,32
    2830:	00008067          	ret
    2834:	00092403          	lw	s0,0(s2)
    2838:	00040663          	beqz	s0,2844 <__sfp+0xf4>
    283c:	00040913          	mv	s2,s0
    2840:	f51ff06f          	j	2790 <__sfp+0x40>
    2844:	1ac00593          	li	a1,428
    2848:	00098513          	mv	a0,s3
    284c:	455000ef          	jal	34a0 <_malloc_r>
    2850:	00050413          	mv	s0,a0
    2854:	02050c63          	beqz	a0,288c <__sfp+0x13c>
    2858:	00c50513          	add	a0,a0,12
    285c:	00400793          	li	a5,4
    2860:	00042023          	sw	zero,0(s0)
    2864:	00f42223          	sw	a5,4(s0)
    2868:	00a42423          	sw	a0,8(s0)
    286c:	1a000613          	li	a2,416
    2870:	00000593          	li	a1,0
    2874:	e11fe0ef          	jal	1684 <memset>
    2878:	00892023          	sw	s0,0(s2)
    287c:	00040913          	mv	s2,s0
    2880:	f11ff06f          	j	2790 <__sfp+0x40>
    2884:	d3dff0ef          	jal	25c0 <global_stdio_init.part.0>
    2888:	efdff06f          	j	2784 <__sfp+0x34>
    288c:	00092023          	sw	zero,0(s2)
    2890:	00032517          	auipc	a0,0x32
    2894:	79850513          	add	a0,a0,1944 # 35028 <__lock___sfp_recursive_mutex>
    2898:	630000ef          	jal	2ec8 <__retarget_lock_release_recursive>
    289c:	00c00793          	li	a5,12
    28a0:	00f9a023          	sw	a5,0(s3)
    28a4:	f71ff06f          	j	2814 <__sfp+0xc4>

000028a8 <__sinit>:
    28a8:	ff010113          	add	sp,sp,-16
    28ac:	00812423          	sw	s0,8(sp)
    28b0:	00050413          	mv	s0,a0
    28b4:	00032517          	auipc	a0,0x32
    28b8:	77450513          	add	a0,a0,1908 # 35028 <__lock___sfp_recursive_mutex>
    28bc:	00112623          	sw	ra,12(sp)
    28c0:	5f0000ef          	jal	2eb0 <__retarget_lock_acquire_recursive>
    28c4:	03442783          	lw	a5,52(s0)
    28c8:	00079e63          	bnez	a5,28e4 <__sinit+0x3c>
    28cc:	00000797          	auipc	a5,0x0
    28d0:	c0478793          	add	a5,a5,-1020 # 24d0 <cleanup_stdio>
    28d4:	02f42a23          	sw	a5,52(s0)
    28d8:	00032797          	auipc	a5,0x32
    28dc:	72c7a783          	lw	a5,1836(a5) # 35004 <__stdio_exit_handler>
    28e0:	00078e63          	beqz	a5,28fc <__sinit+0x54>
    28e4:	00812403          	lw	s0,8(sp)
    28e8:	00c12083          	lw	ra,12(sp)
    28ec:	00032517          	auipc	a0,0x32
    28f0:	73c50513          	add	a0,a0,1852 # 35028 <__lock___sfp_recursive_mutex>
    28f4:	01010113          	add	sp,sp,16
    28f8:	5d00006f          	j	2ec8 <__retarget_lock_release_recursive>
    28fc:	cc5ff0ef          	jal	25c0 <global_stdio_init.part.0>
    2900:	00812403          	lw	s0,8(sp)
    2904:	00c12083          	lw	ra,12(sp)
    2908:	00032517          	auipc	a0,0x32
    290c:	72050513          	add	a0,a0,1824 # 35028 <__lock___sfp_recursive_mutex>
    2910:	01010113          	add	sp,sp,16
    2914:	5b40006f          	j	2ec8 <__retarget_lock_release_recursive>

00002918 <__sfp_lock_acquire>:
    2918:	00032517          	auipc	a0,0x32
    291c:	71050513          	add	a0,a0,1808 # 35028 <__lock___sfp_recursive_mutex>
    2920:	5900006f          	j	2eb0 <__retarget_lock_acquire_recursive>

00002924 <__sfp_lock_release>:
    2924:	00032517          	auipc	a0,0x32
    2928:	70450513          	add	a0,a0,1796 # 35028 <__lock___sfp_recursive_mutex>
    292c:	59c0006f          	j	2ec8 <__retarget_lock_release_recursive>

00002930 <__fp_lock_all>:
    2930:	ff010113          	add	sp,sp,-16
    2934:	00032517          	auipc	a0,0x32
    2938:	6f450513          	add	a0,a0,1780 # 35028 <__lock___sfp_recursive_mutex>
    293c:	00112623          	sw	ra,12(sp)
    2940:	570000ef          	jal	2eb0 <__retarget_lock_acquire_recursive>
    2944:	00c12083          	lw	ra,12(sp)
    2948:	00031617          	auipc	a2,0x31
    294c:	6b860613          	add	a2,a2,1720 # 34000 <__sglue>
    2950:	00000597          	auipc	a1,0x0
    2954:	bf058593          	add	a1,a1,-1040 # 2540 <__fp_lock>
    2958:	00000513          	li	a0,0
    295c:	01010113          	add	sp,sp,16
    2960:	0380006f          	j	2998 <_fwalk_sglue>

00002964 <__fp_unlock_all>:
    2964:	ff010113          	add	sp,sp,-16
    2968:	00031617          	auipc	a2,0x31
    296c:	69860613          	add	a2,a2,1688 # 34000 <__sglue>
    2970:	00000597          	auipc	a1,0x0
    2974:	c1058593          	add	a1,a1,-1008 # 2580 <__fp_unlock>
    2978:	00000513          	li	a0,0
    297c:	00112623          	sw	ra,12(sp)
    2980:	018000ef          	jal	2998 <_fwalk_sglue>
    2984:	00c12083          	lw	ra,12(sp)
    2988:	00032517          	auipc	a0,0x32
    298c:	6a050513          	add	a0,a0,1696 # 35028 <__lock___sfp_recursive_mutex>
    2990:	01010113          	add	sp,sp,16
    2994:	5340006f          	j	2ec8 <__retarget_lock_release_recursive>

00002998 <_fwalk_sglue>:
    2998:	fd010113          	add	sp,sp,-48
    299c:	03212023          	sw	s2,32(sp)
    29a0:	01312e23          	sw	s3,28(sp)
    29a4:	01412c23          	sw	s4,24(sp)
    29a8:	01512a23          	sw	s5,20(sp)
    29ac:	01612823          	sw	s6,16(sp)
    29b0:	01712623          	sw	s7,12(sp)
    29b4:	02112623          	sw	ra,44(sp)
    29b8:	02812423          	sw	s0,40(sp)
    29bc:	02912223          	sw	s1,36(sp)
    29c0:	00050b13          	mv	s6,a0
    29c4:	00058b93          	mv	s7,a1
    29c8:	00060a93          	mv	s5,a2
    29cc:	00000a13          	li	s4,0
    29d0:	00100993          	li	s3,1
    29d4:	fff00913          	li	s2,-1
    29d8:	004aa483          	lw	s1,4(s5)
    29dc:	008aa403          	lw	s0,8(s5)
    29e0:	fff48493          	add	s1,s1,-1
    29e4:	0204c863          	bltz	s1,2a14 <_fwalk_sglue+0x7c>
    29e8:	00c45783          	lhu	a5,12(s0)
    29ec:	00f9fe63          	bgeu	s3,a5,2a08 <_fwalk_sglue+0x70>
    29f0:	00e41783          	lh	a5,14(s0)
    29f4:	00040593          	mv	a1,s0
    29f8:	000b0513          	mv	a0,s6
    29fc:	01278663          	beq	a5,s2,2a08 <_fwalk_sglue+0x70>
    2a00:	000b80e7          	jalr	s7
    2a04:	00aa6a33          	or	s4,s4,a0
    2a08:	fff48493          	add	s1,s1,-1
    2a0c:	06840413          	add	s0,s0,104
    2a10:	fd249ce3          	bne	s1,s2,29e8 <_fwalk_sglue+0x50>
    2a14:	000aaa83          	lw	s5,0(s5)
    2a18:	fc0a90e3          	bnez	s5,29d8 <_fwalk_sglue+0x40>
    2a1c:	02c12083          	lw	ra,44(sp)
    2a20:	02812403          	lw	s0,40(sp)
    2a24:	02412483          	lw	s1,36(sp)
    2a28:	02012903          	lw	s2,32(sp)
    2a2c:	01c12983          	lw	s3,28(sp)
    2a30:	01412a83          	lw	s5,20(sp)
    2a34:	01012b03          	lw	s6,16(sp)
    2a38:	00c12b83          	lw	s7,12(sp)
    2a3c:	000a0513          	mv	a0,s4
    2a40:	01812a03          	lw	s4,24(sp)
    2a44:	03010113          	add	sp,sp,48
    2a48:	00008067          	ret

00002a4c <__sread>:
    2a4c:	ff010113          	add	sp,sp,-16
    2a50:	00812423          	sw	s0,8(sp)
    2a54:	00058413          	mv	s0,a1
    2a58:	00e59583          	lh	a1,14(a1)
    2a5c:	00112623          	sw	ra,12(sp)
    2a60:	2dc000ef          	jal	2d3c <_read_r>
    2a64:	02054063          	bltz	a0,2a84 <__sread+0x38>
    2a68:	05042783          	lw	a5,80(s0)
    2a6c:	00c12083          	lw	ra,12(sp)
    2a70:	00a787b3          	add	a5,a5,a0
    2a74:	04f42823          	sw	a5,80(s0)
    2a78:	00812403          	lw	s0,8(sp)
    2a7c:	01010113          	add	sp,sp,16
    2a80:	00008067          	ret
    2a84:	00c45783          	lhu	a5,12(s0)
    2a88:	fffff737          	lui	a4,0xfffff
    2a8c:	fff70713          	add	a4,a4,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2a90:	00e7f7b3          	and	a5,a5,a4
    2a94:	00c12083          	lw	ra,12(sp)
    2a98:	00f41623          	sh	a5,12(s0)
    2a9c:	00812403          	lw	s0,8(sp)
    2aa0:	01010113          	add	sp,sp,16
    2aa4:	00008067          	ret

00002aa8 <__seofread>:
    2aa8:	00000513          	li	a0,0
    2aac:	00008067          	ret

00002ab0 <__swrite>:
    2ab0:	00c59783          	lh	a5,12(a1)
    2ab4:	fe010113          	add	sp,sp,-32
    2ab8:	00812c23          	sw	s0,24(sp)
    2abc:	00912a23          	sw	s1,20(sp)
    2ac0:	01212823          	sw	s2,16(sp)
    2ac4:	01312623          	sw	s3,12(sp)
    2ac8:	00112e23          	sw	ra,28(sp)
    2acc:	1007f713          	and	a4,a5,256
    2ad0:	00058413          	mv	s0,a1
    2ad4:	00050493          	mv	s1,a0
    2ad8:	00060913          	mv	s2,a2
    2adc:	00068993          	mv	s3,a3
    2ae0:	04071063          	bnez	a4,2b20 <__swrite+0x70>
    2ae4:	fffff737          	lui	a4,0xfffff
    2ae8:	fff70713          	add	a4,a4,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2aec:	00e7f7b3          	and	a5,a5,a4
    2af0:	00e41583          	lh	a1,14(s0)
    2af4:	00f41623          	sh	a5,12(s0)
    2af8:	01812403          	lw	s0,24(sp)
    2afc:	01c12083          	lw	ra,28(sp)
    2b00:	00098693          	mv	a3,s3
    2b04:	00090613          	mv	a2,s2
    2b08:	00c12983          	lw	s3,12(sp)
    2b0c:	01012903          	lw	s2,16(sp)
    2b10:	00048513          	mv	a0,s1
    2b14:	01412483          	lw	s1,20(sp)
    2b18:	02010113          	add	sp,sp,32
    2b1c:	2840006f          	j	2da0 <_write_r>
    2b20:	00e59583          	lh	a1,14(a1)
    2b24:	00200693          	li	a3,2
    2b28:	00000613          	li	a2,0
    2b2c:	1ac000ef          	jal	2cd8 <_lseek_r>
    2b30:	00c41783          	lh	a5,12(s0)
    2b34:	fb1ff06f          	j	2ae4 <__swrite+0x34>

00002b38 <__sseek>:
    2b38:	ff010113          	add	sp,sp,-16
    2b3c:	00812423          	sw	s0,8(sp)
    2b40:	00058413          	mv	s0,a1
    2b44:	00e59583          	lh	a1,14(a1)
    2b48:	00112623          	sw	ra,12(sp)
    2b4c:	18c000ef          	jal	2cd8 <_lseek_r>
    2b50:	fff00793          	li	a5,-1
    2b54:	02f50863          	beq	a0,a5,2b84 <__sseek+0x4c>
    2b58:	00c45783          	lhu	a5,12(s0)
    2b5c:	00001737          	lui	a4,0x1
    2b60:	00c12083          	lw	ra,12(sp)
    2b64:	00e7e7b3          	or	a5,a5,a4
    2b68:	01079793          	sll	a5,a5,0x10
    2b6c:	4107d793          	sra	a5,a5,0x10
    2b70:	04a42823          	sw	a0,80(s0)
    2b74:	00f41623          	sh	a5,12(s0)
    2b78:	00812403          	lw	s0,8(sp)
    2b7c:	01010113          	add	sp,sp,16
    2b80:	00008067          	ret
    2b84:	00c45783          	lhu	a5,12(s0)
    2b88:	fffff737          	lui	a4,0xfffff
    2b8c:	fff70713          	add	a4,a4,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2b90:	00e7f7b3          	and	a5,a5,a4
    2b94:	01079793          	sll	a5,a5,0x10
    2b98:	4107d793          	sra	a5,a5,0x10
    2b9c:	00c12083          	lw	ra,12(sp)
    2ba0:	00f41623          	sh	a5,12(s0)
    2ba4:	00812403          	lw	s0,8(sp)
    2ba8:	01010113          	add	sp,sp,16
    2bac:	00008067          	ret

00002bb0 <__sclose>:
    2bb0:	00e59583          	lh	a1,14(a1)
    2bb4:	0040006f          	j	2bb8 <_close_r>

00002bb8 <_close_r>:
    2bb8:	ff010113          	add	sp,sp,-16
    2bbc:	00812423          	sw	s0,8(sp)
    2bc0:	00050413          	mv	s0,a0
    2bc4:	00058513          	mv	a0,a1
    2bc8:	00032797          	auipc	a5,0x32
    2bcc:	4407a023          	sw	zero,1088(a5) # 35008 <errno>
    2bd0:	00112623          	sw	ra,12(sp)
    2bd4:	855fd0ef          	jal	428 <_close>
    2bd8:	fff00793          	li	a5,-1
    2bdc:	00f50a63          	beq	a0,a5,2bf0 <_close_r+0x38>
    2be0:	00c12083          	lw	ra,12(sp)
    2be4:	00812403          	lw	s0,8(sp)
    2be8:	01010113          	add	sp,sp,16
    2bec:	00008067          	ret
    2bf0:	00032797          	auipc	a5,0x32
    2bf4:	4187a783          	lw	a5,1048(a5) # 35008 <errno>
    2bf8:	fe0784e3          	beqz	a5,2be0 <_close_r+0x28>
    2bfc:	00c12083          	lw	ra,12(sp)
    2c00:	00f42023          	sw	a5,0(s0)
    2c04:	00812403          	lw	s0,8(sp)
    2c08:	01010113          	add	sp,sp,16
    2c0c:	00008067          	ret

00002c10 <_reclaim_reent>:
    2c10:	00032797          	auipc	a5,0x32
    2c14:	bf47a783          	lw	a5,-1036(a5) # 34804 <_impure_ptr>
    2c18:	0aa78e63          	beq	a5,a0,2cd4 <_reclaim_reent+0xc4>
    2c1c:	04452583          	lw	a1,68(a0)
    2c20:	fe010113          	add	sp,sp,-32
    2c24:	00912a23          	sw	s1,20(sp)
    2c28:	00112e23          	sw	ra,28(sp)
    2c2c:	00050493          	mv	s1,a0
    2c30:	04058c63          	beqz	a1,2c88 <_reclaim_reent+0x78>
    2c34:	01212823          	sw	s2,16(sp)
    2c38:	01312623          	sw	s3,12(sp)
    2c3c:	00812c23          	sw	s0,24(sp)
    2c40:	00000913          	li	s2,0
    2c44:	08000993          	li	s3,128
    2c48:	012587b3          	add	a5,a1,s2
    2c4c:	0007a403          	lw	s0,0(a5)
    2c50:	00040e63          	beqz	s0,2c6c <_reclaim_reent+0x5c>
    2c54:	00040593          	mv	a1,s0
    2c58:	00042403          	lw	s0,0(s0)
    2c5c:	00048513          	mv	a0,s1
    2c60:	534000ef          	jal	3194 <_free_r>
    2c64:	fe0418e3          	bnez	s0,2c54 <_reclaim_reent+0x44>
    2c68:	0444a583          	lw	a1,68(s1)
    2c6c:	00490913          	add	s2,s2,4
    2c70:	fd391ce3          	bne	s2,s3,2c48 <_reclaim_reent+0x38>
    2c74:	00048513          	mv	a0,s1
    2c78:	51c000ef          	jal	3194 <_free_r>
    2c7c:	01812403          	lw	s0,24(sp)
    2c80:	01012903          	lw	s2,16(sp)
    2c84:	00c12983          	lw	s3,12(sp)
    2c88:	0384a583          	lw	a1,56(s1)
    2c8c:	00058663          	beqz	a1,2c98 <_reclaim_reent+0x88>
    2c90:	00048513          	mv	a0,s1
    2c94:	500000ef          	jal	3194 <_free_r>
    2c98:	04c4a583          	lw	a1,76(s1)
    2c9c:	00058663          	beqz	a1,2ca8 <_reclaim_reent+0x98>
    2ca0:	00048513          	mv	a0,s1
    2ca4:	4f0000ef          	jal	3194 <_free_r>
    2ca8:	0344a783          	lw	a5,52(s1)
    2cac:	00078c63          	beqz	a5,2cc4 <_reclaim_reent+0xb4>
    2cb0:	01c12083          	lw	ra,28(sp)
    2cb4:	00048513          	mv	a0,s1
    2cb8:	01412483          	lw	s1,20(sp)
    2cbc:	02010113          	add	sp,sp,32
    2cc0:	00078067          	jr	a5
    2cc4:	01c12083          	lw	ra,28(sp)
    2cc8:	01412483          	lw	s1,20(sp)
    2ccc:	02010113          	add	sp,sp,32
    2cd0:	00008067          	ret
    2cd4:	00008067          	ret

00002cd8 <_lseek_r>:
    2cd8:	ff010113          	add	sp,sp,-16
    2cdc:	00058713          	mv	a4,a1
    2ce0:	00812423          	sw	s0,8(sp)
    2ce4:	00060593          	mv	a1,a2
    2ce8:	00050413          	mv	s0,a0
    2cec:	00068613          	mv	a2,a3
    2cf0:	00070513          	mv	a0,a4
    2cf4:	00032797          	auipc	a5,0x32
    2cf8:	3007aa23          	sw	zero,788(a5) # 35008 <errno>
    2cfc:	00112623          	sw	ra,12(sp)
    2d00:	fa4fd0ef          	jal	4a4 <_lseek>
    2d04:	fff00793          	li	a5,-1
    2d08:	00f50a63          	beq	a0,a5,2d1c <_lseek_r+0x44>
    2d0c:	00c12083          	lw	ra,12(sp)
    2d10:	00812403          	lw	s0,8(sp)
    2d14:	01010113          	add	sp,sp,16
    2d18:	00008067          	ret
    2d1c:	00032797          	auipc	a5,0x32
    2d20:	2ec7a783          	lw	a5,748(a5) # 35008 <errno>
    2d24:	fe0784e3          	beqz	a5,2d0c <_lseek_r+0x34>
    2d28:	00c12083          	lw	ra,12(sp)
    2d2c:	00f42023          	sw	a5,0(s0)
    2d30:	00812403          	lw	s0,8(sp)
    2d34:	01010113          	add	sp,sp,16
    2d38:	00008067          	ret

00002d3c <_read_r>:
    2d3c:	ff010113          	add	sp,sp,-16
    2d40:	00058713          	mv	a4,a1
    2d44:	00812423          	sw	s0,8(sp)
    2d48:	00060593          	mv	a1,a2
    2d4c:	00050413          	mv	s0,a0
    2d50:	00068613          	mv	a2,a3
    2d54:	00070513          	mv	a0,a4
    2d58:	00032797          	auipc	a5,0x32
    2d5c:	2a07a823          	sw	zero,688(a5) # 35008 <errno>
    2d60:	00112623          	sw	ra,12(sp)
    2d64:	e48fd0ef          	jal	3ac <_read>
    2d68:	fff00793          	li	a5,-1
    2d6c:	00f50a63          	beq	a0,a5,2d80 <_read_r+0x44>
    2d70:	00c12083          	lw	ra,12(sp)
    2d74:	00812403          	lw	s0,8(sp)
    2d78:	01010113          	add	sp,sp,16
    2d7c:	00008067          	ret
    2d80:	00032797          	auipc	a5,0x32
    2d84:	2887a783          	lw	a5,648(a5) # 35008 <errno>
    2d88:	fe0784e3          	beqz	a5,2d70 <_read_r+0x34>
    2d8c:	00c12083          	lw	ra,12(sp)
    2d90:	00f42023          	sw	a5,0(s0)
    2d94:	00812403          	lw	s0,8(sp)
    2d98:	01010113          	add	sp,sp,16
    2d9c:	00008067          	ret

00002da0 <_write_r>:
    2da0:	ff010113          	add	sp,sp,-16
    2da4:	00058713          	mv	a4,a1
    2da8:	00812423          	sw	s0,8(sp)
    2dac:	00060593          	mv	a1,a2
    2db0:	00050413          	mv	s0,a0
    2db4:	00068613          	mv	a2,a3
    2db8:	00070513          	mv	a0,a4
    2dbc:	00032797          	auipc	a5,0x32
    2dc0:	2407a623          	sw	zero,588(a5) # 35008 <errno>
    2dc4:	00112623          	sw	ra,12(sp)
    2dc8:	d68fd0ef          	jal	330 <_write>
    2dcc:	fff00793          	li	a5,-1
    2dd0:	00f50a63          	beq	a0,a5,2de4 <_write_r+0x44>
    2dd4:	00c12083          	lw	ra,12(sp)
    2dd8:	00812403          	lw	s0,8(sp)
    2ddc:	01010113          	add	sp,sp,16
    2de0:	00008067          	ret
    2de4:	00032797          	auipc	a5,0x32
    2de8:	2247a783          	lw	a5,548(a5) # 35008 <errno>
    2dec:	fe0784e3          	beqz	a5,2dd4 <_write_r+0x34>
    2df0:	00c12083          	lw	ra,12(sp)
    2df4:	00f42023          	sw	a5,0(s0)
    2df8:	00812403          	lw	s0,8(sp)
    2dfc:	01010113          	add	sp,sp,16
    2e00:	00008067          	ret

00002e04 <__errno>:
    2e04:	00032517          	auipc	a0,0x32
    2e08:	a0052503          	lw	a0,-1536(a0) # 34804 <_impure_ptr>
    2e0c:	00008067          	ret

00002e10 <__libc_init_array>:
    2e10:	ff010113          	add	sp,sp,-16
    2e14:	00812423          	sw	s0,8(sp)
    2e18:	01212023          	sw	s2,0(sp)
    2e1c:	00000793          	li	a5,0
    2e20:	00000413          	li	s0,0
    2e24:	00112623          	sw	ra,12(sp)
    2e28:	00912223          	sw	s1,4(sp)
    2e2c:	40878933          	sub	s2,a5,s0
    2e30:	02878063          	beq	a5,s0,2e50 <__libc_init_array+0x40>
    2e34:	40295913          	sra	s2,s2,0x2
    2e38:	00000493          	li	s1,0
    2e3c:	00042783          	lw	a5,0(s0)
    2e40:	00148493          	add	s1,s1,1
    2e44:	00440413          	add	s0,s0,4
    2e48:	000780e7          	jalr	a5
    2e4c:	ff24e8e3          	bltu	s1,s2,2e3c <__libc_init_array+0x2c>
    2e50:	00002797          	auipc	a5,0x2
    2e54:	9b078793          	add	a5,a5,-1616 # 4800 <__fini_array_end>
    2e58:	00002417          	auipc	s0,0x2
    2e5c:	9a840413          	add	s0,s0,-1624 # 4800 <__fini_array_end>
    2e60:	40878933          	sub	s2,a5,s0
    2e64:	40295913          	sra	s2,s2,0x2
    2e68:	00878e63          	beq	a5,s0,2e84 <__libc_init_array+0x74>
    2e6c:	00000493          	li	s1,0
    2e70:	00042783          	lw	a5,0(s0)
    2e74:	00148493          	add	s1,s1,1
    2e78:	00440413          	add	s0,s0,4
    2e7c:	000780e7          	jalr	a5
    2e80:	ff24e8e3          	bltu	s1,s2,2e70 <__libc_init_array+0x60>
    2e84:	00c12083          	lw	ra,12(sp)
    2e88:	00812403          	lw	s0,8(sp)
    2e8c:	00412483          	lw	s1,4(sp)
    2e90:	00012903          	lw	s2,0(sp)
    2e94:	01010113          	add	sp,sp,16
    2e98:	00008067          	ret

00002e9c <__retarget_lock_init>:
    2e9c:	00008067          	ret

00002ea0 <__retarget_lock_init_recursive>:
    2ea0:	00008067          	ret

00002ea4 <__retarget_lock_close>:
    2ea4:	00008067          	ret

00002ea8 <__retarget_lock_close_recursive>:
    2ea8:	00008067          	ret

00002eac <__retarget_lock_acquire>:
    2eac:	00008067          	ret

00002eb0 <__retarget_lock_acquire_recursive>:
    2eb0:	00008067          	ret

00002eb4 <__retarget_lock_try_acquire>:
    2eb4:	00100513          	li	a0,1
    2eb8:	00008067          	ret

00002ebc <__retarget_lock_try_acquire_recursive>:
    2ebc:	00100513          	li	a0,1
    2ec0:	00008067          	ret

00002ec4 <__retarget_lock_release>:
    2ec4:	00008067          	ret

00002ec8 <__retarget_lock_release_recursive>:
    2ec8:	00008067          	ret

00002ecc <register_fini>:
    2ecc:	00000793          	li	a5,0
    2ed0:	00078863          	beqz	a5,2ee0 <register_fini+0x14>
    2ed4:	ffffd517          	auipc	a0,0xffffd
    2ed8:	68850513          	add	a0,a0,1672 # 55c <__libc_fini_array>
    2edc:	1600006f          	j	303c <atexit>
    2ee0:	00008067          	ret

00002ee4 <__call_exitprocs>:
    2ee4:	fd010113          	add	sp,sp,-48
    2ee8:	01712623          	sw	s7,12(sp)
    2eec:	00032b97          	auipc	s7,0x32
    2ef0:	91cb8b93          	add	s7,s7,-1764 # 34808 <__atexit_recursive_mutex>
    2ef4:	01612823          	sw	s6,16(sp)
    2ef8:	00050b13          	mv	s6,a0
    2efc:	000ba503          	lw	a0,0(s7)
    2f00:	01412c23          	sw	s4,24(sp)
    2f04:	00032a17          	auipc	s4,0x32
    2f08:	128a0a13          	add	s4,s4,296 # 3502c <__atexit>
    2f0c:	03212023          	sw	s2,32(sp)
    2f10:	01812423          	sw	s8,8(sp)
    2f14:	02112623          	sw	ra,44(sp)
    2f18:	00058c13          	mv	s8,a1
    2f1c:	f95ff0ef          	jal	2eb0 <__retarget_lock_acquire_recursive>
    2f20:	000a2903          	lw	s2,0(s4)
    2f24:	08090c63          	beqz	s2,2fbc <__call_exitprocs+0xd8>
    2f28:	01312e23          	sw	s3,28(sp)
    2f2c:	01512a23          	sw	s5,20(sp)
    2f30:	02812423          	sw	s0,40(sp)
    2f34:	02912223          	sw	s1,36(sp)
    2f38:	01912223          	sw	s9,4(sp)
    2f3c:	fff00993          	li	s3,-1
    2f40:	00100a93          	li	s5,1
    2f44:	00492483          	lw	s1,4(s2)
    2f48:	fff48413          	add	s0,s1,-1
    2f4c:	04044e63          	bltz	s0,2fa8 <__call_exitprocs+0xc4>
    2f50:	00249493          	sll	s1,s1,0x2
    2f54:	009904b3          	add	s1,s2,s1
    2f58:	080c1463          	bnez	s8,2fe0 <__call_exitprocs+0xfc>
    2f5c:	00492783          	lw	a5,4(s2)
    2f60:	0044a683          	lw	a3,4(s1)
    2f64:	fff78793          	add	a5,a5,-1
    2f68:	0c878063          	beq	a5,s0,3028 <__call_exitprocs+0x144>
    2f6c:	0004a223          	sw	zero,4(s1)
    2f70:	02068663          	beqz	a3,2f9c <__call_exitprocs+0xb8>
    2f74:	18892783          	lw	a5,392(s2)
    2f78:	008a9733          	sll	a4,s5,s0
    2f7c:	00492c83          	lw	s9,4(s2)
    2f80:	00f777b3          	and	a5,a4,a5
    2f84:	06079a63          	bnez	a5,2ff8 <__call_exitprocs+0x114>
    2f88:	000680e7          	jalr	a3
    2f8c:	00492703          	lw	a4,4(s2)
    2f90:	000a2783          	lw	a5,0(s4)
    2f94:	09971463          	bne	a4,s9,301c <__call_exitprocs+0x138>
    2f98:	09279263          	bne	a5,s2,301c <__call_exitprocs+0x138>
    2f9c:	fff40413          	add	s0,s0,-1
    2fa0:	ffc48493          	add	s1,s1,-4
    2fa4:	fb341ae3          	bne	s0,s3,2f58 <__call_exitprocs+0x74>
    2fa8:	02812403          	lw	s0,40(sp)
    2fac:	02412483          	lw	s1,36(sp)
    2fb0:	01c12983          	lw	s3,28(sp)
    2fb4:	01412a83          	lw	s5,20(sp)
    2fb8:	00412c83          	lw	s9,4(sp)
    2fbc:	000ba503          	lw	a0,0(s7)
    2fc0:	02c12083          	lw	ra,44(sp)
    2fc4:	02012903          	lw	s2,32(sp)
    2fc8:	01812a03          	lw	s4,24(sp)
    2fcc:	01012b03          	lw	s6,16(sp)
    2fd0:	00c12b83          	lw	s7,12(sp)
    2fd4:	00812c03          	lw	s8,8(sp)
    2fd8:	03010113          	add	sp,sp,48
    2fdc:	eedff06f          	j	2ec8 <__retarget_lock_release_recursive>
    2fe0:	1044a783          	lw	a5,260(s1)
    2fe4:	f7878ce3          	beq	a5,s8,2f5c <__call_exitprocs+0x78>
    2fe8:	fff40413          	add	s0,s0,-1
    2fec:	ffc48493          	add	s1,s1,-4
    2ff0:	ff3418e3          	bne	s0,s3,2fe0 <__call_exitprocs+0xfc>
    2ff4:	fb5ff06f          	j	2fa8 <__call_exitprocs+0xc4>
    2ff8:	18c92783          	lw	a5,396(s2)
    2ffc:	0844a583          	lw	a1,132(s1)
    3000:	00f77733          	and	a4,a4,a5
    3004:	02071663          	bnez	a4,3030 <__call_exitprocs+0x14c>
    3008:	000b0513          	mv	a0,s6
    300c:	000680e7          	jalr	a3
    3010:	00492703          	lw	a4,4(s2)
    3014:	000a2783          	lw	a5,0(s4)
    3018:	f99700e3          	beq	a4,s9,2f98 <__call_exitprocs+0xb4>
    301c:	f80786e3          	beqz	a5,2fa8 <__call_exitprocs+0xc4>
    3020:	00078913          	mv	s2,a5
    3024:	f21ff06f          	j	2f44 <__call_exitprocs+0x60>
    3028:	00892223          	sw	s0,4(s2)
    302c:	f45ff06f          	j	2f70 <__call_exitprocs+0x8c>
    3030:	00058513          	mv	a0,a1
    3034:	000680e7          	jalr	a3
    3038:	f55ff06f          	j	2f8c <__call_exitprocs+0xa8>

0000303c <atexit>:
    303c:	00050593          	mv	a1,a0
    3040:	00000693          	li	a3,0
    3044:	00000613          	li	a2,0
    3048:	00000513          	li	a0,0
    304c:	2240106f          	j	4270 <__register_exitproc>

00003050 <_malloc_trim_r>:
    3050:	fe010113          	add	sp,sp,-32
    3054:	00812c23          	sw	s0,24(sp)
    3058:	00912a23          	sw	s1,20(sp)
    305c:	01212823          	sw	s2,16(sp)
    3060:	01312623          	sw	s3,12(sp)
    3064:	01412423          	sw	s4,8(sp)
    3068:	00058993          	mv	s3,a1
    306c:	00112e23          	sw	ra,28(sp)
    3070:	00050913          	mv	s2,a0
    3074:	00031a17          	auipc	s4,0x31
    3078:	0bca0a13          	add	s4,s4,188 # 34130 <__malloc_av_>
    307c:	405000ef          	jal	3c80 <__malloc_lock>
    3080:	008a2703          	lw	a4,8(s4)
    3084:	000017b7          	lui	a5,0x1
    3088:	fef78793          	add	a5,a5,-17 # fef <uart_print_int32+0x17>
    308c:	00472483          	lw	s1,4(a4)
    3090:	00001737          	lui	a4,0x1
    3094:	ffc4f493          	and	s1,s1,-4
    3098:	00f48433          	add	s0,s1,a5
    309c:	41340433          	sub	s0,s0,s3
    30a0:	00c45413          	srl	s0,s0,0xc
    30a4:	fff40413          	add	s0,s0,-1
    30a8:	00c41413          	sll	s0,s0,0xc
    30ac:	00e44e63          	blt	s0,a4,30c8 <_malloc_trim_r+0x78>
    30b0:	00000593          	li	a1,0
    30b4:	00090513          	mv	a0,s2
    30b8:	160010ef          	jal	4218 <_sbrk_r>
    30bc:	008a2783          	lw	a5,8(s4)
    30c0:	009787b3          	add	a5,a5,s1
    30c4:	02f50863          	beq	a0,a5,30f4 <_malloc_trim_r+0xa4>
    30c8:	00090513          	mv	a0,s2
    30cc:	3c1000ef          	jal	3c8c <__malloc_unlock>
    30d0:	01c12083          	lw	ra,28(sp)
    30d4:	01812403          	lw	s0,24(sp)
    30d8:	01412483          	lw	s1,20(sp)
    30dc:	01012903          	lw	s2,16(sp)
    30e0:	00c12983          	lw	s3,12(sp)
    30e4:	00812a03          	lw	s4,8(sp)
    30e8:	00000513          	li	a0,0
    30ec:	02010113          	add	sp,sp,32
    30f0:	00008067          	ret
    30f4:	408005b3          	neg	a1,s0
    30f8:	00090513          	mv	a0,s2
    30fc:	11c010ef          	jal	4218 <_sbrk_r>
    3100:	fff00793          	li	a5,-1
    3104:	04f50a63          	beq	a0,a5,3158 <_malloc_trim_r+0x108>
    3108:	00033717          	auipc	a4,0x33
    310c:	83070713          	add	a4,a4,-2000 # 35938 <__malloc_current_mallinfo>
    3110:	00072783          	lw	a5,0(a4)
    3114:	008a2683          	lw	a3,8(s4)
    3118:	408484b3          	sub	s1,s1,s0
    311c:	0014e493          	or	s1,s1,1
    3120:	408787b3          	sub	a5,a5,s0
    3124:	00090513          	mv	a0,s2
    3128:	0096a223          	sw	s1,4(a3)
    312c:	00f72023          	sw	a5,0(a4)
    3130:	35d000ef          	jal	3c8c <__malloc_unlock>
    3134:	01c12083          	lw	ra,28(sp)
    3138:	01812403          	lw	s0,24(sp)
    313c:	01412483          	lw	s1,20(sp)
    3140:	01012903          	lw	s2,16(sp)
    3144:	00c12983          	lw	s3,12(sp)
    3148:	00812a03          	lw	s4,8(sp)
    314c:	00100513          	li	a0,1
    3150:	02010113          	add	sp,sp,32
    3154:	00008067          	ret
    3158:	00000593          	li	a1,0
    315c:	00090513          	mv	a0,s2
    3160:	0b8010ef          	jal	4218 <_sbrk_r>
    3164:	008a2703          	lw	a4,8(s4)
    3168:	00f00693          	li	a3,15
    316c:	40e507b3          	sub	a5,a0,a4
    3170:	f4f6dce3          	bge	a3,a5,30c8 <_malloc_trim_r+0x78>
    3174:	00031697          	auipc	a3,0x31
    3178:	6986a683          	lw	a3,1688(a3) # 3480c <__malloc_sbrk_base>
    317c:	40d50533          	sub	a0,a0,a3
    3180:	0017e793          	or	a5,a5,1
    3184:	00032697          	auipc	a3,0x32
    3188:	7aa6aa23          	sw	a0,1972(a3) # 35938 <__malloc_current_mallinfo>
    318c:	00f72223          	sw	a5,4(a4)
    3190:	f39ff06f          	j	30c8 <_malloc_trim_r+0x78>

00003194 <_free_r>:
    3194:	18058263          	beqz	a1,3318 <_free_r+0x184>
    3198:	ff010113          	add	sp,sp,-16
    319c:	00812423          	sw	s0,8(sp)
    31a0:	00912223          	sw	s1,4(sp)
    31a4:	00058413          	mv	s0,a1
    31a8:	00050493          	mv	s1,a0
    31ac:	00112623          	sw	ra,12(sp)
    31b0:	2d1000ef          	jal	3c80 <__malloc_lock>
    31b4:	ffc42583          	lw	a1,-4(s0)
    31b8:	ff840713          	add	a4,s0,-8
    31bc:	00031517          	auipc	a0,0x31
    31c0:	f7450513          	add	a0,a0,-140 # 34130 <__malloc_av_>
    31c4:	ffe5f793          	and	a5,a1,-2
    31c8:	00f70633          	add	a2,a4,a5
    31cc:	00462683          	lw	a3,4(a2)
    31d0:	00852803          	lw	a6,8(a0)
    31d4:	ffc6f693          	and	a3,a3,-4
    31d8:	1ac80263          	beq	a6,a2,337c <_free_r+0x1e8>
    31dc:	00d62223          	sw	a3,4(a2)
    31e0:	0015f593          	and	a1,a1,1
    31e4:	00d60833          	add	a6,a2,a3
    31e8:	0a059063          	bnez	a1,3288 <_free_r+0xf4>
    31ec:	ff842303          	lw	t1,-8(s0)
    31f0:	00482583          	lw	a1,4(a6)
    31f4:	00031897          	auipc	a7,0x31
    31f8:	f4488893          	add	a7,a7,-188 # 34138 <__malloc_av_+0x8>
    31fc:	40670733          	sub	a4,a4,t1
    3200:	00872803          	lw	a6,8(a4)
    3204:	006787b3          	add	a5,a5,t1
    3208:	0015f593          	and	a1,a1,1
    320c:	15180263          	beq	a6,a7,3350 <_free_r+0x1bc>
    3210:	00c72303          	lw	t1,12(a4)
    3214:	00682623          	sw	t1,12(a6)
    3218:	01032423          	sw	a6,8(t1)
    321c:	1a058a63          	beqz	a1,33d0 <_free_r+0x23c>
    3220:	0017e693          	or	a3,a5,1
    3224:	00d72223          	sw	a3,4(a4)
    3228:	00f62023          	sw	a5,0(a2)
    322c:	1ff00693          	li	a3,511
    3230:	06f6ec63          	bltu	a3,a5,32a8 <_free_r+0x114>
    3234:	ff87f693          	and	a3,a5,-8
    3238:	00868693          	add	a3,a3,8
    323c:	00452583          	lw	a1,4(a0)
    3240:	00d506b3          	add	a3,a0,a3
    3244:	0006a603          	lw	a2,0(a3)
    3248:	0057d813          	srl	a6,a5,0x5
    324c:	00100793          	li	a5,1
    3250:	010797b3          	sll	a5,a5,a6
    3254:	00b7e7b3          	or	a5,a5,a1
    3258:	ff868593          	add	a1,a3,-8
    325c:	00b72623          	sw	a1,12(a4)
    3260:	00c72423          	sw	a2,8(a4)
    3264:	00f52223          	sw	a5,4(a0)
    3268:	00e6a023          	sw	a4,0(a3)
    326c:	00e62623          	sw	a4,12(a2)
    3270:	00812403          	lw	s0,8(sp)
    3274:	00c12083          	lw	ra,12(sp)
    3278:	00048513          	mv	a0,s1
    327c:	00412483          	lw	s1,4(sp)
    3280:	01010113          	add	sp,sp,16
    3284:	2090006f          	j	3c8c <__malloc_unlock>
    3288:	00482583          	lw	a1,4(a6)
    328c:	0015f593          	and	a1,a1,1
    3290:	08058663          	beqz	a1,331c <_free_r+0x188>
    3294:	0017e693          	or	a3,a5,1
    3298:	fed42e23          	sw	a3,-4(s0)
    329c:	00f62023          	sw	a5,0(a2)
    32a0:	1ff00693          	li	a3,511
    32a4:	f8f6f8e3          	bgeu	a3,a5,3234 <_free_r+0xa0>
    32a8:	0097d693          	srl	a3,a5,0x9
    32ac:	00400613          	li	a2,4
    32b0:	12d66463          	bltu	a2,a3,33d8 <_free_r+0x244>
    32b4:	0067d693          	srl	a3,a5,0x6
    32b8:	03968593          	add	a1,a3,57
    32bc:	03868613          	add	a2,a3,56
    32c0:	00359593          	sll	a1,a1,0x3
    32c4:	00b505b3          	add	a1,a0,a1
    32c8:	0005a683          	lw	a3,0(a1)
    32cc:	ff858593          	add	a1,a1,-8
    32d0:	00d59863          	bne	a1,a3,32e0 <_free_r+0x14c>
    32d4:	15c0006f          	j	3430 <_free_r+0x29c>
    32d8:	0086a683          	lw	a3,8(a3)
    32dc:	00d58863          	beq	a1,a3,32ec <_free_r+0x158>
    32e0:	0046a603          	lw	a2,4(a3)
    32e4:	ffc67613          	and	a2,a2,-4
    32e8:	fec7e8e3          	bltu	a5,a2,32d8 <_free_r+0x144>
    32ec:	00c6a583          	lw	a1,12(a3)
    32f0:	00b72623          	sw	a1,12(a4)
    32f4:	00d72423          	sw	a3,8(a4)
    32f8:	00812403          	lw	s0,8(sp)
    32fc:	00c12083          	lw	ra,12(sp)
    3300:	00e5a423          	sw	a4,8(a1)
    3304:	00048513          	mv	a0,s1
    3308:	00412483          	lw	s1,4(sp)
    330c:	00e6a623          	sw	a4,12(a3)
    3310:	01010113          	add	sp,sp,16
    3314:	1790006f          	j	3c8c <__malloc_unlock>
    3318:	00008067          	ret
    331c:	00d787b3          	add	a5,a5,a3
    3320:	00031897          	auipc	a7,0x31
    3324:	e1888893          	add	a7,a7,-488 # 34138 <__malloc_av_+0x8>
    3328:	00862683          	lw	a3,8(a2)
    332c:	0f168063          	beq	a3,a7,340c <_free_r+0x278>
    3330:	00c62803          	lw	a6,12(a2)
    3334:	0017e593          	or	a1,a5,1
    3338:	00f70633          	add	a2,a4,a5
    333c:	0106a623          	sw	a6,12(a3)
    3340:	00d82423          	sw	a3,8(a6)
    3344:	00b72223          	sw	a1,4(a4)
    3348:	00f62023          	sw	a5,0(a2)
    334c:	ee1ff06f          	j	322c <_free_r+0x98>
    3350:	14059063          	bnez	a1,3490 <_free_r+0x2fc>
    3354:	00862583          	lw	a1,8(a2)
    3358:	00c62603          	lw	a2,12(a2)
    335c:	00f686b3          	add	a3,a3,a5
    3360:	0016e793          	or	a5,a3,1
    3364:	00c5a623          	sw	a2,12(a1)
    3368:	00b62423          	sw	a1,8(a2)
    336c:	00f72223          	sw	a5,4(a4)
    3370:	00d70733          	add	a4,a4,a3
    3374:	00d72023          	sw	a3,0(a4)
    3378:	ef9ff06f          	j	3270 <_free_r+0xdc>
    337c:	0015f593          	and	a1,a1,1
    3380:	00d786b3          	add	a3,a5,a3
    3384:	02059063          	bnez	a1,33a4 <_free_r+0x210>
    3388:	ff842583          	lw	a1,-8(s0)
    338c:	40b70733          	sub	a4,a4,a1
    3390:	00c72783          	lw	a5,12(a4)
    3394:	00872603          	lw	a2,8(a4)
    3398:	00b686b3          	add	a3,a3,a1
    339c:	00f62623          	sw	a5,12(a2)
    33a0:	00c7a423          	sw	a2,8(a5)
    33a4:	0016e793          	or	a5,a3,1
    33a8:	00f72223          	sw	a5,4(a4)
    33ac:	00e52423          	sw	a4,8(a0)
    33b0:	00031797          	auipc	a5,0x31
    33b4:	4607a783          	lw	a5,1120(a5) # 34810 <__malloc_trim_threshold>
    33b8:	eaf6ece3          	bltu	a3,a5,3270 <_free_r+0xdc>
    33bc:	00032597          	auipc	a1,0x32
    33c0:	c7c5a583          	lw	a1,-900(a1) # 35038 <__malloc_top_pad>
    33c4:	00048513          	mv	a0,s1
    33c8:	c89ff0ef          	jal	3050 <_malloc_trim_r>
    33cc:	ea5ff06f          	j	3270 <_free_r+0xdc>
    33d0:	00d787b3          	add	a5,a5,a3
    33d4:	f55ff06f          	j	3328 <_free_r+0x194>
    33d8:	01400613          	li	a2,20
    33dc:	02d67063          	bgeu	a2,a3,33fc <_free_r+0x268>
    33e0:	05400613          	li	a2,84
    33e4:	06d66463          	bltu	a2,a3,344c <_free_r+0x2b8>
    33e8:	00c7d693          	srl	a3,a5,0xc
    33ec:	06f68593          	add	a1,a3,111
    33f0:	06e68613          	add	a2,a3,110
    33f4:	00359593          	sll	a1,a1,0x3
    33f8:	ecdff06f          	j	32c4 <_free_r+0x130>
    33fc:	05c68593          	add	a1,a3,92
    3400:	05b68613          	add	a2,a3,91
    3404:	00359593          	sll	a1,a1,0x3
    3408:	ebdff06f          	j	32c4 <_free_r+0x130>
    340c:	00e52a23          	sw	a4,20(a0)
    3410:	00e52823          	sw	a4,16(a0)
    3414:	0017e693          	or	a3,a5,1
    3418:	01172623          	sw	a7,12(a4)
    341c:	01172423          	sw	a7,8(a4)
    3420:	00d72223          	sw	a3,4(a4)
    3424:	00f70733          	add	a4,a4,a5
    3428:	00f72023          	sw	a5,0(a4)
    342c:	e45ff06f          	j	3270 <_free_r+0xdc>
    3430:	00452803          	lw	a6,4(a0)
    3434:	40265613          	sra	a2,a2,0x2
    3438:	00100793          	li	a5,1
    343c:	00c797b3          	sll	a5,a5,a2
    3440:	0107e7b3          	or	a5,a5,a6
    3444:	00f52223          	sw	a5,4(a0)
    3448:	ea9ff06f          	j	32f0 <_free_r+0x15c>
    344c:	15400613          	li	a2,340
    3450:	00d66c63          	bltu	a2,a3,3468 <_free_r+0x2d4>
    3454:	00f7d693          	srl	a3,a5,0xf
    3458:	07868593          	add	a1,a3,120
    345c:	07768613          	add	a2,a3,119
    3460:	00359593          	sll	a1,a1,0x3
    3464:	e61ff06f          	j	32c4 <_free_r+0x130>
    3468:	55400613          	li	a2,1364
    346c:	00d66c63          	bltu	a2,a3,3484 <_free_r+0x2f0>
    3470:	0127d693          	srl	a3,a5,0x12
    3474:	07d68593          	add	a1,a3,125
    3478:	07c68613          	add	a2,a3,124
    347c:	00359593          	sll	a1,a1,0x3
    3480:	e45ff06f          	j	32c4 <_free_r+0x130>
    3484:	3f800593          	li	a1,1016
    3488:	07e00613          	li	a2,126
    348c:	e39ff06f          	j	32c4 <_free_r+0x130>
    3490:	0017e693          	or	a3,a5,1
    3494:	00d72223          	sw	a3,4(a4)
    3498:	00f62023          	sw	a5,0(a2)
    349c:	dd5ff06f          	j	3270 <_free_r+0xdc>

000034a0 <_malloc_r>:
    34a0:	fd010113          	add	sp,sp,-48
    34a4:	03212023          	sw	s2,32(sp)
    34a8:	02112623          	sw	ra,44(sp)
    34ac:	02812423          	sw	s0,40(sp)
    34b0:	02912223          	sw	s1,36(sp)
    34b4:	01312e23          	sw	s3,28(sp)
    34b8:	00b58793          	add	a5,a1,11
    34bc:	01600713          	li	a4,22
    34c0:	00050913          	mv	s2,a0
    34c4:	08f76263          	bltu	a4,a5,3548 <_malloc_r+0xa8>
    34c8:	01000793          	li	a5,16
    34cc:	20b7e663          	bltu	a5,a1,36d8 <_malloc_r+0x238>
    34d0:	7b0000ef          	jal	3c80 <__malloc_lock>
    34d4:	01800793          	li	a5,24
    34d8:	00200593          	li	a1,2
    34dc:	01000493          	li	s1,16
    34e0:	00031997          	auipc	s3,0x31
    34e4:	c5098993          	add	s3,s3,-944 # 34130 <__malloc_av_>
    34e8:	00f987b3          	add	a5,s3,a5
    34ec:	0047a403          	lw	s0,4(a5)
    34f0:	ff878713          	add	a4,a5,-8
    34f4:	36e40463          	beq	s0,a4,385c <_malloc_r+0x3bc>
    34f8:	00442783          	lw	a5,4(s0)
    34fc:	00c42683          	lw	a3,12(s0)
    3500:	00842603          	lw	a2,8(s0)
    3504:	ffc7f793          	and	a5,a5,-4
    3508:	00f407b3          	add	a5,s0,a5
    350c:	0047a703          	lw	a4,4(a5)
    3510:	00d62623          	sw	a3,12(a2)
    3514:	00c6a423          	sw	a2,8(a3)
    3518:	00176713          	or	a4,a4,1
    351c:	00090513          	mv	a0,s2
    3520:	00e7a223          	sw	a4,4(a5)
    3524:	768000ef          	jal	3c8c <__malloc_unlock>
    3528:	00840513          	add	a0,s0,8
    352c:	02c12083          	lw	ra,44(sp)
    3530:	02812403          	lw	s0,40(sp)
    3534:	02412483          	lw	s1,36(sp)
    3538:	02012903          	lw	s2,32(sp)
    353c:	01c12983          	lw	s3,28(sp)
    3540:	03010113          	add	sp,sp,48
    3544:	00008067          	ret
    3548:	ff87f493          	and	s1,a5,-8
    354c:	1807c663          	bltz	a5,36d8 <_malloc_r+0x238>
    3550:	18b4e463          	bltu	s1,a1,36d8 <_malloc_r+0x238>
    3554:	72c000ef          	jal	3c80 <__malloc_lock>
    3558:	1f700793          	li	a5,503
    355c:	4097fa63          	bgeu	a5,s1,3970 <_malloc_r+0x4d0>
    3560:	0094d793          	srl	a5,s1,0x9
    3564:	18078263          	beqz	a5,36e8 <_malloc_r+0x248>
    3568:	00400713          	li	a4,4
    356c:	36f76063          	bltu	a4,a5,38cc <_malloc_r+0x42c>
    3570:	0064d793          	srl	a5,s1,0x6
    3574:	03978593          	add	a1,a5,57
    3578:	03878813          	add	a6,a5,56
    357c:	00359613          	sll	a2,a1,0x3
    3580:	00031997          	auipc	s3,0x31
    3584:	bb098993          	add	s3,s3,-1104 # 34130 <__malloc_av_>
    3588:	00c98633          	add	a2,s3,a2
    358c:	00462403          	lw	s0,4(a2)
    3590:	ff860613          	add	a2,a2,-8
    3594:	02860863          	beq	a2,s0,35c4 <_malloc_r+0x124>
    3598:	00f00513          	li	a0,15
    359c:	0140006f          	j	35b0 <_malloc_r+0x110>
    35a0:	00c42683          	lw	a3,12(s0)
    35a4:	2a075863          	bgez	a4,3854 <_malloc_r+0x3b4>
    35a8:	00d60e63          	beq	a2,a3,35c4 <_malloc_r+0x124>
    35ac:	00068413          	mv	s0,a3
    35b0:	00442783          	lw	a5,4(s0)
    35b4:	ffc7f793          	and	a5,a5,-4
    35b8:	40978733          	sub	a4,a5,s1
    35bc:	fee552e3          	bge	a0,a4,35a0 <_malloc_r+0x100>
    35c0:	00080593          	mv	a1,a6
    35c4:	0109a403          	lw	s0,16(s3)
    35c8:	00031897          	auipc	a7,0x31
    35cc:	b7088893          	add	a7,a7,-1168 # 34138 <__malloc_av_+0x8>
    35d0:	27140e63          	beq	s0,a7,384c <_malloc_r+0x3ac>
    35d4:	00442783          	lw	a5,4(s0)
    35d8:	00f00693          	li	a3,15
    35dc:	ffc7f793          	and	a5,a5,-4
    35e0:	40978733          	sub	a4,a5,s1
    35e4:	38e6cc63          	blt	a3,a4,397c <_malloc_r+0x4dc>
    35e8:	0119aa23          	sw	a7,20(s3)
    35ec:	0119a823          	sw	a7,16(s3)
    35f0:	36075063          	bgez	a4,3950 <_malloc_r+0x4b0>
    35f4:	1ff00713          	li	a4,511
    35f8:	0049a503          	lw	a0,4(s3)
    35fc:	26f76863          	bltu	a4,a5,386c <_malloc_r+0x3cc>
    3600:	ff87f713          	and	a4,a5,-8
    3604:	00870713          	add	a4,a4,8
    3608:	00e98733          	add	a4,s3,a4
    360c:	00072683          	lw	a3,0(a4)
    3610:	0057d613          	srl	a2,a5,0x5
    3614:	00100793          	li	a5,1
    3618:	00c797b3          	sll	a5,a5,a2
    361c:	00f56533          	or	a0,a0,a5
    3620:	ff870793          	add	a5,a4,-8
    3624:	00f42623          	sw	a5,12(s0)
    3628:	00d42423          	sw	a3,8(s0)
    362c:	00a9a223          	sw	a0,4(s3)
    3630:	00872023          	sw	s0,0(a4)
    3634:	0086a623          	sw	s0,12(a3)
    3638:	4025d793          	sra	a5,a1,0x2
    363c:	00100613          	li	a2,1
    3640:	00f61633          	sll	a2,a2,a5
    3644:	0ac56a63          	bltu	a0,a2,36f8 <_malloc_r+0x258>
    3648:	00a677b3          	and	a5,a2,a0
    364c:	02079463          	bnez	a5,3674 <_malloc_r+0x1d4>
    3650:	00161613          	sll	a2,a2,0x1
    3654:	ffc5f593          	and	a1,a1,-4
    3658:	00a677b3          	and	a5,a2,a0
    365c:	00458593          	add	a1,a1,4
    3660:	00079a63          	bnez	a5,3674 <_malloc_r+0x1d4>
    3664:	00161613          	sll	a2,a2,0x1
    3668:	00a677b3          	and	a5,a2,a0
    366c:	00458593          	add	a1,a1,4
    3670:	fe078ae3          	beqz	a5,3664 <_malloc_r+0x1c4>
    3674:	00f00813          	li	a6,15
    3678:	00359313          	sll	t1,a1,0x3
    367c:	00698333          	add	t1,s3,t1
    3680:	00030513          	mv	a0,t1
    3684:	00c52783          	lw	a5,12(a0)
    3688:	00058e13          	mv	t3,a1
    368c:	26f50263          	beq	a0,a5,38f0 <_malloc_r+0x450>
    3690:	0047a703          	lw	a4,4(a5)
    3694:	00078413          	mv	s0,a5
    3698:	00c7a783          	lw	a5,12(a5)
    369c:	ffc77713          	and	a4,a4,-4
    36a0:	409706b3          	sub	a3,a4,s1
    36a4:	26d84263          	blt	a6,a3,3908 <_malloc_r+0x468>
    36a8:	fe06c2e3          	bltz	a3,368c <_malloc_r+0x1ec>
    36ac:	00e40733          	add	a4,s0,a4
    36b0:	00472683          	lw	a3,4(a4)
    36b4:	00842603          	lw	a2,8(s0)
    36b8:	00090513          	mv	a0,s2
    36bc:	0016e693          	or	a3,a3,1
    36c0:	00d72223          	sw	a3,4(a4)
    36c4:	00f62623          	sw	a5,12(a2)
    36c8:	00c7a423          	sw	a2,8(a5)
    36cc:	5c0000ef          	jal	3c8c <__malloc_unlock>
    36d0:	00840513          	add	a0,s0,8
    36d4:	e59ff06f          	j	352c <_malloc_r+0x8c>
    36d8:	00c00793          	li	a5,12
    36dc:	00f92023          	sw	a5,0(s2)
    36e0:	00000513          	li	a0,0
    36e4:	e49ff06f          	j	352c <_malloc_r+0x8c>
    36e8:	20000613          	li	a2,512
    36ec:	04000593          	li	a1,64
    36f0:	03f00813          	li	a6,63
    36f4:	e8dff06f          	j	3580 <_malloc_r+0xe0>
    36f8:	0089a403          	lw	s0,8(s3)
    36fc:	01612823          	sw	s6,16(sp)
    3700:	00442783          	lw	a5,4(s0)
    3704:	ffc7fb13          	and	s6,a5,-4
    3708:	009b6863          	bltu	s6,s1,3718 <_malloc_r+0x278>
    370c:	409b0733          	sub	a4,s6,s1
    3710:	00f00793          	li	a5,15
    3714:	0ee7ca63          	blt	a5,a4,3808 <_malloc_r+0x368>
    3718:	01912223          	sw	s9,4(sp)
    371c:	00031c97          	auipc	s9,0x31
    3720:	0f0c8c93          	add	s9,s9,240 # 3480c <__malloc_sbrk_base>
    3724:	000ca703          	lw	a4,0(s9)
    3728:	01412c23          	sw	s4,24(sp)
    372c:	01512a23          	sw	s5,20(sp)
    3730:	01712623          	sw	s7,12(sp)
    3734:	00032a97          	auipc	s5,0x32
    3738:	904aaa83          	lw	s5,-1788(s5) # 35038 <__malloc_top_pad>
    373c:	fff00793          	li	a5,-1
    3740:	01640a33          	add	s4,s0,s6
    3744:	01548ab3          	add	s5,s1,s5
    3748:	3ef70263          	beq	a4,a5,3b2c <_malloc_r+0x68c>
    374c:	000017b7          	lui	a5,0x1
    3750:	00f78793          	add	a5,a5,15 # 100f <uart_print_int32+0x37>
    3754:	00fa8ab3          	add	s5,s5,a5
    3758:	fffff7b7          	lui	a5,0xfffff
    375c:	00fafab3          	and	s5,s5,a5
    3760:	000a8593          	mv	a1,s5
    3764:	00090513          	mv	a0,s2
    3768:	2b1000ef          	jal	4218 <_sbrk_r>
    376c:	fff00793          	li	a5,-1
    3770:	00050b93          	mv	s7,a0
    3774:	46f50663          	beq	a0,a5,3be0 <_malloc_r+0x740>
    3778:	01812423          	sw	s8,8(sp)
    377c:	25456863          	bltu	a0,s4,39cc <_malloc_r+0x52c>
    3780:	00032c17          	auipc	s8,0x32
    3784:	1b8c0c13          	add	s8,s8,440 # 35938 <__malloc_current_mallinfo>
    3788:	000c2583          	lw	a1,0(s8)
    378c:	00ba85b3          	add	a1,s5,a1
    3790:	00bc2023          	sw	a1,0(s8)
    3794:	00058713          	mv	a4,a1
    3798:	2caa1063          	bne	s4,a0,3a58 <_malloc_r+0x5b8>
    379c:	01451793          	sll	a5,a0,0x14
    37a0:	2a079c63          	bnez	a5,3a58 <_malloc_r+0x5b8>
    37a4:	0089ab83          	lw	s7,8(s3)
    37a8:	015b07b3          	add	a5,s6,s5
    37ac:	0017e793          	or	a5,a5,1
    37b0:	00fba223          	sw	a5,4(s7)
    37b4:	00032717          	auipc	a4,0x32
    37b8:	88070713          	add	a4,a4,-1920 # 35034 <__malloc_max_sbrked_mem>
    37bc:	00072683          	lw	a3,0(a4)
    37c0:	00b6f463          	bgeu	a3,a1,37c8 <_malloc_r+0x328>
    37c4:	00b72023          	sw	a1,0(a4)
    37c8:	00032717          	auipc	a4,0x32
    37cc:	86870713          	add	a4,a4,-1944 # 35030 <__malloc_max_total_mem>
    37d0:	00072683          	lw	a3,0(a4)
    37d4:	00b6f463          	bgeu	a3,a1,37dc <_malloc_r+0x33c>
    37d8:	00b72023          	sw	a1,0(a4)
    37dc:	00812c03          	lw	s8,8(sp)
    37e0:	000b8413          	mv	s0,s7
    37e4:	ffc7f793          	and	a5,a5,-4
    37e8:	40978733          	sub	a4,a5,s1
    37ec:	3897ec63          	bltu	a5,s1,3b84 <_malloc_r+0x6e4>
    37f0:	00f00793          	li	a5,15
    37f4:	38e7d863          	bge	a5,a4,3b84 <_malloc_r+0x6e4>
    37f8:	01812a03          	lw	s4,24(sp)
    37fc:	01412a83          	lw	s5,20(sp)
    3800:	00c12b83          	lw	s7,12(sp)
    3804:	00412c83          	lw	s9,4(sp)
    3808:	0014e793          	or	a5,s1,1
    380c:	00f42223          	sw	a5,4(s0)
    3810:	009404b3          	add	s1,s0,s1
    3814:	0099a423          	sw	s1,8(s3)
    3818:	00176713          	or	a4,a4,1
    381c:	00090513          	mv	a0,s2
    3820:	00e4a223          	sw	a4,4(s1)
    3824:	468000ef          	jal	3c8c <__malloc_unlock>
    3828:	02c12083          	lw	ra,44(sp)
    382c:	00840513          	add	a0,s0,8
    3830:	02812403          	lw	s0,40(sp)
    3834:	01012b03          	lw	s6,16(sp)
    3838:	02412483          	lw	s1,36(sp)
    383c:	02012903          	lw	s2,32(sp)
    3840:	01c12983          	lw	s3,28(sp)
    3844:	03010113          	add	sp,sp,48
    3848:	00008067          	ret
    384c:	0049a503          	lw	a0,4(s3)
    3850:	de9ff06f          	j	3638 <_malloc_r+0x198>
    3854:	00842603          	lw	a2,8(s0)
    3858:	cb1ff06f          	j	3508 <_malloc_r+0x68>
    385c:	00c7a403          	lw	s0,12(a5) # fffff00c <GET_WATCHDOG_LOW+0xffdfdfcc>
    3860:	00258593          	add	a1,a1,2
    3864:	d68780e3          	beq	a5,s0,35c4 <_malloc_r+0x124>
    3868:	c91ff06f          	j	34f8 <_malloc_r+0x58>
    386c:	0097d713          	srl	a4,a5,0x9
    3870:	00400693          	li	a3,4
    3874:	14e6f263          	bgeu	a3,a4,39b8 <_malloc_r+0x518>
    3878:	01400693          	li	a3,20
    387c:	32e6e663          	bltu	a3,a4,3ba8 <_malloc_r+0x708>
    3880:	05c70613          	add	a2,a4,92
    3884:	05b70693          	add	a3,a4,91
    3888:	00361613          	sll	a2,a2,0x3
    388c:	00c98633          	add	a2,s3,a2
    3890:	00062703          	lw	a4,0(a2)
    3894:	ff860613          	add	a2,a2,-8
    3898:	00e61863          	bne	a2,a4,38a8 <_malloc_r+0x408>
    389c:	2980006f          	j	3b34 <_malloc_r+0x694>
    38a0:	00872703          	lw	a4,8(a4)
    38a4:	00e60863          	beq	a2,a4,38b4 <_malloc_r+0x414>
    38a8:	00472683          	lw	a3,4(a4)
    38ac:	ffc6f693          	and	a3,a3,-4
    38b0:	fed7e8e3          	bltu	a5,a3,38a0 <_malloc_r+0x400>
    38b4:	00c72603          	lw	a2,12(a4)
    38b8:	00c42623          	sw	a2,12(s0)
    38bc:	00e42423          	sw	a4,8(s0)
    38c0:	00862423          	sw	s0,8(a2)
    38c4:	00872623          	sw	s0,12(a4)
    38c8:	d71ff06f          	j	3638 <_malloc_r+0x198>
    38cc:	01400713          	li	a4,20
    38d0:	10f77863          	bgeu	a4,a5,39e0 <_malloc_r+0x540>
    38d4:	05400713          	li	a4,84
    38d8:	2ef76663          	bltu	a4,a5,3bc4 <_malloc_r+0x724>
    38dc:	00c4d793          	srl	a5,s1,0xc
    38e0:	06f78593          	add	a1,a5,111
    38e4:	06e78813          	add	a6,a5,110
    38e8:	00359613          	sll	a2,a1,0x3
    38ec:	c95ff06f          	j	3580 <_malloc_r+0xe0>
    38f0:	001e0e13          	add	t3,t3,1
    38f4:	003e7793          	and	a5,t3,3
    38f8:	00850513          	add	a0,a0,8
    38fc:	10078063          	beqz	a5,39fc <_malloc_r+0x55c>
    3900:	00c52783          	lw	a5,12(a0)
    3904:	d89ff06f          	j	368c <_malloc_r+0x1ec>
    3908:	00842603          	lw	a2,8(s0)
    390c:	0014e593          	or	a1,s1,1
    3910:	00b42223          	sw	a1,4(s0)
    3914:	00f62623          	sw	a5,12(a2)
    3918:	00c7a423          	sw	a2,8(a5)
    391c:	009404b3          	add	s1,s0,s1
    3920:	0099aa23          	sw	s1,20(s3)
    3924:	0099a823          	sw	s1,16(s3)
    3928:	0016e793          	or	a5,a3,1
    392c:	0114a623          	sw	a7,12(s1)
    3930:	0114a423          	sw	a7,8(s1)
    3934:	00f4a223          	sw	a5,4(s1)
    3938:	00e40733          	add	a4,s0,a4
    393c:	00090513          	mv	a0,s2
    3940:	00d72023          	sw	a3,0(a4)
    3944:	348000ef          	jal	3c8c <__malloc_unlock>
    3948:	00840513          	add	a0,s0,8
    394c:	be1ff06f          	j	352c <_malloc_r+0x8c>
    3950:	00f407b3          	add	a5,s0,a5
    3954:	0047a703          	lw	a4,4(a5)
    3958:	00090513          	mv	a0,s2
    395c:	00176713          	or	a4,a4,1
    3960:	00e7a223          	sw	a4,4(a5)
    3964:	328000ef          	jal	3c8c <__malloc_unlock>
    3968:	00840513          	add	a0,s0,8
    396c:	bc1ff06f          	j	352c <_malloc_r+0x8c>
    3970:	0034d593          	srl	a1,s1,0x3
    3974:	00848793          	add	a5,s1,8
    3978:	b69ff06f          	j	34e0 <_malloc_r+0x40>
    397c:	0014e693          	or	a3,s1,1
    3980:	00d42223          	sw	a3,4(s0)
    3984:	009404b3          	add	s1,s0,s1
    3988:	0099aa23          	sw	s1,20(s3)
    398c:	0099a823          	sw	s1,16(s3)
    3990:	00176693          	or	a3,a4,1
    3994:	0114a623          	sw	a7,12(s1)
    3998:	0114a423          	sw	a7,8(s1)
    399c:	00d4a223          	sw	a3,4(s1)
    39a0:	00f407b3          	add	a5,s0,a5
    39a4:	00090513          	mv	a0,s2
    39a8:	00e7a023          	sw	a4,0(a5)
    39ac:	2e0000ef          	jal	3c8c <__malloc_unlock>
    39b0:	00840513          	add	a0,s0,8
    39b4:	b79ff06f          	j	352c <_malloc_r+0x8c>
    39b8:	0067d713          	srl	a4,a5,0x6
    39bc:	03970613          	add	a2,a4,57
    39c0:	03870693          	add	a3,a4,56
    39c4:	00361613          	sll	a2,a2,0x3
    39c8:	ec5ff06f          	j	388c <_malloc_r+0x3ec>
    39cc:	07340c63          	beq	s0,s3,3a44 <_malloc_r+0x5a4>
    39d0:	0089a403          	lw	s0,8(s3)
    39d4:	00812c03          	lw	s8,8(sp)
    39d8:	00442783          	lw	a5,4(s0)
    39dc:	e09ff06f          	j	37e4 <_malloc_r+0x344>
    39e0:	05c78593          	add	a1,a5,92
    39e4:	05b78813          	add	a6,a5,91
    39e8:	00359613          	sll	a2,a1,0x3
    39ec:	b95ff06f          	j	3580 <_malloc_r+0xe0>
    39f0:	00832783          	lw	a5,8(t1)
    39f4:	fff58593          	add	a1,a1,-1
    39f8:	28679063          	bne	a5,t1,3c78 <_malloc_r+0x7d8>
    39fc:	0035f793          	and	a5,a1,3
    3a00:	ff830313          	add	t1,t1,-8
    3a04:	fe0796e3          	bnez	a5,39f0 <_malloc_r+0x550>
    3a08:	0049a703          	lw	a4,4(s3)
    3a0c:	fff64793          	not	a5,a2
    3a10:	00e7f7b3          	and	a5,a5,a4
    3a14:	00f9a223          	sw	a5,4(s3)
    3a18:	00161613          	sll	a2,a2,0x1
    3a1c:	ccc7eee3          	bltu	a5,a2,36f8 <_malloc_r+0x258>
    3a20:	cc060ce3          	beqz	a2,36f8 <_malloc_r+0x258>
    3a24:	00f67733          	and	a4,a2,a5
    3a28:	00071a63          	bnez	a4,3a3c <_malloc_r+0x59c>
    3a2c:	00161613          	sll	a2,a2,0x1
    3a30:	00f67733          	and	a4,a2,a5
    3a34:	004e0e13          	add	t3,t3,4
    3a38:	fe070ae3          	beqz	a4,3a2c <_malloc_r+0x58c>
    3a3c:	000e0593          	mv	a1,t3
    3a40:	c39ff06f          	j	3678 <_malloc_r+0x1d8>
    3a44:	00032c17          	auipc	s8,0x32
    3a48:	ef4c0c13          	add	s8,s8,-268 # 35938 <__malloc_current_mallinfo>
    3a4c:	000c2703          	lw	a4,0(s8)
    3a50:	00ea8733          	add	a4,s5,a4
    3a54:	00ec2023          	sw	a4,0(s8)
    3a58:	000ca683          	lw	a3,0(s9)
    3a5c:	fff00793          	li	a5,-1
    3a60:	18f68663          	beq	a3,a5,3bec <_malloc_r+0x74c>
    3a64:	414b87b3          	sub	a5,s7,s4
    3a68:	00e787b3          	add	a5,a5,a4
    3a6c:	00fc2023          	sw	a5,0(s8)
    3a70:	007bfc93          	and	s9,s7,7
    3a74:	0c0c8c63          	beqz	s9,3b4c <_malloc_r+0x6ac>
    3a78:	419b8bb3          	sub	s7,s7,s9
    3a7c:	000017b7          	lui	a5,0x1
    3a80:	00878793          	add	a5,a5,8 # 1008 <uart_print_int32+0x30>
    3a84:	008b8b93          	add	s7,s7,8
    3a88:	419785b3          	sub	a1,a5,s9
    3a8c:	015b8ab3          	add	s5,s7,s5
    3a90:	415585b3          	sub	a1,a1,s5
    3a94:	01459593          	sll	a1,a1,0x14
    3a98:	0145da13          	srl	s4,a1,0x14
    3a9c:	000a0593          	mv	a1,s4
    3aa0:	00090513          	mv	a0,s2
    3aa4:	774000ef          	jal	4218 <_sbrk_r>
    3aa8:	fff00793          	li	a5,-1
    3aac:	18f50063          	beq	a0,a5,3c2c <_malloc_r+0x78c>
    3ab0:	41750533          	sub	a0,a0,s7
    3ab4:	01450ab3          	add	s5,a0,s4
    3ab8:	000c2703          	lw	a4,0(s8)
    3abc:	0179a423          	sw	s7,8(s3)
    3ac0:	001ae793          	or	a5,s5,1
    3ac4:	00ea05b3          	add	a1,s4,a4
    3ac8:	00bc2023          	sw	a1,0(s8)
    3acc:	00fba223          	sw	a5,4(s7)
    3ad0:	cf3402e3          	beq	s0,s3,37b4 <_malloc_r+0x314>
    3ad4:	00f00693          	li	a3,15
    3ad8:	0b66f063          	bgeu	a3,s6,3b78 <_malloc_r+0x6d8>
    3adc:	00442703          	lw	a4,4(s0)
    3ae0:	ff4b0793          	add	a5,s6,-12
    3ae4:	ff87f793          	and	a5,a5,-8
    3ae8:	00177713          	and	a4,a4,1
    3aec:	00f76733          	or	a4,a4,a5
    3af0:	00e42223          	sw	a4,4(s0)
    3af4:	00500613          	li	a2,5
    3af8:	00f40733          	add	a4,s0,a5
    3afc:	00c72223          	sw	a2,4(a4)
    3b00:	00c72423          	sw	a2,8(a4)
    3b04:	00f6e663          	bltu	a3,a5,3b10 <_malloc_r+0x670>
    3b08:	004ba783          	lw	a5,4(s7)
    3b0c:	ca9ff06f          	j	37b4 <_malloc_r+0x314>
    3b10:	00840593          	add	a1,s0,8
    3b14:	00090513          	mv	a0,s2
    3b18:	e7cff0ef          	jal	3194 <_free_r>
    3b1c:	0089ab83          	lw	s7,8(s3)
    3b20:	000c2583          	lw	a1,0(s8)
    3b24:	004ba783          	lw	a5,4(s7)
    3b28:	c8dff06f          	j	37b4 <_malloc_r+0x314>
    3b2c:	010a8a93          	add	s5,s5,16
    3b30:	c31ff06f          	j	3760 <_malloc_r+0x2c0>
    3b34:	4026d693          	sra	a3,a3,0x2
    3b38:	00100793          	li	a5,1
    3b3c:	00d797b3          	sll	a5,a5,a3
    3b40:	00f56533          	or	a0,a0,a5
    3b44:	00a9a223          	sw	a0,4(s3)
    3b48:	d71ff06f          	j	38b8 <_malloc_r+0x418>
    3b4c:	015b85b3          	add	a1,s7,s5
    3b50:	40b005b3          	neg	a1,a1
    3b54:	01459593          	sll	a1,a1,0x14
    3b58:	0145da13          	srl	s4,a1,0x14
    3b5c:	000a0593          	mv	a1,s4
    3b60:	00090513          	mv	a0,s2
    3b64:	6b4000ef          	jal	4218 <_sbrk_r>
    3b68:	fff00793          	li	a5,-1
    3b6c:	f4f512e3          	bne	a0,a5,3ab0 <_malloc_r+0x610>
    3b70:	00000a13          	li	s4,0
    3b74:	f45ff06f          	j	3ab8 <_malloc_r+0x618>
    3b78:	00812c03          	lw	s8,8(sp)
    3b7c:	00100793          	li	a5,1
    3b80:	00fba223          	sw	a5,4(s7)
    3b84:	00090513          	mv	a0,s2
    3b88:	104000ef          	jal	3c8c <__malloc_unlock>
    3b8c:	00000513          	li	a0,0
    3b90:	01812a03          	lw	s4,24(sp)
    3b94:	01412a83          	lw	s5,20(sp)
    3b98:	01012b03          	lw	s6,16(sp)
    3b9c:	00c12b83          	lw	s7,12(sp)
    3ba0:	00412c83          	lw	s9,4(sp)
    3ba4:	989ff06f          	j	352c <_malloc_r+0x8c>
    3ba8:	05400693          	li	a3,84
    3bac:	04e6e463          	bltu	a3,a4,3bf4 <_malloc_r+0x754>
    3bb0:	00c7d713          	srl	a4,a5,0xc
    3bb4:	06f70613          	add	a2,a4,111
    3bb8:	06e70693          	add	a3,a4,110
    3bbc:	00361613          	sll	a2,a2,0x3
    3bc0:	ccdff06f          	j	388c <_malloc_r+0x3ec>
    3bc4:	15400713          	li	a4,340
    3bc8:	04f76463          	bltu	a4,a5,3c10 <_malloc_r+0x770>
    3bcc:	00f4d793          	srl	a5,s1,0xf
    3bd0:	07878593          	add	a1,a5,120
    3bd4:	07778813          	add	a6,a5,119
    3bd8:	00359613          	sll	a2,a1,0x3
    3bdc:	9a5ff06f          	j	3580 <_malloc_r+0xe0>
    3be0:	0089a403          	lw	s0,8(s3)
    3be4:	00442783          	lw	a5,4(s0)
    3be8:	bfdff06f          	j	37e4 <_malloc_r+0x344>
    3bec:	017ca023          	sw	s7,0(s9)
    3bf0:	e81ff06f          	j	3a70 <_malloc_r+0x5d0>
    3bf4:	15400693          	li	a3,340
    3bf8:	04e6e463          	bltu	a3,a4,3c40 <_malloc_r+0x7a0>
    3bfc:	00f7d713          	srl	a4,a5,0xf
    3c00:	07870613          	add	a2,a4,120
    3c04:	07770693          	add	a3,a4,119
    3c08:	00361613          	sll	a2,a2,0x3
    3c0c:	c81ff06f          	j	388c <_malloc_r+0x3ec>
    3c10:	55400713          	li	a4,1364
    3c14:	04f76463          	bltu	a4,a5,3c5c <_malloc_r+0x7bc>
    3c18:	0124d793          	srl	a5,s1,0x12
    3c1c:	07d78593          	add	a1,a5,125
    3c20:	07c78813          	add	a6,a5,124
    3c24:	00359613          	sll	a2,a1,0x3
    3c28:	959ff06f          	j	3580 <_malloc_r+0xe0>
    3c2c:	ff8c8c93          	add	s9,s9,-8
    3c30:	019a8ab3          	add	s5,s5,s9
    3c34:	417a8ab3          	sub	s5,s5,s7
    3c38:	00000a13          	li	s4,0
    3c3c:	e7dff06f          	j	3ab8 <_malloc_r+0x618>
    3c40:	55400693          	li	a3,1364
    3c44:	02e6e463          	bltu	a3,a4,3c6c <_malloc_r+0x7cc>
    3c48:	0127d713          	srl	a4,a5,0x12
    3c4c:	07d70613          	add	a2,a4,125
    3c50:	07c70693          	add	a3,a4,124
    3c54:	00361613          	sll	a2,a2,0x3
    3c58:	c35ff06f          	j	388c <_malloc_r+0x3ec>
    3c5c:	3f800613          	li	a2,1016
    3c60:	07f00593          	li	a1,127
    3c64:	07e00813          	li	a6,126
    3c68:	919ff06f          	j	3580 <_malloc_r+0xe0>
    3c6c:	3f800613          	li	a2,1016
    3c70:	07e00693          	li	a3,126
    3c74:	c19ff06f          	j	388c <_malloc_r+0x3ec>
    3c78:	0049a783          	lw	a5,4(s3)
    3c7c:	d9dff06f          	j	3a18 <_malloc_r+0x578>

00003c80 <__malloc_lock>:
    3c80:	00031517          	auipc	a0,0x31
    3c84:	39c50513          	add	a0,a0,924 # 3501c <__lock___malloc_recursive_mutex>
    3c88:	a28ff06f          	j	2eb0 <__retarget_lock_acquire_recursive>

00003c8c <__malloc_unlock>:
    3c8c:	00031517          	auipc	a0,0x31
    3c90:	39050513          	add	a0,a0,912 # 3501c <__lock___malloc_recursive_mutex>
    3c94:	a34ff06f          	j	2ec8 <__retarget_lock_release_recursive>

00003c98 <_fclose_r>:
    3c98:	ff010113          	add	sp,sp,-16
    3c9c:	00112623          	sw	ra,12(sp)
    3ca0:	01212023          	sw	s2,0(sp)
    3ca4:	0e058263          	beqz	a1,3d88 <_fclose_r+0xf0>
    3ca8:	00812423          	sw	s0,8(sp)
    3cac:	00912223          	sw	s1,4(sp)
    3cb0:	00058413          	mv	s0,a1
    3cb4:	00050493          	mv	s1,a0
    3cb8:	00050663          	beqz	a0,3cc4 <_fclose_r+0x2c>
    3cbc:	03452783          	lw	a5,52(a0)
    3cc0:	10078063          	beqz	a5,3dc0 <_fclose_r+0x128>
    3cc4:	06442783          	lw	a5,100(s0)
    3cc8:	00c41703          	lh	a4,12(s0)
    3ccc:	0017f793          	and	a5,a5,1
    3cd0:	0a079663          	bnez	a5,3d7c <_fclose_r+0xe4>
    3cd4:	20077713          	and	a4,a4,512
    3cd8:	0e070863          	beqz	a4,3dc8 <_fclose_r+0x130>
    3cdc:	00040593          	mv	a1,s0
    3ce0:	00048513          	mv	a0,s1
    3ce4:	134000ef          	jal	3e18 <__sflush_r>
    3ce8:	02c42783          	lw	a5,44(s0)
    3cec:	00050913          	mv	s2,a0
    3cf0:	00078a63          	beqz	a5,3d04 <_fclose_r+0x6c>
    3cf4:	01c42583          	lw	a1,28(s0)
    3cf8:	00048513          	mv	a0,s1
    3cfc:	000780e7          	jalr	a5
    3d00:	0a054063          	bltz	a0,3da0 <_fclose_r+0x108>
    3d04:	00c45783          	lhu	a5,12(s0)
    3d08:	0807f793          	and	a5,a5,128
    3d0c:	0a079263          	bnez	a5,3db0 <_fclose_r+0x118>
    3d10:	03042583          	lw	a1,48(s0)
    3d14:	00058c63          	beqz	a1,3d2c <_fclose_r+0x94>
    3d18:	04040793          	add	a5,s0,64
    3d1c:	00f58663          	beq	a1,a5,3d28 <_fclose_r+0x90>
    3d20:	00048513          	mv	a0,s1
    3d24:	c70ff0ef          	jal	3194 <_free_r>
    3d28:	02042823          	sw	zero,48(s0)
    3d2c:	04442583          	lw	a1,68(s0)
    3d30:	00058863          	beqz	a1,3d40 <_fclose_r+0xa8>
    3d34:	00048513          	mv	a0,s1
    3d38:	c5cff0ef          	jal	3194 <_free_r>
    3d3c:	04042223          	sw	zero,68(s0)
    3d40:	bd9fe0ef          	jal	2918 <__sfp_lock_acquire>
    3d44:	06442783          	lw	a5,100(s0)
    3d48:	00041623          	sh	zero,12(s0)
    3d4c:	0017f793          	and	a5,a5,1
    3d50:	0a078663          	beqz	a5,3dfc <_fclose_r+0x164>
    3d54:	05842503          	lw	a0,88(s0)
    3d58:	950ff0ef          	jal	2ea8 <__retarget_lock_close_recursive>
    3d5c:	bc9fe0ef          	jal	2924 <__sfp_lock_release>
    3d60:	00c12083          	lw	ra,12(sp)
    3d64:	00812403          	lw	s0,8(sp)
    3d68:	00412483          	lw	s1,4(sp)
    3d6c:	00090513          	mv	a0,s2
    3d70:	00012903          	lw	s2,0(sp)
    3d74:	01010113          	add	sp,sp,16
    3d78:	00008067          	ret
    3d7c:	f60710e3          	bnez	a4,3cdc <_fclose_r+0x44>
    3d80:	00812403          	lw	s0,8(sp)
    3d84:	00412483          	lw	s1,4(sp)
    3d88:	00000913          	li	s2,0
    3d8c:	00c12083          	lw	ra,12(sp)
    3d90:	00090513          	mv	a0,s2
    3d94:	00012903          	lw	s2,0(sp)
    3d98:	01010113          	add	sp,sp,16
    3d9c:	00008067          	ret
    3da0:	00c45783          	lhu	a5,12(s0)
    3da4:	fff00913          	li	s2,-1
    3da8:	0807f793          	and	a5,a5,128
    3dac:	f60782e3          	beqz	a5,3d10 <_fclose_r+0x78>
    3db0:	01042583          	lw	a1,16(s0)
    3db4:	00048513          	mv	a0,s1
    3db8:	bdcff0ef          	jal	3194 <_free_r>
    3dbc:	f55ff06f          	j	3d10 <_fclose_r+0x78>
    3dc0:	ae9fe0ef          	jal	28a8 <__sinit>
    3dc4:	f01ff06f          	j	3cc4 <_fclose_r+0x2c>
    3dc8:	05842503          	lw	a0,88(s0)
    3dcc:	8e4ff0ef          	jal	2eb0 <__retarget_lock_acquire_recursive>
    3dd0:	00c41783          	lh	a5,12(s0)
    3dd4:	f00794e3          	bnez	a5,3cdc <_fclose_r+0x44>
    3dd8:	06442783          	lw	a5,100(s0)
    3ddc:	0017f793          	and	a5,a5,1
    3de0:	fa0790e3          	bnez	a5,3d80 <_fclose_r+0xe8>
    3de4:	05842503          	lw	a0,88(s0)
    3de8:	00000913          	li	s2,0
    3dec:	8dcff0ef          	jal	2ec8 <__retarget_lock_release_recursive>
    3df0:	00812403          	lw	s0,8(sp)
    3df4:	00412483          	lw	s1,4(sp)
    3df8:	f95ff06f          	j	3d8c <_fclose_r+0xf4>
    3dfc:	05842503          	lw	a0,88(s0)
    3e00:	8c8ff0ef          	jal	2ec8 <__retarget_lock_release_recursive>
    3e04:	f51ff06f          	j	3d54 <_fclose_r+0xbc>

00003e08 <fclose>:
    3e08:	00050593          	mv	a1,a0
    3e0c:	00031517          	auipc	a0,0x31
    3e10:	9f852503          	lw	a0,-1544(a0) # 34804 <_impure_ptr>
    3e14:	e85ff06f          	j	3c98 <_fclose_r>

00003e18 <__sflush_r>:
    3e18:	00c59703          	lh	a4,12(a1)
    3e1c:	fe010113          	add	sp,sp,-32
    3e20:	00812c23          	sw	s0,24(sp)
    3e24:	01312623          	sw	s3,12(sp)
    3e28:	00112e23          	sw	ra,28(sp)
    3e2c:	00877793          	and	a5,a4,8
    3e30:	00058413          	mv	s0,a1
    3e34:	00050993          	mv	s3,a0
    3e38:	12079063          	bnez	a5,3f58 <__sflush_r+0x140>
    3e3c:	000017b7          	lui	a5,0x1
    3e40:	80078793          	add	a5,a5,-2048 # 800 <math_gauntlet+0x4>
    3e44:	0045a683          	lw	a3,4(a1)
    3e48:	00f767b3          	or	a5,a4,a5
    3e4c:	00f59623          	sh	a5,12(a1)
    3e50:	18d05263          	blez	a3,3fd4 <__sflush_r+0x1bc>
    3e54:	02842803          	lw	a6,40(s0)
    3e58:	0e080463          	beqz	a6,3f40 <__sflush_r+0x128>
    3e5c:	00912a23          	sw	s1,20(sp)
    3e60:	01371693          	sll	a3,a4,0x13
    3e64:	0009a483          	lw	s1,0(s3)
    3e68:	0009a023          	sw	zero,0(s3)
    3e6c:	01c42583          	lw	a1,28(s0)
    3e70:	1606ce63          	bltz	a3,3fec <__sflush_r+0x1d4>
    3e74:	00000613          	li	a2,0
    3e78:	00100693          	li	a3,1
    3e7c:	00098513          	mv	a0,s3
    3e80:	000800e7          	jalr	a6
    3e84:	fff00793          	li	a5,-1
    3e88:	00050613          	mv	a2,a0
    3e8c:	1af50463          	beq	a0,a5,4034 <__sflush_r+0x21c>
    3e90:	00c41783          	lh	a5,12(s0)
    3e94:	02842803          	lw	a6,40(s0)
    3e98:	01c42583          	lw	a1,28(s0)
    3e9c:	0047f793          	and	a5,a5,4
    3ea0:	00078e63          	beqz	a5,3ebc <__sflush_r+0xa4>
    3ea4:	00442703          	lw	a4,4(s0)
    3ea8:	03042783          	lw	a5,48(s0)
    3eac:	40e60633          	sub	a2,a2,a4
    3eb0:	00078663          	beqz	a5,3ebc <__sflush_r+0xa4>
    3eb4:	03c42783          	lw	a5,60(s0)
    3eb8:	40f60633          	sub	a2,a2,a5
    3ebc:	00000693          	li	a3,0
    3ec0:	00098513          	mv	a0,s3
    3ec4:	000800e7          	jalr	a6
    3ec8:	fff00793          	li	a5,-1
    3ecc:	12f51463          	bne	a0,a5,3ff4 <__sflush_r+0x1dc>
    3ed0:	0009a683          	lw	a3,0(s3)
    3ed4:	01d00793          	li	a5,29
    3ed8:	00c41703          	lh	a4,12(s0)
    3edc:	16d7ea63          	bltu	a5,a3,4050 <__sflush_r+0x238>
    3ee0:	204007b7          	lui	a5,0x20400
    3ee4:	00178793          	add	a5,a5,1 # 20400001 <GET_WATCHDOG_LOW+0x201fefc1>
    3ee8:	00d7d7b3          	srl	a5,a5,a3
    3eec:	0017f793          	and	a5,a5,1
    3ef0:	16078063          	beqz	a5,4050 <__sflush_r+0x238>
    3ef4:	01042603          	lw	a2,16(s0)
    3ef8:	fffff7b7          	lui	a5,0xfffff
    3efc:	7ff78793          	add	a5,a5,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    3f00:	00f777b3          	and	a5,a4,a5
    3f04:	00f41623          	sh	a5,12(s0)
    3f08:	00042223          	sw	zero,4(s0)
    3f0c:	00c42023          	sw	a2,0(s0)
    3f10:	01371793          	sll	a5,a4,0x13
    3f14:	0007d463          	bgez	a5,3f1c <__sflush_r+0x104>
    3f18:	10068263          	beqz	a3,401c <__sflush_r+0x204>
    3f1c:	03042583          	lw	a1,48(s0)
    3f20:	0099a023          	sw	s1,0(s3)
    3f24:	10058463          	beqz	a1,402c <__sflush_r+0x214>
    3f28:	04040793          	add	a5,s0,64
    3f2c:	00f58663          	beq	a1,a5,3f38 <__sflush_r+0x120>
    3f30:	00098513          	mv	a0,s3
    3f34:	a60ff0ef          	jal	3194 <_free_r>
    3f38:	01412483          	lw	s1,20(sp)
    3f3c:	02042823          	sw	zero,48(s0)
    3f40:	00000513          	li	a0,0
    3f44:	01c12083          	lw	ra,28(sp)
    3f48:	01812403          	lw	s0,24(sp)
    3f4c:	00c12983          	lw	s3,12(sp)
    3f50:	02010113          	add	sp,sp,32
    3f54:	00008067          	ret
    3f58:	01212823          	sw	s2,16(sp)
    3f5c:	0105a903          	lw	s2,16(a1)
    3f60:	08090263          	beqz	s2,3fe4 <__sflush_r+0x1cc>
    3f64:	00912a23          	sw	s1,20(sp)
    3f68:	0005a483          	lw	s1,0(a1)
    3f6c:	00377713          	and	a4,a4,3
    3f70:	0125a023          	sw	s2,0(a1)
    3f74:	412484b3          	sub	s1,s1,s2
    3f78:	00000793          	li	a5,0
    3f7c:	00071463          	bnez	a4,3f84 <__sflush_r+0x16c>
    3f80:	0145a783          	lw	a5,20(a1)
    3f84:	00f42423          	sw	a5,8(s0)
    3f88:	00904863          	bgtz	s1,3f98 <__sflush_r+0x180>
    3f8c:	0540006f          	j	3fe0 <__sflush_r+0x1c8>
    3f90:	00a90933          	add	s2,s2,a0
    3f94:	04905663          	blez	s1,3fe0 <__sflush_r+0x1c8>
    3f98:	02442783          	lw	a5,36(s0)
    3f9c:	01c42583          	lw	a1,28(s0)
    3fa0:	00048693          	mv	a3,s1
    3fa4:	00090613          	mv	a2,s2
    3fa8:	00098513          	mv	a0,s3
    3fac:	000780e7          	jalr	a5
    3fb0:	40a484b3          	sub	s1,s1,a0
    3fb4:	fca04ee3          	bgtz	a0,3f90 <__sflush_r+0x178>
    3fb8:	00c41703          	lh	a4,12(s0)
    3fbc:	01012903          	lw	s2,16(sp)
    3fc0:	04076713          	or	a4,a4,64
    3fc4:	01412483          	lw	s1,20(sp)
    3fc8:	00e41623          	sh	a4,12(s0)
    3fcc:	fff00513          	li	a0,-1
    3fd0:	f75ff06f          	j	3f44 <__sflush_r+0x12c>
    3fd4:	03c5a683          	lw	a3,60(a1)
    3fd8:	e6d04ee3          	bgtz	a3,3e54 <__sflush_r+0x3c>
    3fdc:	f65ff06f          	j	3f40 <__sflush_r+0x128>
    3fe0:	01412483          	lw	s1,20(sp)
    3fe4:	01012903          	lw	s2,16(sp)
    3fe8:	f59ff06f          	j	3f40 <__sflush_r+0x128>
    3fec:	05042603          	lw	a2,80(s0)
    3ff0:	eadff06f          	j	3e9c <__sflush_r+0x84>
    3ff4:	00c41703          	lh	a4,12(s0)
    3ff8:	01042683          	lw	a3,16(s0)
    3ffc:	fffff7b7          	lui	a5,0xfffff
    4000:	7ff78793          	add	a5,a5,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    4004:	00f777b3          	and	a5,a4,a5
    4008:	00f41623          	sh	a5,12(s0)
    400c:	00042223          	sw	zero,4(s0)
    4010:	00d42023          	sw	a3,0(s0)
    4014:	01371793          	sll	a5,a4,0x13
    4018:	f007d2e3          	bgez	a5,3f1c <__sflush_r+0x104>
    401c:	03042583          	lw	a1,48(s0)
    4020:	04a42823          	sw	a0,80(s0)
    4024:	0099a023          	sw	s1,0(s3)
    4028:	f00590e3          	bnez	a1,3f28 <__sflush_r+0x110>
    402c:	01412483          	lw	s1,20(sp)
    4030:	f11ff06f          	j	3f40 <__sflush_r+0x128>
    4034:	0009a783          	lw	a5,0(s3)
    4038:	e4078ce3          	beqz	a5,3e90 <__sflush_r+0x78>
    403c:	01d00713          	li	a4,29
    4040:	00e78c63          	beq	a5,a4,4058 <__sflush_r+0x240>
    4044:	01600713          	li	a4,22
    4048:	00e78863          	beq	a5,a4,4058 <__sflush_r+0x240>
    404c:	00c41703          	lh	a4,12(s0)
    4050:	04076713          	or	a4,a4,64
    4054:	f71ff06f          	j	3fc4 <__sflush_r+0x1ac>
    4058:	0099a023          	sw	s1,0(s3)
    405c:	01412483          	lw	s1,20(sp)
    4060:	ee1ff06f          	j	3f40 <__sflush_r+0x128>

00004064 <_fflush_r>:
    4064:	ff010113          	add	sp,sp,-16
    4068:	00812423          	sw	s0,8(sp)
    406c:	00912223          	sw	s1,4(sp)
    4070:	00112623          	sw	ra,12(sp)
    4074:	01212023          	sw	s2,0(sp)
    4078:	00050493          	mv	s1,a0
    407c:	00058413          	mv	s0,a1
    4080:	00050663          	beqz	a0,408c <_fflush_r+0x28>
    4084:	03452783          	lw	a5,52(a0)
    4088:	0a078a63          	beqz	a5,413c <_fflush_r+0xd8>
    408c:	00c41783          	lh	a5,12(s0)
    4090:	00000913          	li	s2,0
    4094:	04078063          	beqz	a5,40d4 <_fflush_r+0x70>
    4098:	06442703          	lw	a4,100(s0)
    409c:	00177713          	and	a4,a4,1
    40a0:	00071663          	bnez	a4,40ac <_fflush_r+0x48>
    40a4:	2007f793          	and	a5,a5,512
    40a8:	04078463          	beqz	a5,40f0 <_fflush_r+0x8c>
    40ac:	00040593          	mv	a1,s0
    40b0:	00048513          	mv	a0,s1
    40b4:	d65ff0ef          	jal	3e18 <__sflush_r>
    40b8:	06442783          	lw	a5,100(s0)
    40bc:	00050913          	mv	s2,a0
    40c0:	0017f793          	and	a5,a5,1
    40c4:	00079863          	bnez	a5,40d4 <_fflush_r+0x70>
    40c8:	00c45783          	lhu	a5,12(s0)
    40cc:	2007f793          	and	a5,a5,512
    40d0:	04078463          	beqz	a5,4118 <_fflush_r+0xb4>
    40d4:	00c12083          	lw	ra,12(sp)
    40d8:	00812403          	lw	s0,8(sp)
    40dc:	00412483          	lw	s1,4(sp)
    40e0:	00090513          	mv	a0,s2
    40e4:	00012903          	lw	s2,0(sp)
    40e8:	01010113          	add	sp,sp,16
    40ec:	00008067          	ret
    40f0:	05842503          	lw	a0,88(s0)
    40f4:	dbdfe0ef          	jal	2eb0 <__retarget_lock_acquire_recursive>
    40f8:	00040593          	mv	a1,s0
    40fc:	00048513          	mv	a0,s1
    4100:	d19ff0ef          	jal	3e18 <__sflush_r>
    4104:	06442783          	lw	a5,100(s0)
    4108:	00050913          	mv	s2,a0
    410c:	0017f793          	and	a5,a5,1
    4110:	fc0792e3          	bnez	a5,40d4 <_fflush_r+0x70>
    4114:	fb5ff06f          	j	40c8 <_fflush_r+0x64>
    4118:	05842503          	lw	a0,88(s0)
    411c:	dadfe0ef          	jal	2ec8 <__retarget_lock_release_recursive>
    4120:	00c12083          	lw	ra,12(sp)
    4124:	00812403          	lw	s0,8(sp)
    4128:	00412483          	lw	s1,4(sp)
    412c:	00090513          	mv	a0,s2
    4130:	00012903          	lw	s2,0(sp)
    4134:	01010113          	add	sp,sp,16
    4138:	00008067          	ret
    413c:	f6cfe0ef          	jal	28a8 <__sinit>
    4140:	f4dff06f          	j	408c <_fflush_r+0x28>

00004144 <fflush>:
    4144:	0a050c63          	beqz	a0,41fc <fflush+0xb8>
    4148:	ff010113          	add	sp,sp,-16
    414c:	00812423          	sw	s0,8(sp)
    4150:	01212023          	sw	s2,0(sp)
    4154:	00112623          	sw	ra,12(sp)
    4158:	00912223          	sw	s1,4(sp)
    415c:	00030917          	auipc	s2,0x30
    4160:	6a892903          	lw	s2,1704(s2) # 34804 <_impure_ptr>
    4164:	00050413          	mv	s0,a0
    4168:	00090663          	beqz	s2,4174 <fflush+0x30>
    416c:	03492783          	lw	a5,52(s2)
    4170:	06078463          	beqz	a5,41d8 <fflush+0x94>
    4174:	00c41783          	lh	a5,12(s0)
    4178:	00000493          	li	s1,0
    417c:	04078063          	beqz	a5,41bc <fflush+0x78>
    4180:	06442703          	lw	a4,100(s0)
    4184:	00177713          	and	a4,a4,1
    4188:	00071663          	bnez	a4,4194 <fflush+0x50>
    418c:	2007f793          	and	a5,a5,512
    4190:	04078a63          	beqz	a5,41e4 <fflush+0xa0>
    4194:	00040593          	mv	a1,s0
    4198:	00090513          	mv	a0,s2
    419c:	c7dff0ef          	jal	3e18 <__sflush_r>
    41a0:	06442783          	lw	a5,100(s0)
    41a4:	00050493          	mv	s1,a0
    41a8:	0017f793          	and	a5,a5,1
    41ac:	00079863          	bnez	a5,41bc <fflush+0x78>
    41b0:	00c45783          	lhu	a5,12(s0)
    41b4:	2007f793          	and	a5,a5,512
    41b8:	02078c63          	beqz	a5,41f0 <fflush+0xac>
    41bc:	00c12083          	lw	ra,12(sp)
    41c0:	00812403          	lw	s0,8(sp)
    41c4:	00012903          	lw	s2,0(sp)
    41c8:	00048513          	mv	a0,s1
    41cc:	00412483          	lw	s1,4(sp)
    41d0:	01010113          	add	sp,sp,16
    41d4:	00008067          	ret
    41d8:	00090513          	mv	a0,s2
    41dc:	eccfe0ef          	jal	28a8 <__sinit>
    41e0:	f95ff06f          	j	4174 <fflush+0x30>
    41e4:	05842503          	lw	a0,88(s0)
    41e8:	cc9fe0ef          	jal	2eb0 <__retarget_lock_acquire_recursive>
    41ec:	fa9ff06f          	j	4194 <fflush+0x50>
    41f0:	05842503          	lw	a0,88(s0)
    41f4:	cd5fe0ef          	jal	2ec8 <__retarget_lock_release_recursive>
    41f8:	fc5ff06f          	j	41bc <fflush+0x78>
    41fc:	00030617          	auipc	a2,0x30
    4200:	e0460613          	add	a2,a2,-508 # 34000 <__sglue>
    4204:	00000597          	auipc	a1,0x0
    4208:	e6058593          	add	a1,a1,-416 # 4064 <_fflush_r>
    420c:	00030517          	auipc	a0,0x30
    4210:	e0450513          	add	a0,a0,-508 # 34010 <_impure_data>
    4214:	f84fe06f          	j	2998 <_fwalk_sglue>

00004218 <_sbrk_r>:
    4218:	ff010113          	add	sp,sp,-16
    421c:	00812423          	sw	s0,8(sp)
    4220:	00050413          	mv	s0,a0
    4224:	00058513          	mv	a0,a1
    4228:	00031797          	auipc	a5,0x31
    422c:	de07a023          	sw	zero,-544(a5) # 35008 <errno>
    4230:	00112623          	sw	ra,12(sp)
    4234:	85cfc0ef          	jal	290 <_sbrk>
    4238:	fff00793          	li	a5,-1
    423c:	00f50a63          	beq	a0,a5,4250 <_sbrk_r+0x38>
    4240:	00c12083          	lw	ra,12(sp)
    4244:	00812403          	lw	s0,8(sp)
    4248:	01010113          	add	sp,sp,16
    424c:	00008067          	ret
    4250:	00031797          	auipc	a5,0x31
    4254:	db87a783          	lw	a5,-584(a5) # 35008 <errno>
    4258:	fe0784e3          	beqz	a5,4240 <_sbrk_r+0x28>
    425c:	00c12083          	lw	ra,12(sp)
    4260:	00f42023          	sw	a5,0(s0)
    4264:	00812403          	lw	s0,8(sp)
    4268:	01010113          	add	sp,sp,16
    426c:	00008067          	ret

00004270 <__register_exitproc>:
    4270:	fe010113          	add	sp,sp,-32
    4274:	01212823          	sw	s2,16(sp)
    4278:	00030917          	auipc	s2,0x30
    427c:	59090913          	add	s2,s2,1424 # 34808 <__atexit_recursive_mutex>
    4280:	00812c23          	sw	s0,24(sp)
    4284:	00050413          	mv	s0,a0
    4288:	00092503          	lw	a0,0(s2)
    428c:	00912a23          	sw	s1,20(sp)
    4290:	01312623          	sw	s3,12(sp)
    4294:	01412423          	sw	s4,8(sp)
    4298:	00112e23          	sw	ra,28(sp)
    429c:	00058493          	mv	s1,a1
    42a0:	00060a13          	mv	s4,a2
    42a4:	00068993          	mv	s3,a3
    42a8:	c09fe0ef          	jal	2eb0 <__retarget_lock_acquire_recursive>
    42ac:	00031717          	auipc	a4,0x31
    42b0:	d8070713          	add	a4,a4,-640 # 3502c <__atexit>
    42b4:	00072783          	lw	a5,0(a4)
    42b8:	08078663          	beqz	a5,4344 <__register_exitproc+0xd4>
    42bc:	0047a703          	lw	a4,4(a5)
    42c0:	01f00593          	li	a1,31
    42c4:	00092503          	lw	a0,0(s2)
    42c8:	08e5c663          	blt	a1,a4,4354 <__register_exitproc+0xe4>
    42cc:	00271593          	sll	a1,a4,0x2
    42d0:	02041e63          	bnez	s0,430c <__register_exitproc+0x9c>
    42d4:	00170713          	add	a4,a4,1
    42d8:	00e7a223          	sw	a4,4(a5)
    42dc:	00b787b3          	add	a5,a5,a1
    42e0:	0097a423          	sw	s1,8(a5)
    42e4:	be5fe0ef          	jal	2ec8 <__retarget_lock_release_recursive>
    42e8:	00000513          	li	a0,0
    42ec:	01c12083          	lw	ra,28(sp)
    42f0:	01812403          	lw	s0,24(sp)
    42f4:	01412483          	lw	s1,20(sp)
    42f8:	01012903          	lw	s2,16(sp)
    42fc:	00c12983          	lw	s3,12(sp)
    4300:	00812a03          	lw	s4,8(sp)
    4304:	02010113          	add	sp,sp,32
    4308:	00008067          	ret
    430c:	00b78833          	add	a6,a5,a1
    4310:	09482423          	sw	s4,136(a6)
    4314:	1887a683          	lw	a3,392(a5)
    4318:	00100613          	li	a2,1
    431c:	00e61633          	sll	a2,a2,a4
    4320:	00c6e6b3          	or	a3,a3,a2
    4324:	18d7a423          	sw	a3,392(a5)
    4328:	11382423          	sw	s3,264(a6)
    432c:	00200693          	li	a3,2
    4330:	fad412e3          	bne	s0,a3,42d4 <__register_exitproc+0x64>
    4334:	18c7a683          	lw	a3,396(a5)
    4338:	00c6e6b3          	or	a3,a3,a2
    433c:	18d7a623          	sw	a3,396(a5)
    4340:	f95ff06f          	j	42d4 <__register_exitproc+0x64>
    4344:	00031797          	auipc	a5,0x31
    4348:	61c78793          	add	a5,a5,1564 # 35960 <__atexit0>
    434c:	00f72023          	sw	a5,0(a4)
    4350:	f6dff06f          	j	42bc <__register_exitproc+0x4c>
    4354:	b75fe0ef          	jal	2ec8 <__retarget_lock_release_recursive>
    4358:	fff00513          	li	a0,-1
    435c:	f91ff06f          	j	42ec <__register_exitproc+0x7c>
