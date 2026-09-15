
/home/ishan-moondra/Desktop/GitHub/SOC_Stuff/RISC-V-Core/IVM_SoC/Firmware/build/debug_suite_v1.elf:     file format elf32-littleriscv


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
      34:	cb078793          	addi	a5,a5,-848 # 35cb0 <__bss_end>
      38:	fef4e6e3          	bltu	s1,a5,24 <_start+0x24>
      3c:	000357b7          	lui	a5,0x35
      40:	00078493          	mv	s1,a5
      44:	0100006f          	j	54 <_start+0x54>
      48:	0004a023          	sw	zero,0(s1)
      4c:	00000013          	nop
      50:	00448493          	addi	s1,s1,4
      54:	000357b7          	lui	a5,0x35
      58:	04478793          	addi	a5,a5,68 # 35044 <__sbss_end>
      5c:	fef4e6e3          	bltu	s1,a5,48 <_start+0x48>
      60:	00000013          	nop
      64:	00000013          	nop
      68:	00000013          	nop
      6c:	00000013          	nop
      70:	178030ef          	jal	31e8 <__libc_init_array>
      74:	00000013          	nop
      78:	000307b7          	lui	a5,0x30
      7c:	0c078513          	addi	a0,a5,192 # 300c0 <__fini_array_end+0x1b0c0>
      80:	5c1000ef          	jal	e40 <uart_print>
      84:	01000613          	li	a2,16
      88:	004005b7          	lui	a1,0x400
      8c:	00000513          	li	a0,0
      90:	014000ef          	jal	a4 <soc_bootup>
      94:	330000ef          	jal	3c4 <main>
      98:	00050493          	mv	s1,a0
      9c:	00048513          	mv	a0,s1
      a0:	714020ef          	jal	27b4 <exit>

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
      f4:	0c478513          	addi	a0,a5,196 # 300c4 <__fini_array_end+0x1b0c4>
      f8:	549000ef          	jal	e40 <uart_print>
      fc:	08d000ef          	jal	988 <cmd_free>
     100:	000307b7          	lui	a5,0x30
     104:	0d078513          	addi	a0,a5,208 # 300d0 <__fini_array_end+0x1b0d0>
     108:	539000ef          	jal	e40 <uart_print>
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
     138:	298010ef          	jal	13d0 <uart_print_int64>
     13c:	00000013          	nop
     140:	000307b7          	lui	a5,0x30
     144:	0ec78513          	addi	a0,a5,236 # 300ec <__fini_array_end+0x1b0ec>
     148:	4f9000ef          	jal	e40 <uart_print>
     14c:	000307b7          	lui	a5,0x30
     150:	0fc78513          	addi	a0,a5,252 # 300fc <__fini_array_end+0x1b0fc>
     154:	4ed000ef          	jal	e40 <uart_print>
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
     19c:	4a5000ef          	jal	e40 <uart_print>
     1a0:	fec42783          	lw	a5,-20(s0)
     1a4:	00078513          	mv	a0,a5
     1a8:	060010ef          	jal	1208 <uart_print_hex32>
     1ac:	000307b7          	lui	a5,0x30
     1b0:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x1b010>
     1b4:	48d000ef          	jal	e40 <uart_print>
     1b8:	00000013          	nop
     1bc:	000307b7          	lui	a5,0x30
     1c0:	01478513          	addi	a0,a5,20 # 30014 <__fini_array_end+0x1b014>
     1c4:	47d000ef          	jal	e40 <uart_print>
     1c8:	fec42703          	lw	a4,-20(s0)
     1cc:	000017b7          	lui	a5,0x1
     1d0:	a0078793          	addi	a5,a5,-1536 # a00 <cmd_echo+0x30>
     1d4:	00f707b3          	add	a5,a4,a5
     1d8:	0007a783          	lw	a5,0(a5)
     1dc:	00078513          	mv	a0,a5
     1e0:	028010ef          	jal	1208 <uart_print_hex32>
     1e4:	000307b7          	lui	a5,0x30
     1e8:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x1b010>
     1ec:	455000ef          	jal	e40 <uart_print>
     1f0:	000307b7          	lui	a5,0x30
     1f4:	02078513          	addi	a0,a5,32 # 30020 <__fini_array_end+0x1b020>
     1f8:	449000ef          	jal	e40 <uart_print>
     1fc:	fec42703          	lw	a4,-20(s0)
     200:	000017b7          	lui	a5,0x1
     204:	f0078793          	addi	a5,a5,-256 # f00 <dump_result+0x40>
     208:	00f707b3          	add	a5,a4,a5
     20c:	0007a783          	lw	a5,0(a5)
     210:	00078513          	mv	a0,a5
     214:	7f5000ef          	jal	1208 <uart_print_hex32>
     218:	000307b7          	lui	a5,0x30
     21c:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x1b010>
     220:	421000ef          	jal	e40 <uart_print>
     224:	000307b7          	lui	a5,0x30
     228:	02c78513          	addi	a0,a5,44 # 3002c <__fini_array_end+0x1b02c>
     22c:	415000ef          	jal	e40 <uart_print>
     230:	fec42703          	lw	a4,-20(s0)
     234:	000017b7          	lui	a5,0x1
     238:	40078793          	addi	a5,a5,1024 # 1400 <uart_print_int64+0x30>
     23c:	00f707b3          	add	a5,a4,a5
     240:	0007a783          	lw	a5,0(a5)
     244:	00078513          	mv	a0,a5
     248:	7c1000ef          	jal	1208 <uart_print_hex32>
     24c:	000307b7          	lui	a5,0x30
     250:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x1b010>
     254:	3ed000ef          	jal	e40 <uart_print>
     258:	000307b7          	lui	a5,0x30
     25c:	03878513          	addi	a0,a5,56 # 30038 <__fini_array_end+0x1b038>
     260:	3e1000ef          	jal	e40 <uart_print>
     264:	fe842783          	lw	a5,-24(s0)
     268:	00078513          	mv	a0,a5
     26c:	79d000ef          	jal	1208 <uart_print_hex32>
     270:	000307b7          	lui	a5,0x30
     274:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x1b010>
     278:	3c9000ef          	jal	e40 <uart_print>
     27c:	00000013          	nop
     280:	000307b7          	lui	a5,0x30
     284:	04878513          	addi	a0,a5,72 # 30048 <__fini_array_end+0x1b048>
     288:	3b9000ef          	jal	e40 <uart_print>
     28c:	fe842783          	lw	a5,-24(s0)
     290:	00c78793          	addi	a5,a5,12
     294:	0007d783          	lhu	a5,0(a5)
     298:	00078513          	mv	a0,a5
     29c:	76d000ef          	jal	1208 <uart_print_hex32>
     2a0:	000307b7          	lui	a5,0x30
     2a4:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x1b010>
     2a8:	399000ef          	jal	e40 <uart_print>
     2ac:	00000013          	nop
     2b0:	000307b7          	lui	a5,0x30
     2b4:	05878513          	addi	a0,a5,88 # 30058 <__fini_array_end+0x1b058>
     2b8:	389000ef          	jal	e40 <uart_print>
     2bc:	fe842783          	lw	a5,-24(s0)
     2c0:	00e78793          	addi	a5,a5,14
     2c4:	0007d783          	lhu	a5,0(a5)
     2c8:	00078513          	mv	a0,a5
     2cc:	73d000ef          	jal	1208 <uart_print_hex32>
     2d0:	000307b7          	lui	a5,0x30
     2d4:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x1b010>
     2d8:	369000ef          	jal	e40 <uart_print>
     2dc:	00000013          	nop
     2e0:	000307b7          	lui	a5,0x30
     2e4:	06878513          	addi	a0,a5,104 # 30068 <__fini_array_end+0x1b068>
     2e8:	359000ef          	jal	e40 <uart_print>
     2ec:	fe842783          	lw	a5,-24(s0)
     2f0:	06478793          	addi	a5,a5,100
     2f4:	0007a783          	lw	a5,0(a5)
     2f8:	00078513          	mv	a0,a5
     2fc:	70d000ef          	jal	1208 <uart_print_hex32>
     300:	000307b7          	lui	a5,0x30
     304:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x1b010>
     308:	339000ef          	jal	e40 <uart_print>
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
     348:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x1b010>
     34c:	2f5000ef          	jal	e40 <uart_print>
     350:	fec42783          	lw	a5,-20(s0)
     354:	fdc42703          	lw	a4,-36(s0)
     358:	00f707b3          	add	a5,a4,a5
     35c:	00078513          	mv	a0,a5
     360:	6a9000ef          	jal	1208 <uart_print_hex32>
     364:	000307b7          	lui	a5,0x30
     368:	07878513          	addi	a0,a5,120 # 30078 <__fini_array_end+0x1b078>
     36c:	2d5000ef          	jal	e40 <uart_print>
     370:	fec42783          	lw	a5,-20(s0)
     374:	fdc42703          	lw	a4,-36(s0)
     378:	00f707b3          	add	a5,a4,a5
     37c:	0007a783          	lw	a5,0(a5)
     380:	00078513          	mv	a0,a5
     384:	685000ef          	jal	1208 <uart_print_hex32>
     388:	000307b7          	lui	a5,0x30
     38c:	01078513          	addi	a0,a5,16 # 30010 <__fini_array_end+0x1b010>
     390:	2b1000ef          	jal	e40 <uart_print>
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
     3c4:	e8010113          	addi	sp,sp,-384
     3c8:	16112e23          	sw	ra,380(sp)
     3cc:	16812c23          	sw	s0,376(sp)
     3d0:	18010413          	addi	s0,sp,384
     3d4:	fc040da3          	sb	zero,-37(s0)
     3d8:	05000793          	li	a5,80
     3dc:	fef42623          	sw	a5,-20(s0)
     3e0:	01800793          	li	a5,24
     3e4:	fef42423          	sw	a5,-24(s0)
     3e8:	03800793          	li	a5,56
     3ec:	fef42223          	sw	a5,-28(s0)
     3f0:	000307b7          	lui	a5,0x30
     3f4:	07c78513          	addi	a0,a5,124 # 3007c <__fini_array_end+0x1b07c>
     3f8:	249000ef          	jal	e40 <uart_print>
     3fc:	000357b7          	lui	a5,0x35
     400:	8047a783          	lw	a5,-2044(a5) # 34804 <_impure_ptr>
     404:	fef42023          	sw	a5,-32(s0)
     408:	000307b7          	lui	a5,0x30
     40c:	08c78513          	addi	a0,a5,140 # 3008c <__fini_array_end+0x1b08c>
     410:	1b9020ef          	jal	2dc8 <printf>
     414:	00050793          	mv	a5,a0
     418:	00f037b3          	snez	a5,a5
     41c:	0ff7f793          	zext.b	a5,a5
     420:	fcf40da3          	sb	a5,-37(s0)
     424:	fe042783          	lw	a5,-32(s0)
     428:	0087a783          	lw	a5,8(a5)
     42c:	fcf42e23          	sw	a5,-36(s0)
     430:	000307b7          	lui	a5,0x30
     434:	09078513          	addi	a0,a5,144 # 30090 <__fini_array_end+0x1b090>
     438:	209000ef          	jal	e40 <uart_print>
     43c:	fe042783          	lw	a5,-32(s0)
     440:	00078513          	mv	a0,a5
     444:	5c5000ef          	jal	1208 <uart_print_hex32>
     448:	00000013          	nop
     44c:	000307b7          	lui	a5,0x30
     450:	0a078513          	addi	a0,a5,160 # 300a0 <__fini_array_end+0x1b0a0>
     454:	1ed000ef          	jal	e40 <uart_print>
     458:	fdc42783          	lw	a5,-36(s0)
     45c:	00078513          	mv	a0,a5
     460:	5a9000ef          	jal	1208 <uart_print_hex32>
     464:	00000013          	nop
     468:	000307b7          	lui	a5,0x30
     46c:	0b078513          	addi	a0,a5,176 # 300b0 <__fini_array_end+0x1b0b0>
     470:	1d1000ef          	jal	e40 <uart_print>
     474:	06800593          	li	a1,104
     478:	fdc42503          	lw	a0,-36(s0)
     47c:	ea9ff0ef          	jal	324 <dump_stream>
     480:	00000013          	nop
     484:	fdb44783          	lbu	a5,-37(s0)
     488:	0ff7f793          	zext.b	a5,a5
     48c:	00078513          	mv	a0,a5
     490:	17c12083          	lw	ra,380(sp)
     494:	17812403          	lw	s0,376(sp)
     498:	18010113          	addi	sp,sp,384
     49c:	00008067          	ret

000004a0 <stdio_exit_stub>:
     4a0:	ff010113          	addi	sp,sp,-16
     4a4:	00112623          	sw	ra,12(sp)
     4a8:	00812423          	sw	s0,8(sp)
     4ac:	01010413          	addi	s0,sp,16
     4b0:	00000013          	nop
     4b4:	00c12083          	lw	ra,12(sp)
     4b8:	00812403          	lw	s0,8(sp)
     4bc:	01010113          	addi	sp,sp,16
     4c0:	00008067          	ret

000004c4 <get_curr_heap>:
     4c4:	ff010113          	addi	sp,sp,-16
     4c8:	00112623          	sw	ra,12(sp)
     4cc:	00812423          	sw	s0,8(sp)
     4d0:	01010413          	addi	s0,sp,16
     4d4:	000357b7          	lui	a5,0x35
     4d8:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     4dc:	00078513          	mv	a0,a5
     4e0:	00c12083          	lw	ra,12(sp)
     4e4:	00812403          	lw	s0,8(sp)
     4e8:	01010113          	addi	sp,sp,16
     4ec:	00008067          	ret

000004f0 <get_sp>:
     4f0:	fe010113          	addi	sp,sp,-32
     4f4:	00112e23          	sw	ra,28(sp)
     4f8:	00812c23          	sw	s0,24(sp)
     4fc:	02010413          	addi	s0,sp,32
     500:	00010793          	mv	a5,sp
     504:	fef42623          	sw	a5,-20(s0)
     508:	fec42783          	lw	a5,-20(s0)
     50c:	00078513          	mv	a0,a5
     510:	01c12083          	lw	ra,28(sp)
     514:	01812403          	lw	s0,24(sp)
     518:	02010113          	addi	sp,sp,32
     51c:	00008067          	ret

00000520 <_sbrk>:
     520:	fd010113          	addi	sp,sp,-48
     524:	02112623          	sw	ra,44(sp)
     528:	02812423          	sw	s0,40(sp)
     52c:	02912223          	sw	s1,36(sp)
     530:	03010413          	addi	s0,sp,48
     534:	fca42e23          	sw	a0,-36(s0)
     538:	000357b7          	lui	a5,0x35
     53c:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     540:	fef42623          	sw	a5,-20(s0)
     544:	fadff0ef          	jal	4f0 <get_sp>
     548:	fea42423          	sw	a0,-24(s0)
     54c:	f79ff0ef          	jal	4c4 <get_curr_heap>
     550:	00050713          	mv	a4,a0
     554:	fdc42783          	lw	a5,-36(s0)
     558:	00f704b3          	add	s1,a4,a5
     55c:	f95ff0ef          	jal	4f0 <get_sp>
     560:	00050793          	mv	a5,a0
     564:	02f4e463          	bltu	s1,a5,58c <_sbrk+0x6c>
     568:	000307b7          	lui	a5,0x30
     56c:	10478513          	addi	a0,a5,260 # 30104 <__fini_array_end+0x1b104>
     570:	0d1000ef          	jal	e40 <uart_print>
     574:	469020ef          	jal	31dc <__errno>
     578:	00050713          	mv	a4,a0
     57c:	00c00793          	li	a5,12
     580:	00f72023          	sw	a5,0(a4)
     584:	fff00793          	li	a5,-1
     588:	0200006f          	j	5a8 <_sbrk+0x88>
     58c:	000357b7          	lui	a5,0x35
     590:	8007a703          	lw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     594:	fdc42783          	lw	a5,-36(s0)
     598:	00f70733          	add	a4,a4,a5
     59c:	000357b7          	lui	a5,0x35
     5a0:	80e7a023          	sw	a4,-2048(a5) # 34800 <__curr_heap_end_ptr>
     5a4:	fec42783          	lw	a5,-20(s0)
     5a8:	00078513          	mv	a0,a5
     5ac:	02c12083          	lw	ra,44(sp)
     5b0:	02812403          	lw	s0,40(sp)
     5b4:	02412483          	lw	s1,36(sp)
     5b8:	03010113          	addi	sp,sp,48
     5bc:	00008067          	ret

000005c0 <_write>:
     5c0:	fd010113          	addi	sp,sp,-48
     5c4:	02112623          	sw	ra,44(sp)
     5c8:	02812423          	sw	s0,40(sp)
     5cc:	03010413          	addi	s0,sp,48
     5d0:	fca42e23          	sw	a0,-36(s0)
     5d4:	fcb42c23          	sw	a1,-40(s0)
     5d8:	fcc42a23          	sw	a2,-44(s0)
     5dc:	05700513          	li	a0,87
     5e0:	7f4000ef          	jal	dd4 <uart_putc>
     5e4:	00000013          	nop
     5e8:	fe042623          	sw	zero,-20(s0)
     5ec:	02c0006f          	j	618 <_write+0x58>
     5f0:	fec42783          	lw	a5,-20(s0)
     5f4:	fd842703          	lw	a4,-40(s0)
     5f8:	00f707b3          	add	a5,a4,a5
     5fc:	0007c783          	lbu	a5,0(a5)
     600:	00078513          	mv	a0,a5
     604:	7d0000ef          	jal	dd4 <uart_putc>
     608:	00000013          	nop
     60c:	fec42783          	lw	a5,-20(s0)
     610:	00178793          	addi	a5,a5,1
     614:	fef42623          	sw	a5,-20(s0)
     618:	fec42703          	lw	a4,-20(s0)
     61c:	fd442783          	lw	a5,-44(s0)
     620:	fcf748e3          	blt	a4,a5,5f0 <_write+0x30>
     624:	fd442783          	lw	a5,-44(s0)
     628:	00078513          	mv	a0,a5
     62c:	02c12083          	lw	ra,44(sp)
     630:	02812403          	lw	s0,40(sp)
     634:	03010113          	addi	sp,sp,48
     638:	00008067          	ret

0000063c <_read>:
     63c:	fd010113          	addi	sp,sp,-48
     640:	02112623          	sw	ra,44(sp)
     644:	02812423          	sw	s0,40(sp)
     648:	02912223          	sw	s1,36(sp)
     64c:	03010413          	addi	s0,sp,48
     650:	fca42e23          	sw	a0,-36(s0)
     654:	fcb42c23          	sw	a1,-40(s0)
     658:	fcc42a23          	sw	a2,-44(s0)
     65c:	fe042623          	sw	zero,-20(s0)
     660:	0300006f          	j	690 <_read+0x54>
     664:	fec42783          	lw	a5,-20(s0)
     668:	fd842703          	lw	a4,-40(s0)
     66c:	00f704b3          	add	s1,a4,a5
     670:	00100513          	li	a0,1
     674:	6e0000ef          	jal	d54 <uart_getc>
     678:	00050793          	mv	a5,a0
     67c:	00f48023          	sb	a5,0(s1)
     680:	00000013          	nop
     684:	fec42783          	lw	a5,-20(s0)
     688:	00178793          	addi	a5,a5,1
     68c:	fef42623          	sw	a5,-20(s0)
     690:	fec42703          	lw	a4,-20(s0)
     694:	fd442783          	lw	a5,-44(s0)
     698:	fcf746e3          	blt	a4,a5,664 <_read+0x28>
     69c:	fd442783          	lw	a5,-44(s0)
     6a0:	00078513          	mv	a0,a5
     6a4:	02c12083          	lw	ra,44(sp)
     6a8:	02812403          	lw	s0,40(sp)
     6ac:	02412483          	lw	s1,36(sp)
     6b0:	03010113          	addi	sp,sp,48
     6b4:	00008067          	ret

000006b8 <_close>:
     6b8:	fe010113          	addi	sp,sp,-32
     6bc:	00112e23          	sw	ra,28(sp)
     6c0:	00812c23          	sw	s0,24(sp)
     6c4:	02010413          	addi	s0,sp,32
     6c8:	fea42623          	sw	a0,-20(s0)
     6cc:	fff00793          	li	a5,-1
     6d0:	00078513          	mv	a0,a5
     6d4:	01c12083          	lw	ra,28(sp)
     6d8:	01812403          	lw	s0,24(sp)
     6dc:	02010113          	addi	sp,sp,32
     6e0:	00008067          	ret

000006e4 <_fstat>:
     6e4:	fe010113          	addi	sp,sp,-32
     6e8:	00112e23          	sw	ra,28(sp)
     6ec:	00812c23          	sw	s0,24(sp)
     6f0:	02010413          	addi	s0,sp,32
     6f4:	fea42623          	sw	a0,-20(s0)
     6f8:	feb42423          	sw	a1,-24(s0)
     6fc:	fe842783          	lw	a5,-24(s0)
     700:	00002737          	lui	a4,0x2
     704:	00e7a223          	sw	a4,4(a5)
     708:	00000793          	li	a5,0
     70c:	00078513          	mv	a0,a5
     710:	01c12083          	lw	ra,28(sp)
     714:	01812403          	lw	s0,24(sp)
     718:	02010113          	addi	sp,sp,32
     71c:	00008067          	ret

00000720 <_isatty>:
     720:	fe010113          	addi	sp,sp,-32
     724:	00112e23          	sw	ra,28(sp)
     728:	00812c23          	sw	s0,24(sp)
     72c:	02010413          	addi	s0,sp,32
     730:	fea42623          	sw	a0,-20(s0)
     734:	00100793          	li	a5,1
     738:	00078513          	mv	a0,a5
     73c:	01c12083          	lw	ra,28(sp)
     740:	01812403          	lw	s0,24(sp)
     744:	02010113          	addi	sp,sp,32
     748:	00008067          	ret

0000074c <_lseek>:
     74c:	fe010113          	addi	sp,sp,-32
     750:	00112e23          	sw	ra,28(sp)
     754:	00812c23          	sw	s0,24(sp)
     758:	02010413          	addi	s0,sp,32
     75c:	fea42623          	sw	a0,-20(s0)
     760:	feb42423          	sw	a1,-24(s0)
     764:	fec42223          	sw	a2,-28(s0)
     768:	00000793          	li	a5,0
     76c:	00078513          	mv	a0,a5
     770:	01c12083          	lw	ra,28(sp)
     774:	01812403          	lw	s0,24(sp)
     778:	02010113          	addi	sp,sp,32
     77c:	00008067          	ret

00000780 <_open>:
     780:	fe010113          	addi	sp,sp,-32
     784:	00112e23          	sw	ra,28(sp)
     788:	00812c23          	sw	s0,24(sp)
     78c:	02010413          	addi	s0,sp,32
     790:	fea42623          	sw	a0,-20(s0)
     794:	feb42423          	sw	a1,-24(s0)
     798:	fec42223          	sw	a2,-28(s0)
     79c:	fff00793          	li	a5,-1
     7a0:	00078513          	mv	a0,a5
     7a4:	01c12083          	lw	ra,28(sp)
     7a8:	01812403          	lw	s0,24(sp)
     7ac:	02010113          	addi	sp,sp,32
     7b0:	00008067          	ret

000007b4 <_kill>:
     7b4:	fe010113          	addi	sp,sp,-32
     7b8:	00112e23          	sw	ra,28(sp)
     7bc:	00812c23          	sw	s0,24(sp)
     7c0:	02010413          	addi	s0,sp,32
     7c4:	fea42623          	sw	a0,-20(s0)
     7c8:	feb42423          	sw	a1,-24(s0)
     7cc:	211020ef          	jal	31dc <__errno>
     7d0:	00050713          	mv	a4,a0
     7d4:	01600793          	li	a5,22
     7d8:	00f72023          	sw	a5,0(a4) # 2000 <__divdi3+0x5b0>
     7dc:	fff00793          	li	a5,-1
     7e0:	00078513          	mv	a0,a5
     7e4:	01c12083          	lw	ra,28(sp)
     7e8:	01812403          	lw	s0,24(sp)
     7ec:	02010113          	addi	sp,sp,32
     7f0:	00008067          	ret

000007f4 <_getpid>:
     7f4:	ff010113          	addi	sp,sp,-16
     7f8:	00112623          	sw	ra,12(sp)
     7fc:	00812423          	sw	s0,8(sp)
     800:	01010413          	addi	s0,sp,16
     804:	00100793          	li	a5,1
     808:	00078513          	mv	a0,a5
     80c:	00c12083          	lw	ra,12(sp)
     810:	00812403          	lw	s0,8(sp)
     814:	01010113          	addi	sp,sp,16
     818:	00008067          	ret

0000081c <__libc_fini_array>:
     81c:	fe010113          	addi	sp,sp,-32
     820:	00112e23          	sw	ra,28(sp)
     824:	00812c23          	sw	s0,24(sp)
     828:	02010413          	addi	s0,sp,32
     82c:	000157b7          	lui	a5,0x15
     830:	00078793          	mv	a5,a5
     834:	fef42623          	sw	a5,-20(s0)
     838:	01c0006f          	j	854 <__libc_fini_array+0x38>
     83c:	fec42783          	lw	a5,-20(s0)
     840:	ffc78793          	addi	a5,a5,-4 # 14ffc <__clzsi2+0x6b0>
     844:	fef42623          	sw	a5,-20(s0)
     848:	fec42783          	lw	a5,-20(s0)
     84c:	0007a783          	lw	a5,0(a5)
     850:	000780e7          	jalr	a5
     854:	fec42703          	lw	a4,-20(s0)
     858:	000157b7          	lui	a5,0x15
     85c:	00078793          	mv	a5,a5
     860:	fcf71ee3          	bne	a4,a5,83c <__libc_fini_array+0x20>
     864:	00000013          	nop
     868:	00000013          	nop
     86c:	01c12083          	lw	ra,28(sp)
     870:	01812403          	lw	s0,24(sp)
     874:	02010113          	addi	sp,sp,32
     878:	00008067          	ret

0000087c <_exit>:
     87c:	fe010113          	addi	sp,sp,-32
     880:	00112e23          	sw	ra,28(sp)
     884:	00812c23          	sw	s0,24(sp)
     888:	02010413          	addi	s0,sp,32
     88c:	fea42623          	sw	a0,-20(s0)
     890:	f8dff0ef          	jal	81c <__libc_fini_array>
     894:	000307b7          	lui	a5,0x30
     898:	11478513          	addi	a0,a5,276 # 30114 <__fini_array_end+0x1b114>
     89c:	5a4000ef          	jal	e40 <uart_print>
     8a0:	fec42503          	lw	a0,-20(s0)
     8a4:	21d000ef          	jal	12c0 <uart_print_int32>
     8a8:	00000013          	nop
     8ac:	00a00513          	li	a0,10
     8b0:	524000ef          	jal	dd4 <uart_putc>
     8b4:	00000013          	nop
     8b8:	000307b7          	lui	a5,0x30
     8bc:	13478513          	addi	a0,a5,308 # 30134 <__fini_array_end+0x1b134>
     8c0:	580000ef          	jal	e40 <uart_print>
     8c4:	002017b7          	lui	a5,0x201
     8c8:	02878793          	addi	a5,a5,40 # 201028 <GET_PERFMON_MISS>
     8cc:	0007a783          	lw	a5,0(a5)
     8d0:	00078513          	mv	a0,a5
     8d4:	1ed000ef          	jal	12c0 <uart_print_int32>
     8d8:	00000013          	nop
     8dc:	000307b7          	lui	a5,0x30
     8e0:	15478513          	addi	a0,a5,340 # 30154 <__fini_array_end+0x1b154>
     8e4:	55c000ef          	jal	e40 <uart_print>
     8e8:	ffffffff          	.word	0xffffffff
     8ec:	00100073          	ebreak

000008f0 <get_curr_heap>:
     8f0:	ff010113          	addi	sp,sp,-16
     8f4:	00112623          	sw	ra,12(sp)
     8f8:	00812423          	sw	s0,8(sp)
     8fc:	01010413          	addi	s0,sp,16
     900:	000357b7          	lui	a5,0x35
     904:	8007a783          	lw	a5,-2048(a5) # 34800 <__curr_heap_end_ptr>
     908:	00078513          	mv	a0,a5
     90c:	00c12083          	lw	ra,12(sp)
     910:	00812403          	lw	s0,8(sp)
     914:	01010113          	addi	sp,sp,16
     918:	00008067          	ret

0000091c <get_sp>:
     91c:	fe010113          	addi	sp,sp,-32
     920:	00112e23          	sw	ra,28(sp)
     924:	00812c23          	sw	s0,24(sp)
     928:	02010413          	addi	s0,sp,32
     92c:	00010793          	mv	a5,sp
     930:	fef42623          	sw	a5,-20(s0)
     934:	fec42783          	lw	a5,-20(s0)
     938:	00078513          	mv	a0,a5
     93c:	01c12083          	lw	ra,28(sp)
     940:	01812403          	lw	s0,24(sp)
     944:	02010113          	addi	sp,sp,32
     948:	00008067          	ret

0000094c <get_free_bytes>:
     94c:	fe010113          	addi	sp,sp,-32
     950:	00112e23          	sw	ra,28(sp)
     954:	00812c23          	sw	s0,24(sp)
     958:	02010413          	addi	s0,sp,32
     95c:	fc1ff0ef          	jal	91c <get_sp>
     960:	fea42623          	sw	a0,-20(s0)
     964:	f8dff0ef          	jal	8f0 <get_curr_heap>
     968:	00050713          	mv	a4,a0
     96c:	fec42783          	lw	a5,-20(s0)
     970:	40e787b3          	sub	a5,a5,a4
     974:	00078513          	mv	a0,a5
     978:	01c12083          	lw	ra,28(sp)
     97c:	01812403          	lw	s0,24(sp)
     980:	02010113          	addi	sp,sp,32
     984:	00008067          	ret

00000988 <cmd_free>:
     988:	fe010113          	addi	sp,sp,-32
     98c:	00112e23          	sw	ra,28(sp)
     990:	00812c23          	sw	s0,24(sp)
     994:	02010413          	addi	s0,sp,32
     998:	fb5ff0ef          	jal	94c <get_free_bytes>
     99c:	fea42623          	sw	a0,-20(s0)
     9a0:	fec42783          	lw	a5,-20(s0)
     9a4:	00078513          	mv	a0,a5
     9a8:	119000ef          	jal	12c0 <uart_print_int32>
     9ac:	00000013          	nop
     9b0:	000307b7          	lui	a5,0x30
     9b4:	16478513          	addi	a0,a5,356 # 30164 <__fini_array_end+0x1b164>
     9b8:	488000ef          	jal	e40 <uart_print>
     9bc:	00000013          	nop
     9c0:	01c12083          	lw	ra,28(sp)
     9c4:	01812403          	lw	s0,24(sp)
     9c8:	02010113          	addi	sp,sp,32
     9cc:	00008067          	ret

000009d0 <cmd_echo>:
     9d0:	fe010113          	addi	sp,sp,-32
     9d4:	00112e23          	sw	ra,28(sp)
     9d8:	00812c23          	sw	s0,24(sp)
     9dc:	02010413          	addi	s0,sp,32
     9e0:	fea42623          	sw	a0,-20(s0)
     9e4:	fec42503          	lw	a0,-20(s0)
     9e8:	458000ef          	jal	e40 <uart_print>
     9ec:	000307b7          	lui	a5,0x30
     9f0:	17478513          	addi	a0,a5,372 # 30174 <__fini_array_end+0x1b174>
     9f4:	44c000ef          	jal	e40 <uart_print>
     9f8:	00000013          	nop
     9fc:	01c12083          	lw	ra,28(sp)
     a00:	01812403          	lw	s0,24(sp)
     a04:	02010113          	addi	sp,sp,32
     a08:	00008067          	ret

00000a0c <cmd_help>:
     a0c:	fe010113          	addi	sp,sp,-32
     a10:	00112e23          	sw	ra,28(sp)
     a14:	00812c23          	sw	s0,24(sp)
     a18:	02010413          	addi	s0,sp,32
     a1c:	fea42623          	sw	a0,-20(s0)
     a20:	000307b7          	lui	a5,0x30
     a24:	17878513          	addi	a0,a5,376 # 30178 <__fini_array_end+0x1b178>
     a28:	418000ef          	jal	e40 <uart_print>
     a2c:	000307b7          	lui	a5,0x30
     a30:	19878513          	addi	a0,a5,408 # 30198 <__fini_array_end+0x1b198>
     a34:	40c000ef          	jal	e40 <uart_print>
     a38:	000307b7          	lui	a5,0x30
     a3c:	1a478513          	addi	a0,a5,420 # 301a4 <__fini_array_end+0x1b1a4>
     a40:	400000ef          	jal	e40 <uart_print>
     a44:	000307b7          	lui	a5,0x30
     a48:	1b078513          	addi	a0,a5,432 # 301b0 <__fini_array_end+0x1b1b0>
     a4c:	3f4000ef          	jal	e40 <uart_print>
     a50:	000307b7          	lui	a5,0x30
     a54:	1bc78513          	addi	a0,a5,444 # 301bc <__fini_array_end+0x1b1bc>
     a58:	3e8000ef          	jal	e40 <uart_print>
     a5c:	000307b7          	lui	a5,0x30
     a60:	1c878513          	addi	a0,a5,456 # 301c8 <__fini_array_end+0x1b1c8>
     a64:	3dc000ef          	jal	e40 <uart_print>
     a68:	00000013          	nop
     a6c:	01c12083          	lw	ra,28(sp)
     a70:	01812403          	lw	s0,24(sp)
     a74:	02010113          	addi	sp,sp,32
     a78:	00008067          	ret

00000a7c <cmd_exit>:
     a7c:	fe010113          	addi	sp,sp,-32
     a80:	00112e23          	sw	ra,28(sp)
     a84:	00812c23          	sw	s0,24(sp)
     a88:	02010413          	addi	s0,sp,32
     a8c:	fea42623          	sw	a0,-20(s0)
     a90:	feb42423          	sw	a1,-24(s0)
     a94:	000307b7          	lui	a5,0x30
     a98:	1ec78513          	addi	a0,a5,492 # 301ec <__fini_array_end+0x1b1ec>
     a9c:	3a4000ef          	jal	e40 <uart_print>
     aa0:	fe842783          	lw	a5,-24(s0)
     aa4:	00078023          	sb	zero,0(a5)
     aa8:	00000013          	nop
     aac:	01c12083          	lw	ra,28(sp)
     ab0:	01812403          	lw	s0,24(sp)
     ab4:	02010113          	addi	sp,sp,32
     ab8:	00008067          	ret

00000abc <math_gauntlet>:
     abc:	fc010113          	addi	sp,sp,-64
     ac0:	02112e23          	sw	ra,60(sp)
     ac4:	02812c23          	sw	s0,56(sp)
     ac8:	04010413          	addi	s0,sp,64
     acc:	fca42e23          	sw	a0,-36(s0)
     ad0:	fcb42c23          	sw	a1,-40(s0)
     ad4:	fcc42a23          	sw	a2,-44(s0)
     ad8:	fcd42823          	sw	a3,-48(s0)
     adc:	fce42623          	sw	a4,-52(s0)
     ae0:	fcf42423          	sw	a5,-56(s0)
     ae4:	fd042223          	sw	a6,-60(s0)
     ae8:	fe0407a3          	sb	zero,-17(s0)
     aec:	fdc42783          	lw	a5,-36(s0)
     af0:	0007a703          	lw	a4,0(a5)
     af4:	fd842783          	lw	a5,-40(s0)
     af8:	0007a783          	lw	a5,0(a5)
     afc:	00f70733          	add	a4,a4,a5
     b00:	fd442783          	lw	a5,-44(s0)
     b04:	00e7a023          	sw	a4,0(a5)
     b08:	fdc42783          	lw	a5,-36(s0)
     b0c:	0007a703          	lw	a4,0(a5)
     b10:	fd842783          	lw	a5,-40(s0)
     b14:	0007a783          	lw	a5,0(a5)
     b18:	40f70733          	sub	a4,a4,a5
     b1c:	fd042783          	lw	a5,-48(s0)
     b20:	00e7a023          	sw	a4,0(a5)
     b24:	fdc42783          	lw	a5,-36(s0)
     b28:	0007a703          	lw	a4,0(a5)
     b2c:	fd842783          	lw	a5,-40(s0)
     b30:	0007a783          	lw	a5,0(a5)
     b34:	00078593          	mv	a1,a5
     b38:	00070513          	mv	a0,a4
     b3c:	561000ef          	jal	189c <__mulsi3>
     b40:	00050793          	mv	a5,a0
     b44:	00078713          	mv	a4,a5
     b48:	fcc42783          	lw	a5,-52(s0)
     b4c:	00e7a023          	sw	a4,0(a5)
     b50:	fdc42783          	lw	a5,-36(s0)
     b54:	0007a703          	lw	a4,0(a5)
     b58:	fd842783          	lw	a5,-40(s0)
     b5c:	0007a783          	lw	a5,0(a5)
     b60:	00078593          	mv	a1,a5
     b64:	00070513          	mv	a0,a4
     b68:	559000ef          	jal	18c0 <__divsi3>
     b6c:	00050793          	mv	a5,a0
     b70:	00078713          	mv	a4,a5
     b74:	fc842783          	lw	a5,-56(s0)
     b78:	00e7a023          	sw	a4,0(a5)
     b7c:	fdc42783          	lw	a5,-36(s0)
     b80:	0007a703          	lw	a4,0(a5)
     b84:	fd842783          	lw	a5,-40(s0)
     b88:	0007a783          	lw	a5,0(a5)
     b8c:	00078593          	mv	a1,a5
     b90:	00070513          	mv	a0,a4
     b94:	5b1000ef          	jal	1944 <__modsi3>
     b98:	00050793          	mv	a5,a0
     b9c:	00078713          	mv	a4,a5
     ba0:	fc442783          	lw	a5,-60(s0)
     ba4:	00e7a023          	sw	a4,0(a5)
     ba8:	00100793          	li	a5,1
     bac:	fef407a3          	sb	a5,-17(s0)
     bb0:	fef44783          	lbu	a5,-17(s0)
     bb4:	00078513          	mv	a0,a5
     bb8:	03c12083          	lw	ra,60(sp)
     bbc:	03812403          	lw	s0,56(sp)
     bc0:	04010113          	addi	sp,sp,64
     bc4:	00008067          	ret

00000bc8 <compute>:
     bc8:	fe010113          	addi	sp,sp,-32
     bcc:	00112e23          	sw	ra,28(sp)
     bd0:	00812c23          	sw	s0,24(sp)
     bd4:	02010413          	addi	s0,sp,32
     bd8:	fff00793          	li	a5,-1
     bdc:	fef407a3          	sb	a5,-17(s0)
     be0:	00a00793          	li	a5,10
     be4:	fef42423          	sw	a5,-24(s0)
     be8:	fe842503          	lw	a0,-24(s0)
     bec:	044000ef          	jal	c30 <fibonacci_iterative>
     bf0:	fea42223          	sw	a0,-28(s0)
     bf4:	fe842503          	lw	a0,-24(s0)
     bf8:	0ec000ef          	jal	ce4 <fibonacci_recursive>
     bfc:	fea42023          	sw	a0,-32(s0)
     c00:	fe442703          	lw	a4,-28(s0)
     c04:	fe042783          	lw	a5,-32(s0)
     c08:	00f71863          	bne	a4,a5,c18 <compute+0x50>
     c0c:	00100793          	li	a5,1
     c10:	fef407a3          	sb	a5,-17(s0)
     c14:	0080006f          	j	c1c <compute+0x54>
     c18:	fe0407a3          	sb	zero,-17(s0)
     c1c:	00000013          	nop
     c20:	01c12083          	lw	ra,28(sp)
     c24:	01812403          	lw	s0,24(sp)
     c28:	02010113          	addi	sp,sp,32
     c2c:	00008067          	ret

00000c30 <fibonacci_iterative>:
     c30:	fc010113          	addi	sp,sp,-64
     c34:	02112e23          	sw	ra,60(sp)
     c38:	02812c23          	sw	s0,56(sp)
     c3c:	04010413          	addi	s0,sp,64
     c40:	fca42623          	sw	a0,-52(s0)
     c44:	fcc42703          	lw	a4,-52(s0)
     c48:	00100793          	li	a5,1
     c4c:	00e7c663          	blt	a5,a4,c58 <fibonacci_iterative+0x28>
     c50:	fcc42783          	lw	a5,-52(s0)
     c54:	07c0006f          	j	cd0 <fibonacci_iterative+0xa0>
     c58:	fcc42703          	lw	a4,-52(s0)
     c5c:	02e00793          	li	a5,46
     c60:	00e7c863          	blt	a5,a4,c70 <fibonacci_iterative+0x40>
     c64:	fcc42783          	lw	a5,-52(s0)
     c68:	fef407a3          	sb	a5,-17(s0)
     c6c:	00c0006f          	j	c78 <fibonacci_iterative+0x48>
     c70:	02e00793          	li	a5,46
     c74:	fef407a3          	sb	a5,-17(s0)
     c78:	fe042423          	sw	zero,-24(s0)
     c7c:	fe042223          	sw	zero,-28(s0)
     c80:	00100793          	li	a5,1
     c84:	fef42023          	sw	a5,-32(s0)
     c88:	00100793          	li	a5,1
     c8c:	fcf40fa3          	sb	a5,-33(s0)
     c90:	0300006f          	j	cc0 <fibonacci_iterative+0x90>
     c94:	fe442703          	lw	a4,-28(s0)
     c98:	fe042783          	lw	a5,-32(s0)
     c9c:	00f707b3          	add	a5,a4,a5
     ca0:	fef42423          	sw	a5,-24(s0)
     ca4:	fe042783          	lw	a5,-32(s0)
     ca8:	fef42223          	sw	a5,-28(s0)
     cac:	fe842783          	lw	a5,-24(s0)
     cb0:	fef42023          	sw	a5,-32(s0)
     cb4:	fdf44783          	lbu	a5,-33(s0)
     cb8:	00178793          	addi	a5,a5,1
     cbc:	fcf40fa3          	sb	a5,-33(s0)
     cc0:	fdf44703          	lbu	a4,-33(s0)
     cc4:	fef44783          	lbu	a5,-17(s0)
     cc8:	fcf766e3          	bltu	a4,a5,c94 <fibonacci_iterative+0x64>
     ccc:	fe842783          	lw	a5,-24(s0)
     cd0:	00078513          	mv	a0,a5
     cd4:	03c12083          	lw	ra,60(sp)
     cd8:	03812403          	lw	s0,56(sp)
     cdc:	04010113          	addi	sp,sp,64
     ce0:	00008067          	ret

00000ce4 <fibonacci_recursive>:
     ce4:	fe010113          	addi	sp,sp,-32
     ce8:	00112e23          	sw	ra,28(sp)
     cec:	00812c23          	sw	s0,24(sp)
     cf0:	00912a23          	sw	s1,20(sp)
     cf4:	02010413          	addi	s0,sp,32
     cf8:	fea42623          	sw	a0,-20(s0)
     cfc:	fec42703          	lw	a4,-20(s0)
     d00:	00100793          	li	a5,1
     d04:	00e7c663          	blt	a5,a4,d10 <fibonacci_recursive+0x2c>
     d08:	fec42783          	lw	a5,-20(s0)
     d0c:	0300006f          	j	d3c <fibonacci_recursive+0x58>
     d10:	fec42783          	lw	a5,-20(s0)
     d14:	fff78793          	addi	a5,a5,-1
     d18:	00078513          	mv	a0,a5
     d1c:	fc9ff0ef          	jal	ce4 <fibonacci_recursive>
     d20:	00050493          	mv	s1,a0
     d24:	fec42783          	lw	a5,-20(s0)
     d28:	ffe78793          	addi	a5,a5,-2
     d2c:	00078513          	mv	a0,a5
     d30:	fb5ff0ef          	jal	ce4 <fibonacci_recursive>
     d34:	00050793          	mv	a5,a0
     d38:	00f487b3          	add	a5,s1,a5
     d3c:	00078513          	mv	a0,a5
     d40:	01c12083          	lw	ra,28(sp)
     d44:	01812403          	lw	s0,24(sp)
     d48:	01412483          	lw	s1,20(sp)
     d4c:	02010113          	addi	sp,sp,32
     d50:	00008067          	ret

00000d54 <uart_getc>:
     d54:	fd010113          	addi	sp,sp,-48
     d58:	02112623          	sw	ra,44(sp)
     d5c:	02812423          	sw	s0,40(sp)
     d60:	03010413          	addi	s0,sp,48
     d64:	00050793          	mv	a5,a0
     d68:	fcf40fa3          	sb	a5,-33(s0)
     d6c:	fe0407a3          	sb	zero,-17(s0)
     d70:	002017b7          	lui	a5,0x201
     d74:	80478793          	addi	a5,a5,-2044 # 200804 <UART_RECV>
     d78:	0007c783          	lbu	a5,0(a5)
     d7c:	fef407a3          	sb	a5,-17(s0)
     d80:	0340006f          	j	db4 <uart_getc+0x60>
     d84:	002017b7          	lui	a5,0x201
     d88:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     d8c:	0007c783          	lbu	a5,0(a5)
     d90:	fef40723          	sb	a5,-18(s0)
     d94:	fee44783          	lbu	a5,-18(s0)
     d98:	0027f793          	andi	a5,a5,2
     d9c:	00078c63          	beqz	a5,db4 <uart_getc+0x60>
     da0:	002017b7          	lui	a5,0x201
     da4:	80478793          	addi	a5,a5,-2044 # 200804 <UART_RECV>
     da8:	0007c783          	lbu	a5,0(a5)
     dac:	fef407a3          	sb	a5,-17(s0)
     db0:	00c0006f          	j	dbc <uart_getc+0x68>
     db4:	fdf44783          	lbu	a5,-33(s0)
     db8:	fc0796e3          	bnez	a5,d84 <uart_getc+0x30>
     dbc:	fef44783          	lbu	a5,-17(s0)
     dc0:	00078513          	mv	a0,a5
     dc4:	02c12083          	lw	ra,44(sp)
     dc8:	02812403          	lw	s0,40(sp)
     dcc:	03010113          	addi	sp,sp,48
     dd0:	00008067          	ret

00000dd4 <uart_putc>:
     dd4:	fd010113          	addi	sp,sp,-48
     dd8:	02112623          	sw	ra,44(sp)
     ddc:	02812423          	sw	s0,40(sp)
     de0:	03010413          	addi	s0,sp,48
     de4:	00050793          	mv	a5,a0
     de8:	fcf40fa3          	sb	a5,-33(s0)
     dec:	002017b7          	lui	a5,0x201
     df0:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     df4:	0007c783          	lbu	a5,0(a5)
     df8:	fef407a3          	sb	a5,-17(s0)
     dfc:	002017b7          	lui	a5,0x201
     e00:	80c78793          	addi	a5,a5,-2036 # 20080c <UART_STAT>
     e04:	0007c783          	lbu	a5,0(a5)
     e08:	fef40723          	sb	a5,-18(s0)
     e0c:	fee44783          	lbu	a5,-18(s0)
     e10:	0017f793          	andi	a5,a5,1
     e14:	fe0784e3          	beqz	a5,dfc <uart_putc+0x28>
     e18:	002017b7          	lui	a5,0x201
     e1c:	80878793          	addi	a5,a5,-2040 # 200808 <UART_SEND>
     e20:	fdf44703          	lbu	a4,-33(s0)
     e24:	00e78023          	sb	a4,0(a5)
     e28:	00000013          	nop
     e2c:	00000013          	nop
     e30:	02c12083          	lw	ra,44(sp)
     e34:	02812403          	lw	s0,40(sp)
     e38:	03010113          	addi	sp,sp,48
     e3c:	00008067          	ret

00000e40 <uart_print>:
     e40:	fd010113          	addi	sp,sp,-48
     e44:	02112623          	sw	ra,44(sp)
     e48:	02812423          	sw	s0,40(sp)
     e4c:	03010413          	addi	s0,sp,48
     e50:	fca42e23          	sw	a0,-36(s0)
     e54:	fe042623          	sw	zero,-20(s0)
     e58:	0400006f          	j	e98 <uart_print+0x58>
     e5c:	fec42783          	lw	a5,-20(s0)
     e60:	fdc42703          	lw	a4,-36(s0)
     e64:	00f707b3          	add	a5,a4,a5
     e68:	0007c783          	lbu	a5,0(a5)
     e6c:	02078e63          	beqz	a5,ea8 <uart_print+0x68>
     e70:	fec42783          	lw	a5,-20(s0)
     e74:	fdc42703          	lw	a4,-36(s0)
     e78:	00f707b3          	add	a5,a4,a5
     e7c:	0007c783          	lbu	a5,0(a5)
     e80:	00078513          	mv	a0,a5
     e84:	f51ff0ef          	jal	dd4 <uart_putc>
     e88:	00000013          	nop
     e8c:	fec42783          	lw	a5,-20(s0)
     e90:	00178793          	addi	a5,a5,1
     e94:	fef42623          	sw	a5,-20(s0)
     e98:	fec42703          	lw	a4,-20(s0)
     e9c:	07f00793          	li	a5,127
     ea0:	fae7dee3          	bge	a5,a4,e5c <uart_print+0x1c>
     ea4:	0080006f          	j	eac <uart_print+0x6c>
     ea8:	00000013          	nop
     eac:	00000013          	nop
     eb0:	02c12083          	lw	ra,44(sp)
     eb4:	02812403          	lw	s0,40(sp)
     eb8:	03010113          	addi	sp,sp,48
     ebc:	00008067          	ret

00000ec0 <dump_result>:
     ec0:	fc010113          	addi	sp,sp,-64
     ec4:	02112e23          	sw	ra,60(sp)
     ec8:	02812c23          	sw	s0,56(sp)
     ecc:	04010413          	addi	s0,sp,64
     ed0:	fca42423          	sw	a0,-56(s0)
     ed4:	fcb42623          	sw	a1,-52(s0)
     ed8:	fe042623          	sw	zero,-20(s0)
     edc:	0700006f          	j	f4c <dump_result+0x8c>
     ee0:	fec42683          	lw	a3,-20(s0)
     ee4:	00369693          	slli	a3,a3,0x3
     ee8:	fe068613          	addi	a2,a3,-32
     eec:	00064c63          	bltz	a2,f04 <dump_result+0x44>
     ef0:	fcc42683          	lw	a3,-52(s0)
     ef4:	40c6d733          	sra	a4,a3,a2
     ef8:	fcc42683          	lw	a3,-52(s0)
     efc:	41f6d793          	srai	a5,a3,0x1f
     f00:	02c0006f          	j	f2c <dump_result+0x6c>
     f04:	fcc42603          	lw	a2,-52(s0)
     f08:	00161593          	slli	a1,a2,0x1
     f0c:	01f00613          	li	a2,31
     f10:	40d60633          	sub	a2,a2,a3
     f14:	00c59633          	sll	a2,a1,a2
     f18:	fc842583          	lw	a1,-56(s0)
     f1c:	00d5d733          	srl	a4,a1,a3
     f20:	00e60733          	add	a4,a2,a4
     f24:	fcc42603          	lw	a2,-52(s0)
     f28:	40d657b3          	sra	a5,a2,a3
     f2c:	0ff77613          	zext.b	a2,a4
     f30:	fec42683          	lw	a3,-20(s0)
     f34:	ff068693          	addi	a3,a3,-16
     f38:	008686b3          	add	a3,a3,s0
     f3c:	fec68423          	sb	a2,-24(a3)
     f40:	fec42683          	lw	a3,-20(s0)
     f44:	00168693          	addi	a3,a3,1
     f48:	fed42623          	sw	a3,-20(s0)
     f4c:	fec42603          	lw	a2,-20(s0)
     f50:	00700693          	li	a3,7
     f54:	f8c6d6e3          	bge	a3,a2,ee0 <dump_result+0x20>
     f58:	00800793          	li	a5,8
     f5c:	fef42423          	sw	a5,-24(s0)
     f60:	0100006f          	j	f70 <dump_result+0xb0>
     f64:	fe842783          	lw	a5,-24(s0)
     f68:	fff78793          	addi	a5,a5,-1
     f6c:	fef42423          	sw	a5,-24(s0)
     f70:	fe842703          	lw	a4,-24(s0)
     f74:	00100793          	li	a5,1
     f78:	00e7de63          	bge	a5,a4,f94 <dump_result+0xd4>
     f7c:	fe842783          	lw	a5,-24(s0)
     f80:	fff78793          	addi	a5,a5,-1
     f84:	ff078793          	addi	a5,a5,-16
     f88:	008787b3          	add	a5,a5,s0
     f8c:	fe87c783          	lbu	a5,-24(a5)
     f90:	fc078ae3          	beqz	a5,f64 <dump_result+0xa4>
     f94:	04400513          	li	a0,68
     f98:	e3dff0ef          	jal	dd4 <uart_putc>
     f9c:	fe842783          	lw	a5,-24(s0)
     fa0:	0ff7f793          	zext.b	a5,a5
     fa4:	00078513          	mv	a0,a5
     fa8:	e2dff0ef          	jal	dd4 <uart_putc>
     fac:	fe042223          	sw	zero,-28(s0)
     fb0:	02c0006f          	j	fdc <dump_result+0x11c>
     fb4:	fe442783          	lw	a5,-28(s0)
     fb8:	ff078793          	addi	a5,a5,-16
     fbc:	008787b3          	add	a5,a5,s0
     fc0:	fe87c783          	lbu	a5,-24(a5)
     fc4:	00078513          	mv	a0,a5
     fc8:	e0dff0ef          	jal	dd4 <uart_putc>
     fcc:	00000013          	nop
     fd0:	fe442783          	lw	a5,-28(s0)
     fd4:	00178793          	addi	a5,a5,1
     fd8:	fef42223          	sw	a5,-28(s0)
     fdc:	fe442703          	lw	a4,-28(s0)
     fe0:	fe842783          	lw	a5,-24(s0)
     fe4:	fcf748e3          	blt	a4,a5,fb4 <dump_result+0xf4>
     fe8:	00000013          	nop
     fec:	00000013          	nop
     ff0:	03c12083          	lw	ra,60(sp)
     ff4:	03812403          	lw	s0,56(sp)
     ff8:	04010113          	addi	sp,sp,64
     ffc:	00008067          	ret

00001000 <strncmp>:
    1000:	fd010113          	addi	sp,sp,-48
    1004:	02112623          	sw	ra,44(sp)
    1008:	02812423          	sw	s0,40(sp)
    100c:	03010413          	addi	s0,sp,48
    1010:	fca42e23          	sw	a0,-36(s0)
    1014:	fcb42c23          	sw	a1,-40(s0)
    1018:	fcc42a23          	sw	a2,-44(s0)
    101c:	fe042623          	sw	zero,-20(s0)
    1020:	07c0006f          	j	109c <strncmp+0x9c>
    1024:	fec42783          	lw	a5,-20(s0)
    1028:	fdc42703          	lw	a4,-36(s0)
    102c:	00f707b3          	add	a5,a4,a5
    1030:	0007c703          	lbu	a4,0(a5)
    1034:	fec42783          	lw	a5,-20(s0)
    1038:	fd842683          	lw	a3,-40(s0)
    103c:	00f687b3          	add	a5,a3,a5
    1040:	0007c783          	lbu	a5,0(a5)
    1044:	02f70863          	beq	a4,a5,1074 <strncmp+0x74>
    1048:	fec42783          	lw	a5,-20(s0)
    104c:	fdc42703          	lw	a4,-36(s0)
    1050:	00f707b3          	add	a5,a4,a5
    1054:	0007c783          	lbu	a5,0(a5)
    1058:	00078693          	mv	a3,a5
    105c:	fec42783          	lw	a5,-20(s0)
    1060:	fd842703          	lw	a4,-40(s0)
    1064:	00f707b3          	add	a5,a4,a5
    1068:	0007c783          	lbu	a5,0(a5)
    106c:	40f687b3          	sub	a5,a3,a5
    1070:	03c0006f          	j	10ac <strncmp+0xac>
    1074:	fec42783          	lw	a5,-20(s0)
    1078:	fdc42703          	lw	a4,-36(s0)
    107c:	00f707b3          	add	a5,a4,a5
    1080:	0007c783          	lbu	a5,0(a5)
    1084:	00079663          	bnez	a5,1090 <strncmp+0x90>
    1088:	00000793          	li	a5,0
    108c:	0200006f          	j	10ac <strncmp+0xac>
    1090:	fec42783          	lw	a5,-20(s0)
    1094:	00178793          	addi	a5,a5,1
    1098:	fef42623          	sw	a5,-20(s0)
    109c:	fec42703          	lw	a4,-20(s0)
    10a0:	fd442783          	lw	a5,-44(s0)
    10a4:	f8f740e3          	blt	a4,a5,1024 <strncmp+0x24>
    10a8:	00000793          	li	a5,0
    10ac:	00078513          	mv	a0,a5
    10b0:	02c12083          	lw	ra,44(sp)
    10b4:	02812403          	lw	s0,40(sp)
    10b8:	03010113          	addi	sp,sp,48
    10bc:	00008067          	ret

000010c0 <strcmp>:
    10c0:	fd010113          	addi	sp,sp,-48
    10c4:	02112623          	sw	ra,44(sp)
    10c8:	02812423          	sw	s0,40(sp)
    10cc:	03010413          	addi	s0,sp,48
    10d0:	fca42e23          	sw	a0,-36(s0)
    10d4:	fcb42c23          	sw	a1,-40(s0)
    10d8:	fe042623          	sw	zero,-20(s0)
    10dc:	fec42783          	lw	a5,-20(s0)
    10e0:	fdc42703          	lw	a4,-36(s0)
    10e4:	00f707b3          	add	a5,a4,a5
    10e8:	0007c703          	lbu	a4,0(a5)
    10ec:	fec42783          	lw	a5,-20(s0)
    10f0:	fd842683          	lw	a3,-40(s0)
    10f4:	00f687b3          	add	a5,a3,a5
    10f8:	0007c783          	lbu	a5,0(a5)
    10fc:	02f70863          	beq	a4,a5,112c <strcmp+0x6c>
    1100:	fec42783          	lw	a5,-20(s0)
    1104:	fdc42703          	lw	a4,-36(s0)
    1108:	00f707b3          	add	a5,a4,a5
    110c:	0007c783          	lbu	a5,0(a5)
    1110:	00078693          	mv	a3,a5
    1114:	fec42783          	lw	a5,-20(s0)
    1118:	fd842703          	lw	a4,-40(s0)
    111c:	00f707b3          	add	a5,a4,a5
    1120:	0007c783          	lbu	a5,0(a5)
    1124:	40f687b3          	sub	a5,a3,a5
    1128:	0300006f          	j	1158 <strcmp+0x98>
    112c:	fec42783          	lw	a5,-20(s0)
    1130:	fdc42703          	lw	a4,-36(s0)
    1134:	00f707b3          	add	a5,a4,a5
    1138:	0007c783          	lbu	a5,0(a5)
    113c:	00079663          	bnez	a5,1148 <strcmp+0x88>
    1140:	00000793          	li	a5,0
    1144:	0140006f          	j	1158 <strcmp+0x98>
    1148:	fec42783          	lw	a5,-20(s0)
    114c:	00178793          	addi	a5,a5,1
    1150:	fef42623          	sw	a5,-20(s0)
    1154:	f89ff06f          	j	10dc <strcmp+0x1c>
    1158:	00078513          	mv	a0,a5
    115c:	02c12083          	lw	ra,44(sp)
    1160:	02812403          	lw	s0,40(sp)
    1164:	03010113          	addi	sp,sp,48
    1168:	00008067          	ret

0000116c <dump_buffer>:
    116c:	fd010113          	addi	sp,sp,-48
    1170:	02112623          	sw	ra,44(sp)
    1174:	02812423          	sw	s0,40(sp)
    1178:	03212223          	sw	s2,36(sp)
    117c:	03312023          	sw	s3,32(sp)
    1180:	03010413          	addi	s0,sp,48
    1184:	fca42e23          	sw	a0,-36(s0)
    1188:	fcb42c23          	sw	a1,-40(s0)
    118c:	fdc42783          	lw	a5,-36(s0)
    1190:	fef42623          	sw	a5,-20(s0)
    1194:	fe042423          	sw	zero,-24(s0)
    1198:	0440006f          	j	11dc <dump_buffer+0x70>
    119c:	fec42783          	lw	a5,-20(s0)
    11a0:	0007c783          	lbu	a5,0(a5)
    11a4:	fef403a3          	sb	a5,-25(s0)
    11a8:	fe744783          	lbu	a5,-25(s0)
    11ac:	0ff7f793          	zext.b	a5,a5
    11b0:	00078913          	mv	s2,a5
    11b4:	00000993          	li	s3,0
    11b8:	00090513          	mv	a0,s2
    11bc:	00098593          	mv	a1,s3
    11c0:	d01ff0ef          	jal	ec0 <dump_result>
    11c4:	fec42783          	lw	a5,-20(s0)
    11c8:	00178793          	addi	a5,a5,1
    11cc:	fef42623          	sw	a5,-20(s0)
    11d0:	fe842783          	lw	a5,-24(s0)
    11d4:	00178793          	addi	a5,a5,1
    11d8:	fef42423          	sw	a5,-24(s0)
    11dc:	fe842703          	lw	a4,-24(s0)
    11e0:	fd842783          	lw	a5,-40(s0)
    11e4:	faf74ce3          	blt	a4,a5,119c <dump_buffer+0x30>
    11e8:	00000013          	nop
    11ec:	00000013          	nop
    11f0:	02c12083          	lw	ra,44(sp)
    11f4:	02812403          	lw	s0,40(sp)
    11f8:	02412903          	lw	s2,36(sp)
    11fc:	02012983          	lw	s3,32(sp)
    1200:	03010113          	addi	sp,sp,48
    1204:	00008067          	ret

00001208 <uart_print_hex32>:
    1208:	fc010113          	addi	sp,sp,-64
    120c:	02112e23          	sw	ra,60(sp)
    1210:	02812c23          	sw	s0,56(sp)
    1214:	04010413          	addi	s0,sp,64
    1218:	fca42623          	sw	a0,-52(s0)
    121c:	00700793          	li	a5,7
    1220:	fef42623          	sw	a5,-20(s0)
    1224:	0700006f          	j	1294 <uart_print_hex32+0x8c>
    1228:	fec42783          	lw	a5,-20(s0)
    122c:	00279793          	slli	a5,a5,0x2
    1230:	fcc42703          	lw	a4,-52(s0)
    1234:	40f757b3          	sra	a5,a4,a5
    1238:	00f7f793          	andi	a5,a5,15
    123c:	fef42423          	sw	a5,-24(s0)
    1240:	fe842703          	lw	a4,-24(s0)
    1244:	00900793          	li	a5,9
    1248:	00e7cc63          	blt	a5,a4,1260 <uart_print_hex32+0x58>
    124c:	fe842783          	lw	a5,-24(s0)
    1250:	0ff7f793          	zext.b	a5,a5
    1254:	03078793          	addi	a5,a5,48
    1258:	0ff7f793          	zext.b	a5,a5
    125c:	0140006f          	j	1270 <uart_print_hex32+0x68>
    1260:	fe842783          	lw	a5,-24(s0)
    1264:	0ff7f793          	zext.b	a5,a5
    1268:	03778793          	addi	a5,a5,55
    126c:	0ff7f793          	zext.b	a5,a5
    1270:	00700693          	li	a3,7
    1274:	fec42703          	lw	a4,-20(s0)
    1278:	40e68733          	sub	a4,a3,a4
    127c:	ff070713          	addi	a4,a4,-16
    1280:	00870733          	add	a4,a4,s0
    1284:	fef70623          	sb	a5,-20(a4)
    1288:	fec42783          	lw	a5,-20(s0)
    128c:	fff78793          	addi	a5,a5,-1
    1290:	fef42623          	sw	a5,-20(s0)
    1294:	fec42783          	lw	a5,-20(s0)
    1298:	f807d8e3          	bgez	a5,1228 <uart_print_hex32+0x20>
    129c:	fe040223          	sb	zero,-28(s0)
    12a0:	fdc40793          	addi	a5,s0,-36
    12a4:	00078513          	mv	a0,a5
    12a8:	b99ff0ef          	jal	e40 <uart_print>
    12ac:	00000013          	nop
    12b0:	03c12083          	lw	ra,60(sp)
    12b4:	03812403          	lw	s0,56(sp)
    12b8:	04010113          	addi	sp,sp,64
    12bc:	00008067          	ret

000012c0 <uart_print_int32>:
    12c0:	fc010113          	addi	sp,sp,-64
    12c4:	02112e23          	sw	ra,60(sp)
    12c8:	02812c23          	sw	s0,56(sp)
    12cc:	04010413          	addi	s0,sp,64
    12d0:	fca42623          	sw	a0,-52(s0)
    12d4:	fe042623          	sw	zero,-20(s0)
    12d8:	fe0405a3          	sb	zero,-21(s0)
    12dc:	fcc42783          	lw	a5,-52(s0)
    12e0:	0007dc63          	bgez	a5,12f8 <uart_print_int32+0x38>
    12e4:	00100793          	li	a5,1
    12e8:	fef405a3          	sb	a5,-21(s0)
    12ec:	fcc42783          	lw	a5,-52(s0)
    12f0:	40f007b3          	neg	a5,a5
    12f4:	fcf42623          	sw	a5,-52(s0)
    12f8:	fcc42783          	lw	a5,-52(s0)
    12fc:	06079463          	bnez	a5,1364 <uart_print_int32+0xa4>
    1300:	03000513          	li	a0,48
    1304:	ad1ff0ef          	jal	dd4 <uart_putc>
    1308:	0b80006f          	j	13c0 <uart_print_int32+0x100>
    130c:	fcc42783          	lw	a5,-52(s0)
    1310:	00a00593          	li	a1,10
    1314:	00078513          	mv	a0,a5
    1318:	62c000ef          	jal	1944 <__modsi3>
    131c:	00050793          	mv	a5,a0
    1320:	fef42223          	sw	a5,-28(s0)
    1324:	fe442783          	lw	a5,-28(s0)
    1328:	0ff7f713          	zext.b	a4,a5
    132c:	fec42783          	lw	a5,-20(s0)
    1330:	00178693          	addi	a3,a5,1
    1334:	fed42623          	sw	a3,-20(s0)
    1338:	03070713          	addi	a4,a4,48
    133c:	0ff77713          	zext.b	a4,a4
    1340:	ff078793          	addi	a5,a5,-16
    1344:	008787b3          	add	a5,a5,s0
    1348:	fee78423          	sb	a4,-24(a5)
    134c:	fcc42783          	lw	a5,-52(s0)
    1350:	00a00593          	li	a1,10
    1354:	00078513          	mv	a0,a5
    1358:	568000ef          	jal	18c0 <__divsi3>
    135c:	00050793          	mv	a5,a0
    1360:	fcf42623          	sw	a5,-52(s0)
    1364:	fcc42783          	lw	a5,-52(s0)
    1368:	faf042e3          	bgtz	a5,130c <uart_print_int32+0x4c>
    136c:	feb44783          	lbu	a5,-21(s0)
    1370:	04078063          	beqz	a5,13b0 <uart_print_int32+0xf0>
    1374:	fec42783          	lw	a5,-20(s0)
    1378:	00178713          	addi	a4,a5,1
    137c:	fee42623          	sw	a4,-20(s0)
    1380:	ff078793          	addi	a5,a5,-16
    1384:	008787b3          	add	a5,a5,s0
    1388:	02d00713          	li	a4,45
    138c:	fee78423          	sb	a4,-24(a5)
    1390:	0200006f          	j	13b0 <uart_print_int32+0xf0>
    1394:	fec42783          	lw	a5,-20(s0)
    1398:	ff078793          	addi	a5,a5,-16
    139c:	008787b3          	add	a5,a5,s0
    13a0:	fe87c783          	lbu	a5,-24(a5)
    13a4:	00078513          	mv	a0,a5
    13a8:	a2dff0ef          	jal	dd4 <uart_putc>
    13ac:	00000013          	nop
    13b0:	fec42783          	lw	a5,-20(s0)
    13b4:	fff78713          	addi	a4,a5,-1
    13b8:	fee42623          	sw	a4,-20(s0)
    13bc:	fc079ce3          	bnez	a5,1394 <uart_print_int32+0xd4>
    13c0:	03c12083          	lw	ra,60(sp)
    13c4:	03812403          	lw	s0,56(sp)
    13c8:	04010113          	addi	sp,sp,64
    13cc:	00008067          	ret

000013d0 <uart_print_int64>:
    13d0:	fb010113          	addi	sp,sp,-80
    13d4:	04112623          	sw	ra,76(sp)
    13d8:	04812423          	sw	s0,72(sp)
    13dc:	05010413          	addi	s0,sp,80
    13e0:	faa42c23          	sw	a0,-72(s0)
    13e4:	fab42e23          	sw	a1,-68(s0)
    13e8:	fe042623          	sw	zero,-20(s0)
    13ec:	fe0405a3          	sb	zero,-21(s0)
    13f0:	fbc42783          	lw	a5,-68(s0)
    13f4:	0207de63          	bgez	a5,1430 <uart_print_int64+0x60>
    13f8:	00100793          	li	a5,1
    13fc:	fef405a3          	sb	a5,-21(s0)
    1400:	00000613          	li	a2,0
    1404:	00000693          	li	a3,0
    1408:	fb842503          	lw	a0,-72(s0)
    140c:	fbc42583          	lw	a1,-68(s0)
    1410:	40a60733          	sub	a4,a2,a0
    1414:	00070813          	mv	a6,a4
    1418:	01063833          	sltu	a6,a2,a6
    141c:	40b687b3          	sub	a5,a3,a1
    1420:	410786b3          	sub	a3,a5,a6
    1424:	00068793          	mv	a5,a3
    1428:	fae42c23          	sw	a4,-72(s0)
    142c:	faf42e23          	sw	a5,-68(s0)
    1430:	fb842783          	lw	a5,-72(s0)
    1434:	fbc42703          	lw	a4,-68(s0)
    1438:	00e7e7b3          	or	a5,a5,a4
    143c:	08079663          	bnez	a5,14c8 <uart_print_int64+0xf8>
    1440:	03000513          	li	a0,48
    1444:	991ff0ef          	jal	dd4 <uart_putc>
    1448:	0ec0006f          	j	1534 <uart_print_int64+0x164>
    144c:	fb842703          	lw	a4,-72(s0)
    1450:	fbc42783          	lw	a5,-68(s0)
    1454:	00a00613          	li	a2,10
    1458:	00000693          	li	a3,0
    145c:	00070513          	mv	a0,a4
    1460:	00078593          	mv	a1,a5
    1464:	4c9000ef          	jal	212c <__moddi3>
    1468:	00050713          	mv	a4,a0
    146c:	00058793          	mv	a5,a1
    1470:	fee42223          	sw	a4,-28(s0)
    1474:	fe442783          	lw	a5,-28(s0)
    1478:	0ff7f713          	zext.b	a4,a5
    147c:	fec42783          	lw	a5,-20(s0)
    1480:	00178693          	addi	a3,a5,1
    1484:	fed42623          	sw	a3,-20(s0)
    1488:	03070713          	addi	a4,a4,48
    148c:	0ff77713          	zext.b	a4,a4
    1490:	ff078793          	addi	a5,a5,-16
    1494:	008787b3          	add	a5,a5,s0
    1498:	fce78e23          	sb	a4,-36(a5)
    149c:	fb842703          	lw	a4,-72(s0)
    14a0:	fbc42783          	lw	a5,-68(s0)
    14a4:	00a00613          	li	a2,10
    14a8:	00000693          	li	a3,0
    14ac:	00070513          	mv	a0,a4
    14b0:	00078593          	mv	a1,a5
    14b4:	59c000ef          	jal	1a50 <__divdi3>
    14b8:	00050713          	mv	a4,a0
    14bc:	00058793          	mv	a5,a1
    14c0:	fae42c23          	sw	a4,-72(s0)
    14c4:	faf42e23          	sw	a5,-68(s0)
    14c8:	fbc42783          	lw	a5,-68(s0)
    14cc:	f8f040e3          	bgtz	a5,144c <uart_print_int64+0x7c>
    14d0:	fbc42783          	lw	a5,-68(s0)
    14d4:	00079663          	bnez	a5,14e0 <uart_print_int64+0x110>
    14d8:	fb842783          	lw	a5,-72(s0)
    14dc:	f60798e3          	bnez	a5,144c <uart_print_int64+0x7c>
    14e0:	feb44783          	lbu	a5,-21(s0)
    14e4:	04078063          	beqz	a5,1524 <uart_print_int64+0x154>
    14e8:	fec42783          	lw	a5,-20(s0)
    14ec:	00178713          	addi	a4,a5,1
    14f0:	fee42623          	sw	a4,-20(s0)
    14f4:	ff078793          	addi	a5,a5,-16
    14f8:	008787b3          	add	a5,a5,s0
    14fc:	02d00713          	li	a4,45
    1500:	fce78e23          	sb	a4,-36(a5)
    1504:	0200006f          	j	1524 <uart_print_int64+0x154>
    1508:	fec42783          	lw	a5,-20(s0)
    150c:	ff078793          	addi	a5,a5,-16
    1510:	008787b3          	add	a5,a5,s0
    1514:	fdc7c783          	lbu	a5,-36(a5)
    1518:	00078513          	mv	a0,a5
    151c:	8b9ff0ef          	jal	dd4 <uart_putc>
    1520:	00000013          	nop
    1524:	fec42783          	lw	a5,-20(s0)
    1528:	fff78713          	addi	a4,a5,-1
    152c:	fee42623          	sw	a4,-20(s0)
    1530:	fc079ce3          	bnez	a5,1508 <uart_print_int64+0x138>
    1534:	04c12083          	lw	ra,76(sp)
    1538:	04812403          	lw	s0,72(sp)
    153c:	05010113          	addi	sp,sp,80
    1540:	00008067          	ret

00001544 <uart_getline>:
    1544:	fd010113          	addi	sp,sp,-48
    1548:	02112623          	sw	ra,44(sp)
    154c:	02812423          	sw	s0,40(sp)
    1550:	03010413          	addi	s0,sp,48
    1554:	fca42e23          	sw	a0,-36(s0)
    1558:	fcb42c23          	sw	a1,-40(s0)
    155c:	fe0405a3          	sb	zero,-21(s0)
    1560:	fe042623          	sw	zero,-20(s0)
    1564:	00100513          	li	a0,1
    1568:	fecff0ef          	jal	d54 <uart_getc>
    156c:	00050793          	mv	a5,a0
    1570:	fef405a3          	sb	a5,-21(s0)
    1574:	feb44703          	lbu	a4,-21(s0)
    1578:	00a00793          	li	a5,10
    157c:	00f70863          	beq	a4,a5,158c <uart_getline+0x48>
    1580:	feb44703          	lbu	a4,-21(s0)
    1584:	00d00793          	li	a5,13
    1588:	02f71463          	bne	a4,a5,15b0 <uart_getline+0x6c>
    158c:	fec42783          	lw	a5,-20(s0)
    1590:	fdc42703          	lw	a4,-36(s0)
    1594:	00f707b3          	add	a5,a4,a5
    1598:	00078023          	sb	zero,0(a5)
    159c:	000307b7          	lui	a5,0x30
    15a0:	1f878513          	addi	a0,a5,504 # 301f8 <__fini_array_end+0x1b1f8>
    15a4:	89dff0ef          	jal	e40 <uart_print>
    15a8:	fe042623          	sw	zero,-20(s0)
    15ac:	0cc0006f          	j	1678 <uart_getline+0x134>
    15b0:	feb44703          	lbu	a4,-21(s0)
    15b4:	00800793          	li	a5,8
    15b8:	00f70863          	beq	a4,a5,15c8 <uart_getline+0x84>
    15bc:	feb44703          	lbu	a4,-21(s0)
    15c0:	07f00793          	li	a5,127
    15c4:	02f71863          	bne	a4,a5,15f4 <uart_getline+0xb0>
    15c8:	fec42783          	lw	a5,-20(s0)
    15cc:	02f05063          	blez	a5,15ec <uart_getline+0xa8>
    15d0:	fec42783          	lw	a5,-20(s0)
    15d4:	fff78793          	addi	a5,a5,-1
    15d8:	fef42623          	sw	a5,-20(s0)
    15dc:	000307b7          	lui	a5,0x30
    15e0:	20078513          	addi	a0,a5,512 # 30200 <__fini_array_end+0x1b200>
    15e4:	85dff0ef          	jal	e40 <uart_print>
    15e8:	08c0006f          	j	1674 <uart_getline+0x130>
    15ec:	fe042623          	sw	zero,-20(s0)
    15f0:	0840006f          	j	1674 <uart_getline+0x130>
    15f4:	fd842783          	lw	a5,-40(s0)
    15f8:	fff78793          	addi	a5,a5,-1
    15fc:	fec42703          	lw	a4,-20(s0)
    1600:	f6f752e3          	bge	a4,a5,1564 <uart_getline+0x20>
    1604:	feb44783          	lbu	a5,-21(s0)
    1608:	02078c63          	beqz	a5,1640 <uart_getline+0xfc>
    160c:	fec42783          	lw	a5,-20(s0)
    1610:	00178713          	addi	a4,a5,1
    1614:	fee42623          	sw	a4,-20(s0)
    1618:	00078713          	mv	a4,a5
    161c:	fdc42783          	lw	a5,-36(s0)
    1620:	00e787b3          	add	a5,a5,a4
    1624:	feb44703          	lbu	a4,-21(s0)
    1628:	00e78023          	sb	a4,0(a5)
    162c:	feb44783          	lbu	a5,-21(s0)
    1630:	00078513          	mv	a0,a5
    1634:	fa0ff0ef          	jal	dd4 <uart_putc>
    1638:	00000013          	nop
    163c:	f29ff06f          	j	1564 <uart_getline+0x20>
    1640:	fd842783          	lw	a5,-40(s0)
    1644:	fff78793          	addi	a5,a5,-1
    1648:	fdc42703          	lw	a4,-36(s0)
    164c:	00f707b3          	add	a5,a4,a5
    1650:	00078023          	sb	zero,0(a5)
    1654:	000307b7          	lui	a5,0x30
    1658:	20478513          	addi	a0,a5,516 # 30204 <__fini_array_end+0x1b204>
    165c:	fe4ff0ef          	jal	e40 <uart_print>
    1660:	fd842583          	lw	a1,-40(s0)
    1664:	fdc42503          	lw	a0,-36(s0)
    1668:	b05ff0ef          	jal	116c <dump_buffer>
    166c:	fe042623          	sw	zero,-20(s0)
    1670:	0080006f          	j	1678 <uart_getline+0x134>
    1674:	ef1ff06f          	j	1564 <uart_getline+0x20>
    1678:	00000013          	nop
    167c:	02c12083          	lw	ra,44(sp)
    1680:	02812403          	lw	s0,40(sp)
    1684:	03010113          	addi	sp,sp,48
    1688:	00008067          	ret

0000168c <cmd_arg_tokenizer>:
    168c:	fc010113          	addi	sp,sp,-64
    1690:	02112e23          	sw	ra,60(sp)
    1694:	02812c23          	sw	s0,56(sp)
    1698:	04010413          	addi	s0,sp,64
    169c:	fca42e23          	sw	a0,-36(s0)
    16a0:	fcb42c23          	sw	a1,-40(s0)
    16a4:	fcc42a23          	sw	a2,-44(s0)
    16a8:	fcd42823          	sw	a3,-48(s0)
    16ac:	fce42623          	sw	a4,-52(s0)
    16b0:	fe042623          	sw	zero,-20(s0)
    16b4:	fe042423          	sw	zero,-24(s0)
    16b8:	0300006f          	j	16e8 <cmd_arg_tokenizer+0x5c>
    16bc:	fdc42783          	lw	a5,-36(s0)
    16c0:	00178713          	addi	a4,a5,1
    16c4:	fce42e23          	sw	a4,-36(s0)
    16c8:	fec42703          	lw	a4,-20(s0)
    16cc:	00170693          	addi	a3,a4,1
    16d0:	fed42623          	sw	a3,-20(s0)
    16d4:	00070693          	mv	a3,a4
    16d8:	fd842703          	lw	a4,-40(s0)
    16dc:	00d70733          	add	a4,a4,a3
    16e0:	0007c783          	lbu	a5,0(a5)
    16e4:	00f70023          	sb	a5,0(a4)
    16e8:	fdc42783          	lw	a5,-36(s0)
    16ec:	0007c783          	lbu	a5,0(a5)
    16f0:	02078263          	beqz	a5,1714 <cmd_arg_tokenizer+0x88>
    16f4:	fdc42783          	lw	a5,-36(s0)
    16f8:	0007c703          	lbu	a4,0(a5)
    16fc:	02000793          	li	a5,32
    1700:	00f70a63          	beq	a4,a5,1714 <cmd_arg_tokenizer+0x88>
    1704:	fd042783          	lw	a5,-48(s0)
    1708:	fff78793          	addi	a5,a5,-1
    170c:	fec42703          	lw	a4,-20(s0)
    1710:	faf746e3          	blt	a4,a5,16bc <cmd_arg_tokenizer+0x30>
    1714:	fec42783          	lw	a5,-20(s0)
    1718:	fd842703          	lw	a4,-40(s0)
    171c:	00f707b3          	add	a5,a4,a5
    1720:	00078023          	sb	zero,0(a5)
    1724:	0100006f          	j	1734 <cmd_arg_tokenizer+0xa8>
    1728:	fdc42783          	lw	a5,-36(s0)
    172c:	00178793          	addi	a5,a5,1
    1730:	fcf42e23          	sw	a5,-36(s0)
    1734:	fdc42783          	lw	a5,-36(s0)
    1738:	0007c703          	lbu	a4,0(a5)
    173c:	02000793          	li	a5,32
    1740:	fef704e3          	beq	a4,a5,1728 <cmd_arg_tokenizer+0x9c>
    1744:	0300006f          	j	1774 <cmd_arg_tokenizer+0xe8>
    1748:	fdc42783          	lw	a5,-36(s0)
    174c:	00178713          	addi	a4,a5,1
    1750:	fce42e23          	sw	a4,-36(s0)
    1754:	fe842703          	lw	a4,-24(s0)
    1758:	00170693          	addi	a3,a4,1
    175c:	fed42423          	sw	a3,-24(s0)
    1760:	00070693          	mv	a3,a4
    1764:	fd442703          	lw	a4,-44(s0)
    1768:	00d70733          	add	a4,a4,a3
    176c:	0007c783          	lbu	a5,0(a5)
    1770:	00f70023          	sb	a5,0(a4)
    1774:	fdc42783          	lw	a5,-36(s0)
    1778:	0007c783          	lbu	a5,0(a5)
    177c:	00078a63          	beqz	a5,1790 <cmd_arg_tokenizer+0x104>
    1780:	fcc42783          	lw	a5,-52(s0)
    1784:	fff78793          	addi	a5,a5,-1
    1788:	fe842703          	lw	a4,-24(s0)
    178c:	faf74ee3          	blt	a4,a5,1748 <cmd_arg_tokenizer+0xbc>
    1790:	fe842783          	lw	a5,-24(s0)
    1794:	fd442703          	lw	a4,-44(s0)
    1798:	00f707b3          	add	a5,a4,a5
    179c:	00078023          	sb	zero,0(a5)
    17a0:	00000013          	nop
    17a4:	03c12083          	lw	ra,60(sp)
    17a8:	03812403          	lw	s0,56(sp)
    17ac:	04010113          	addi	sp,sp,64
    17b0:	00008067          	ret

000017b4 <process_command>:
    17b4:	fe010113          	addi	sp,sp,-32
    17b8:	00112e23          	sw	ra,28(sp)
    17bc:	00812c23          	sw	s0,24(sp)
    17c0:	02010413          	addi	s0,sp,32
    17c4:	fea42623          	sw	a0,-20(s0)
    17c8:	feb42423          	sw	a1,-24(s0)
    17cc:	fec42223          	sw	a2,-28(s0)
    17d0:	fec42783          	lw	a5,-20(s0)
    17d4:	0007c783          	lbu	a5,0(a5)
    17d8:	0a078863          	beqz	a5,1888 <process_command+0xd4>
    17dc:	000307b7          	lui	a5,0x30
    17e0:	21878593          	addi	a1,a5,536 # 30218 <__fini_array_end+0x1b218>
    17e4:	fec42503          	lw	a0,-20(s0)
    17e8:	8d9ff0ef          	jal	10c0 <strcmp>
    17ec:	00050793          	mv	a5,a0
    17f0:	00079863          	bnez	a5,1800 <process_command+0x4c>
    17f4:	fe842503          	lw	a0,-24(s0)
    17f8:	9d8ff0ef          	jal	9d0 <cmd_echo>
    17fc:	0900006f          	j	188c <process_command+0xd8>
    1800:	000307b7          	lui	a5,0x30
    1804:	22078593          	addi	a1,a5,544 # 30220 <__fini_array_end+0x1b220>
    1808:	fec42503          	lw	a0,-20(s0)
    180c:	8b5ff0ef          	jal	10c0 <strcmp>
    1810:	00050793          	mv	a5,a0
    1814:	00079863          	bnez	a5,1824 <process_command+0x70>
    1818:	fe842503          	lw	a0,-24(s0)
    181c:	9f0ff0ef          	jal	a0c <cmd_help>
    1820:	06c0006f          	j	188c <process_command+0xd8>
    1824:	000307b7          	lui	a5,0x30
    1828:	22878593          	addi	a1,a5,552 # 30228 <__fini_array_end+0x1b228>
    182c:	fec42503          	lw	a0,-20(s0)
    1830:	891ff0ef          	jal	10c0 <strcmp>
    1834:	00050793          	mv	a5,a0
    1838:	00079663          	bnez	a5,1844 <process_command+0x90>
    183c:	94cff0ef          	jal	988 <cmd_free>
    1840:	04c0006f          	j	188c <process_command+0xd8>
    1844:	000307b7          	lui	a5,0x30
    1848:	23078593          	addi	a1,a5,560 # 30230 <__fini_array_end+0x1b230>
    184c:	fec42503          	lw	a0,-20(s0)
    1850:	871ff0ef          	jal	10c0 <strcmp>
    1854:	00050793          	mv	a5,a0
    1858:	00079a63          	bnez	a5,186c <process_command+0xb8>
    185c:	fe442583          	lw	a1,-28(s0)
    1860:	fe842503          	lw	a0,-24(s0)
    1864:	a18ff0ef          	jal	a7c <cmd_exit>
    1868:	0240006f          	j	188c <process_command+0xd8>
    186c:	000307b7          	lui	a5,0x30
    1870:	23878513          	addi	a0,a5,568 # 30238 <__fini_array_end+0x1b238>
    1874:	dccff0ef          	jal	e40 <uart_print>
    1878:	000307b7          	lui	a5,0x30
    187c:	23c78513          	addi	a0,a5,572 # 3023c <__fini_array_end+0x1b23c>
    1880:	dc0ff0ef          	jal	e40 <uart_print>
    1884:	0080006f          	j	188c <process_command+0xd8>
    1888:	00000013          	nop
    188c:	01c12083          	lw	ra,28(sp)
    1890:	01812403          	lw	s0,24(sp)
    1894:	02010113          	addi	sp,sp,32
    1898:	00008067          	ret

0000189c <__mulsi3>:
    189c:	00050613          	mv	a2,a0
    18a0:	00000513          	li	a0,0
    18a4:	0015f693          	andi	a3,a1,1
    18a8:	00068463          	beqz	a3,18b0 <__mulsi3+0x14>
    18ac:	00c50533          	add	a0,a0,a2
    18b0:	0015d593          	srli	a1,a1,0x1
    18b4:	00161613          	slli	a2,a2,0x1
    18b8:	fe0596e3          	bnez	a1,18a4 <__mulsi3+0x8>
    18bc:	00008067          	ret

000018c0 <__divsi3>:
    18c0:	06054063          	bltz	a0,1920 <__umodsi3+0x10>
    18c4:	0605c663          	bltz	a1,1930 <__umodsi3+0x20>

000018c8 <__hidden___udivsi3>:
    18c8:	00058613          	mv	a2,a1
    18cc:	00050593          	mv	a1,a0
    18d0:	fff00513          	li	a0,-1
    18d4:	02060c63          	beqz	a2,190c <__hidden___udivsi3+0x44>
    18d8:	00100693          	li	a3,1
    18dc:	00b67a63          	bgeu	a2,a1,18f0 <__hidden___udivsi3+0x28>
    18e0:	00c05863          	blez	a2,18f0 <__hidden___udivsi3+0x28>
    18e4:	00161613          	slli	a2,a2,0x1
    18e8:	00169693          	slli	a3,a3,0x1
    18ec:	feb66ae3          	bltu	a2,a1,18e0 <__hidden___udivsi3+0x18>
    18f0:	00000513          	li	a0,0
    18f4:	00c5e663          	bltu	a1,a2,1900 <__hidden___udivsi3+0x38>
    18f8:	40c585b3          	sub	a1,a1,a2
    18fc:	00d56533          	or	a0,a0,a3
    1900:	0016d693          	srli	a3,a3,0x1
    1904:	00165613          	srli	a2,a2,0x1
    1908:	fe0696e3          	bnez	a3,18f4 <__hidden___udivsi3+0x2c>
    190c:	00008067          	ret

00001910 <__umodsi3>:
    1910:	00008293          	mv	t0,ra
    1914:	fb5ff0ef          	jal	18c8 <__hidden___udivsi3>
    1918:	00058513          	mv	a0,a1
    191c:	00028067          	jr	t0
    1920:	40a00533          	neg	a0,a0
    1924:	00b04863          	bgtz	a1,1934 <__umodsi3+0x24>
    1928:	40b005b3          	neg	a1,a1
    192c:	f9dff06f          	j	18c8 <__hidden___udivsi3>
    1930:	40b005b3          	neg	a1,a1
    1934:	00008293          	mv	t0,ra
    1938:	f91ff0ef          	jal	18c8 <__hidden___udivsi3>
    193c:	40a00533          	neg	a0,a0
    1940:	00028067          	jr	t0

00001944 <__modsi3>:
    1944:	00008293          	mv	t0,ra
    1948:	0005ca63          	bltz	a1,195c <__modsi3+0x18>
    194c:	00054c63          	bltz	a0,1964 <__modsi3+0x20>
    1950:	f79ff0ef          	jal	18c8 <__hidden___udivsi3>
    1954:	00058513          	mv	a0,a1
    1958:	00028067          	jr	t0
    195c:	40b005b3          	neg	a1,a1
    1960:	fe0558e3          	bgez	a0,1950 <__modsi3+0xc>
    1964:	40a00533          	neg	a0,a0
    1968:	f61ff0ef          	jal	18c8 <__hidden___udivsi3>
    196c:	40b00533          	neg	a0,a1
    1970:	00028067          	jr	t0

00001974 <memset>:
    1974:	00f00313          	li	t1,15
    1978:	00050713          	mv	a4,a0
    197c:	02c37e63          	bgeu	t1,a2,19b8 <memset+0x44>
    1980:	00f77793          	andi	a5,a4,15
    1984:	0a079063          	bnez	a5,1a24 <memset+0xb0>
    1988:	08059263          	bnez	a1,1a0c <memset+0x98>
    198c:	ff067693          	andi	a3,a2,-16
    1990:	00f67613          	andi	a2,a2,15
    1994:	00e686b3          	add	a3,a3,a4
    1998:	00b72023          	sw	a1,0(a4)
    199c:	00b72223          	sw	a1,4(a4)
    19a0:	00b72423          	sw	a1,8(a4)
    19a4:	00b72623          	sw	a1,12(a4)
    19a8:	01070713          	addi	a4,a4,16
    19ac:	fed766e3          	bltu	a4,a3,1998 <memset+0x24>
    19b0:	00061463          	bnez	a2,19b8 <memset+0x44>
    19b4:	00008067          	ret
    19b8:	40c306b3          	sub	a3,t1,a2
    19bc:	00269693          	slli	a3,a3,0x2
    19c0:	00000297          	auipc	t0,0x0
    19c4:	005686b3          	add	a3,a3,t0
    19c8:	00c68067          	jr	12(a3)
    19cc:	00b70723          	sb	a1,14(a4)
    19d0:	00b706a3          	sb	a1,13(a4)
    19d4:	00b70623          	sb	a1,12(a4)
    19d8:	00b705a3          	sb	a1,11(a4)
    19dc:	00b70523          	sb	a1,10(a4)
    19e0:	00b704a3          	sb	a1,9(a4)
    19e4:	00b70423          	sb	a1,8(a4)
    19e8:	00b703a3          	sb	a1,7(a4)
    19ec:	00b70323          	sb	a1,6(a4)
    19f0:	00b702a3          	sb	a1,5(a4)
    19f4:	00b70223          	sb	a1,4(a4)
    19f8:	00b701a3          	sb	a1,3(a4)
    19fc:	00b70123          	sb	a1,2(a4)
    1a00:	00b700a3          	sb	a1,1(a4)
    1a04:	00b70023          	sb	a1,0(a4)
    1a08:	00008067          	ret
    1a0c:	0ff5f593          	zext.b	a1,a1
    1a10:	00859693          	slli	a3,a1,0x8
    1a14:	00d5e5b3          	or	a1,a1,a3
    1a18:	01059693          	slli	a3,a1,0x10
    1a1c:	00d5e5b3          	or	a1,a1,a3
    1a20:	f6dff06f          	j	198c <memset+0x18>
    1a24:	00279693          	slli	a3,a5,0x2
    1a28:	00000297          	auipc	t0,0x0
    1a2c:	005686b3          	add	a3,a3,t0
    1a30:	00008293          	mv	t0,ra
    1a34:	fa0680e7          	jalr	-96(a3)
    1a38:	00028093          	mv	ra,t0
    1a3c:	ff078793          	addi	a5,a5,-16
    1a40:	40f70733          	sub	a4,a4,a5
    1a44:	00f60633          	add	a2,a2,a5
    1a48:	f6c378e3          	bgeu	t1,a2,19b8 <memset+0x44>
    1a4c:	f3dff06f          	j	1988 <memset+0x14>

00001a50 <__divdi3>:
    1a50:	fc010113          	addi	sp,sp,-64
    1a54:	02812c23          	sw	s0,56(sp)
    1a58:	02112e23          	sw	ra,60(sp)
    1a5c:	02912a23          	sw	s1,52(sp)
    1a60:	03212823          	sw	s2,48(sp)
    1a64:	00058793          	mv	a5,a1
    1a68:	00050813          	mv	a6,a0
    1a6c:	00000413          	li	s0,0
    1a70:	1a05c663          	bltz	a1,1c1c <__divdi3+0x1cc>
    1a74:	0006dc63          	bgez	a3,1a8c <__divdi3+0x3c>
    1a78:	00c03733          	snez	a4,a2
    1a7c:	40d006b3          	neg	a3,a3
    1a80:	fff44413          	not	s0,s0
    1a84:	40e686b3          	sub	a3,a3,a4
    1a88:	40c00633          	neg	a2,a2
    1a8c:	00060913          	mv	s2,a2
    1a90:	00080493          	mv	s1,a6
    1a94:	00078713          	mv	a4,a5
    1a98:	14069463          	bnez	a3,1be0 <__divdi3+0x190>
    1a9c:	03312623          	sw	s3,44(sp)
    1aa0:	03412423          	sw	s4,40(sp)
    1aa4:	03512223          	sw	s5,36(sp)
    1aa8:	38c7fa63          	bgeu	a5,a2,1e3c <__divdi3+0x3ec>
    1aac:	000106b7          	lui	a3,0x10
    1ab0:	5ad66063          	bltu	a2,a3,2050 <__divdi3+0x600>
    1ab4:	010006b7          	lui	a3,0x1000
    1ab8:	01800513          	li	a0,24
    1abc:	00d67463          	bgeu	a2,a3,1ac4 <__divdi3+0x74>
    1ac0:	01000513          	li	a0,16
    1ac4:	00a655b3          	srl	a1,a2,a0
    1ac8:	0002e697          	auipc	a3,0x2e
    1acc:	79468693          	addi	a3,a3,1940 # 3025c <__clz_tab>
    1ad0:	00b686b3          	add	a3,a3,a1
    1ad4:	0006c683          	lbu	a3,0(a3)
    1ad8:	02000593          	li	a1,32
    1adc:	00a686b3          	add	a3,a3,a0
    1ae0:	00b68e63          	beq	a3,a1,1afc <__divdi3+0xac>
    1ae4:	40d585b3          	sub	a1,a1,a3
    1ae8:	00b79733          	sll	a4,a5,a1
    1aec:	00d856b3          	srl	a3,a6,a3
    1af0:	00b61933          	sll	s2,a2,a1
    1af4:	00b814b3          	sll	s1,a6,a1
    1af8:	00e6e733          	or	a4,a3,a4
    1afc:	01095993          	srli	s3,s2,0x10
    1b00:	00070513          	mv	a0,a4
    1b04:	00098593          	mv	a1,s3
    1b08:	01091a13          	slli	s4,s2,0x10
    1b0c:	00e12023          	sw	a4,0(sp)
    1b10:	010a5a13          	srli	s4,s4,0x10
    1b14:	db5ff0ef          	jal	18c8 <__hidden___udivsi3>
    1b18:	00050593          	mv	a1,a0
    1b1c:	00050a93          	mv	s5,a0
    1b20:	000a0513          	mv	a0,s4
    1b24:	d79ff0ef          	jal	189c <__mulsi3>
    1b28:	00050793          	mv	a5,a0
    1b2c:	00012503          	lw	a0,0(sp)
    1b30:	00098593          	mv	a1,s3
    1b34:	00f12023          	sw	a5,0(sp)
    1b38:	dd9ff0ef          	jal	1910 <__umodsi3>
    1b3c:	00012703          	lw	a4,0(sp)
    1b40:	01051513          	slli	a0,a0,0x10
    1b44:	0104d793          	srli	a5,s1,0x10
    1b48:	00a7e7b3          	or	a5,a5,a0
    1b4c:	00e7fc63          	bgeu	a5,a4,1b64 <__divdi3+0x114>
    1b50:	00f906b3          	add	a3,s2,a5
    1b54:	00068793          	mv	a5,a3
    1b58:	00e6f463          	bgeu	a3,a4,1b60 <__divdi3+0x110>
    1b5c:	5926f663          	bgeu	a3,s2,20e8 <__divdi3+0x698>
    1b60:	fffa8a93          	addi	s5,s5,-1
    1b64:	40e787b3          	sub	a5,a5,a4
    1b68:	00078513          	mv	a0,a5
    1b6c:	00098593          	mv	a1,s3
    1b70:	00f12423          	sw	a5,8(sp)
    1b74:	d55ff0ef          	jal	18c8 <__hidden___udivsi3>
    1b78:	00050593          	mv	a1,a0
    1b7c:	00a12223          	sw	a0,4(sp)
    1b80:	000a0513          	mv	a0,s4
    1b84:	d19ff0ef          	jal	189c <__mulsi3>
    1b88:	00a12023          	sw	a0,0(sp)
    1b8c:	00812503          	lw	a0,8(sp)
    1b90:	00098593          	mv	a1,s3
    1b94:	01049493          	slli	s1,s1,0x10
    1b98:	d79ff0ef          	jal	1910 <__umodsi3>
    1b9c:	00012603          	lw	a2,0(sp)
    1ba0:	0104d493          	srli	s1,s1,0x10
    1ba4:	01051513          	slli	a0,a0,0x10
    1ba8:	00a4e4b3          	or	s1,s1,a0
    1bac:	00412683          	lw	a3,4(sp)
    1bb0:	00c4fa63          	bgeu	s1,a2,1bc4 <__divdi3+0x174>
    1bb4:	009904b3          	add	s1,s2,s1
    1bb8:	00c4f463          	bgeu	s1,a2,1bc0 <__divdi3+0x170>
    1bbc:	5324f263          	bgeu	s1,s2,20e0 <__divdi3+0x690>
    1bc0:	fff68693          	addi	a3,a3,-1
    1bc4:	010a9513          	slli	a0,s5,0x10
    1bc8:	02c12983          	lw	s3,44(sp)
    1bcc:	02812a03          	lw	s4,40(sp)
    1bd0:	02412a83          	lw	s5,36(sp)
    1bd4:	00d56533          	or	a0,a0,a3
    1bd8:	00000793          	li	a5,0
    1bdc:	0100006f          	j	1bec <__divdi3+0x19c>
    1be0:	04d7fa63          	bgeu	a5,a3,1c34 <__divdi3+0x1e4>
    1be4:	00000793          	li	a5,0
    1be8:	00000513          	li	a0,0
    1bec:	00078593          	mv	a1,a5
    1bf0:	00040a63          	beqz	s0,1c04 <__divdi3+0x1b4>
    1bf4:	40f005b3          	neg	a1,a5
    1bf8:	00a037b3          	snez	a5,a0
    1bfc:	40f585b3          	sub	a1,a1,a5
    1c00:	40a00533          	neg	a0,a0
    1c04:	03c12083          	lw	ra,60(sp)
    1c08:	03812403          	lw	s0,56(sp)
    1c0c:	03412483          	lw	s1,52(sp)
    1c10:	03012903          	lw	s2,48(sp)
    1c14:	04010113          	addi	sp,sp,64
    1c18:	00008067          	ret
    1c1c:	40b007b3          	neg	a5,a1
    1c20:	00a03733          	snez	a4,a0
    1c24:	40e787b3          	sub	a5,a5,a4
    1c28:	40a00833          	neg	a6,a0
    1c2c:	fff00413          	li	s0,-1
    1c30:	e45ff06f          	j	1a74 <__divdi3+0x24>
    1c34:	00010737          	lui	a4,0x10
    1c38:	42e6ea63          	bltu	a3,a4,206c <__divdi3+0x61c>
    1c3c:	01000737          	lui	a4,0x1000
    1c40:	01800593          	li	a1,24
    1c44:	00e6f463          	bgeu	a3,a4,1c4c <__divdi3+0x1fc>
    1c48:	01000593          	li	a1,16
    1c4c:	0002e717          	auipc	a4,0x2e
    1c50:	61070713          	addi	a4,a4,1552 # 3025c <__clz_tab>
    1c54:	00b6d533          	srl	a0,a3,a1
    1c58:	00a70733          	add	a4,a4,a0
    1c5c:	00074703          	lbu	a4,0(a4)
    1c60:	02000893          	li	a7,32
    1c64:	00b70733          	add	a4,a4,a1
    1c68:	41170a63          	beq	a4,a7,207c <__divdi3+0x62c>
    1c6c:	40e884b3          	sub	s1,a7,a4
    1c70:	00e655b3          	srl	a1,a2,a4
    1c74:	009696b3          	sll	a3,a3,s1
    1c78:	00d5e6b3          	or	a3,a1,a3
    1c7c:	00e7d333          	srl	t1,a5,a4
    1c80:	0106d593          	srli	a1,a3,0x10
    1c84:	009797b3          	sll	a5,a5,s1
    1c88:	00e85733          	srl	a4,a6,a4
    1c8c:	00030513          	mv	a0,t1
    1c90:	03512223          	sw	s5,36(sp)
    1c94:	01069a93          	slli	s5,a3,0x10
    1c98:	01012423          	sw	a6,8(sp)
    1c9c:	00d12023          	sw	a3,0(sp)
    1ca0:	00612223          	sw	t1,4(sp)
    1ca4:	03312623          	sw	s3,44(sp)
    1ca8:	03412423          	sw	s4,40(sp)
    1cac:	00058993          	mv	s3,a1
    1cb0:	00f76a33          	or	s4,a4,a5
    1cb4:	03612023          	sw	s6,32(sp)
    1cb8:	01712e23          	sw	s7,28(sp)
    1cbc:	010ada93          	srli	s5,s5,0x10
    1cc0:	00961bb3          	sll	s7,a2,s1
    1cc4:	c05ff0ef          	jal	18c8 <__hidden___udivsi3>
    1cc8:	00050593          	mv	a1,a0
    1ccc:	00050b13          	mv	s6,a0
    1cd0:	000a8513          	mv	a0,s5
    1cd4:	bc9ff0ef          	jal	189c <__mulsi3>
    1cd8:	00050913          	mv	s2,a0
    1cdc:	00412503          	lw	a0,4(sp)
    1ce0:	00098593          	mv	a1,s3
    1ce4:	c2dff0ef          	jal	1910 <__umodsi3>
    1ce8:	01051513          	slli	a0,a0,0x10
    1cec:	010a5793          	srli	a5,s4,0x10
    1cf0:	00a7e7b3          	or	a5,a5,a0
    1cf4:	00012683          	lw	a3,0(sp)
    1cf8:	00812803          	lw	a6,8(sp)
    1cfc:	0127fc63          	bgeu	a5,s2,1d14 <__divdi3+0x2c4>
    1d00:	00f68733          	add	a4,a3,a5
    1d04:	00070793          	mv	a5,a4
    1d08:	01277463          	bgeu	a4,s2,1d10 <__divdi3+0x2c0>
    1d0c:	40d77a63          	bgeu	a4,a3,2120 <__divdi3+0x6d0>
    1d10:	fffb0b13          	addi	s6,s6,-1
    1d14:	41278933          	sub	s2,a5,s2
    1d18:	00098593          	mv	a1,s3
    1d1c:	00090513          	mv	a0,s2
    1d20:	01012423          	sw	a6,8(sp)
    1d24:	00d12623          	sw	a3,12(sp)
    1d28:	ba1ff0ef          	jal	18c8 <__hidden___udivsi3>
    1d2c:	00050593          	mv	a1,a0
    1d30:	00a12223          	sw	a0,4(sp)
    1d34:	000a8513          	mv	a0,s5
    1d38:	b65ff0ef          	jal	189c <__mulsi3>
    1d3c:	00a12023          	sw	a0,0(sp)
    1d40:	00098593          	mv	a1,s3
    1d44:	00090513          	mv	a0,s2
    1d48:	bc9ff0ef          	jal	1910 <__umodsi3>
    1d4c:	010a1713          	slli	a4,s4,0x10
    1d50:	00012783          	lw	a5,0(sp)
    1d54:	01075713          	srli	a4,a4,0x10
    1d58:	01051513          	slli	a0,a0,0x10
    1d5c:	00a76733          	or	a4,a4,a0
    1d60:	00412603          	lw	a2,4(sp)
    1d64:	00812803          	lw	a6,8(sp)
    1d68:	00f77e63          	bgeu	a4,a5,1d84 <__divdi3+0x334>
    1d6c:	00c12683          	lw	a3,12(sp)
    1d70:	00e685b3          	add	a1,a3,a4
    1d74:	00058713          	mv	a4,a1
    1d78:	00f5f463          	bgeu	a1,a5,1d80 <__divdi3+0x330>
    1d7c:	38d5f663          	bgeu	a1,a3,2108 <__divdi3+0x6b8>
    1d80:	fff60613          	addi	a2,a2,-1
    1d84:	01061e13          	slli	t3,a2,0x10
    1d88:	010b1513          	slli	a0,s6,0x10
    1d8c:	010e5e13          	srli	t3,t3,0x10
    1d90:	010b9593          	slli	a1,s7,0x10
    1d94:	40f70733          	sub	a4,a4,a5
    1d98:	0105d593          	srli	a1,a1,0x10
    1d9c:	00c567b3          	or	a5,a0,a2
    1da0:	000e0513          	mv	a0,t3
    1da4:	af9ff0ef          	jal	189c <__mulsi3>
    1da8:	00050e93          	mv	t4,a0
    1dac:	010bd593          	srli	a1,s7,0x10
    1db0:	000e0513          	mv	a0,t3
    1db4:	ae9ff0ef          	jal	189c <__mulsi3>
    1db8:	010b9593          	slli	a1,s7,0x10
    1dbc:	00050e13          	mv	t3,a0
    1dc0:	0105d593          	srli	a1,a1,0x10
    1dc4:	0107d513          	srli	a0,a5,0x10
    1dc8:	ad5ff0ef          	jal	189c <__mulsi3>
    1dcc:	00050f13          	mv	t5,a0
    1dd0:	010bd593          	srli	a1,s7,0x10
    1dd4:	0107d513          	srli	a0,a5,0x10
    1dd8:	ac5ff0ef          	jal	189c <__mulsi3>
    1ddc:	01ee0e33          	add	t3,t3,t5
    1de0:	010ed693          	srli	a3,t4,0x10
    1de4:	01c686b3          	add	a3,a3,t3
    1de8:	01e6f663          	bgeu	a3,t5,1df4 <__divdi3+0x3a4>
    1dec:	00010637          	lui	a2,0x10
    1df0:	00c50533          	add	a0,a0,a2
    1df4:	0106d613          	srli	a2,a3,0x10
    1df8:	00a60633          	add	a2,a2,a0
    1dfc:	02c76063          	bltu	a4,a2,1e1c <__divdi3+0x3cc>
    1e00:	010e9e93          	slli	t4,t4,0x10
    1e04:	010ede93          	srli	t4,t4,0x10
    1e08:	01069693          	slli	a3,a3,0x10
    1e0c:	00981533          	sll	a0,a6,s1
    1e10:	01d686b3          	add	a3,a3,t4
    1e14:	2ed57063          	bgeu	a0,a3,20f4 <__divdi3+0x6a4>
    1e18:	2cc71e63          	bne	a4,a2,20f4 <__divdi3+0x6a4>
    1e1c:	fff78513          	addi	a0,a5,-1
    1e20:	02c12983          	lw	s3,44(sp)
    1e24:	02812a03          	lw	s4,40(sp)
    1e28:	02412a83          	lw	s5,36(sp)
    1e2c:	02012b03          	lw	s6,32(sp)
    1e30:	01c12b83          	lw	s7,28(sp)
    1e34:	00000793          	li	a5,0
    1e38:	db5ff06f          	j	1bec <__divdi3+0x19c>
    1e3c:	22060263          	beqz	a2,2060 <__divdi3+0x610>
    1e40:	00010737          	lui	a4,0x10
    1e44:	26e67463          	bgeu	a2,a4,20ac <__divdi3+0x65c>
    1e48:	10063593          	sltiu	a1,a2,256
    1e4c:	0015b593          	seqz	a1,a1
    1e50:	00359593          	slli	a1,a1,0x3
    1e54:	00b656b3          	srl	a3,a2,a1
    1e58:	0002e717          	auipc	a4,0x2e
    1e5c:	40470713          	addi	a4,a4,1028 # 3025c <__clz_tab>
    1e60:	00d70733          	add	a4,a4,a3
    1e64:	00074683          	lbu	a3,0(a4)
    1e68:	02000713          	li	a4,32
    1e6c:	00b686b3          	add	a3,a3,a1
    1e70:	22e68263          	beq	a3,a4,2094 <__divdi3+0x644>
    1e74:	40d70733          	sub	a4,a4,a3
    1e78:	00e61933          	sll	s2,a2,a4
    1e7c:	01095993          	srli	s3,s2,0x10
    1e80:	00d7d633          	srl	a2,a5,a3
    1e84:	00060513          	mv	a0,a2
    1e88:	00e797b3          	sll	a5,a5,a4
    1e8c:	00d856b3          	srl	a3,a6,a3
    1e90:	00098593          	mv	a1,s3
    1e94:	01091a13          	slli	s4,s2,0x10
    1e98:	00f6eab3          	or	s5,a3,a5
    1e9c:	00e814b3          	sll	s1,a6,a4
    1ea0:	00c12023          	sw	a2,0(sp)
    1ea4:	03612023          	sw	s6,32(sp)
    1ea8:	010a5a13          	srli	s4,s4,0x10
    1eac:	a1dff0ef          	jal	18c8 <__hidden___udivsi3>
    1eb0:	00050593          	mv	a1,a0
    1eb4:	00050b13          	mv	s6,a0
    1eb8:	000a0513          	mv	a0,s4
    1ebc:	9e1ff0ef          	jal	189c <__mulsi3>
    1ec0:	00012603          	lw	a2,0(sp)
    1ec4:	00098593          	mv	a1,s3
    1ec8:	00a12023          	sw	a0,0(sp)
    1ecc:	00060513          	mv	a0,a2
    1ed0:	a41ff0ef          	jal	1910 <__umodsi3>
    1ed4:	00012783          	lw	a5,0(sp)
    1ed8:	01051513          	slli	a0,a0,0x10
    1edc:	010ad713          	srli	a4,s5,0x10
    1ee0:	00a76733          	or	a4,a4,a0
    1ee4:	00f77c63          	bgeu	a4,a5,1efc <__divdi3+0x4ac>
    1ee8:	00e906b3          	add	a3,s2,a4
    1eec:	00068713          	mv	a4,a3
    1ef0:	00f6f463          	bgeu	a3,a5,1ef8 <__divdi3+0x4a8>
    1ef4:	2126f463          	bgeu	a3,s2,20fc <__divdi3+0x6ac>
    1ef8:	fffb0b13          	addi	s6,s6,-1
    1efc:	40f707b3          	sub	a5,a4,a5
    1f00:	00078513          	mv	a0,a5
    1f04:	00098593          	mv	a1,s3
    1f08:	00f12023          	sw	a5,0(sp)
    1f0c:	9bdff0ef          	jal	18c8 <__hidden___udivsi3>
    1f10:	00050593          	mv	a1,a0
    1f14:	00a12223          	sw	a0,4(sp)
    1f18:	000a0513          	mv	a0,s4
    1f1c:	981ff0ef          	jal	189c <__mulsi3>
    1f20:	00012783          	lw	a5,0(sp)
    1f24:	00098593          	mv	a1,s3
    1f28:	00a12023          	sw	a0,0(sp)
    1f2c:	00078513          	mv	a0,a5
    1f30:	9e1ff0ef          	jal	1910 <__umodsi3>
    1f34:	010a9693          	slli	a3,s5,0x10
    1f38:	00012703          	lw	a4,0(sp)
    1f3c:	0106d693          	srli	a3,a3,0x10
    1f40:	01051513          	slli	a0,a0,0x10
    1f44:	00a6e6b3          	or	a3,a3,a0
    1f48:	00412603          	lw	a2,4(sp)
    1f4c:	00e6fc63          	bgeu	a3,a4,1f64 <__divdi3+0x514>
    1f50:	00d907b3          	add	a5,s2,a3
    1f54:	00078693          	mv	a3,a5
    1f58:	00e7f463          	bgeu	a5,a4,1f60 <__divdi3+0x510>
    1f5c:	1b27fc63          	bgeu	a5,s2,2114 <__divdi3+0x6c4>
    1f60:	fff60613          	addi	a2,a2,-1 # ffff <_vfiprintf_r+0x15df>
    1f64:	010b1593          	slli	a1,s6,0x10
    1f68:	02012b03          	lw	s6,32(sp)
    1f6c:	00c5e7b3          	or	a5,a1,a2
    1f70:	40e686b3          	sub	a3,a3,a4
    1f74:	00068513          	mv	a0,a3
    1f78:	00098593          	mv	a1,s3
    1f7c:	00f12223          	sw	a5,4(sp)
    1f80:	00d12023          	sw	a3,0(sp)
    1f84:	945ff0ef          	jal	18c8 <__hidden___udivsi3>
    1f88:	000a0593          	mv	a1,s4
    1f8c:	00050a93          	mv	s5,a0
    1f90:	90dff0ef          	jal	189c <__mulsi3>
    1f94:	00012683          	lw	a3,0(sp)
    1f98:	00098593          	mv	a1,s3
    1f9c:	00a12023          	sw	a0,0(sp)
    1fa0:	00068513          	mv	a0,a3
    1fa4:	96dff0ef          	jal	1910 <__umodsi3>
    1fa8:	00012703          	lw	a4,0(sp)
    1fac:	01051513          	slli	a0,a0,0x10
    1fb0:	0104d693          	srli	a3,s1,0x10
    1fb4:	00a6e6b3          	or	a3,a3,a0
    1fb8:	00412783          	lw	a5,4(sp)
    1fbc:	00e6fc63          	bgeu	a3,a4,1fd4 <__divdi3+0x584>
    1fc0:	00d90633          	add	a2,s2,a3
    1fc4:	00060693          	mv	a3,a2
    1fc8:	00e67463          	bgeu	a2,a4,1fd0 <__divdi3+0x580>
    1fcc:	11267463          	bgeu	a2,s2,20d4 <__divdi3+0x684>
    1fd0:	fffa8a93          	addi	s5,s5,-1
    1fd4:	40e686b3          	sub	a3,a3,a4
    1fd8:	00068513          	mv	a0,a3
    1fdc:	00098593          	mv	a1,s3
    1fe0:	00f12623          	sw	a5,12(sp)
    1fe4:	00d12423          	sw	a3,8(sp)
    1fe8:	8e1ff0ef          	jal	18c8 <__hidden___udivsi3>
    1fec:	000a0593          	mv	a1,s4
    1ff0:	00a12223          	sw	a0,4(sp)
    1ff4:	8a9ff0ef          	jal	189c <__mulsi3>
    1ff8:	00a12023          	sw	a0,0(sp)
    1ffc:	00812503          	lw	a0,8(sp)
    2000:	00098593          	mv	a1,s3
    2004:	01049493          	slli	s1,s1,0x10
    2008:	909ff0ef          	jal	1910 <__umodsi3>
    200c:	00012803          	lw	a6,0(sp)
    2010:	0104d493          	srli	s1,s1,0x10
    2014:	01051513          	slli	a0,a0,0x10
    2018:	00a4e4b3          	or	s1,s1,a0
    201c:	00412603          	lw	a2,4(sp)
    2020:	00c12783          	lw	a5,12(sp)
    2024:	0104fa63          	bgeu	s1,a6,2038 <__divdi3+0x5e8>
    2028:	009904b3          	add	s1,s2,s1
    202c:	0104f463          	bgeu	s1,a6,2034 <__divdi3+0x5e4>
    2030:	0924fe63          	bgeu	s1,s2,20cc <__divdi3+0x67c>
    2034:	fff60613          	addi	a2,a2,-1
    2038:	010a9513          	slli	a0,s5,0x10
    203c:	02c12983          	lw	s3,44(sp)
    2040:	02812a03          	lw	s4,40(sp)
    2044:	02412a83          	lw	s5,36(sp)
    2048:	00c56533          	or	a0,a0,a2
    204c:	ba1ff06f          	j	1bec <__divdi3+0x19c>
    2050:	10063513          	sltiu	a0,a2,256
    2054:	00153513          	seqz	a0,a0
    2058:	00351513          	slli	a0,a0,0x3
    205c:	a69ff06f          	j	1ac4 <__divdi3+0x74>
    2060:	00000693          	li	a3,0
    2064:	00000593          	li	a1,0
    2068:	df1ff06f          	j	1e58 <__divdi3+0x408>
    206c:	1006b593          	sltiu	a1,a3,256
    2070:	0015b593          	seqz	a1,a1
    2074:	00359593          	slli	a1,a1,0x3
    2078:	bd5ff06f          	j	1c4c <__divdi3+0x1fc>
    207c:	00c83633          	sltu	a2,a6,a2
    2080:	00f6b5b3          	sltu	a1,a3,a5
    2084:	00163613          	seqz	a2,a2
    2088:	00c5e533          	or	a0,a1,a2
    208c:	00000793          	li	a5,0
    2090:	b5dff06f          	j	1bec <__divdi3+0x19c>
    2094:	01061a13          	slli	s4,a2,0x10
    2098:	40c786b3          	sub	a3,a5,a2
    209c:	01065993          	srli	s3,a2,0x10
    20a0:	010a5a13          	srli	s4,s4,0x10
    20a4:	00100793          	li	a5,1
    20a8:	ecdff06f          	j	1f74 <__divdi3+0x524>
    20ac:	01000737          	lui	a4,0x1000
    20b0:	00e67863          	bgeu	a2,a4,20c0 <__divdi3+0x670>
    20b4:	01065693          	srli	a3,a2,0x10
    20b8:	01000593          	li	a1,16
    20bc:	d9dff06f          	j	1e58 <__divdi3+0x408>
    20c0:	01865693          	srli	a3,a2,0x18
    20c4:	01800593          	li	a1,24
    20c8:	d91ff06f          	j	1e58 <__divdi3+0x408>
    20cc:	ffe60613          	addi	a2,a2,-2
    20d0:	f69ff06f          	j	2038 <__divdi3+0x5e8>
    20d4:	ffea8a93          	addi	s5,s5,-2
    20d8:	012606b3          	add	a3,a2,s2
    20dc:	ef9ff06f          	j	1fd4 <__divdi3+0x584>
    20e0:	ffe68693          	addi	a3,a3,-2
    20e4:	ae1ff06f          	j	1bc4 <__divdi3+0x174>
    20e8:	ffea8a93          	addi	s5,s5,-2
    20ec:	012687b3          	add	a5,a3,s2
    20f0:	a75ff06f          	j	1b64 <__divdi3+0x114>
    20f4:	00078513          	mv	a0,a5
    20f8:	d29ff06f          	j	1e20 <__divdi3+0x3d0>
    20fc:	ffeb0b13          	addi	s6,s6,-2
    2100:	01268733          	add	a4,a3,s2
    2104:	df9ff06f          	j	1efc <__divdi3+0x4ac>
    2108:	ffe60613          	addi	a2,a2,-2
    210c:	00d58733          	add	a4,a1,a3
    2110:	c75ff06f          	j	1d84 <__divdi3+0x334>
    2114:	ffe60613          	addi	a2,a2,-2
    2118:	012786b3          	add	a3,a5,s2
    211c:	e49ff06f          	j	1f64 <__divdi3+0x514>
    2120:	ffeb0b13          	addi	s6,s6,-2
    2124:	00d707b3          	add	a5,a4,a3
    2128:	bedff06f          	j	1d14 <__divdi3+0x2c4>

0000212c <__moddi3>:
    212c:	fc010113          	addi	sp,sp,-64
    2130:	02812c23          	sw	s0,56(sp)
    2134:	02112e23          	sw	ra,60(sp)
    2138:	03212823          	sw	s2,48(sp)
    213c:	03312623          	sw	s3,44(sp)
    2140:	00058713          	mv	a4,a1
    2144:	00050793          	mv	a5,a0
    2148:	00000413          	li	s0,0
    214c:	1a05c663          	bltz	a1,22f8 <__moddi3+0x1cc>
    2150:	0006da63          	bgez	a3,2164 <__moddi3+0x38>
    2154:	00c035b3          	snez	a1,a2
    2158:	40d006b3          	neg	a3,a3
    215c:	40b686b3          	sub	a3,a3,a1
    2160:	40c00633          	neg	a2,a2
    2164:	00060913          	mv	s2,a2
    2168:	00078993          	mv	s3,a5
    216c:	00070813          	mv	a6,a4
    2170:	16069a63          	bnez	a3,22e4 <__moddi3+0x1b8>
    2174:	02912a23          	sw	s1,52(sp)
    2178:	03412423          	sw	s4,40(sp)
    217c:	03512223          	sw	s5,36(sp)
    2180:	3cc77263          	bgeu	a4,a2,2544 <__moddi3+0x418>
    2184:	000106b7          	lui	a3,0x10
    2188:	58d66663          	bltu	a2,a3,2714 <__moddi3+0x5e8>
    218c:	010006b7          	lui	a3,0x1000
    2190:	01800593          	li	a1,24
    2194:	00d67463          	bgeu	a2,a3,219c <__moddi3+0x70>
    2198:	01000593          	li	a1,16
    219c:	00b65533          	srl	a0,a2,a1
    21a0:	0002e697          	auipc	a3,0x2e
    21a4:	0bc68693          	addi	a3,a3,188 # 3025c <__clz_tab>
    21a8:	00a686b3          	add	a3,a3,a0
    21ac:	0006c683          	lbu	a3,0(a3)
    21b0:	02000513          	li	a0,32
    21b4:	00b686b3          	add	a3,a3,a1
    21b8:	40d504b3          	sub	s1,a0,a3
    21bc:	00a68c63          	beq	a3,a0,21d4 <__moddi3+0xa8>
    21c0:	00971833          	sll	a6,a4,s1
    21c4:	00d7d6b3          	srl	a3,a5,a3
    21c8:	0106e833          	or	a6,a3,a6
    21cc:	00961933          	sll	s2,a2,s1
    21d0:	009799b3          	sll	s3,a5,s1
    21d4:	01095a13          	srli	s4,s2,0x10
    21d8:	00080513          	mv	a0,a6
    21dc:	000a0593          	mv	a1,s4
    21e0:	01091a93          	slli	s5,s2,0x10
    21e4:	01012423          	sw	a6,8(sp)
    21e8:	010ada93          	srli	s5,s5,0x10
    21ec:	edcff0ef          	jal	18c8 <__hidden___udivsi3>
    21f0:	000a8593          	mv	a1,s5
    21f4:	ea8ff0ef          	jal	189c <__mulsi3>
    21f8:	00a12223          	sw	a0,4(sp)
    21fc:	00812503          	lw	a0,8(sp)
    2200:	000a0593          	mv	a1,s4
    2204:	f0cff0ef          	jal	1910 <__umodsi3>
    2208:	00412683          	lw	a3,4(sp)
    220c:	01051513          	slli	a0,a0,0x10
    2210:	0109d793          	srli	a5,s3,0x10
    2214:	00a7e7b3          	or	a5,a5,a0
    2218:	02d7f263          	bgeu	a5,a3,223c <__moddi3+0x110>
    221c:	00f907b3          	add	a5,s2,a5
    2220:	0127b633          	sltu	a2,a5,s2
    2224:	00d7b733          	sltu	a4,a5,a3
    2228:	00163613          	seqz	a2,a2
    222c:	00c77733          	and	a4,a4,a2
    2230:	40e00733          	neg	a4,a4
    2234:	01277733          	and	a4,a4,s2
    2238:	00f707b3          	add	a5,a4,a5
    223c:	40d787b3          	sub	a5,a5,a3
    2240:	00078513          	mv	a0,a5
    2244:	000a0593          	mv	a1,s4
    2248:	00f12423          	sw	a5,8(sp)
    224c:	e7cff0ef          	jal	18c8 <__hidden___udivsi3>
    2250:	000a8593          	mv	a1,s5
    2254:	e48ff0ef          	jal	189c <__mulsi3>
    2258:	00a12223          	sw	a0,4(sp)
    225c:	00812503          	lw	a0,8(sp)
    2260:	000a0593          	mv	a1,s4
    2264:	eacff0ef          	jal	1910 <__umodsi3>
    2268:	01099793          	slli	a5,s3,0x10
    226c:	00412703          	lw	a4,4(sp)
    2270:	0107d793          	srli	a5,a5,0x10
    2274:	01051513          	slli	a0,a0,0x10
    2278:	00a7e533          	or	a0,a5,a0
    227c:	02e57263          	bgeu	a0,a4,22a0 <__moddi3+0x174>
    2280:	00a90533          	add	a0,s2,a0
    2284:	012536b3          	sltu	a3,a0,s2
    2288:	00e537b3          	sltu	a5,a0,a4
    228c:	0016b693          	seqz	a3,a3
    2290:	00d7f7b3          	and	a5,a5,a3
    2294:	40f007b3          	neg	a5,a5
    2298:	0127f7b3          	and	a5,a5,s2
    229c:	00a78533          	add	a0,a5,a0
    22a0:	40e50533          	sub	a0,a0,a4
    22a4:	00955533          	srl	a0,a0,s1
    22a8:	02812a03          	lw	s4,40(sp)
    22ac:	03412483          	lw	s1,52(sp)
    22b0:	02412a83          	lw	s5,36(sp)
    22b4:	00000593          	li	a1,0
    22b8:	00040a63          	beqz	s0,22cc <__moddi3+0x1a0>
    22bc:	00a037b3          	snez	a5,a0
    22c0:	40b00733          	neg	a4,a1
    22c4:	40f705b3          	sub	a1,a4,a5
    22c8:	40a00533          	neg	a0,a0
    22cc:	03c12083          	lw	ra,60(sp)
    22d0:	03812403          	lw	s0,56(sp)
    22d4:	03012903          	lw	s2,48(sp)
    22d8:	02c12983          	lw	s3,44(sp)
    22dc:	04010113          	addi	sp,sp,64
    22e0:	00008067          	ret
    22e4:	00078893          	mv	a7,a5
    22e8:	02d77463          	bgeu	a4,a3,2310 <__moddi3+0x1e4>
    22ec:	00078513          	mv	a0,a5
    22f0:	00070593          	mv	a1,a4
    22f4:	fc5ff06f          	j	22b8 <__moddi3+0x18c>
    22f8:	40b00733          	neg	a4,a1
    22fc:	00a03533          	snez	a0,a0
    2300:	40a70733          	sub	a4,a4,a0
    2304:	40f007b3          	neg	a5,a5
    2308:	fff00413          	li	s0,-1
    230c:	e45ff06f          	j	2150 <__moddi3+0x24>
    2310:	000105b7          	lui	a1,0x10
    2314:	40b6ee63          	bltu	a3,a1,2730 <__moddi3+0x604>
    2318:	01000537          	lui	a0,0x1000
    231c:	01800593          	li	a1,24
    2320:	00a6f463          	bgeu	a3,a0,2328 <__moddi3+0x1fc>
    2324:	01000593          	li	a1,16
    2328:	00b6d833          	srl	a6,a3,a1
    232c:	0002e517          	auipc	a0,0x2e
    2330:	f3050513          	addi	a0,a0,-208 # 3025c <__clz_tab>
    2334:	01050533          	add	a0,a0,a6
    2338:	00054983          	lbu	s3,0(a0)
    233c:	02000813          	li	a6,32
    2340:	00b989b3          	add	s3,s3,a1
    2344:	3f098e63          	beq	s3,a6,2740 <__moddi3+0x614>
    2348:	02912a23          	sw	s1,52(sp)
    234c:	413804b3          	sub	s1,a6,s3
    2350:	01365333          	srl	t1,a2,s3
    2354:	009696b3          	sll	a3,a3,s1
    2358:	00d36933          	or	s2,t1,a3
    235c:	0137d533          	srl	a0,a5,s3
    2360:	013756b3          	srl	a3,a4,s3
    2364:	03412423          	sw	s4,40(sp)
    2368:	00971733          	sll	a4,a4,s1
    236c:	01095a13          	srli	s4,s2,0x10
    2370:	03612023          	sw	s6,32(sp)
    2374:	01712e23          	sw	s7,28(sp)
    2378:	00e56b33          	or	s6,a0,a4
    237c:	000a0593          	mv	a1,s4
    2380:	00068513          	mv	a0,a3
    2384:	01091b93          	slli	s7,s2,0x10
    2388:	00d12223          	sw	a3,4(sp)
    238c:	03512223          	sw	s5,36(sp)
    2390:	01812c23          	sw	s8,24(sp)
    2394:	00979ab3          	sll	s5,a5,s1
    2398:	01912a23          	sw	s9,20(sp)
    239c:	010bdb93          	srli	s7,s7,0x10
    23a0:	00961cb3          	sll	s9,a2,s1
    23a4:	d24ff0ef          	jal	18c8 <__hidden___udivsi3>
    23a8:	00050593          	mv	a1,a0
    23ac:	00050c13          	mv	s8,a0
    23b0:	000b8513          	mv	a0,s7
    23b4:	ce8ff0ef          	jal	189c <__mulsi3>
    23b8:	00412683          	lw	a3,4(sp)
    23bc:	000a0593          	mv	a1,s4
    23c0:	00a12223          	sw	a0,4(sp)
    23c4:	00068513          	mv	a0,a3
    23c8:	d48ff0ef          	jal	1910 <__umodsi3>
    23cc:	00412703          	lw	a4,4(sp)
    23d0:	01051513          	slli	a0,a0,0x10
    23d4:	010b5793          	srli	a5,s6,0x10
    23d8:	00a7e7b3          	or	a5,a5,a0
    23dc:	00e7fc63          	bgeu	a5,a4,23f4 <__moddi3+0x2c8>
    23e0:	00f906b3          	add	a3,s2,a5
    23e4:	00068793          	mv	a5,a3
    23e8:	00e6f463          	bgeu	a3,a4,23f0 <__moddi3+0x2c4>
    23ec:	3b26fe63          	bgeu	a3,s2,27a8 <__moddi3+0x67c>
    23f0:	fffc0c13          	addi	s8,s8,-1
    23f4:	40e787b3          	sub	a5,a5,a4
    23f8:	00078513          	mv	a0,a5
    23fc:	000a0593          	mv	a1,s4
    2400:	00f12623          	sw	a5,12(sp)
    2404:	cc4ff0ef          	jal	18c8 <__hidden___udivsi3>
    2408:	00050593          	mv	a1,a0
    240c:	00a12423          	sw	a0,8(sp)
    2410:	000b8513          	mv	a0,s7
    2414:	c88ff0ef          	jal	189c <__mulsi3>
    2418:	00a12223          	sw	a0,4(sp)
    241c:	00c12503          	lw	a0,12(sp)
    2420:	000a0593          	mv	a1,s4
    2424:	cecff0ef          	jal	1910 <__umodsi3>
    2428:	010b1793          	slli	a5,s6,0x10
    242c:	00412883          	lw	a7,4(sp)
    2430:	0107d793          	srli	a5,a5,0x10
    2434:	01051513          	slli	a0,a0,0x10
    2438:	00a7e7b3          	or	a5,a5,a0
    243c:	00812683          	lw	a3,8(sp)
    2440:	0117fc63          	bgeu	a5,a7,2458 <__moddi3+0x32c>
    2444:	00f90633          	add	a2,s2,a5
    2448:	00060793          	mv	a5,a2
    244c:	01167463          	bgeu	a2,a7,2454 <__moddi3+0x328>
    2450:	35267663          	bgeu	a2,s2,279c <__moddi3+0x670>
    2454:	fff68693          	addi	a3,a3,-1
    2458:	411788b3          	sub	a7,a5,a7
    245c:	01069793          	slli	a5,a3,0x10
    2460:	0107d793          	srli	a5,a5,0x10
    2464:	010c1713          	slli	a4,s8,0x10
    2468:	010c9593          	slli	a1,s9,0x10
    246c:	00d76733          	or	a4,a4,a3
    2470:	00078513          	mv	a0,a5
    2474:	0105d593          	srli	a1,a1,0x10
    2478:	c24ff0ef          	jal	189c <__mulsi3>
    247c:	00050e13          	mv	t3,a0
    2480:	010cd593          	srli	a1,s9,0x10
    2484:	00078513          	mv	a0,a5
    2488:	c14ff0ef          	jal	189c <__mulsi3>
    248c:	010c9593          	slli	a1,s9,0x10
    2490:	00050793          	mv	a5,a0
    2494:	0105d593          	srli	a1,a1,0x10
    2498:	01075513          	srli	a0,a4,0x10
    249c:	c00ff0ef          	jal	189c <__mulsi3>
    24a0:	00050f13          	mv	t5,a0
    24a4:	010cd593          	srli	a1,s9,0x10
    24a8:	01075513          	srli	a0,a4,0x10
    24ac:	bf0ff0ef          	jal	189c <__mulsi3>
    24b0:	01e787b3          	add	a5,a5,t5
    24b4:	010e5713          	srli	a4,t3,0x10
    24b8:	00e787b3          	add	a5,a5,a4
    24bc:	01e7f663          	bgeu	a5,t5,24c8 <__moddi3+0x39c>
    24c0:	00010737          	lui	a4,0x10
    24c4:	00e50533          	add	a0,a0,a4
    24c8:	0107d693          	srli	a3,a5,0x10
    24cc:	010e1e13          	slli	t3,t3,0x10
    24d0:	010e5e13          	srli	t3,t3,0x10
    24d4:	01079793          	slli	a5,a5,0x10
    24d8:	00a686b3          	add	a3,a3,a0
    24dc:	01c787b3          	add	a5,a5,t3
    24e0:	00d8e863          	bltu	a7,a3,24f0 <__moddi3+0x3c4>
    24e4:	40d88733          	sub	a4,a7,a3
    24e8:	02d89063          	bne	a7,a3,2508 <__moddi3+0x3dc>
    24ec:	00fafe63          	bgeu	s5,a5,2508 <__moddi3+0x3dc>
    24f0:	41978633          	sub	a2,a5,s9
    24f4:	00c7b7b3          	sltu	a5,a5,a2
    24f8:	012787b3          	add	a5,a5,s2
    24fc:	40f686b3          	sub	a3,a3,a5
    2500:	40d88733          	sub	a4,a7,a3
    2504:	00060793          	mv	a5,a2
    2508:	40fa87b3          	sub	a5,s5,a5
    250c:	00fab933          	sltu	s2,s5,a5
    2510:	41270733          	sub	a4,a4,s2
    2514:	0097d7b3          	srl	a5,a5,s1
    2518:	013719b3          	sll	s3,a4,s3
    251c:	009755b3          	srl	a1,a4,s1
    2520:	02812a03          	lw	s4,40(sp)
    2524:	03412483          	lw	s1,52(sp)
    2528:	02412a83          	lw	s5,36(sp)
    252c:	02012b03          	lw	s6,32(sp)
    2530:	01c12b83          	lw	s7,28(sp)
    2534:	01812c03          	lw	s8,24(sp)
    2538:	01412c83          	lw	s9,20(sp)
    253c:	00f9e533          	or	a0,s3,a5
    2540:	d79ff06f          	j	22b8 <__moddi3+0x18c>
    2544:	1e060063          	beqz	a2,2724 <__moddi3+0x5f8>
    2548:	000106b7          	lui	a3,0x10
    254c:	20d67e63          	bgeu	a2,a3,2768 <__moddi3+0x63c>
    2550:	10063593          	sltiu	a1,a2,256
    2554:	0015b593          	seqz	a1,a1
    2558:	00359593          	slli	a1,a1,0x3
    255c:	00b65533          	srl	a0,a2,a1
    2560:	0002e697          	auipc	a3,0x2e
    2564:	cfc68693          	addi	a3,a3,-772 # 3025c <__clz_tab>
    2568:	00a686b3          	add	a3,a3,a0
    256c:	0006c683          	lbu	a3,0(a3)
    2570:	02000513          	li	a0,32
    2574:	00b686b3          	add	a3,a3,a1
    2578:	40d504b3          	sub	s1,a0,a3
    257c:	1ca68c63          	beq	a3,a0,2754 <__moddi3+0x628>
    2580:	00961933          	sll	s2,a2,s1
    2584:	01095a13          	srli	s4,s2,0x10
    2588:	00d75633          	srl	a2,a4,a3
    258c:	00060513          	mv	a0,a2
    2590:	00d7d6b3          	srl	a3,a5,a3
    2594:	00971733          	sll	a4,a4,s1
    2598:	000a0593          	mv	a1,s4
    259c:	01091a93          	slli	s5,s2,0x10
    25a0:	009799b3          	sll	s3,a5,s1
    25a4:	00c12423          	sw	a2,8(sp)
    25a8:	03612023          	sw	s6,32(sp)
    25ac:	010ada93          	srli	s5,s5,0x10
    25b0:	00e6eb33          	or	s6,a3,a4
    25b4:	b14ff0ef          	jal	18c8 <__hidden___udivsi3>
    25b8:	000a8593          	mv	a1,s5
    25bc:	ae0ff0ef          	jal	189c <__mulsi3>
    25c0:	00a12223          	sw	a0,4(sp)
    25c4:	00812503          	lw	a0,8(sp)
    25c8:	000a0593          	mv	a1,s4
    25cc:	b44ff0ef          	jal	1910 <__umodsi3>
    25d0:	00412683          	lw	a3,4(sp)
    25d4:	01051513          	slli	a0,a0,0x10
    25d8:	010b5793          	srli	a5,s6,0x10
    25dc:	00a7e7b3          	or	a5,a5,a0
    25e0:	02d7f263          	bgeu	a5,a3,2604 <__moddi3+0x4d8>
    25e4:	00f907b3          	add	a5,s2,a5
    25e8:	0127b633          	sltu	a2,a5,s2
    25ec:	00d7b733          	sltu	a4,a5,a3
    25f0:	00163613          	seqz	a2,a2
    25f4:	00c77733          	and	a4,a4,a2
    25f8:	40e00733          	neg	a4,a4
    25fc:	01277733          	and	a4,a4,s2
    2600:	00f707b3          	add	a5,a4,a5
    2604:	40d787b3          	sub	a5,a5,a3
    2608:	00078513          	mv	a0,a5
    260c:	000a0593          	mv	a1,s4
    2610:	00f12423          	sw	a5,8(sp)
    2614:	ab4ff0ef          	jal	18c8 <__hidden___udivsi3>
    2618:	000a8593          	mv	a1,s5
    261c:	a80ff0ef          	jal	189c <__mulsi3>
    2620:	00a12223          	sw	a0,4(sp)
    2624:	00812503          	lw	a0,8(sp)
    2628:	000a0593          	mv	a1,s4
    262c:	ae4ff0ef          	jal	1910 <__umodsi3>
    2630:	010b1793          	slli	a5,s6,0x10
    2634:	00412683          	lw	a3,4(sp)
    2638:	0107d793          	srli	a5,a5,0x10
    263c:	01051513          	slli	a0,a0,0x10
    2640:	00a7e7b3          	or	a5,a5,a0
    2644:	02d7f263          	bgeu	a5,a3,2668 <__moddi3+0x53c>
    2648:	00f907b3          	add	a5,s2,a5
    264c:	0127b633          	sltu	a2,a5,s2
    2650:	00d7b733          	sltu	a4,a5,a3
    2654:	00163613          	seqz	a2,a2
    2658:	00c77733          	and	a4,a4,a2
    265c:	40e00733          	neg	a4,a4
    2660:	01277733          	and	a4,a4,s2
    2664:	00f707b3          	add	a5,a4,a5
    2668:	02012b03          	lw	s6,32(sp)
    266c:	40d787b3          	sub	a5,a5,a3
    2670:	00078513          	mv	a0,a5
    2674:	000a0593          	mv	a1,s4
    2678:	00f12423          	sw	a5,8(sp)
    267c:	a4cff0ef          	jal	18c8 <__hidden___udivsi3>
    2680:	000a8593          	mv	a1,s5
    2684:	a18ff0ef          	jal	189c <__mulsi3>
    2688:	00a12223          	sw	a0,4(sp)
    268c:	00812503          	lw	a0,8(sp)
    2690:	000a0593          	mv	a1,s4
    2694:	a7cff0ef          	jal	1910 <__umodsi3>
    2698:	00412683          	lw	a3,4(sp)
    269c:	01051513          	slli	a0,a0,0x10
    26a0:	0109d793          	srli	a5,s3,0x10
    26a4:	00a7e7b3          	or	a5,a5,a0
    26a8:	02d7f263          	bgeu	a5,a3,26cc <__moddi3+0x5a0>
    26ac:	00f907b3          	add	a5,s2,a5
    26b0:	0127b633          	sltu	a2,a5,s2
    26b4:	00d7b733          	sltu	a4,a5,a3
    26b8:	00163613          	seqz	a2,a2
    26bc:	00c77733          	and	a4,a4,a2
    26c0:	40e00733          	neg	a4,a4
    26c4:	01277733          	and	a4,a4,s2
    26c8:	00f707b3          	add	a5,a4,a5
    26cc:	40d787b3          	sub	a5,a5,a3
    26d0:	00078513          	mv	a0,a5
    26d4:	000a0593          	mv	a1,s4
    26d8:	00f12423          	sw	a5,8(sp)
    26dc:	9ecff0ef          	jal	18c8 <__hidden___udivsi3>
    26e0:	000a8593          	mv	a1,s5
    26e4:	9b8ff0ef          	jal	189c <__mulsi3>
    26e8:	00a12223          	sw	a0,4(sp)
    26ec:	00812503          	lw	a0,8(sp)
    26f0:	000a0593          	mv	a1,s4
    26f4:	01099993          	slli	s3,s3,0x10
    26f8:	a18ff0ef          	jal	1910 <__umodsi3>
    26fc:	00412703          	lw	a4,4(sp)
    2700:	0109d993          	srli	s3,s3,0x10
    2704:	01051513          	slli	a0,a0,0x10
    2708:	00a9e533          	or	a0,s3,a0
    270c:	b8e57ae3          	bgeu	a0,a4,22a0 <__moddi3+0x174>
    2710:	b71ff06f          	j	2280 <__moddi3+0x154>
    2714:	10063593          	sltiu	a1,a2,256
    2718:	0015b593          	seqz	a1,a1
    271c:	00359593          	slli	a1,a1,0x3
    2720:	a7dff06f          	j	219c <__moddi3+0x70>
    2724:	00000513          	li	a0,0
    2728:	00000593          	li	a1,0
    272c:	e35ff06f          	j	2560 <__moddi3+0x434>
    2730:	1006b593          	sltiu	a1,a3,256
    2734:	0015b593          	seqz	a1,a1
    2738:	00359593          	slli	a1,a1,0x3
    273c:	bedff06f          	j	2328 <__moddi3+0x1fc>
    2740:	04e6e463          	bltu	a3,a4,2788 <__moddi3+0x65c>
    2744:	04c7f263          	bgeu	a5,a2,2788 <__moddi3+0x65c>
    2748:	00088513          	mv	a0,a7
    274c:	00070593          	mv	a1,a4
    2750:	b69ff06f          	j	22b8 <__moddi3+0x18c>
    2754:	01061a93          	slli	s5,a2,0x10
    2758:	40c707b3          	sub	a5,a4,a2
    275c:	01065a13          	srli	s4,a2,0x10
    2760:	010ada93          	srli	s5,s5,0x10
    2764:	f0dff06f          	j	2670 <__moddi3+0x544>
    2768:	010006b7          	lui	a3,0x1000
    276c:	00d67863          	bgeu	a2,a3,277c <__moddi3+0x650>
    2770:	01065513          	srli	a0,a2,0x10
    2774:	01000593          	li	a1,16
    2778:	de9ff06f          	j	2560 <__moddi3+0x434>
    277c:	01865513          	srli	a0,a2,0x18
    2780:	01800593          	li	a1,24
    2784:	dddff06f          	j	2560 <__moddi3+0x434>
    2788:	40c788b3          	sub	a7,a5,a2
    278c:	0117b7b3          	sltu	a5,a5,a7
    2790:	40d706b3          	sub	a3,a4,a3
    2794:	40f68733          	sub	a4,a3,a5
    2798:	fb1ff06f          	j	2748 <__moddi3+0x61c>
    279c:	ffe68693          	addi	a3,a3,-2 # fffffe <GET_WATCHDOG_LOW+0xdfefbe>
    27a0:	012607b3          	add	a5,a2,s2
    27a4:	cb5ff06f          	j	2458 <__moddi3+0x32c>
    27a8:	ffec0c13          	addi	s8,s8,-2
    27ac:	012687b3          	add	a5,a3,s2
    27b0:	c45ff06f          	j	23f4 <__moddi3+0x2c8>

000027b4 <exit>:
    27b4:	ff010113          	addi	sp,sp,-16
    27b8:	00000593          	li	a1,0
    27bc:	00812423          	sw	s0,8(sp)
    27c0:	00112623          	sw	ra,12(sp)
    27c4:	00050413          	mv	s0,a0
    27c8:	2f5000ef          	jal	32bc <__call_exitprocs>
    27cc:	00033797          	auipc	a5,0x33
    27d0:	8387a783          	lw	a5,-1992(a5) # 35004 <__stdio_exit_handler>
    27d4:	00078463          	beqz	a5,27dc <exit+0x28>
    27d8:	000780e7          	jalr	a5
    27dc:	00040513          	mv	a0,s0
    27e0:	89cfe0ef          	jal	87c <_exit>

000027e4 <stdio_exit_handler>:
    27e4:	00032617          	auipc	a2,0x32
    27e8:	81c60613          	addi	a2,a2,-2020 # 34000 <__sglue>
    27ec:	00005597          	auipc	a1,0x5
    27f0:	f8858593          	addi	a1,a1,-120 # 7774 <_fclose_r>
    27f4:	00032517          	auipc	a0,0x32
    27f8:	81c50513          	addi	a0,a0,-2020 # 34010 <_impure_data>
    27fc:	4d00006f          	j	2ccc <_fwalk_sglue>

00002800 <cleanup_stdio>:
    2800:	00452583          	lw	a1,4(a0)
    2804:	ff010113          	addi	sp,sp,-16
    2808:	00812423          	sw	s0,8(sp)
    280c:	00112623          	sw	ra,12(sp)
    2810:	00033797          	auipc	a5,0x33
    2814:	ff078793          	addi	a5,a5,-16 # 35800 <__sf>
    2818:	00050413          	mv	s0,a0
    281c:	00f58463          	beq	a1,a5,2824 <cleanup_stdio+0x24>
    2820:	755040ef          	jal	7774 <_fclose_r>
    2824:	00842583          	lw	a1,8(s0)
    2828:	00033797          	auipc	a5,0x33
    282c:	04078793          	addi	a5,a5,64 # 35868 <__sf+0x68>
    2830:	00f58663          	beq	a1,a5,283c <cleanup_stdio+0x3c>
    2834:	00040513          	mv	a0,s0
    2838:	73d040ef          	jal	7774 <_fclose_r>
    283c:	00c42583          	lw	a1,12(s0)
    2840:	00033797          	auipc	a5,0x33
    2844:	09078793          	addi	a5,a5,144 # 358d0 <__sf+0xd0>
    2848:	00f58c63          	beq	a1,a5,2860 <cleanup_stdio+0x60>
    284c:	00040513          	mv	a0,s0
    2850:	00812403          	lw	s0,8(sp)
    2854:	00c12083          	lw	ra,12(sp)
    2858:	01010113          	addi	sp,sp,16
    285c:	7190406f          	j	7774 <_fclose_r>
    2860:	00c12083          	lw	ra,12(sp)
    2864:	00812403          	lw	s0,8(sp)
    2868:	01010113          	addi	sp,sp,16
    286c:	00008067          	ret

00002870 <__fp_lock>:
    2870:	0645a783          	lw	a5,100(a1)
    2874:	0017f793          	andi	a5,a5,1
    2878:	00079863          	bnez	a5,2888 <__fp_lock+0x18>
    287c:	00c5d783          	lhu	a5,12(a1)
    2880:	2007f793          	andi	a5,a5,512
    2884:	00078663          	beqz	a5,2890 <__fp_lock+0x20>
    2888:	00000513          	li	a0,0
    288c:	00008067          	ret
    2890:	0585a503          	lw	a0,88(a1)
    2894:	ff010113          	addi	sp,sp,-16
    2898:	00112623          	sw	ra,12(sp)
    289c:	1ed000ef          	jal	3288 <__retarget_lock_acquire_recursive>
    28a0:	00c12083          	lw	ra,12(sp)
    28a4:	00000513          	li	a0,0
    28a8:	01010113          	addi	sp,sp,16
    28ac:	00008067          	ret

000028b0 <__fp_unlock>:
    28b0:	0645a783          	lw	a5,100(a1)
    28b4:	0017f793          	andi	a5,a5,1
    28b8:	00079863          	bnez	a5,28c8 <__fp_unlock+0x18>
    28bc:	00c5d783          	lhu	a5,12(a1)
    28c0:	2007f793          	andi	a5,a5,512
    28c4:	00078663          	beqz	a5,28d0 <__fp_unlock+0x20>
    28c8:	00000513          	li	a0,0
    28cc:	00008067          	ret
    28d0:	0585a503          	lw	a0,88(a1)
    28d4:	ff010113          	addi	sp,sp,-16
    28d8:	00112623          	sw	ra,12(sp)
    28dc:	1c5000ef          	jal	32a0 <__retarget_lock_release_recursive>
    28e0:	00c12083          	lw	ra,12(sp)
    28e4:	00000513          	li	a0,0
    28e8:	01010113          	addi	sp,sp,16
    28ec:	00008067          	ret

000028f0 <global_stdio_init.part.0>:
    28f0:	fe010113          	addi	sp,sp,-32
    28f4:	00000797          	auipc	a5,0x0
    28f8:	ef078793          	addi	a5,a5,-272 # 27e4 <stdio_exit_handler>
    28fc:	00112e23          	sw	ra,28(sp)
    2900:	00812c23          	sw	s0,24(sp)
    2904:	00912a23          	sw	s1,20(sp)
    2908:	00033417          	auipc	s0,0x33
    290c:	ef840413          	addi	s0,s0,-264 # 35800 <__sf>
    2910:	01212823          	sw	s2,16(sp)
    2914:	01312623          	sw	s3,12(sp)
    2918:	01412423          	sw	s4,8(sp)
    291c:	00800613          	li	a2,8
    2920:	00000593          	li	a1,0
    2924:	00032717          	auipc	a4,0x32
    2928:	6ef72023          	sw	a5,1760(a4) # 35004 <__stdio_exit_handler>
    292c:	00033517          	auipc	a0,0x33
    2930:	f3050513          	addi	a0,a0,-208 # 3585c <__sf+0x5c>
    2934:	00400793          	li	a5,4
    2938:	00f42623          	sw	a5,12(s0)
    293c:	00042023          	sw	zero,0(s0)
    2940:	00042223          	sw	zero,4(s0)
    2944:	00042423          	sw	zero,8(s0)
    2948:	06042223          	sw	zero,100(s0)
    294c:	00042823          	sw	zero,16(s0)
    2950:	00042a23          	sw	zero,20(s0)
    2954:	00042c23          	sw	zero,24(s0)
    2958:	81cff0ef          	jal	1974 <memset>
    295c:	00000a17          	auipc	s4,0x0
    2960:	4bca0a13          	addi	s4,s4,1212 # 2e18 <__sread>
    2964:	00000997          	auipc	s3,0x0
    2968:	51898993          	addi	s3,s3,1304 # 2e7c <__swrite>
    296c:	00000917          	auipc	s2,0x0
    2970:	59890913          	addi	s2,s2,1432 # 2f04 <__sseek>
    2974:	00000497          	auipc	s1,0x0
    2978:	5f448493          	addi	s1,s1,1524 # 2f68 <__sclose>
    297c:	00033517          	auipc	a0,0x33
    2980:	edc50513          	addi	a0,a0,-292 # 35858 <__sf+0x58>
    2984:	03442023          	sw	s4,32(s0)
    2988:	03342223          	sw	s3,36(s0)
    298c:	03242423          	sw	s2,40(s0)
    2990:	02942623          	sw	s1,44(s0)
    2994:	00842e23          	sw	s0,28(s0)
    2998:	0e1000ef          	jal	3278 <__retarget_lock_init_recursive>
    299c:	000107b7          	lui	a5,0x10
    29a0:	00978793          	addi	a5,a5,9 # 10009 <_vfiprintf_r+0x15e9>
    29a4:	00800613          	li	a2,8
    29a8:	00000593          	li	a1,0
    29ac:	00033517          	auipc	a0,0x33
    29b0:	f1850513          	addi	a0,a0,-232 # 358c4 <__sf+0xc4>
    29b4:	06f42a23          	sw	a5,116(s0)
    29b8:	06042423          	sw	zero,104(s0)
    29bc:	06042623          	sw	zero,108(s0)
    29c0:	06042823          	sw	zero,112(s0)
    29c4:	0c042623          	sw	zero,204(s0)
    29c8:	06042c23          	sw	zero,120(s0)
    29cc:	06042e23          	sw	zero,124(s0)
    29d0:	08042023          	sw	zero,128(s0)
    29d4:	fa1fe0ef          	jal	1974 <memset>
    29d8:	00033797          	auipc	a5,0x33
    29dc:	e9078793          	addi	a5,a5,-368 # 35868 <__sf+0x68>
    29e0:	00033517          	auipc	a0,0x33
    29e4:	ee050513          	addi	a0,a0,-288 # 358c0 <__sf+0xc0>
    29e8:	08f42223          	sw	a5,132(s0)
    29ec:	09442423          	sw	s4,136(s0)
    29f0:	09342623          	sw	s3,140(s0)
    29f4:	09242823          	sw	s2,144(s0)
    29f8:	08942a23          	sw	s1,148(s0)
    29fc:	07d000ef          	jal	3278 <__retarget_lock_init_recursive>
    2a00:	000207b7          	lui	a5,0x20
    2a04:	01278793          	addi	a5,a5,18 # 20012 <__fini_array_end+0xb012>
    2a08:	00800613          	li	a2,8
    2a0c:	00000593          	li	a1,0
    2a10:	00033517          	auipc	a0,0x33
    2a14:	f1c50513          	addi	a0,a0,-228 # 3592c <__sf+0x12c>
    2a18:	0cf42e23          	sw	a5,220(s0)
    2a1c:	0c042823          	sw	zero,208(s0)
    2a20:	0c042a23          	sw	zero,212(s0)
    2a24:	0c042c23          	sw	zero,216(s0)
    2a28:	12042a23          	sw	zero,308(s0)
    2a2c:	0e042023          	sw	zero,224(s0)
    2a30:	0e042223          	sw	zero,228(s0)
    2a34:	0e042423          	sw	zero,232(s0)
    2a38:	f3dfe0ef          	jal	1974 <memset>
    2a3c:	00033797          	auipc	a5,0x33
    2a40:	e9478793          	addi	a5,a5,-364 # 358d0 <__sf+0xd0>
    2a44:	0f442823          	sw	s4,240(s0)
    2a48:	0f342a23          	sw	s3,244(s0)
    2a4c:	0f242c23          	sw	s2,248(s0)
    2a50:	0e942e23          	sw	s1,252(s0)
    2a54:	0ef42623          	sw	a5,236(s0)
    2a58:	01812403          	lw	s0,24(sp)
    2a5c:	01c12083          	lw	ra,28(sp)
    2a60:	01412483          	lw	s1,20(sp)
    2a64:	01012903          	lw	s2,16(sp)
    2a68:	00c12983          	lw	s3,12(sp)
    2a6c:	00812a03          	lw	s4,8(sp)
    2a70:	00033517          	auipc	a0,0x33
    2a74:	eb850513          	addi	a0,a0,-328 # 35928 <__sf+0x128>
    2a78:	02010113          	addi	sp,sp,32
    2a7c:	7fc0006f          	j	3278 <__retarget_lock_init_recursive>

00002a80 <__sfp>:
    2a80:	fe010113          	addi	sp,sp,-32
    2a84:	00912a23          	sw	s1,20(sp)
    2a88:	00050493          	mv	s1,a0
    2a8c:	00032517          	auipc	a0,0x32
    2a90:	59c50513          	addi	a0,a0,1436 # 35028 <__lock___sfp_recursive_mutex>
    2a94:	00112e23          	sw	ra,28(sp)
    2a98:	00812c23          	sw	s0,24(sp)
    2a9c:	7ec000ef          	jal	3288 <__retarget_lock_acquire_recursive>
    2aa0:	00032797          	auipc	a5,0x32
    2aa4:	5647a783          	lw	a5,1380(a5) # 35004 <__stdio_exit_handler>
    2aa8:	10078863          	beqz	a5,2bb8 <__sfp+0x138>
    2aac:	00031817          	auipc	a6,0x31
    2ab0:	55480813          	addi	a6,a6,1364 # 34000 <__sglue>
    2ab4:	fff00693          	li	a3,-1
    2ab8:	00482783          	lw	a5,4(a6)
    2abc:	fff78793          	addi	a5,a5,-1
    2ac0:	0807ca63          	bltz	a5,2b54 <__sfp+0xd4>
    2ac4:	00882403          	lw	s0,8(a6)
    2ac8:	00c0006f          	j	2ad4 <__sfp+0x54>
    2acc:	06840413          	addi	s0,s0,104
    2ad0:	08d78263          	beq	a5,a3,2b54 <__sfp+0xd4>
    2ad4:	00c41703          	lh	a4,12(s0)
    2ad8:	fff78793          	addi	a5,a5,-1
    2adc:	fe0718e3          	bnez	a4,2acc <__sfp+0x4c>
    2ae0:	ffff07b7          	lui	a5,0xffff0
    2ae4:	00178793          	addi	a5,a5,1 # ffff0001 <GET_WATCHDOG_LOW+0xffdeefc1>
    2ae8:	00f42623          	sw	a5,12(s0)
    2aec:	05840513          	addi	a0,s0,88
    2af0:	06042223          	sw	zero,100(s0)
    2af4:	784000ef          	jal	3278 <__retarget_lock_init_recursive>
    2af8:	00032517          	auipc	a0,0x32
    2afc:	53050513          	addi	a0,a0,1328 # 35028 <__lock___sfp_recursive_mutex>
    2b00:	7a0000ef          	jal	32a0 <__retarget_lock_release_recursive>
    2b04:	05c40513          	addi	a0,s0,92
    2b08:	00042023          	sw	zero,0(s0)
    2b0c:	00042423          	sw	zero,8(s0)
    2b10:	00042223          	sw	zero,4(s0)
    2b14:	00042823          	sw	zero,16(s0)
    2b18:	00042a23          	sw	zero,20(s0)
    2b1c:	00042c23          	sw	zero,24(s0)
    2b20:	00800613          	li	a2,8
    2b24:	00000593          	li	a1,0
    2b28:	e4dfe0ef          	jal	1974 <memset>
    2b2c:	02042823          	sw	zero,48(s0)
    2b30:	02042a23          	sw	zero,52(s0)
    2b34:	04042223          	sw	zero,68(s0)
    2b38:	04042423          	sw	zero,72(s0)
    2b3c:	01c12083          	lw	ra,28(sp)
    2b40:	00040513          	mv	a0,s0
    2b44:	01812403          	lw	s0,24(sp)
    2b48:	01412483          	lw	s1,20(sp)
    2b4c:	02010113          	addi	sp,sp,32
    2b50:	00008067          	ret
    2b54:	00082403          	lw	s0,0(a6)
    2b58:	00040663          	beqz	s0,2b64 <__sfp+0xe4>
    2b5c:	00040813          	mv	a6,s0
    2b60:	f59ff06f          	j	2ab8 <__sfp+0x38>
    2b64:	1ac00593          	li	a1,428
    2b68:	00048513          	mv	a0,s1
    2b6c:	01012623          	sw	a6,12(sp)
    2b70:	4f9000ef          	jal	3868 <_malloc_r>
    2b74:	00c12803          	lw	a6,12(sp)
    2b78:	00050413          	mv	s0,a0
    2b7c:	04050263          	beqz	a0,2bc0 <__sfp+0x140>
    2b80:	00400793          	li	a5,4
    2b84:	00f52223          	sw	a5,4(a0)
    2b88:	00c50513          	addi	a0,a0,12
    2b8c:	00042023          	sw	zero,0(s0)
    2b90:	00a42423          	sw	a0,8(s0)
    2b94:	1a000613          	li	a2,416
    2b98:	00000593          	li	a1,0
    2b9c:	01012623          	sw	a6,12(sp)
    2ba0:	dd5fe0ef          	jal	1974 <memset>
    2ba4:	00c12803          	lw	a6,12(sp)
    2ba8:	fff00693          	li	a3,-1
    2bac:	00882023          	sw	s0,0(a6)
    2bb0:	00040813          	mv	a6,s0
    2bb4:	f05ff06f          	j	2ab8 <__sfp+0x38>
    2bb8:	d39ff0ef          	jal	28f0 <global_stdio_init.part.0>
    2bbc:	ef1ff06f          	j	2aac <__sfp+0x2c>
    2bc0:	00082023          	sw	zero,0(a6)
    2bc4:	00032517          	auipc	a0,0x32
    2bc8:	46450513          	addi	a0,a0,1124 # 35028 <__lock___sfp_recursive_mutex>
    2bcc:	6d4000ef          	jal	32a0 <__retarget_lock_release_recursive>
    2bd0:	00c00793          	li	a5,12
    2bd4:	00f4a023          	sw	a5,0(s1)
    2bd8:	f65ff06f          	j	2b3c <__sfp+0xbc>

00002bdc <__sinit>:
    2bdc:	ff010113          	addi	sp,sp,-16
    2be0:	00812423          	sw	s0,8(sp)
    2be4:	00050413          	mv	s0,a0
    2be8:	00032517          	auipc	a0,0x32
    2bec:	44050513          	addi	a0,a0,1088 # 35028 <__lock___sfp_recursive_mutex>
    2bf0:	00112623          	sw	ra,12(sp)
    2bf4:	694000ef          	jal	3288 <__retarget_lock_acquire_recursive>
    2bf8:	03442783          	lw	a5,52(s0)
    2bfc:	00079e63          	bnez	a5,2c18 <__sinit+0x3c>
    2c00:	00032797          	auipc	a5,0x32
    2c04:	4047a783          	lw	a5,1028(a5) # 35004 <__stdio_exit_handler>
    2c08:	00000717          	auipc	a4,0x0
    2c0c:	bf870713          	addi	a4,a4,-1032 # 2800 <cleanup_stdio>
    2c10:	02e42a23          	sw	a4,52(s0)
    2c14:	00078e63          	beqz	a5,2c30 <__sinit+0x54>
    2c18:	00812403          	lw	s0,8(sp)
    2c1c:	00c12083          	lw	ra,12(sp)
    2c20:	00032517          	auipc	a0,0x32
    2c24:	40850513          	addi	a0,a0,1032 # 35028 <__lock___sfp_recursive_mutex>
    2c28:	01010113          	addi	sp,sp,16
    2c2c:	6740006f          	j	32a0 <__retarget_lock_release_recursive>
    2c30:	cc1ff0ef          	jal	28f0 <global_stdio_init.part.0>
    2c34:	00812403          	lw	s0,8(sp)
    2c38:	00c12083          	lw	ra,12(sp)
    2c3c:	00032517          	auipc	a0,0x32
    2c40:	3ec50513          	addi	a0,a0,1004 # 35028 <__lock___sfp_recursive_mutex>
    2c44:	01010113          	addi	sp,sp,16
    2c48:	6580006f          	j	32a0 <__retarget_lock_release_recursive>

00002c4c <__sfp_lock_acquire>:
    2c4c:	00032517          	auipc	a0,0x32
    2c50:	3dc50513          	addi	a0,a0,988 # 35028 <__lock___sfp_recursive_mutex>
    2c54:	6340006f          	j	3288 <__retarget_lock_acquire_recursive>

00002c58 <__sfp_lock_release>:
    2c58:	00032517          	auipc	a0,0x32
    2c5c:	3d050513          	addi	a0,a0,976 # 35028 <__lock___sfp_recursive_mutex>
    2c60:	6400006f          	j	32a0 <__retarget_lock_release_recursive>

00002c64 <__fp_lock_all>:
    2c64:	ff010113          	addi	sp,sp,-16
    2c68:	00032517          	auipc	a0,0x32
    2c6c:	3c050513          	addi	a0,a0,960 # 35028 <__lock___sfp_recursive_mutex>
    2c70:	00112623          	sw	ra,12(sp)
    2c74:	614000ef          	jal	3288 <__retarget_lock_acquire_recursive>
    2c78:	00c12083          	lw	ra,12(sp)
    2c7c:	00031617          	auipc	a2,0x31
    2c80:	38460613          	addi	a2,a2,900 # 34000 <__sglue>
    2c84:	00000597          	auipc	a1,0x0
    2c88:	bec58593          	addi	a1,a1,-1044 # 2870 <__fp_lock>
    2c8c:	00000513          	li	a0,0
    2c90:	01010113          	addi	sp,sp,16
    2c94:	0380006f          	j	2ccc <_fwalk_sglue>

00002c98 <__fp_unlock_all>:
    2c98:	ff010113          	addi	sp,sp,-16
    2c9c:	00031617          	auipc	a2,0x31
    2ca0:	36460613          	addi	a2,a2,868 # 34000 <__sglue>
    2ca4:	00000597          	auipc	a1,0x0
    2ca8:	c0c58593          	addi	a1,a1,-1012 # 28b0 <__fp_unlock>
    2cac:	00000513          	li	a0,0
    2cb0:	00112623          	sw	ra,12(sp)
    2cb4:	018000ef          	jal	2ccc <_fwalk_sglue>
    2cb8:	00c12083          	lw	ra,12(sp)
    2cbc:	00032517          	auipc	a0,0x32
    2cc0:	36c50513          	addi	a0,a0,876 # 35028 <__lock___sfp_recursive_mutex>
    2cc4:	01010113          	addi	sp,sp,16
    2cc8:	5d80006f          	j	32a0 <__retarget_lock_release_recursive>

00002ccc <_fwalk_sglue>:
    2ccc:	fd010113          	addi	sp,sp,-48
    2cd0:	03212023          	sw	s2,32(sp)
    2cd4:	01312e23          	sw	s3,28(sp)
    2cd8:	01412c23          	sw	s4,24(sp)
    2cdc:	01512a23          	sw	s5,20(sp)
    2ce0:	01612823          	sw	s6,16(sp)
    2ce4:	01712623          	sw	s7,12(sp)
    2ce8:	02112623          	sw	ra,44(sp)
    2cec:	02812423          	sw	s0,40(sp)
    2cf0:	02912223          	sw	s1,36(sp)
    2cf4:	00060a93          	mv	s5,a2
    2cf8:	00050b13          	mv	s6,a0
    2cfc:	00058b93          	mv	s7,a1
    2d00:	00000a13          	li	s4,0
    2d04:	00100993          	li	s3,1
    2d08:	fff00913          	li	s2,-1
    2d0c:	004aa483          	lw	s1,4(s5)
    2d10:	fff48493          	addi	s1,s1,-1
    2d14:	0204ca63          	bltz	s1,2d48 <_fwalk_sglue+0x7c>
    2d18:	008aa403          	lw	s0,8(s5)
    2d1c:	00c45783          	lhu	a5,12(s0)
    2d20:	00f9fe63          	bgeu	s3,a5,2d3c <_fwalk_sglue+0x70>
    2d24:	00e41783          	lh	a5,14(s0)
    2d28:	00040593          	mv	a1,s0
    2d2c:	000b0513          	mv	a0,s6
    2d30:	01278663          	beq	a5,s2,2d3c <_fwalk_sglue+0x70>
    2d34:	000b80e7          	jalr	s7
    2d38:	00aa6a33          	or	s4,s4,a0
    2d3c:	fff48493          	addi	s1,s1,-1
    2d40:	06840413          	addi	s0,s0,104
    2d44:	fd249ce3          	bne	s1,s2,2d1c <_fwalk_sglue+0x50>
    2d48:	000aaa83          	lw	s5,0(s5)
    2d4c:	fc0a90e3          	bnez	s5,2d0c <_fwalk_sglue+0x40>
    2d50:	02c12083          	lw	ra,44(sp)
    2d54:	02812403          	lw	s0,40(sp)
    2d58:	02412483          	lw	s1,36(sp)
    2d5c:	02012903          	lw	s2,32(sp)
    2d60:	01c12983          	lw	s3,28(sp)
    2d64:	01412a83          	lw	s5,20(sp)
    2d68:	01012b03          	lw	s6,16(sp)
    2d6c:	00c12b83          	lw	s7,12(sp)
    2d70:	000a0513          	mv	a0,s4
    2d74:	01812a03          	lw	s4,24(sp)
    2d78:	03010113          	addi	sp,sp,48
    2d7c:	00008067          	ret

00002d80 <_printf_r>:
    2d80:	fc010113          	addi	sp,sp,-64
    2d84:	00058e13          	mv	t3,a1
    2d88:	00852583          	lw	a1,8(a0)
    2d8c:	02810313          	addi	t1,sp,40
    2d90:	02c12423          	sw	a2,40(sp)
    2d94:	02d12623          	sw	a3,44(sp)
    2d98:	000e0613          	mv	a2,t3
    2d9c:	00030693          	mv	a3,t1
    2da0:	00112e23          	sw	ra,28(sp)
    2da4:	02e12823          	sw	a4,48(sp)
    2da8:	02f12a23          	sw	a5,52(sp)
    2dac:	03012c23          	sw	a6,56(sp)
    2db0:	03112e23          	sw	a7,60(sp)
    2db4:	00612623          	sw	t1,12(sp)
    2db8:	36c010ef          	jal	4124 <_vfprintf_r>
    2dbc:	01c12083          	lw	ra,28(sp)
    2dc0:	04010113          	addi	sp,sp,64
    2dc4:	00008067          	ret

00002dc8 <printf>:
    2dc8:	00032317          	auipc	t1,0x32
    2dcc:	a3c32303          	lw	t1,-1476(t1) # 34804 <_impure_ptr>
    2dd0:	fc010113          	addi	sp,sp,-64
    2dd4:	02c12423          	sw	a2,40(sp)
    2dd8:	02d12623          	sw	a3,44(sp)
    2ddc:	02b12223          	sw	a1,36(sp)
    2de0:	02e12823          	sw	a4,48(sp)
    2de4:	02f12a23          	sw	a5,52(sp)
    2de8:	03012c23          	sw	a6,56(sp)
    2dec:	03112e23          	sw	a7,60(sp)
    2df0:	00832583          	lw	a1,8(t1)
    2df4:	02410693          	addi	a3,sp,36
    2df8:	00050613          	mv	a2,a0
    2dfc:	00030513          	mv	a0,t1
    2e00:	00112e23          	sw	ra,28(sp)
    2e04:	00d12623          	sw	a3,12(sp)
    2e08:	31c010ef          	jal	4124 <_vfprintf_r>
    2e0c:	01c12083          	lw	ra,28(sp)
    2e10:	04010113          	addi	sp,sp,64
    2e14:	00008067          	ret

00002e18 <__sread>:
    2e18:	ff010113          	addi	sp,sp,-16
    2e1c:	00812423          	sw	s0,8(sp)
    2e20:	00058413          	mv	s0,a1
    2e24:	00e59583          	lh	a1,14(a1)
    2e28:	00112623          	sw	ra,12(sp)
    2e2c:	2e8000ef          	jal	3114 <_read_r>
    2e30:	02054063          	bltz	a0,2e50 <__sread+0x38>
    2e34:	05042783          	lw	a5,80(s0)
    2e38:	00c12083          	lw	ra,12(sp)
    2e3c:	00a787b3          	add	a5,a5,a0
    2e40:	04f42823          	sw	a5,80(s0)
    2e44:	00812403          	lw	s0,8(sp)
    2e48:	01010113          	addi	sp,sp,16
    2e4c:	00008067          	ret
    2e50:	00c45783          	lhu	a5,12(s0)
    2e54:	fffff737          	lui	a4,0xfffff
    2e58:	fff70713          	addi	a4,a4,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2e5c:	00e7f7b3          	and	a5,a5,a4
    2e60:	00c12083          	lw	ra,12(sp)
    2e64:	00f41623          	sh	a5,12(s0)
    2e68:	00812403          	lw	s0,8(sp)
    2e6c:	01010113          	addi	sp,sp,16
    2e70:	00008067          	ret

00002e74 <__seofread>:
    2e74:	00000513          	li	a0,0
    2e78:	00008067          	ret

00002e7c <__swrite>:
    2e7c:	00c59783          	lh	a5,12(a1)
    2e80:	fe010113          	addi	sp,sp,-32
    2e84:	00068313          	mv	t1,a3
    2e88:	00112e23          	sw	ra,28(sp)
    2e8c:	1007f693          	andi	a3,a5,256
    2e90:	00058713          	mv	a4,a1
    2e94:	00060893          	mv	a7,a2
    2e98:	00050813          	mv	a6,a0
    2e9c:	02069863          	bnez	a3,2ecc <__swrite+0x50>
    2ea0:	fffff6b7          	lui	a3,0xfffff
    2ea4:	fff68693          	addi	a3,a3,-1 # ffffefff <GET_WATCHDOG_LOW+0xffdfdfbf>
    2ea8:	01c12083          	lw	ra,28(sp)
    2eac:	00d7f7b3          	and	a5,a5,a3
    2eb0:	00e71583          	lh	a1,14(a4)
    2eb4:	00f71623          	sh	a5,12(a4)
    2eb8:	00030693          	mv	a3,t1
    2ebc:	00088613          	mv	a2,a7
    2ec0:	00080513          	mv	a0,a6
    2ec4:	02010113          	addi	sp,sp,32
    2ec8:	2b00006f          	j	3178 <_write_r>
    2ecc:	00e59583          	lh	a1,14(a1)
    2ed0:	00c12423          	sw	a2,8(sp)
    2ed4:	00200693          	li	a3,2
    2ed8:	00000613          	li	a2,0
    2edc:	00612623          	sw	t1,12(sp)
    2ee0:	00e12023          	sw	a4,0(sp)
    2ee4:	00a12223          	sw	a0,4(sp)
    2ee8:	1c8000ef          	jal	30b0 <_lseek_r>
    2eec:	00012703          	lw	a4,0(sp)
    2ef0:	00c12303          	lw	t1,12(sp)
    2ef4:	00812883          	lw	a7,8(sp)
    2ef8:	00c71783          	lh	a5,12(a4)
    2efc:	00412803          	lw	a6,4(sp)
    2f00:	fa1ff06f          	j	2ea0 <__swrite+0x24>

00002f04 <__sseek>:
    2f04:	ff010113          	addi	sp,sp,-16
    2f08:	00812423          	sw	s0,8(sp)
    2f0c:	00058413          	mv	s0,a1
    2f10:	00e59583          	lh	a1,14(a1)
    2f14:	00112623          	sw	ra,12(sp)
    2f18:	198000ef          	jal	30b0 <_lseek_r>
    2f1c:	fff00713          	li	a4,-1
    2f20:	00c41783          	lh	a5,12(s0)
    2f24:	02e50263          	beq	a0,a4,2f48 <__sseek+0x44>
    2f28:	00001737          	lui	a4,0x1
    2f2c:	00e7e7b3          	or	a5,a5,a4
    2f30:	00c12083          	lw	ra,12(sp)
    2f34:	04a42823          	sw	a0,80(s0)
    2f38:	00f41623          	sh	a5,12(s0)
    2f3c:	00812403          	lw	s0,8(sp)
    2f40:	01010113          	addi	sp,sp,16
    2f44:	00008067          	ret
    2f48:	80050713          	addi	a4,a0,-2048
    2f4c:	80070713          	addi	a4,a4,-2048 # 800 <_getpid+0xc>
    2f50:	00e7f7b3          	and	a5,a5,a4
    2f54:	00c12083          	lw	ra,12(sp)
    2f58:	00f41623          	sh	a5,12(s0)
    2f5c:	00812403          	lw	s0,8(sp)
    2f60:	01010113          	addi	sp,sp,16
    2f64:	00008067          	ret

00002f68 <__sclose>:
    2f68:	00e59583          	lh	a1,14(a1)
    2f6c:	0040006f          	j	2f70 <_close_r>

00002f70 <_close_r>:
    2f70:	ff010113          	addi	sp,sp,-16
    2f74:	00812423          	sw	s0,8(sp)
    2f78:	00050413          	mv	s0,a0
    2f7c:	00058513          	mv	a0,a1
    2f80:	00032797          	auipc	a5,0x32
    2f84:	0807a423          	sw	zero,136(a5) # 35008 <errno>
    2f88:	00112623          	sw	ra,12(sp)
    2f8c:	f2cfd0ef          	jal	6b8 <_close>
    2f90:	fff00793          	li	a5,-1
    2f94:	00f50a63          	beq	a0,a5,2fa8 <_close_r+0x38>
    2f98:	00c12083          	lw	ra,12(sp)
    2f9c:	00812403          	lw	s0,8(sp)
    2fa0:	01010113          	addi	sp,sp,16
    2fa4:	00008067          	ret
    2fa8:	00032797          	auipc	a5,0x32
    2fac:	0607a783          	lw	a5,96(a5) # 35008 <errno>
    2fb0:	fe0784e3          	beqz	a5,2f98 <_close_r+0x28>
    2fb4:	00c12083          	lw	ra,12(sp)
    2fb8:	00f42023          	sw	a5,0(s0)
    2fbc:	00812403          	lw	s0,8(sp)
    2fc0:	01010113          	addi	sp,sp,16
    2fc4:	00008067          	ret

00002fc8 <_reclaim_reent>:
    2fc8:	00032797          	auipc	a5,0x32
    2fcc:	83c7a783          	lw	a5,-1988(a5) # 34804 <_impure_ptr>
    2fd0:	0ca78e63          	beq	a5,a0,30ac <_reclaim_reent+0xe4>
    2fd4:	04452583          	lw	a1,68(a0)
    2fd8:	fe010113          	addi	sp,sp,-32
    2fdc:	00912a23          	sw	s1,20(sp)
    2fe0:	00112e23          	sw	ra,28(sp)
    2fe4:	00812c23          	sw	s0,24(sp)
    2fe8:	00050493          	mv	s1,a0
    2fec:	04058863          	beqz	a1,303c <_reclaim_reent+0x74>
    2ff0:	01212823          	sw	s2,16(sp)
    2ff4:	01312623          	sw	s3,12(sp)
    2ff8:	00000913          	li	s2,0
    2ffc:	08000993          	li	s3,128
    3000:	012587b3          	add	a5,a1,s2
    3004:	0007a403          	lw	s0,0(a5)
    3008:	00040e63          	beqz	s0,3024 <_reclaim_reent+0x5c>
    300c:	00040593          	mv	a1,s0
    3010:	00042403          	lw	s0,0(s0)
    3014:	00048513          	mv	a0,s1
    3018:	560000ef          	jal	3578 <_free_r>
    301c:	fe0418e3          	bnez	s0,300c <_reclaim_reent+0x44>
    3020:	0444a583          	lw	a1,68(s1)
    3024:	00490913          	addi	s2,s2,4
    3028:	fd391ce3          	bne	s2,s3,3000 <_reclaim_reent+0x38>
    302c:	00048513          	mv	a0,s1
    3030:	548000ef          	jal	3578 <_free_r>
    3034:	01012903          	lw	s2,16(sp)
    3038:	00c12983          	lw	s3,12(sp)
    303c:	0384a583          	lw	a1,56(s1)
    3040:	00058663          	beqz	a1,304c <_reclaim_reent+0x84>
    3044:	00048513          	mv	a0,s1
    3048:	530000ef          	jal	3578 <_free_r>
    304c:	0404a403          	lw	s0,64(s1)
    3050:	00040c63          	beqz	s0,3068 <_reclaim_reent+0xa0>
    3054:	00040593          	mv	a1,s0
    3058:	00042403          	lw	s0,0(s0)
    305c:	00048513          	mv	a0,s1
    3060:	518000ef          	jal	3578 <_free_r>
    3064:	fe0418e3          	bnez	s0,3054 <_reclaim_reent+0x8c>
    3068:	04c4a583          	lw	a1,76(s1)
    306c:	00058663          	beqz	a1,3078 <_reclaim_reent+0xb0>
    3070:	00048513          	mv	a0,s1
    3074:	504000ef          	jal	3578 <_free_r>
    3078:	0344a783          	lw	a5,52(s1)
    307c:	00078e63          	beqz	a5,3098 <_reclaim_reent+0xd0>
    3080:	01812403          	lw	s0,24(sp)
    3084:	01c12083          	lw	ra,28(sp)
    3088:	00048513          	mv	a0,s1
    308c:	01412483          	lw	s1,20(sp)
    3090:	02010113          	addi	sp,sp,32
    3094:	00078067          	jr	a5
    3098:	01c12083          	lw	ra,28(sp)
    309c:	01812403          	lw	s0,24(sp)
    30a0:	01412483          	lw	s1,20(sp)
    30a4:	02010113          	addi	sp,sp,32
    30a8:	00008067          	ret
    30ac:	00008067          	ret

000030b0 <_lseek_r>:
    30b0:	00058793          	mv	a5,a1
    30b4:	ff010113          	addi	sp,sp,-16
    30b8:	00812423          	sw	s0,8(sp)
    30bc:	00060593          	mv	a1,a2
    30c0:	00050413          	mv	s0,a0
    30c4:	00068613          	mv	a2,a3
    30c8:	00078513          	mv	a0,a5
    30cc:	00112623          	sw	ra,12(sp)
    30d0:	00032797          	auipc	a5,0x32
    30d4:	f207ac23          	sw	zero,-200(a5) # 35008 <errno>
    30d8:	e74fd0ef          	jal	74c <_lseek>
    30dc:	fff00793          	li	a5,-1
    30e0:	00f50a63          	beq	a0,a5,30f4 <_lseek_r+0x44>
    30e4:	00c12083          	lw	ra,12(sp)
    30e8:	00812403          	lw	s0,8(sp)
    30ec:	01010113          	addi	sp,sp,16
    30f0:	00008067          	ret
    30f4:	00032797          	auipc	a5,0x32
    30f8:	f147a783          	lw	a5,-236(a5) # 35008 <errno>
    30fc:	fe0784e3          	beqz	a5,30e4 <_lseek_r+0x34>
    3100:	00c12083          	lw	ra,12(sp)
    3104:	00f42023          	sw	a5,0(s0)
    3108:	00812403          	lw	s0,8(sp)
    310c:	01010113          	addi	sp,sp,16
    3110:	00008067          	ret

00003114 <_read_r>:
    3114:	00058793          	mv	a5,a1
    3118:	ff010113          	addi	sp,sp,-16
    311c:	00812423          	sw	s0,8(sp)
    3120:	00060593          	mv	a1,a2
    3124:	00050413          	mv	s0,a0
    3128:	00068613          	mv	a2,a3
    312c:	00078513          	mv	a0,a5
    3130:	00112623          	sw	ra,12(sp)
    3134:	00032797          	auipc	a5,0x32
    3138:	ec07aa23          	sw	zero,-300(a5) # 35008 <errno>
    313c:	d00fd0ef          	jal	63c <_read>
    3140:	fff00793          	li	a5,-1
    3144:	00f50a63          	beq	a0,a5,3158 <_read_r+0x44>
    3148:	00c12083          	lw	ra,12(sp)
    314c:	00812403          	lw	s0,8(sp)
    3150:	01010113          	addi	sp,sp,16
    3154:	00008067          	ret
    3158:	00032797          	auipc	a5,0x32
    315c:	eb07a783          	lw	a5,-336(a5) # 35008 <errno>
    3160:	fe0784e3          	beqz	a5,3148 <_read_r+0x34>
    3164:	00c12083          	lw	ra,12(sp)
    3168:	00f42023          	sw	a5,0(s0)
    316c:	00812403          	lw	s0,8(sp)
    3170:	01010113          	addi	sp,sp,16
    3174:	00008067          	ret

00003178 <_write_r>:
    3178:	00058793          	mv	a5,a1
    317c:	ff010113          	addi	sp,sp,-16
    3180:	00812423          	sw	s0,8(sp)
    3184:	00060593          	mv	a1,a2
    3188:	00050413          	mv	s0,a0
    318c:	00068613          	mv	a2,a3
    3190:	00078513          	mv	a0,a5
    3194:	00112623          	sw	ra,12(sp)
    3198:	00032797          	auipc	a5,0x32
    319c:	e607a823          	sw	zero,-400(a5) # 35008 <errno>
    31a0:	c20fd0ef          	jal	5c0 <_write>
    31a4:	fff00793          	li	a5,-1
    31a8:	00f50a63          	beq	a0,a5,31bc <_write_r+0x44>
    31ac:	00c12083          	lw	ra,12(sp)
    31b0:	00812403          	lw	s0,8(sp)
    31b4:	01010113          	addi	sp,sp,16
    31b8:	00008067          	ret
    31bc:	00032797          	auipc	a5,0x32
    31c0:	e4c7a783          	lw	a5,-436(a5) # 35008 <errno>
    31c4:	fe0784e3          	beqz	a5,31ac <_write_r+0x34>
    31c8:	00c12083          	lw	ra,12(sp)
    31cc:	00f42023          	sw	a5,0(s0)
    31d0:	00812403          	lw	s0,8(sp)
    31d4:	01010113          	addi	sp,sp,16
    31d8:	00008067          	ret

000031dc <__errno>:
    31dc:	00031517          	auipc	a0,0x31
    31e0:	62852503          	lw	a0,1576(a0) # 34804 <_impure_ptr>
    31e4:	00008067          	ret

000031e8 <__libc_init_array>:
    31e8:	ff010113          	addi	sp,sp,-16
    31ec:	00812423          	sw	s0,8(sp)
    31f0:	01212023          	sw	s2,0(sp)
    31f4:	00112623          	sw	ra,12(sp)
    31f8:	00912223          	sw	s1,4(sp)
    31fc:	00000913          	li	s2,0
    3200:	00000413          	li	s0,0
    3204:	02890263          	beq	s2,s0,3228 <__libc_init_array+0x40>
    3208:	40890933          	sub	s2,s2,s0
    320c:	40295913          	srai	s2,s2,0x2
    3210:	00000493          	li	s1,0
    3214:	00042783          	lw	a5,0(s0)
    3218:	00148493          	addi	s1,s1,1
    321c:	00440413          	addi	s0,s0,4
    3220:	000780e7          	jalr	a5
    3224:	ff24e8e3          	bltu	s1,s2,3214 <__libc_init_array+0x2c>
    3228:	00012917          	auipc	s2,0x12
    322c:	dd890913          	addi	s2,s2,-552 # 15000 <__fini_array_end>
    3230:	00012417          	auipc	s0,0x12
    3234:	dd040413          	addi	s0,s0,-560 # 15000 <__fini_array_end>
    3238:	02890263          	beq	s2,s0,325c <__libc_init_array+0x74>
    323c:	40890933          	sub	s2,s2,s0
    3240:	40295913          	srai	s2,s2,0x2
    3244:	00000493          	li	s1,0
    3248:	00042783          	lw	a5,0(s0)
    324c:	00148493          	addi	s1,s1,1
    3250:	00440413          	addi	s0,s0,4
    3254:	000780e7          	jalr	a5
    3258:	ff24e8e3          	bltu	s1,s2,3248 <__libc_init_array+0x60>
    325c:	00c12083          	lw	ra,12(sp)
    3260:	00812403          	lw	s0,8(sp)
    3264:	00412483          	lw	s1,4(sp)
    3268:	00012903          	lw	s2,0(sp)
    326c:	01010113          	addi	sp,sp,16
    3270:	00008067          	ret

00003274 <__retarget_lock_init>:
    3274:	00008067          	ret

00003278 <__retarget_lock_init_recursive>:
    3278:	00008067          	ret

0000327c <__retarget_lock_close>:
    327c:	00008067          	ret

00003280 <__retarget_lock_close_recursive>:
    3280:	00008067          	ret

00003284 <__retarget_lock_acquire>:
    3284:	00008067          	ret

00003288 <__retarget_lock_acquire_recursive>:
    3288:	00008067          	ret

0000328c <__retarget_lock_try_acquire>:
    328c:	00100513          	li	a0,1
    3290:	00008067          	ret

00003294 <__retarget_lock_try_acquire_recursive>:
    3294:	00100513          	li	a0,1
    3298:	00008067          	ret

0000329c <__retarget_lock_release>:
    329c:	00008067          	ret

000032a0 <__retarget_lock_release_recursive>:
    32a0:	00008067          	ret

000032a4 <register_fini>:
    32a4:	00000793          	li	a5,0
    32a8:	00078863          	beqz	a5,32b8 <register_fini+0x14>
    32ac:	ffffd517          	auipc	a0,0xffffd
    32b0:	57050513          	addi	a0,a0,1392 # 81c <__libc_fini_array>
    32b4:	17c0006f          	j	3430 <atexit>
    32b8:	00008067          	ret

000032bc <__call_exitprocs>:
    32bc:	fd010113          	addi	sp,sp,-48
    32c0:	01712623          	sw	s7,12(sp)
    32c4:	00031b97          	auipc	s7,0x31
    32c8:	544b8b93          	addi	s7,s7,1348 # 34808 <__atexit_recursive_mutex>
    32cc:	01612823          	sw	s6,16(sp)
    32d0:	00050b13          	mv	s6,a0
    32d4:	000ba503          	lw	a0,0(s7)
    32d8:	01412c23          	sw	s4,24(sp)
    32dc:	00032a17          	auipc	s4,0x32
    32e0:	d50a0a13          	addi	s4,s4,-688 # 3502c <__atexit>
    32e4:	03212023          	sw	s2,32(sp)
    32e8:	01812423          	sw	s8,8(sp)
    32ec:	02112623          	sw	ra,44(sp)
    32f0:	00058c13          	mv	s8,a1
    32f4:	f95ff0ef          	jal	3288 <__retarget_lock_acquire_recursive>
    32f8:	000a2903          	lw	s2,0(s4)
    32fc:	08090c63          	beqz	s2,3394 <__call_exitprocs+0xd8>
    3300:	01312e23          	sw	s3,28(sp)
    3304:	01512a23          	sw	s5,20(sp)
    3308:	02812423          	sw	s0,40(sp)
    330c:	02912223          	sw	s1,36(sp)
    3310:	01912223          	sw	s9,4(sp)
    3314:	fff00993          	li	s3,-1
    3318:	00100a93          	li	s5,1
    331c:	00492483          	lw	s1,4(s2)
    3320:	fff48413          	addi	s0,s1,-1
    3324:	04044e63          	bltz	s0,3380 <__call_exitprocs+0xc4>
    3328:	00249493          	slli	s1,s1,0x2
    332c:	009904b3          	add	s1,s2,s1
    3330:	080c1463          	bnez	s8,33b8 <__call_exitprocs+0xfc>
    3334:	00492783          	lw	a5,4(s2)
    3338:	0044a683          	lw	a3,4(s1)
    333c:	fff78793          	addi	a5,a5,-1
    3340:	0c878863          	beq	a5,s0,3410 <__call_exitprocs+0x154>
    3344:	0004a223          	sw	zero,4(s1)
    3348:	02068663          	beqz	a3,3374 <__call_exitprocs+0xb8>
    334c:	18892783          	lw	a5,392(s2)
    3350:	008a9733          	sll	a4,s5,s0
    3354:	00492c83          	lw	s9,4(s2)
    3358:	00f777b3          	and	a5,a4,a5
    335c:	08079263          	bnez	a5,33e0 <__call_exitprocs+0x124>
    3360:	000680e7          	jalr	a3
    3364:	00492703          	lw	a4,4(s2)
    3368:	000a2783          	lw	a5,0(s4)
    336c:	09971c63          	bne	a4,s9,3404 <__call_exitprocs+0x148>
    3370:	09279a63          	bne	a5,s2,3404 <__call_exitprocs+0x148>
    3374:	fff40413          	addi	s0,s0,-1
    3378:	ffc48493          	addi	s1,s1,-4
    337c:	fb341ae3          	bne	s0,s3,3330 <__call_exitprocs+0x74>
    3380:	02812403          	lw	s0,40(sp)
    3384:	02412483          	lw	s1,36(sp)
    3388:	01c12983          	lw	s3,28(sp)
    338c:	01412a83          	lw	s5,20(sp)
    3390:	00412c83          	lw	s9,4(sp)
    3394:	000ba503          	lw	a0,0(s7)
    3398:	02c12083          	lw	ra,44(sp)
    339c:	02012903          	lw	s2,32(sp)
    33a0:	01812a03          	lw	s4,24(sp)
    33a4:	01012b03          	lw	s6,16(sp)
    33a8:	00c12b83          	lw	s7,12(sp)
    33ac:	00812c03          	lw	s8,8(sp)
    33b0:	03010113          	addi	sp,sp,48
    33b4:	eedff06f          	j	32a0 <__retarget_lock_release_recursive>
    33b8:	1044a783          	lw	a5,260(s1)
    33bc:	fff40713          	addi	a4,s0,-1
    33c0:	f6fc0ae3          	beq	s8,a5,3334 <__call_exitprocs+0x78>
    33c4:	ffe40413          	addi	s0,s0,-2
    33c8:	fb370ce3          	beq	a4,s3,3380 <__call_exitprocs+0xc4>
    33cc:	1004a783          	lw	a5,256(s1)
    33d0:	05878463          	beq	a5,s8,3418 <__call_exitprocs+0x15c>
    33d4:	ff848493          	addi	s1,s1,-8
    33d8:	ff3410e3          	bne	s0,s3,33b8 <__call_exitprocs+0xfc>
    33dc:	fa5ff06f          	j	3380 <__call_exitprocs+0xc4>
    33e0:	18c92783          	lw	a5,396(s2)
    33e4:	0844a583          	lw	a1,132(s1)
    33e8:	00f77733          	and	a4,a4,a5
    33ec:	02071c63          	bnez	a4,3424 <__call_exitprocs+0x168>
    33f0:	000b0513          	mv	a0,s6
    33f4:	000680e7          	jalr	a3
    33f8:	00492703          	lw	a4,4(s2)
    33fc:	000a2783          	lw	a5,0(s4)
    3400:	f79708e3          	beq	a4,s9,3370 <__call_exitprocs+0xb4>
    3404:	f6078ee3          	beqz	a5,3380 <__call_exitprocs+0xc4>
    3408:	00078913          	mv	s2,a5
    340c:	f11ff06f          	j	331c <__call_exitprocs+0x60>
    3410:	00892223          	sw	s0,4(s2)
    3414:	f35ff06f          	j	3348 <__call_exitprocs+0x8c>
    3418:	00070413          	mv	s0,a4
    341c:	ffc48493          	addi	s1,s1,-4
    3420:	f15ff06f          	j	3334 <__call_exitprocs+0x78>
    3424:	00058513          	mv	a0,a1
    3428:	000680e7          	jalr	a3
    342c:	f39ff06f          	j	3364 <__call_exitprocs+0xa8>

00003430 <atexit>:
    3430:	00050593          	mv	a1,a0
    3434:	00000693          	li	a3,0
    3438:	00000613          	li	a2,0
    343c:	00000513          	li	a0,0
    3440:	2800606f          	j	96c0 <__register_exitproc>

00003444 <_malloc_trim_r>:
    3444:	fe010113          	addi	sp,sp,-32
    3448:	00812c23          	sw	s0,24(sp)
    344c:	00912a23          	sw	s1,20(sp)
    3450:	01212823          	sw	s2,16(sp)
    3454:	01312623          	sw	s3,12(sp)
    3458:	00058413          	mv	s0,a1
    345c:	00112e23          	sw	ra,28(sp)
    3460:	00050913          	mv	s2,a0
    3464:	00031997          	auipc	s3,0x31
    3468:	cec98993          	addi	s3,s3,-788 # 34150 <__malloc_av_>
    346c:	4a1000ef          	jal	410c <__malloc_lock>
    3470:	0089a783          	lw	a5,8(s3)
    3474:	00001737          	lui	a4,0x1
    3478:	0047a483          	lw	s1,4(a5)
    347c:	ffc4f493          	andi	s1,s1,-4
    3480:	7ff48793          	addi	a5,s1,2047
    3484:	7f078793          	addi	a5,a5,2032
    3488:	40878433          	sub	s0,a5,s0
    348c:	00c45413          	srli	s0,s0,0xc
    3490:	fff40413          	addi	s0,s0,-1
    3494:	00c41413          	slli	s0,s0,0xc
    3498:	00e44e63          	blt	s0,a4,34b4 <_malloc_trim_r+0x70>
    349c:	00000593          	li	a1,0
    34a0:	00090513          	mv	a0,s2
    34a4:	585050ef          	jal	9228 <_sbrk_r>
    34a8:	0089a783          	lw	a5,8(s3)
    34ac:	009787b3          	add	a5,a5,s1
    34b0:	02f50663          	beq	a0,a5,34dc <_malloc_trim_r+0x98>
    34b4:	00090513          	mv	a0,s2
    34b8:	461000ef          	jal	4118 <__malloc_unlock>
    34bc:	01c12083          	lw	ra,28(sp)
    34c0:	01812403          	lw	s0,24(sp)
    34c4:	01412483          	lw	s1,20(sp)
    34c8:	01012903          	lw	s2,16(sp)
    34cc:	00c12983          	lw	s3,12(sp)
    34d0:	00000513          	li	a0,0
    34d4:	02010113          	addi	sp,sp,32
    34d8:	00008067          	ret
    34dc:	408005b3          	neg	a1,s0
    34e0:	00090513          	mv	a0,s2
    34e4:	545050ef          	jal	9228 <_sbrk_r>
    34e8:	fff00793          	li	a5,-1
    34ec:	04f50863          	beq	a0,a5,353c <_malloc_trim_r+0xf8>
    34f0:	0089a703          	lw	a4,8(s3)
    34f4:	00032797          	auipc	a5,0x32
    34f8:	4447a783          	lw	a5,1092(a5) # 35938 <__malloc_current_mallinfo>
    34fc:	408484b3          	sub	s1,s1,s0
    3500:	0014e493          	ori	s1,s1,1
    3504:	00972223          	sw	s1,4(a4) # 1004 <strncmp+0x4>
    3508:	00090513          	mv	a0,s2
    350c:	408787b3          	sub	a5,a5,s0
    3510:	00032717          	auipc	a4,0x32
    3514:	42f72423          	sw	a5,1064(a4) # 35938 <__malloc_current_mallinfo>
    3518:	401000ef          	jal	4118 <__malloc_unlock>
    351c:	01c12083          	lw	ra,28(sp)
    3520:	01812403          	lw	s0,24(sp)
    3524:	01412483          	lw	s1,20(sp)
    3528:	01012903          	lw	s2,16(sp)
    352c:	00c12983          	lw	s3,12(sp)
    3530:	00100513          	li	a0,1
    3534:	02010113          	addi	sp,sp,32
    3538:	00008067          	ret
    353c:	00000593          	li	a1,0
    3540:	00090513          	mv	a0,s2
    3544:	4e5050ef          	jal	9228 <_sbrk_r>
    3548:	0089a703          	lw	a4,8(s3)
    354c:	00f00693          	li	a3,15
    3550:	40e507b3          	sub	a5,a0,a4
    3554:	f6f6d0e3          	bge	a3,a5,34b4 <_malloc_trim_r+0x70>
    3558:	00031697          	auipc	a3,0x31
    355c:	2b46a683          	lw	a3,692(a3) # 3480c <__malloc_sbrk_base>
    3560:	0017e793          	ori	a5,a5,1
    3564:	00f72223          	sw	a5,4(a4)
    3568:	40d50533          	sub	a0,a0,a3
    356c:	00032797          	auipc	a5,0x32
    3570:	3ca7a623          	sw	a0,972(a5) # 35938 <__malloc_current_mallinfo>
    3574:	f41ff06f          	j	34b4 <_malloc_trim_r+0x70>

00003578 <_free_r>:
    3578:	12058463          	beqz	a1,36a0 <_free_r+0x128>
    357c:	fe010113          	addi	sp,sp,-32
    3580:	00812c23          	sw	s0,24(sp)
    3584:	00b12623          	sw	a1,12(sp)
    3588:	00050413          	mv	s0,a0
    358c:	00112e23          	sw	ra,28(sp)
    3590:	37d000ef          	jal	410c <__malloc_lock>
    3594:	00c12583          	lw	a1,12(sp)
    3598:	00031897          	auipc	a7,0x31
    359c:	bb888893          	addi	a7,a7,-1096 # 34150 <__malloc_av_>
    35a0:	0088a803          	lw	a6,8(a7)
    35a4:	ffc5a503          	lw	a0,-4(a1)
    35a8:	ff858713          	addi	a4,a1,-8
    35ac:	ffe57793          	andi	a5,a0,-2
    35b0:	00f70633          	add	a2,a4,a5
    35b4:	00462683          	lw	a3,4(a2)
    35b8:	00157313          	andi	t1,a0,1
    35bc:	ffc6f693          	andi	a3,a3,-4
    35c0:	18c80863          	beq	a6,a2,3750 <_free_r+0x1d8>
    35c4:	00d62223          	sw	a3,4(a2)
    35c8:	00d60833          	add	a6,a2,a3
    35cc:	00482803          	lw	a6,4(a6)
    35d0:	00187813          	andi	a6,a6,1
    35d4:	08031a63          	bnez	t1,3668 <_free_r+0xf0>
    35d8:	ff85a303          	lw	t1,-8(a1)
    35dc:	00031517          	auipc	a0,0x31
    35e0:	b7c50513          	addi	a0,a0,-1156 # 34158 <__malloc_av_+0x8>
    35e4:	40670733          	sub	a4,a4,t1
    35e8:	00872583          	lw	a1,8(a4)
    35ec:	006787b3          	add	a5,a5,t1
    35f0:	12a58a63          	beq	a1,a0,3724 <_free_r+0x1ac>
    35f4:	00c72303          	lw	t1,12(a4)
    35f8:	0065a623          	sw	t1,12(a1)
    35fc:	00b32423          	sw	a1,8(t1)
    3600:	1a080063          	beqz	a6,37a0 <_free_r+0x228>
    3604:	0017e693          	ori	a3,a5,1
    3608:	00d72223          	sw	a3,4(a4)
    360c:	00f62023          	sw	a5,0(a2)
    3610:	1ff00693          	li	a3,511
    3614:	0af6e263          	bltu	a3,a5,36b8 <_free_r+0x140>
    3618:	ff87f693          	andi	a3,a5,-8
    361c:	00868693          	addi	a3,a3,8
    3620:	0048a583          	lw	a1,4(a7)
    3624:	00d886b3          	add	a3,a7,a3
    3628:	0006a603          	lw	a2,0(a3)
    362c:	0057d513          	srli	a0,a5,0x5
    3630:	00100793          	li	a5,1
    3634:	00a797b3          	sll	a5,a5,a0
    3638:	00b7e7b3          	or	a5,a5,a1
    363c:	ff868593          	addi	a1,a3,-8
    3640:	00c72423          	sw	a2,8(a4)
    3644:	00b72623          	sw	a1,12(a4)
    3648:	00f8a223          	sw	a5,4(a7)
    364c:	00e6a023          	sw	a4,0(a3)
    3650:	00e62623          	sw	a4,12(a2)
    3654:	00040513          	mv	a0,s0
    3658:	01812403          	lw	s0,24(sp)
    365c:	01c12083          	lw	ra,28(sp)
    3660:	02010113          	addi	sp,sp,32
    3664:	2b50006f          	j	4118 <__malloc_unlock>
    3668:	02081e63          	bnez	a6,36a4 <_free_r+0x12c>
    366c:	00d787b3          	add	a5,a5,a3
    3670:	00031517          	auipc	a0,0x31
    3674:	ae850513          	addi	a0,a0,-1304 # 34158 <__malloc_av_+0x8>
    3678:	00862683          	lw	a3,8(a2)
    367c:	0017e813          	ori	a6,a5,1
    3680:	00f705b3          	add	a1,a4,a5
    3684:	16a68463          	beq	a3,a0,37ec <_free_r+0x274>
    3688:	00c62603          	lw	a2,12(a2)
    368c:	00c6a623          	sw	a2,12(a3)
    3690:	00d62423          	sw	a3,8(a2)
    3694:	01072223          	sw	a6,4(a4)
    3698:	00f5a023          	sw	a5,0(a1)
    369c:	f75ff06f          	j	3610 <_free_r+0x98>
    36a0:	00008067          	ret
    36a4:	00156513          	ori	a0,a0,1
    36a8:	fea5ae23          	sw	a0,-4(a1)
    36ac:	00f62023          	sw	a5,0(a2)
    36b0:	1ff00693          	li	a3,511
    36b4:	f6f6f2e3          	bgeu	a3,a5,3618 <_free_r+0xa0>
    36b8:	0097d693          	srli	a3,a5,0x9
    36bc:	00400613          	li	a2,4
    36c0:	0ed66463          	bltu	a2,a3,37a8 <_free_r+0x230>
    36c4:	0067d693          	srli	a3,a5,0x6
    36c8:	03968593          	addi	a1,a3,57
    36cc:	00359593          	slli	a1,a1,0x3
    36d0:	03868613          	addi	a2,a3,56
    36d4:	00b885b3          	add	a1,a7,a1
    36d8:	0005a683          	lw	a3,0(a1)
    36dc:	ff858593          	addi	a1,a1,-8
    36e0:	00d59863          	bne	a1,a3,36f0 <_free_r+0x178>
    36e4:	1240006f          	j	3808 <_free_r+0x290>
    36e8:	0086a683          	lw	a3,8(a3)
    36ec:	00d58863          	beq	a1,a3,36fc <_free_r+0x184>
    36f0:	0046a603          	lw	a2,4(a3)
    36f4:	ffc67613          	andi	a2,a2,-4
    36f8:	fec7e8e3          	bltu	a5,a2,36e8 <_free_r+0x170>
    36fc:	00c6a583          	lw	a1,12(a3)
    3700:	00b72623          	sw	a1,12(a4)
    3704:	00d72423          	sw	a3,8(a4)
    3708:	00040513          	mv	a0,s0
    370c:	01812403          	lw	s0,24(sp)
    3710:	01c12083          	lw	ra,28(sp)
    3714:	00e5a423          	sw	a4,8(a1)
    3718:	00e6a623          	sw	a4,12(a3)
    371c:	02010113          	addi	sp,sp,32
    3720:	1f90006f          	j	4118 <__malloc_unlock>
    3724:	0a081463          	bnez	a6,37cc <_free_r+0x254>
    3728:	00c62583          	lw	a1,12(a2)
    372c:	00862603          	lw	a2,8(a2)
    3730:	00f686b3          	add	a3,a3,a5
    3734:	0016e793          	ori	a5,a3,1
    3738:	00b62623          	sw	a1,12(a2)
    373c:	00c5a423          	sw	a2,8(a1)
    3740:	00f72223          	sw	a5,4(a4)
    3744:	00d70733          	add	a4,a4,a3
    3748:	00d72023          	sw	a3,0(a4)
    374c:	f09ff06f          	j	3654 <_free_r+0xdc>
    3750:	00d786b3          	add	a3,a5,a3
    3754:	02031063          	bnez	t1,3774 <_free_r+0x1fc>
    3758:	ff85a783          	lw	a5,-8(a1)
    375c:	40f70733          	sub	a4,a4,a5
    3760:	00872603          	lw	a2,8(a4)
    3764:	00f686b3          	add	a3,a3,a5
    3768:	00c72783          	lw	a5,12(a4)
    376c:	00f62623          	sw	a5,12(a2)
    3770:	00c7a423          	sw	a2,8(a5)
    3774:	0016e613          	ori	a2,a3,1
    3778:	00031797          	auipc	a5,0x31
    377c:	0987a783          	lw	a5,152(a5) # 34810 <__malloc_trim_threshold>
    3780:	00c72223          	sw	a2,4(a4)
    3784:	00e8a423          	sw	a4,8(a7)
    3788:	ecf6e6e3          	bltu	a3,a5,3654 <_free_r+0xdc>
    378c:	00032597          	auipc	a1,0x32
    3790:	8ac5a583          	lw	a1,-1876(a1) # 35038 <__malloc_top_pad>
    3794:	00040513          	mv	a0,s0
    3798:	cadff0ef          	jal	3444 <_malloc_trim_r>
    379c:	eb9ff06f          	j	3654 <_free_r+0xdc>
    37a0:	00d787b3          	add	a5,a5,a3
    37a4:	ed5ff06f          	j	3678 <_free_r+0x100>
    37a8:	01400613          	li	a2,20
    37ac:	02d67863          	bgeu	a2,a3,37dc <_free_r+0x264>
    37b0:	05400613          	li	a2,84
    37b4:	06d66863          	bltu	a2,a3,3824 <_free_r+0x2ac>
    37b8:	00c7d693          	srli	a3,a5,0xc
    37bc:	06f68593          	addi	a1,a3,111
    37c0:	00359593          	slli	a1,a1,0x3
    37c4:	06e68613          	addi	a2,a3,110
    37c8:	f0dff06f          	j	36d4 <_free_r+0x15c>
    37cc:	0017e693          	ori	a3,a5,1
    37d0:	00d72223          	sw	a3,4(a4)
    37d4:	00f62023          	sw	a5,0(a2)
    37d8:	e7dff06f          	j	3654 <_free_r+0xdc>
    37dc:	05c68593          	addi	a1,a3,92
    37e0:	00359593          	slli	a1,a1,0x3
    37e4:	05b68613          	addi	a2,a3,91
    37e8:	eedff06f          	j	36d4 <_free_r+0x15c>
    37ec:	00e8aa23          	sw	a4,20(a7)
    37f0:	00e8a823          	sw	a4,16(a7)
    37f4:	00a72623          	sw	a0,12(a4)
    37f8:	00a72423          	sw	a0,8(a4)
    37fc:	01072223          	sw	a6,4(a4)
    3800:	00f5a023          	sw	a5,0(a1)
    3804:	e51ff06f          	j	3654 <_free_r+0xdc>
    3808:	0048a503          	lw	a0,4(a7)
    380c:	40265613          	srai	a2,a2,0x2
    3810:	00100793          	li	a5,1
    3814:	00c797b3          	sll	a5,a5,a2
    3818:	00a7e7b3          	or	a5,a5,a0
    381c:	00f8a223          	sw	a5,4(a7)
    3820:	ee1ff06f          	j	3700 <_free_r+0x188>
    3824:	15400613          	li	a2,340
    3828:	00d66c63          	bltu	a2,a3,3840 <_free_r+0x2c8>
    382c:	00f7d693          	srli	a3,a5,0xf
    3830:	07868593          	addi	a1,a3,120
    3834:	00359593          	slli	a1,a1,0x3
    3838:	07768613          	addi	a2,a3,119
    383c:	e99ff06f          	j	36d4 <_free_r+0x15c>
    3840:	55400613          	li	a2,1364
    3844:	00d66c63          	bltu	a2,a3,385c <_free_r+0x2e4>
    3848:	0127d693          	srli	a3,a5,0x12
    384c:	07d68593          	addi	a1,a3,125
    3850:	00359593          	slli	a1,a1,0x3
    3854:	07c68613          	addi	a2,a3,124
    3858:	e7dff06f          	j	36d4 <_free_r+0x15c>
    385c:	3f800593          	li	a1,1016
    3860:	07e00613          	li	a2,126
    3864:	e71ff06f          	j	36d4 <_free_r+0x15c>

00003868 <_malloc_r>:
    3868:	fc010113          	addi	sp,sp,-64
    386c:	02812c23          	sw	s0,56(sp)
    3870:	02112e23          	sw	ra,60(sp)
    3874:	00b58793          	addi	a5,a1,11
    3878:	01600713          	li	a4,22
    387c:	00050413          	mv	s0,a0
    3880:	08f76e63          	bltu	a4,a5,391c <_malloc_r+0xb4>
    3884:	01000693          	li	a3,16
    3888:	06b6ec63          	bltu	a3,a1,3900 <_malloc_r+0x98>
    388c:	081000ef          	jal	410c <__malloc_lock>
    3890:	01000693          	li	a3,16
    3894:	01800713          	li	a4,24
    3898:	00200893          	li	a7,2
    389c:	00031817          	auipc	a6,0x31
    38a0:	8b480813          	addi	a6,a6,-1868 # 34150 <__malloc_av_>
    38a4:	00e80733          	add	a4,a6,a4
    38a8:	00472783          	lw	a5,4(a4)
    38ac:	ff870613          	addi	a2,a4,-8
    38b0:	46c78e63          	beq	a5,a2,3d2c <_malloc_r+0x4c4>
    38b4:	0047a703          	lw	a4,4(a5)
    38b8:	00c7a603          	lw	a2,12(a5)
    38bc:	0087a583          	lw	a1,8(a5)
    38c0:	ffc77713          	andi	a4,a4,-4
    38c4:	00e78733          	add	a4,a5,a4
    38c8:	00472683          	lw	a3,4(a4)
    38cc:	00c5a623          	sw	a2,12(a1)
    38d0:	00f12623          	sw	a5,12(sp)
    38d4:	00b62423          	sw	a1,8(a2)
    38d8:	0016e693          	ori	a3,a3,1
    38dc:	00040513          	mv	a0,s0
    38e0:	00d72223          	sw	a3,4(a4)
    38e4:	035000ef          	jal	4118 <__malloc_unlock>
    38e8:	00c12783          	lw	a5,12(sp)
    38ec:	03c12083          	lw	ra,60(sp)
    38f0:	03812403          	lw	s0,56(sp)
    38f4:	00878513          	addi	a0,a5,8
    38f8:	04010113          	addi	sp,sp,64
    38fc:	00008067          	ret
    3900:	00c00793          	li	a5,12
    3904:	00f42023          	sw	a5,0(s0)
    3908:	00000513          	li	a0,0
    390c:	03c12083          	lw	ra,60(sp)
    3910:	03812403          	lw	s0,56(sp)
    3914:	04010113          	addi	sp,sp,64
    3918:	00008067          	ret
    391c:	ff87f693          	andi	a3,a5,-8
    3920:	fe07c0e3          	bltz	a5,3900 <_malloc_r+0x98>
    3924:	fcb6eee3          	bltu	a3,a1,3900 <_malloc_r+0x98>
    3928:	00d12623          	sw	a3,12(sp)
    392c:	7e0000ef          	jal	410c <__malloc_lock>
    3930:	00c12683          	lw	a3,12(sp)
    3934:	1f700793          	li	a5,503
    3938:	4ed7f863          	bgeu	a5,a3,3e28 <_malloc_r+0x5c0>
    393c:	0096d793          	srli	a5,a3,0x9
    3940:	16078e63          	beqz	a5,3abc <_malloc_r+0x254>
    3944:	00400713          	li	a4,4
    3948:	44f76a63          	bltu	a4,a5,3d9c <_malloc_r+0x534>
    394c:	0066d793          	srli	a5,a3,0x6
    3950:	03978893          	addi	a7,a5,57
    3954:	03878e13          	addi	t3,a5,56
    3958:	00389513          	slli	a0,a7,0x3
    395c:	00030817          	auipc	a6,0x30
    3960:	7f480813          	addi	a6,a6,2036 # 34150 <__malloc_av_>
    3964:	00a80533          	add	a0,a6,a0
    3968:	00452783          	lw	a5,4(a0)
    396c:	ff850513          	addi	a0,a0,-8
    3970:	02f50863          	beq	a0,a5,39a0 <_malloc_r+0x138>
    3974:	00f00313          	li	t1,15
    3978:	0140006f          	j	398c <_malloc_r+0x124>
    397c:	00c7a583          	lw	a1,12(a5)
    3980:	36065663          	bgez	a2,3cec <_malloc_r+0x484>
    3984:	00b50e63          	beq	a0,a1,39a0 <_malloc_r+0x138>
    3988:	00058793          	mv	a5,a1
    398c:	0047a703          	lw	a4,4(a5)
    3990:	ffc77713          	andi	a4,a4,-4
    3994:	40d70633          	sub	a2,a4,a3
    3998:	fec352e3          	bge	t1,a2,397c <_malloc_r+0x114>
    399c:	000e0893          	mv	a7,t3
    39a0:	01082783          	lw	a5,16(a6)
    39a4:	00030e97          	auipc	t4,0x30
    39a8:	7b4e8e93          	addi	t4,t4,1972 # 34158 <__malloc_av_+0x8>
    39ac:	2fd78e63          	beq	a5,t4,3ca8 <_malloc_r+0x440>
    39b0:	0047a703          	lw	a4,4(a5)
    39b4:	00f00593          	li	a1,15
    39b8:	ffc77713          	andi	a4,a4,-4
    39bc:	40d70633          	sub	a2,a4,a3
    39c0:	48c5ce63          	blt	a1,a2,3e5c <_malloc_r+0x5f4>
    39c4:	01d82a23          	sw	t4,20(a6)
    39c8:	01d82823          	sw	t4,16(a6)
    39cc:	46065463          	bgez	a2,3e34 <_malloc_r+0x5cc>
    39d0:	1ff00613          	li	a2,511
    39d4:	00482303          	lw	t1,4(a6)
    39d8:	36e66263          	bltu	a2,a4,3d3c <_malloc_r+0x4d4>
    39dc:	ff877613          	andi	a2,a4,-8
    39e0:	00860613          	addi	a2,a2,8
    39e4:	00c80633          	add	a2,a6,a2
    39e8:	00062583          	lw	a1,0(a2)
    39ec:	00575513          	srli	a0,a4,0x5
    39f0:	00100713          	li	a4,1
    39f4:	00a71733          	sll	a4,a4,a0
    39f8:	00e36333          	or	t1,t1,a4
    39fc:	ff860713          	addi	a4,a2,-8
    3a00:	00b7a423          	sw	a1,8(a5)
    3a04:	00e7a623          	sw	a4,12(a5)
    3a08:	00682223          	sw	t1,4(a6)
    3a0c:	00f62023          	sw	a5,0(a2)
    3a10:	00f5a623          	sw	a5,12(a1)
    3a14:	4028d793          	srai	a5,a7,0x2
    3a18:	00100513          	li	a0,1
    3a1c:	00f51533          	sll	a0,a0,a5
    3a20:	0aa36663          	bltu	t1,a0,3acc <_malloc_r+0x264>
    3a24:	006577b3          	and	a5,a0,t1
    3a28:	02079463          	bnez	a5,3a50 <_malloc_r+0x1e8>
    3a2c:	00151513          	slli	a0,a0,0x1
    3a30:	ffc8f893          	andi	a7,a7,-4
    3a34:	006577b3          	and	a5,a0,t1
    3a38:	00488893          	addi	a7,a7,4
    3a3c:	00079a63          	bnez	a5,3a50 <_malloc_r+0x1e8>
    3a40:	00151513          	slli	a0,a0,0x1
    3a44:	006577b3          	and	a5,a0,t1
    3a48:	00488893          	addi	a7,a7,4
    3a4c:	fe078ae3          	beqz	a5,3a40 <_malloc_r+0x1d8>
    3a50:	00f00e13          	li	t3,15
    3a54:	00389f13          	slli	t5,a7,0x3
    3a58:	01e80f33          	add	t5,a6,t5
    3a5c:	000f0313          	mv	t1,t5
    3a60:	00c32703          	lw	a4,12(t1)
    3a64:	00088f93          	mv	t6,a7
    3a68:	34e30c63          	beq	t1,a4,3dc0 <_malloc_r+0x558>
    3a6c:	00472603          	lw	a2,4(a4)
    3a70:	00070793          	mv	a5,a4
    3a74:	00c72703          	lw	a4,12(a4)
    3a78:	ffc67613          	andi	a2,a2,-4
    3a7c:	40d605b3          	sub	a1,a2,a3
    3a80:	34be4c63          	blt	t3,a1,3dd8 <_malloc_r+0x570>
    3a84:	fe05c2e3          	bltz	a1,3a68 <_malloc_r+0x200>
    3a88:	00c78633          	add	a2,a5,a2
    3a8c:	00462683          	lw	a3,4(a2)
    3a90:	0087a583          	lw	a1,8(a5)
    3a94:	00040513          	mv	a0,s0
    3a98:	0016e693          	ori	a3,a3,1
    3a9c:	00d62223          	sw	a3,4(a2)
    3aa0:	00e5a623          	sw	a4,12(a1)
    3aa4:	00b72423          	sw	a1,8(a4)
    3aa8:	00f12623          	sw	a5,12(sp)
    3aac:	66c000ef          	jal	4118 <__malloc_unlock>
    3ab0:	00c12783          	lw	a5,12(sp)
    3ab4:	00878513          	addi	a0,a5,8
    3ab8:	e55ff06f          	j	390c <_malloc_r+0xa4>
    3abc:	20000513          	li	a0,512
    3ac0:	04000893          	li	a7,64
    3ac4:	03f00e13          	li	t3,63
    3ac8:	e95ff06f          	j	395c <_malloc_r+0xf4>
    3acc:	00882783          	lw	a5,8(a6)
    3ad0:	0047a703          	lw	a4,4(a5)
    3ad4:	ffc77313          	andi	t1,a4,-4
    3ad8:	40d30633          	sub	a2,t1,a3
    3adc:	00d36663          	bltu	t1,a3,3ae8 <_malloc_r+0x280>
    3ae0:	01062713          	slti	a4,a2,16
    3ae4:	1c070663          	beqz	a4,3cb0 <_malloc_r+0x448>
    3ae8:	00031597          	auipc	a1,0x31
    3aec:	5505a583          	lw	a1,1360(a1) # 35038 <__malloc_top_pad>
    3af0:	00031617          	auipc	a2,0x31
    3af4:	d1c62603          	lw	a2,-740(a2) # 3480c <__malloc_sbrk_base>
    3af8:	fff00713          	li	a4,-1
    3afc:	00b685b3          	add	a1,a3,a1
    3b00:	44e60263          	beq	a2,a4,3f44 <_malloc_r+0x6dc>
    3b04:	00001737          	lui	a4,0x1
    3b08:	00f70713          	addi	a4,a4,15 # 100f <strncmp+0xf>
    3b0c:	00e585b3          	add	a1,a1,a4
    3b10:	fffff737          	lui	a4,0xfffff
    3b14:	00e5f5b3          	and	a1,a1,a4
    3b18:	00040513          	mv	a0,s0
    3b1c:	01012e23          	sw	a6,28(sp)
    3b20:	00f12c23          	sw	a5,24(sp)
    3b24:	00d12a23          	sw	a3,20(sp)
    3b28:	00612823          	sw	t1,16(sp)
    3b2c:	00b12623          	sw	a1,12(sp)
    3b30:	6f8050ef          	jal	9228 <_sbrk_r>
    3b34:	fff00713          	li	a4,-1
    3b38:	00c12583          	lw	a1,12(sp)
    3b3c:	01012303          	lw	t1,16(sp)
    3b40:	01412683          	lw	a3,20(sp)
    3b44:	01812783          	lw	a5,24(sp)
    3b48:	01c12803          	lw	a6,28(sp)
    3b4c:	00050e13          	mv	t3,a0
    3b50:	00031f17          	auipc	t5,0x31
    3b54:	cbcf0f13          	addi	t5,t5,-836 # 3480c <__malloc_sbrk_base>
    3b58:	36e50063          	beq	a0,a4,3eb8 <_malloc_r+0x650>
    3b5c:	00678733          	add	a4,a5,t1
    3b60:	34e56a63          	bltu	a0,a4,3eb4 <_malloc_r+0x64c>
    3b64:	00032e97          	auipc	t4,0x32
    3b68:	dd4e8e93          	addi	t4,t4,-556 # 35938 <__malloc_current_mallinfo>
    3b6c:	000ea603          	lw	a2,0(t4)
    3b70:	00c58633          	add	a2,a1,a2
    3b74:	00cea023          	sw	a2,0(t4)
    3b78:	4aa70463          	beq	a4,a0,4020 <_malloc_r+0x7b8>
    3b7c:	000f2883          	lw	a7,0(t5)
    3b80:	fff00513          	li	a0,-1
    3b84:	4aa88c63          	beq	a7,a0,403c <_malloc_r+0x7d4>
    3b88:	40ee0733          	sub	a4,t3,a4
    3b8c:	00c70733          	add	a4,a4,a2
    3b90:	00eea023          	sw	a4,0(t4)
    3b94:	007e7f13          	andi	t5,t3,7
    3b98:	3c0f0663          	beqz	t5,3f64 <_malloc_r+0x6fc>
    3b9c:	ff8e7e13          	andi	t3,t3,-8
    3ba0:	000018b7          	lui	a7,0x1
    3ba4:	008e0e13          	addi	t3,t3,8
    3ba8:	00888893          	addi	a7,a7,8 # 1008 <strncmp+0x8>
    3bac:	00be0633          	add	a2,t3,a1
    3bb0:	41e885b3          	sub	a1,a7,t5
    3bb4:	40c585b3          	sub	a1,a1,a2
    3bb8:	01459593          	slli	a1,a1,0x14
    3bbc:	0145d593          	srli	a1,a1,0x14
    3bc0:	00040513          	mv	a0,s0
    3bc4:	03d12623          	sw	t4,44(sp)
    3bc8:	03012423          	sw	a6,40(sp)
    3bcc:	02f12223          	sw	a5,36(sp)
    3bd0:	02d12023          	sw	a3,32(sp)
    3bd4:	00612e23          	sw	t1,28(sp)
    3bd8:	01c12c23          	sw	t3,24(sp)
    3bdc:	01e12a23          	sw	t5,20(sp)
    3be0:	00c12823          	sw	a2,16(sp)
    3be4:	00b12623          	sw	a1,12(sp)
    3be8:	640050ef          	jal	9228 <_sbrk_r>
    3bec:	00050713          	mv	a4,a0
    3bf0:	fff00513          	li	a0,-1
    3bf4:	00c12583          	lw	a1,12(sp)
    3bf8:	01012603          	lw	a2,16(sp)
    3bfc:	01412f03          	lw	t5,20(sp)
    3c00:	01812e03          	lw	t3,24(sp)
    3c04:	01c12303          	lw	t1,28(sp)
    3c08:	02012683          	lw	a3,32(sp)
    3c0c:	02412783          	lw	a5,36(sp)
    3c10:	02812803          	lw	a6,40(sp)
    3c14:	02c12e83          	lw	t4,44(sp)
    3c18:	46a70863          	beq	a4,a0,4088 <_malloc_r+0x820>
    3c1c:	000ea603          	lw	a2,0(t4)
    3c20:	41c70733          	sub	a4,a4,t3
    3c24:	00b70733          	add	a4,a4,a1
    3c28:	00176713          	ori	a4,a4,1
    3c2c:	01c82423          	sw	t3,8(a6)
    3c30:	00c58633          	add	a2,a1,a2
    3c34:	00ee2223          	sw	a4,4(t3)
    3c38:	00cea023          	sw	a2,0(t4)
    3c3c:	03078e63          	beq	a5,a6,3c78 <_malloc_r+0x410>
    3c40:	00f00513          	li	a0,15
    3c44:	40657063          	bgeu	a0,t1,4044 <_malloc_r+0x7dc>
    3c48:	0047a583          	lw	a1,4(a5)
    3c4c:	ff430713          	addi	a4,t1,-12
    3c50:	ff877713          	andi	a4,a4,-8
    3c54:	0015f593          	andi	a1,a1,1
    3c58:	00e5e5b3          	or	a1,a1,a4
    3c5c:	00b7a223          	sw	a1,4(a5)
    3c60:	00500893          	li	a7,5
    3c64:	00e785b3          	add	a1,a5,a4
    3c68:	0115a223          	sw	a7,4(a1)
    3c6c:	0115a423          	sw	a7,8(a1)
    3c70:	42e56463          	bltu	a0,a4,4098 <_malloc_r+0x830>
    3c74:	004e2703          	lw	a4,4(t3)
    3c78:	00031797          	auipc	a5,0x31
    3c7c:	3bc7a783          	lw	a5,956(a5) # 35034 <__malloc_max_sbrked_mem>
    3c80:	00c7f663          	bgeu	a5,a2,3c8c <_malloc_r+0x424>
    3c84:	00031797          	auipc	a5,0x31
    3c88:	3ac7a823          	sw	a2,944(a5) # 35034 <__malloc_max_sbrked_mem>
    3c8c:	00031797          	auipc	a5,0x31
    3c90:	3a47a783          	lw	a5,932(a5) # 35030 <__malloc_max_total_mem>
    3c94:	00c7f663          	bgeu	a5,a2,3ca0 <_malloc_r+0x438>
    3c98:	00031797          	auipc	a5,0x31
    3c9c:	38c7ac23          	sw	a2,920(a5) # 35030 <__malloc_max_total_mem>
    3ca0:	000e0793          	mv	a5,t3
    3ca4:	21c0006f          	j	3ec0 <_malloc_r+0x658>
    3ca8:	00482303          	lw	t1,4(a6)
    3cac:	d69ff06f          	j	3a14 <_malloc_r+0x1ac>
    3cb0:	0016e713          	ori	a4,a3,1
    3cb4:	00e7a223          	sw	a4,4(a5)
    3cb8:	00d786b3          	add	a3,a5,a3
    3cbc:	00166613          	ori	a2,a2,1
    3cc0:	00d82423          	sw	a3,8(a6)
    3cc4:	00040513          	mv	a0,s0
    3cc8:	00c6a223          	sw	a2,4(a3)
    3ccc:	00f12623          	sw	a5,12(sp)
    3cd0:	448000ef          	jal	4118 <__malloc_unlock>
    3cd4:	00c12783          	lw	a5,12(sp)
    3cd8:	03c12083          	lw	ra,60(sp)
    3cdc:	03812403          	lw	s0,56(sp)
    3ce0:	00878513          	addi	a0,a5,8
    3ce4:	04010113          	addi	sp,sp,64
    3ce8:	00008067          	ret
    3cec:	0087a603          	lw	a2,8(a5)
    3cf0:	00e78733          	add	a4,a5,a4
    3cf4:	00472683          	lw	a3,4(a4) # fffff004 <GET_WATCHDOG_LOW+0xffdfdfc4>
    3cf8:	00b62623          	sw	a1,12(a2)
    3cfc:	00f12623          	sw	a5,12(sp)
    3d00:	0016e693          	ori	a3,a3,1
    3d04:	00c5a423          	sw	a2,8(a1)
    3d08:	00040513          	mv	a0,s0
    3d0c:	00d72223          	sw	a3,4(a4)
    3d10:	408000ef          	jal	4118 <__malloc_unlock>
    3d14:	00c12783          	lw	a5,12(sp)
    3d18:	03c12083          	lw	ra,60(sp)
    3d1c:	03812403          	lw	s0,56(sp)
    3d20:	00878513          	addi	a0,a5,8
    3d24:	04010113          	addi	sp,sp,64
    3d28:	00008067          	ret
    3d2c:	00c72783          	lw	a5,12(a4)
    3d30:	00288893          	addi	a7,a7,2
    3d34:	c6f706e3          	beq	a4,a5,39a0 <_malloc_r+0x138>
    3d38:	b7dff06f          	j	38b4 <_malloc_r+0x4c>
    3d3c:	00975613          	srli	a2,a4,0x9
    3d40:	00400593          	li	a1,4
    3d44:	14c5fe63          	bgeu	a1,a2,3ea0 <_malloc_r+0x638>
    3d48:	01400593          	li	a1,20
    3d4c:	28c5e263          	bltu	a1,a2,3fd0 <_malloc_r+0x768>
    3d50:	05c60513          	addi	a0,a2,92
    3d54:	00351513          	slli	a0,a0,0x3
    3d58:	05b60593          	addi	a1,a2,91
    3d5c:	00a80533          	add	a0,a6,a0
    3d60:	00052603          	lw	a2,0(a0)
    3d64:	ff850513          	addi	a0,a0,-8
    3d68:	00c51863          	bne	a0,a2,3d78 <_malloc_r+0x510>
    3d6c:	1e00006f          	j	3f4c <_malloc_r+0x6e4>
    3d70:	00862603          	lw	a2,8(a2)
    3d74:	00c50863          	beq	a0,a2,3d84 <_malloc_r+0x51c>
    3d78:	00462583          	lw	a1,4(a2)
    3d7c:	ffc5f593          	andi	a1,a1,-4
    3d80:	feb768e3          	bltu	a4,a1,3d70 <_malloc_r+0x508>
    3d84:	00c62503          	lw	a0,12(a2)
    3d88:	00a7a623          	sw	a0,12(a5)
    3d8c:	00c7a423          	sw	a2,8(a5)
    3d90:	00f52423          	sw	a5,8(a0)
    3d94:	00f62623          	sw	a5,12(a2)
    3d98:	c7dff06f          	j	3a14 <_malloc_r+0x1ac>
    3d9c:	01400713          	li	a4,20
    3da0:	14f77063          	bgeu	a4,a5,3ee0 <_malloc_r+0x678>
    3da4:	05400713          	li	a4,84
    3da8:	24f76263          	bltu	a4,a5,3fec <_malloc_r+0x784>
    3dac:	00c6d793          	srli	a5,a3,0xc
    3db0:	06f78893          	addi	a7,a5,111
    3db4:	06e78e13          	addi	t3,a5,110
    3db8:	00389513          	slli	a0,a7,0x3
    3dbc:	ba1ff06f          	j	395c <_malloc_r+0xf4>
    3dc0:	001f8f93          	addi	t6,t6,1
    3dc4:	003ff793          	andi	a5,t6,3
    3dc8:	00830313          	addi	t1,t1,8
    3dcc:	12078863          	beqz	a5,3efc <_malloc_r+0x694>
    3dd0:	00c32703          	lw	a4,12(t1)
    3dd4:	c95ff06f          	j	3a68 <_malloc_r+0x200>
    3dd8:	0087a503          	lw	a0,8(a5)
    3ddc:	0016e893          	ori	a7,a3,1
    3de0:	0117a223          	sw	a7,4(a5)
    3de4:	00e52623          	sw	a4,12(a0)
    3de8:	00a72423          	sw	a0,8(a4)
    3dec:	00d786b3          	add	a3,a5,a3
    3df0:	00d82a23          	sw	a3,20(a6)
    3df4:	00d82823          	sw	a3,16(a6)
    3df8:	0015e713          	ori	a4,a1,1
    3dfc:	00c78633          	add	a2,a5,a2
    3e00:	01d6a623          	sw	t4,12(a3)
    3e04:	01d6a423          	sw	t4,8(a3)
    3e08:	00e6a223          	sw	a4,4(a3)
    3e0c:	00040513          	mv	a0,s0
    3e10:	00b62023          	sw	a1,0(a2)
    3e14:	00f12623          	sw	a5,12(sp)
    3e18:	300000ef          	jal	4118 <__malloc_unlock>
    3e1c:	00c12783          	lw	a5,12(sp)
    3e20:	00878513          	addi	a0,a5,8
    3e24:	ae9ff06f          	j	390c <_malloc_r+0xa4>
    3e28:	0036d893          	srli	a7,a3,0x3
    3e2c:	00868713          	addi	a4,a3,8
    3e30:	a6dff06f          	j	389c <_malloc_r+0x34>
    3e34:	00e78733          	add	a4,a5,a4
    3e38:	00472683          	lw	a3,4(a4)
    3e3c:	00f12623          	sw	a5,12(sp)
    3e40:	00040513          	mv	a0,s0
    3e44:	0016e693          	ori	a3,a3,1
    3e48:	00d72223          	sw	a3,4(a4)
    3e4c:	2cc000ef          	jal	4118 <__malloc_unlock>
    3e50:	00c12783          	lw	a5,12(sp)
    3e54:	00878513          	addi	a0,a5,8
    3e58:	ab5ff06f          	j	390c <_malloc_r+0xa4>
    3e5c:	0016e593          	ori	a1,a3,1
    3e60:	00b7a223          	sw	a1,4(a5)
    3e64:	00d786b3          	add	a3,a5,a3
    3e68:	00d82a23          	sw	a3,20(a6)
    3e6c:	00d82823          	sw	a3,16(a6)
    3e70:	00166593          	ori	a1,a2,1
    3e74:	00e78733          	add	a4,a5,a4
    3e78:	01d6a623          	sw	t4,12(a3)
    3e7c:	01d6a423          	sw	t4,8(a3)
    3e80:	00b6a223          	sw	a1,4(a3)
    3e84:	00040513          	mv	a0,s0
    3e88:	00c72023          	sw	a2,0(a4)
    3e8c:	00f12623          	sw	a5,12(sp)
    3e90:	288000ef          	jal	4118 <__malloc_unlock>
    3e94:	00c12783          	lw	a5,12(sp)
    3e98:	00878513          	addi	a0,a5,8
    3e9c:	a71ff06f          	j	390c <_malloc_r+0xa4>
    3ea0:	00675613          	srli	a2,a4,0x6
    3ea4:	03960513          	addi	a0,a2,57
    3ea8:	00351513          	slli	a0,a0,0x3
    3eac:	03860593          	addi	a1,a2,56
    3eb0:	eadff06f          	j	3d5c <_malloc_r+0x4f4>
    3eb4:	15078a63          	beq	a5,a6,4008 <_malloc_r+0x7a0>
    3eb8:	00882783          	lw	a5,8(a6)
    3ebc:	0047a703          	lw	a4,4(a5)
    3ec0:	ffc77713          	andi	a4,a4,-4
    3ec4:	40d70633          	sub	a2,a4,a3
    3ec8:	00d76663          	bltu	a4,a3,3ed4 <_malloc_r+0x66c>
    3ecc:	01062713          	slti	a4,a2,16
    3ed0:	de0700e3          	beqz	a4,3cb0 <_malloc_r+0x448>
    3ed4:	00040513          	mv	a0,s0
    3ed8:	240000ef          	jal	4118 <__malloc_unlock>
    3edc:	a2dff06f          	j	3908 <_malloc_r+0xa0>
    3ee0:	05c78893          	addi	a7,a5,92
    3ee4:	05b78e13          	addi	t3,a5,91
    3ee8:	00389513          	slli	a0,a7,0x3
    3eec:	a71ff06f          	j	395c <_malloc_r+0xf4>
    3ef0:	008f2783          	lw	a5,8(t5)
    3ef4:	fff88893          	addi	a7,a7,-1
    3ef8:	21e79663          	bne	a5,t5,4104 <_malloc_r+0x89c>
    3efc:	0038f793          	andi	a5,a7,3
    3f00:	ff8f0f13          	addi	t5,t5,-8
    3f04:	fe0796e3          	bnez	a5,3ef0 <_malloc_r+0x688>
    3f08:	00482703          	lw	a4,4(a6)
    3f0c:	fff54793          	not	a5,a0
    3f10:	00e7f7b3          	and	a5,a5,a4
    3f14:	00f82223          	sw	a5,4(a6)
    3f18:	00151513          	slli	a0,a0,0x1
    3f1c:	fff50713          	addi	a4,a0,-1
    3f20:	baf776e3          	bgeu	a4,a5,3acc <_malloc_r+0x264>
    3f24:	00f57733          	and	a4,a0,a5
    3f28:	00071a63          	bnez	a4,3f3c <_malloc_r+0x6d4>
    3f2c:	00151513          	slli	a0,a0,0x1
    3f30:	00f57733          	and	a4,a0,a5
    3f34:	004f8f93          	addi	t6,t6,4
    3f38:	fe070ae3          	beqz	a4,3f2c <_malloc_r+0x6c4>
    3f3c:	000f8893          	mv	a7,t6
    3f40:	b15ff06f          	j	3a54 <_malloc_r+0x1ec>
    3f44:	01058593          	addi	a1,a1,16
    3f48:	bd1ff06f          	j	3b18 <_malloc_r+0x2b0>
    3f4c:	4025d593          	srai	a1,a1,0x2
    3f50:	00100713          	li	a4,1
    3f54:	00b71733          	sll	a4,a4,a1
    3f58:	00e36333          	or	t1,t1,a4
    3f5c:	00682223          	sw	t1,4(a6)
    3f60:	e29ff06f          	j	3d88 <_malloc_r+0x520>
    3f64:	00be0633          	add	a2,t3,a1
    3f68:	40c005b3          	neg	a1,a2
    3f6c:	01459593          	slli	a1,a1,0x14
    3f70:	0145d593          	srli	a1,a1,0x14
    3f74:	00040513          	mv	a0,s0
    3f78:	03d12423          	sw	t4,40(sp)
    3f7c:	03012223          	sw	a6,36(sp)
    3f80:	02f12023          	sw	a5,32(sp)
    3f84:	00d12e23          	sw	a3,28(sp)
    3f88:	00612c23          	sw	t1,24(sp)
    3f8c:	01c12a23          	sw	t3,20(sp)
    3f90:	00b12623          	sw	a1,12(sp)
    3f94:	00c12823          	sw	a2,16(sp)
    3f98:	290050ef          	jal	9228 <_sbrk_r>
    3f9c:	00050713          	mv	a4,a0
    3fa0:	fff00513          	li	a0,-1
    3fa4:	00c12583          	lw	a1,12(sp)
    3fa8:	01412e03          	lw	t3,20(sp)
    3fac:	01812303          	lw	t1,24(sp)
    3fb0:	01c12683          	lw	a3,28(sp)
    3fb4:	02012783          	lw	a5,32(sp)
    3fb8:	02412803          	lw	a6,36(sp)
    3fbc:	02812e83          	lw	t4,40(sp)
    3fc0:	c4a71ee3          	bne	a4,a0,3c1c <_malloc_r+0x3b4>
    3fc4:	01012703          	lw	a4,16(sp)
    3fc8:	00000593          	li	a1,0
    3fcc:	c51ff06f          	j	3c1c <_malloc_r+0x3b4>
    3fd0:	05400593          	li	a1,84
    3fd4:	06c5ee63          	bltu	a1,a2,4050 <_malloc_r+0x7e8>
    3fd8:	00c75613          	srli	a2,a4,0xc
    3fdc:	06f60513          	addi	a0,a2,111
    3fe0:	00351513          	slli	a0,a0,0x3
    3fe4:	06e60593          	addi	a1,a2,110
    3fe8:	d75ff06f          	j	3d5c <_malloc_r+0x4f4>
    3fec:	15400713          	li	a4,340
    3ff0:	06f76e63          	bltu	a4,a5,406c <_malloc_r+0x804>
    3ff4:	00f6d793          	srli	a5,a3,0xf
    3ff8:	07878893          	addi	a7,a5,120
    3ffc:	07778e13          	addi	t3,a5,119
    4000:	00389513          	slli	a0,a7,0x3
    4004:	959ff06f          	j	395c <_malloc_r+0xf4>
    4008:	00032e97          	auipc	t4,0x32
    400c:	930e8e93          	addi	t4,t4,-1744 # 35938 <__malloc_current_mallinfo>
    4010:	000ea603          	lw	a2,0(t4)
    4014:	00c58633          	add	a2,a1,a2
    4018:	00cea023          	sw	a2,0(t4)
    401c:	b61ff06f          	j	3b7c <_malloc_r+0x314>
    4020:	01451513          	slli	a0,a0,0x14
    4024:	b4051ce3          	bnez	a0,3b7c <_malloc_r+0x314>
    4028:	00882e03          	lw	t3,8(a6)
    402c:	00b305b3          	add	a1,t1,a1
    4030:	0015e713          	ori	a4,a1,1
    4034:	00ee2223          	sw	a4,4(t3)
    4038:	c41ff06f          	j	3c78 <_malloc_r+0x410>
    403c:	01cf2023          	sw	t3,0(t5)
    4040:	b55ff06f          	j	3b94 <_malloc_r+0x32c>
    4044:	00100793          	li	a5,1
    4048:	00fe2223          	sw	a5,4(t3)
    404c:	e89ff06f          	j	3ed4 <_malloc_r+0x66c>
    4050:	15400593          	li	a1,340
    4054:	06c5ec63          	bltu	a1,a2,40cc <_malloc_r+0x864>
    4058:	00f75613          	srli	a2,a4,0xf
    405c:	07860513          	addi	a0,a2,120
    4060:	00351513          	slli	a0,a0,0x3
    4064:	07760593          	addi	a1,a2,119
    4068:	cf5ff06f          	j	3d5c <_malloc_r+0x4f4>
    406c:	55400713          	li	a4,1364
    4070:	06f76c63          	bltu	a4,a5,40e8 <_malloc_r+0x880>
    4074:	0126d793          	srli	a5,a3,0x12
    4078:	07d78893          	addi	a7,a5,125
    407c:	07c78e13          	addi	t3,a5,124
    4080:	00389513          	slli	a0,a7,0x3
    4084:	8d9ff06f          	j	395c <_malloc_r+0xf4>
    4088:	ff8f0f13          	addi	t5,t5,-8
    408c:	01e60733          	add	a4,a2,t5
    4090:	00000593          	li	a1,0
    4094:	b89ff06f          	j	3c1c <_malloc_r+0x3b4>
    4098:	00878593          	addi	a1,a5,8
    409c:	00040513          	mv	a0,s0
    40a0:	01d12a23          	sw	t4,20(sp)
    40a4:	01012823          	sw	a6,16(sp)
    40a8:	00d12623          	sw	a3,12(sp)
    40ac:	cccff0ef          	jal	3578 <_free_r>
    40b0:	01012803          	lw	a6,16(sp)
    40b4:	01412e83          	lw	t4,20(sp)
    40b8:	00c12683          	lw	a3,12(sp)
    40bc:	00882e03          	lw	t3,8(a6)
    40c0:	000ea603          	lw	a2,0(t4)
    40c4:	004e2703          	lw	a4,4(t3)
    40c8:	bb1ff06f          	j	3c78 <_malloc_r+0x410>
    40cc:	55400593          	li	a1,1364
    40d0:	02c5e463          	bltu	a1,a2,40f8 <_malloc_r+0x890>
    40d4:	01275613          	srli	a2,a4,0x12
    40d8:	07d60513          	addi	a0,a2,125
    40dc:	00351513          	slli	a0,a0,0x3
    40e0:	07c60593          	addi	a1,a2,124
    40e4:	c79ff06f          	j	3d5c <_malloc_r+0x4f4>
    40e8:	3f800513          	li	a0,1016
    40ec:	07f00893          	li	a7,127
    40f0:	07e00e13          	li	t3,126
    40f4:	869ff06f          	j	395c <_malloc_r+0xf4>
    40f8:	3f800513          	li	a0,1016
    40fc:	07e00593          	li	a1,126
    4100:	c5dff06f          	j	3d5c <_malloc_r+0x4f4>
    4104:	00482783          	lw	a5,4(a6)
    4108:	e11ff06f          	j	3f18 <_malloc_r+0x6b0>

0000410c <__malloc_lock>:
    410c:	00031517          	auipc	a0,0x31
    4110:	f1050513          	addi	a0,a0,-240 # 3501c <__lock___malloc_recursive_mutex>
    4114:	974ff06f          	j	3288 <__retarget_lock_acquire_recursive>

00004118 <__malloc_unlock>:
    4118:	00031517          	auipc	a0,0x31
    411c:	f0450513          	addi	a0,a0,-252 # 3501c <__lock___malloc_recursive_mutex>
    4120:	980ff06f          	j	32a0 <__retarget_lock_release_recursive>

00004124 <_vfprintf_r>:
    4124:	e6010113          	addi	sp,sp,-416
    4128:	18112e23          	sw	ra,412(sp)
    412c:	18912a23          	sw	s1,404(sp)
    4130:	19312623          	sw	s3,396(sp)
    4134:	19512223          	sw	s5,388(sp)
    4138:	00058993          	mv	s3,a1
    413c:	00060a93          	mv	s5,a2
    4140:	00d12823          	sw	a3,16(sp)
    4144:	00050493          	mv	s1,a0
    4148:	0c8050ef          	jal	9210 <_localeconv_r>
    414c:	00052783          	lw	a5,0(a0)
    4150:	00078513          	mv	a0,a5
    4154:	02f12823          	sw	a5,48(sp)
    4158:	378050ef          	jal	94d0 <strlen>
    415c:	02a12623          	sw	a0,44(sp)
    4160:	00800613          	li	a2,8
    4164:	0a010513          	addi	a0,sp,160
    4168:	00000593          	li	a1,0
    416c:	809fd0ef          	jal	1974 <memset>
    4170:	00048863          	beqz	s1,4180 <_vfprintf_r+0x5c>
    4174:	0344a783          	lw	a5,52(s1)
    4178:	00079463          	bnez	a5,4180 <_vfprintf_r+0x5c>
    417c:	4b50106f          	j	5e30 <_vfprintf_r+0x1d0c>
    4180:	0649a703          	lw	a4,100(s3)
    4184:	00c99783          	lh	a5,12(s3)
    4188:	00177693          	andi	a3,a4,1
    418c:	3c068e63          	beqz	a3,4568 <_vfprintf_r+0x444>
    4190:	01279693          	slli	a3,a5,0x12
    4194:	0006d463          	bgez	a3,419c <_vfprintf_r+0x78>
    4198:	6b00106f          	j	5848 <_vfprintf_r+0x1724>
    419c:	ffffe6b7          	lui	a3,0xffffe
    41a0:	fff68693          	addi	a3,a3,-1 # ffffdfff <GET_WATCHDOG_LOW+0xffdfcfbf>
    41a4:	00002637          	lui	a2,0x2
    41a8:	00d77733          	and	a4,a4,a3
    41ac:	00c7e7b3          	or	a5,a5,a2
    41b0:	06e9a223          	sw	a4,100(s3)
    41b4:	00f99623          	sh	a5,12(s3)
    41b8:	01271793          	slli	a5,a4,0x12
    41bc:	0007d463          	bgez	a5,41c4 <_vfprintf_r+0xa0>
    41c0:	1b00306f          	j	7370 <_vfprintf_r+0x324c>
    41c4:	00c99783          	lh	a5,12(s3)
    41c8:	0087f713          	andi	a4,a5,8
    41cc:	28070263          	beqz	a4,4450 <_vfprintf_r+0x32c>
    41d0:	0109a703          	lw	a4,16(s3)
    41d4:	26070e63          	beqz	a4,4450 <_vfprintf_r+0x32c>
    41d8:	01a7f713          	andi	a4,a5,26
    41dc:	00a00693          	li	a3,10
    41e0:	28d70a63          	beq	a4,a3,4474 <_vfprintf_r+0x350>
    41e4:	0bc10793          	addi	a5,sp,188
    41e8:	18812c23          	sw	s0,408(sp)
    41ec:	19212823          	sw	s2,400(sp)
    41f0:	17712e23          	sw	s7,380(sp)
    41f4:	17a12823          	sw	s10,368(sp)
    41f8:	17b12623          	sw	s11,364(sp)
    41fc:	19412423          	sw	s4,392(sp)
    4200:	19612023          	sw	s6,384(sp)
    4204:	17812c23          	sw	s8,376(sp)
    4208:	17912a23          	sw	s9,372(sp)
    420c:	0a012c23          	sw	zero,184(sp)
    4210:	0a012a23          	sw	zero,180(sp)
    4214:	0af12823          	sw	a5,176(sp)
    4218:	00078413          	mv	s0,a5
    421c:	00012c23          	sw	zero,24(sp)
    4220:	02012a23          	sw	zero,52(sp)
    4224:	02012423          	sw	zero,40(sp)
    4228:	02012c23          	sw	zero,56(sp)
    422c:	02012e23          	sw	zero,60(sp)
    4230:	04012823          	sw	zero,80(sp)
    4234:	04012023          	sw	zero,64(sp)
    4238:	00012623          	sw	zero,12(sp)
    423c:	00030917          	auipc	s2,0x30
    4240:	40490913          	addi	s2,s2,1028 # 34640 <__global_locale>
    4244:	02500d93          	li	s11,37
    4248:	01000d13          	li	s10,16
    424c:	000a8b93          	mv	s7,s5
    4250:	01312423          	sw	s3,8(sp)
    4254:	000b8a93          	mv	s5,s7
    4258:	0e492983          	lw	s3,228(s2)
    425c:	789040ef          	jal	91e4 <__locale_mb_cur_max>
    4260:	00050693          	mv	a3,a0
    4264:	0a010713          	addi	a4,sp,160
    4268:	000a8613          	mv	a2,s5
    426c:	08810593          	addi	a1,sp,136
    4270:	00048513          	mv	a0,s1
    4274:	000980e7          	jalr	s3
    4278:	26050663          	beqz	a0,44e4 <_vfprintf_r+0x3c0>
    427c:	24054663          	bltz	a0,44c8 <_vfprintf_r+0x3a4>
    4280:	08812783          	lw	a5,136(sp)
    4284:	01b78663          	beq	a5,s11,4290 <_vfprintf_r+0x16c>
    4288:	00aa8ab3          	add	s5,s5,a0
    428c:	fcdff06f          	j	4258 <_vfprintf_r+0x134>
    4290:	00050a13          	mv	s4,a0
    4294:	417a8b33          	sub	s6,s5,s7
    4298:	257a9c63          	bne	s5,s7,44f0 <_vfprintf_r+0x3cc>
    429c:	001ac303          	lbu	t1,1(s5)
    42a0:	001a8b93          	addi	s7,s5,1
    42a4:	06010fa3          	sb	zero,127(sp)
    42a8:	fff00b13          	li	s6,-1
    42ac:	00000c13          	li	s8,0
    42b0:	05a00a93          	li	s5,90
    42b4:	0002ca17          	auipc	s4,0x2c
    42b8:	404a0a13          	addi	s4,s4,1028 # 306b8 <__clz_tab+0x45c>
    42bc:	00000993          	li	s3,0
    42c0:	001b8b93          	addi	s7,s7,1
    42c4:	fe030793          	addi	a5,t1,-32
    42c8:	04fae663          	bltu	s5,a5,4314 <_vfprintf_r+0x1f0>
    42cc:	00279793          	slli	a5,a5,0x2
    42d0:	014787b3          	add	a5,a5,s4
    42d4:	0007a783          	lw	a5,0(a5)
    42d8:	014787b3          	add	a5,a5,s4
    42dc:	00078067          	jr	a5
    42e0:	fd030713          	addi	a4,t1,-48
    42e4:	00000993          	li	s3,0
    42e8:	00900693          	li	a3,9
    42ec:	00299793          	slli	a5,s3,0x2
    42f0:	000bc303          	lbu	t1,0(s7)
    42f4:	013787b3          	add	a5,a5,s3
    42f8:	00179793          	slli	a5,a5,0x1
    42fc:	00f709b3          	add	s3,a4,a5
    4300:	fd030713          	addi	a4,t1,-48
    4304:	001b8b93          	addi	s7,s7,1
    4308:	fee6f2e3          	bgeu	a3,a4,42ec <_vfprintf_r+0x1c8>
    430c:	fe030793          	addi	a5,t1,-32
    4310:	fafafee3          	bgeu	s5,a5,42cc <_vfprintf_r+0x1a8>
    4314:	00098e93          	mv	t4,s3
    4318:	20030a63          	beqz	t1,452c <_vfprintf_r+0x408>
    431c:	00100a93          	li	s5,1
    4320:	0e610e23          	sb	t1,252(sp)
    4324:	06010fa3          	sb	zero,127(sp)
    4328:	000a8813          	mv	a6,s5
    432c:	00012a23          	sw	zero,20(sp)
    4330:	00000b13          	li	s6,0
    4334:	02012223          	sw	zero,36(sp)
    4338:	02012023          	sw	zero,32(sp)
    433c:	00000e13          	li	t3,0
    4340:	0fc10c93          	addi	s9,sp,252
    4344:	0b812a03          	lw	s4,184(sp)
    4348:	084c7293          	andi	t0,s8,132
    434c:	000a0593          	mv	a1,s4
    4350:	68028c63          	beqz	t0,49e8 <_vfprintf_r+0x8c4>
    4354:	07f14703          	lbu	a4,127(sp)
    4358:	06070863          	beqz	a4,43c8 <_vfprintf_r+0x2a4>
    435c:	0b412503          	lw	a0,180(sp)
    4360:	00000713          	li	a4,0
    4364:	07f10613          	addi	a2,sp,127
    4368:	001a0a13          	addi	s4,s4,1
    436c:	00150513          	addi	a0,a0,1
    4370:	00100793          	li	a5,1
    4374:	00c42023          	sw	a2,0(s0)
    4378:	00f42223          	sw	a5,4(s0)
    437c:	0b412c23          	sw	s4,184(sp)
    4380:	0aa12a23          	sw	a0,180(sp)
    4384:	00700613          	li	a2,7
    4388:	00840413          	addi	s0,s0,8
    438c:	2ea64663          	blt	a2,a0,4678 <_vfprintf_r+0x554>
    4390:	02070c63          	beqz	a4,43c8 <_vfprintf_r+0x2a4>
    4394:	0b412503          	lw	a0,180(sp)
    4398:	08010713          	addi	a4,sp,128
    439c:	00e42023          	sw	a4,0(s0)
    43a0:	002a0a13          	addi	s4,s4,2
    43a4:	00200713          	li	a4,2
    43a8:	00150513          	addi	a0,a0,1
    43ac:	00e42223          	sw	a4,4(s0)
    43b0:	0b412c23          	sw	s4,184(sp)
    43b4:	0aa12a23          	sw	a0,180(sp)
    43b8:	00700713          	li	a4,7
    43bc:	00840413          	addi	s0,s0,8
    43c0:	00a75463          	bge	a4,a0,43c8 <_vfprintf_r+0x2a4>
    43c4:	04c0106f          	j	5410 <_vfprintf_r+0x12ec>
    43c8:	08000713          	li	a4,128
    43cc:	54e286e3          	beq	t0,a4,5118 <_vfprintf_r+0xff4>
    43d0:	415b0b33          	sub	s6,s6,s5
    43d4:	63604663          	bgtz	s6,4a00 <_vfprintf_r+0x8dc>
    43d8:	100c7713          	andi	a4,s8,256
    43dc:	74071263          	bnez	a4,4b20 <_vfprintf_r+0x9fc>
    43e0:	0b412783          	lw	a5,180(sp)
    43e4:	015a0a33          	add	s4,s4,s5
    43e8:	0b412c23          	sw	s4,184(sp)
    43ec:	00178793          	addi	a5,a5,1
    43f0:	01942023          	sw	s9,0(s0)
    43f4:	01542223          	sw	s5,4(s0)
    43f8:	00700713          	li	a4,7
    43fc:	0af12a23          	sw	a5,180(sp)
    4400:	38f74063          	blt	a4,a5,4780 <_vfprintf_r+0x65c>
    4404:	00840413          	addi	s0,s0,8
    4408:	004c7f13          	andi	t5,s8,4
    440c:	000f0663          	beqz	t5,4418 <_vfprintf_r+0x2f4>
    4410:	410e8ab3          	sub	s5,t4,a6
    4414:	39504e63          	bgtz	s5,47b0 <_vfprintf_r+0x68c>
    4418:	010ed463          	bge	t4,a6,4420 <_vfprintf_r+0x2fc>
    441c:	00080e93          	mv	t4,a6
    4420:	00c12783          	lw	a5,12(sp)
    4424:	01d787b3          	add	a5,a5,t4
    4428:	00f12623          	sw	a5,12(sp)
    442c:	600a18e3          	bnez	s4,523c <_vfprintf_r+0x1118>
    4430:	01412783          	lw	a5,20(sp)
    4434:	0a012a23          	sw	zero,180(sp)
    4438:	00078863          	beqz	a5,4448 <_vfprintf_r+0x324>
    443c:	01412583          	lw	a1,20(sp)
    4440:	00048513          	mv	a0,s1
    4444:	934ff0ef          	jal	3578 <_free_r>
    4448:	0bc10413          	addi	s0,sp,188
    444c:	e09ff06f          	j	4254 <_vfprintf_r+0x130>
    4450:	00098593          	mv	a1,s3
    4454:	00048513          	mv	a0,s1
    4458:	569030ef          	jal	81c0 <__swsetup_r>
    445c:	00050463          	beqz	a0,4464 <_vfprintf_r+0x340>
    4460:	0c00306f          	j	7520 <_vfprintf_r+0x33fc>
    4464:	00c99783          	lh	a5,12(s3)
    4468:	00a00693          	li	a3,10
    446c:	01a7f713          	andi	a4,a5,26
    4470:	d6d71ae3          	bne	a4,a3,41e4 <_vfprintf_r+0xc0>
    4474:	00e99703          	lh	a4,14(s3)
    4478:	d60746e3          	bltz	a4,41e4 <_vfprintf_r+0xc0>
    447c:	0649a703          	lw	a4,100(s3)
    4480:	00177713          	andi	a4,a4,1
    4484:	00071863          	bnez	a4,4494 <_vfprintf_r+0x370>
    4488:	2007f793          	andi	a5,a5,512
    448c:	00079463          	bnez	a5,4494 <_vfprintf_r+0x370>
    4490:	4840206f          	j	6914 <_vfprintf_r+0x27f0>
    4494:	01012683          	lw	a3,16(sp)
    4498:	000a8613          	mv	a2,s5
    449c:	00098593          	mv	a1,s3
    44a0:	00048513          	mv	a0,s1
    44a4:	1b0030ef          	jal	7654 <__sbprintf>
    44a8:	19c12083          	lw	ra,412(sp)
    44ac:	00a12623          	sw	a0,12(sp)
    44b0:	00c12503          	lw	a0,12(sp)
    44b4:	19412483          	lw	s1,404(sp)
    44b8:	18c12983          	lw	s3,396(sp)
    44bc:	18412a83          	lw	s5,388(sp)
    44c0:	1a010113          	addi	sp,sp,416
    44c4:	00008067          	ret
    44c8:	00800613          	li	a2,8
    44cc:	00000593          	li	a1,0
    44d0:	0a010513          	addi	a0,sp,160
    44d4:	ca0fd0ef          	jal	1974 <memset>
    44d8:	00100513          	li	a0,1
    44dc:	00aa8ab3          	add	s5,s5,a0
    44e0:	d79ff06f          	j	4258 <_vfprintf_r+0x134>
    44e4:	00050a13          	mv	s4,a0
    44e8:	417a8b33          	sub	s6,s5,s7
    44ec:	057a8063          	beq	s5,s7,452c <_vfprintf_r+0x408>
    44f0:	0b812783          	lw	a5,184(sp)
    44f4:	0b412603          	lw	a2,180(sp)
    44f8:	01742023          	sw	s7,0(s0)
    44fc:	016787b3          	add	a5,a5,s6
    4500:	00160613          	addi	a2,a2,1 # 2001 <__divdi3+0x5b1>
    4504:	01642223          	sw	s6,4(s0)
    4508:	0af12c23          	sw	a5,184(sp)
    450c:	0ac12a23          	sw	a2,180(sp)
    4510:	00700793          	li	a5,7
    4514:	00840413          	addi	s0,s0,8
    4518:	02c7c863          	blt	a5,a2,4548 <_vfprintf_r+0x424>
    451c:	00c12783          	lw	a5,12(sp)
    4520:	016787b3          	add	a5,a5,s6
    4524:	00f12623          	sw	a5,12(sp)
    4528:	d60a1ae3          	bnez	s4,429c <_vfprintf_r+0x178>
    452c:	0b812783          	lw	a5,184(sp)
    4530:	00812983          	lw	s3,8(sp)
    4534:	00078463          	beqz	a5,453c <_vfprintf_r+0x418>
    4538:	3540206f          	j	688c <_vfprintf_r+0x2768>
    453c:	00c99783          	lh	a5,12(s3)
    4540:	0a012a23          	sw	zero,180(sp)
    4544:	5290006f          	j	526c <_vfprintf_r+0x1148>
    4548:	00812583          	lw	a1,8(sp)
    454c:	0b010613          	addi	a2,sp,176
    4550:	00048513          	mv	a0,s1
    4554:	1e4030ef          	jal	7738 <__sprint_r>
    4558:	00050463          	beqz	a0,4560 <_vfprintf_r+0x43c>
    455c:	4250206f          	j	7180 <_vfprintf_r+0x305c>
    4560:	0bc10413          	addi	s0,sp,188
    4564:	fb9ff06f          	j	451c <_vfprintf_r+0x3f8>
    4568:	2007f693          	andi	a3,a5,512
    456c:	32068063          	beqz	a3,488c <_vfprintf_r+0x768>
    4570:	01279693          	slli	a3,a5,0x12
    4574:	c206d4e3          	bgez	a3,419c <_vfprintf_r+0x78>
    4578:	01271693          	slli	a3,a4,0x12
    457c:	c406d6e3          	bgez	a3,41c8 <_vfprintf_r+0xa4>
    4580:	5f90206f          	j	7378 <_vfprintf_r+0x3254>
    4584:	008c7793          	andi	a5,s8,8
    4588:	00098e93          	mv	t4,s3
    458c:	00078463          	beqz	a5,4594 <_vfprintf_r+0x470>
    4590:	34c0106f          	j	58dc <_vfprintf_r+0x17b8>
    4594:	01012783          	lw	a5,16(sp)
    4598:	00778793          	addi	a5,a5,7
    459c:	ff87f793          	andi	a5,a5,-8
    45a0:	0007a703          	lw	a4,0(a5)
    45a4:	00878793          	addi	a5,a5,8
    45a8:	02e12a23          	sw	a4,52(sp)
    45ac:	ffc7a703          	lw	a4,-4(a5)
    45b0:	00f12823          	sw	a5,16(sp)
    45b4:	02e12423          	sw	a4,40(sp)
    45b8:	00030797          	auipc	a5,0x30
    45bc:	26078793          	addi	a5,a5,608 # 34818 <environ+0x4>
    45c0:	02812703          	lw	a4,40(sp)
    45c4:	0007aa03          	lw	s4,0(a5)
    45c8:	0047aa83          	lw	s5,4(a5)
    45cc:	03412c83          	lw	s9,52(sp)
    45d0:	00171993          	slli	s3,a4,0x1
    45d4:	0019d593          	srli	a1,s3,0x1
    45d8:	000c8513          	mv	a0,s9
    45dc:	000a0613          	mv	a2,s4
    45e0:	000a8693          	mv	a3,s5
    45e4:	02612023          	sw	t1,32(sp)
    45e8:	01d12a23          	sw	t4,20(sp)
    45ec:	53d0f0ef          	jal	14328 <__unorddf2>
    45f0:	01412e83          	lw	t4,20(sp)
    45f4:	02012303          	lw	t1,32(sp)
    45f8:	00050463          	beqz	a0,4600 <_vfprintf_r+0x4dc>
    45fc:	0410106f          	j	5e3c <_vfprintf_r+0x1d18>
    4600:	000c8513          	mv	a0,s9
    4604:	0019d593          	srli	a1,s3,0x1
    4608:	000a0613          	mv	a2,s4
    460c:	000a8693          	mv	a3,s5
    4610:	0090e0ef          	jal	12e18 <__ledf2>
    4614:	01412e83          	lw	t4,20(sp)
    4618:	02012303          	lw	t1,32(sp)
    461c:	00a04463          	bgtz	a0,4624 <_vfprintf_r+0x500>
    4620:	01d0106f          	j	5e3c <_vfprintf_r+0x1d18>
    4624:	02812583          	lw	a1,40(sp)
    4628:	000c8513          	mv	a0,s9
    462c:	00000613          	li	a2,0
    4630:	00000693          	li	a3,0
    4634:	7e40e0ef          	jal	12e18 <__ledf2>
    4638:	01412e83          	lw	t4,20(sp)
    463c:	02012303          	lw	t1,32(sp)
    4640:	f7fc7c13          	andi	s8,s8,-129
    4644:	00055463          	bgez	a0,464c <_vfprintf_r+0x528>
    4648:	6b80206f          	j	6d00 <_vfprintf_r+0x2bdc>
    464c:	04700693          	li	a3,71
    4650:	07f14703          	lbu	a4,127(sp)
    4654:	0002cc97          	auipc	s9,0x2c
    4658:	d08c8c93          	addi	s9,s9,-760 # 3035c <__clz_tab+0x100>
    465c:	0066d463          	bge	a3,t1,4664 <_vfprintf_r+0x540>
    4660:	0e80206f          	j	6748 <_vfprintf_r+0x2624>
    4664:	00070463          	beqz	a4,466c <_vfprintf_r+0x548>
    4668:	2b10206f          	j	7118 <_vfprintf_r+0x2ff4>
    466c:	00300a93          	li	s5,3
    4670:	000a8813          	mv	a6,s5
    4674:	3500006f          	j	49c4 <_vfprintf_r+0x8a0>
    4678:	00812583          	lw	a1,8(sp)
    467c:	0b010613          	addi	a2,sp,176
    4680:	00048513          	mv	a0,s1
    4684:	05012e23          	sw	a6,92(sp)
    4688:	05c12c23          	sw	t3,88(sp)
    468c:	04612a23          	sw	t1,84(sp)
    4690:	04512623          	sw	t0,76(sp)
    4694:	04e12423          	sw	a4,72(sp)
    4698:	05d12223          	sw	t4,68(sp)
    469c:	09c030ef          	jal	7738 <__sprint_r>
    46a0:	3a0518e3          	bnez	a0,5250 <_vfprintf_r+0x112c>
    46a4:	0b812a03          	lw	s4,184(sp)
    46a8:	05c12803          	lw	a6,92(sp)
    46ac:	05812e03          	lw	t3,88(sp)
    46b0:	05412303          	lw	t1,84(sp)
    46b4:	04c12283          	lw	t0,76(sp)
    46b8:	04812703          	lw	a4,72(sp)
    46bc:	04412e83          	lw	t4,68(sp)
    46c0:	0bc10413          	addi	s0,sp,188
    46c4:	ccdff06f          	j	4390 <_vfprintf_r+0x26c>
    46c8:	08412603          	lw	a2,132(sp)
    46cc:	00c05463          	blez	a2,46d4 <_vfprintf_r+0x5b0>
    46d0:	7e50006f          	j	56b4 <_vfprintf_r+0x1590>
    46d4:	0b412703          	lw	a4,180(sp)
    46d8:	0002c697          	auipc	a3,0x2c
    46dc:	cc468693          	addi	a3,a3,-828 # 3039c <__clz_tab+0x140>
    46e0:	00d42023          	sw	a3,0(s0)
    46e4:	001a0a13          	addi	s4,s4,1
    46e8:	00100693          	li	a3,1
    46ec:	00170713          	addi	a4,a4,1
    46f0:	00d42223          	sw	a3,4(s0)
    46f4:	0b412c23          	sw	s4,184(sp)
    46f8:	0ae12a23          	sw	a4,180(sp)
    46fc:	00700693          	li	a3,7
    4700:	00840413          	addi	s0,s0,8
    4704:	00e6d463          	bge	a3,a4,470c <_vfprintf_r+0x5e8>
    4708:	6b00206f          	j	6db8 <_vfprintf_r+0x2c94>
    470c:	01812783          	lw	a5,24(sp)
    4710:	00c7e733          	or	a4,a5,a2
    4714:	00071463          	bnez	a4,471c <_vfprintf_r+0x5f8>
    4718:	03c0206f          	j	6754 <_vfprintf_r+0x2630>
    471c:	02c12783          	lw	a5,44(sp)
    4720:	0b412683          	lw	a3,180(sp)
    4724:	00700713          	li	a4,7
    4728:	01478a33          	add	s4,a5,s4
    472c:	03012783          	lw	a5,48(sp)
    4730:	00168693          	addi	a3,a3,1
    4734:	0b412c23          	sw	s4,184(sp)
    4738:	00f42023          	sw	a5,0(s0)
    473c:	02c12783          	lw	a5,44(sp)
    4740:	0ad12a23          	sw	a3,180(sp)
    4744:	00840413          	addi	s0,s0,8
    4748:	fef42e23          	sw	a5,-4(s0)
    474c:	00d75463          	bge	a4,a3,4754 <_vfprintf_r+0x630>
    4750:	0400206f          	j	6790 <_vfprintf_r+0x266c>
    4754:	00065463          	bgez	a2,475c <_vfprintf_r+0x638>
    4758:	0010206f          	j	6f58 <_vfprintf_r+0x2e34>
    475c:	01812783          	lw	a5,24(sp)
    4760:	00168693          	addi	a3,a3,1
    4764:	0ad12a23          	sw	a3,180(sp)
    4768:	01478a33          	add	s4,a5,s4
    476c:	00f42223          	sw	a5,4(s0)
    4770:	0b412c23          	sw	s4,184(sp)
    4774:	01942023          	sw	s9,0(s0)
    4778:	00700793          	li	a5,7
    477c:	c8d7d4e3          	bge	a5,a3,4404 <_vfprintf_r+0x2e0>
    4780:	00812583          	lw	a1,8(sp)
    4784:	0b010613          	addi	a2,sp,176
    4788:	00048513          	mv	a0,s1
    478c:	03012223          	sw	a6,36(sp)
    4790:	03d12023          	sw	t4,32(sp)
    4794:	7a5020ef          	jal	7738 <__sprint_r>
    4798:	2a051ce3          	bnez	a0,5250 <_vfprintf_r+0x112c>
    479c:	0b812a03          	lw	s4,184(sp)
    47a0:	02012e83          	lw	t4,32(sp)
    47a4:	02412803          	lw	a6,36(sp)
    47a8:	0bc10413          	addi	s0,sp,188
    47ac:	c5dff06f          	j	4408 <_vfprintf_r+0x2e4>
    47b0:	01000b13          	li	s6,16
    47b4:	0b412783          	lw	a5,180(sp)
    47b8:	0002c897          	auipc	a7,0x2c
    47bc:	07c88893          	addi	a7,a7,124 # 30834 <blanks.1>
    47c0:	095b5063          	bge	s6,s5,4840 <_vfprintf_r+0x71c>
    47c4:	000a0713          	mv	a4,s4
    47c8:	00700c93          	li	s9,7
    47cc:	000e8c13          	mv	s8,t4
    47d0:	00080a13          	mv	s4,a6
    47d4:	0002c997          	auipc	s3,0x2c
    47d8:	06098993          	addi	s3,s3,96 # 30834 <blanks.1>
    47dc:	00c0006f          	j	47e8 <_vfprintf_r+0x6c4>
    47e0:	ff0a8a93          	addi	s5,s5,-16
    47e4:	055b5663          	bge	s6,s5,4830 <_vfprintf_r+0x70c>
    47e8:	01070713          	addi	a4,a4,16
    47ec:	00178793          	addi	a5,a5,1
    47f0:	01342023          	sw	s3,0(s0)
    47f4:	01642223          	sw	s6,4(s0)
    47f8:	0ae12c23          	sw	a4,184(sp)
    47fc:	0af12a23          	sw	a5,180(sp)
    4800:	00840413          	addi	s0,s0,8
    4804:	fcfcdee3          	bge	s9,a5,47e0 <_vfprintf_r+0x6bc>
    4808:	00812583          	lw	a1,8(sp)
    480c:	0b010613          	addi	a2,sp,176
    4810:	00048513          	mv	a0,s1
    4814:	725020ef          	jal	7738 <__sprint_r>
    4818:	22051ce3          	bnez	a0,5250 <_vfprintf_r+0x112c>
    481c:	ff0a8a93          	addi	s5,s5,-16
    4820:	0b812703          	lw	a4,184(sp)
    4824:	0b412783          	lw	a5,180(sp)
    4828:	0bc10413          	addi	s0,sp,188
    482c:	fb5b4ee3          	blt	s6,s5,47e8 <_vfprintf_r+0x6c4>
    4830:	000a0813          	mv	a6,s4
    4834:	000c0e93          	mv	t4,s8
    4838:	00070a13          	mv	s4,a4
    483c:	00098893          	mv	a7,s3
    4840:	015a0a33          	add	s4,s4,s5
    4844:	00178793          	addi	a5,a5,1
    4848:	0b412c23          	sw	s4,184(sp)
    484c:	0af12a23          	sw	a5,180(sp)
    4850:	01142023          	sw	a7,0(s0)
    4854:	01542223          	sw	s5,4(s0)
    4858:	00700713          	li	a4,7
    485c:	baf75ee3          	bge	a4,a5,4418 <_vfprintf_r+0x2f4>
    4860:	00812583          	lw	a1,8(sp)
    4864:	0b010613          	addi	a2,sp,176
    4868:	00048513          	mv	a0,s1
    486c:	03012223          	sw	a6,36(sp)
    4870:	03d12023          	sw	t4,32(sp)
    4874:	6c5020ef          	jal	7738 <__sprint_r>
    4878:	1c051ce3          	bnez	a0,5250 <_vfprintf_r+0x112c>
    487c:	0b812a03          	lw	s4,184(sp)
    4880:	02412803          	lw	a6,36(sp)
    4884:	02012e83          	lw	t4,32(sp)
    4888:	b91ff06f          	j	4418 <_vfprintf_r+0x2f4>
    488c:	0589a503          	lw	a0,88(s3)
    4890:	9f9fe0ef          	jal	3288 <__retarget_lock_acquire_recursive>
    4894:	00c99783          	lh	a5,12(s3)
    4898:	0649a703          	lw	a4,100(s3)
    489c:	01279693          	slli	a3,a5,0x12
    48a0:	9006cce3          	bltz	a3,41b8 <_vfprintf_r+0x94>
    48a4:	8f9ff06f          	j	419c <_vfprintf_r+0x78>
    48a8:	000bc303          	lbu	t1,0(s7)
    48ac:	a15ff06f          	j	42c0 <_vfprintf_r+0x19c>
    48b0:	000bc303          	lbu	t1,0(s7)
    48b4:	020c6c13          	ori	s8,s8,32
    48b8:	a09ff06f          	j	42c0 <_vfprintf_r+0x19c>
    48bc:	020c7793          	andi	a5,s8,32
    48c0:	00098e93          	mv	t4,s3
    48c4:	74079e63          	bnez	a5,5020 <_vfprintf_r+0xefc>
    48c8:	01012783          	lw	a5,16(sp)
    48cc:	01012683          	lw	a3,16(sp)
    48d0:	010c7713          	andi	a4,s8,16
    48d4:	00478793          	addi	a5,a5,4
    48d8:	0006aa83          	lw	s5,0(a3)
    48dc:	00070463          	beqz	a4,48e4 <_vfprintf_r+0x7c0>
    48e0:	5490206f          	j	7628 <_vfprintf_r+0x3504>
    48e4:	040c7713          	andi	a4,s8,64
    48e8:	00071463          	bnez	a4,48f0 <_vfprintf_r+0x7cc>
    48ec:	4190106f          	j	6504 <_vfprintf_r+0x23e0>
    48f0:	010a9a93          	slli	s5,s5,0x10
    48f4:	410ada93          	srai	s5,s5,0x10
    48f8:	41fad713          	srai	a4,s5,0x1f
    48fc:	00f12823          	sw	a5,16(sp)
    4900:	00070693          	mv	a3,a4
    4904:	6e06cc63          	bltz	a3,4ffc <_vfprintf_r+0xed8>
    4908:	4c0b4863          	bltz	s6,4dd8 <_vfprintf_r+0xcb4>
    490c:	00eae7b3          	or	a5,s5,a4
    4910:	f7fc7c13          	andi	s8,s8,-129
    4914:	4c079263          	bnez	a5,4dd8 <_vfprintf_r+0xcb4>
    4918:	4c0b1063          	bnez	s6,4dd8 <_vfprintf_r+0xcb4>
    491c:	07f14883          	lbu	a7,127(sp)
    4920:	00089463          	bnez	a7,4928 <_vfprintf_r+0x804>
    4924:	5750106f          	j	6698 <_vfprintf_r+0x2574>
    4928:	00000813          	li	a6,0
    492c:	00000e13          	li	t3,0
    4930:	00012a23          	sw	zero,20(sp)
    4934:	00000a93          	li	s5,0
    4938:	00000b13          	li	s6,0
    493c:	16010c93          	addi	s9,sp,352
    4940:	00180813          	addi	a6,a6,1
    4944:	000e1463          	bnez	t3,494c <_vfprintf_r+0x828>
    4948:	4590206f          	j	75a0 <_vfprintf_r+0x347c>
    494c:	0b812a03          	lw	s4,184(sp)
    4950:	0b412503          	lw	a0,180(sp)
    4954:	084c7293          	andi	t0,s8,132
    4958:	00280813          	addi	a6,a6,2
    495c:	000a0593          	mv	a1,s4
    4960:	00050613          	mv	a2,a0
    4964:	160284e3          	beqz	t0,52cc <_vfprintf_r+0x11a8>
    4968:	02012223          	sw	zero,36(sp)
    496c:	02012023          	sw	zero,32(sp)
    4970:	00000e13          	li	t3,0
    4974:	a20882e3          	beqz	a7,4398 <_vfprintf_r+0x274>
    4978:	00200713          	li	a4,2
    497c:	9e9ff06f          	j	4364 <_vfprintf_r+0x240>
    4980:	04300793          	li	a5,67
    4984:	00098e93          	mv	t4,s3
    4988:	00f31463          	bne	t1,a5,4990 <_vfprintf_r+0x86c>
    498c:	2fc0106f          	j	5c88 <_vfprintf_r+0x1b64>
    4990:	010c7793          	andi	a5,s8,16
    4994:	00078463          	beqz	a5,499c <_vfprintf_r+0x878>
    4998:	2f00106f          	j	5c88 <_vfprintf_r+0x1b64>
    499c:	01012783          	lw	a5,16(sp)
    49a0:	00100813          	li	a6,1
    49a4:	00080a93          	mv	s5,a6
    49a8:	0007a783          	lw	a5,0(a5)
    49ac:	0fc10c93          	addi	s9,sp,252
    49b0:	0ef10e23          	sb	a5,252(sp)
    49b4:	01012783          	lw	a5,16(sp)
    49b8:	06010fa3          	sb	zero,127(sp)
    49bc:	00478793          	addi	a5,a5,4
    49c0:	00f12823          	sw	a5,16(sp)
    49c4:	0b812a03          	lw	s4,184(sp)
    49c8:	00012a23          	sw	zero,20(sp)
    49cc:	02012223          	sw	zero,36(sp)
    49d0:	02012023          	sw	zero,32(sp)
    49d4:	084c7293          	andi	t0,s8,132
    49d8:	00000b13          	li	s6,0
    49dc:	00000e13          	li	t3,0
    49e0:	000a0593          	mv	a1,s4
    49e4:	960298e3          	bnez	t0,4354 <_vfprintf_r+0x230>
    49e8:	410e8733          	sub	a4,t4,a6
    49ec:	2ee048e3          	bgtz	a4,54dc <_vfprintf_r+0x13b8>
    49f0:	07f14703          	lbu	a4,127(sp)
    49f4:	960714e3          	bnez	a4,435c <_vfprintf_r+0x238>
    49f8:	415b0b33          	sub	s6,s6,s5
    49fc:	9d605ee3          	blez	s6,43d8 <_vfprintf_r+0x2b4>
    4a00:	0b412603          	lw	a2,180(sp)
    4a04:	0002c717          	auipc	a4,0x2c
    4a08:	e2070713          	addi	a4,a4,-480 # 30824 <zeroes.0>
    4a0c:	0b6d5663          	bge	s10,s6,4ab8 <_vfprintf_r+0x994>
    4a10:	00040793          	mv	a5,s0
    4a14:	000a0693          	mv	a3,s4
    4a18:	000b0413          	mv	s0,s6
    4a1c:	00700893          	li	a7,7
    4a20:	000a8b13          	mv	s6,s5
    4a24:	05d12223          	sw	t4,68(sp)
    4a28:	04612423          	sw	t1,72(sp)
    4a2c:	00080a93          	mv	s5,a6
    4a30:	000e0a13          	mv	s4,t3
    4a34:	0002c997          	auipc	s3,0x2c
    4a38:	df098993          	addi	s3,s3,-528 # 30824 <zeroes.0>
    4a3c:	00c0006f          	j	4a48 <_vfprintf_r+0x924>
    4a40:	ff040413          	addi	s0,s0,-16
    4a44:	048d5863          	bge	s10,s0,4a94 <_vfprintf_r+0x970>
    4a48:	01068693          	addi	a3,a3,16
    4a4c:	00160613          	addi	a2,a2,1
    4a50:	0137a023          	sw	s3,0(a5)
    4a54:	01a7a223          	sw	s10,4(a5)
    4a58:	0ad12c23          	sw	a3,184(sp)
    4a5c:	0ac12a23          	sw	a2,180(sp)
    4a60:	00878793          	addi	a5,a5,8
    4a64:	fcc8dee3          	bge	a7,a2,4a40 <_vfprintf_r+0x91c>
    4a68:	00812583          	lw	a1,8(sp)
    4a6c:	0b010613          	addi	a2,sp,176
    4a70:	00048513          	mv	a0,s1
    4a74:	4c5020ef          	jal	7738 <__sprint_r>
    4a78:	7c051c63          	bnez	a0,5250 <_vfprintf_r+0x112c>
    4a7c:	ff040413          	addi	s0,s0,-16
    4a80:	0b812683          	lw	a3,184(sp)
    4a84:	0b412603          	lw	a2,180(sp)
    4a88:	0bc10793          	addi	a5,sp,188
    4a8c:	00700893          	li	a7,7
    4a90:	fa8d4ce3          	blt	s10,s0,4a48 <_vfprintf_r+0x924>
    4a94:	04412e83          	lw	t4,68(sp)
    4a98:	04812303          	lw	t1,72(sp)
    4a9c:	000a0e13          	mv	t3,s4
    4aa0:	000a8813          	mv	a6,s5
    4aa4:	00068a13          	mv	s4,a3
    4aa8:	000b0a93          	mv	s5,s6
    4aac:	00098713          	mv	a4,s3
    4ab0:	00040b13          	mv	s6,s0
    4ab4:	00078413          	mv	s0,a5
    4ab8:	016a0a33          	add	s4,s4,s6
    4abc:	00160613          	addi	a2,a2,1
    4ac0:	00e42023          	sw	a4,0(s0)
    4ac4:	01642223          	sw	s6,4(s0)
    4ac8:	0b412c23          	sw	s4,184(sp)
    4acc:	0ac12a23          	sw	a2,180(sp)
    4ad0:	00700713          	li	a4,7
    4ad4:	00840413          	addi	s0,s0,8
    4ad8:	90c750e3          	bge	a4,a2,43d8 <_vfprintf_r+0x2b4>
    4adc:	00812583          	lw	a1,8(sp)
    4ae0:	0b010613          	addi	a2,sp,176
    4ae4:	00048513          	mv	a0,s1
    4ae8:	05012a23          	sw	a6,84(sp)
    4aec:	05c12623          	sw	t3,76(sp)
    4af0:	04612423          	sw	t1,72(sp)
    4af4:	05d12223          	sw	t4,68(sp)
    4af8:	441020ef          	jal	7738 <__sprint_r>
    4afc:	74051a63          	bnez	a0,5250 <_vfprintf_r+0x112c>
    4b00:	100c7713          	andi	a4,s8,256
    4b04:	0b812a03          	lw	s4,184(sp)
    4b08:	05412803          	lw	a6,84(sp)
    4b0c:	04c12e03          	lw	t3,76(sp)
    4b10:	04812303          	lw	t1,72(sp)
    4b14:	04412e83          	lw	t4,68(sp)
    4b18:	0bc10413          	addi	s0,sp,188
    4b1c:	8c0702e3          	beqz	a4,43e0 <_vfprintf_r+0x2bc>
    4b20:	06500713          	li	a4,101
    4b24:	7c675463          	bge	a4,t1,52ec <_vfprintf_r+0x11c8>
    4b28:	03412503          	lw	a0,52(sp)
    4b2c:	02812583          	lw	a1,40(sp)
    4b30:	00000613          	li	a2,0
    4b34:	00000693          	li	a3,0
    4b38:	05012423          	sw	a6,72(sp)
    4b3c:	05d12223          	sw	t4,68(sp)
    4b40:	05c12623          	sw	t3,76(sp)
    4b44:	1340e0ef          	jal	12c78 <__eqdf2>
    4b48:	04412e83          	lw	t4,68(sp)
    4b4c:	04812803          	lw	a6,72(sp)
    4b50:	04c12e03          	lw	t3,76(sp)
    4b54:	b6051ae3          	bnez	a0,46c8 <_vfprintf_r+0x5a4>
    4b58:	0b412783          	lw	a5,180(sp)
    4b5c:	0002c717          	auipc	a4,0x2c
    4b60:	84070713          	addi	a4,a4,-1984 # 3039c <__clz_tab+0x140>
    4b64:	00e42023          	sw	a4,0(s0)
    4b68:	001a0a13          	addi	s4,s4,1
    4b6c:	00100713          	li	a4,1
    4b70:	00178793          	addi	a5,a5,1
    4b74:	00e42223          	sw	a4,4(s0)
    4b78:	0b412c23          	sw	s4,184(sp)
    4b7c:	0af12a23          	sw	a5,180(sp)
    4b80:	00700713          	li	a4,7
    4b84:	00840413          	addi	s0,s0,8
    4b88:	00f75463          	bge	a4,a5,4b90 <_vfprintf_r+0xa6c>
    4b8c:	6b00106f          	j	623c <_vfprintf_r+0x2118>
    4b90:	08412783          	lw	a5,132(sp)
    4b94:	01812703          	lw	a4,24(sp)
    4b98:	4ce7d0e3          	bge	a5,a4,5858 <_vfprintf_r+0x1734>
    4b9c:	02c12703          	lw	a4,44(sp)
    4ba0:	0b412783          	lw	a5,180(sp)
    4ba4:	00840413          	addi	s0,s0,8
    4ba8:	00ea0a33          	add	s4,s4,a4
    4bac:	03012703          	lw	a4,48(sp)
    4bb0:	00178793          	addi	a5,a5,1
    4bb4:	0b412c23          	sw	s4,184(sp)
    4bb8:	fee42c23          	sw	a4,-8(s0)
    4bbc:	02c12703          	lw	a4,44(sp)
    4bc0:	0af12a23          	sw	a5,180(sp)
    4bc4:	fee42e23          	sw	a4,-4(s0)
    4bc8:	00700713          	li	a4,7
    4bcc:	74f74ee3          	blt	a4,a5,5b28 <_vfprintf_r+0x1a04>
    4bd0:	01812783          	lw	a5,24(sp)
    4bd4:	fff78a93          	addi	s5,a5,-1
    4bd8:	835058e3          	blez	s5,4408 <_vfprintf_r+0x2e4>
    4bdc:	01000b13          	li	s6,16
    4be0:	0b412783          	lw	a5,180(sp)
    4be4:	015b4463          	blt	s6,s5,4bec <_vfprintf_r+0xac8>
    4be8:	7e00206f          	j	73c8 <_vfprintf_r+0x32a4>
    4bec:	00040693          	mv	a3,s0
    4bf0:	000a0613          	mv	a2,s4
    4bf4:	00700c93          	li	s9,7
    4bf8:	000e8413          	mv	s0,t4
    4bfc:	00080a13          	mv	s4,a6
    4c00:	0002c997          	auipc	s3,0x2c
    4c04:	c2498993          	addi	s3,s3,-988 # 30824 <zeroes.0>
    4c08:	0100006f          	j	4c18 <_vfprintf_r+0xaf4>
    4c0c:	ff0a8a93          	addi	s5,s5,-16
    4c10:	015b4463          	blt	s6,s5,4c18 <_vfprintf_r+0xaf4>
    4c14:	7b00106f          	j	63c4 <_vfprintf_r+0x22a0>
    4c18:	01060613          	addi	a2,a2,16
    4c1c:	00178793          	addi	a5,a5,1
    4c20:	0136a023          	sw	s3,0(a3)
    4c24:	0166a223          	sw	s6,4(a3)
    4c28:	0ac12c23          	sw	a2,184(sp)
    4c2c:	0af12a23          	sw	a5,180(sp)
    4c30:	00868693          	addi	a3,a3,8
    4c34:	fcfcdce3          	bge	s9,a5,4c0c <_vfprintf_r+0xae8>
    4c38:	00812583          	lw	a1,8(sp)
    4c3c:	0b010613          	addi	a2,sp,176
    4c40:	00048513          	mv	a0,s1
    4c44:	2f5020ef          	jal	7738 <__sprint_r>
    4c48:	60051463          	bnez	a0,5250 <_vfprintf_r+0x112c>
    4c4c:	0b812603          	lw	a2,184(sp)
    4c50:	0b412783          	lw	a5,180(sp)
    4c54:	0bc10693          	addi	a3,sp,188
    4c58:	fb5ff06f          	j	4c0c <_vfprintf_r+0xae8>
    4c5c:	01012783          	lw	a5,16(sp)
    4c60:	06010fa3          	sb	zero,127(sp)
    4c64:	00098e93          	mv	t4,s3
    4c68:	0007ac83          	lw	s9,0(a5)
    4c6c:	00478893          	addi	a7,a5,4
    4c70:	700c84e3          	beqz	s9,5b78 <_vfprintf_r+0x1a54>
    4c74:	05300713          	li	a4,83
    4c78:	00e31463          	bne	t1,a4,4c80 <_vfprintf_r+0xb5c>
    4c7c:	5f40106f          	j	6270 <_vfprintf_r+0x214c>
    4c80:	010c7e13          	andi	t3,s8,16
    4c84:	000e0463          	beqz	t3,4c8c <_vfprintf_r+0xb68>
    4c88:	5e80106f          	j	6270 <_vfprintf_r+0x214c>
    4c8c:	000b5463          	bgez	s6,4c94 <_vfprintf_r+0xb70>
    4c90:	3b90106f          	j	6848 <_vfprintf_r+0x2724>
    4c94:	000b0613          	mv	a2,s6
    4c98:	00000593          	li	a1,0
    4c9c:	000c8513          	mv	a0,s9
    4ca0:	03c12223          	sw	t3,36(sp)
    4ca4:	03112023          	sw	a7,32(sp)
    4ca8:	01312823          	sw	s3,16(sp)
    4cac:	67c030ef          	jal	8328 <memchr>
    4cb0:	00a12a23          	sw	a0,20(sp)
    4cb4:	07f14703          	lbu	a4,127(sp)
    4cb8:	01012e83          	lw	t4,16(sp)
    4cbc:	02012883          	lw	a7,32(sp)
    4cc0:	02412e03          	lw	t3,36(sp)
    4cc4:	00051463          	bnez	a0,4ccc <_vfprintf_r+0xba8>
    4cc8:	4c00206f          	j	7188 <_vfprintf_r+0x3064>
    4ccc:	01412783          	lw	a5,20(sp)
    4cd0:	41978ab3          	sub	s5,a5,s9
    4cd4:	fffac813          	not	a6,s5
    4cd8:	41f85813          	srai	a6,a6,0x1f
    4cdc:	010af833          	and	a6,s5,a6
    4ce0:	00070463          	beqz	a4,4ce8 <_vfprintf_r+0xbc4>
    4ce4:	00180813          	addi	a6,a6,1
    4ce8:	01112823          	sw	a7,16(sp)
    4cec:	00000b13          	li	s6,0
    4cf0:	02012223          	sw	zero,36(sp)
    4cf4:	02012023          	sw	zero,32(sp)
    4cf8:	00012a23          	sw	zero,20(sp)
    4cfc:	07300313          	li	t1,115
    4d00:	e44ff06f          	j	4344 <_vfprintf_r+0x220>
    4d04:	01012783          	lw	a5,16(sp)
    4d08:	0007a983          	lw	s3,0(a5)
    4d0c:	3409dee3          	bgez	s3,5868 <_vfprintf_r+0x1744>
    4d10:	01012783          	lw	a5,16(sp)
    4d14:	413009b3          	neg	s3,s3
    4d18:	00478793          	addi	a5,a5,4
    4d1c:	00f12823          	sw	a5,16(sp)
    4d20:	000bc303          	lbu	t1,0(s7)
    4d24:	004c6c13          	ori	s8,s8,4
    4d28:	d98ff06f          	j	42c0 <_vfprintf_r+0x19c>
    4d2c:	020c7793          	andi	a5,s8,32
    4d30:	00098e93          	mv	t4,s3
    4d34:	010c6f13          	ori	t5,s8,16
    4d38:	06079663          	bnez	a5,4da4 <_vfprintf_r+0xc80>
    4d3c:	01012783          	lw	a5,16(sp)
    4d40:	00478793          	addi	a5,a5,4
    4d44:	01012703          	lw	a4,16(sp)
    4d48:	06010fa3          	sb	zero,127(sp)
    4d4c:	00072a83          	lw	s5,0(a4)
    4d50:	00000713          	li	a4,0
    4d54:	000b5463          	bgez	s6,4d5c <_vfprintf_r+0xc38>
    4d58:	5550106f          	j	6aac <_vfprintf_r+0x2988>
    4d5c:	00f12823          	sw	a5,16(sp)
    4d60:	f7ff7c13          	andi	s8,t5,-129
    4d64:	060a9c63          	bnez	s5,4ddc <_vfprintf_r+0xcb8>
    4d68:	060b1a63          	bnez	s6,4ddc <_vfprintf_r+0xcb8>
    4d6c:	00000e13          	li	t3,0
    4d70:	07f14883          	lbu	a7,127(sp)
    4d74:	00000b13          	li	s6,0
    4d78:	00000813          	li	a6,0
    4d7c:	00000a93          	li	s5,0
    4d80:	16010c93          	addi	s9,sp,352
    4d84:	00012a23          	sw	zero,20(sp)
    4d88:	ba088ee3          	beqz	a7,4944 <_vfprintf_r+0x820>
    4d8c:	00180813          	addi	a6,a6,1
    4d90:	bb5ff06f          	j	4944 <_vfprintf_r+0x820>
    4d94:	020c7793          	andi	a5,s8,32
    4d98:	00098e93          	mv	t4,s3
    4d9c:	3a0780e3          	beqz	a5,593c <_vfprintf_r+0x1818>
    4da0:	000c0f13          	mv	t5,s8
    4da4:	01012783          	lw	a5,16(sp)
    4da8:	06010fa3          	sb	zero,127(sp)
    4dac:	00778793          	addi	a5,a5,7
    4db0:	ff87f793          	andi	a5,a5,-8
    4db4:	00878713          	addi	a4,a5,8
    4db8:	00e12823          	sw	a4,16(sp)
    4dbc:	0007aa83          	lw	s5,0(a5)
    4dc0:	0047a703          	lw	a4,4(a5)
    4dc4:	400b4ae3          	bltz	s6,59d8 <_vfprintf_r+0x18b4>
    4dc8:	f7ff7c13          	andi	s8,t5,-129
    4dcc:	000b1663          	bnez	s6,4dd8 <_vfprintf_r+0xcb4>
    4dd0:	00eae7b3          	or	a5,s5,a4
    4dd4:	f8078ce3          	beqz	a5,4d6c <_vfprintf_r+0xc48>
    4dd8:	5c071ae3          	bnez	a4,5bac <_vfprintf_r+0x1a88>
    4ddc:	00900793          	li	a5,9
    4de0:	5d57e6e3          	bltu	a5,s5,5bac <_vfprintf_r+0x1a88>
    4de4:	030a8a93          	addi	s5,s5,48
    4de8:	15510fa3          	sb	s5,351(sp)
    4dec:	000b0813          	mv	a6,s6
    4df0:	3d6058e3          	blez	s6,59c0 <_vfprintf_r+0x189c>
    4df4:	07f14883          	lbu	a7,127(sp)
    4df8:	00000e13          	li	t3,0
    4dfc:	00100a93          	li	s5,1
    4e00:	15f10c93          	addi	s9,sp,351
    4e04:	00012a23          	sw	zero,20(sp)
    4e08:	f81ff06f          	j	4d88 <_vfprintf_r+0xc64>
    4e0c:	020c7793          	andi	a5,s8,32
    4e10:	00098e93          	mv	t4,s3
    4e14:	010c6813          	ori	a6,s8,16
    4e18:	2a0784e3          	beqz	a5,58c0 <_vfprintf_r+0x179c>
    4e1c:	01012783          	lw	a5,16(sp)
    4e20:	00778793          	addi	a5,a5,7
    4e24:	ff87f793          	andi	a5,a5,-8
    4e28:	00878713          	addi	a4,a5,8
    4e2c:	00e12823          	sw	a4,16(sp)
    4e30:	0047a603          	lw	a2,4(a5)
    4e34:	0007a703          	lw	a4,0(a5)
    4e38:	06010fa3          	sb	zero,127(sp)
    4e3c:	bff87c13          	andi	s8,a6,-1025
    4e40:	600b4c63          	bltz	s6,5458 <_vfprintf_r+0x1334>
    4e44:	b7f87c13          	andi	s8,a6,-1153
    4e48:	600b1863          	bnez	s6,5458 <_vfprintf_r+0x1334>
    4e4c:	00c767b3          	or	a5,a4,a2
    4e50:	60079463          	bnez	a5,5458 <_vfprintf_r+0x1334>
    4e54:	00187813          	andi	a6,a6,1
    4e58:	66080263          	beqz	a6,54bc <_vfprintf_r+0x1398>
    4e5c:	03000793          	li	a5,48
    4e60:	14f10fa3          	sb	a5,351(sp)
    4e64:	00080a93          	mv	s5,a6
    4e68:	00012a23          	sw	zero,20(sp)
    4e6c:	00000b13          	li	s6,0
    4e70:	02012223          	sw	zero,36(sp)
    4e74:	02012023          	sw	zero,32(sp)
    4e78:	00000e13          	li	t3,0
    4e7c:	15f10c93          	addi	s9,sp,351
    4e80:	cc4ff06f          	j	4344 <_vfprintf_r+0x220>
    4e84:	02b00793          	li	a5,43
    4e88:	000bc303          	lbu	t1,0(s7)
    4e8c:	06f10fa3          	sb	a5,127(sp)
    4e90:	c30ff06f          	j	42c0 <_vfprintf_r+0x19c>
    4e94:	000bc303          	lbu	t1,0(s7)
    4e98:	06800793          	li	a5,104
    4e9c:	4af30ee3          	beq	t1,a5,5b58 <_vfprintf_r+0x1a34>
    4ea0:	040c6c13          	ori	s8,s8,64
    4ea4:	c1cff06f          	j	42c0 <_vfprintf_r+0x19c>
    4ea8:	020c7793          	andi	a5,s8,32
    4eac:	00098e93          	mv	t4,s3
    4eb0:	280792e3          	bnez	a5,5934 <_vfprintf_r+0x1810>
    4eb4:	01012783          	lw	a5,16(sp)
    4eb8:	01012703          	lw	a4,16(sp)
    4ebc:	010c7693          	andi	a3,s8,16
    4ec0:	00478793          	addi	a5,a5,4
    4ec4:	00072703          	lw	a4,0(a4)
    4ec8:	00068463          	beqz	a3,4ed0 <_vfprintf_r+0xdac>
    4ecc:	6cc0206f          	j	7598 <_vfprintf_r+0x3474>
    4ed0:	040c7693          	andi	a3,s8,64
    4ed4:	00069463          	bnez	a3,4edc <_vfprintf_r+0xdb8>
    4ed8:	64c0106f          	j	6524 <_vfprintf_r+0x2400>
    4edc:	01071713          	slli	a4,a4,0x10
    4ee0:	01075713          	srli	a4,a4,0x10
    4ee4:	00f12823          	sw	a5,16(sp)
    4ee8:	000c0813          	mv	a6,s8
    4eec:	00000613          	li	a2,0
    4ef0:	f49ff06f          	j	4e38 <_vfprintf_r+0xd14>
    4ef4:	01012703          	lw	a4,16(sp)
    4ef8:	020c7793          	andi	a5,s8,32
    4efc:	00470713          	addi	a4,a4,4
    4f00:	18079ee3          	bnez	a5,589c <_vfprintf_r+0x1778>
    4f04:	010c7793          	andi	a5,s8,16
    4f08:	00078463          	beqz	a5,4f10 <_vfprintf_r+0xdec>
    4f0c:	5080106f          	j	6414 <_vfprintf_r+0x22f0>
    4f10:	040c7793          	andi	a5,s8,64
    4f14:	00078463          	beqz	a5,4f1c <_vfprintf_r+0xdf8>
    4f18:	0e90106f          	j	6800 <_vfprintf_r+0x26dc>
    4f1c:	200c7f13          	andi	t5,s8,512
    4f20:	000f1463          	bnez	t5,4f28 <_vfprintf_r+0xe04>
    4f24:	4f00106f          	j	6414 <_vfprintf_r+0x22f0>
    4f28:	01012783          	lw	a5,16(sp)
    4f2c:	00c12683          	lw	a3,12(sp)
    4f30:	00e12823          	sw	a4,16(sp)
    4f34:	0007a783          	lw	a5,0(a5)
    4f38:	00d78023          	sb	a3,0(a5)
    4f3c:	b18ff06f          	j	4254 <_vfprintf_r+0x130>
    4f40:	000087b7          	lui	a5,0x8
    4f44:	83078793          	addi	a5,a5,-2000 # 7830 <_fclose_r+0xbc>
    4f48:	08f11023          	sh	a5,128(sp)
    4f4c:	01012783          	lw	a5,16(sp)
    4f50:	06010fa3          	sb	zero,127(sp)
    4f54:	00098e93          	mv	t4,s3
    4f58:	0007a703          	lw	a4,0(a5)
    4f5c:	00478693          	addi	a3,a5,4
    4f60:	00000613          	li	a2,0
    4f64:	260b4ee3          	bltz	s6,59e0 <_vfprintf_r+0x18bc>
    4f68:	f7fc7f13          	andi	t5,s8,-129
    4f6c:	002f6c13          	ori	s8,t5,2
    4f70:	00070463          	beqz	a4,4f78 <_vfprintf_r+0xe54>
    4f74:	48c0106f          	j	6400 <_vfprintf_r+0x22dc>
    4f78:	000b0463          	beqz	s6,4f80 <_vfprintf_r+0xe5c>
    4f7c:	4840106f          	j	6400 <_vfprintf_r+0x22dc>
    4f80:	00d12823          	sw	a3,16(sp)
    4f84:	00200e13          	li	t3,2
    4f88:	07800313          	li	t1,120
    4f8c:	07f14883          	lbu	a7,127(sp)
    4f90:	00000b13          	li	s6,0
    4f94:	00000813          	li	a6,0
    4f98:	00000a93          	li	s5,0
    4f9c:	16010c93          	addi	s9,sp,352
    4fa0:	00012a23          	sw	zero,20(sp)
    4fa4:	de5ff06f          	j	4d88 <_vfprintf_r+0xc64>
    4fa8:	000bc303          	lbu	t1,0(s7)
    4fac:	06c00793          	li	a5,108
    4fb0:	3af30ce3          	beq	t1,a5,5b68 <_vfprintf_r+0x1a44>
    4fb4:	010c6c13          	ori	s8,s8,16
    4fb8:	b08ff06f          	j	42c0 <_vfprintf_r+0x19c>
    4fbc:	000bc303          	lbu	t1,0(s7)
    4fc0:	008c6c13          	ori	s8,s8,8
    4fc4:	afcff06f          	j	42c0 <_vfprintf_r+0x19c>
    4fc8:	020c7793          	andi	a5,s8,32
    4fcc:	00098e93          	mv	t4,s3
    4fd0:	010c6f13          	ori	t5,s8,16
    4fd4:	04079863          	bnez	a5,5024 <_vfprintf_r+0xf00>
    4fd8:	01012783          	lw	a5,16(sp)
    4fdc:	00478793          	addi	a5,a5,4
    4fe0:	01012703          	lw	a4,16(sp)
    4fe4:	00f12823          	sw	a5,16(sp)
    4fe8:	000f0c13          	mv	s8,t5
    4fec:	00072a83          	lw	s5,0(a4)
    4ff0:	41fad713          	srai	a4,s5,0x1f
    4ff4:	00070693          	mv	a3,a4
    4ff8:	9006d8e3          	bgez	a3,4908 <_vfprintf_r+0x7e4>
    4ffc:	015037b3          	snez	a5,s5
    5000:	40e00733          	neg	a4,a4
    5004:	40f70733          	sub	a4,a4,a5
    5008:	02d00793          	li	a5,45
    500c:	06f10fa3          	sb	a5,127(sp)
    5010:	41500ab3          	neg	s5,s5
    5014:	dc0b42e3          	bltz	s6,4dd8 <_vfprintf_r+0xcb4>
    5018:	f7fc7c13          	andi	s8,s8,-129
    501c:	dbdff06f          	j	4dd8 <_vfprintf_r+0xcb4>
    5020:	000c0f13          	mv	t5,s8
    5024:	01012783          	lw	a5,16(sp)
    5028:	000f0c13          	mv	s8,t5
    502c:	00778793          	addi	a5,a5,7
    5030:	ff87f793          	andi	a5,a5,-8
    5034:	0047a683          	lw	a3,4(a5)
    5038:	00878713          	addi	a4,a5,8
    503c:	00e12823          	sw	a4,16(sp)
    5040:	0007aa83          	lw	s5,0(a5)
    5044:	00068713          	mv	a4,a3
    5048:	8bdff06f          	j	4904 <_vfprintf_r+0x7e0>
    504c:	00048513          	mv	a0,s1
    5050:	1c0040ef          	jal	9210 <_localeconv_r>
    5054:	00452783          	lw	a5,4(a0)
    5058:	00078513          	mv	a0,a5
    505c:	04f12023          	sw	a5,64(sp)
    5060:	470040ef          	jal	94d0 <strlen>
    5064:	00050c93          	mv	s9,a0
    5068:	00048513          	mv	a0,s1
    506c:	05912823          	sw	s9,80(sp)
    5070:	1a0040ef          	jal	9210 <_localeconv_r>
    5074:	00852703          	lw	a4,8(a0)
    5078:	000bc303          	lbu	t1,0(s7)
    507c:	02e12e23          	sw	a4,60(sp)
    5080:	a40c8063          	beqz	s9,42c0 <_vfprintf_r+0x19c>
    5084:	a2070e63          	beqz	a4,42c0 <_vfprintf_r+0x19c>
    5088:	00074783          	lbu	a5,0(a4)
    508c:	a2078a63          	beqz	a5,42c0 <_vfprintf_r+0x19c>
    5090:	400c6c13          	ori	s8,s8,1024
    5094:	a2cff06f          	j	42c0 <_vfprintf_r+0x19c>
    5098:	000bc303          	lbu	t1,0(s7)
    509c:	001c6c13          	ori	s8,s8,1
    50a0:	a20ff06f          	j	42c0 <_vfprintf_r+0x19c>
    50a4:	07f14783          	lbu	a5,127(sp)
    50a8:	000bc303          	lbu	t1,0(s7)
    50ac:	a0079a63          	bnez	a5,42c0 <_vfprintf_r+0x19c>
    50b0:	02000793          	li	a5,32
    50b4:	06f10fa3          	sb	a5,127(sp)
    50b8:	a08ff06f          	j	42c0 <_vfprintf_r+0x19c>
    50bc:	000bc303          	lbu	t1,0(s7)
    50c0:	080c6c13          	ori	s8,s8,128
    50c4:	9fcff06f          	j	42c0 <_vfprintf_r+0x19c>
    50c8:	000bc303          	lbu	t1,0(s7)
    50cc:	02a00793          	li	a5,42
    50d0:	001b8693          	addi	a3,s7,1
    50d4:	00f31463          	bne	t1,a5,50dc <_vfprintf_r+0xfb8>
    50d8:	4580206f          	j	7530 <_vfprintf_r+0x340c>
    50dc:	fd030713          	addi	a4,t1,-48
    50e0:	00900613          	li	a2,9
    50e4:	00000b13          	li	s6,0
    50e8:	02e66463          	bltu	a2,a4,5110 <_vfprintf_r+0xfec>
    50ec:	002b1793          	slli	a5,s6,0x2
    50f0:	0006c303          	lbu	t1,0(a3)
    50f4:	016787b3          	add	a5,a5,s6
    50f8:	00179793          	slli	a5,a5,0x1
    50fc:	00e78b33          	add	s6,a5,a4
    5100:	fd030713          	addi	a4,t1,-48
    5104:	00168693          	addi	a3,a3,1
    5108:	fee672e3          	bgeu	a2,a4,50ec <_vfprintf_r+0xfc8>
    510c:	1a0b42e3          	bltz	s6,5ab0 <_vfprintf_r+0x198c>
    5110:	00068b93          	mv	s7,a3
    5114:	9b0ff06f          	j	42c4 <_vfprintf_r+0x1a0>
    5118:	410e88b3          	sub	a7,t4,a6
    511c:	ab105a63          	blez	a7,43d0 <_vfprintf_r+0x2ac>
    5120:	01000293          	li	t0,16
    5124:	0b412603          	lw	a2,180(sp)
    5128:	0002b717          	auipc	a4,0x2b
    512c:	6fc70713          	addi	a4,a4,1788 # 30824 <zeroes.0>
    5130:	0b12d463          	bge	t0,a7,51d8 <_vfprintf_r+0x10b4>
    5134:	00040793          	mv	a5,s0
    5138:	000a0693          	mv	a3,s4
    513c:	00700393          	li	t2,7
    5140:	05d12223          	sw	t4,68(sp)
    5144:	00088413          	mv	s0,a7
    5148:	04612423          	sw	t1,72(sp)
    514c:	05c12623          	sw	t3,76(sp)
    5150:	00080a13          	mv	s4,a6
    5154:	0002b997          	auipc	s3,0x2b
    5158:	6d098993          	addi	s3,s3,1744 # 30824 <zeroes.0>
    515c:	00c0006f          	j	5168 <_vfprintf_r+0x1044>
    5160:	ff040413          	addi	s0,s0,-16
    5164:	0482da63          	bge	t0,s0,51b8 <_vfprintf_r+0x1094>
    5168:	01068693          	addi	a3,a3,16
    516c:	00160613          	addi	a2,a2,1
    5170:	0137a023          	sw	s3,0(a5)
    5174:	0057a223          	sw	t0,4(a5)
    5178:	0ad12c23          	sw	a3,184(sp)
    517c:	0ac12a23          	sw	a2,180(sp)
    5180:	00878793          	addi	a5,a5,8
    5184:	fcc3dee3          	bge	t2,a2,5160 <_vfprintf_r+0x103c>
    5188:	00812583          	lw	a1,8(sp)
    518c:	0b010613          	addi	a2,sp,176
    5190:	00048513          	mv	a0,s1
    5194:	5a4020ef          	jal	7738 <__sprint_r>
    5198:	0a051c63          	bnez	a0,5250 <_vfprintf_r+0x112c>
    519c:	01000293          	li	t0,16
    51a0:	ff040413          	addi	s0,s0,-16
    51a4:	0b812683          	lw	a3,184(sp)
    51a8:	0b412603          	lw	a2,180(sp)
    51ac:	0bc10793          	addi	a5,sp,188
    51b0:	00700393          	li	t2,7
    51b4:	fa82cae3          	blt	t0,s0,5168 <_vfprintf_r+0x1044>
    51b8:	04412e83          	lw	t4,68(sp)
    51bc:	04812303          	lw	t1,72(sp)
    51c0:	04c12e03          	lw	t3,76(sp)
    51c4:	00040893          	mv	a7,s0
    51c8:	000a0813          	mv	a6,s4
    51cc:	00078413          	mv	s0,a5
    51d0:	00068a13          	mv	s4,a3
    51d4:	00098713          	mv	a4,s3
    51d8:	011a0a33          	add	s4,s4,a7
    51dc:	00160613          	addi	a2,a2,1
    51e0:	00e42023          	sw	a4,0(s0)
    51e4:	01142223          	sw	a7,4(s0)
    51e8:	0b412c23          	sw	s4,184(sp)
    51ec:	0ac12a23          	sw	a2,180(sp)
    51f0:	00700713          	li	a4,7
    51f4:	00840413          	addi	s0,s0,8
    51f8:	9cc75c63          	bge	a4,a2,43d0 <_vfprintf_r+0x2ac>
    51fc:	00812583          	lw	a1,8(sp)
    5200:	0b010613          	addi	a2,sp,176
    5204:	00048513          	mv	a0,s1
    5208:	05012a23          	sw	a6,84(sp)
    520c:	05c12623          	sw	t3,76(sp)
    5210:	04612423          	sw	t1,72(sp)
    5214:	05d12223          	sw	t4,68(sp)
    5218:	520020ef          	jal	7738 <__sprint_r>
    521c:	02051a63          	bnez	a0,5250 <_vfprintf_r+0x112c>
    5220:	0b812a03          	lw	s4,184(sp)
    5224:	04412e83          	lw	t4,68(sp)
    5228:	04812303          	lw	t1,72(sp)
    522c:	04c12e03          	lw	t3,76(sp)
    5230:	05412803          	lw	a6,84(sp)
    5234:	0bc10413          	addi	s0,sp,188
    5238:	998ff06f          	j	43d0 <_vfprintf_r+0x2ac>
    523c:	00812583          	lw	a1,8(sp)
    5240:	0b010613          	addi	a2,sp,176
    5244:	00048513          	mv	a0,s1
    5248:	4f0020ef          	jal	7738 <__sprint_r>
    524c:	9e050263          	beqz	a0,4430 <_vfprintf_r+0x30c>
    5250:	01412283          	lw	t0,20(sp)
    5254:	00812983          	lw	s3,8(sp)
    5258:	00028863          	beqz	t0,5268 <_vfprintf_r+0x1144>
    525c:	00028593          	mv	a1,t0
    5260:	00048513          	mv	a0,s1
    5264:	b14fe0ef          	jal	3578 <_free_r>
    5268:	00c99783          	lh	a5,12(s3)
    526c:	0649a703          	lw	a4,100(s3)
    5270:	00177713          	andi	a4,a4,1
    5274:	00071663          	bnez	a4,5280 <_vfprintf_r+0x115c>
    5278:	2007f713          	andi	a4,a5,512
    527c:	340704e3          	beqz	a4,5dc4 <_vfprintf_r+0x1ca0>
    5280:	0407f793          	andi	a5,a5,64
    5284:	00078463          	beqz	a5,528c <_vfprintf_r+0x1168>
    5288:	6190106f          	j	70a0 <_vfprintf_r+0x2f7c>
    528c:	19812403          	lw	s0,408(sp)
    5290:	19012903          	lw	s2,400(sp)
    5294:	18812a03          	lw	s4,392(sp)
    5298:	18012b03          	lw	s6,384(sp)
    529c:	17c12b83          	lw	s7,380(sp)
    52a0:	17812c03          	lw	s8,376(sp)
    52a4:	17412c83          	lw	s9,372(sp)
    52a8:	17012d03          	lw	s10,368(sp)
    52ac:	16c12d83          	lw	s11,364(sp)
    52b0:	19c12083          	lw	ra,412(sp)
    52b4:	00c12503          	lw	a0,12(sp)
    52b8:	19412483          	lw	s1,404(sp)
    52bc:	18c12983          	lw	s3,396(sp)
    52c0:	18412a83          	lw	s5,388(sp)
    52c4:	1a010113          	addi	sp,sp,416
    52c8:	00008067          	ret
    52cc:	410e8733          	sub	a4,t4,a6
    52d0:	02012223          	sw	zero,36(sp)
    52d4:	02012023          	sw	zero,32(sp)
    52d8:	00000e13          	li	t3,0
    52dc:	34e04263          	bgtz	a4,5620 <_vfprintf_r+0x14fc>
    52e0:	8a088c63          	beqz	a7,4398 <_vfprintf_r+0x274>
    52e4:	00200713          	li	a4,2
    52e8:	87cff06f          	j	4364 <_vfprintf_r+0x240>
    52ec:	0b412a83          	lw	s5,180(sp)
    52f0:	01812783          	lw	a5,24(sp)
    52f4:	00100713          	li	a4,1
    52f8:	00ea0a33          	add	s4,s4,a4
    52fc:	00ea8ab3          	add	s5,s5,a4
    5300:	00840b13          	addi	s6,s0,8
    5304:	2cf75463          	bge	a4,a5,55cc <_vfprintf_r+0x14a8>
    5308:	00100713          	li	a4,1
    530c:	00e42223          	sw	a4,4(s0)
    5310:	01942023          	sw	s9,0(s0)
    5314:	0b412c23          	sw	s4,184(sp)
    5318:	0b512a23          	sw	s5,180(sp)
    531c:	00700713          	li	a4,7
    5320:	235740e3          	blt	a4,s5,5d40 <_vfprintf_r+0x1c1c>
    5324:	02c12783          	lw	a5,44(sp)
    5328:	001a8a93          	addi	s5,s5,1
    532c:	0b512a23          	sw	s5,180(sp)
    5330:	00fa0a33          	add	s4,s4,a5
    5334:	03012783          	lw	a5,48(sp)
    5338:	0b412c23          	sw	s4,184(sp)
    533c:	00700713          	li	a4,7
    5340:	00fb2023          	sw	a5,0(s6)
    5344:	02c12783          	lw	a5,44(sp)
    5348:	008b0b13          	addi	s6,s6,8
    534c:	fefb2e23          	sw	a5,-4(s6)
    5350:	1b574ee3          	blt	a4,s5,5d0c <_vfprintf_r+0x1be8>
    5354:	01812783          	lw	a5,24(sp)
    5358:	03412503          	lw	a0,52(sp)
    535c:	02812583          	lw	a1,40(sp)
    5360:	00000613          	li	a2,0
    5364:	00000693          	li	a3,0
    5368:	03012223          	sw	a6,36(sp)
    536c:	03d12023          	sw	t4,32(sp)
    5370:	fff78413          	addi	s0,a5,-1
    5374:	1050d0ef          	jal	12c78 <__eqdf2>
    5378:	02012e83          	lw	t4,32(sp)
    537c:	02412803          	lw	a6,36(sp)
    5380:	2a050463          	beqz	a0,5628 <_vfprintf_r+0x1504>
    5384:	001a8a93          	addi	s5,s5,1
    5388:	008a0a33          	add	s4,s4,s0
    538c:	001c8793          	addi	a5,s9,1
    5390:	0b512a23          	sw	s5,180(sp)
    5394:	0b412c23          	sw	s4,184(sp)
    5398:	00fb2023          	sw	a5,0(s6)
    539c:	008b2223          	sw	s0,4(s6)
    53a0:	00700793          	li	a5,7
    53a4:	6d57cc63          	blt	a5,s5,5a7c <_vfprintf_r+0x1958>
    53a8:	008b0b13          	addi	s6,s6,8
    53ac:	03812783          	lw	a5,56(sp)
    53b0:	03812683          	lw	a3,56(sp)
    53b4:	09010713          	addi	a4,sp,144
    53b8:	01478a33          	add	s4,a5,s4
    53bc:	001a8793          	addi	a5,s5,1
    53c0:	00eb2023          	sw	a4,0(s6)
    53c4:	0b412c23          	sw	s4,184(sp)
    53c8:	0af12a23          	sw	a5,180(sp)
    53cc:	00db2223          	sw	a3,4(s6)
    53d0:	00700713          	li	a4,7
    53d4:	008b0413          	addi	s0,s6,8
    53d8:	00f74463          	blt	a4,a5,53e0 <_vfprintf_r+0x12bc>
    53dc:	82cff06f          	j	4408 <_vfprintf_r+0x2e4>
    53e0:	00812583          	lw	a1,8(sp)
    53e4:	0b010613          	addi	a2,sp,176
    53e8:	00048513          	mv	a0,s1
    53ec:	03012223          	sw	a6,36(sp)
    53f0:	03d12023          	sw	t4,32(sp)
    53f4:	344020ef          	jal	7738 <__sprint_r>
    53f8:	e4051ce3          	bnez	a0,5250 <_vfprintf_r+0x112c>
    53fc:	0b812a03          	lw	s4,184(sp)
    5400:	02412803          	lw	a6,36(sp)
    5404:	02012e83          	lw	t4,32(sp)
    5408:	0bc10413          	addi	s0,sp,188
    540c:	ffdfe06f          	j	4408 <_vfprintf_r+0x2e4>
    5410:	00812583          	lw	a1,8(sp)
    5414:	0b010613          	addi	a2,sp,176
    5418:	00048513          	mv	a0,s1
    541c:	05012c23          	sw	a6,88(sp)
    5420:	05c12a23          	sw	t3,84(sp)
    5424:	04612623          	sw	t1,76(sp)
    5428:	04512423          	sw	t0,72(sp)
    542c:	05d12223          	sw	t4,68(sp)
    5430:	308020ef          	jal	7738 <__sprint_r>
    5434:	e0051ee3          	bnez	a0,5250 <_vfprintf_r+0x112c>
    5438:	0b812a03          	lw	s4,184(sp)
    543c:	05812803          	lw	a6,88(sp)
    5440:	05412e03          	lw	t3,84(sp)
    5444:	04c12303          	lw	t1,76(sp)
    5448:	04812283          	lw	t0,72(sp)
    544c:	04412e83          	lw	t4,68(sp)
    5450:	0bc10413          	addi	s0,sp,188
    5454:	f75fe06f          	j	43c8 <_vfprintf_r+0x2a4>
    5458:	16010c93          	addi	s9,sp,352
    545c:	01d61793          	slli	a5,a2,0x1d
    5460:	00777693          	andi	a3,a4,7
    5464:	00375713          	srli	a4,a4,0x3
    5468:	000c8513          	mv	a0,s9
    546c:	00e78733          	add	a4,a5,a4
    5470:	03068693          	addi	a3,a3,48
    5474:	00365613          	srli	a2,a2,0x3
    5478:	00c767b3          	or	a5,a4,a2
    547c:	fedc8fa3          	sb	a3,-1(s9)
    5480:	fffc8c93          	addi	s9,s9,-1
    5484:	fc079ce3          	bnez	a5,545c <_vfprintf_r+0x1338>
    5488:	fd068693          	addi	a3,a3,-48
    548c:	00068663          	beqz	a3,5498 <_vfprintf_r+0x1374>
    5490:	001c7713          	andi	a4,s8,1
    5494:	4e071a63          	bnez	a4,5988 <_vfprintf_r+0x1864>
    5498:	16010793          	addi	a5,sp,352
    549c:	41978ab3          	sub	s5,a5,s9
    54a0:	000b0813          	mv	a6,s6
    54a4:	3f5b4063          	blt	s6,s5,5884 <_vfprintf_r+0x1760>
    54a8:	00012a23          	sw	zero,20(sp)
    54ac:	02012223          	sw	zero,36(sp)
    54b0:	02012023          	sw	zero,32(sp)
    54b4:	00000e13          	li	t3,0
    54b8:	e8dfe06f          	j	4344 <_vfprintf_r+0x220>
    54bc:	00000a93          	li	s5,0
    54c0:	00000b13          	li	s6,0
    54c4:	02012223          	sw	zero,36(sp)
    54c8:	02012023          	sw	zero,32(sp)
    54cc:	00000e13          	li	t3,0
    54d0:	00012a23          	sw	zero,20(sp)
    54d4:	16010c93          	addi	s9,sp,352
    54d8:	e6dfe06f          	j	4344 <_vfprintf_r+0x220>
    54dc:	0b412603          	lw	a2,180(sp)
    54e0:	01000a13          	li	s4,16
    54e4:	0002b897          	auipc	a7,0x2b
    54e8:	35088893          	addi	a7,a7,848 # 30834 <blanks.1>
    54ec:	0aea5263          	bge	s4,a4,5590 <_vfprintf_r+0x146c>
    54f0:	00040793          	mv	a5,s0
    54f4:	00700393          	li	t2,7
    54f8:	05d12223          	sw	t4,68(sp)
    54fc:	00070413          	mv	s0,a4
    5500:	04512423          	sw	t0,72(sp)
    5504:	04612623          	sw	t1,76(sp)
    5508:	05c12a23          	sw	t3,84(sp)
    550c:	05012c23          	sw	a6,88(sp)
    5510:	0002b997          	auipc	s3,0x2b
    5514:	32498993          	addi	s3,s3,804 # 30834 <blanks.1>
    5518:	00c0006f          	j	5524 <_vfprintf_r+0x1400>
    551c:	ff040413          	addi	s0,s0,-16
    5520:	048a5863          	bge	s4,s0,5570 <_vfprintf_r+0x144c>
    5524:	01058593          	addi	a1,a1,16
    5528:	00160613          	addi	a2,a2,1
    552c:	0137a023          	sw	s3,0(a5)
    5530:	0147a223          	sw	s4,4(a5)
    5534:	0ab12c23          	sw	a1,184(sp)
    5538:	0ac12a23          	sw	a2,180(sp)
    553c:	00878793          	addi	a5,a5,8
    5540:	fcc3dee3          	bge	t2,a2,551c <_vfprintf_r+0x13f8>
    5544:	00812583          	lw	a1,8(sp)
    5548:	0b010613          	addi	a2,sp,176
    554c:	00048513          	mv	a0,s1
    5550:	1e8020ef          	jal	7738 <__sprint_r>
    5554:	ce051ee3          	bnez	a0,5250 <_vfprintf_r+0x112c>
    5558:	ff040413          	addi	s0,s0,-16
    555c:	0b812583          	lw	a1,184(sp)
    5560:	0b412603          	lw	a2,180(sp)
    5564:	0bc10793          	addi	a5,sp,188
    5568:	00700393          	li	t2,7
    556c:	fa8a4ce3          	blt	s4,s0,5524 <_vfprintf_r+0x1400>
    5570:	04412e83          	lw	t4,68(sp)
    5574:	04812283          	lw	t0,72(sp)
    5578:	04c12303          	lw	t1,76(sp)
    557c:	05412e03          	lw	t3,84(sp)
    5580:	05812803          	lw	a6,88(sp)
    5584:	00040713          	mv	a4,s0
    5588:	00098893          	mv	a7,s3
    558c:	00078413          	mv	s0,a5
    5590:	00b70a33          	add	s4,a4,a1
    5594:	00160513          	addi	a0,a2,1
    5598:	00e42223          	sw	a4,4(s0)
    559c:	0b412c23          	sw	s4,184(sp)
    55a0:	0aa12a23          	sw	a0,180(sp)
    55a4:	01142023          	sw	a7,0(s0)
    55a8:	00700713          	li	a4,7
    55ac:	02a744e3          	blt	a4,a0,5dd4 <_vfprintf_r+0x1cb0>
    55b0:	07f14703          	lbu	a4,127(sp)
    55b4:	00840413          	addi	s0,s0,8
    55b8:	2c071063          	bnez	a4,5878 <_vfprintf_r+0x1754>
    55bc:	00029463          	bnez	t0,55c4 <_vfprintf_r+0x14a0>
    55c0:	e11fe06f          	j	43d0 <_vfprintf_r+0x2ac>
    55c4:	00000293          	li	t0,0
    55c8:	dd1fe06f          	j	4398 <_vfprintf_r+0x274>
    55cc:	00ec76b3          	and	a3,s8,a4
    55d0:	d2069ce3          	bnez	a3,5308 <_vfprintf_r+0x11e4>
    55d4:	01942023          	sw	s9,0(s0)
    55d8:	00e42223          	sw	a4,4(s0)
    55dc:	0b412c23          	sw	s4,184(sp)
    55e0:	0b512a23          	sw	s5,180(sp)
    55e4:	00700793          	li	a5,7
    55e8:	dd57d2e3          	bge	a5,s5,53ac <_vfprintf_r+0x1288>
    55ec:	00812583          	lw	a1,8(sp)
    55f0:	0b010613          	addi	a2,sp,176
    55f4:	00048513          	mv	a0,s1
    55f8:	03012223          	sw	a6,36(sp)
    55fc:	03d12023          	sw	t4,32(sp)
    5600:	138020ef          	jal	7738 <__sprint_r>
    5604:	c40516e3          	bnez	a0,5250 <_vfprintf_r+0x112c>
    5608:	0b812a03          	lw	s4,184(sp)
    560c:	0b412a83          	lw	s5,180(sp)
    5610:	02412803          	lw	a6,36(sp)
    5614:	02012e83          	lw	t4,32(sp)
    5618:	0bc10b13          	addi	s6,sp,188
    561c:	d91ff06f          	j	53ac <_vfprintf_r+0x1288>
    5620:	00200293          	li	t0,2
    5624:	ebdff06f          	j	54e0 <_vfprintf_r+0x13bc>
    5628:	01812703          	lw	a4,24(sp)
    562c:	00100793          	li	a5,1
    5630:	d6e7dee3          	bge	a5,a4,53ac <_vfprintf_r+0x1288>
    5634:	01100793          	li	a5,17
    5638:	00e7c463          	blt	a5,a4,5640 <_vfprintf_r+0x151c>
    563c:	6690106f          	j	74a4 <_vfprintf_r+0x3380>
    5640:	000a0693          	mv	a3,s4
    5644:	00040993          	mv	s3,s0
    5648:	01000c93          	li	s9,16
    564c:	00700793          	li	a5,7
    5650:	03d12023          	sw	t4,32(sp)
    5654:	00080a13          	mv	s4,a6
    5658:	0002b417          	auipc	s0,0x2b
    565c:	1cc40413          	addi	s0,s0,460 # 30824 <zeroes.0>
    5660:	00c0006f          	j	566c <_vfprintf_r+0x1548>
    5664:	ff098993          	addi	s3,s3,-16
    5668:	3f3cd063          	bge	s9,s3,5a48 <_vfprintf_r+0x1924>
    566c:	01068693          	addi	a3,a3,16
    5670:	001a8a93          	addi	s5,s5,1
    5674:	008b2023          	sw	s0,0(s6)
    5678:	019b2223          	sw	s9,4(s6)
    567c:	0ad12c23          	sw	a3,184(sp)
    5680:	0b512a23          	sw	s5,180(sp)
    5684:	008b0b13          	addi	s6,s6,8
    5688:	fd57dee3          	bge	a5,s5,5664 <_vfprintf_r+0x1540>
    568c:	00812583          	lw	a1,8(sp)
    5690:	0b010613          	addi	a2,sp,176
    5694:	00048513          	mv	a0,s1
    5698:	0a0020ef          	jal	7738 <__sprint_r>
    569c:	ba051ae3          	bnez	a0,5250 <_vfprintf_r+0x112c>
    56a0:	0b812683          	lw	a3,184(sp)
    56a4:	0b412a83          	lw	s5,180(sp)
    56a8:	0bc10b13          	addi	s6,sp,188
    56ac:	00700793          	li	a5,7
    56b0:	fb5ff06f          	j	5664 <_vfprintf_r+0x1540>
    56b4:	01812783          	lw	a5,24(sp)
    56b8:	000e0b13          	mv	s6,t3
    56bc:	01c7d463          	bge	a5,t3,56c4 <_vfprintf_r+0x15a0>
    56c0:	00078b13          	mv	s6,a5
    56c4:	03605863          	blez	s6,56f4 <_vfprintf_r+0x15d0>
    56c8:	0b412703          	lw	a4,180(sp)
    56cc:	016a0a33          	add	s4,s4,s6
    56d0:	01942023          	sw	s9,0(s0)
    56d4:	00170713          	addi	a4,a4,1
    56d8:	01642223          	sw	s6,4(s0)
    56dc:	0b412c23          	sw	s4,184(sp)
    56e0:	0ae12a23          	sw	a4,180(sp)
    56e4:	00700693          	li	a3,7
    56e8:	00840413          	addi	s0,s0,8
    56ec:	00e6d463          	bge	a3,a4,56f4 <_vfprintf_r+0x15d0>
    56f0:	7380106f          	j	6e28 <_vfprintf_r+0x2d04>
    56f4:	fffb4713          	not	a4,s6
    56f8:	41f75713          	srai	a4,a4,0x1f
    56fc:	00eb7b33          	and	s6,s6,a4
    5700:	416e0b33          	sub	s6,t3,s6
    5704:	536044e3          	bgtz	s6,642c <_vfprintf_r+0x2308>
    5708:	400c7713          	andi	a4,s8,1024
    570c:	01cc8fb3          	add	t6,s9,t3
    5710:	00070463          	beqz	a4,5718 <_vfprintf_r+0x15f4>
    5714:	3a40106f          	j	6ab8 <_vfprintf_r+0x2994>
    5718:	08412a83          	lw	s5,132(sp)
    571c:	01812783          	lw	a5,24(sp)
    5720:	00fac863          	blt	s5,a5,5730 <_vfprintf_r+0x160c>
    5724:	001c7713          	andi	a4,s8,1
    5728:	00071463          	bnez	a4,5730 <_vfprintf_r+0x160c>
    572c:	0a80106f          	j	67d4 <_vfprintf_r+0x26b0>
    5730:	02c12783          	lw	a5,44(sp)
    5734:	0b412703          	lw	a4,180(sp)
    5738:	00700693          	li	a3,7
    573c:	00fa0a33          	add	s4,s4,a5
    5740:	03012783          	lw	a5,48(sp)
    5744:	00170713          	addi	a4,a4,1
    5748:	0b412c23          	sw	s4,184(sp)
    574c:	00f42023          	sw	a5,0(s0)
    5750:	02c12783          	lw	a5,44(sp)
    5754:	0ae12a23          	sw	a4,180(sp)
    5758:	00840413          	addi	s0,s0,8
    575c:	fef42e23          	sw	a5,-4(s0)
    5760:	00e6d463          	bge	a3,a4,5768 <_vfprintf_r+0x1644>
    5764:	7000106f          	j	6e64 <_vfprintf_r+0x2d40>
    5768:	01812783          	lw	a5,24(sp)
    576c:	00fc87b3          	add	a5,s9,a5
    5770:	41f78b33          	sub	s6,a5,t6
    5774:	01812783          	lw	a5,24(sp)
    5778:	41578ab3          	sub	s5,a5,s5
    577c:	016ad463          	bge	s5,s6,5784 <_vfprintf_r+0x1660>
    5780:	000a8b13          	mv	s6,s5
    5784:	03605863          	blez	s6,57b4 <_vfprintf_r+0x1690>
    5788:	0b412783          	lw	a5,180(sp)
    578c:	016a0a33          	add	s4,s4,s6
    5790:	01f42023          	sw	t6,0(s0)
    5794:	00178793          	addi	a5,a5,1
    5798:	01642223          	sw	s6,4(s0)
    579c:	0b412c23          	sw	s4,184(sp)
    57a0:	0af12a23          	sw	a5,180(sp)
    57a4:	00700713          	li	a4,7
    57a8:	00840413          	addi	s0,s0,8
    57ac:	00f75463          	bge	a4,a5,57b4 <_vfprintf_r+0x1690>
    57b0:	7300106f          	j	6ee0 <_vfprintf_r+0x2dbc>
    57b4:	fffb4793          	not	a5,s6
    57b8:	41f7d793          	srai	a5,a5,0x1f
    57bc:	00fb7b33          	and	s6,s6,a5
    57c0:	416a8ab3          	sub	s5,s5,s6
    57c4:	01504463          	bgtz	s5,57cc <_vfprintf_r+0x16a8>
    57c8:	c41fe06f          	j	4408 <_vfprintf_r+0x2e4>
    57cc:	01000b13          	li	s6,16
    57d0:	0b412783          	lw	a5,180(sp)
    57d4:	015b4463          	blt	s6,s5,57dc <_vfprintf_r+0x16b8>
    57d8:	3f10106f          	j	73c8 <_vfprintf_r+0x32a4>
    57dc:	00040693          	mv	a3,s0
    57e0:	000a0613          	mv	a2,s4
    57e4:	00700c93          	li	s9,7
    57e8:	000e8413          	mv	s0,t4
    57ec:	00080a13          	mv	s4,a6
    57f0:	0002b997          	auipc	s3,0x2b
    57f4:	03498993          	addi	s3,s3,52 # 30824 <zeroes.0>
    57f8:	00c0006f          	j	5804 <_vfprintf_r+0x16e0>
    57fc:	ff0a8a93          	addi	s5,s5,-16
    5800:	3d5b52e3          	bge	s6,s5,63c4 <_vfprintf_r+0x22a0>
    5804:	01060613          	addi	a2,a2,16
    5808:	00178793          	addi	a5,a5,1
    580c:	0136a023          	sw	s3,0(a3)
    5810:	0166a223          	sw	s6,4(a3)
    5814:	0ac12c23          	sw	a2,184(sp)
    5818:	0af12a23          	sw	a5,180(sp)
    581c:	00868693          	addi	a3,a3,8
    5820:	fcfcdee3          	bge	s9,a5,57fc <_vfprintf_r+0x16d8>
    5824:	00812583          	lw	a1,8(sp)
    5828:	0b010613          	addi	a2,sp,176
    582c:	00048513          	mv	a0,s1
    5830:	709010ef          	jal	7738 <__sprint_r>
    5834:	a0051ee3          	bnez	a0,5250 <_vfprintf_r+0x112c>
    5838:	0b812603          	lw	a2,184(sp)
    583c:	0b412783          	lw	a5,180(sp)
    5840:	0bc10693          	addi	a3,sp,188
    5844:	fb9ff06f          	j	57fc <_vfprintf_r+0x16d8>
    5848:	01271693          	slli	a3,a4,0x12
    584c:	0006c463          	bltz	a3,5854 <_vfprintf_r+0x1730>
    5850:	979fe06f          	j	41c8 <_vfprintf_r+0xa4>
    5854:	0710106f          	j	70c4 <_vfprintf_r+0x2fa0>
    5858:	001c7793          	andi	a5,s8,1
    585c:	00079463          	bnez	a5,5864 <_vfprintf_r+0x1740>
    5860:	ba9fe06f          	j	4408 <_vfprintf_r+0x2e4>
    5864:	b38ff06f          	j	4b9c <_vfprintf_r+0xa78>
    5868:	00478793          	addi	a5,a5,4
    586c:	000bc303          	lbu	t1,0(s7)
    5870:	00f12823          	sw	a5,16(sp)
    5874:	a4dfe06f          	j	42c0 <_vfprintf_r+0x19c>
    5878:	00028713          	mv	a4,t0
    587c:	00000293          	li	t0,0
    5880:	ae5fe06f          	j	4364 <_vfprintf_r+0x240>
    5884:	000a8813          	mv	a6,s5
    5888:	00012a23          	sw	zero,20(sp)
    588c:	02012223          	sw	zero,36(sp)
    5890:	02012023          	sw	zero,32(sp)
    5894:	00000e13          	li	t3,0
    5898:	aadfe06f          	j	4344 <_vfprintf_r+0x220>
    589c:	01012783          	lw	a5,16(sp)
    58a0:	00c12683          	lw	a3,12(sp)
    58a4:	00c12603          	lw	a2,12(sp)
    58a8:	0007a783          	lw	a5,0(a5)
    58ac:	41f6d693          	srai	a3,a3,0x1f
    58b0:	00e12823          	sw	a4,16(sp)
    58b4:	00c7a023          	sw	a2,0(a5)
    58b8:	00d7a223          	sw	a3,4(a5)
    58bc:	999fe06f          	j	4254 <_vfprintf_r+0x130>
    58c0:	01012783          	lw	a5,16(sp)
    58c4:	00478793          	addi	a5,a5,4
    58c8:	01012703          	lw	a4,16(sp)
    58cc:	00000613          	li	a2,0
    58d0:	00f12823          	sw	a5,16(sp)
    58d4:	00072703          	lw	a4,0(a4)
    58d8:	d60ff06f          	j	4e38 <_vfprintf_r+0xd14>
    58dc:	01012783          	lw	a5,16(sp)
    58e0:	06010513          	addi	a0,sp,96
    58e4:	02612023          	sw	t1,32(sp)
    58e8:	0007a783          	lw	a5,0(a5)
    58ec:	01312a23          	sw	s3,20(sp)
    58f0:	0007a703          	lw	a4,0(a5)
    58f4:	06e12023          	sw	a4,96(sp)
    58f8:	0047a703          	lw	a4,4(a5)
    58fc:	06e12223          	sw	a4,100(sp)
    5900:	0087a703          	lw	a4,8(a5)
    5904:	06e12423          	sw	a4,104(sp)
    5908:	00c7a783          	lw	a5,12(a5)
    590c:	06f12623          	sw	a5,108(sp)
    5910:	46d0e0ef          	jal	1457c <__trunctfdf2>
    5914:	01012783          	lw	a5,16(sp)
    5918:	02012303          	lw	t1,32(sp)
    591c:	02b12423          	sw	a1,40(sp)
    5920:	00478793          	addi	a5,a5,4
    5924:	00f12823          	sw	a5,16(sp)
    5928:	02a12a23          	sw	a0,52(sp)
    592c:	00098e93          	mv	t4,s3
    5930:	c89fe06f          	j	45b8 <_vfprintf_r+0x494>
    5934:	000c0813          	mv	a6,s8
    5938:	ce4ff06f          	j	4e1c <_vfprintf_r+0xcf8>
    593c:	01012783          	lw	a5,16(sp)
    5940:	01012683          	lw	a3,16(sp)
    5944:	010c7713          	andi	a4,s8,16
    5948:	00478793          	addi	a5,a5,4
    594c:	0006a683          	lw	a3,0(a3)
    5950:	00070463          	beqz	a4,5958 <_vfprintf_r+0x1834>
    5954:	4650106f          	j	75b8 <_vfprintf_r+0x3494>
    5958:	040c7713          	andi	a4,s8,64
    595c:	36070ae3          	beqz	a4,64d0 <_vfprintf_r+0x23ac>
    5960:	01069a93          	slli	s5,a3,0x10
    5964:	06010fa3          	sb	zero,127(sp)
    5968:	010ada93          	srli	s5,s5,0x10
    596c:	00000713          	li	a4,0
    5970:	6a0b48e3          	bltz	s6,6820 <_vfprintf_r+0x26fc>
    5974:	015b6e33          	or	t3,s6,s5
    5978:	00f12823          	sw	a5,16(sp)
    597c:	f7fc7c13          	andi	s8,s8,-129
    5980:	c40e1c63          	bnez	t3,4dd8 <_vfprintf_r+0xcb4>
    5984:	e08ff06f          	j	4f8c <_vfprintf_r+0xe68>
    5988:	ffe50513          	addi	a0,a0,-2
    598c:	03000713          	li	a4,48
    5990:	16010793          	addi	a5,sp,352
    5994:	40a78ab3          	sub	s5,a5,a0
    5998:	feec8fa3          	sb	a4,-1(s9)
    599c:	000b0813          	mv	a6,s6
    59a0:	015b5463          	bge	s6,s5,59a8 <_vfprintf_r+0x1884>
    59a4:	000a8813          	mv	a6,s5
    59a8:	00050c93          	mv	s9,a0
    59ac:	00012a23          	sw	zero,20(sp)
    59b0:	02012223          	sw	zero,36(sp)
    59b4:	02012023          	sw	zero,32(sp)
    59b8:	00000e13          	li	t3,0
    59bc:	989fe06f          	j	4344 <_vfprintf_r+0x220>
    59c0:	07f14883          	lbu	a7,127(sp)
    59c4:	00100813          	li	a6,1
    59c8:	00000e13          	li	t3,0
    59cc:	00100a93          	li	s5,1
    59d0:	15f10c93          	addi	s9,sp,351
    59d4:	c30ff06f          	j	4e04 <_vfprintf_r+0xce0>
    59d8:	000f0c13          	mv	s8,t5
    59dc:	bfcff06f          	j	4dd8 <_vfprintf_r+0xcb4>
    59e0:	002c6c13          	ori	s8,s8,2
    59e4:	00d12823          	sw	a3,16(sp)
    59e8:	00200e13          	li	t3,2
    59ec:	00000893          	li	a7,0
    59f0:	0002b597          	auipc	a1,0x2b
    59f4:	97c58593          	addi	a1,a1,-1668 # 3036c <__clz_tab+0x110>
    59f8:	07800313          	li	t1,120
    59fc:	16010c93          	addi	s9,sp,352
    5a00:	00f77793          	andi	a5,a4,15
    5a04:	00f587b3          	add	a5,a1,a5
    5a08:	0007c783          	lbu	a5,0(a5)
    5a0c:	00475713          	srli	a4,a4,0x4
    5a10:	fffc8c93          	addi	s9,s9,-1
    5a14:	00fc8023          	sb	a5,0(s9)
    5a18:	01c61793          	slli	a5,a2,0x1c
    5a1c:	00e78733          	add	a4,a5,a4
    5a20:	00465613          	srli	a2,a2,0x4
    5a24:	00c767b3          	or	a5,a4,a2
    5a28:	fc079ce3          	bnez	a5,5a00 <_vfprintf_r+0x18dc>
    5a2c:	16010793          	addi	a5,sp,352
    5a30:	41978ab3          	sub	s5,a5,s9
    5a34:	000b0813          	mv	a6,s6
    5a38:	b55b5663          	bge	s6,s5,4d84 <_vfprintf_r+0xc60>
    5a3c:	000a8813          	mv	a6,s5
    5a40:	00012a23          	sw	zero,20(sp)
    5a44:	b44ff06f          	j	4d88 <_vfprintf_r+0xc64>
    5a48:	02012e83          	lw	t4,32(sp)
    5a4c:	000a0813          	mv	a6,s4
    5a50:	00040713          	mv	a4,s0
    5a54:	00068a13          	mv	s4,a3
    5a58:	00098413          	mv	s0,s3
    5a5c:	008a0a33          	add	s4,s4,s0
    5a60:	001a8a93          	addi	s5,s5,1
    5a64:	0b412c23          	sw	s4,184(sp)
    5a68:	0b512a23          	sw	s5,180(sp)
    5a6c:	00eb2023          	sw	a4,0(s6)
    5a70:	008b2223          	sw	s0,4(s6)
    5a74:	00700793          	li	a5,7
    5a78:	9357d8e3          	bge	a5,s5,53a8 <_vfprintf_r+0x1284>
    5a7c:	00812583          	lw	a1,8(sp)
    5a80:	0b010613          	addi	a2,sp,176
    5a84:	00048513          	mv	a0,s1
    5a88:	03012223          	sw	a6,36(sp)
    5a8c:	03d12023          	sw	t4,32(sp)
    5a90:	4a9010ef          	jal	7738 <__sprint_r>
    5a94:	fa051e63          	bnez	a0,5250 <_vfprintf_r+0x112c>
    5a98:	0b812a03          	lw	s4,184(sp)
    5a9c:	0b412a83          	lw	s5,180(sp)
    5aa0:	02012e83          	lw	t4,32(sp)
    5aa4:	02412803          	lw	a6,36(sp)
    5aa8:	0bc10b13          	addi	s6,sp,188
    5aac:	901ff06f          	j	53ac <_vfprintf_r+0x1288>
    5ab0:	fff00b13          	li	s6,-1
    5ab4:	00068b93          	mv	s7,a3
    5ab8:	80dfe06f          	j	42c4 <_vfprintf_r+0x1a0>
    5abc:	00098e93          	mv	t4,s3
    5ac0:	0002b597          	auipc	a1,0x2b
    5ac4:	8c058593          	addi	a1,a1,-1856 # 30380 <__clz_tab+0x124>
    5ac8:	020c7793          	andi	a5,s8,32
    5acc:	20078a63          	beqz	a5,5ce0 <_vfprintf_r+0x1bbc>
    5ad0:	01012783          	lw	a5,16(sp)
    5ad4:	00778793          	addi	a5,a5,7
    5ad8:	ff87f793          	andi	a5,a5,-8
    5adc:	0007a703          	lw	a4,0(a5)
    5ae0:	0047a603          	lw	a2,4(a5)
    5ae4:	00878693          	addi	a3,a5,8
    5ae8:	001c7793          	andi	a5,s8,1
    5aec:	00c76533          	or	a0,a4,a2
    5af0:	00078463          	beqz	a5,5af8 <_vfprintf_r+0x19d4>
    5af4:	70051a63          	bnez	a0,6208 <_vfprintf_r+0x20e4>
    5af8:	06010fa3          	sb	zero,127(sp)
    5afc:	280b4463          	bltz	s6,5d84 <_vfprintf_r+0x1c60>
    5b00:	b7fc7c13          	andi	s8,s8,-1153
    5b04:	720b1863          	bnez	s6,6234 <_vfprintf_r+0x2110>
    5b08:	72051663          	bnez	a0,6234 <_vfprintf_r+0x2110>
    5b0c:	00d12823          	sw	a3,16(sp)
    5b10:	00000e13          	li	t3,0
    5b14:	a5cff06f          	j	4d70 <_vfprintf_r+0xc4c>
    5b18:	00098e93          	mv	t4,s3
    5b1c:	0002b597          	auipc	a1,0x2b
    5b20:	85058593          	addi	a1,a1,-1968 # 3036c <__clz_tab+0x110>
    5b24:	fa5ff06f          	j	5ac8 <_vfprintf_r+0x19a4>
    5b28:	00812583          	lw	a1,8(sp)
    5b2c:	0b010613          	addi	a2,sp,176
    5b30:	00048513          	mv	a0,s1
    5b34:	03012223          	sw	a6,36(sp)
    5b38:	03d12023          	sw	t4,32(sp)
    5b3c:	3fd010ef          	jal	7738 <__sprint_r>
    5b40:	f0051863          	bnez	a0,5250 <_vfprintf_r+0x112c>
    5b44:	0b812a03          	lw	s4,184(sp)
    5b48:	02412803          	lw	a6,36(sp)
    5b4c:	02012e83          	lw	t4,32(sp)
    5b50:	0bc10413          	addi	s0,sp,188
    5b54:	87cff06f          	j	4bd0 <_vfprintf_r+0xaac>
    5b58:	001bc303          	lbu	t1,1(s7)
    5b5c:	200c6c13          	ori	s8,s8,512
    5b60:	001b8b93          	addi	s7,s7,1
    5b64:	f5cfe06f          	j	42c0 <_vfprintf_r+0x19c>
    5b68:	001bc303          	lbu	t1,1(s7)
    5b6c:	020c6c13          	ori	s8,s8,32
    5b70:	001b8b93          	addi	s7,s7,1
    5b74:	f4cfe06f          	j	42c0 <_vfprintf_r+0x19c>
    5b78:	00600793          	li	a5,6
    5b7c:	000b0813          	mv	a6,s6
    5b80:	3d67e0e3          	bltu	a5,s6,6740 <_vfprintf_r+0x261c>
    5b84:	01112823          	sw	a7,16(sp)
    5b88:	00012a23          	sw	zero,20(sp)
    5b8c:	00080a93          	mv	s5,a6
    5b90:	00000b13          	li	s6,0
    5b94:	02012223          	sw	zero,36(sp)
    5b98:	02012023          	sw	zero,32(sp)
    5b9c:	00000e13          	li	t3,0
    5ba0:	0002ac97          	auipc	s9,0x2a
    5ba4:	7f4c8c93          	addi	s9,s9,2036 # 30394 <__clz_tab+0x138>
    5ba8:	f9cfe06f          	j	4344 <_vfprintf_r+0x220>
    5bac:	400c7793          	andi	a5,s8,1024
    5bb0:	02812223          	sw	s0,36(sp)
    5bb4:	04912423          	sw	s1,72(sp)
    5bb8:	00f12a23          	sw	a5,20(sp)
    5bbc:	16010993          	addi	s3,sp,352
    5bc0:	03d12023          	sw	t4,32(sp)
    5bc4:	04612223          	sw	t1,68(sp)
    5bc8:	00000413          	li	s0,0
    5bcc:	00070a13          	mv	s4,a4
    5bd0:	000a8493          	mv	s1,s5
    5bd4:	0340006f          	j	5c08 <_vfprintf_r+0x1ae4>
    5bd8:	00048513          	mv	a0,s1
    5bdc:	000a0593          	mv	a1,s4
    5be0:	00a00613          	li	a2,10
    5be4:	00000693          	li	a3,0
    5be8:	00912c23          	sw	s1,24(sp)
    5bec:	000a0a93          	mv	s5,s4
    5bf0:	5210a0ef          	jal	10910 <__udivdi3>
    5bf4:	000c8993          	mv	s3,s9
    5bf8:	00050493          	mv	s1,a0
    5bfc:	00058a13          	mv	s4,a1
    5c00:	000a9463          	bnez	s5,5c08 <_vfprintf_r+0x1ae4>
    5c04:	2a80106f          	j	6eac <_vfprintf_r+0x2d88>
    5c08:	00a00613          	li	a2,10
    5c0c:	00000693          	li	a3,0
    5c10:	00048513          	mv	a0,s1
    5c14:	000a0593          	mv	a1,s4
    5c18:	3a00b0ef          	jal	10fb8 <__umoddi3>
    5c1c:	03050793          	addi	a5,a0,48
    5c20:	fef98fa3          	sb	a5,-1(s3)
    5c24:	01412783          	lw	a5,20(sp)
    5c28:	fff98c93          	addi	s9,s3,-1
    5c2c:	00140413          	addi	s0,s0,1
    5c30:	fa0784e3          	beqz	a5,5bd8 <_vfprintf_r+0x1ab4>
    5c34:	03c12783          	lw	a5,60(sp)
    5c38:	0007c783          	lbu	a5,0(a5)
    5c3c:	f0178713          	addi	a4,a5,-255
    5c40:	f8070ce3          	beqz	a4,5bd8 <_vfprintf_r+0x1ab4>
    5c44:	f8879ae3          	bne	a5,s0,5bd8 <_vfprintf_r+0x1ab4>
    5c48:	460a10e3          	bnez	s4,68a8 <_vfprintf_r+0x2784>
    5c4c:	00900793          	li	a5,9
    5c50:	4497ece3          	bltu	a5,s1,68a8 <_vfprintf_r+0x2784>
    5c54:	16010793          	addi	a5,sp,352
    5c58:	00812c23          	sw	s0,24(sp)
    5c5c:	41978ab3          	sub	s5,a5,s9
    5c60:	02012e83          	lw	t4,32(sp)
    5c64:	04412303          	lw	t1,68(sp)
    5c68:	02412403          	lw	s0,36(sp)
    5c6c:	04812483          	lw	s1,72(sp)
    5c70:	000b0813          	mv	a6,s6
    5c74:	2d5b42e3          	blt	s6,s5,6738 <_vfprintf_r+0x2614>
    5c78:	07f14883          	lbu	a7,127(sp)
    5c7c:	00000e13          	li	t3,0
    5c80:	00012a23          	sw	zero,20(sp)
    5c84:	904ff06f          	j	4d88 <_vfprintf_r+0xc64>
    5c88:	00800613          	li	a2,8
    5c8c:	00000593          	li	a1,0
    5c90:	0a810513          	addi	a0,sp,168
    5c94:	02612023          	sw	t1,32(sp)
    5c98:	01d12a23          	sw	t4,20(sp)
    5c9c:	cd9fb0ef          	jal	1974 <memset>
    5ca0:	01012783          	lw	a5,16(sp)
    5ca4:	0fc10c93          	addi	s9,sp,252
    5ca8:	0a810693          	addi	a3,sp,168
    5cac:	0007a603          	lw	a2,0(a5)
    5cb0:	000c8593          	mv	a1,s9
    5cb4:	00048513          	mv	a0,s1
    5cb8:	168080ef          	jal	de20 <_wcrtomb_r>
    5cbc:	fff00793          	li	a5,-1
    5cc0:	01412e83          	lw	t4,20(sp)
    5cc4:	02012303          	lw	t1,32(sp)
    5cc8:	00050a93          	mv	s5,a0
    5ccc:	0cf50663          	beq	a0,a5,5d98 <_vfprintf_r+0x1c74>
    5cd0:	fff54813          	not	a6,a0
    5cd4:	41f85813          	srai	a6,a6,0x1f
    5cd8:	01057833          	and	a6,a0,a6
    5cdc:	cd9fe06f          	j	49b4 <_vfprintf_r+0x890>
    5ce0:	01012703          	lw	a4,16(sp)
    5ce4:	010c7793          	andi	a5,s8,16
    5ce8:	00470693          	addi	a3,a4,4
    5cec:	00072703          	lw	a4,0(a4)
    5cf0:	08079663          	bnez	a5,5d7c <_vfprintf_r+0x1c58>
    5cf4:	040c7793          	andi	a5,s8,64
    5cf8:	06078e63          	beqz	a5,5d74 <_vfprintf_r+0x1c50>
    5cfc:	01071713          	slli	a4,a4,0x10
    5d00:	01075713          	srli	a4,a4,0x10
    5d04:	00000613          	li	a2,0
    5d08:	de1ff06f          	j	5ae8 <_vfprintf_r+0x19c4>
    5d0c:	00812583          	lw	a1,8(sp)
    5d10:	0b010613          	addi	a2,sp,176
    5d14:	00048513          	mv	a0,s1
    5d18:	03012223          	sw	a6,36(sp)
    5d1c:	03d12023          	sw	t4,32(sp)
    5d20:	219010ef          	jal	7738 <__sprint_r>
    5d24:	d2051663          	bnez	a0,5250 <_vfprintf_r+0x112c>
    5d28:	0b812a03          	lw	s4,184(sp)
    5d2c:	0b412a83          	lw	s5,180(sp)
    5d30:	02412803          	lw	a6,36(sp)
    5d34:	02012e83          	lw	t4,32(sp)
    5d38:	0bc10b13          	addi	s6,sp,188
    5d3c:	e18ff06f          	j	5354 <_vfprintf_r+0x1230>
    5d40:	00812583          	lw	a1,8(sp)
    5d44:	0b010613          	addi	a2,sp,176
    5d48:	00048513          	mv	a0,s1
    5d4c:	03012223          	sw	a6,36(sp)
    5d50:	03d12023          	sw	t4,32(sp)
    5d54:	1e5010ef          	jal	7738 <__sprint_r>
    5d58:	ce051c63          	bnez	a0,5250 <_vfprintf_r+0x112c>
    5d5c:	0b812a03          	lw	s4,184(sp)
    5d60:	0b412a83          	lw	s5,180(sp)
    5d64:	02412803          	lw	a6,36(sp)
    5d68:	02012e83          	lw	t4,32(sp)
    5d6c:	0bc10b13          	addi	s6,sp,188
    5d70:	db4ff06f          	j	5324 <_vfprintf_r+0x1200>
    5d74:	200c7793          	andi	a5,s8,512
    5d78:	26079ee3          	bnez	a5,67f4 <_vfprintf_r+0x26d0>
    5d7c:	00000613          	li	a2,0
    5d80:	d69ff06f          	j	5ae8 <_vfprintf_r+0x19c4>
    5d84:	bffc7c13          	andi	s8,s8,-1025
    5d88:	00d12823          	sw	a3,16(sp)
    5d8c:	00000e13          	li	t3,0
    5d90:	00000893          	li	a7,0
    5d94:	c69ff06f          	j	59fc <_vfprintf_r+0x18d8>
    5d98:	00812983          	lw	s3,8(sp)
    5d9c:	00c99783          	lh	a5,12(s3)
    5da0:	0649a703          	lw	a4,100(s3)
    5da4:	0407e693          	ori	a3,a5,64
    5da8:	00d99623          	sh	a3,12(s3)
    5dac:	00177713          	andi	a4,a4,1
    5db0:	00070463          	beqz	a4,5db8 <_vfprintf_r+0x1c94>
    5db4:	2ec0106f          	j	70a0 <_vfprintf_r+0x2f7c>
    5db8:	2007f793          	andi	a5,a5,512
    5dbc:	00078463          	beqz	a5,5dc4 <_vfprintf_r+0x1ca0>
    5dc0:	2e00106f          	j	70a0 <_vfprintf_r+0x2f7c>
    5dc4:	0589a503          	lw	a0,88(s3)
    5dc8:	cd8fd0ef          	jal	32a0 <__retarget_lock_release_recursive>
    5dcc:	00c99783          	lh	a5,12(s3)
    5dd0:	cb0ff06f          	j	5280 <_vfprintf_r+0x115c>
    5dd4:	00812583          	lw	a1,8(sp)
    5dd8:	0b010613          	addi	a2,sp,176
    5ddc:	00048513          	mv	a0,s1
    5de0:	05012c23          	sw	a6,88(sp)
    5de4:	05c12a23          	sw	t3,84(sp)
    5de8:	04612623          	sw	t1,76(sp)
    5dec:	04512423          	sw	t0,72(sp)
    5df0:	05d12223          	sw	t4,68(sp)
    5df4:	145010ef          	jal	7738 <__sprint_r>
    5df8:	c4051c63          	bnez	a0,5250 <_vfprintf_r+0x112c>
    5dfc:	07f14703          	lbu	a4,127(sp)
    5e00:	0b812a03          	lw	s4,184(sp)
    5e04:	04412e83          	lw	t4,68(sp)
    5e08:	04812283          	lw	t0,72(sp)
    5e0c:	04c12303          	lw	t1,76(sp)
    5e10:	05412e03          	lw	t3,84(sp)
    5e14:	05812803          	lw	a6,88(sp)
    5e18:	6a070263          	beqz	a4,64bc <_vfprintf_r+0x2398>
    5e1c:	00028713          	mv	a4,t0
    5e20:	0b412503          	lw	a0,180(sp)
    5e24:	00000293          	li	t0,0
    5e28:	0bc10413          	addi	s0,sp,188
    5e2c:	d38fe06f          	j	4364 <_vfprintf_r+0x240>
    5e30:	00048513          	mv	a0,s1
    5e34:	da9fc0ef          	jal	2bdc <__sinit>
    5e38:	b48fe06f          	j	4180 <_vfprintf_r+0x5c>
    5e3c:	03412703          	lw	a4,52(sp)
    5e40:	02812783          	lw	a5,40(sp)
    5e44:	02612023          	sw	t1,32(sp)
    5e48:	00070613          	mv	a2,a4
    5e4c:	00078693          	mv	a3,a5
    5e50:	00070513          	mv	a0,a4
    5e54:	00078593          	mv	a1,a5
    5e58:	01d12a23          	sw	t4,20(sp)
    5e5c:	4cc0e0ef          	jal	14328 <__unorddf2>
    5e60:	01412e83          	lw	t4,20(sp)
    5e64:	02012303          	lw	t1,32(sp)
    5e68:	00050463          	beqz	a0,5e70 <_vfprintf_r+0x1d4c>
    5e6c:	4b80106f          	j	7324 <_vfprintf_r+0x3200>
    5e70:	fdf37a93          	andi	s5,t1,-33
    5e74:	04100793          	li	a5,65
    5e78:	6cfa9463          	bne	s5,a5,6540 <_vfprintf_r+0x241c>
    5e7c:	03000793          	li	a5,48
    5e80:	08f10023          	sb	a5,128(sp)
    5e84:	06100713          	li	a4,97
    5e88:	05800793          	li	a5,88
    5e8c:	28e30ae3          	beq	t1,a4,6920 <_vfprintf_r+0x27fc>
    5e90:	08f100a3          	sb	a5,129(sp)
    5e94:	06300793          	li	a5,99
    5e98:	2967c8e3          	blt	a5,s6,6928 <_vfprintf_r+0x2804>
    5e9c:	02812783          	lw	a5,40(sp)
    5ea0:	0007d463          	bgez	a5,5ea8 <_vfprintf_r+0x1d84>
    5ea4:	23c0106f          	j	70e0 <_vfprintf_r+0x2fbc>
    5ea8:	02812703          	lw	a4,40(sp)
    5eac:	00000a13          	li	s4,0
    5eb0:	00012a23          	sw	zero,20(sp)
    5eb4:	0fc10c93          	addi	s9,sp,252
    5eb8:	03412503          	lw	a0,52(sp)
    5ebc:	002c6793          	ori	a5,s8,2
    5ec0:	00070593          	mv	a1,a4
    5ec4:	08410613          	addi	a2,sp,132
    5ec8:	02612223          	sw	t1,36(sp)
    5ecc:	01d12c23          	sw	t4,24(sp)
    5ed0:	02f12023          	sw	a5,32(sp)
    5ed4:	72c030ef          	jal	9600 <frexp>
    5ed8:	0002f717          	auipc	a4,0x2f
    5edc:	94870713          	addi	a4,a4,-1720 # 34820 <environ+0xc>
    5ee0:	00072603          	lw	a2,0(a4)
    5ee4:	00472683          	lw	a3,4(a4)
    5ee8:	0480d0ef          	jal	12f30 <__muldf3>
    5eec:	00000613          	li	a2,0
    5ef0:	00000693          	li	a3,0
    5ef4:	00050a93          	mv	s5,a0
    5ef8:	00058993          	mv	s3,a1
    5efc:	57d0c0ef          	jal	12c78 <__eqdf2>
    5f00:	01812e83          	lw	t4,24(sp)
    5f04:	02412303          	lw	t1,36(sp)
    5f08:	00051663          	bnez	a0,5f14 <_vfprintf_r+0x1df0>
    5f0c:	00100713          	li	a4,1
    5f10:	08e12223          	sw	a4,132(sp)
    5f14:	0002a797          	auipc	a5,0x2a
    5f18:	46c78793          	addi	a5,a5,1132 # 30380 <__clz_tab+0x124>
    5f1c:	06100713          	li	a4,97
    5f20:	02f12223          	sw	a5,36(sp)
    5f24:	00e31863          	bne	t1,a4,5f34 <_vfprintf_r+0x1e10>
    5f28:	0002a797          	auipc	a5,0x2a
    5f2c:	44478793          	addi	a5,a5,1092 # 3036c <__clz_tab+0x110>
    5f30:	02f12223          	sw	a5,36(sp)
    5f34:	0002f717          	auipc	a4,0x2f
    5f38:	8f470713          	addi	a4,a4,-1804 # 34828 <environ+0x14>
    5f3c:	00072783          	lw	a5,0(a4)
    5f40:	00472803          	lw	a6,4(a4)
    5f44:	05412623          	sw	s4,76(sp)
    5f48:	00048c13          	mv	s8,s1
    5f4c:	00098a13          	mv	s4,s3
    5f50:	02412483          	lw	s1,36(sp)
    5f54:	00f12c23          	sw	a5,24(sp)
    5f58:	01012e23          	sw	a6,28(sp)
    5f5c:	03d12c23          	sw	t4,56(sp)
    5f60:	04812223          	sw	s0,68(sp)
    5f64:	04612423          	sw	t1,72(sp)
    5f68:	000c8993          	mv	s3,s9
    5f6c:	0200006f          	j	5f8c <_vfprintf_r+0x1e68>
    5f70:	00000613          	li	a2,0
    5f74:	00000693          	li	a3,0
    5f78:	fffb0413          	addi	s0,s6,-1
    5f7c:	4fd0c0ef          	jal	12c78 <__eqdf2>
    5f80:	00051463          	bnez	a0,5f88 <_vfprintf_r+0x1e64>
    5f84:	1b40106f          	j	7138 <_vfprintf_r+0x3014>
    5f88:	00040b13          	mv	s6,s0
    5f8c:	01812603          	lw	a2,24(sp)
    5f90:	01c12683          	lw	a3,28(sp)
    5f94:	000a8513          	mv	a0,s5
    5f98:	000a0593          	mv	a1,s4
    5f9c:	7950c0ef          	jal	12f30 <__muldf3>
    5fa0:	00058a93          	mv	s5,a1
    5fa4:	00050a13          	mv	s4,a0
    5fa8:	3d40e0ef          	jal	1437c <__fixdfsi>
    5fac:	00050413          	mv	s0,a0
    5fb0:	44c0e0ef          	jal	143fc <__floatsidf>
    5fb4:	00050613          	mv	a2,a0
    5fb8:	00058693          	mv	a3,a1
    5fbc:	000a0513          	mv	a0,s4
    5fc0:	000a8593          	mv	a1,s5
    5fc4:	0190d0ef          	jal	137dc <__subdf3>
    5fc8:	00848733          	add	a4,s1,s0
    5fcc:	00074703          	lbu	a4,0(a4)
    5fd0:	00098f13          	mv	t5,s3
    5fd4:	00050a93          	mv	s5,a0
    5fd8:	00e98023          	sb	a4,0(s3)
    5fdc:	00198993          	addi	s3,s3,1
    5fe0:	00058a13          	mv	s4,a1
    5fe4:	f80b16e3          	bnez	s6,5f70 <_vfprintf_r+0x1e4c>
    5fe8:	0002f697          	auipc	a3,0x2f
    5fec:	84868693          	addi	a3,a3,-1976 # 34830 <environ+0x1c>
    5ff0:	0006a803          	lw	a6,0(a3)
    5ff4:	0046a883          	lw	a7,4(a3)
    5ff8:	03812e83          	lw	t4,56(sp)
    5ffc:	04812303          	lw	t1,72(sp)
    6000:	00080613          	mv	a2,a6
    6004:	00088693          	mv	a3,a7
    6008:	05d12a23          	sw	t4,84(sp)
    600c:	03e12c23          	sw	t5,56(sp)
    6010:	00612c23          	sw	t1,24(sp)
    6014:	000c0493          	mv	s1,s8
    6018:	00098c13          	mv	s8,s3
    601c:	00058993          	mv	s3,a1
    6020:	4e90c0ef          	jal	12d08 <__gedf2>
    6024:	00040b13          	mv	s6,s0
    6028:	04c12a03          	lw	s4,76(sp)
    602c:	04412403          	lw	s0,68(sp)
    6030:	01812303          	lw	t1,24(sp)
    6034:	03812f03          	lw	t5,56(sp)
    6038:	05412e83          	lw	t4,84(sp)
    603c:	04a04463          	bgtz	a0,6084 <_vfprintf_r+0x1f60>
    6040:	0002e797          	auipc	a5,0x2e
    6044:	7f078793          	addi	a5,a5,2032 # 34830 <environ+0x1c>
    6048:	0007a803          	lw	a6,0(a5)
    604c:	0047a883          	lw	a7,4(a5)
    6050:	000a8513          	mv	a0,s5
    6054:	00098593          	mv	a1,s3
    6058:	00080613          	mv	a2,a6
    605c:	00088693          	mv	a3,a7
    6060:	04612223          	sw	t1,68(sp)
    6064:	01d12c23          	sw	t4,24(sp)
    6068:	4110c0ef          	jal	12c78 <__eqdf2>
    606c:	01812e83          	lw	t4,24(sp)
    6070:	04412303          	lw	t1,68(sp)
    6074:	04051c63          	bnez	a0,60cc <_vfprintf_r+0x1fa8>
    6078:	001b7693          	andi	a3,s6,1
    607c:	03812f03          	lw	t5,56(sp)
    6080:	04068663          	beqz	a3,60cc <_vfprintf_r+0x1fa8>
    6084:	02412783          	lw	a5,36(sp)
    6088:	0be12423          	sw	t5,168(sp)
    608c:	fffc4603          	lbu	a2,-1(s8)
    6090:	00f7c583          	lbu	a1,15(a5)
    6094:	000c0693          	mv	a3,s8
    6098:	02c59063          	bne	a1,a2,60b8 <_vfprintf_r+0x1f94>
    609c:	03000513          	li	a0,48
    60a0:	fea68fa3          	sb	a0,-1(a3)
    60a4:	0a812683          	lw	a3,168(sp)
    60a8:	fff68793          	addi	a5,a3,-1
    60ac:	0af12423          	sw	a5,168(sp)
    60b0:	fff6c603          	lbu	a2,-1(a3)
    60b4:	feb606e3          	beq	a2,a1,60a0 <_vfprintf_r+0x1f7c>
    60b8:	00160593          	addi	a1,a2,1
    60bc:	03900513          	li	a0,57
    60c0:	0ff5f593          	zext.b	a1,a1
    60c4:	0ea608e3          	beq	a2,a0,69b4 <_vfprintf_r+0x2890>
    60c8:	feb68fa3          	sb	a1,-1(a3)
    60cc:	08412603          	lw	a2,132(sp)
    60d0:	00f30693          	addi	a3,t1,15
    60d4:	419c07b3          	sub	a5,s8,s9
    60d8:	fff60b13          	addi	s6,a2,-1
    60dc:	08d10823          	sb	a3,144(sp)
    60e0:	09612223          	sw	s6,132(sp)
    60e4:	00f12c23          	sw	a5,24(sp)
    60e8:	080b4ae3          	bltz	s6,697c <_vfprintf_r+0x2858>
    60ec:	02b00713          	li	a4,43
    60f0:	08e108a3          	sb	a4,145(sp)
    60f4:	00900713          	li	a4,9
    60f8:	09675ee3          	bge	a4,s6,6994 <_vfprintf_r+0x2870>
    60fc:	02812c23          	sw	s0,56(sp)
    6100:	06300993          	li	s3,99
    6104:	000b0413          	mv	s0,s6
    6108:	03d12223          	sw	t4,36(sp)
    610c:	00048b13          	mv	s6,s1
    6110:	04612223          	sw	t1,68(sp)
    6114:	09f10493          	addi	s1,sp,159
    6118:	000a0a93          	mv	s5,s4
    611c:	00a00593          	li	a1,10
    6120:	00040513          	mv	a0,s0
    6124:	821fb0ef          	jal	1944 <__modsi3>
    6128:	03050713          	addi	a4,a0,48
    612c:	00048c13          	mv	s8,s1
    6130:	00040513          	mv	a0,s0
    6134:	feec0fa3          	sb	a4,-1(s8)
    6138:	00a00593          	li	a1,10
    613c:	00040a13          	mv	s4,s0
    6140:	f80fb0ef          	jal	18c0 <__divsi3>
    6144:	fff48493          	addi	s1,s1,-1
    6148:	00050413          	mv	s0,a0
    614c:	fd49c8e3          	blt	s3,s4,611c <_vfprintf_r+0x1ff8>
    6150:	000a8a13          	mv	s4,s5
    6154:	03050693          	addi	a3,a0,48
    6158:	00048a93          	mv	s5,s1
    615c:	feda8fa3          	sb	a3,-1(s5)
    6160:	ffec0713          	addi	a4,s8,-2
    6164:	09f10793          	addi	a5,sp,159
    6168:	02412e83          	lw	t4,36(sp)
    616c:	04412303          	lw	t1,68(sp)
    6170:	03812403          	lw	s0,56(sp)
    6174:	000b0493          	mv	s1,s6
    6178:	00f76463          	bltu	a4,a5,6180 <_vfprintf_r+0x205c>
    617c:	3780106f          	j	74f4 <_vfprintf_r+0x33d0>
    6180:	09210513          	addi	a0,sp,146
    6184:	00050693          	mv	a3,a0
    6188:	00074783          	lbu	a5,0(a4)
    618c:	00170713          	addi	a4,a4,1
    6190:	00168693          	addi	a3,a3,1
    6194:	fef68fa3          	sb	a5,-1(a3)
    6198:	09f10793          	addi	a5,sp,159
    619c:	fef716e3          	bne	a4,a5,6188 <_vfprintf_r+0x2064>
    61a0:	00a70733          	add	a4,a4,a0
    61a4:	00270713          	addi	a4,a4,2
    61a8:	41870733          	sub	a4,a4,s8
    61ac:	09010693          	addi	a3,sp,144
    61b0:	40d707b3          	sub	a5,a4,a3
    61b4:	02f12c23          	sw	a5,56(sp)
    61b8:	01812783          	lw	a5,24(sp)
    61bc:	03812683          	lw	a3,56(sp)
    61c0:	00100713          	li	a4,1
    61c4:	00d78ab3          	add	s5,a5,a3
    61c8:	70f754e3          	bge	a4,a5,70d0 <_vfprintf_r+0x2fac>
    61cc:	02c12783          	lw	a5,44(sp)
    61d0:	00fa8ab3          	add	s5,s5,a5
    61d4:	02012783          	lw	a5,32(sp)
    61d8:	fffac813          	not	a6,s5
    61dc:	41f85813          	srai	a6,a6,0x1f
    61e0:	bff7ff13          	andi	t5,a5,-1025
    61e4:	010af833          	and	a6,s5,a6
    61e8:	100f6c13          	ori	s8,t5,256
    61ec:	0027fe13          	andi	t3,a5,2
    61f0:	680a0ee3          	beqz	s4,708c <_vfprintf_r+0x2f68>
    61f4:	02d00893          	li	a7,45
    61f8:	07110fa3          	sb	a7,127(sp)
    61fc:	00000b13          	li	s6,0
    6200:	00180813          	addi	a6,a6,1
    6204:	f40fe06f          	j	4944 <_vfprintf_r+0x820>
    6208:	03000793          	li	a5,48
    620c:	086100a3          	sb	t1,129(sp)
    6210:	06010fa3          	sb	zero,127(sp)
    6214:	08f10023          	sb	a5,128(sp)
    6218:	360b42e3          	bltz	s6,6d7c <_vfprintf_r+0x2c58>
    621c:	b7fc7f13          	andi	t5,s8,-1153
    6220:	002f6c13          	ori	s8,t5,2
    6224:	00200e13          	li	t3,2
    6228:	07f14883          	lbu	a7,127(sp)
    622c:	00d12823          	sw	a3,16(sp)
    6230:	fccff06f          	j	59fc <_vfprintf_r+0x18d8>
    6234:	00000e13          	li	t3,0
    6238:	ff1ff06f          	j	6228 <_vfprintf_r+0x2104>
    623c:	00812583          	lw	a1,8(sp)
    6240:	0b010613          	addi	a2,sp,176
    6244:	00048513          	mv	a0,s1
    6248:	03012223          	sw	a6,36(sp)
    624c:	03d12023          	sw	t4,32(sp)
    6250:	4e8010ef          	jal	7738 <__sprint_r>
    6254:	00050463          	beqz	a0,625c <_vfprintf_r+0x2138>
    6258:	ff9fe06f          	j	5250 <_vfprintf_r+0x112c>
    625c:	0b812a03          	lw	s4,184(sp)
    6260:	02412803          	lw	a6,36(sp)
    6264:	02012e83          	lw	t4,32(sp)
    6268:	0bc10413          	addi	s0,sp,188
    626c:	925fe06f          	j	4b90 <_vfprintf_r+0xa6c>
    6270:	0a810513          	addi	a0,sp,168
    6274:	00800613          	li	a2,8
    6278:	00000593          	li	a1,0
    627c:	02612023          	sw	t1,32(sp)
    6280:	01112a23          	sw	a7,20(sp)
    6284:	01d12823          	sw	t4,16(sp)
    6288:	09912623          	sw	s9,140(sp)
    628c:	ee8fb0ef          	jal	1974 <memset>
    6290:	01012e83          	lw	t4,16(sp)
    6294:	01412883          	lw	a7,20(sp)
    6298:	02012303          	lw	t1,32(sp)
    629c:	280b4ee3          	bltz	s6,6d38 <_vfprintf_r+0x2c14>
    62a0:	00812a23          	sw	s0,20(sp)
    62a4:	000b0a13          	mv	s4,s6
    62a8:	00000a93          	li	s5,0
    62ac:	fff00993          	li	s3,-1
    62b0:	00000413          	li	s0,0
    62b4:	03112023          	sw	a7,32(sp)
    62b8:	00030b13          	mv	s6,t1
    62bc:	02c0006f          	j	62e8 <_vfprintf_r+0x21c4>
    62c0:	0a810693          	addi	a3,sp,168
    62c4:	0fc10593          	addi	a1,sp,252
    62c8:	00048513          	mv	a0,s1
    62cc:	355070ef          	jal	de20 <_wcrtomb_r>
    62d0:	633504e3          	beq	a0,s3,70f8 <_vfprintf_r+0x2fd4>
    62d4:	00aa87b3          	add	a5,s5,a0
    62d8:	02fa4063          	blt	s4,a5,62f8 <_vfprintf_r+0x21d4>
    62dc:	00440413          	addi	s0,s0,4
    62e0:	6d4786e3          	beq	a5,s4,71ac <_vfprintf_r+0x3088>
    62e4:	00078a93          	mv	s5,a5
    62e8:	08c12783          	lw	a5,140(sp)
    62ec:	008787b3          	add	a5,a5,s0
    62f0:	0007a603          	lw	a2,0(a5)
    62f4:	fc0616e3          	bnez	a2,62c0 <_vfprintf_r+0x219c>
    62f8:	01012e83          	lw	t4,16(sp)
    62fc:	01412403          	lw	s0,20(sp)
    6300:	02012883          	lw	a7,32(sp)
    6304:	000b0313          	mv	t1,s6
    6308:	280a86e3          	beqz	s5,6d94 <_vfprintf_r+0x2c70>
    630c:	06300793          	li	a5,99
    6310:	4157d8e3          	bge	a5,s5,6f20 <_vfprintf_r+0x2dfc>
    6314:	001a8593          	addi	a1,s5,1
    6318:	00048513          	mv	a0,s1
    631c:	02612023          	sw	t1,32(sp)
    6320:	01112a23          	sw	a7,20(sp)
    6324:	01d12823          	sw	t4,16(sp)
    6328:	d40fd0ef          	jal	3868 <_malloc_r>
    632c:	01012e83          	lw	t4,16(sp)
    6330:	01412883          	lw	a7,20(sp)
    6334:	02012303          	lw	t1,32(sp)
    6338:	00050c93          	mv	s9,a0
    633c:	5a050ee3          	beqz	a0,70f8 <_vfprintf_r+0x2fd4>
    6340:	00a12a23          	sw	a0,20(sp)
    6344:	00800613          	li	a2,8
    6348:	00000593          	li	a1,0
    634c:	0a810513          	addi	a0,sp,168
    6350:	02612223          	sw	t1,36(sp)
    6354:	03112023          	sw	a7,32(sp)
    6358:	01d12823          	sw	t4,16(sp)
    635c:	e18fb0ef          	jal	1974 <memset>
    6360:	0a810713          	addi	a4,sp,168
    6364:	000a8693          	mv	a3,s5
    6368:	08c10613          	addi	a2,sp,140
    636c:	000c8593          	mv	a1,s9
    6370:	00048513          	mv	a0,s1
    6374:	3d9070ef          	jal	df4c <_wcsrtombs_r>
    6378:	01012e83          	lw	t4,16(sp)
    637c:	02012883          	lw	a7,32(sp)
    6380:	02412303          	lw	t1,36(sp)
    6384:	00aa8463          	beq	s5,a0,638c <_vfprintf_r+0x2268>
    6388:	1f80106f          	j	7580 <_vfprintf_r+0x345c>
    638c:	015c8733          	add	a4,s9,s5
    6390:	00070023          	sb	zero,0(a4)
    6394:	07f14703          	lbu	a4,127(sp)
    6398:	fffac813          	not	a6,s5
    639c:	41f85813          	srai	a6,a6,0x1f
    63a0:	010af833          	and	a6,s5,a6
    63a4:	00070463          	beqz	a4,63ac <_vfprintf_r+0x2288>
    63a8:	00180813          	addi	a6,a6,1
    63ac:	01112823          	sw	a7,16(sp)
    63b0:	00000b13          	li	s6,0
    63b4:	02012223          	sw	zero,36(sp)
    63b8:	02012023          	sw	zero,32(sp)
    63bc:	00000e13          	li	t3,0
    63c0:	f85fd06f          	j	4344 <_vfprintf_r+0x220>
    63c4:	00040e93          	mv	t4,s0
    63c8:	000a0813          	mv	a6,s4
    63cc:	00068413          	mv	s0,a3
    63d0:	00060a13          	mv	s4,a2
    63d4:	00098713          	mv	a4,s3
    63d8:	015a0a33          	add	s4,s4,s5
    63dc:	00178793          	addi	a5,a5,1
    63e0:	0b412c23          	sw	s4,184(sp)
    63e4:	0af12a23          	sw	a5,180(sp)
    63e8:	00e42023          	sw	a4,0(s0)
    63ec:	01542223          	sw	s5,4(s0)
    63f0:	00700713          	li	a4,7
    63f4:	00f74463          	blt	a4,a5,63fc <_vfprintf_r+0x22d8>
    63f8:	80cfe06f          	j	4404 <_vfprintf_r+0x2e0>
    63fc:	b84fe06f          	j	4780 <_vfprintf_r+0x65c>
    6400:	0002a597          	auipc	a1,0x2a
    6404:	f6c58593          	addi	a1,a1,-148 # 3036c <__clz_tab+0x110>
    6408:	00200e13          	li	t3,2
    640c:	07800313          	li	t1,120
    6410:	e19ff06f          	j	6228 <_vfprintf_r+0x2104>
    6414:	01012783          	lw	a5,16(sp)
    6418:	00c12683          	lw	a3,12(sp)
    641c:	0007a783          	lw	a5,0(a5)
    6420:	00d7a023          	sw	a3,0(a5)
    6424:	00e12823          	sw	a4,16(sp)
    6428:	e2dfd06f          	j	4254 <_vfprintf_r+0x130>
    642c:	01000693          	li	a3,16
    6430:	0b412603          	lw	a2,180(sp)
    6434:	0002a717          	auipc	a4,0x2a
    6438:	3f070713          	addi	a4,a4,1008 # 30824 <zeroes.0>
    643c:	2966dc63          	bge	a3,s6,66d4 <_vfprintf_r+0x25b0>
    6440:	00040793          	mv	a5,s0
    6444:	000a0593          	mv	a1,s4
    6448:	000b0413          	mv	s0,s6
    644c:	00812983          	lw	s3,8(sp)
    6450:	00700a93          	li	s5,7
    6454:	05d12223          	sw	t4,68(sp)
    6458:	05c12423          	sw	t3,72(sp)
    645c:	00080b13          	mv	s6,a6
    6460:	0002aa17          	auipc	s4,0x2a
    6464:	3c4a0a13          	addi	s4,s4,964 # 30824 <zeroes.0>
    6468:	00c0006f          	j	6474 <_vfprintf_r+0x2350>
    646c:	ff040413          	addi	s0,s0,-16
    6470:	2486d463          	bge	a3,s0,66b8 <_vfprintf_r+0x2594>
    6474:	01058593          	addi	a1,a1,16
    6478:	00160613          	addi	a2,a2,1
    647c:	0147a023          	sw	s4,0(a5)
    6480:	00d7a223          	sw	a3,4(a5)
    6484:	0ab12c23          	sw	a1,184(sp)
    6488:	0ac12a23          	sw	a2,180(sp)
    648c:	00878793          	addi	a5,a5,8
    6490:	fccadee3          	bge	s5,a2,646c <_vfprintf_r+0x2348>
    6494:	0b010613          	addi	a2,sp,176
    6498:	00098593          	mv	a1,s3
    649c:	00048513          	mv	a0,s1
    64a0:	298010ef          	jal	7738 <__sprint_r>
    64a4:	460516e3          	bnez	a0,7110 <_vfprintf_r+0x2fec>
    64a8:	0b812583          	lw	a1,184(sp)
    64ac:	0b412603          	lw	a2,180(sp)
    64b0:	0bc10793          	addi	a5,sp,188
    64b4:	01000693          	li	a3,16
    64b8:	fb5ff06f          	j	646c <_vfprintf_r+0x2348>
    64bc:	30028863          	beqz	t0,67cc <_vfprintf_r+0x26a8>
    64c0:	0b412503          	lw	a0,180(sp)
    64c4:	00000293          	li	t0,0
    64c8:	0bc10413          	addi	s0,sp,188
    64cc:	ecdfd06f          	j	4398 <_vfprintf_r+0x274>
    64d0:	200c7e13          	andi	t3,s8,512
    64d4:	06010fa3          	sb	zero,127(sp)
    64d8:	340e1063          	bnez	t3,6818 <_vfprintf_r+0x26f4>
    64dc:	00068a93          	mv	s5,a3
    64e0:	00000713          	li	a4,0
    64e4:	620b4ce3          	bltz	s6,731c <_vfprintf_r+0x31f8>
    64e8:	00f12823          	sw	a5,16(sp)
    64ec:	f7fc7c13          	andi	s8,s8,-129
    64f0:	000b0463          	beqz	s6,64f8 <_vfprintf_r+0x23d4>
    64f4:	8e9fe06f          	j	4ddc <_vfprintf_r+0xcb8>
    64f8:	00069463          	bnez	a3,6500 <_vfprintf_r+0x23dc>
    64fc:	a91fe06f          	j	4f8c <_vfprintf_r+0xe68>
    6500:	8ddfe06f          	j	4ddc <_vfprintf_r+0xcb8>
    6504:	200c7713          	andi	a4,s8,512
    6508:	32070863          	beqz	a4,6838 <_vfprintf_r+0x2714>
    650c:	018a9a93          	slli	s5,s5,0x18
    6510:	418ada93          	srai	s5,s5,0x18
    6514:	41fad713          	srai	a4,s5,0x1f
    6518:	00f12823          	sw	a5,16(sp)
    651c:	00070693          	mv	a3,a4
    6520:	be4fe06f          	j	4904 <_vfprintf_r+0x7e0>
    6524:	200c7693          	andi	a3,s8,512
    6528:	30068063          	beqz	a3,6828 <_vfprintf_r+0x2704>
    652c:	0ff77713          	zext.b	a4,a4
    6530:	00f12823          	sw	a5,16(sp)
    6534:	000c0813          	mv	a6,s8
    6538:	00000613          	li	a2,0
    653c:	8fdfe06f          	j	4e38 <_vfprintf_r+0xd14>
    6540:	fff00793          	li	a5,-1
    6544:	100c6993          	ori	s3,s8,256
    6548:	40fb0e63          	beq	s6,a5,6964 <_vfprintf_r+0x2840>
    654c:	000b1663          	bnez	s6,6558 <_vfprintf_r+0x2434>
    6550:	fb9a8793          	addi	a5,s5,-71
    6554:	68078ae3          	beqz	a5,73e8 <_vfprintf_r+0x32c4>
    6558:	02812783          	lw	a5,40(sp)
    655c:	00000a13          	li	s4,0
    6560:	00078e13          	mv	t3,a5
    6564:	0007d863          	bgez	a5,6574 <_vfprintf_r+0x2450>
    6568:	80000cb7          	lui	s9,0x80000
    656c:	0197ce33          	xor	t3,a5,s9
    6570:	02d00a13          	li	s4,45
    6574:	04600793          	li	a5,70
    6578:	44fa9463          	bne	s5,a5,69c0 <_vfprintf_r+0x289c>
    657c:	03412603          	lw	a2,52(sp)
    6580:	08c10813          	addi	a6,sp,140
    6584:	000b0713          	mv	a4,s6
    6588:	00060593          	mv	a1,a2
    658c:	00300693          	li	a3,3
    6590:	000e0613          	mv	a2,t3
    6594:	0a810893          	addi	a7,sp,168
    6598:	08410793          	addi	a5,sp,132
    659c:	00048513          	mv	a0,s1
    65a0:	02612023          	sw	t1,32(sp)
    65a4:	01d12c23          	sw	t4,24(sp)
    65a8:	01c12a23          	sw	t3,20(sp)
    65ac:	464030ef          	jal	9a10 <_dtoa_r>
    65b0:	00054683          	lbu	a3,0(a0)
    65b4:	03000713          	li	a4,48
    65b8:	01412e03          	lw	t3,20(sp)
    65bc:	01812e83          	lw	t4,24(sp)
    65c0:	02012303          	lw	t1,32(sp)
    65c4:	00050c93          	mv	s9,a0
    65c8:	01650833          	add	a6,a0,s6
    65cc:	4ce688e3          	beq	a3,a4,729c <_vfprintf_r+0x3178>
    65d0:	08412703          	lw	a4,132(sp)
    65d4:	03412503          	lw	a0,52(sp)
    65d8:	00e80833          	add	a6,a6,a4
    65dc:	000e0593          	mv	a1,t3
    65e0:	00000613          	li	a2,0
    65e4:	00000693          	li	a3,0
    65e8:	02612023          	sw	t1,32(sp)
    65ec:	01d12c23          	sw	t4,24(sp)
    65f0:	01012a23          	sw	a6,20(sp)
    65f4:	6840c0ef          	jal	12c78 <__eqdf2>
    65f8:	01412803          	lw	a6,20(sp)
    65fc:	01812e83          	lw	t4,24(sp)
    6600:	02012303          	lw	t1,32(sp)
    6604:	480504e3          	beqz	a0,728c <_vfprintf_r+0x3168>
    6608:	0a812703          	lw	a4,168(sp)
    660c:	770772e3          	bgeu	a4,a6,7570 <_vfprintf_r+0x344c>
    6610:	03000613          	li	a2,48
    6614:	00170793          	addi	a5,a4,1
    6618:	0af12423          	sw	a5,168(sp)
    661c:	00c70023          	sb	a2,0(a4)
    6620:	0a812703          	lw	a4,168(sp)
    6624:	ff0768e3          	bltu	a4,a6,6614 <_vfprintf_r+0x24f0>
    6628:	419707b3          	sub	a5,a4,s9
    662c:	04700693          	li	a3,71
    6630:	00f12c23          	sw	a5,24(sp)
    6634:	08412e03          	lw	t3,132(sp)
    6638:	3eda8e63          	beq	s5,a3,6a34 <_vfprintf_r+0x2910>
    663c:	04600713          	li	a4,70
    6640:	40ea9263          	bne	s5,a4,6a44 <_vfprintf_r+0x2920>
    6644:	001c7713          	andi	a4,s8,1
    6648:	01676733          	or	a4,a4,s6
    664c:	67c05ae3          	blez	t3,74c0 <_vfprintf_r+0x339c>
    6650:	420714e3          	bnez	a4,7278 <_vfprintf_r+0x3154>
    6654:	000e0a93          	mv	s5,t3
    6658:	06600313          	li	t1,102
    665c:	400c7f13          	andi	t5,s8,1024
    6660:	360f14e3          	bnez	t5,71c8 <_vfprintf_r+0x30a4>
    6664:	fffac813          	not	a6,s5
    6668:	41f85813          	srai	a6,a6,0x1f
    666c:	010af833          	and	a6,s5,a6
    6670:	040a08e3          	beqz	s4,6ec0 <_vfprintf_r+0x2d9c>
    6674:	02d00713          	li	a4,45
    6678:	06e10fa3          	sb	a4,127(sp)
    667c:	00180813          	addi	a6,a6,1
    6680:	00098c13          	mv	s8,s3
    6684:	00012a23          	sw	zero,20(sp)
    6688:	00000b13          	li	s6,0
    668c:	02012223          	sw	zero,36(sp)
    6690:	02012023          	sw	zero,32(sp)
    6694:	cb1fd06f          	j	4344 <_vfprintf_r+0x220>
    6698:	00012a23          	sw	zero,20(sp)
    669c:	00000a93          	li	s5,0
    66a0:	02012223          	sw	zero,36(sp)
    66a4:	02012023          	sw	zero,32(sp)
    66a8:	00000e13          	li	t3,0
    66ac:	16010c93          	addi	s9,sp,352
    66b0:	00000813          	li	a6,0
    66b4:	c91fd06f          	j	4344 <_vfprintf_r+0x220>
    66b8:	04412e83          	lw	t4,68(sp)
    66bc:	04812e03          	lw	t3,72(sp)
    66c0:	000b0813          	mv	a6,s6
    66c4:	000a0713          	mv	a4,s4
    66c8:	00040b13          	mv	s6,s0
    66cc:	00058a13          	mv	s4,a1
    66d0:	00078413          	mv	s0,a5
    66d4:	016a0a33          	add	s4,s4,s6
    66d8:	00160613          	addi	a2,a2,1
    66dc:	00e42023          	sw	a4,0(s0)
    66e0:	01642223          	sw	s6,4(s0)
    66e4:	0b412c23          	sw	s4,184(sp)
    66e8:	0ac12a23          	sw	a2,180(sp)
    66ec:	00700713          	li	a4,7
    66f0:	00840413          	addi	s0,s0,8
    66f4:	00c74463          	blt	a4,a2,66fc <_vfprintf_r+0x25d8>
    66f8:	810ff06f          	j	5708 <_vfprintf_r+0x15e4>
    66fc:	00812583          	lw	a1,8(sp)
    6700:	0b010613          	addi	a2,sp,176
    6704:	00048513          	mv	a0,s1
    6708:	05012623          	sw	a6,76(sp)
    670c:	05c12423          	sw	t3,72(sp)
    6710:	05d12223          	sw	t4,68(sp)
    6714:	024010ef          	jal	7738 <__sprint_r>
    6718:	00050463          	beqz	a0,6720 <_vfprintf_r+0x25fc>
    671c:	b35fe06f          	j	5250 <_vfprintf_r+0x112c>
    6720:	0b812a03          	lw	s4,184(sp)
    6724:	04c12803          	lw	a6,76(sp)
    6728:	04812e03          	lw	t3,72(sp)
    672c:	04412e83          	lw	t4,68(sp)
    6730:	0bc10413          	addi	s0,sp,188
    6734:	fd5fe06f          	j	5708 <_vfprintf_r+0x15e4>
    6738:	000a8813          	mv	a6,s5
    673c:	d3cff06f          	j	5c78 <_vfprintf_r+0x1b54>
    6740:	00078813          	mv	a6,a5
    6744:	c40ff06f          	j	5b84 <_vfprintf_r+0x1a60>
    6748:	0002ac97          	auipc	s9,0x2a
    674c:	c18c8c93          	addi	s9,s9,-1000 # 30360 <__clz_tab+0x104>
    6750:	f15fd06f          	j	4664 <_vfprintf_r+0x540>
    6754:	001c7713          	andi	a4,s8,1
    6758:	00071463          	bnez	a4,6760 <_vfprintf_r+0x263c>
    675c:	cadfd06f          	j	4408 <_vfprintf_r+0x2e4>
    6760:	02c12783          	lw	a5,44(sp)
    6764:	0b412683          	lw	a3,180(sp)
    6768:	00700713          	li	a4,7
    676c:	01478a33          	add	s4,a5,s4
    6770:	03012783          	lw	a5,48(sp)
    6774:	00168693          	addi	a3,a3,1
    6778:	0b412c23          	sw	s4,184(sp)
    677c:	00f42023          	sw	a5,0(s0)
    6780:	02c12783          	lw	a5,44(sp)
    6784:	0ad12a23          	sw	a3,180(sp)
    6788:	00f42223          	sw	a5,4(s0)
    678c:	70d75c63          	bge	a4,a3,6ea4 <_vfprintf_r+0x2d80>
    6790:	00812583          	lw	a1,8(sp)
    6794:	0b010613          	addi	a2,sp,176
    6798:	00048513          	mv	a0,s1
    679c:	03012223          	sw	a6,36(sp)
    67a0:	03d12023          	sw	t4,32(sp)
    67a4:	795000ef          	jal	7738 <__sprint_r>
    67a8:	00050463          	beqz	a0,67b0 <_vfprintf_r+0x268c>
    67ac:	aa5fe06f          	j	5250 <_vfprintf_r+0x112c>
    67b0:	08412603          	lw	a2,132(sp)
    67b4:	0b812a03          	lw	s4,184(sp)
    67b8:	0b412683          	lw	a3,180(sp)
    67bc:	02412803          	lw	a6,36(sp)
    67c0:	02012e83          	lw	t4,32(sp)
    67c4:	0bc10413          	addi	s0,sp,188
    67c8:	f8dfd06f          	j	4754 <_vfprintf_r+0x630>
    67cc:	0bc10413          	addi	s0,sp,188
    67d0:	c01fd06f          	j	43d0 <_vfprintf_r+0x2ac>
    67d4:	00fc87b3          	add	a5,s9,a5
    67d8:	41f78b33          	sub	s6,a5,t6
    67dc:	01812783          	lw	a5,24(sp)
    67e0:	41578ab3          	sub	s5,a5,s5
    67e4:	016ac463          	blt	s5,s6,67ec <_vfprintf_r+0x26c8>
    67e8:	fcdfe06f          	j	57b4 <_vfprintf_r+0x1690>
    67ec:	000a8b13          	mv	s6,s5
    67f0:	fc5fe06f          	j	57b4 <_vfprintf_r+0x1690>
    67f4:	0ff77713          	zext.b	a4,a4
    67f8:	00000613          	li	a2,0
    67fc:	aecff06f          	j	5ae8 <_vfprintf_r+0x19c4>
    6800:	01012783          	lw	a5,16(sp)
    6804:	00c12683          	lw	a3,12(sp)
    6808:	00e12823          	sw	a4,16(sp)
    680c:	0007a783          	lw	a5,0(a5)
    6810:	00d79023          	sh	a3,0(a5)
    6814:	a41fd06f          	j	4254 <_vfprintf_r+0x130>
    6818:	0ff6fa93          	zext.b	s5,a3
    681c:	940b5c63          	bgez	s6,5974 <_vfprintf_r+0x1850>
    6820:	00f12823          	sw	a5,16(sp)
    6824:	db4fe06f          	j	4dd8 <_vfprintf_r+0xcb4>
    6828:	00f12823          	sw	a5,16(sp)
    682c:	000c0813          	mv	a6,s8
    6830:	00000613          	li	a2,0
    6834:	e04fe06f          	j	4e38 <_vfprintf_r+0xd14>
    6838:	41fad713          	srai	a4,s5,0x1f
    683c:	00f12823          	sw	a5,16(sp)
    6840:	00070693          	mv	a3,a4
    6844:	8c0fe06f          	j	4904 <_vfprintf_r+0x7e0>
    6848:	000c8513          	mv	a0,s9
    684c:	03c12023          	sw	t3,32(sp)
    6850:	01112a23          	sw	a7,20(sp)
    6854:	01312823          	sw	s3,16(sp)
    6858:	479020ef          	jal	94d0 <strlen>
    685c:	07f14703          	lbu	a4,127(sp)
    6860:	fff54813          	not	a6,a0
    6864:	41f85813          	srai	a6,a6,0x1f
    6868:	01012e83          	lw	t4,16(sp)
    686c:	01412883          	lw	a7,20(sp)
    6870:	02012e03          	lw	t3,32(sp)
    6874:	00050a93          	mv	s5,a0
    6878:	01057833          	and	a6,a0,a6
    687c:	00071463          	bnez	a4,6884 <_vfprintf_r+0x2760>
    6880:	c68fe06f          	j	4ce8 <_vfprintf_r+0xbc4>
    6884:	00180813          	addi	a6,a6,1
    6888:	c60fe06f          	j	4ce8 <_vfprintf_r+0xbc4>
    688c:	00048513          	mv	a0,s1
    6890:	0b010613          	addi	a2,sp,176
    6894:	00098593          	mv	a1,s3
    6898:	6a1000ef          	jal	7738 <__sprint_r>
    689c:	00051463          	bnez	a0,68a4 <_vfprintf_r+0x2780>
    68a0:	c9dfd06f          	j	453c <_vfprintf_r+0x418>
    68a4:	9c5fe06f          	j	5268 <_vfprintf_r+0x1144>
    68a8:	05012783          	lw	a5,80(sp)
    68ac:	04012583          	lw	a1,64(sp)
    68b0:	40fc8433          	sub	s0,s9,a5
    68b4:	00078613          	mv	a2,a5
    68b8:	00040513          	mv	a0,s0
    68bc:	311010ef          	jal	83cc <strncpy>
    68c0:	03c12783          	lw	a5,60(sp)
    68c4:	03c12703          	lw	a4,60(sp)
    68c8:	00048513          	mv	a0,s1
    68cc:	0017c783          	lbu	a5,1(a5)
    68d0:	000a0593          	mv	a1,s4
    68d4:	00a00613          	li	a2,10
    68d8:	00f037b3          	snez	a5,a5
    68dc:	00f707b3          	add	a5,a4,a5
    68e0:	00000693          	li	a3,0
    68e4:	02f12e23          	sw	a5,60(sp)
    68e8:	0280a0ef          	jal	10910 <__udivdi3>
    68ec:	00a00613          	li	a2,10
    68f0:	00000693          	li	a3,0
    68f4:	00050493          	mv	s1,a0
    68f8:	00058a13          	mv	s4,a1
    68fc:	6bc0a0ef          	jal	10fb8 <__umoddi3>
    6900:	03050793          	addi	a5,a0,48
    6904:	fff40c93          	addi	s9,s0,-1
    6908:	fef40fa3          	sb	a5,-1(s0)
    690c:	00100413          	li	s0,1
    6910:	b24ff06f          	j	5c34 <_vfprintf_r+0x1b10>
    6914:	0589a503          	lw	a0,88(s3)
    6918:	989fc0ef          	jal	32a0 <__retarget_lock_release_recursive>
    691c:	b79fd06f          	j	4494 <_vfprintf_r+0x370>
    6920:	07800793          	li	a5,120
    6924:	d6cff06f          	j	5e90 <_vfprintf_r+0x1d6c>
    6928:	001b0593          	addi	a1,s6,1
    692c:	00048513          	mv	a0,s1
    6930:	00612c23          	sw	t1,24(sp)
    6934:	01d12a23          	sw	t4,20(sp)
    6938:	f31fc0ef          	jal	3868 <_malloc_r>
    693c:	01412e83          	lw	t4,20(sp)
    6940:	01812303          	lw	t1,24(sp)
    6944:	00050c93          	mv	s9,a0
    6948:	c4050863          	beqz	a0,5d98 <_vfprintf_r+0x1c74>
    694c:	02812783          	lw	a5,40(sp)
    6950:	2807c2e3          	bltz	a5,73d4 <_vfprintf_r+0x32b0>
    6954:	02812703          	lw	a4,40(sp)
    6958:	00a12a23          	sw	a0,20(sp)
    695c:	00000a13          	li	s4,0
    6960:	d58ff06f          	j	5eb8 <_vfprintf_r+0x1d94>
    6964:	02812783          	lw	a5,40(sp)
    6968:	2e07c6e3          	bltz	a5,7454 <_vfprintf_r+0x3330>
    696c:	02812e03          	lw	t3,40(sp)
    6970:	00000a13          	li	s4,0
    6974:	00600b13          	li	s6,6
    6978:	bfdff06f          	j	6574 <_vfprintf_r+0x2450>
    697c:	02d00713          	li	a4,45
    6980:	08e108a3          	sb	a4,145(sp)
    6984:	00100693          	li	a3,1
    6988:	ff800713          	li	a4,-8
    698c:	40c68b33          	sub	s6,a3,a2
    6990:	f6e64663          	blt	a2,a4,60fc <_vfprintf_r+0x1fd8>
    6994:	09210713          	addi	a4,sp,146
    6998:	16010793          	addi	a5,sp,352
    699c:	030b0693          	addi	a3,s6,48
    69a0:	00d70023          	sb	a3,0(a4)
    69a4:	40f70733          	sub	a4,a4,a5
    69a8:	0d170793          	addi	a5,a4,209
    69ac:	02f12c23          	sw	a5,56(sp)
    69b0:	809ff06f          	j	61b8 <_vfprintf_r+0x2094>
    69b4:	02412783          	lw	a5,36(sp)
    69b8:	00a7c583          	lbu	a1,10(a5)
    69bc:	f0cff06f          	j	60c8 <_vfprintf_r+0x1fa4>
    69c0:	03412703          	lw	a4,52(sp)
    69c4:	fbba8793          	addi	a5,s5,-69
    69c8:	0017b793          	seqz	a5,a5
    69cc:	016787b3          	add	a5,a5,s6
    69d0:	00070593          	mv	a1,a4
    69d4:	000e0613          	mv	a2,t3
    69d8:	00078713          	mv	a4,a5
    69dc:	00f12c23          	sw	a5,24(sp)
    69e0:	0a810893          	addi	a7,sp,168
    69e4:	08c10813          	addi	a6,sp,140
    69e8:	08410793          	addi	a5,sp,132
    69ec:	00200693          	li	a3,2
    69f0:	00048513          	mv	a0,s1
    69f4:	02612223          	sw	t1,36(sp)
    69f8:	03d12023          	sw	t4,32(sp)
    69fc:	01c12a23          	sw	t3,20(sp)
    6a00:	010030ef          	jal	9a10 <_dtoa_r>
    6a04:	04700713          	li	a4,71
    6a08:	01412e03          	lw	t3,20(sp)
    6a0c:	02012e83          	lw	t4,32(sp)
    6a10:	02412303          	lw	t1,36(sp)
    6a14:	00050c93          	mv	s9,a0
    6a18:	3aea9ae3          	bne	s5,a4,75cc <_vfprintf_r+0x34a8>
    6a1c:	001c7713          	andi	a4,s8,1
    6a20:	5a071c63          	bnez	a4,6fd8 <_vfprintf_r+0x2eb4>
    6a24:	0a812703          	lw	a4,168(sp)
    6a28:	08412e03          	lw	t3,132(sp)
    6a2c:	419707b3          	sub	a5,a4,s9
    6a30:	00f12c23          	sw	a5,24(sp)
    6a34:	ffde2713          	slti	a4,t3,-3
    6a38:	00071463          	bnez	a4,6a40 <_vfprintf_r+0x291c>
    6a3c:	03cb5a63          	bge	s6,t3,6a70 <_vfprintf_r+0x294c>
    6a40:	ffe30313          	addi	t1,t1,-2
    6a44:	fffe0b13          	addi	s6,t3,-1
    6a48:	08610823          	sb	t1,144(sp)
    6a4c:	09612223          	sw	s6,132(sp)
    6a50:	080b4ee3          	bltz	s6,72ec <_vfprintf_r+0x31c8>
    6a54:	02b00713          	li	a4,43
    6a58:	08e108a3          	sb	a4,145(sp)
    6a5c:	00900713          	li	a4,9
    6a60:	0b6752e3          	bge	a4,s6,7304 <_vfprintf_r+0x31e0>
    6a64:	03812023          	sw	s8,32(sp)
    6a68:	00012a23          	sw	zero,20(sp)
    6a6c:	e90ff06f          	j	60fc <_vfprintf_r+0x1fd8>
    6a70:	01812783          	lw	a5,24(sp)
    6a74:	4afe4c63          	blt	t3,a5,6f2c <_vfprintf_r+0x2e08>
    6a78:	001c7713          	andi	a4,s8,1
    6a7c:	000e0a93          	mv	s5,t3
    6a80:	00070663          	beqz	a4,6a8c <_vfprintf_r+0x2968>
    6a84:	02c12783          	lw	a5,44(sp)
    6a88:	00fe0ab3          	add	s5,t3,a5
    6a8c:	400c7f13          	andi	t5,s8,1024
    6a90:	000f0463          	beqz	t5,6a98 <_vfprintf_r+0x2974>
    6a94:	73c04863          	bgtz	t3,71c4 <_vfprintf_r+0x30a0>
    6a98:	fffac813          	not	a6,s5
    6a9c:	41f85813          	srai	a6,a6,0x1f
    6aa0:	010af833          	and	a6,s5,a6
    6aa4:	06700313          	li	t1,103
    6aa8:	bc9ff06f          	j	6670 <_vfprintf_r+0x254c>
    6aac:	00f12823          	sw	a5,16(sp)
    6ab0:	000f0c13          	mv	s8,t5
    6ab4:	b28fe06f          	j	4ddc <_vfprintf_r+0xcb8>
    6ab8:	02012783          	lw	a5,32(sp)
    6abc:	02412703          	lw	a4,36(sp)
    6ac0:	00e7e733          	or	a4,a5,a4
    6ac4:	2e0704e3          	beqz	a4,75ac <_vfprintf_r+0x3488>
    6ac8:	01812783          	lw	a5,24(sp)
    6acc:	00040613          	mv	a2,s0
    6ad0:	05912423          	sw	s9,72(sp)
    6ad4:	05812623          	sw	s8,76(sp)
    6ad8:	00fc8433          	add	s0,s9,a5
    6adc:	05712c23          	sw	s7,88(sp)
    6ae0:	03c12c03          	lw	s8,60(sp)
    6ae4:	02012b03          	lw	s6,32(sp)
    6ae8:	02412c83          	lw	s9,36(sp)
    6aec:	05012b83          	lw	s7,80(sp)
    6af0:	000a0593          	mv	a1,s4
    6af4:	00700693          	li	a3,7
    6af8:	01000713          	li	a4,16
    6afc:	0002aa97          	auipc	s5,0x2a
    6b00:	d28a8a93          	addi	s5,s5,-728 # 30824 <zeroes.0>
    6b04:	05d12223          	sw	t4,68(sp)
    6b08:	05012a23          	sw	a6,84(sp)
    6b0c:	000f8a13          	mv	s4,t6
    6b10:	09904a63          	bgtz	s9,6ba4 <_vfprintf_r+0x2a80>
    6b14:	fffc0c13          	addi	s8,s8,-1
    6b18:	fffb0b13          	addi	s6,s6,-1
    6b1c:	0b412783          	lw	a5,180(sp)
    6b20:	04012503          	lw	a0,64(sp)
    6b24:	017585b3          	add	a1,a1,s7
    6b28:	00178793          	addi	a5,a5,1
    6b2c:	00a62023          	sw	a0,0(a2)
    6b30:	01762223          	sw	s7,4(a2)
    6b34:	0ab12c23          	sw	a1,184(sp)
    6b38:	0af12a23          	sw	a5,180(sp)
    6b3c:	00860613          	addi	a2,a2,8
    6b40:	12f6c063          	blt	a3,a5,6c60 <_vfprintf_r+0x2b3c>
    6b44:	000c4503          	lbu	a0,0(s8)
    6b48:	414409b3          	sub	s3,s0,s4
    6b4c:	00040793          	mv	a5,s0
    6b50:	01355463          	bge	a0,s3,6b58 <_vfprintf_r+0x2a34>
    6b54:	00050993          	mv	s3,a0
    6b58:	03305663          	blez	s3,6b84 <_vfprintf_r+0x2a60>
    6b5c:	0b412503          	lw	a0,180(sp)
    6b60:	013585b3          	add	a1,a1,s3
    6b64:	0ab12c23          	sw	a1,184(sp)
    6b68:	00150513          	addi	a0,a0,1
    6b6c:	01462023          	sw	s4,0(a2)
    6b70:	01362223          	sw	s3,4(a2)
    6b74:	0aa12a23          	sw	a0,180(sp)
    6b78:	14a6c863          	blt	a3,a0,6cc8 <_vfprintf_r+0x2ba4>
    6b7c:	000c4503          	lbu	a0,0(s8)
    6b80:	00860613          	addi	a2,a2,8
    6b84:	fff9cf13          	not	t5,s3
    6b88:	41ff5f13          	srai	t5,t5,0x1f
    6b8c:	01e9f833          	and	a6,s3,t5
    6b90:	410509b3          	sub	s3,a0,a6
    6b94:	05304663          	bgtz	s3,6be0 <_vfprintf_r+0x2abc>
    6b98:	00aa0a33          	add	s4,s4,a0
    6b9c:	f7604ae3          	bgtz	s6,6b10 <_vfprintf_r+0x29ec>
    6ba0:	01905663          	blez	s9,6bac <_vfprintf_r+0x2a88>
    6ba4:	fffc8c93          	addi	s9,s9,-1
    6ba8:	f75ff06f          	j	6b1c <_vfprintf_r+0x29f8>
    6bac:	03812e23          	sw	s8,60(sp)
    6bb0:	04412e83          	lw	t4,68(sp)
    6bb4:	04812c83          	lw	s9,72(sp)
    6bb8:	04c12c03          	lw	s8,76(sp)
    6bbc:	05412803          	lw	a6,84(sp)
    6bc0:	05812b83          	lw	s7,88(sp)
    6bc4:	000a0f93          	mv	t6,s4
    6bc8:	00060413          	mv	s0,a2
    6bcc:	00058a13          	mv	s4,a1
    6bd0:	01f7e463          	bltu	a5,t6,6bd8 <_vfprintf_r+0x2ab4>
    6bd4:	b45fe06f          	j	5718 <_vfprintf_r+0x15f4>
    6bd8:	00078f93          	mv	t6,a5
    6bdc:	b3dfe06f          	j	5718 <_vfprintf_r+0x15f4>
    6be0:	0b412503          	lw	a0,180(sp)
    6be4:	0002af17          	auipc	t5,0x2a
    6be8:	c40f0f13          	addi	t5,t5,-960 # 30824 <zeroes.0>
    6bec:	0b375a63          	bge	a4,s3,6ca0 <_vfprintf_r+0x2b7c>
    6bf0:	02f12023          	sw	a5,32(sp)
    6bf4:	00040793          	mv	a5,s0
    6bf8:	03e12223          	sw	t5,36(sp)
    6bfc:	00098413          	mv	s0,s3
    6c00:	00078993          	mv	s3,a5
    6c04:	00c0006f          	j	6c10 <_vfprintf_r+0x2aec>
    6c08:	ff040413          	addi	s0,s0,-16
    6c0c:	08875063          	bge	a4,s0,6c8c <_vfprintf_r+0x2b68>
    6c10:	01058593          	addi	a1,a1,16
    6c14:	00150513          	addi	a0,a0,1
    6c18:	01562023          	sw	s5,0(a2)
    6c1c:	00e62223          	sw	a4,4(a2)
    6c20:	0ab12c23          	sw	a1,184(sp)
    6c24:	0aa12a23          	sw	a0,180(sp)
    6c28:	00860613          	addi	a2,a2,8
    6c2c:	fca6dee3          	bge	a3,a0,6c08 <_vfprintf_r+0x2ae4>
    6c30:	00812583          	lw	a1,8(sp)
    6c34:	0b010613          	addi	a2,sp,176
    6c38:	00048513          	mv	a0,s1
    6c3c:	2fd000ef          	jal	7738 <__sprint_r>
    6c40:	00050463          	beqz	a0,6c48 <_vfprintf_r+0x2b24>
    6c44:	e0cfe06f          	j	5250 <_vfprintf_r+0x112c>
    6c48:	0b812583          	lw	a1,184(sp)
    6c4c:	0b412503          	lw	a0,180(sp)
    6c50:	0bc10613          	addi	a2,sp,188
    6c54:	01000713          	li	a4,16
    6c58:	00700693          	li	a3,7
    6c5c:	fadff06f          	j	6c08 <_vfprintf_r+0x2ae4>
    6c60:	00812583          	lw	a1,8(sp)
    6c64:	0b010613          	addi	a2,sp,176
    6c68:	00048513          	mv	a0,s1
    6c6c:	2cd000ef          	jal	7738 <__sprint_r>
    6c70:	00050463          	beqz	a0,6c78 <_vfprintf_r+0x2b54>
    6c74:	ddcfe06f          	j	5250 <_vfprintf_r+0x112c>
    6c78:	0b812583          	lw	a1,184(sp)
    6c7c:	0bc10613          	addi	a2,sp,188
    6c80:	01000713          	li	a4,16
    6c84:	00700693          	li	a3,7
    6c88:	ebdff06f          	j	6b44 <_vfprintf_r+0x2a20>
    6c8c:	02012783          	lw	a5,32(sp)
    6c90:	02412f03          	lw	t5,36(sp)
    6c94:	00098813          	mv	a6,s3
    6c98:	00040993          	mv	s3,s0
    6c9c:	00080413          	mv	s0,a6
    6ca0:	013585b3          	add	a1,a1,s3
    6ca4:	00150513          	addi	a0,a0,1
    6ca8:	0ab12c23          	sw	a1,184(sp)
    6cac:	0aa12a23          	sw	a0,180(sp)
    6cb0:	01e62023          	sw	t5,0(a2)
    6cb4:	01362223          	sw	s3,4(a2)
    6cb8:	12a6cc63          	blt	a3,a0,6df0 <_vfprintf_r+0x2ccc>
    6cbc:	000c4503          	lbu	a0,0(s8)
    6cc0:	00860613          	addi	a2,a2,8
    6cc4:	ed5ff06f          	j	6b98 <_vfprintf_r+0x2a74>
    6cc8:	00812583          	lw	a1,8(sp)
    6ccc:	0b010613          	addi	a2,sp,176
    6cd0:	00048513          	mv	a0,s1
    6cd4:	02f12023          	sw	a5,32(sp)
    6cd8:	261000ef          	jal	7738 <__sprint_r>
    6cdc:	00050463          	beqz	a0,6ce4 <_vfprintf_r+0x2bc0>
    6ce0:	d70fe06f          	j	5250 <_vfprintf_r+0x112c>
    6ce4:	000c4503          	lbu	a0,0(s8)
    6ce8:	0b812583          	lw	a1,184(sp)
    6cec:	02012783          	lw	a5,32(sp)
    6cf0:	0bc10613          	addi	a2,sp,188
    6cf4:	01000713          	li	a4,16
    6cf8:	00700693          	li	a3,7
    6cfc:	e89ff06f          	j	6b84 <_vfprintf_r+0x2a60>
    6d00:	02d00793          	li	a5,45
    6d04:	06f10fa3          	sb	a5,127(sp)
    6d08:	00012a23          	sw	zero,20(sp)
    6d0c:	04700793          	li	a5,71
    6d10:	02012223          	sw	zero,36(sp)
    6d14:	02012023          	sw	zero,32(sp)
    6d18:	00300a93          	li	s5,3
    6d1c:	00000b13          	li	s6,0
    6d20:	00000e13          	li	t3,0
    6d24:	1a67d663          	bge	a5,t1,6ed0 <_vfprintf_r+0x2dac>
    6d28:	00029c97          	auipc	s9,0x29
    6d2c:	638c8c93          	addi	s9,s9,1592 # 30360 <__clz_tab+0x104>
    6d30:	00400813          	li	a6,4
    6d34:	e10fd06f          	j	4344 <_vfprintf_r+0x220>
    6d38:	0a810713          	addi	a4,sp,168
    6d3c:	00000693          	li	a3,0
    6d40:	08c10613          	addi	a2,sp,140
    6d44:	00000593          	li	a1,0
    6d48:	00048513          	mv	a0,s1
    6d4c:	02612023          	sw	t1,32(sp)
    6d50:	01112a23          	sw	a7,20(sp)
    6d54:	01d12823          	sw	t4,16(sp)
    6d58:	1f4070ef          	jal	df4c <_wcsrtombs_r>
    6d5c:	fff00713          	li	a4,-1
    6d60:	01012e83          	lw	t4,16(sp)
    6d64:	01412883          	lw	a7,20(sp)
    6d68:	02012303          	lw	t1,32(sp)
    6d6c:	00050a93          	mv	s5,a0
    6d70:	38e50463          	beq	a0,a4,70f8 <_vfprintf_r+0x2fd4>
    6d74:	09912623          	sw	s9,140(sp)
    6d78:	d90ff06f          	j	6308 <_vfprintf_r+0x21e4>
    6d7c:	bffc7f13          	andi	t5,s8,-1025
    6d80:	002f6c13          	ori	s8,t5,2
    6d84:	00d12823          	sw	a3,16(sp)
    6d88:	00200e13          	li	t3,2
    6d8c:	00000893          	li	a7,0
    6d90:	c6dfe06f          	j	59fc <_vfprintf_r+0x18d8>
    6d94:	07f14803          	lbu	a6,127(sp)
    6d98:	01112823          	sw	a7,16(sp)
    6d9c:	00000b13          	li	s6,0
    6da0:	01003833          	snez	a6,a6
    6da4:	02012223          	sw	zero,36(sp)
    6da8:	02012023          	sw	zero,32(sp)
    6dac:	00000e13          	li	t3,0
    6db0:	00012a23          	sw	zero,20(sp)
    6db4:	d90fd06f          	j	4344 <_vfprintf_r+0x220>
    6db8:	00812583          	lw	a1,8(sp)
    6dbc:	0b010613          	addi	a2,sp,176
    6dc0:	00048513          	mv	a0,s1
    6dc4:	03012223          	sw	a6,36(sp)
    6dc8:	03d12023          	sw	t4,32(sp)
    6dcc:	16d000ef          	jal	7738 <__sprint_r>
    6dd0:	00050463          	beqz	a0,6dd8 <_vfprintf_r+0x2cb4>
    6dd4:	c7cfe06f          	j	5250 <_vfprintf_r+0x112c>
    6dd8:	08412603          	lw	a2,132(sp)
    6ddc:	0b812a03          	lw	s4,184(sp)
    6de0:	02412803          	lw	a6,36(sp)
    6de4:	02012e83          	lw	t4,32(sp)
    6de8:	0bc10413          	addi	s0,sp,188
    6dec:	921fd06f          	j	470c <_vfprintf_r+0x5e8>
    6df0:	00812583          	lw	a1,8(sp)
    6df4:	0b010613          	addi	a2,sp,176
    6df8:	00048513          	mv	a0,s1
    6dfc:	02f12023          	sw	a5,32(sp)
    6e00:	139000ef          	jal	7738 <__sprint_r>
    6e04:	00050463          	beqz	a0,6e0c <_vfprintf_r+0x2ce8>
    6e08:	c48fe06f          	j	5250 <_vfprintf_r+0x112c>
    6e0c:	000c4503          	lbu	a0,0(s8)
    6e10:	0b812583          	lw	a1,184(sp)
    6e14:	02012783          	lw	a5,32(sp)
    6e18:	0bc10613          	addi	a2,sp,188
    6e1c:	01000713          	li	a4,16
    6e20:	00700693          	li	a3,7
    6e24:	d75ff06f          	j	6b98 <_vfprintf_r+0x2a74>
    6e28:	00812583          	lw	a1,8(sp)
    6e2c:	0b010613          	addi	a2,sp,176
    6e30:	00048513          	mv	a0,s1
    6e34:	05012623          	sw	a6,76(sp)
    6e38:	05c12423          	sw	t3,72(sp)
    6e3c:	05d12223          	sw	t4,68(sp)
    6e40:	0f9000ef          	jal	7738 <__sprint_r>
    6e44:	00050463          	beqz	a0,6e4c <_vfprintf_r+0x2d28>
    6e48:	c08fe06f          	j	5250 <_vfprintf_r+0x112c>
    6e4c:	0b812a03          	lw	s4,184(sp)
    6e50:	04c12803          	lw	a6,76(sp)
    6e54:	04812e03          	lw	t3,72(sp)
    6e58:	04412e83          	lw	t4,68(sp)
    6e5c:	0bc10413          	addi	s0,sp,188
    6e60:	895fe06f          	j	56f4 <_vfprintf_r+0x15d0>
    6e64:	00812583          	lw	a1,8(sp)
    6e68:	0b010613          	addi	a2,sp,176
    6e6c:	00048513          	mv	a0,s1
    6e70:	05012223          	sw	a6,68(sp)
    6e74:	03d12223          	sw	t4,36(sp)
    6e78:	03f12023          	sw	t6,32(sp)
    6e7c:	0bd000ef          	jal	7738 <__sprint_r>
    6e80:	00050463          	beqz	a0,6e88 <_vfprintf_r+0x2d64>
    6e84:	bccfe06f          	j	5250 <_vfprintf_r+0x112c>
    6e88:	08412a83          	lw	s5,132(sp)
    6e8c:	0b812a03          	lw	s4,184(sp)
    6e90:	04412803          	lw	a6,68(sp)
    6e94:	02412e83          	lw	t4,36(sp)
    6e98:	02012f83          	lw	t6,32(sp)
    6e9c:	0bc10413          	addi	s0,sp,188
    6ea0:	8c9fe06f          	j	5768 <_vfprintf_r+0x1644>
    6ea4:	00840413          	addi	s0,s0,8
    6ea8:	8b5fd06f          	j	475c <_vfprintf_r+0x638>
    6eac:	01812703          	lw	a4,24(sp)
    6eb0:	00900793          	li	a5,9
    6eb4:	00e7f463          	bgeu	a5,a4,6ebc <_vfprintf_r+0x2d98>
    6eb8:	d51fe06f          	j	5c08 <_vfprintf_r+0x1ae4>
    6ebc:	d99fe06f          	j	5c54 <_vfprintf_r+0x1b30>
    6ec0:	07f14703          	lbu	a4,127(sp)
    6ec4:	fa070e63          	beqz	a4,6680 <_vfprintf_r+0x255c>
    6ec8:	00180813          	addi	a6,a6,1
    6ecc:	fb4ff06f          	j	6680 <_vfprintf_r+0x255c>
    6ed0:	00029c97          	auipc	s9,0x29
    6ed4:	48cc8c93          	addi	s9,s9,1164 # 3035c <__clz_tab+0x100>
    6ed8:	00400813          	li	a6,4
    6edc:	c68fd06f          	j	4344 <_vfprintf_r+0x220>
    6ee0:	00812583          	lw	a1,8(sp)
    6ee4:	0b010613          	addi	a2,sp,176
    6ee8:	00048513          	mv	a0,s1
    6eec:	03012223          	sw	a6,36(sp)
    6ef0:	03d12023          	sw	t4,32(sp)
    6ef4:	045000ef          	jal	7738 <__sprint_r>
    6ef8:	00050463          	beqz	a0,6f00 <_vfprintf_r+0x2ddc>
    6efc:	b54fe06f          	j	5250 <_vfprintf_r+0x112c>
    6f00:	08412a83          	lw	s5,132(sp)
    6f04:	01812783          	lw	a5,24(sp)
    6f08:	0b812a03          	lw	s4,184(sp)
    6f0c:	02412803          	lw	a6,36(sp)
    6f10:	02012e83          	lw	t4,32(sp)
    6f14:	0bc10413          	addi	s0,sp,188
    6f18:	41578ab3          	sub	s5,a5,s5
    6f1c:	899fe06f          	j	57b4 <_vfprintf_r+0x1690>
    6f20:	00012a23          	sw	zero,20(sp)
    6f24:	0fc10c93          	addi	s9,sp,252
    6f28:	c1cff06f          	j	6344 <_vfprintf_r+0x2220>
    6f2c:	01812783          	lw	a5,24(sp)
    6f30:	02c12703          	lw	a4,44(sp)
    6f34:	06700313          	li	t1,103
    6f38:	00e78ab3          	add	s5,a5,a4
    6f3c:	f3c04063          	bgtz	t3,665c <_vfprintf_r+0x2538>
    6f40:	41ca86b3          	sub	a3,s5,t3
    6f44:	00168a93          	addi	s5,a3,1
    6f48:	fffac813          	not	a6,s5
    6f4c:	41f85813          	srai	a6,a6,0x1f
    6f50:	010af833          	and	a6,s5,a6
    6f54:	f1cff06f          	j	6670 <_vfprintf_r+0x254c>
    6f58:	ff000713          	li	a4,-16
    6f5c:	40c009b3          	neg	s3,a2
    6f60:	66e65063          	bge	a2,a4,75c0 <_vfprintf_r+0x349c>
    6f64:	00040793          	mv	a5,s0
    6f68:	01000a93          	li	s5,16
    6f6c:	00098413          	mv	s0,s3
    6f70:	00700b13          	li	s6,7
    6f74:	03d12023          	sw	t4,32(sp)
    6f78:	03012223          	sw	a6,36(sp)
    6f7c:	0002a997          	auipc	s3,0x2a
    6f80:	8a898993          	addi	s3,s3,-1880 # 30824 <zeroes.0>
    6f84:	00c0006f          	j	6f90 <_vfprintf_r+0x2e6c>
    6f88:	ff040413          	addi	s0,s0,-16
    6f8c:	088ada63          	bge	s5,s0,7020 <_vfprintf_r+0x2efc>
    6f90:	010a0a13          	addi	s4,s4,16
    6f94:	00168693          	addi	a3,a3,1
    6f98:	0137a023          	sw	s3,0(a5)
    6f9c:	0157a223          	sw	s5,4(a5)
    6fa0:	0b412c23          	sw	s4,184(sp)
    6fa4:	0ad12a23          	sw	a3,180(sp)
    6fa8:	00878793          	addi	a5,a5,8
    6fac:	fcdb5ee3          	bge	s6,a3,6f88 <_vfprintf_r+0x2e64>
    6fb0:	00812583          	lw	a1,8(sp)
    6fb4:	0b010613          	addi	a2,sp,176
    6fb8:	00048513          	mv	a0,s1
    6fbc:	77c000ef          	jal	7738 <__sprint_r>
    6fc0:	00050463          	beqz	a0,6fc8 <_vfprintf_r+0x2ea4>
    6fc4:	a8cfe06f          	j	5250 <_vfprintf_r+0x112c>
    6fc8:	0b812a03          	lw	s4,184(sp)
    6fcc:	0b412683          	lw	a3,180(sp)
    6fd0:	0bc10793          	addi	a5,sp,188
    6fd4:	fb5ff06f          	j	6f88 <_vfprintf_r+0x2e64>
    6fd8:	03412503          	lw	a0,52(sp)
    6fdc:	000e0593          	mv	a1,t3
    6fe0:	00000613          	li	a2,0
    6fe4:	00000693          	li	a3,0
    6fe8:	02612023          	sw	t1,32(sp)
    6fec:	01d12a23          	sw	t4,20(sp)
    6ff0:	4890b0ef          	jal	12c78 <__eqdf2>
    6ff4:	01412e83          	lw	t4,20(sp)
    6ff8:	02012303          	lw	t1,32(sp)
    6ffc:	00050e63          	beqz	a0,7018 <_vfprintf_r+0x2ef4>
    7000:	01812783          	lw	a5,24(sp)
    7004:	0a812703          	lw	a4,168(sp)
    7008:	00fc8833          	add	a6,s9,a5
    700c:	e1076263          	bltu	a4,a6,6610 <_vfprintf_r+0x24ec>
    7010:	419707b3          	sub	a5,a4,s9
    7014:	00f12c23          	sw	a5,24(sp)
    7018:	08412e03          	lw	t3,132(sp)
    701c:	a19ff06f          	j	6a34 <_vfprintf_r+0x2910>
    7020:	02012e83          	lw	t4,32(sp)
    7024:	02412803          	lw	a6,36(sp)
    7028:	00098713          	mv	a4,s3
    702c:	00040993          	mv	s3,s0
    7030:	00078413          	mv	s0,a5
    7034:	013a0a33          	add	s4,s4,s3
    7038:	00168693          	addi	a3,a3,1
    703c:	00e42023          	sw	a4,0(s0)
    7040:	0b412c23          	sw	s4,184(sp)
    7044:	0ad12a23          	sw	a3,180(sp)
    7048:	01342223          	sw	s3,4(s0)
    704c:	00700713          	li	a4,7
    7050:	e4d75ae3          	bge	a4,a3,6ea4 <_vfprintf_r+0x2d80>
    7054:	00812583          	lw	a1,8(sp)
    7058:	0b010613          	addi	a2,sp,176
    705c:	00048513          	mv	a0,s1
    7060:	03012223          	sw	a6,36(sp)
    7064:	03d12023          	sw	t4,32(sp)
    7068:	6d0000ef          	jal	7738 <__sprint_r>
    706c:	00050463          	beqz	a0,7074 <_vfprintf_r+0x2f50>
    7070:	9e0fe06f          	j	5250 <_vfprintf_r+0x112c>
    7074:	0b812a03          	lw	s4,184(sp)
    7078:	0b412683          	lw	a3,180(sp)
    707c:	02412803          	lw	a6,36(sp)
    7080:	02012e83          	lw	t4,32(sp)
    7084:	0bc10413          	addi	s0,sp,188
    7088:	ed4fd06f          	j	475c <_vfprintf_r+0x638>
    708c:	07f14883          	lbu	a7,127(sp)
    7090:	00000b13          	li	s6,0
    7094:	00088463          	beqz	a7,709c <_vfprintf_r+0x2f78>
    7098:	cf5fd06f          	j	4d8c <_vfprintf_r+0xc68>
    709c:	8a9fd06f          	j	4944 <_vfprintf_r+0x820>
    70a0:	19812403          	lw	s0,408(sp)
    70a4:	19012903          	lw	s2,400(sp)
    70a8:	18812a03          	lw	s4,392(sp)
    70ac:	18012b03          	lw	s6,384(sp)
    70b0:	17c12b83          	lw	s7,380(sp)
    70b4:	17812c03          	lw	s8,376(sp)
    70b8:	17412c83          	lw	s9,372(sp)
    70bc:	17012d03          	lw	s10,368(sp)
    70c0:	16c12d83          	lw	s11,364(sp)
    70c4:	fff00793          	li	a5,-1
    70c8:	00f12623          	sw	a5,12(sp)
    70cc:	9e4fe06f          	j	52b0 <_vfprintf_r+0x118c>
    70d0:	02012783          	lw	a5,32(sp)
    70d4:	00e7f733          	and	a4,a5,a4
    70d8:	8e070e63          	beqz	a4,61d4 <_vfprintf_r+0x20b0>
    70dc:	8f0ff06f          	j	61cc <_vfprintf_r+0x20a8>
    70e0:	80000737          	lui	a4,0x80000
    70e4:	00e7c733          	xor	a4,a5,a4
    70e8:	02d00a13          	li	s4,45
    70ec:	00012a23          	sw	zero,20(sp)
    70f0:	0fc10c93          	addi	s9,sp,252
    70f4:	dc5fe06f          	j	5eb8 <_vfprintf_r+0x1d94>
    70f8:	00812983          	lw	s3,8(sp)
    70fc:	00000293          	li	t0,0
    7100:	00c9d783          	lhu	a5,12(s3)
    7104:	0407e793          	ori	a5,a5,64
    7108:	00f99623          	sh	a5,12(s3)
    710c:	94cfe06f          	j	5258 <_vfprintf_r+0x1134>
    7110:	01412283          	lw	t0,20(sp)
    7114:	944fe06f          	j	5258 <_vfprintf_r+0x1134>
    7118:	00012a23          	sw	zero,20(sp)
    711c:	00300a93          	li	s5,3
    7120:	00000b13          	li	s6,0
    7124:	02012223          	sw	zero,36(sp)
    7128:	02012023          	sw	zero,32(sp)
    712c:	00000e13          	li	t3,0
    7130:	00400813          	li	a6,4
    7134:	a10fd06f          	j	4344 <_vfprintf_r+0x220>
    7138:	00040813          	mv	a6,s0
    713c:	000c0493          	mv	s1,s8
    7140:	03812e83          	lw	t4,56(sp)
    7144:	04412403          	lw	s0,68(sp)
    7148:	04812303          	lw	t1,72(sp)
    714c:	04c12a03          	lw	s4,76(sp)
    7150:	00098c13          	mv	s8,s3
    7154:	01698b33          	add	s6,s3,s6
    7158:	00098693          	mv	a3,s3
    715c:	03000613          	li	a2,48
    7160:	00085463          	bgez	a6,7168 <_vfprintf_r+0x3044>
    7164:	f69fe06f          	j	60cc <_vfprintf_r+0x1fa8>
    7168:	00168693          	addi	a3,a3,1
    716c:	fec68fa3          	sb	a2,-1(a3)
    7170:	fedb1ce3          	bne	s6,a3,7168 <_vfprintf_r+0x3044>
    7174:	010c0833          	add	a6,s8,a6
    7178:	00180c13          	addi	s8,a6,1
    717c:	f51fe06f          	j	60cc <_vfprintf_r+0x1fa8>
    7180:	00812983          	lw	s3,8(sp)
    7184:	8e4fe06f          	j	5268 <_vfprintf_r+0x1144>
    7188:	01112823          	sw	a7,16(sp)
    718c:	20070263          	beqz	a4,7390 <_vfprintf_r+0x326c>
    7190:	001b0813          	addi	a6,s6,1
    7194:	000b0a93          	mv	s5,s6
    7198:	02012223          	sw	zero,36(sp)
    719c:	00000b13          	li	s6,0
    71a0:	02012023          	sw	zero,32(sp)
    71a4:	07300313          	li	t1,115
    71a8:	99cfd06f          	j	4344 <_vfprintf_r+0x220>
    71ac:	01012e83          	lw	t4,16(sp)
    71b0:	01412403          	lw	s0,20(sp)
    71b4:	02012883          	lw	a7,32(sp)
    71b8:	000b0313          	mv	t1,s6
    71bc:	000a0a93          	mv	s5,s4
    71c0:	948ff06f          	j	6308 <_vfprintf_r+0x21e4>
    71c4:	06700313          	li	t1,103
    71c8:	03c12783          	lw	a5,60(sp)
    71cc:	0007c703          	lbu	a4,0(a5)
    71d0:	f0170613          	addi	a2,a4,-255 # 7fffff01 <GET_WATCHDOG_LOW+0x7fdfeec1>
    71d4:	44060263          	beqz	a2,7618 <_vfprintf_r+0x34f4>
    71d8:	45c75063          	bge	a4,t3,7618 <_vfprintf_r+0x34f4>
    71dc:	00000593          	li	a1,0
    71e0:	00000613          	li	a2,0
    71e4:	0180006f          	j	71fc <_vfprintf_r+0x30d8>
    71e8:	00160613          	addi	a2,a2,1
    71ec:	00178793          	addi	a5,a5,1
    71f0:	f0170693          	addi	a3,a4,-255
    71f4:	02068063          	beqz	a3,7214 <_vfprintf_r+0x30f0>
    71f8:	01c75e63          	bge	a4,t3,7214 <_vfprintf_r+0x30f0>
    71fc:	40ee0e33          	sub	t3,t3,a4
    7200:	0017c703          	lbu	a4,1(a5)
    7204:	fe0712e3          	bnez	a4,71e8 <_vfprintf_r+0x30c4>
    7208:	0007c703          	lbu	a4,0(a5)
    720c:	00158593          	addi	a1,a1,1
    7210:	fe1ff06f          	j	71f0 <_vfprintf_r+0x30cc>
    7214:	02b12223          	sw	a1,36(sp)
    7218:	00b60533          	add	a0,a2,a1
    721c:	05012583          	lw	a1,80(sp)
    7220:	05d12423          	sw	t4,72(sp)
    7224:	04612223          	sw	t1,68(sp)
    7228:	01c12a23          	sw	t3,20(sp)
    722c:	02f12e23          	sw	a5,60(sp)
    7230:	02c12023          	sw	a2,32(sp)
    7234:	e68fa0ef          	jal	189c <__mulsi3>
    7238:	01412e03          	lw	t3,20(sp)
    723c:	04412303          	lw	t1,68(sp)
    7240:	04812e83          	lw	t4,72(sp)
    7244:	00050713          	mv	a4,a0
    7248:	00ea8ab3          	add	s5,s5,a4
    724c:	fffac813          	not	a6,s5
    7250:	41f85813          	srai	a6,a6,0x1f
    7254:	010af833          	and	a6,s5,a6
    7258:	140a0a63          	beqz	s4,73ac <_vfprintf_r+0x3288>
    725c:	02d00713          	li	a4,45
    7260:	06e10fa3          	sb	a4,127(sp)
    7264:	00180813          	addi	a6,a6,1
    7268:	00098c13          	mv	s8,s3
    726c:	00012a23          	sw	zero,20(sp)
    7270:	00000b13          	li	s6,0
    7274:	8d0fd06f          	j	4344 <_vfprintf_r+0x220>
    7278:	02c12783          	lw	a5,44(sp)
    727c:	01cb06b3          	add	a3,s6,t3
    7280:	06600313          	li	t1,102
    7284:	00f68ab3          	add	s5,a3,a5
    7288:	bd4ff06f          	j	665c <_vfprintf_r+0x2538>
    728c:	419807b3          	sub	a5,a6,s9
    7290:	08412e03          	lw	t3,132(sp)
    7294:	00f12c23          	sw	a5,24(sp)
    7298:	bacff06f          	j	6644 <_vfprintf_r+0x2520>
    729c:	03412683          	lw	a3,52(sp)
    72a0:	000e0593          	mv	a1,t3
    72a4:	00000613          	li	a2,0
    72a8:	00068513          	mv	a0,a3
    72ac:	00000693          	li	a3,0
    72b0:	02612223          	sw	t1,36(sp)
    72b4:	03012023          	sw	a6,32(sp)
    72b8:	01d12c23          	sw	t4,24(sp)
    72bc:	01c12a23          	sw	t3,20(sp)
    72c0:	1b90b0ef          	jal	12c78 <__eqdf2>
    72c4:	01412e03          	lw	t3,20(sp)
    72c8:	01812e83          	lw	t4,24(sp)
    72cc:	02012803          	lw	a6,32(sp)
    72d0:	02412303          	lw	t1,36(sp)
    72d4:	22051e63          	bnez	a0,7510 <_vfprintf_r+0x33ec>
    72d8:	08412e03          	lw	t3,132(sp)
    72dc:	01c80833          	add	a6,a6,t3
    72e0:	419807b3          	sub	a5,a6,s9
    72e4:	00f12c23          	sw	a5,24(sp)
    72e8:	b54ff06f          	j	663c <_vfprintf_r+0x2518>
    72ec:	02d00713          	li	a4,45
    72f0:	08e108a3          	sb	a4,145(sp)
    72f4:	00100693          	li	a3,1
    72f8:	ff800713          	li	a4,-8
    72fc:	41c68b33          	sub	s6,a3,t3
    7300:	f6ee4263          	blt	t3,a4,6a64 <_vfprintf_r+0x2940>
    7304:	03000713          	li	a4,48
    7308:	08e10923          	sb	a4,146(sp)
    730c:	03812023          	sw	s8,32(sp)
    7310:	00012a23          	sw	zero,20(sp)
    7314:	09310713          	addi	a4,sp,147
    7318:	e80ff06f          	j	6998 <_vfprintf_r+0x2874>
    731c:	00f12823          	sw	a5,16(sp)
    7320:	abdfd06f          	j	4ddc <_vfprintf_r+0xcb8>
    7324:	02812783          	lw	a5,40(sp)
    7328:	80000fb7          	lui	t6,0x80000
    732c:	f7fc7c13          	andi	s8,s8,-129
    7330:	01f7fe33          	and	t3,a5,t6
    7334:	120e0a63          	beqz	t3,7468 <_vfprintf_r+0x3344>
    7338:	02d00793          	li	a5,45
    733c:	06f10fa3          	sb	a5,127(sp)
    7340:	00012a23          	sw	zero,20(sp)
    7344:	04700793          	li	a5,71
    7348:	02012223          	sw	zero,36(sp)
    734c:	02012023          	sw	zero,32(sp)
    7350:	00300a93          	li	s5,3
    7354:	00000b13          	li	s6,0
    7358:	00000e13          	li	t3,0
    735c:	1467da63          	bge	a5,t1,74b0 <_vfprintf_r+0x338c>
    7360:	00029c97          	auipc	s9,0x29
    7364:	008c8c93          	addi	s9,s9,8 # 30368 <__clz_tab+0x10c>
    7368:	00400813          	li	a6,4
    736c:	fd9fc06f          	j	4344 <_vfprintf_r+0x220>
    7370:	00177713          	andi	a4,a4,1
    7374:	d40718e3          	bnez	a4,70c4 <_vfprintf_r+0x2fa0>
    7378:	00c9d783          	lhu	a5,12(s3)
    737c:	2007f793          	andi	a5,a5,512
    7380:	d40792e3          	bnez	a5,70c4 <_vfprintf_r+0x2fa0>
    7384:	0589a503          	lw	a0,88(s3)
    7388:	f19fb0ef          	jal	32a0 <__retarget_lock_release_recursive>
    738c:	d39ff06f          	j	70c4 <_vfprintf_r+0x2fa0>
    7390:	000b0a93          	mv	s5,s6
    7394:	000b0813          	mv	a6,s6
    7398:	02012223          	sw	zero,36(sp)
    739c:	02012023          	sw	zero,32(sp)
    73a0:	00000b13          	li	s6,0
    73a4:	07300313          	li	t1,115
    73a8:	f9dfc06f          	j	4344 <_vfprintf_r+0x220>
    73ac:	07f14703          	lbu	a4,127(sp)
    73b0:	14070863          	beqz	a4,7500 <_vfprintf_r+0x33dc>
    73b4:	00180813          	addi	a6,a6,1
    73b8:	00098c13          	mv	s8,s3
    73bc:	00012a23          	sw	zero,20(sp)
    73c0:	00000b13          	li	s6,0
    73c4:	f81fc06f          	j	4344 <_vfprintf_r+0x220>
    73c8:	00029717          	auipc	a4,0x29
    73cc:	45c70713          	addi	a4,a4,1116 # 30824 <zeroes.0>
    73d0:	808ff06f          	j	63d8 <_vfprintf_r+0x22b4>
    73d4:	80000737          	lui	a4,0x80000
    73d8:	00e7c733          	xor	a4,a5,a4
    73dc:	00a12a23          	sw	a0,20(sp)
    73e0:	02d00a13          	li	s4,45
    73e4:	ad5fe06f          	j	5eb8 <_vfprintf_r+0x1d94>
    73e8:	02812783          	lw	a5,40(sp)
    73ec:	00000a13          	li	s4,0
    73f0:	00078e13          	mv	t3,a5
    73f4:	0007d863          	bgez	a5,7404 <_vfprintf_r+0x32e0>
    73f8:	80000cb7          	lui	s9,0x80000
    73fc:	0197ce33          	xor	t3,a5,s9
    7400:	02d00a13          	li	s4,45
    7404:	03412603          	lw	a2,52(sp)
    7408:	0a810893          	addi	a7,sp,168
    740c:	08c10813          	addi	a6,sp,140
    7410:	00060593          	mv	a1,a2
    7414:	08410793          	addi	a5,sp,132
    7418:	000e0613          	mv	a2,t3
    741c:	00100713          	li	a4,1
    7420:	00200693          	li	a3,2
    7424:	00048513          	mv	a0,s1
    7428:	02612223          	sw	t1,36(sp)
    742c:	03d12023          	sw	t4,32(sp)
    7430:	01c12a23          	sw	t3,20(sp)
    7434:	00100b13          	li	s6,1
    7438:	5d8020ef          	jal	9a10 <_dtoa_r>
    743c:	01412e03          	lw	t3,20(sp)
    7440:	02012e83          	lw	t4,32(sp)
    7444:	02412303          	lw	t1,36(sp)
    7448:	00050c93          	mv	s9,a0
    744c:	01612c23          	sw	s6,24(sp)
    7450:	dccff06f          	j	6a1c <_vfprintf_r+0x28f8>
    7454:	80000cb7          	lui	s9,0x80000
    7458:	0197ce33          	xor	t3,a5,s9
    745c:	02d00a13          	li	s4,45
    7460:	00600b13          	li	s6,6
    7464:	910ff06f          	j	6574 <_vfprintf_r+0x2450>
    7468:	04700693          	li	a3,71
    746c:	07f14703          	lbu	a4,127(sp)
    7470:	00029c97          	auipc	s9,0x29
    7474:	ef4c8c93          	addi	s9,s9,-268 # 30364 <__clz_tab+0x108>
    7478:	0066d663          	bge	a3,t1,7484 <_vfprintf_r+0x3360>
    747c:	00029c97          	auipc	s9,0x29
    7480:	eecc8c93          	addi	s9,s9,-276 # 30368 <__clz_tab+0x10c>
    7484:	0c071863          	bnez	a4,7554 <_vfprintf_r+0x3430>
    7488:	00300a93          	li	s5,3
    748c:	000a8813          	mv	a6,s5
    7490:	00000b13          	li	s6,0
    7494:	02012223          	sw	zero,36(sp)
    7498:	02012023          	sw	zero,32(sp)
    749c:	00012a23          	sw	zero,20(sp)
    74a0:	ea5fc06f          	j	4344 <_vfprintf_r+0x220>
    74a4:	00029717          	auipc	a4,0x29
    74a8:	38070713          	addi	a4,a4,896 # 30824 <zeroes.0>
    74ac:	db0fe06f          	j	5a5c <_vfprintf_r+0x1938>
    74b0:	00029c97          	auipc	s9,0x29
    74b4:	eb4c8c93          	addi	s9,s9,-332 # 30364 <__clz_tab+0x108>
    74b8:	00400813          	li	a6,4
    74bc:	e89fc06f          	j	4344 <_vfprintf_r+0x220>
    74c0:	00071a63          	bnez	a4,74d4 <_vfprintf_r+0x33b0>
    74c4:	00100813          	li	a6,1
    74c8:	00080a93          	mv	s5,a6
    74cc:	06600313          	li	t1,102
    74d0:	9a0ff06f          	j	6670 <_vfprintf_r+0x254c>
    74d4:	02c12783          	lw	a5,44(sp)
    74d8:	06600313          	li	t1,102
    74dc:	00178693          	addi	a3,a5,1
    74e0:	01668ab3          	add	s5,a3,s6
    74e4:	fffac813          	not	a6,s5
    74e8:	41f85813          	srai	a6,a6,0x1f
    74ec:	010af833          	and	a6,s5,a6
    74f0:	980ff06f          	j	6670 <_vfprintf_r+0x254c>
    74f4:	00200793          	li	a5,2
    74f8:	02f12c23          	sw	a5,56(sp)
    74fc:	cbdfe06f          	j	61b8 <_vfprintf_r+0x2094>
    7500:	00098c13          	mv	s8,s3
    7504:	00012a23          	sw	zero,20(sp)
    7508:	00000b13          	li	s6,0
    750c:	e39fc06f          	j	4344 <_vfprintf_r+0x220>
    7510:	00100713          	li	a4,1
    7514:	41670733          	sub	a4,a4,s6
    7518:	08e12223          	sw	a4,132(sp)
    751c:	8b8ff06f          	j	65d4 <_vfprintf_r+0x24b0>
    7520:	0649a783          	lw	a5,100(s3)
    7524:	0017f793          	andi	a5,a5,1
    7528:	b8079ee3          	bnez	a5,70c4 <_vfprintf_r+0x2fa0>
    752c:	e4dff06f          	j	7378 <_vfprintf_r+0x3254>
    7530:	01012783          	lw	a5,16(sp)
    7534:	0007ab03          	lw	s6,0(a5)
    7538:	00478793          	addi	a5,a5,4
    753c:	000b5463          	bgez	s6,7544 <_vfprintf_r+0x3420>
    7540:	fff00b13          	li	s6,-1
    7544:	001bc303          	lbu	t1,1(s7)
    7548:	00f12823          	sw	a5,16(sp)
    754c:	00068b93          	mv	s7,a3
    7550:	d71fc06f          	j	42c0 <_vfprintf_r+0x19c>
    7554:	00000b13          	li	s6,0
    7558:	02012223          	sw	zero,36(sp)
    755c:	02012023          	sw	zero,32(sp)
    7560:	00012a23          	sw	zero,20(sp)
    7564:	00300a93          	li	s5,3
    7568:	00400813          	li	a6,4
    756c:	dd9fc06f          	j	4344 <_vfprintf_r+0x220>
    7570:	419707b3          	sub	a5,a4,s9
    7574:	08412e03          	lw	t3,132(sp)
    7578:	00f12c23          	sw	a5,24(sp)
    757c:	8c0ff06f          	j	663c <_vfprintf_r+0x2518>
    7580:	00812983          	lw	s3,8(sp)
    7584:	01412283          	lw	t0,20(sp)
    7588:	00c9d783          	lhu	a5,12(s3)
    758c:	0407e793          	ori	a5,a5,64
    7590:	00f99623          	sh	a5,12(s3)
    7594:	cc5fd06f          	j	5258 <_vfprintf_r+0x1134>
    7598:	000c0813          	mv	a6,s8
    759c:	b2cfe06f          	j	58c8 <_vfprintf_r+0x17a4>
    75a0:	02012223          	sw	zero,36(sp)
    75a4:	02012023          	sw	zero,32(sp)
    75a8:	d9dfc06f          	j	4344 <_vfprintf_r+0x220>
    75ac:	01812783          	lw	a5,24(sp)
    75b0:	00fc87b3          	add	a5,s9,a5
    75b4:	e1cff06f          	j	6bd0 <_vfprintf_r+0x2aac>
    75b8:	000c0f13          	mv	t5,s8
    75bc:	f88fd06f          	j	4d44 <_vfprintf_r+0xc20>
    75c0:	00029717          	auipc	a4,0x29
    75c4:	26470713          	addi	a4,a4,612 # 30824 <zeroes.0>
    75c8:	a6dff06f          	j	7034 <_vfprintf_r+0x2f10>
    75cc:	03412503          	lw	a0,52(sp)
    75d0:	000e0593          	mv	a1,t3
    75d4:	00000613          	li	a2,0
    75d8:	00000693          	li	a3,0
    75dc:	02612023          	sw	t1,32(sp)
    75e0:	01d12a23          	sw	t4,20(sp)
    75e4:	6940b0ef          	jal	12c78 <__eqdf2>
    75e8:	01412e83          	lw	t4,20(sp)
    75ec:	02012303          	lw	t1,32(sp)
    75f0:	04050063          	beqz	a0,7630 <_vfprintf_r+0x350c>
    75f4:	01812783          	lw	a5,24(sp)
    75f8:	0a812703          	lw	a4,168(sp)
    75fc:	00fc8833          	add	a6,s9,a5
    7600:	01077463          	bgeu	a4,a6,7608 <_vfprintf_r+0x34e4>
    7604:	80cff06f          	j	6610 <_vfprintf_r+0x24ec>
    7608:	419707b3          	sub	a5,a4,s9
    760c:	08412e03          	lw	t3,132(sp)
    7610:	00f12c23          	sw	a5,24(sp)
    7614:	c30ff06f          	j	6a44 <_vfprintf_r+0x2920>
    7618:	00000713          	li	a4,0
    761c:	02012223          	sw	zero,36(sp)
    7620:	02012023          	sw	zero,32(sp)
    7624:	c25ff06f          	j	7248 <_vfprintf_r+0x3124>
    7628:	000c0f13          	mv	t5,s8
    762c:	9b5fd06f          	j	4fe0 <_vfprintf_r+0xebc>
    7630:	08412e03          	lw	t3,132(sp)
    7634:	c10ff06f          	j	6a44 <_vfprintf_r+0x2920>

00007638 <vfprintf>:
    7638:	00050713          	mv	a4,a0
    763c:	0002d517          	auipc	a0,0x2d
    7640:	1c852503          	lw	a0,456(a0) # 34804 <_impure_ptr>
    7644:	00060693          	mv	a3,a2
    7648:	00058613          	mv	a2,a1
    764c:	00070593          	mv	a1,a4
    7650:	ad5fc06f          	j	4124 <_vfprintf_r>

00007654 <__sbprintf>:
    7654:	00c5d783          	lhu	a5,12(a1)
    7658:	0645ae03          	lw	t3,100(a1)
    765c:	00e5d303          	lhu	t1,14(a1)
    7660:	01c5a883          	lw	a7,28(a1)
    7664:	0245a803          	lw	a6,36(a1)
    7668:	b7010113          	addi	sp,sp,-1168
    766c:	40000713          	li	a4,1024
    7670:	ffd7f793          	andi	a5,a5,-3
    7674:	48812423          	sw	s0,1160(sp)
    7678:	49212023          	sw	s2,1152(sp)
    767c:	00058413          	mv	s0,a1
    7680:	00050913          	mv	s2,a0
    7684:	08010593          	addi	a1,sp,128
    7688:	07010513          	addi	a0,sp,112
    768c:	48112623          	sw	ra,1164(sp)
    7690:	48912223          	sw	s1,1156(sp)
    7694:	00d12623          	sw	a3,12(sp)
    7698:	00060493          	mv	s1,a2
    769c:	02f11223          	sh	a5,36(sp)
    76a0:	07c12e23          	sw	t3,124(sp)
    76a4:	02611323          	sh	t1,38(sp)
    76a8:	03112a23          	sw	a7,52(sp)
    76ac:	03012e23          	sw	a6,60(sp)
    76b0:	00b12c23          	sw	a1,24(sp)
    76b4:	02b12423          	sw	a1,40(sp)
    76b8:	02e12023          	sw	a4,32(sp)
    76bc:	02e12623          	sw	a4,44(sp)
    76c0:	02012823          	sw	zero,48(sp)
    76c4:	bb5fb0ef          	jal	3278 <__retarget_lock_init_recursive>
    76c8:	00c12683          	lw	a3,12(sp)
    76cc:	00048613          	mv	a2,s1
    76d0:	01810593          	addi	a1,sp,24
    76d4:	00090513          	mv	a0,s2
    76d8:	a4dfc0ef          	jal	4124 <_vfprintf_r>
    76dc:	00050493          	mv	s1,a0
    76e0:	04055063          	bgez	a0,7720 <__sbprintf+0xcc>
    76e4:	02415783          	lhu	a5,36(sp)
    76e8:	0407f793          	andi	a5,a5,64
    76ec:	00078863          	beqz	a5,76fc <__sbprintf+0xa8>
    76f0:	00c45783          	lhu	a5,12(s0)
    76f4:	0407e793          	ori	a5,a5,64
    76f8:	00f41623          	sh	a5,12(s0)
    76fc:	07012503          	lw	a0,112(sp)
    7700:	b81fb0ef          	jal	3280 <__retarget_lock_close_recursive>
    7704:	48c12083          	lw	ra,1164(sp)
    7708:	48812403          	lw	s0,1160(sp)
    770c:	48012903          	lw	s2,1152(sp)
    7710:	00048513          	mv	a0,s1
    7714:	48412483          	lw	s1,1156(sp)
    7718:	49010113          	addi	sp,sp,1168
    771c:	00008067          	ret
    7720:	01810593          	addi	a1,sp,24
    7724:	00090513          	mv	a0,s2
    7728:	424000ef          	jal	7b4c <_fflush_r>
    772c:	fa050ce3          	beqz	a0,76e4 <__sbprintf+0x90>
    7730:	fff00493          	li	s1,-1
    7734:	fb1ff06f          	j	76e4 <__sbprintf+0x90>

00007738 <__sprint_r>:
    7738:	00862703          	lw	a4,8(a2)
    773c:	00071863          	bnez	a4,774c <__sprint_r+0x14>
    7740:	00000513          	li	a0,0
    7744:	00062223          	sw	zero,4(a2)
    7748:	00008067          	ret
    774c:	fe010113          	addi	sp,sp,-32
    7750:	00112e23          	sw	ra,28(sp)
    7754:	00c12623          	sw	a2,12(sp)
    7758:	5a4000ef          	jal	7cfc <__sfvwrite_r>
    775c:	00c12783          	lw	a5,12(sp)
    7760:	01c12083          	lw	ra,28(sp)
    7764:	0007a423          	sw	zero,8(a5)
    7768:	0007a223          	sw	zero,4(a5)
    776c:	02010113          	addi	sp,sp,32
    7770:	00008067          	ret

00007774 <_fclose_r>:
    7774:	ff010113          	addi	sp,sp,-16
    7778:	00112623          	sw	ra,12(sp)
    777c:	01212023          	sw	s2,0(sp)
    7780:	0e058263          	beqz	a1,7864 <_fclose_r+0xf0>
    7784:	00812423          	sw	s0,8(sp)
    7788:	00912223          	sw	s1,4(sp)
    778c:	00058413          	mv	s0,a1
    7790:	00050493          	mv	s1,a0
    7794:	00050663          	beqz	a0,77a0 <_fclose_r+0x2c>
    7798:	03452783          	lw	a5,52(a0)
    779c:	10078063          	beqz	a5,789c <_fclose_r+0x128>
    77a0:	06442783          	lw	a5,100(s0)
    77a4:	00c41703          	lh	a4,12(s0)
    77a8:	0017f793          	andi	a5,a5,1
    77ac:	0a079663          	bnez	a5,7858 <_fclose_r+0xe4>
    77b0:	20077713          	andi	a4,a4,512
    77b4:	0e070863          	beqz	a4,78a4 <_fclose_r+0x130>
    77b8:	00040593          	mv	a1,s0
    77bc:	00048513          	mv	a0,s1
    77c0:	130000ef          	jal	78f0 <__sflush_r>
    77c4:	02c42783          	lw	a5,44(s0)
    77c8:	00050913          	mv	s2,a0
    77cc:	00078a63          	beqz	a5,77e0 <_fclose_r+0x6c>
    77d0:	01c42583          	lw	a1,28(s0)
    77d4:	00048513          	mv	a0,s1
    77d8:	000780e7          	jalr	a5
    77dc:	0a054063          	bltz	a0,787c <_fclose_r+0x108>
    77e0:	00c45783          	lhu	a5,12(s0)
    77e4:	0807f793          	andi	a5,a5,128
    77e8:	0a079263          	bnez	a5,788c <_fclose_r+0x118>
    77ec:	03042583          	lw	a1,48(s0)
    77f0:	00058c63          	beqz	a1,7808 <_fclose_r+0x94>
    77f4:	04040793          	addi	a5,s0,64
    77f8:	00f58663          	beq	a1,a5,7804 <_fclose_r+0x90>
    77fc:	00048513          	mv	a0,s1
    7800:	d79fb0ef          	jal	3578 <_free_r>
    7804:	02042823          	sw	zero,48(s0)
    7808:	04442583          	lw	a1,68(s0)
    780c:	00058863          	beqz	a1,781c <_fclose_r+0xa8>
    7810:	00048513          	mv	a0,s1
    7814:	d65fb0ef          	jal	3578 <_free_r>
    7818:	04042223          	sw	zero,68(s0)
    781c:	c30fb0ef          	jal	2c4c <__sfp_lock_acquire>
    7820:	06442783          	lw	a5,100(s0)
    7824:	00041623          	sh	zero,12(s0)
    7828:	0017f793          	andi	a5,a5,1
    782c:	0a078463          	beqz	a5,78d4 <_fclose_r+0x160>
    7830:	05842503          	lw	a0,88(s0)
    7834:	a4dfb0ef          	jal	3280 <__retarget_lock_close_recursive>
    7838:	c20fb0ef          	jal	2c58 <__sfp_lock_release>
    783c:	00c12083          	lw	ra,12(sp)
    7840:	00812403          	lw	s0,8(sp)
    7844:	00412483          	lw	s1,4(sp)
    7848:	00090513          	mv	a0,s2
    784c:	00012903          	lw	s2,0(sp)
    7850:	01010113          	addi	sp,sp,16
    7854:	00008067          	ret
    7858:	f60710e3          	bnez	a4,77b8 <_fclose_r+0x44>
    785c:	00812403          	lw	s0,8(sp)
    7860:	00412483          	lw	s1,4(sp)
    7864:	00c12083          	lw	ra,12(sp)
    7868:	00000913          	li	s2,0
    786c:	00090513          	mv	a0,s2
    7870:	00012903          	lw	s2,0(sp)
    7874:	01010113          	addi	sp,sp,16
    7878:	00008067          	ret
    787c:	00c45783          	lhu	a5,12(s0)
    7880:	fff00913          	li	s2,-1
    7884:	0807f793          	andi	a5,a5,128
    7888:	f60782e3          	beqz	a5,77ec <_fclose_r+0x78>
    788c:	01042583          	lw	a1,16(s0)
    7890:	00048513          	mv	a0,s1
    7894:	ce5fb0ef          	jal	3578 <_free_r>
    7898:	f55ff06f          	j	77ec <_fclose_r+0x78>
    789c:	b40fb0ef          	jal	2bdc <__sinit>
    78a0:	f01ff06f          	j	77a0 <_fclose_r+0x2c>
    78a4:	05842503          	lw	a0,88(s0)
    78a8:	9e1fb0ef          	jal	3288 <__retarget_lock_acquire_recursive>
    78ac:	00c41783          	lh	a5,12(s0)
    78b0:	f00794e3          	bnez	a5,77b8 <_fclose_r+0x44>
    78b4:	06442783          	lw	a5,100(s0)
    78b8:	0017f793          	andi	a5,a5,1
    78bc:	fa0790e3          	bnez	a5,785c <_fclose_r+0xe8>
    78c0:	05842503          	lw	a0,88(s0)
    78c4:	9ddfb0ef          	jal	32a0 <__retarget_lock_release_recursive>
    78c8:	00812403          	lw	s0,8(sp)
    78cc:	00412483          	lw	s1,4(sp)
    78d0:	f95ff06f          	j	7864 <_fclose_r+0xf0>
    78d4:	05842503          	lw	a0,88(s0)
    78d8:	9c9fb0ef          	jal	32a0 <__retarget_lock_release_recursive>
    78dc:	f55ff06f          	j	7830 <_fclose_r+0xbc>

000078e0 <fclose>:
    78e0:	00050593          	mv	a1,a0
    78e4:	0002d517          	auipc	a0,0x2d
    78e8:	f2052503          	lw	a0,-224(a0) # 34804 <_impure_ptr>
    78ec:	e89ff06f          	j	7774 <_fclose_r>

000078f0 <__sflush_r>:
    78f0:	00c59703          	lh	a4,12(a1)
    78f4:	fe010113          	addi	sp,sp,-32
    78f8:	00812c23          	sw	s0,24(sp)
    78fc:	01312623          	sw	s3,12(sp)
    7900:	00112e23          	sw	ra,28(sp)
    7904:	00877793          	andi	a5,a4,8
    7908:	00058413          	mv	s0,a1
    790c:	00050993          	mv	s3,a0
    7910:	12079263          	bnez	a5,7a34 <__sflush_r+0x144>
    7914:	000017b7          	lui	a5,0x1
    7918:	80078793          	addi	a5,a5,-2048 # 800 <_getpid+0xc>
    791c:	0045a683          	lw	a3,4(a1)
    7920:	00f767b3          	or	a5,a4,a5
    7924:	00f59623          	sh	a5,12(a1)
    7928:	18d05c63          	blez	a3,7ac0 <__sflush_r+0x1d0>
    792c:	02842803          	lw	a6,40(s0)
    7930:	0e080663          	beqz	a6,7a1c <__sflush_r+0x12c>
    7934:	00912a23          	sw	s1,20(sp)
    7938:	01371693          	slli	a3,a4,0x13
    793c:	0009a483          	lw	s1,0(s3)
    7940:	0009a023          	sw	zero,0(s3)
    7944:	1806ca63          	bltz	a3,7ad8 <__sflush_r+0x1e8>
    7948:	01c42583          	lw	a1,28(s0)
    794c:	00000613          	li	a2,0
    7950:	00100693          	li	a3,1
    7954:	00098513          	mv	a0,s3
    7958:	000800e7          	jalr	a6
    795c:	fff00793          	li	a5,-1
    7960:	00050613          	mv	a2,a0
    7964:	1af50c63          	beq	a0,a5,7b1c <__sflush_r+0x22c>
    7968:	00c41783          	lh	a5,12(s0)
    796c:	02842803          	lw	a6,40(s0)
    7970:	0047f793          	andi	a5,a5,4
    7974:	00078e63          	beqz	a5,7990 <__sflush_r+0xa0>
    7978:	00442703          	lw	a4,4(s0)
    797c:	03042783          	lw	a5,48(s0)
    7980:	40e60633          	sub	a2,a2,a4
    7984:	00078663          	beqz	a5,7990 <__sflush_r+0xa0>
    7988:	03c42783          	lw	a5,60(s0)
    798c:	40f60633          	sub	a2,a2,a5
    7990:	01c42583          	lw	a1,28(s0)
    7994:	00000693          	li	a3,0
    7998:	00098513          	mv	a0,s3
    799c:	000800e7          	jalr	a6
    79a0:	fff00713          	li	a4,-1
    79a4:	00c41783          	lh	a5,12(s0)
    79a8:	12e51c63          	bne	a0,a4,7ae0 <__sflush_r+0x1f0>
    79ac:	0009a683          	lw	a3,0(s3)
    79b0:	01d00713          	li	a4,29
    79b4:	18d76263          	bltu	a4,a3,7b38 <__sflush_r+0x248>
    79b8:	20400737          	lui	a4,0x20400
    79bc:	00170713          	addi	a4,a4,1 # 20400001 <GET_WATCHDOG_LOW+0x201fefc1>
    79c0:	00d75733          	srl	a4,a4,a3
    79c4:	00177713          	andi	a4,a4,1
    79c8:	16070863          	beqz	a4,7b38 <__sflush_r+0x248>
    79cc:	01042683          	lw	a3,16(s0)
    79d0:	fffff737          	lui	a4,0xfffff
    79d4:	7ff70713          	addi	a4,a4,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    79d8:	00e7f733          	and	a4,a5,a4
    79dc:	00e41623          	sh	a4,12(s0)
    79e0:	00042223          	sw	zero,4(s0)
    79e4:	00d42023          	sw	a3,0(s0)
    79e8:	01379713          	slli	a4,a5,0x13
    79ec:	00075663          	bgez	a4,79f8 <__sflush_r+0x108>
    79f0:	0009a783          	lw	a5,0(s3)
    79f4:	10078863          	beqz	a5,7b04 <__sflush_r+0x214>
    79f8:	03042583          	lw	a1,48(s0)
    79fc:	0099a023          	sw	s1,0(s3)
    7a00:	10058a63          	beqz	a1,7b14 <__sflush_r+0x224>
    7a04:	04040793          	addi	a5,s0,64
    7a08:	00f58663          	beq	a1,a5,7a14 <__sflush_r+0x124>
    7a0c:	00098513          	mv	a0,s3
    7a10:	b69fb0ef          	jal	3578 <_free_r>
    7a14:	01412483          	lw	s1,20(sp)
    7a18:	02042823          	sw	zero,48(s0)
    7a1c:	01c12083          	lw	ra,28(sp)
    7a20:	01812403          	lw	s0,24(sp)
    7a24:	00c12983          	lw	s3,12(sp)
    7a28:	00000513          	li	a0,0
    7a2c:	02010113          	addi	sp,sp,32
    7a30:	00008067          	ret
    7a34:	01212823          	sw	s2,16(sp)
    7a38:	0105a903          	lw	s2,16(a1)
    7a3c:	08090a63          	beqz	s2,7ad0 <__sflush_r+0x1e0>
    7a40:	00912a23          	sw	s1,20(sp)
    7a44:	0005a483          	lw	s1,0(a1)
    7a48:	00377713          	andi	a4,a4,3
    7a4c:	0125a023          	sw	s2,0(a1)
    7a50:	412484b3          	sub	s1,s1,s2
    7a54:	00000793          	li	a5,0
    7a58:	00071463          	bnez	a4,7a60 <__sflush_r+0x170>
    7a5c:	0145a783          	lw	a5,20(a1)
    7a60:	00f42423          	sw	a5,8(s0)
    7a64:	00904863          	bgtz	s1,7a74 <__sflush_r+0x184>
    7a68:	0640006f          	j	7acc <__sflush_r+0x1dc>
    7a6c:	00a90933          	add	s2,s2,a0
    7a70:	04905e63          	blez	s1,7acc <__sflush_r+0x1dc>
    7a74:	02442783          	lw	a5,36(s0)
    7a78:	01c42583          	lw	a1,28(s0)
    7a7c:	00048693          	mv	a3,s1
    7a80:	00090613          	mv	a2,s2
    7a84:	00098513          	mv	a0,s3
    7a88:	000780e7          	jalr	a5
    7a8c:	40a484b3          	sub	s1,s1,a0
    7a90:	fca04ee3          	bgtz	a0,7a6c <__sflush_r+0x17c>
    7a94:	00c45783          	lhu	a5,12(s0)
    7a98:	01012903          	lw	s2,16(sp)
    7a9c:	0407e793          	ori	a5,a5,64
    7aa0:	01c12083          	lw	ra,28(sp)
    7aa4:	00f41623          	sh	a5,12(s0)
    7aa8:	01812403          	lw	s0,24(sp)
    7aac:	01412483          	lw	s1,20(sp)
    7ab0:	00c12983          	lw	s3,12(sp)
    7ab4:	fff00513          	li	a0,-1
    7ab8:	02010113          	addi	sp,sp,32
    7abc:	00008067          	ret
    7ac0:	03c5a683          	lw	a3,60(a1)
    7ac4:	e6d044e3          	bgtz	a3,792c <__sflush_r+0x3c>
    7ac8:	f55ff06f          	j	7a1c <__sflush_r+0x12c>
    7acc:	01412483          	lw	s1,20(sp)
    7ad0:	01012903          	lw	s2,16(sp)
    7ad4:	f49ff06f          	j	7a1c <__sflush_r+0x12c>
    7ad8:	05042603          	lw	a2,80(s0)
    7adc:	e95ff06f          	j	7970 <__sflush_r+0x80>
    7ae0:	01042683          	lw	a3,16(s0)
    7ae4:	fffff737          	lui	a4,0xfffff
    7ae8:	7ff70713          	addi	a4,a4,2047 # fffff7ff <GET_WATCHDOG_LOW+0xffdfe7bf>
    7aec:	00e7f733          	and	a4,a5,a4
    7af0:	00e41623          	sh	a4,12(s0)
    7af4:	00042223          	sw	zero,4(s0)
    7af8:	00d42023          	sw	a3,0(s0)
    7afc:	01379713          	slli	a4,a5,0x13
    7b00:	ee075ce3          	bgez	a4,79f8 <__sflush_r+0x108>
    7b04:	03042583          	lw	a1,48(s0)
    7b08:	04a42823          	sw	a0,80(s0)
    7b0c:	0099a023          	sw	s1,0(s3)
    7b10:	ee059ae3          	bnez	a1,7a04 <__sflush_r+0x114>
    7b14:	01412483          	lw	s1,20(sp)
    7b18:	f05ff06f          	j	7a1c <__sflush_r+0x12c>
    7b1c:	0009a783          	lw	a5,0(s3)
    7b20:	e40784e3          	beqz	a5,7968 <__sflush_r+0x78>
    7b24:	fe378713          	addi	a4,a5,-29
    7b28:	00070c63          	beqz	a4,7b40 <__sflush_r+0x250>
    7b2c:	fea78793          	addi	a5,a5,-22
    7b30:	00078863          	beqz	a5,7b40 <__sflush_r+0x250>
    7b34:	00c45783          	lhu	a5,12(s0)
    7b38:	0407e793          	ori	a5,a5,64
    7b3c:	f65ff06f          	j	7aa0 <__sflush_r+0x1b0>
    7b40:	0099a023          	sw	s1,0(s3)
    7b44:	01412483          	lw	s1,20(sp)
    7b48:	ed5ff06f          	j	7a1c <__sflush_r+0x12c>

00007b4c <_fflush_r>:
    7b4c:	fe010113          	addi	sp,sp,-32
    7b50:	00112e23          	sw	ra,28(sp)
    7b54:	00050713          	mv	a4,a0
    7b58:	00050663          	beqz	a0,7b64 <_fflush_r+0x18>
    7b5c:	03452783          	lw	a5,52(a0)
    7b60:	08078e63          	beqz	a5,7bfc <_fflush_r+0xb0>
    7b64:	00c59683          	lh	a3,12(a1)
    7b68:	00000793          	li	a5,0
    7b6c:	04068263          	beqz	a3,7bb0 <_fflush_r+0x64>
    7b70:	0645a783          	lw	a5,100(a1)
    7b74:	0017f793          	andi	a5,a5,1
    7b78:	00079663          	bnez	a5,7b84 <_fflush_r+0x38>
    7b7c:	2006f693          	andi	a3,a3,512
    7b80:	04068063          	beqz	a3,7bc0 <_fflush_r+0x74>
    7b84:	00070513          	mv	a0,a4
    7b88:	00b12423          	sw	a1,8(sp)
    7b8c:	d65ff0ef          	jal	78f0 <__sflush_r>
    7b90:	00812583          	lw	a1,8(sp)
    7b94:	00050793          	mv	a5,a0
    7b98:	0645a703          	lw	a4,100(a1)
    7b9c:	00177713          	andi	a4,a4,1
    7ba0:	00071863          	bnez	a4,7bb0 <_fflush_r+0x64>
    7ba4:	00c5d703          	lhu	a4,12(a1)
    7ba8:	20077713          	andi	a4,a4,512
    7bac:	02070863          	beqz	a4,7bdc <_fflush_r+0x90>
    7bb0:	01c12083          	lw	ra,28(sp)
    7bb4:	00078513          	mv	a0,a5
    7bb8:	02010113          	addi	sp,sp,32
    7bbc:	00008067          	ret
    7bc0:	0585a503          	lw	a0,88(a1)
    7bc4:	00e12623          	sw	a4,12(sp)
    7bc8:	00b12423          	sw	a1,8(sp)
    7bcc:	ebcfb0ef          	jal	3288 <__retarget_lock_acquire_recursive>
    7bd0:	00c12703          	lw	a4,12(sp)
    7bd4:	00812583          	lw	a1,8(sp)
    7bd8:	fadff06f          	j	7b84 <_fflush_r+0x38>
    7bdc:	00a12423          	sw	a0,8(sp)
    7be0:	0585a503          	lw	a0,88(a1)
    7be4:	ebcfb0ef          	jal	32a0 <__retarget_lock_release_recursive>
    7be8:	00812783          	lw	a5,8(sp)
    7bec:	01c12083          	lw	ra,28(sp)
    7bf0:	00078513          	mv	a0,a5
    7bf4:	02010113          	addi	sp,sp,32
    7bf8:	00008067          	ret
    7bfc:	00b12623          	sw	a1,12(sp)
    7c00:	00a12423          	sw	a0,8(sp)
    7c04:	fd9fa0ef          	jal	2bdc <__sinit>
    7c08:	00c12583          	lw	a1,12(sp)
    7c0c:	00812703          	lw	a4,8(sp)
    7c10:	f55ff06f          	j	7b64 <_fflush_r+0x18>

00007c14 <fflush>:
    7c14:	0c050663          	beqz	a0,7ce0 <fflush+0xcc>
    7c18:	0002d717          	auipc	a4,0x2d
    7c1c:	bec72703          	lw	a4,-1044(a4) # 34804 <_impure_ptr>
    7c20:	fe010113          	addi	sp,sp,-32
    7c24:	00112e23          	sw	ra,28(sp)
    7c28:	00050593          	mv	a1,a0
    7c2c:	00070663          	beqz	a4,7c38 <fflush+0x24>
    7c30:	03472783          	lw	a5,52(a4)
    7c34:	06078063          	beqz	a5,7c94 <fflush+0x80>
    7c38:	00c59683          	lh	a3,12(a1)
    7c3c:	00000793          	li	a5,0
    7c40:	04068263          	beqz	a3,7c84 <fflush+0x70>
    7c44:	0645a783          	lw	a5,100(a1)
    7c48:	0017f793          	andi	a5,a5,1
    7c4c:	00079663          	bnez	a5,7c58 <fflush+0x44>
    7c50:	2006f693          	andi	a3,a3,512
    7c54:	04068e63          	beqz	a3,7cb0 <fflush+0x9c>
    7c58:	00070513          	mv	a0,a4
    7c5c:	00b12423          	sw	a1,8(sp)
    7c60:	c91ff0ef          	jal	78f0 <__sflush_r>
    7c64:	00812583          	lw	a1,8(sp)
    7c68:	00050793          	mv	a5,a0
    7c6c:	0645a703          	lw	a4,100(a1)
    7c70:	00177713          	andi	a4,a4,1
    7c74:	00071863          	bnez	a4,7c84 <fflush+0x70>
    7c78:	00c5d703          	lhu	a4,12(a1)
    7c7c:	20077713          	andi	a4,a4,512
    7c80:	04070663          	beqz	a4,7ccc <fflush+0xb8>
    7c84:	01c12083          	lw	ra,28(sp)
    7c88:	00078513          	mv	a0,a5
    7c8c:	02010113          	addi	sp,sp,32
    7c90:	00008067          	ret
    7c94:	00a12623          	sw	a0,12(sp)
    7c98:	00070513          	mv	a0,a4
    7c9c:	00e12423          	sw	a4,8(sp)
    7ca0:	f3dfa0ef          	jal	2bdc <__sinit>
    7ca4:	00c12583          	lw	a1,12(sp)
    7ca8:	00812703          	lw	a4,8(sp)
    7cac:	f8dff06f          	j	7c38 <fflush+0x24>
    7cb0:	0585a503          	lw	a0,88(a1)
    7cb4:	00e12623          	sw	a4,12(sp)
    7cb8:	00b12423          	sw	a1,8(sp)
    7cbc:	dccfb0ef          	jal	3288 <__retarget_lock_acquire_recursive>
    7cc0:	00c12703          	lw	a4,12(sp)
    7cc4:	00812583          	lw	a1,8(sp)
    7cc8:	f91ff06f          	j	7c58 <fflush+0x44>
    7ccc:	00a12423          	sw	a0,8(sp)
    7cd0:	0585a503          	lw	a0,88(a1)
    7cd4:	dccfb0ef          	jal	32a0 <__retarget_lock_release_recursive>
    7cd8:	00812783          	lw	a5,8(sp)
    7cdc:	fa9ff06f          	j	7c84 <fflush+0x70>
    7ce0:	0002c617          	auipc	a2,0x2c
    7ce4:	32060613          	addi	a2,a2,800 # 34000 <__sglue>
    7ce8:	00000597          	auipc	a1,0x0
    7cec:	e6458593          	addi	a1,a1,-412 # 7b4c <_fflush_r>
    7cf0:	0002c517          	auipc	a0,0x2c
    7cf4:	32050513          	addi	a0,a0,800 # 34010 <_impure_data>
    7cf8:	fd5fa06f          	j	2ccc <_fwalk_sglue>

00007cfc <__sfvwrite_r>:
    7cfc:	00862783          	lw	a5,8(a2)
    7d00:	22078c63          	beqz	a5,7f38 <__sfvwrite_r+0x23c>
    7d04:	00c59683          	lh	a3,12(a1)
    7d08:	fc010113          	addi	sp,sp,-64
    7d0c:	02812c23          	sw	s0,56(sp)
    7d10:	03412423          	sw	s4,40(sp)
    7d14:	03512223          	sw	s5,36(sp)
    7d18:	02112e23          	sw	ra,60(sp)
    7d1c:	0086f793          	andi	a5,a3,8
    7d20:	00058413          	mv	s0,a1
    7d24:	00050a93          	mv	s5,a0
    7d28:	00060a13          	mv	s4,a2
    7d2c:	0a078463          	beqz	a5,7dd4 <__sfvwrite_r+0xd8>
    7d30:	0105a783          	lw	a5,16(a1)
    7d34:	0a078063          	beqz	a5,7dd4 <__sfvwrite_r+0xd8>
    7d38:	02912a23          	sw	s1,52(sp)
    7d3c:	03212823          	sw	s2,48(sp)
    7d40:	03312623          	sw	s3,44(sp)
    7d44:	03612023          	sw	s6,32(sp)
    7d48:	0026f793          	andi	a5,a3,2
    7d4c:	000a2483          	lw	s1,0(s4)
    7d50:	0a078a63          	beqz	a5,7e04 <__sfvwrite_r+0x108>
    7d54:	80000b37          	lui	s6,0x80000
    7d58:	c00b0b13          	addi	s6,s6,-1024 # 7ffffc00 <GET_WATCHDOG_LOW+0x7fdfebc0>
    7d5c:	00000993          	li	s3,0
    7d60:	00000913          	li	s2,0
    7d64:	00098613          	mv	a2,s3
    7d68:	000a8513          	mv	a0,s5
    7d6c:	1a090e63          	beqz	s2,7f28 <__sfvwrite_r+0x22c>
    7d70:	00090693          	mv	a3,s2
    7d74:	012b7663          	bgeu	s6,s2,7d80 <__sfvwrite_r+0x84>
    7d78:	800006b7          	lui	a3,0x80000
    7d7c:	c0068693          	addi	a3,a3,-1024 # 7ffffc00 <GET_WATCHDOG_LOW+0x7fdfebc0>
    7d80:	02442783          	lw	a5,36(s0)
    7d84:	01c42583          	lw	a1,28(s0)
    7d88:	000780e7          	jalr	a5
    7d8c:	40a05a63          	blez	a0,81a0 <__sfvwrite_r+0x4a4>
    7d90:	008a2783          	lw	a5,8(s4)
    7d94:	00a989b3          	add	s3,s3,a0
    7d98:	40a90933          	sub	s2,s2,a0
    7d9c:	40a787b3          	sub	a5,a5,a0
    7da0:	00fa2423          	sw	a5,8(s4)
    7da4:	fc0790e3          	bnez	a5,7d64 <__sfvwrite_r+0x68>
    7da8:	03412483          	lw	s1,52(sp)
    7dac:	03012903          	lw	s2,48(sp)
    7db0:	02c12983          	lw	s3,44(sp)
    7db4:	02012b03          	lw	s6,32(sp)
    7db8:	00000513          	li	a0,0
    7dbc:	03c12083          	lw	ra,60(sp)
    7dc0:	03812403          	lw	s0,56(sp)
    7dc4:	02812a03          	lw	s4,40(sp)
    7dc8:	02412a83          	lw	s5,36(sp)
    7dcc:	04010113          	addi	sp,sp,64
    7dd0:	00008067          	ret
    7dd4:	00040593          	mv	a1,s0
    7dd8:	000a8513          	mv	a0,s5
    7ddc:	3e4000ef          	jal	81c0 <__swsetup_r>
    7de0:	26051663          	bnez	a0,804c <__sfvwrite_r+0x350>
    7de4:	00c41683          	lh	a3,12(s0)
    7de8:	02912a23          	sw	s1,52(sp)
    7dec:	03212823          	sw	s2,48(sp)
    7df0:	03312623          	sw	s3,44(sp)
    7df4:	03612023          	sw	s6,32(sp)
    7df8:	0026f793          	andi	a5,a3,2
    7dfc:	000a2483          	lw	s1,0(s4)
    7e00:	f4079ae3          	bnez	a5,7d54 <__sfvwrite_r+0x58>
    7e04:	01712e23          	sw	s7,28(sp)
    7e08:	01812c23          	sw	s8,24(sp)
    7e0c:	0016f793          	andi	a5,a3,1
    7e10:	12079863          	bnez	a5,7f40 <__sfvwrite_r+0x244>
    7e14:	00042783          	lw	a5,0(s0)
    7e18:	80000737          	lui	a4,0x80000
    7e1c:	fff70c13          	addi	s8,a4,-1 # 7fffffff <GET_WATCHDOG_LOW+0x7fdfefbf>
    7e20:	00000b13          	li	s6,0
    7e24:	00000993          	li	s3,0
    7e28:	0e098863          	beqz	s3,7f18 <__sfvwrite_r+0x21c>
    7e2c:	2006f713          	andi	a4,a3,512
    7e30:	00842903          	lw	s2,8(s0)
    7e34:	00078513          	mv	a0,a5
    7e38:	20070e63          	beqz	a4,8054 <__sfvwrite_r+0x358>
    7e3c:	00090b93          	mv	s7,s2
    7e40:	2d29e263          	bltu	s3,s2,8104 <__sfvwrite_r+0x408>
    7e44:	4806f713          	andi	a4,a3,1152
    7e48:	08070c63          	beqz	a4,7ee0 <__sfvwrite_r+0x1e4>
    7e4c:	01442603          	lw	a2,20(s0)
    7e50:	01042583          	lw	a1,16(s0)
    7e54:	00161713          	slli	a4,a2,0x1
    7e58:	00c70733          	add	a4,a4,a2
    7e5c:	01f75913          	srli	s2,a4,0x1f
    7e60:	40b78bb3          	sub	s7,a5,a1
    7e64:	00e90933          	add	s2,s2,a4
    7e68:	001b8793          	addi	a5,s7,1
    7e6c:	40195913          	srai	s2,s2,0x1
    7e70:	013787b3          	add	a5,a5,s3
    7e74:	00090613          	mv	a2,s2
    7e78:	00f97663          	bgeu	s2,a5,7e84 <__sfvwrite_r+0x188>
    7e7c:	00078913          	mv	s2,a5
    7e80:	00078613          	mv	a2,a5
    7e84:	4006f693          	andi	a3,a3,1024
    7e88:	2c068463          	beqz	a3,8150 <__sfvwrite_r+0x454>
    7e8c:	00060593          	mv	a1,a2
    7e90:	000a8513          	mv	a0,s5
    7e94:	9d5fb0ef          	jal	3868 <_malloc_r>
    7e98:	30050863          	beqz	a0,81a8 <__sfvwrite_r+0x4ac>
    7e9c:	01042583          	lw	a1,16(s0)
    7ea0:	000b8613          	mv	a2,s7
    7ea4:	00a12623          	sw	a0,12(sp)
    7ea8:	500010ef          	jal	93a8 <memcpy>
    7eac:	00c45783          	lhu	a5,12(s0)
    7eb0:	00c12703          	lw	a4,12(sp)
    7eb4:	b7f7f793          	andi	a5,a5,-1153
    7eb8:	0807e793          	ori	a5,a5,128
    7ebc:	00f41623          	sh	a5,12(s0)
    7ec0:	417907b3          	sub	a5,s2,s7
    7ec4:	01770533          	add	a0,a4,s7
    7ec8:	01242a23          	sw	s2,20(s0)
    7ecc:	00e42823          	sw	a4,16(s0)
    7ed0:	00a42023          	sw	a0,0(s0)
    7ed4:	00f42423          	sw	a5,8(s0)
    7ed8:	00098913          	mv	s2,s3
    7edc:	00098b93          	mv	s7,s3
    7ee0:	000b0593          	mv	a1,s6
    7ee4:	000b8613          	mv	a2,s7
    7ee8:	398010ef          	jal	9280 <memmove>
    7eec:	00842703          	lw	a4,8(s0)
    7ef0:	00042783          	lw	a5,0(s0)
    7ef4:	41270733          	sub	a4,a4,s2
    7ef8:	00e42423          	sw	a4,8(s0)
    7efc:	008a2703          	lw	a4,8(s4)
    7f00:	017787b3          	add	a5,a5,s7
    7f04:	00f42023          	sw	a5,0(s0)
    7f08:	41370733          	sub	a4,a4,s3
    7f0c:	00ea2423          	sw	a4,8(s4)
    7f10:	28070263          	beqz	a4,8194 <__sfvwrite_r+0x498>
    7f14:	00c41683          	lh	a3,12(s0)
    7f18:	0004ab03          	lw	s6,0(s1)
    7f1c:	0044a983          	lw	s3,4(s1)
    7f20:	00848493          	addi	s1,s1,8
    7f24:	f05ff06f          	j	7e28 <__sfvwrite_r+0x12c>
    7f28:	0004a983          	lw	s3,0(s1)
    7f2c:	0044a903          	lw	s2,4(s1)
    7f30:	00848493          	addi	s1,s1,8
    7f34:	e31ff06f          	j	7d64 <__sfvwrite_r+0x68>
    7f38:	00000513          	li	a0,0
    7f3c:	00008067          	ret
    7f40:	00000b13          	li	s6,0
    7f44:	00000b93          	li	s7,0
    7f48:	00000513          	li	a0,0
    7f4c:	00000c13          	li	s8,0
    7f50:	060b0e63          	beqz	s6,7fcc <__sfvwrite_r+0x2d0>
    7f54:	08050663          	beqz	a0,7fe0 <__sfvwrite_r+0x2e4>
    7f58:	000b8793          	mv	a5,s7
    7f5c:	000b0993          	mv	s3,s6
    7f60:	0167f463          	bgeu	a5,s6,7f68 <__sfvwrite_r+0x26c>
    7f64:	00078993          	mv	s3,a5
    7f68:	01442683          	lw	a3,20(s0)
    7f6c:	00842903          	lw	s2,8(s0)
    7f70:	00042503          	lw	a0,0(s0)
    7f74:	01042783          	lw	a5,16(s0)
    7f78:	01268933          	add	s2,a3,s2
    7f7c:	00a7f463          	bgeu	a5,a0,7f84 <__sfvwrite_r+0x288>
    7f80:	09394063          	blt	s2,s3,8000 <__sfvwrite_r+0x304>
    7f84:	1ad9c063          	blt	s3,a3,8124 <__sfvwrite_r+0x428>
    7f88:	02442783          	lw	a5,36(s0)
    7f8c:	01c42583          	lw	a1,28(s0)
    7f90:	000c0613          	mv	a2,s8
    7f94:	000a8513          	mv	a0,s5
    7f98:	000780e7          	jalr	a5
    7f9c:	00050913          	mv	s2,a0
    7fa0:	08a05463          	blez	a0,8028 <__sfvwrite_r+0x32c>
    7fa4:	412b8bb3          	sub	s7,s7,s2
    7fa8:	00100513          	li	a0,1
    7fac:	160b8263          	beqz	s7,8110 <__sfvwrite_r+0x414>
    7fb0:	008a2783          	lw	a5,8(s4)
    7fb4:	412787b3          	sub	a5,a5,s2
    7fb8:	00fa2423          	sw	a5,8(s4)
    7fbc:	1c078c63          	beqz	a5,8194 <__sfvwrite_r+0x498>
    7fc0:	412b0b33          	sub	s6,s6,s2
    7fc4:	012c0c33          	add	s8,s8,s2
    7fc8:	f80b16e3          	bnez	s6,7f54 <__sfvwrite_r+0x258>
    7fcc:	0044ab03          	lw	s6,4(s1)
    7fd0:	00048793          	mv	a5,s1
    7fd4:	00848493          	addi	s1,s1,8
    7fd8:	fe0b0ae3          	beqz	s6,7fcc <__sfvwrite_r+0x2d0>
    7fdc:	0007ac03          	lw	s8,0(a5)
    7fe0:	000b0613          	mv	a2,s6
    7fe4:	00a00593          	li	a1,10
    7fe8:	000c0513          	mv	a0,s8
    7fec:	33c000ef          	jal	8328 <memchr>
    7ff0:	18050c63          	beqz	a0,8188 <__sfvwrite_r+0x48c>
    7ff4:	00150513          	addi	a0,a0,1
    7ff8:	41850bb3          	sub	s7,a0,s8
    7ffc:	f5dff06f          	j	7f58 <__sfvwrite_r+0x25c>
    8000:	000c0593          	mv	a1,s8
    8004:	00090613          	mv	a2,s2
    8008:	278010ef          	jal	9280 <memmove>
    800c:	00042783          	lw	a5,0(s0)
    8010:	00040593          	mv	a1,s0
    8014:	000a8513          	mv	a0,s5
    8018:	012787b3          	add	a5,a5,s2
    801c:	00f42023          	sw	a5,0(s0)
    8020:	b2dff0ef          	jal	7b4c <_fflush_r>
    8024:	f80500e3          	beqz	a0,7fa4 <__sfvwrite_r+0x2a8>
    8028:	00c41783          	lh	a5,12(s0)
    802c:	01c12b83          	lw	s7,28(sp)
    8030:	01812c03          	lw	s8,24(sp)
    8034:	03412483          	lw	s1,52(sp)
    8038:	03012903          	lw	s2,48(sp)
    803c:	02c12983          	lw	s3,44(sp)
    8040:	02012b03          	lw	s6,32(sp)
    8044:	0407e793          	ori	a5,a5,64
    8048:	00f41623          	sh	a5,12(s0)
    804c:	fff00513          	li	a0,-1
    8050:	d6dff06f          	j	7dbc <__sfvwrite_r+0xc0>
    8054:	01042703          	lw	a4,16(s0)
    8058:	06f76263          	bltu	a4,a5,80bc <__sfvwrite_r+0x3c0>
    805c:	01442583          	lw	a1,20(s0)
    8060:	04b9ee63          	bltu	s3,a1,80bc <__sfvwrite_r+0x3c0>
    8064:	00098913          	mv	s2,s3
    8068:	013c7463          	bgeu	s8,s3,8070 <__sfvwrite_r+0x374>
    806c:	000c0913          	mv	s2,s8
    8070:	00090513          	mv	a0,s2
    8074:	8d1f90ef          	jal	1944 <__modsi3>
    8078:	02442783          	lw	a5,36(s0)
    807c:	01c42583          	lw	a1,28(s0)
    8080:	40a906b3          	sub	a3,s2,a0
    8084:	000b0613          	mv	a2,s6
    8088:	000a8513          	mv	a0,s5
    808c:	000780e7          	jalr	a5
    8090:	f8a05ce3          	blez	a0,8028 <__sfvwrite_r+0x32c>
    8094:	00050913          	mv	s2,a0
    8098:	008a2783          	lw	a5,8(s4)
    809c:	412989b3          	sub	s3,s3,s2
    80a0:	412787b3          	sub	a5,a5,s2
    80a4:	00fa2423          	sw	a5,8(s4)
    80a8:	0e078663          	beqz	a5,8194 <__sfvwrite_r+0x498>
    80ac:	00c41683          	lh	a3,12(s0)
    80b0:	00042783          	lw	a5,0(s0)
    80b4:	012b0b33          	add	s6,s6,s2
    80b8:	d71ff06f          	j	7e28 <__sfvwrite_r+0x12c>
    80bc:	0129f463          	bgeu	s3,s2,80c4 <__sfvwrite_r+0x3c8>
    80c0:	00098913          	mv	s2,s3
    80c4:	00078513          	mv	a0,a5
    80c8:	00090613          	mv	a2,s2
    80cc:	000b0593          	mv	a1,s6
    80d0:	1b0010ef          	jal	9280 <memmove>
    80d4:	00042783          	lw	a5,0(s0)
    80d8:	00842703          	lw	a4,8(s0)
    80dc:	012787b3          	add	a5,a5,s2
    80e0:	41270733          	sub	a4,a4,s2
    80e4:	00f42023          	sw	a5,0(s0)
    80e8:	00e42423          	sw	a4,8(s0)
    80ec:	fa0716e3          	bnez	a4,8098 <__sfvwrite_r+0x39c>
    80f0:	00040593          	mv	a1,s0
    80f4:	000a8513          	mv	a0,s5
    80f8:	a55ff0ef          	jal	7b4c <_fflush_r>
    80fc:	f8050ee3          	beqz	a0,8098 <__sfvwrite_r+0x39c>
    8100:	f29ff06f          	j	8028 <__sfvwrite_r+0x32c>
    8104:	00098913          	mv	s2,s3
    8108:	00098b93          	mv	s7,s3
    810c:	dd5ff06f          	j	7ee0 <__sfvwrite_r+0x1e4>
    8110:	00040593          	mv	a1,s0
    8114:	000a8513          	mv	a0,s5
    8118:	a35ff0ef          	jal	7b4c <_fflush_r>
    811c:	e8050ae3          	beqz	a0,7fb0 <__sfvwrite_r+0x2b4>
    8120:	f09ff06f          	j	8028 <__sfvwrite_r+0x32c>
    8124:	00098613          	mv	a2,s3
    8128:	000c0593          	mv	a1,s8
    812c:	154010ef          	jal	9280 <memmove>
    8130:	00842703          	lw	a4,8(s0)
    8134:	00042783          	lw	a5,0(s0)
    8138:	00098913          	mv	s2,s3
    813c:	41370733          	sub	a4,a4,s3
    8140:	013787b3          	add	a5,a5,s3
    8144:	00e42423          	sw	a4,8(s0)
    8148:	00f42023          	sw	a5,0(s0)
    814c:	e59ff06f          	j	7fa4 <__sfvwrite_r+0x2a8>
    8150:	000a8513          	mv	a0,s5
    8154:	751040ef          	jal	d0a4 <_realloc_r>
    8158:	00050713          	mv	a4,a0
    815c:	d60512e3          	bnez	a0,7ec0 <__sfvwrite_r+0x1c4>
    8160:	01042583          	lw	a1,16(s0)
    8164:	000a8513          	mv	a0,s5
    8168:	c10fb0ef          	jal	3578 <_free_r>
    816c:	00c45783          	lhu	a5,12(s0)
    8170:	00c00713          	li	a4,12
    8174:	01c12b83          	lw	s7,28(sp)
    8178:	01812c03          	lw	s8,24(sp)
    817c:	00eaa023          	sw	a4,0(s5)
    8180:	f7f7f793          	andi	a5,a5,-129
    8184:	eb1ff06f          	j	8034 <__sfvwrite_r+0x338>
    8188:	001b0793          	addi	a5,s6,1
    818c:	00078b93          	mv	s7,a5
    8190:	dcdff06f          	j	7f5c <__sfvwrite_r+0x260>
    8194:	01c12b83          	lw	s7,28(sp)
    8198:	01812c03          	lw	s8,24(sp)
    819c:	c0dff06f          	j	7da8 <__sfvwrite_r+0xac>
    81a0:	00c41783          	lh	a5,12(s0)
    81a4:	e91ff06f          	j	8034 <__sfvwrite_r+0x338>
    81a8:	00c00793          	li	a5,12
    81ac:	00faa023          	sw	a5,0(s5)
    81b0:	01c12b83          	lw	s7,28(sp)
    81b4:	00c41783          	lh	a5,12(s0)
    81b8:	01812c03          	lw	s8,24(sp)
    81bc:	e79ff06f          	j	8034 <__sfvwrite_r+0x338>

000081c0 <__swsetup_r>:
    81c0:	0002c717          	auipc	a4,0x2c
    81c4:	64472703          	lw	a4,1604(a4) # 34804 <_impure_ptr>
    81c8:	fe010113          	addi	sp,sp,-32
    81cc:	00112e23          	sw	ra,28(sp)
    81d0:	00050613          	mv	a2,a0
    81d4:	00058793          	mv	a5,a1
    81d8:	00070663          	beqz	a4,81e4 <__swsetup_r+0x24>
    81dc:	03472683          	lw	a3,52(a4)
    81e0:	10068a63          	beqz	a3,82f4 <__swsetup_r+0x134>
    81e4:	00c79703          	lh	a4,12(a5)
    81e8:	00877693          	andi	a3,a4,8
    81ec:	02068e63          	beqz	a3,8228 <__swsetup_r+0x68>
    81f0:	0107a683          	lw	a3,16(a5)
    81f4:	04068a63          	beqz	a3,8248 <__swsetup_r+0x88>
    81f8:	00c79703          	lh	a4,12(a5)
    81fc:	00177613          	andi	a2,a4,1
    8200:	06060e63          	beqz	a2,827c <__swsetup_r+0xbc>
    8204:	0147a603          	lw	a2,20(a5)
    8208:	0007a423          	sw	zero,8(a5)
    820c:	00000513          	li	a0,0
    8210:	40c00633          	neg	a2,a2
    8214:	00c7ac23          	sw	a2,24(a5)
    8218:	08068063          	beqz	a3,8298 <__swsetup_r+0xd8>
    821c:	01c12083          	lw	ra,28(sp)
    8220:	02010113          	addi	sp,sp,32
    8224:	00008067          	ret
    8228:	01077693          	andi	a3,a4,16
    822c:	0e068263          	beqz	a3,8310 <__swsetup_r+0x150>
    8230:	00477693          	andi	a3,a4,4
    8234:	06069e63          	bnez	a3,82b0 <__swsetup_r+0xf0>
    8238:	0107a683          	lw	a3,16(a5)
    823c:	00876713          	ori	a4,a4,8
    8240:	00e79623          	sh	a4,12(a5)
    8244:	fa069ae3          	bnez	a3,81f8 <__swsetup_r+0x38>
    8248:	00c7a703          	lw	a4,12(a5)
    824c:	20000593          	li	a1,512
    8250:	28077713          	andi	a4,a4,640
    8254:	fab702e3          	beq	a4,a1,81f8 <__swsetup_r+0x38>
    8258:	00060513          	mv	a0,a2
    825c:	00078593          	mv	a1,a5
    8260:	00f12423          	sw	a5,8(sp)
    8264:	52d050ef          	jal	df90 <__smakebuf_r>
    8268:	00812783          	lw	a5,8(sp)
    826c:	00c79703          	lh	a4,12(a5)
    8270:	0107a683          	lw	a3,16(a5)
    8274:	00177613          	andi	a2,a4,1
    8278:	f80616e3          	bnez	a2,8204 <__swsetup_r+0x44>
    827c:	00277613          	andi	a2,a4,2
    8280:	00000593          	li	a1,0
    8284:	00061463          	bnez	a2,828c <__swsetup_r+0xcc>
    8288:	0147a583          	lw	a1,20(a5)
    828c:	00b7a423          	sw	a1,8(a5)
    8290:	00000513          	li	a0,0
    8294:	f80694e3          	bnez	a3,821c <__swsetup_r+0x5c>
    8298:	08077693          	andi	a3,a4,128
    829c:	f80680e3          	beqz	a3,821c <__swsetup_r+0x5c>
    82a0:	04076713          	ori	a4,a4,64
    82a4:	00e79623          	sh	a4,12(a5)
    82a8:	fff00513          	li	a0,-1
    82ac:	f71ff06f          	j	821c <__swsetup_r+0x5c>
    82b0:	0307a583          	lw	a1,48(a5)
    82b4:	02058663          	beqz	a1,82e0 <__swsetup_r+0x120>
    82b8:	04078693          	addi	a3,a5,64
    82bc:	02d58063          	beq	a1,a3,82dc <__swsetup_r+0x11c>
    82c0:	00060513          	mv	a0,a2
    82c4:	00f12623          	sw	a5,12(sp)
    82c8:	00c12423          	sw	a2,8(sp)
    82cc:	aacfb0ef          	jal	3578 <_free_r>
    82d0:	00c12783          	lw	a5,12(sp)
    82d4:	00812603          	lw	a2,8(sp)
    82d8:	00c79703          	lh	a4,12(a5)
    82dc:	0207a823          	sw	zero,48(a5)
    82e0:	0107a683          	lw	a3,16(a5)
    82e4:	fdb77713          	andi	a4,a4,-37
    82e8:	0007a223          	sw	zero,4(a5)
    82ec:	00d7a023          	sw	a3,0(a5)
    82f0:	f4dff06f          	j	823c <__swsetup_r+0x7c>
    82f4:	00a12423          	sw	a0,8(sp)
    82f8:	00070513          	mv	a0,a4
    82fc:	00b12623          	sw	a1,12(sp)
    8300:	8ddfa0ef          	jal	2bdc <__sinit>
    8304:	00c12783          	lw	a5,12(sp)
    8308:	00812603          	lw	a2,8(sp)
    830c:	ed9ff06f          	j	81e4 <__swsetup_r+0x24>
    8310:	00900693          	li	a3,9
    8314:	04076713          	ori	a4,a4,64
    8318:	00d62023          	sw	a3,0(a2)
    831c:	00e79623          	sh	a4,12(a5)
    8320:	fff00513          	li	a0,-1
    8324:	ef9ff06f          	j	821c <__swsetup_r+0x5c>

00008328 <memchr>:
    8328:	00357793          	andi	a5,a0,3
    832c:	0ff5f713          	zext.b	a4,a1
    8330:	02078063          	beqz	a5,8350 <memchr+0x28>
    8334:	08060863          	beqz	a2,83c4 <memchr+0x9c>
    8338:	00054783          	lbu	a5,0(a0)
    833c:	fff60613          	addi	a2,a2,-1
    8340:	08e78063          	beq	a5,a4,83c0 <memchr+0x98>
    8344:	00150513          	addi	a0,a0,1
    8348:	00357793          	andi	a5,a0,3
    834c:	fe0794e3          	bnez	a5,8334 <memchr+0xc>
    8350:	00300813          	li	a6,3
    8354:	04c87863          	bgeu	a6,a2,83a4 <memchr+0x7c>
    8358:	0ff5f593          	zext.b	a1,a1
    835c:	00859793          	slli	a5,a1,0x8
    8360:	00b785b3          	add	a1,a5,a1
    8364:	01059793          	slli	a5,a1,0x10
    8368:	feff0337          	lui	t1,0xfeff0
    836c:	808088b7          	lui	a7,0x80808
    8370:	00f585b3          	add	a1,a1,a5
    8374:	eff30313          	addi	t1,t1,-257 # fefefeff <GET_WATCHDOG_LOW+0xfedeeebf>
    8378:	08088893          	addi	a7,a7,128 # 80808080 <GET_WATCHDOG_LOW+0x80607040>
    837c:	00052783          	lw	a5,0(a0)
    8380:	00f5c7b3          	xor	a5,a1,a5
    8384:	006786b3          	add	a3,a5,t1
    8388:	fff7c793          	not	a5,a5
    838c:	00f6f7b3          	and	a5,a3,a5
    8390:	0117f7b3          	and	a5,a5,a7
    8394:	00079a63          	bnez	a5,83a8 <memchr+0x80>
    8398:	ffc60613          	addi	a2,a2,-4
    839c:	00450513          	addi	a0,a0,4
    83a0:	fcc86ee3          	bltu	a6,a2,837c <memchr+0x54>
    83a4:	02060063          	beqz	a2,83c4 <memchr+0x9c>
    83a8:	00c50633          	add	a2,a0,a2
    83ac:	00c0006f          	j	83b8 <memchr+0x90>
    83b0:	00150513          	addi	a0,a0,1
    83b4:	00c50863          	beq	a0,a2,83c4 <memchr+0x9c>
    83b8:	00054783          	lbu	a5,0(a0)
    83bc:	fee79ae3          	bne	a5,a4,83b0 <memchr+0x88>
    83c0:	00008067          	ret
    83c4:	00000513          	li	a0,0
    83c8:	00008067          	ret

000083cc <strncpy>:
    83cc:	00a5e7b3          	or	a5,a1,a0
    83d0:	0037f793          	andi	a5,a5,3
    83d4:	00079663          	bnez	a5,83e0 <strncpy+0x14>
    83d8:	00463793          	sltiu	a5,a2,4
    83dc:	04078663          	beqz	a5,8428 <strncpy+0x5c>
    83e0:	00050713          	mv	a4,a0
    83e4:	01c0006f          	j	8400 <strncpy+0x34>
    83e8:	fff5c683          	lbu	a3,-1(a1)
    83ec:	fff60813          	addi	a6,a2,-1
    83f0:	fed78fa3          	sb	a3,-1(a5)
    83f4:	00068e63          	beqz	a3,8410 <strncpy+0x44>
    83f8:	00078713          	mv	a4,a5
    83fc:	00080613          	mv	a2,a6
    8400:	00158593          	addi	a1,a1,1
    8404:	00170793          	addi	a5,a4,1
    8408:	fe0610e3          	bnez	a2,83e8 <strncpy+0x1c>
    840c:	00008067          	ret
    8410:	00c70733          	add	a4,a4,a2
    8414:	04080e63          	beqz	a6,8470 <strncpy+0xa4>
    8418:	00178793          	addi	a5,a5,1
    841c:	fe078fa3          	sb	zero,-1(a5)
    8420:	fee79ce3          	bne	a5,a4,8418 <strncpy+0x4c>
    8424:	00008067          	ret
    8428:	feff0337          	lui	t1,0xfeff0
    842c:	808088b7          	lui	a7,0x80808
    8430:	eff30313          	addi	t1,t1,-257 # fefefeff <GET_WATCHDOG_LOW+0xfedeeebf>
    8434:	08088893          	addi	a7,a7,128 # 80808080 <GET_WATCHDOG_LOW+0x80607040>
    8438:	00050713          	mv	a4,a0
    843c:	00300e13          	li	t3,3
    8440:	0005a683          	lw	a3,0(a1)
    8444:	006687b3          	add	a5,a3,t1
    8448:	fff6c813          	not	a6,a3
    844c:	0107f7b3          	and	a5,a5,a6
    8450:	0117f7b3          	and	a5,a5,a7
    8454:	fa0796e3          	bnez	a5,8400 <strncpy+0x34>
    8458:	ffc60613          	addi	a2,a2,-4
    845c:	00d72023          	sw	a3,0(a4)
    8460:	00470713          	addi	a4,a4,4
    8464:	00458593          	addi	a1,a1,4
    8468:	fcce6ce3          	bltu	t3,a2,8440 <strncpy+0x74>
    846c:	f95ff06f          	j	8400 <strncpy+0x34>
    8470:	00008067          	ret

00008474 <currentlocale>:
    8474:	ff010113          	addi	sp,sp,-16
    8478:	00912223          	sw	s1,4(sp)
    847c:	0002c597          	auipc	a1,0x2c
    8480:	1e458593          	addi	a1,a1,484 # 34660 <__global_locale+0x20>
    8484:	0002c517          	auipc	a0,0x2c
    8488:	0d450513          	addi	a0,a0,212 # 34558 <global_locale_string>
    848c:	0002c497          	auipc	s1,0x2c
    8490:	1f448493          	addi	s1,s1,500 # 34680 <__global_locale+0x40>
    8494:	00812423          	sw	s0,8(sp)
    8498:	01212023          	sw	s2,0(sp)
    849c:	00112623          	sw	ra,12(sp)
    84a0:	00048413          	mv	s0,s1
    84a4:	0b8010ef          	jal	955c <strcpy>
    84a8:	0002c917          	auipc	s2,0x2c
    84ac:	27890913          	addi	s2,s2,632 # 34720 <__global_locale+0xe0>
    84b0:	00040593          	mv	a1,s0
    84b4:	0002c517          	auipc	a0,0x2c
    84b8:	1ac50513          	addi	a0,a0,428 # 34660 <__global_locale+0x20>
    84bc:	c05f80ef          	jal	10c0 <strcmp>
    84c0:	02040413          	addi	s0,s0,32
    84c4:	02051463          	bnez	a0,84ec <currentlocale+0x78>
    84c8:	ff2414e3          	bne	s0,s2,84b0 <currentlocale+0x3c>
    84cc:	00c12083          	lw	ra,12(sp)
    84d0:	00812403          	lw	s0,8(sp)
    84d4:	00412483          	lw	s1,4(sp)
    84d8:	00012903          	lw	s2,0(sp)
    84dc:	0002c517          	auipc	a0,0x2c
    84e0:	07c50513          	addi	a0,a0,124 # 34558 <global_locale_string>
    84e4:	01010113          	addi	sp,sp,16
    84e8:	00008067          	ret
    84ec:	00028597          	auipc	a1,0x28
    84f0:	eb458593          	addi	a1,a1,-332 # 303a0 <__clz_tab+0x144>
    84f4:	0002c517          	auipc	a0,0x2c
    84f8:	06450513          	addi	a0,a0,100 # 34558 <global_locale_string>
    84fc:	56d050ef          	jal	e268 <strcat>
    8500:	00048593          	mv	a1,s1
    8504:	0002c517          	auipc	a0,0x2c
    8508:	05450513          	addi	a0,a0,84 # 34558 <global_locale_string>
    850c:	02048493          	addi	s1,s1,32
    8510:	559050ef          	jal	e268 <strcat>
    8514:	fd249ce3          	bne	s1,s2,84ec <currentlocale+0x78>
    8518:	fb5ff06f          	j	84cc <currentlocale+0x58>

0000851c <__loadlocale>:
    851c:	f9010113          	addi	sp,sp,-112
    8520:	06812423          	sw	s0,104(sp)
    8524:	00559413          	slli	s0,a1,0x5
    8528:	00850433          	add	s0,a0,s0
    852c:	07212023          	sw	s2,96(sp)
    8530:	05312e23          	sw	s3,92(sp)
    8534:	00050913          	mv	s2,a0
    8538:	00058993          	mv	s3,a1
    853c:	00060513          	mv	a0,a2
    8540:	00040593          	mv	a1,s0
    8544:	06912223          	sw	s1,100(sp)
    8548:	06112623          	sw	ra,108(sp)
    854c:	00060493          	mv	s1,a2
    8550:	b71f80ef          	jal	10c0 <strcmp>
    8554:	02051263          	bnez	a0,8578 <__loadlocale+0x5c>
    8558:	06c12083          	lw	ra,108(sp)
    855c:	00040513          	mv	a0,s0
    8560:	06812403          	lw	s0,104(sp)
    8564:	06412483          	lw	s1,100(sp)
    8568:	06012903          	lw	s2,96(sp)
    856c:	05c12983          	lw	s3,92(sp)
    8570:	07010113          	addi	sp,sp,112
    8574:	00008067          	ret
    8578:	00028597          	auipc	a1,0x28
    857c:	e2c58593          	addi	a1,a1,-468 # 303a4 <__clz_tab+0x148>
    8580:	00048513          	mv	a0,s1
    8584:	05412c23          	sw	s4,88(sp)
    8588:	05512a23          	sw	s5,84(sp)
    858c:	b35f80ef          	jal	10c0 <strcmp>
    8590:	1a050263          	beqz	a0,8734 <__loadlocale+0x218>
    8594:	00028597          	auipc	a1,0x28
    8598:	e1858593          	addi	a1,a1,-488 # 303ac <__clz_tab+0x150>
    859c:	00048513          	mv	a0,s1
    85a0:	b21f80ef          	jal	10c0 <strcmp>
    85a4:	16050863          	beqz	a0,8714 <__loadlocale+0x1f8>
    85a8:	0004c783          	lbu	a5,0(s1)
    85ac:	04300713          	li	a4,67
    85b0:	18e78c63          	beq	a5,a4,8748 <__loadlocale+0x22c>
    85b4:	f9f78793          	addi	a5,a5,-97
    85b8:	0ff7f793          	zext.b	a5,a5
    85bc:	01900713          	li	a4,25
    85c0:	12f76463          	bltu	a4,a5,86e8 <__loadlocale+0x1cc>
    85c4:	0014c783          	lbu	a5,1(s1)
    85c8:	f9f78793          	addi	a5,a5,-97
    85cc:	0ff7f793          	zext.b	a5,a5
    85d0:	10f76c63          	bltu	a4,a5,86e8 <__loadlocale+0x1cc>
    85d4:	0024c783          	lbu	a5,2(s1)
    85d8:	f9f78693          	addi	a3,a5,-97
    85dc:	0ff6f693          	zext.b	a3,a3
    85e0:	1ad77e63          	bgeu	a4,a3,879c <__loadlocale+0x280>
    85e4:	00248713          	addi	a4,s1,2
    85e8:	05f00693          	li	a3,95
    85ec:	1ad78e63          	beq	a5,a3,87a8 <__loadlocale+0x28c>
    85f0:	02e00693          	li	a3,46
    85f4:	64d78263          	beq	a5,a3,8c38 <__loadlocale+0x71c>
    85f8:	0bf7f793          	andi	a5,a5,191
    85fc:	0e079663          	bnez	a5,86e8 <__loadlocale+0x1cc>
    8600:	02010a13          	addi	s4,sp,32
    8604:	000a0513          	mv	a0,s4
    8608:	00028597          	auipc	a1,0x28
    860c:	db058593          	addi	a1,a1,-592 # 303b8 <__clz_tab+0x15c>
    8610:	00e12223          	sw	a4,4(sp)
    8614:	05612823          	sw	s6,80(sp)
    8618:	05712623          	sw	s7,76(sp)
    861c:	741000ef          	jal	955c <strcpy>
    8620:	00412703          	lw	a4,4(sp)
    8624:	00074683          	lbu	a3,0(a4)
    8628:	04000793          	li	a5,64
    862c:	64f68c63          	beq	a3,a5,8c84 <__loadlocale+0x768>
    8630:	00000a93          	li	s5,0
    8634:	00000b93          	li	s7,0
    8638:	00000b13          	li	s6,0
    863c:	02014783          	lbu	a5,32(sp)
    8640:	03400713          	li	a4,52
    8644:	fbf78793          	addi	a5,a5,-65
    8648:	0ff7f793          	zext.b	a5,a5
    864c:	08f76a63          	bltu	a4,a5,86e0 <__loadlocale+0x1c4>
    8650:	00028717          	auipc	a4,0x28
    8654:	1f470713          	addi	a4,a4,500 # 30844 <blanks.1+0x10>
    8658:	00279793          	slli	a5,a5,0x2
    865c:	00e787b3          	add	a5,a5,a4
    8660:	0007a783          	lw	a5,0(a5)
    8664:	00e787b3          	add	a5,a5,a4
    8668:	00078067          	jr	a5
    866c:	02114783          	lbu	a5,33(sp)
    8670:	05000713          	li	a4,80
    8674:	0df7f793          	andi	a5,a5,223
    8678:	06e79463          	bne	a5,a4,86e0 <__loadlocale+0x1c4>
    867c:	00200613          	li	a2,2
    8680:	00028597          	auipc	a1,0x28
    8684:	da858593          	addi	a1,a1,-600 # 30428 <__clz_tab+0x1cc>
    8688:	000a0513          	mv	a0,s4
    868c:	d41ff0ef          	jal	83cc <strncpy>
    8690:	01c10593          	addi	a1,sp,28
    8694:	02210513          	addi	a0,sp,34
    8698:	00a00613          	li	a2,10
    869c:	42c050ef          	jal	dac8 <strtol>
    86a0:	01c12783          	lw	a5,28(sp)
    86a4:	0007c783          	lbu	a5,0(a5)
    86a8:	02079c63          	bnez	a5,86e0 <__loadlocale+0x1c4>
    86ac:	3a400793          	li	a5,932
    86b0:	26f50063          	beq	a0,a5,8910 <__loadlocale+0x3f4>
    86b4:	66a7c463          	blt	a5,a0,8d1c <__loadlocale+0x800>
    86b8:	36a00793          	li	a5,874
    86bc:	02a7c263          	blt	a5,a0,86e0 <__loadlocale+0x1c4>
    86c0:	35100793          	li	a5,849
    86c4:	66a7d863          	bge	a5,a0,8d34 <__loadlocale+0x818>
    86c8:	010117b7          	lui	a5,0x1011
    86cc:	cae50513          	addi	a0,a0,-850
    86d0:	1a578793          	addi	a5,a5,421 # 10111a5 <GET_WATCHDOG_LOW+0xe10165>
    86d4:	00a7d7b3          	srl	a5,a5,a0
    86d8:	0017f793          	andi	a5,a5,1
    86dc:	1e079c63          	bnez	a5,88d4 <__loadlocale+0x3b8>
    86e0:	05012b03          	lw	s6,80(sp)
    86e4:	04c12b83          	lw	s7,76(sp)
    86e8:	00000413          	li	s0,0
    86ec:	06c12083          	lw	ra,108(sp)
    86f0:	00040513          	mv	a0,s0
    86f4:	06812403          	lw	s0,104(sp)
    86f8:	05812a03          	lw	s4,88(sp)
    86fc:	05412a83          	lw	s5,84(sp)
    8700:	06412483          	lw	s1,100(sp)
    8704:	06012903          	lw	s2,96(sp)
    8708:	05c12983          	lw	s3,92(sp)
    870c:	07010113          	addi	sp,sp,112
    8710:	00008067          	ret
    8714:	02010a13          	addi	s4,sp,32
    8718:	000a0513          	mv	a0,s4
    871c:	00028597          	auipc	a1,0x28
    8720:	c9458593          	addi	a1,a1,-876 # 303b0 <__clz_tab+0x154>
    8724:	05612823          	sw	s6,80(sp)
    8728:	05712623          	sw	s7,76(sp)
    872c:	631000ef          	jal	955c <strcpy>
    8730:	f01ff06f          	j	8630 <__loadlocale+0x114>
    8734:	00028597          	auipc	a1,0x28
    8738:	c7858593          	addi	a1,a1,-904 # 303ac <__clz_tab+0x150>
    873c:	00048513          	mv	a0,s1
    8740:	61d000ef          	jal	955c <strcpy>
    8744:	e51ff06f          	j	8594 <__loadlocale+0x78>
    8748:	0014c783          	lbu	a5,1(s1)
    874c:	00100713          	li	a4,1
    8750:	fd378793          	addi	a5,a5,-45
    8754:	0ff7f793          	zext.b	a5,a5
    8758:	f8f768e3          	bltu	a4,a5,86e8 <__loadlocale+0x1cc>
    875c:	02010a13          	addi	s4,sp,32
    8760:	00248593          	addi	a1,s1,2
    8764:	000a0513          	mv	a0,s4
    8768:	05612823          	sw	s6,80(sp)
    876c:	05712623          	sw	s7,76(sp)
    8770:	5ed000ef          	jal	955c <strcpy>
    8774:	000a0513          	mv	a0,s4
    8778:	04000593          	li	a1,64
    877c:	38d050ef          	jal	e308 <strchr>
    8780:	00050463          	beqz	a0,8788 <__loadlocale+0x26c>
    8784:	00050023          	sb	zero,0(a0)
    8788:	000a0513          	mv	a0,s4
    878c:	545000ef          	jal	94d0 <strlen>
    8790:	00248793          	addi	a5,s1,2
    8794:	00a78733          	add	a4,a5,a0
    8798:	e8dff06f          	j	8624 <__loadlocale+0x108>
    879c:	0034c783          	lbu	a5,3(s1)
    87a0:	00348713          	addi	a4,s1,3
    87a4:	e45ff06f          	j	85e8 <__loadlocale+0xcc>
    87a8:	00174783          	lbu	a5,1(a4)
    87ac:	01900693          	li	a3,25
    87b0:	fbf78793          	addi	a5,a5,-65
    87b4:	0ff7f793          	zext.b	a5,a5
    87b8:	f2f6e8e3          	bltu	a3,a5,86e8 <__loadlocale+0x1cc>
    87bc:	00274783          	lbu	a5,2(a4)
    87c0:	fbf78793          	addi	a5,a5,-65
    87c4:	0ff7f793          	zext.b	a5,a5
    87c8:	f2f6e0e3          	bltu	a3,a5,86e8 <__loadlocale+0x1cc>
    87cc:	00374783          	lbu	a5,3(a4)
    87d0:	00370713          	addi	a4,a4,3
    87d4:	e1dff06f          	j	85f0 <__loadlocale+0xd4>
    87d8:	00028597          	auipc	a1,0x28
    87dc:	c0c58593          	addi	a1,a1,-1012 # 303e4 <__clz_tab+0x188>
    87e0:	000a0513          	mv	a0,s4
    87e4:	219050ef          	jal	e1fc <strcasecmp>
    87e8:	00050c63          	beqz	a0,8800 <__loadlocale+0x2e4>
    87ec:	00028597          	auipc	a1,0x28
    87f0:	c0058593          	addi	a1,a1,-1024 # 303ec <__clz_tab+0x190>
    87f4:	000a0513          	mv	a0,s4
    87f8:	205050ef          	jal	e1fc <strcasecmp>
    87fc:	ee0512e3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    8800:	00028597          	auipc	a1,0x28
    8804:	be458593          	addi	a1,a1,-1052 # 303e4 <__clz_tab+0x188>
    8808:	000a0513          	mv	a0,s4
    880c:	551000ef          	jal	955c <strcpy>
    8810:	00003697          	auipc	a3,0x3
    8814:	d0868693          	addi	a3,a3,-760 # b518 <__utf8_mbtowc>
    8818:	00005617          	auipc	a2,0x5
    881c:	33c60613          	addi	a2,a2,828 # db54 <__utf8_wctomb>
    8820:	00600713          	li	a4,6
    8824:	00200793          	li	a5,2
    8828:	3af98063          	beq	s3,a5,8bc8 <__loadlocale+0x6ac>
    882c:	00600793          	li	a5,6
    8830:	00f99863          	bne	s3,a5,8840 <__loadlocale+0x324>
    8834:	000a0593          	mv	a1,s4
    8838:	14a90513          	addi	a0,s2,330
    883c:	521000ef          	jal	955c <strcpy>
    8840:	00048593          	mv	a1,s1
    8844:	00040513          	mv	a0,s0
    8848:	515000ef          	jal	955c <strcpy>
    884c:	00050413          	mv	s0,a0
    8850:	06c12083          	lw	ra,108(sp)
    8854:	00040513          	mv	a0,s0
    8858:	06812403          	lw	s0,104(sp)
    885c:	05812a03          	lw	s4,88(sp)
    8860:	05412a83          	lw	s5,84(sp)
    8864:	05012b03          	lw	s6,80(sp)
    8868:	04c12b83          	lw	s7,76(sp)
    886c:	06412483          	lw	s1,100(sp)
    8870:	06012903          	lw	s2,96(sp)
    8874:	05c12983          	lw	s3,92(sp)
    8878:	07010113          	addi	sp,sp,112
    887c:	00008067          	ret
    8880:	00300613          	li	a2,3
    8884:	00028597          	auipc	a1,0x28
    8888:	bf058593          	addi	a1,a1,-1040 # 30474 <__clz_tab+0x218>
    888c:	000a0513          	mv	a0,s4
    8890:	3fd050ef          	jal	e48c <strncasecmp>
    8894:	e40516e3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    8898:	02314503          	lbu	a0,35(sp)
    889c:	01010713          	addi	a4,sp,16
    88a0:	00028597          	auipc	a1,0x28
    88a4:	bd858593          	addi	a1,a1,-1064 # 30478 <__clz_tab+0x21c>
    88a8:	fd350513          	addi	a0,a0,-45
    88ac:	00153513          	seqz	a0,a0
    88b0:	03050793          	addi	a5,a0,48
    88b4:	00e78533          	add	a0,a5,a4
    88b8:	fe350513          	addi	a0,a0,-29
    88bc:	805f80ef          	jal	10c0 <strcmp>
    88c0:	e20510e3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    88c4:	00028597          	auipc	a1,0x28
    88c8:	bb858593          	addi	a1,a1,-1096 # 3047c <__clz_tab+0x220>
    88cc:	000a0513          	mv	a0,s4
    88d0:	48d000ef          	jal	955c <strcpy>
    88d4:	00003697          	auipc	a3,0x3
    88d8:	bdc68693          	addi	a3,a3,-1060 # b4b0 <__ascii_mbtowc>
    88dc:	00005617          	auipc	a2,0x5
    88e0:	24860613          	addi	a2,a2,584 # db24 <__ascii_wctomb>
    88e4:	00100713          	li	a4,1
    88e8:	f3dff06f          	j	8824 <__loadlocale+0x308>
    88ec:	00028597          	auipc	a1,0x28
    88f0:	b1c58593          	addi	a1,a1,-1252 # 30408 <__clz_tab+0x1ac>
    88f4:	000a0513          	mv	a0,s4
    88f8:	105050ef          	jal	e1fc <strcasecmp>
    88fc:	de0512e3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    8900:	00028597          	auipc	a1,0x28
    8904:	b0858593          	addi	a1,a1,-1272 # 30408 <__clz_tab+0x1ac>
    8908:	000a0513          	mv	a0,s4
    890c:	451000ef          	jal	955c <strcpy>
    8910:	00003697          	auipc	a3,0x3
    8914:	f0068693          	addi	a3,a3,-256 # b810 <__sjis_mbtowc>
    8918:	00005617          	auipc	a2,0x5
    891c:	32860613          	addi	a2,a2,808 # dc40 <__sjis_wctomb>
    8920:	00200713          	li	a4,2
    8924:	f01ff06f          	j	8824 <__loadlocale+0x308>
    8928:	00028597          	auipc	a1,0x28
    892c:	b3c58593          	addi	a1,a1,-1220 # 30464 <__clz_tab+0x208>
    8930:	000a0513          	mv	a0,s4
    8934:	0c9050ef          	jal	e1fc <strcasecmp>
    8938:	da0514e3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    893c:	00028597          	auipc	a1,0x28
    8940:	b3058593          	addi	a1,a1,-1232 # 3046c <__clz_tab+0x210>
    8944:	000a0513          	mv	a0,s4
    8948:	415000ef          	jal	955c <strcpy>
    894c:	f89ff06f          	j	88d4 <__loadlocale+0x3b8>
    8950:	00400613          	li	a2,4
    8954:	00028597          	auipc	a1,0x28
    8958:	ad858593          	addi	a1,a1,-1320 # 3042c <__clz_tab+0x1d0>
    895c:	000a0513          	mv	a0,s4
    8960:	32d050ef          	jal	e48c <strncasecmp>
    8964:	d6051ee3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    8968:	02414783          	lbu	a5,36(sp)
    896c:	02d00693          	li	a3,45
    8970:	02410713          	addi	a4,sp,36
    8974:	00d79663          	bne	a5,a3,8980 <__loadlocale+0x464>
    8978:	02514783          	lbu	a5,37(sp)
    897c:	02510713          	addi	a4,sp,37
    8980:	0df7f793          	andi	a5,a5,223
    8984:	05200693          	li	a3,82
    8988:	36d78663          	beq	a5,a3,8cf4 <__loadlocale+0x7d8>
    898c:	00074783          	lbu	a5,0(a4)
    8990:	05500713          	li	a4,85
    8994:	0df7f793          	andi	a5,a5,223
    8998:	36e78863          	beq	a5,a4,8d08 <__loadlocale+0x7ec>
    899c:	05400713          	li	a4,84
    89a0:	d4e790e3          	bne	a5,a4,86e0 <__loadlocale+0x1c4>
    89a4:	00028597          	auipc	a1,0x28
    89a8:	aa058593          	addi	a1,a1,-1376 # 30444 <__clz_tab+0x1e8>
    89ac:	000a0513          	mv	a0,s4
    89b0:	3ad000ef          	jal	955c <strcpy>
    89b4:	f21ff06f          	j	88d4 <__loadlocale+0x3b8>
    89b8:	00028597          	auipc	a1,0x28
    89bc:	a3c58593          	addi	a1,a1,-1476 # 303f4 <__clz_tab+0x198>
    89c0:	000a0513          	mv	a0,s4
    89c4:	039050ef          	jal	e1fc <strcasecmp>
    89c8:	d0051ce3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    89cc:	00028597          	auipc	a1,0x28
    89d0:	a2858593          	addi	a1,a1,-1496 # 303f4 <__clz_tab+0x198>
    89d4:	000a0513          	mv	a0,s4
    89d8:	385000ef          	jal	955c <strcpy>
    89dc:	00003697          	auipc	a3,0x3
    89e0:	1c468693          	addi	a3,a3,452 # bba0 <__jis_mbtowc>
    89e4:	00005617          	auipc	a2,0x5
    89e8:	38060613          	addi	a2,a2,896 # dd64 <__jis_wctomb>
    89ec:	00800713          	li	a4,8
    89f0:	e35ff06f          	j	8824 <__loadlocale+0x308>
    89f4:	00300613          	li	a2,3
    89f8:	00028597          	auipc	a1,0x28
    89fc:	a1858593          	addi	a1,a1,-1512 # 30410 <__clz_tab+0x1b4>
    8a00:	000a0513          	mv	a0,s4
    8a04:	289050ef          	jal	e48c <strncasecmp>
    8a08:	cc051ce3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    8a0c:	02314783          	lbu	a5,35(sp)
    8a10:	01010713          	addi	a4,sp,16
    8a14:	00400613          	li	a2,4
    8a18:	fd378793          	addi	a5,a5,-45
    8a1c:	0017b793          	seqz	a5,a5
    8a20:	03078793          	addi	a5,a5,48
    8a24:	00e787b3          	add	a5,a5,a4
    8a28:	fe378793          	addi	a5,a5,-29
    8a2c:	00028597          	auipc	a1,0x28
    8a30:	9e858593          	addi	a1,a1,-1560 # 30414 <__clz_tab+0x1b8>
    8a34:	00078513          	mv	a0,a5
    8a38:	00f12223          	sw	a5,4(sp)
    8a3c:	251050ef          	jal	e48c <strncasecmp>
    8a40:	ca0510e3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    8a44:	00412783          	lw	a5,4(sp)
    8a48:	00a00613          	li	a2,10
    8a4c:	01c10593          	addi	a1,sp,28
    8a50:	0047c503          	lbu	a0,4(a5)
    8a54:	fd350513          	addi	a0,a0,-45
    8a58:	00153513          	seqz	a0,a0
    8a5c:	00a78533          	add	a0,a5,a0
    8a60:	00450513          	addi	a0,a0,4
    8a64:	064050ef          	jal	dac8 <strtol>
    8a68:	fff50793          	addi	a5,a0,-1
    8a6c:	0107b793          	sltiu	a5,a5,16
    8a70:	c60788e3          	beqz	a5,86e0 <__loadlocale+0x1c4>
    8a74:	ff450793          	addi	a5,a0,-12
    8a78:	c60784e3          	beqz	a5,86e0 <__loadlocale+0x1c4>
    8a7c:	01c12783          	lw	a5,28(sp)
    8a80:	0007c783          	lbu	a5,0(a5)
    8a84:	c4079ee3          	bnez	a5,86e0 <__loadlocale+0x1c4>
    8a88:	00a12223          	sw	a0,4(sp)
    8a8c:	00028597          	auipc	a1,0x28
    8a90:	99058593          	addi	a1,a1,-1648 # 3041c <__clz_tab+0x1c0>
    8a94:	000a0513          	mv	a0,s4
    8a98:	2c5000ef          	jal	955c <strcpy>
    8a9c:	00412703          	lw	a4,4(sp)
    8aa0:	00a00793          	li	a5,10
    8aa4:	02910693          	addi	a3,sp,41
    8aa8:	00e7d863          	bge	a5,a4,8ab8 <__loadlocale+0x59c>
    8aac:	03100793          	li	a5,49
    8ab0:	02f104a3          	sb	a5,41(sp)
    8ab4:	02a10693          	addi	a3,sp,42
    8ab8:	00070513          	mv	a0,a4
    8abc:	00a00593          	li	a1,10
    8ac0:	00d12223          	sw	a3,4(sp)
    8ac4:	e81f80ef          	jal	1944 <__modsi3>
    8ac8:	00412683          	lw	a3,4(sp)
    8acc:	03050793          	addi	a5,a0,48
    8ad0:	000680a3          	sb	zero,1(a3)
    8ad4:	00f68023          	sb	a5,0(a3)
    8ad8:	dfdff06f          	j	88d4 <__loadlocale+0x3b8>
    8adc:	00028597          	auipc	a1,0x28
    8ae0:	8d458593          	addi	a1,a1,-1836 # 303b0 <__clz_tab+0x154>
    8ae4:	000a0513          	mv	a0,s4
    8ae8:	714050ef          	jal	e1fc <strcasecmp>
    8aec:	be051ae3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    8af0:	00028597          	auipc	a1,0x28
    8af4:	8c058593          	addi	a1,a1,-1856 # 303b0 <__clz_tab+0x154>
    8af8:	000a0513          	mv	a0,s4
    8afc:	261000ef          	jal	955c <strcpy>
    8b00:	dd5ff06f          	j	88d4 <__loadlocale+0x3b8>
    8b04:	00800613          	li	a2,8
    8b08:	00028597          	auipc	a1,0x28
    8b0c:	94458593          	addi	a1,a1,-1724 # 3044c <__clz_tab+0x1f0>
    8b10:	000a0513          	mv	a0,s4
    8b14:	179050ef          	jal	e48c <strncasecmp>
    8b18:	bc0514e3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    8b1c:	02814503          	lbu	a0,40(sp)
    8b20:	01010713          	addi	a4,sp,16
    8b24:	00028597          	auipc	a1,0x28
    8b28:	93458593          	addi	a1,a1,-1740 # 30458 <__clz_tab+0x1fc>
    8b2c:	fd350513          	addi	a0,a0,-45
    8b30:	00153513          	seqz	a0,a0
    8b34:	03050793          	addi	a5,a0,48
    8b38:	00e78533          	add	a0,a5,a4
    8b3c:	fe850513          	addi	a0,a0,-24
    8b40:	6bc050ef          	jal	e1fc <strcasecmp>
    8b44:	b8051ee3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    8b48:	00028597          	auipc	a1,0x28
    8b4c:	91458593          	addi	a1,a1,-1772 # 3045c <__clz_tab+0x200>
    8b50:	000a0513          	mv	a0,s4
    8b54:	209000ef          	jal	955c <strcpy>
    8b58:	d7dff06f          	j	88d4 <__loadlocale+0x3b8>
    8b5c:	00300613          	li	a2,3
    8b60:	00028597          	auipc	a1,0x28
    8b64:	89858593          	addi	a1,a1,-1896 # 303f8 <__clz_tab+0x19c>
    8b68:	000a0513          	mv	a0,s4
    8b6c:	121050ef          	jal	e48c <strncasecmp>
    8b70:	b60518e3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    8b74:	02314503          	lbu	a0,35(sp)
    8b78:	01010713          	addi	a4,sp,16
    8b7c:	00028597          	auipc	a1,0x28
    8b80:	88058593          	addi	a1,a1,-1920 # 303fc <__clz_tab+0x1a0>
    8b84:	fd350513          	addi	a0,a0,-45
    8b88:	00153513          	seqz	a0,a0
    8b8c:	03050793          	addi	a5,a0,48
    8b90:	00e78533          	add	a0,a5,a4
    8b94:	fe350513          	addi	a0,a0,-29
    8b98:	664050ef          	jal	e1fc <strcasecmp>
    8b9c:	b40512e3          	bnez	a0,86e0 <__loadlocale+0x1c4>
    8ba0:	00028597          	auipc	a1,0x28
    8ba4:	86058593          	addi	a1,a1,-1952 # 30400 <__clz_tab+0x1a4>
    8ba8:	000a0513          	mv	a0,s4
    8bac:	1b1000ef          	jal	955c <strcpy>
    8bb0:	00003697          	auipc	a3,0x3
    8bb4:	dd868693          	addi	a3,a3,-552 # b988 <__eucjp_mbtowc>
    8bb8:	00005617          	auipc	a2,0x5
    8bbc:	10c60613          	addi	a2,a2,268 # dcc4 <__eucjp_wctomb>
    8bc0:	00300713          	li	a4,3
    8bc4:	c61ff06f          	j	8824 <__loadlocale+0x308>
    8bc8:	000a0593          	mv	a1,s4
    8bcc:	12a90513          	addi	a0,s2,298
    8bd0:	00d12623          	sw	a3,12(sp)
    8bd4:	00c12423          	sw	a2,8(sp)
    8bd8:	00e12223          	sw	a4,4(sp)
    8bdc:	181000ef          	jal	955c <strcpy>
    8be0:	00412703          	lw	a4,4(sp)
    8be4:	00812603          	lw	a2,8(sp)
    8be8:	00c12683          	lw	a3,12(sp)
    8bec:	12e90423          	sb	a4,296(s2)
    8bf0:	0ec92023          	sw	a2,224(s2)
    8bf4:	0ed92223          	sw	a3,228(s2)
    8bf8:	000a0593          	mv	a1,s4
    8bfc:	00090513          	mv	a0,s2
    8c00:	380050ef          	jal	df80 <__set_ctype>
    8c04:	020a9463          	bnez	s5,8c2c <__loadlocale+0x710>
    8c08:	01fb9693          	slli	a3,s7,0x1f
    8c0c:	01f6d793          	srli	a5,a3,0x1f
    8c10:	00079e63          	bnez	a5,8c2c <__loadlocale+0x710>
    8c14:	00412703          	lw	a4,4(sp)
    8c18:	fff70713          	addi	a4,a4,-1
    8c1c:	00070863          	beqz	a4,8c2c <__loadlocale+0x710>
    8c20:	02014783          	lbu	a5,32(sp)
    8c24:	fab78793          	addi	a5,a5,-85
    8c28:	00f03ab3          	snez	s5,a5
    8c2c:	040b1663          	bnez	s6,8c78 <__loadlocale+0x75c>
    8c30:	0f592423          	sw	s5,232(s2)
    8c34:	c0dff06f          	j	8840 <__loadlocale+0x324>
    8c38:	00170a93          	addi	s5,a4,1
    8c3c:	02010a13          	addi	s4,sp,32
    8c40:	000a8593          	mv	a1,s5
    8c44:	000a0513          	mv	a0,s4
    8c48:	05612823          	sw	s6,80(sp)
    8c4c:	05712623          	sw	s7,76(sp)
    8c50:	10d000ef          	jal	955c <strcpy>
    8c54:	000a0513          	mv	a0,s4
    8c58:	04000593          	li	a1,64
    8c5c:	6ac050ef          	jal	e308 <strchr>
    8c60:	00050463          	beqz	a0,8c68 <__loadlocale+0x74c>
    8c64:	00050023          	sb	zero,0(a0)
    8c68:	000a0513          	mv	a0,s4
    8c6c:	065000ef          	jal	94d0 <strlen>
    8c70:	00aa8733          	add	a4,s5,a0
    8c74:	9b1ff06f          	j	8624 <__loadlocale+0x108>
    8c78:	fff00793          	li	a5,-1
    8c7c:	0ef92423          	sw	a5,232(s2)
    8c80:	bc1ff06f          	j	8840 <__loadlocale+0x324>
    8c84:	05812423          	sw	s8,72(sp)
    8c88:	00170c13          	addi	s8,a4,1
    8c8c:	000c0513          	mv	a0,s8
    8c90:	00027597          	auipc	a1,0x27
    8c94:	73458593          	addi	a1,a1,1844 # 303c4 <__clz_tab+0x168>
    8c98:	c28f80ef          	jal	10c0 <strcmp>
    8c9c:	00050b93          	mv	s7,a0
    8ca0:	00000a93          	li	s5,0
    8ca4:	00100b13          	li	s6,1
    8ca8:	00051663          	bnez	a0,8cb4 <__loadlocale+0x798>
    8cac:	04812c03          	lw	s8,72(sp)
    8cb0:	98dff06f          	j	863c <__loadlocale+0x120>
    8cb4:	00027597          	auipc	a1,0x27
    8cb8:	71c58593          	addi	a1,a1,1820 # 303d0 <__clz_tab+0x174>
    8cbc:	000c0513          	mv	a0,s8
    8cc0:	c00f80ef          	jal	10c0 <strcmp>
    8cc4:	00050a93          	mv	s5,a0
    8cc8:	00000b13          	li	s6,0
    8ccc:	00100b93          	li	s7,1
    8cd0:	fc050ee3          	beqz	a0,8cac <__loadlocale+0x790>
    8cd4:	000c0513          	mv	a0,s8
    8cd8:	00027597          	auipc	a1,0x27
    8cdc:	70458593          	addi	a1,a1,1796 # 303dc <__clz_tab+0x180>
    8ce0:	be0f80ef          	jal	10c0 <strcmp>
    8ce4:	00153a93          	seqz	s5,a0
    8ce8:	04812c03          	lw	s8,72(sp)
    8cec:	00000b93          	li	s7,0
    8cf0:	94dff06f          	j	863c <__loadlocale+0x120>
    8cf4:	00027597          	auipc	a1,0x27
    8cf8:	74058593          	addi	a1,a1,1856 # 30434 <__clz_tab+0x1d8>
    8cfc:	000a0513          	mv	a0,s4
    8d00:	05d000ef          	jal	955c <strcpy>
    8d04:	bd1ff06f          	j	88d4 <__loadlocale+0x3b8>
    8d08:	00027597          	auipc	a1,0x27
    8d0c:	73458593          	addi	a1,a1,1844 # 3043c <__clz_tab+0x1e0>
    8d10:	000a0513          	mv	a0,s4
    8d14:	049000ef          	jal	955c <strcpy>
    8d18:	bbdff06f          	j	88d4 <__loadlocale+0x3b8>
    8d1c:	46500793          	li	a5,1125
    8d20:	baf50ae3          	beq	a0,a5,88d4 <__loadlocale+0x3b8>
    8d24:	b1e50513          	addi	a0,a0,-1250
    8d28:	00800793          	li	a5,8
    8d2c:	baa7f4e3          	bgeu	a5,a0,88d4 <__loadlocale+0x3b8>
    8d30:	9b1ff06f          	j	86e0 <__loadlocale+0x1c4>
    8d34:	2e100793          	li	a5,737
    8d38:	b8f50ee3          	beq	a0,a5,88d4 <__loadlocale+0x3b8>
    8d3c:	00a7cc63          	blt	a5,a0,8d54 <__loadlocale+0x838>
    8d40:	1b500793          	li	a5,437
    8d44:	b8f508e3          	beq	a0,a5,88d4 <__loadlocale+0x3b8>
    8d48:	2d000793          	li	a5,720
    8d4c:	98f51ae3          	bne	a0,a5,86e0 <__loadlocale+0x1c4>
    8d50:	b85ff06f          	j	88d4 <__loadlocale+0x3b8>
    8d54:	30700793          	li	a5,775
    8d58:	98f514e3          	bne	a0,a5,86e0 <__loadlocale+0x1c4>
    8d5c:	b79ff06f          	j	88d4 <__loadlocale+0x3b8>

00008d60 <__get_locale_env>:
    8d60:	ff010113          	addi	sp,sp,-16
    8d64:	00912223          	sw	s1,4(sp)
    8d68:	00058493          	mv	s1,a1
    8d6c:	00027597          	auipc	a1,0x27
    8d70:	71858593          	addi	a1,a1,1816 # 30484 <__clz_tab+0x228>
    8d74:	00812423          	sw	s0,8(sp)
    8d78:	00112623          	sw	ra,12(sp)
    8d7c:	00050413          	mv	s0,a0
    8d80:	708020ef          	jal	b488 <_getenv_r>
    8d84:	00050663          	beqz	a0,8d90 <__get_locale_env+0x30>
    8d88:	00054783          	lbu	a5,0(a0)
    8d8c:	04079863          	bnez	a5,8ddc <__get_locale_env+0x7c>
    8d90:	00249793          	slli	a5,s1,0x2
    8d94:	00028717          	auipc	a4,0x28
    8d98:	cf070713          	addi	a4,a4,-784 # 30a84 <categories>
    8d9c:	00f707b3          	add	a5,a4,a5
    8da0:	0007a583          	lw	a1,0(a5)
    8da4:	00040513          	mv	a0,s0
    8da8:	6e0020ef          	jal	b488 <_getenv_r>
    8dac:	00050663          	beqz	a0,8db8 <__get_locale_env+0x58>
    8db0:	00054783          	lbu	a5,0(a0)
    8db4:	02079463          	bnez	a5,8ddc <__get_locale_env+0x7c>
    8db8:	00040513          	mv	a0,s0
    8dbc:	00027597          	auipc	a1,0x27
    8dc0:	6d058593          	addi	a1,a1,1744 # 3048c <__clz_tab+0x230>
    8dc4:	6c4020ef          	jal	b488 <_getenv_r>
    8dc8:	00050663          	beqz	a0,8dd4 <__get_locale_env+0x74>
    8dcc:	00054783          	lbu	a5,0(a0)
    8dd0:	00079663          	bnez	a5,8ddc <__get_locale_env+0x7c>
    8dd4:	0002c517          	auipc	a0,0x2c
    8dd8:	9d850513          	addi	a0,a0,-1576 # 347ac <__default_locale>
    8ddc:	00c12083          	lw	ra,12(sp)
    8de0:	00812403          	lw	s0,8(sp)
    8de4:	00412483          	lw	s1,4(sp)
    8de8:	01010113          	addi	sp,sp,16
    8dec:	00008067          	ret

00008df0 <_setlocale_r>:
    8df0:	fc010113          	addi	sp,sp,-64
    8df4:	01712e23          	sw	s7,28(sp)
    8df8:	02112e23          	sw	ra,60(sp)
    8dfc:	02812c23          	sw	s0,56(sp)
    8e00:	03212823          	sw	s2,48(sp)
    8e04:	00600793          	li	a5,6
    8e08:	00050b93          	mv	s7,a0
    8e0c:	1ab7e463          	bltu	a5,a1,8fb4 <_setlocale_r+0x1c4>
    8e10:	03512223          	sw	s5,36(sp)
    8e14:	03612023          	sw	s6,32(sp)
    8e18:	00060a93          	mv	s5,a2
    8e1c:	00058b13          	mv	s6,a1
    8e20:	26060863          	beqz	a2,9090 <_setlocale_r+0x2a0>
    8e24:	03412423          	sw	s4,40(sp)
    8e28:	0002c917          	auipc	s2,0x2c
    8e2c:	83890913          	addi	s2,s2,-1992 # 34660 <__global_locale+0x20>
    8e30:	0002da17          	auipc	s4,0x2d
    8e34:	c30a0a13          	addi	s4,s4,-976 # 35a60 <new_categories.1+0x20>
    8e38:	02912a23          	sw	s1,52(sp)
    8e3c:	03312623          	sw	s3,44(sp)
    8e40:	000a0413          	mv	s0,s4
    8e44:	00090493          	mv	s1,s2
    8e48:	0002d997          	auipc	s3,0x2d
    8e4c:	cd898993          	addi	s3,s3,-808 # 35b20 <__atexit0>
    8e50:	00048593          	mv	a1,s1
    8e54:	00040513          	mv	a0,s0
    8e58:	02040413          	addi	s0,s0,32
    8e5c:	700000ef          	jal	955c <strcpy>
    8e60:	02048493          	addi	s1,s1,32
    8e64:	ff3416e3          	bne	s0,s3,8e50 <_setlocale_r+0x60>
    8e68:	000ac783          	lbu	a5,0(s5)
    8e6c:	0c079863          	bnez	a5,8f3c <_setlocale_r+0x14c>
    8e70:	240b1463          	bnez	s6,90b8 <_setlocale_r+0x2c8>
    8e74:	0002d497          	auipc	s1,0x2d
    8e78:	bec48493          	addi	s1,s1,-1044 # 35a60 <new_categories.1+0x20>
    8e7c:	00100413          	li	s0,1
    8e80:	01f00a93          	li	s5,31
    8e84:	00700b13          	li	s6,7
    8e88:	00040593          	mv	a1,s0
    8e8c:	000b8513          	mv	a0,s7
    8e90:	ed1ff0ef          	jal	8d60 <__get_locale_env>
    8e94:	00050993          	mv	s3,a0
    8e98:	638000ef          	jal	94d0 <strlen>
    8e9c:	00050793          	mv	a5,a0
    8ea0:	00098593          	mv	a1,s3
    8ea4:	00048513          	mv	a0,s1
    8ea8:	0efaec63          	bltu	s5,a5,8fa0 <_setlocale_r+0x1b0>
    8eac:	00140413          	addi	s0,s0,1
    8eb0:	6ac000ef          	jal	955c <strcpy>
    8eb4:	02048493          	addi	s1,s1,32
    8eb8:	fd6418e3          	bne	s0,s6,8e88 <_setlocale_r+0x98>
    8ebc:	0002db17          	auipc	s6,0x2d
    8ec0:	ac4b0b13          	addi	s6,s6,-1340 # 35980 <saved_categories.0+0x20>
    8ec4:	000b0993          	mv	s3,s6
    8ec8:	0002d497          	auipc	s1,0x2d
    8ecc:	b9848493          	addi	s1,s1,-1128 # 35a60 <new_categories.1+0x20>
    8ed0:	00100413          	li	s0,1
    8ed4:	00700a93          	li	s5,7
    8ed8:	00090593          	mv	a1,s2
    8edc:	00098513          	mv	a0,s3
    8ee0:	67c000ef          	jal	955c <strcpy>
    8ee4:	00048613          	mv	a2,s1
    8ee8:	00040593          	mv	a1,s0
    8eec:	0002b517          	auipc	a0,0x2b
    8ef0:	75450513          	addi	a0,a0,1876 # 34640 <__global_locale>
    8ef4:	e28ff0ef          	jal	851c <__loadlocale>
    8ef8:	1e050e63          	beqz	a0,90f4 <_setlocale_r+0x304>
    8efc:	00140413          	addi	s0,s0,1
    8f00:	02098993          	addi	s3,s3,32
    8f04:	02090913          	addi	s2,s2,32
    8f08:	02048493          	addi	s1,s1,32
    8f0c:	fd5416e3          	bne	s0,s5,8ed8 <_setlocale_r+0xe8>
    8f10:	03812403          	lw	s0,56(sp)
    8f14:	03412483          	lw	s1,52(sp)
    8f18:	02c12983          	lw	s3,44(sp)
    8f1c:	02812a03          	lw	s4,40(sp)
    8f20:	02412a83          	lw	s5,36(sp)
    8f24:	02012b03          	lw	s6,32(sp)
    8f28:	03c12083          	lw	ra,60(sp)
    8f2c:	03012903          	lw	s2,48(sp)
    8f30:	01c12b83          	lw	s7,28(sp)
    8f34:	04010113          	addi	sp,sp,64
    8f38:	d3cff06f          	j	8474 <currentlocale>
    8f3c:	0a0b0063          	beqz	s6,8fdc <_setlocale_r+0x1ec>
    8f40:	000a8513          	mv	a0,s5
    8f44:	58c000ef          	jal	94d0 <strlen>
    8f48:	01f00793          	li	a5,31
    8f4c:	04a7ea63          	bltu	a5,a0,8fa0 <_setlocale_r+0x1b0>
    8f50:	005b1793          	slli	a5,s6,0x5
    8f54:	0002d717          	auipc	a4,0x2d
    8f58:	aec70713          	addi	a4,a4,-1300 # 35a40 <new_categories.1>
    8f5c:	00f70433          	add	s0,a4,a5
    8f60:	000a8593          	mv	a1,s5
    8f64:	00040513          	mv	a0,s0
    8f68:	5f4000ef          	jal	955c <strcpy>
    8f6c:	00040613          	mv	a2,s0
    8f70:	000b0593          	mv	a1,s6
    8f74:	0002b517          	auipc	a0,0x2b
    8f78:	6cc50513          	addi	a0,a0,1740 # 34640 <__global_locale>
    8f7c:	da0ff0ef          	jal	851c <__loadlocale>
    8f80:	00050413          	mv	s0,a0
    8f84:	cf0ff0ef          	jal	8474 <currentlocale>
    8f88:	03412483          	lw	s1,52(sp)
    8f8c:	02c12983          	lw	s3,44(sp)
    8f90:	02812a03          	lw	s4,40(sp)
    8f94:	02412a83          	lw	s5,36(sp)
    8f98:	02012b03          	lw	s6,32(sp)
    8f9c:	0240006f          	j	8fc0 <_setlocale_r+0x1d0>
    8fa0:	03412483          	lw	s1,52(sp)
    8fa4:	02c12983          	lw	s3,44(sp)
    8fa8:	02812a03          	lw	s4,40(sp)
    8fac:	02412a83          	lw	s5,36(sp)
    8fb0:	02012b03          	lw	s6,32(sp)
    8fb4:	01600913          	li	s2,22
    8fb8:	012ba023          	sw	s2,0(s7)
    8fbc:	00000413          	li	s0,0
    8fc0:	03c12083          	lw	ra,60(sp)
    8fc4:	00040513          	mv	a0,s0
    8fc8:	03812403          	lw	s0,56(sp)
    8fcc:	03012903          	lw	s2,48(sp)
    8fd0:	01c12b83          	lw	s7,28(sp)
    8fd4:	04010113          	addi	sp,sp,64
    8fd8:	00008067          	ret
    8fdc:	02f00593          	li	a1,47
    8fe0:	000a8513          	mv	a0,s5
    8fe4:	324050ef          	jal	e308 <strchr>
    8fe8:	00050793          	mv	a5,a0
    8fec:	18050c63          	beqz	a0,9184 <_setlocale_r+0x394>
    8ff0:	00154703          	lbu	a4,1(a0)
    8ff4:	02f00613          	li	a2,47
    8ff8:	00070693          	mv	a3,a4
    8ffc:	00c71863          	bne	a4,a2,900c <_setlocale_r+0x21c>
    9000:	0027c703          	lbu	a4,2(a5)
    9004:	00178793          	addi	a5,a5,1
    9008:	fed70ce3          	beq	a4,a3,9000 <_setlocale_r+0x210>
    900c:	f8070ae3          	beqz	a4,8fa0 <_setlocale_r+0x1b0>
    9010:	0002d417          	auipc	s0,0x2d
    9014:	a5040413          	addi	s0,s0,-1456 # 35a60 <new_categories.1+0x20>
    9018:	00100b13          	li	s6,1
    901c:	02f00493          	li	s1,47
    9020:	41578633          	sub	a2,a5,s5
    9024:	01f00713          	li	a4,31
    9028:	f6c74ce3          	blt	a4,a2,8fa0 <_setlocale_r+0x1b0>
    902c:	00160613          	addi	a2,a2,1
    9030:	000a8593          	mv	a1,s5
    9034:	00040513          	mv	a0,s0
    9038:	00f12623          	sw	a5,12(sp)
    903c:	40c050ef          	jal	e448 <strlcpy>
    9040:	00c12783          	lw	a5,12(sp)
    9044:	001b0b13          	addi	s6,s6,1
    9048:	0007c703          	lbu	a4,0(a5)
    904c:	00971863          	bne	a4,s1,905c <_setlocale_r+0x26c>
    9050:	0017c703          	lbu	a4,1(a5)
    9054:	00178793          	addi	a5,a5,1
    9058:	fe970ce3          	beq	a4,s1,9050 <_setlocale_r+0x260>
    905c:	14070c63          	beqz	a4,91b4 <_setlocale_r+0x3c4>
    9060:	00078713          	mv	a4,a5
    9064:	00174683          	lbu	a3,1(a4)
    9068:	00170713          	addi	a4,a4,1
    906c:	fd168613          	addi	a2,a3,-47
    9070:	00068463          	beqz	a3,9078 <_setlocale_r+0x288>
    9074:	fe0618e3          	bnez	a2,9064 <_setlocale_r+0x274>
    9078:	00700693          	li	a3,7
    907c:	02040413          	addi	s0,s0,32
    9080:	e2db0ee3          	beq	s6,a3,8ebc <_setlocale_r+0xcc>
    9084:	00078a93          	mv	s5,a5
    9088:	00070793          	mv	a5,a4
    908c:	f95ff06f          	j	9020 <_setlocale_r+0x230>
    9090:	0002b417          	auipc	s0,0x2b
    9094:	4c840413          	addi	s0,s0,1224 # 34558 <global_locale_string>
    9098:	0e058063          	beqz	a1,9178 <_setlocale_r+0x388>
    909c:	00559413          	slli	s0,a1,0x5
    90a0:	0002b797          	auipc	a5,0x2b
    90a4:	5a078793          	addi	a5,a5,1440 # 34640 <__global_locale>
    90a8:	02412a83          	lw	s5,36(sp)
    90ac:	02012b03          	lw	s6,32(sp)
    90b0:	00f40433          	add	s0,s0,a5
    90b4:	f0dff06f          	j	8fc0 <_setlocale_r+0x1d0>
    90b8:	000b0593          	mv	a1,s6
    90bc:	000b8513          	mv	a0,s7
    90c0:	ca1ff0ef          	jal	8d60 <__get_locale_env>
    90c4:	00050493          	mv	s1,a0
    90c8:	408000ef          	jal	94d0 <strlen>
    90cc:	01f00793          	li	a5,31
    90d0:	eca7e8e3          	bltu	a5,a0,8fa0 <_setlocale_r+0x1b0>
    90d4:	005b1793          	slli	a5,s6,0x5
    90d8:	0002d717          	auipc	a4,0x2d
    90dc:	96870713          	addi	a4,a4,-1688 # 35a40 <new_categories.1>
    90e0:	00f70433          	add	s0,a4,a5
    90e4:	00048593          	mv	a1,s1
    90e8:	00040513          	mv	a0,s0
    90ec:	470000ef          	jal	955c <strcpy>
    90f0:	e7dff06f          	j	8f6c <_setlocale_r+0x17c>
    90f4:	00100493          	li	s1,1
    90f8:	000ba903          	lw	s2,0(s7)
    90fc:	00941c63          	bne	s0,s1,9114 <_setlocale_r+0x324>
    9100:	0600006f          	j	9160 <_setlocale_r+0x370>
    9104:	00148493          	addi	s1,s1,1
    9108:	020a0a13          	addi	s4,s4,32
    910c:	020b0b13          	addi	s6,s6,32
    9110:	04848863          	beq	s1,s0,9160 <_setlocale_r+0x370>
    9114:	000b0593          	mv	a1,s6
    9118:	000a0513          	mv	a0,s4
    911c:	440000ef          	jal	955c <strcpy>
    9120:	000a0613          	mv	a2,s4
    9124:	00048593          	mv	a1,s1
    9128:	0002b517          	auipc	a0,0x2b
    912c:	51850513          	addi	a0,a0,1304 # 34640 <__global_locale>
    9130:	becff0ef          	jal	851c <__loadlocale>
    9134:	fc0518e3          	bnez	a0,9104 <_setlocale_r+0x314>
    9138:	00027597          	auipc	a1,0x27
    913c:	27458593          	addi	a1,a1,628 # 303ac <__clz_tab+0x150>
    9140:	000a0513          	mv	a0,s4
    9144:	418000ef          	jal	955c <strcpy>
    9148:	000a0613          	mv	a2,s4
    914c:	00048593          	mv	a1,s1
    9150:	0002b517          	auipc	a0,0x2b
    9154:	4f050513          	addi	a0,a0,1264 # 34640 <__global_locale>
    9158:	bc4ff0ef          	jal	851c <__loadlocale>
    915c:	fa9ff06f          	j	9104 <_setlocale_r+0x314>
    9160:	03412483          	lw	s1,52(sp)
    9164:	02c12983          	lw	s3,44(sp)
    9168:	02812a03          	lw	s4,40(sp)
    916c:	02412a83          	lw	s5,36(sp)
    9170:	02012b03          	lw	s6,32(sp)
    9174:	e45ff06f          	j	8fb8 <_setlocale_r+0x1c8>
    9178:	02412a83          	lw	s5,36(sp)
    917c:	02012b03          	lw	s6,32(sp)
    9180:	e41ff06f          	j	8fc0 <_setlocale_r+0x1d0>
    9184:	000a8513          	mv	a0,s5
    9188:	348000ef          	jal	94d0 <strlen>
    918c:	01f00793          	li	a5,31
    9190:	e0a7e8e3          	bltu	a5,a0,8fa0 <_setlocale_r+0x1b0>
    9194:	0002d417          	auipc	s0,0x2d
    9198:	8cc40413          	addi	s0,s0,-1844 # 35a60 <new_categories.1+0x20>
    919c:	00040513          	mv	a0,s0
    91a0:	000a8593          	mv	a1,s5
    91a4:	02040413          	addi	s0,s0,32
    91a8:	3b4000ef          	jal	955c <strcpy>
    91ac:	ff3418e3          	bne	s0,s3,919c <_setlocale_r+0x3ac>
    91b0:	d0dff06f          	j	8ebc <_setlocale_r+0xcc>
    91b4:	005b1413          	slli	s0,s6,0x5
    91b8:	0002d717          	auipc	a4,0x2d
    91bc:	88870713          	addi	a4,a4,-1912 # 35a40 <new_categories.1>
    91c0:	00700793          	li	a5,7
    91c4:	00870433          	add	s0,a4,s0
    91c8:	cefb0ae3          	beq	s6,a5,8ebc <_setlocale_r+0xcc>
    91cc:	fe040593          	addi	a1,s0,-32
    91d0:	00040513          	mv	a0,s0
    91d4:	02040413          	addi	s0,s0,32
    91d8:	384000ef          	jal	955c <strcpy>
    91dc:	ff3418e3          	bne	s0,s3,91cc <_setlocale_r+0x3dc>
    91e0:	cddff06f          	j	8ebc <_setlocale_r+0xcc>

000091e4 <__locale_mb_cur_max>:
    91e4:	0002b517          	auipc	a0,0x2b
    91e8:	58454503          	lbu	a0,1412(a0) # 34768 <__global_locale+0x128>
    91ec:	00008067          	ret

000091f0 <setlocale>:
    91f0:	00050793          	mv	a5,a0
    91f4:	0002b517          	auipc	a0,0x2b
    91f8:	61052503          	lw	a0,1552(a0) # 34804 <_impure_ptr>
    91fc:	00058613          	mv	a2,a1
    9200:	00078593          	mv	a1,a5
    9204:	bedff06f          	j	8df0 <_setlocale_r>

00009208 <__localeconv_l>:
    9208:	0f050513          	addi	a0,a0,240
    920c:	00008067          	ret

00009210 <_localeconv_r>:
    9210:	0002b517          	auipc	a0,0x2b
    9214:	52050513          	addi	a0,a0,1312 # 34730 <__global_locale+0xf0>
    9218:	00008067          	ret

0000921c <localeconv>:
    921c:	0002b517          	auipc	a0,0x2b
    9220:	51450513          	addi	a0,a0,1300 # 34730 <__global_locale+0xf0>
    9224:	00008067          	ret

00009228 <_sbrk_r>:
    9228:	ff010113          	addi	sp,sp,-16
    922c:	00812423          	sw	s0,8(sp)
    9230:	00050413          	mv	s0,a0
    9234:	00058513          	mv	a0,a1
    9238:	0002c797          	auipc	a5,0x2c
    923c:	dc07a823          	sw	zero,-560(a5) # 35008 <errno>
    9240:	00112623          	sw	ra,12(sp)
    9244:	adcf70ef          	jal	520 <_sbrk>
    9248:	fff00793          	li	a5,-1
    924c:	00f50a63          	beq	a0,a5,9260 <_sbrk_r+0x38>
    9250:	00c12083          	lw	ra,12(sp)
    9254:	00812403          	lw	s0,8(sp)
    9258:	01010113          	addi	sp,sp,16
    925c:	00008067          	ret
    9260:	0002c797          	auipc	a5,0x2c
    9264:	da87a783          	lw	a5,-600(a5) # 35008 <errno>
    9268:	fe0784e3          	beqz	a5,9250 <_sbrk_r+0x28>
    926c:	00c12083          	lw	ra,12(sp)
    9270:	00f42023          	sw	a5,0(s0)
    9274:	00812403          	lw	s0,8(sp)
    9278:	01010113          	addi	sp,sp,16
    927c:	00008067          	ret

00009280 <memmove>:
    9280:	02a5f663          	bgeu	a1,a0,92ac <memmove+0x2c>
    9284:	00c587b3          	add	a5,a1,a2
    9288:	02f57263          	bgeu	a0,a5,92ac <memmove+0x2c>
    928c:	04060863          	beqz	a2,92dc <memmove+0x5c>
    9290:	00c50633          	add	a2,a0,a2
    9294:	fff7c703          	lbu	a4,-1(a5)
    9298:	fff60613          	addi	a2,a2,-1
    929c:	fff78793          	addi	a5,a5,-1
    92a0:	00e60023          	sb	a4,0(a2)
    92a4:	fec518e3          	bne	a0,a2,9294 <memmove+0x14>
    92a8:	00008067          	ret
    92ac:	00f00793          	li	a5,15
    92b0:	02c7e863          	bltu	a5,a2,92e0 <memmove+0x60>
    92b4:	00050793          	mv	a5,a0
    92b8:	fff60693          	addi	a3,a2,-1
    92bc:	0e060063          	beqz	a2,939c <memmove+0x11c>
    92c0:	00168693          	addi	a3,a3,1
    92c4:	00d786b3          	add	a3,a5,a3
    92c8:	0005c703          	lbu	a4,0(a1)
    92cc:	00178793          	addi	a5,a5,1
    92d0:	00158593          	addi	a1,a1,1
    92d4:	fee78fa3          	sb	a4,-1(a5)
    92d8:	fed798e3          	bne	a5,a3,92c8 <memmove+0x48>
    92dc:	00008067          	ret
    92e0:	00b567b3          	or	a5,a0,a1
    92e4:	0037f793          	andi	a5,a5,3
    92e8:	00058893          	mv	a7,a1
    92ec:	0a079263          	bnez	a5,9390 <memmove+0x110>
    92f0:	00465793          	srli	a5,a2,0x4
    92f4:	00479813          	slli	a6,a5,0x4
    92f8:	01050833          	add	a6,a0,a6
    92fc:	fff78793          	addi	a5,a5,-1
    9300:	00050713          	mv	a4,a0
    9304:	0005a683          	lw	a3,0(a1)
    9308:	01058593          	addi	a1,a1,16
    930c:	01070713          	addi	a4,a4,16
    9310:	fed72823          	sw	a3,-16(a4)
    9314:	ff45a683          	lw	a3,-12(a1)
    9318:	fed72a23          	sw	a3,-12(a4)
    931c:	ff85a683          	lw	a3,-8(a1)
    9320:	fed72c23          	sw	a3,-8(a4)
    9324:	ffc5a683          	lw	a3,-4(a1)
    9328:	fed72e23          	sw	a3,-4(a4)
    932c:	fd071ce3          	bne	a4,a6,9304 <memmove+0x84>
    9330:	00479793          	slli	a5,a5,0x4
    9334:	01178733          	add	a4,a5,a7
    9338:	01070593          	addi	a1,a4,16
    933c:	00f507b3          	add	a5,a0,a5
    9340:	00c67813          	andi	a6,a2,12
    9344:	01078793          	addi	a5,a5,16
    9348:	00058e13          	mv	t3,a1
    934c:	00f67693          	andi	a3,a2,15
    9350:	04080863          	beqz	a6,93a0 <memmove+0x120>
    9354:	ffc68693          	addi	a3,a3,-4
    9358:	ffc6f693          	andi	a3,a3,-4
    935c:	00d70733          	add	a4,a4,a3
    9360:	01470713          	addi	a4,a4,20
    9364:	41150833          	sub	a6,a0,a7
    9368:	0005a303          	lw	t1,0(a1)
    936c:	010588b3          	add	a7,a1,a6
    9370:	00458593          	addi	a1,a1,4
    9374:	0068a023          	sw	t1,0(a7)
    9378:	fee598e3          	bne	a1,a4,9368 <memmove+0xe8>
    937c:	00468713          	addi	a4,a3,4
    9380:	01c705b3          	add	a1,a4,t3
    9384:	00f707b3          	add	a5,a4,a5
    9388:	00367613          	andi	a2,a2,3
    938c:	f2dff06f          	j	92b8 <memmove+0x38>
    9390:	fff60693          	addi	a3,a2,-1
    9394:	00050793          	mv	a5,a0
    9398:	f29ff06f          	j	92c0 <memmove+0x40>
    939c:	00008067          	ret
    93a0:	00068613          	mv	a2,a3
    93a4:	f15ff06f          	j	92b8 <memmove+0x38>

000093a8 <memcpy>:
    93a8:	00a5c7b3          	xor	a5,a1,a0
    93ac:	0037f793          	andi	a5,a5,3
    93b0:	00c508b3          	add	a7,a0,a2
    93b4:	06079663          	bnez	a5,9420 <memcpy+0x78>
    93b8:	00463613          	sltiu	a2,a2,4
    93bc:	06061263          	bnez	a2,9420 <memcpy+0x78>
    93c0:	00357793          	andi	a5,a0,3
    93c4:	00050713          	mv	a4,a0
    93c8:	0c079a63          	bnez	a5,949c <memcpy+0xf4>
    93cc:	ffc8f613          	andi	a2,a7,-4
    93d0:	40e606b3          	sub	a3,a2,a4
    93d4:	02000793          	li	a5,32
    93d8:	06d7c463          	blt	a5,a3,9440 <memcpy+0x98>
    93dc:	00058693          	mv	a3,a1
    93e0:	00070793          	mv	a5,a4
    93e4:	02c77a63          	bgeu	a4,a2,9418 <memcpy+0x70>
    93e8:	0006a803          	lw	a6,0(a3)
    93ec:	00478793          	addi	a5,a5,4
    93f0:	00468693          	addi	a3,a3,4
    93f4:	ff07ae23          	sw	a6,-4(a5)
    93f8:	fec7e8e3          	bltu	a5,a2,93e8 <memcpy+0x40>
    93fc:	fff60613          	addi	a2,a2,-1
    9400:	40e60633          	sub	a2,a2,a4
    9404:	ffc67613          	andi	a2,a2,-4
    9408:	00458593          	addi	a1,a1,4
    940c:	00470713          	addi	a4,a4,4
    9410:	00c585b3          	add	a1,a1,a2
    9414:	00c70733          	add	a4,a4,a2
    9418:	01176863          	bltu	a4,a7,9428 <memcpy+0x80>
    941c:	00008067          	ret
    9420:	00050713          	mv	a4,a0
    9424:	ff157ce3          	bgeu	a0,a7,941c <memcpy+0x74>
    9428:	0005c783          	lbu	a5,0(a1)
    942c:	00170713          	addi	a4,a4,1
    9430:	00158593          	addi	a1,a1,1
    9434:	fef70fa3          	sb	a5,-1(a4)
    9438:	fee898e3          	bne	a7,a4,9428 <memcpy+0x80>
    943c:	00008067          	ret
    9440:	0005a683          	lw	a3,0(a1)
    9444:	0045a283          	lw	t0,4(a1)
    9448:	0085af83          	lw	t6,8(a1)
    944c:	00c5af03          	lw	t5,12(a1)
    9450:	0105ae83          	lw	t4,16(a1)
    9454:	0145ae03          	lw	t3,20(a1)
    9458:	0185a303          	lw	t1,24(a1)
    945c:	01c5a803          	lw	a6,28(a1)
    9460:	00d72023          	sw	a3,0(a4)
    9464:	0205a683          	lw	a3,32(a1)
    9468:	02470713          	addi	a4,a4,36
    946c:	fe572023          	sw	t0,-32(a4)
    9470:	fed72e23          	sw	a3,-4(a4)
    9474:	fff72223          	sw	t6,-28(a4)
    9478:	40e606b3          	sub	a3,a2,a4
    947c:	ffe72423          	sw	t5,-24(a4)
    9480:	ffd72623          	sw	t4,-20(a4)
    9484:	ffc72823          	sw	t3,-16(a4)
    9488:	fe672a23          	sw	t1,-12(a4)
    948c:	ff072c23          	sw	a6,-8(a4)
    9490:	02458593          	addi	a1,a1,36
    9494:	fad7c6e3          	blt	a5,a3,9440 <memcpy+0x98>
    9498:	f45ff06f          	j	93dc <memcpy+0x34>
    949c:	0005c683          	lbu	a3,0(a1)
    94a0:	00170713          	addi	a4,a4,1
    94a4:	00377793          	andi	a5,a4,3
    94a8:	fed70fa3          	sb	a3,-1(a4)
    94ac:	00158593          	addi	a1,a1,1
    94b0:	f0078ee3          	beqz	a5,93cc <memcpy+0x24>
    94b4:	0005c683          	lbu	a3,0(a1)
    94b8:	00170713          	addi	a4,a4,1
    94bc:	00377793          	andi	a5,a4,3
    94c0:	fed70fa3          	sb	a3,-1(a4)
    94c4:	00158593          	addi	a1,a1,1
    94c8:	fc079ae3          	bnez	a5,949c <memcpy+0xf4>
    94cc:	f01ff06f          	j	93cc <memcpy+0x24>

000094d0 <strlen>:
    94d0:	00357793          	andi	a5,a0,3
    94d4:	00050713          	mv	a4,a0
    94d8:	04079c63          	bnez	a5,9530 <strlen+0x60>
    94dc:	7f7f86b7          	lui	a3,0x7f7f8
    94e0:	f7f68693          	addi	a3,a3,-129 # 7f7f7f7f <GET_WATCHDOG_LOW+0x7f5f6f3f>
    94e4:	fff00593          	li	a1,-1
    94e8:	00072603          	lw	a2,0(a4)
    94ec:	00470713          	addi	a4,a4,4
    94f0:	00d677b3          	and	a5,a2,a3
    94f4:	00d787b3          	add	a5,a5,a3
    94f8:	00c7e7b3          	or	a5,a5,a2
    94fc:	00d7e7b3          	or	a5,a5,a3
    9500:	feb784e3          	beq	a5,a1,94e8 <strlen+0x18>
    9504:	ffc74683          	lbu	a3,-4(a4)
    9508:	40a707b3          	sub	a5,a4,a0
    950c:	04068463          	beqz	a3,9554 <strlen+0x84>
    9510:	ffd74683          	lbu	a3,-3(a4)
    9514:	02068c63          	beqz	a3,954c <strlen+0x7c>
    9518:	ffe74503          	lbu	a0,-2(a4)
    951c:	00a03533          	snez	a0,a0
    9520:	00f50533          	add	a0,a0,a5
    9524:	ffe50513          	addi	a0,a0,-2
    9528:	00008067          	ret
    952c:	fa0688e3          	beqz	a3,94dc <strlen+0xc>
    9530:	00074783          	lbu	a5,0(a4)
    9534:	00170713          	addi	a4,a4,1
    9538:	00377693          	andi	a3,a4,3
    953c:	fe0798e3          	bnez	a5,952c <strlen+0x5c>
    9540:	40a70733          	sub	a4,a4,a0
    9544:	fff70513          	addi	a0,a4,-1
    9548:	00008067          	ret
    954c:	ffd78513          	addi	a0,a5,-3
    9550:	00008067          	ret
    9554:	ffc78513          	addi	a0,a5,-4
    9558:	00008067          	ret

0000955c <strcpy>:
    955c:	00b567b3          	or	a5,a0,a1
    9560:	0037f793          	andi	a5,a5,3
    9564:	08079063          	bnez	a5,95e4 <strcpy+0x88>
    9568:	0005a703          	lw	a4,0(a1)
    956c:	7f7f86b7          	lui	a3,0x7f7f8
    9570:	f7f68693          	addi	a3,a3,-129 # 7f7f7f7f <GET_WATCHDOG_LOW+0x7f5f6f3f>
    9574:	00d77833          	and	a6,a4,a3
    9578:	00d80833          	add	a6,a6,a3
    957c:	00e86833          	or	a6,a6,a4
    9580:	00d86833          	or	a6,a6,a3
    9584:	fff00793          	li	a5,-1
    9588:	00050613          	mv	a2,a0
    958c:	02f81463          	bne	a6,a5,95b4 <strcpy+0x58>
    9590:	00458593          	addi	a1,a1,4
    9594:	00e62023          	sw	a4,0(a2)
    9598:	0005a703          	lw	a4,0(a1)
    959c:	00460613          	addi	a2,a2,4
    95a0:	00d777b3          	and	a5,a4,a3
    95a4:	00d787b3          	add	a5,a5,a3
    95a8:	00e7e7b3          	or	a5,a5,a4
    95ac:	00d7e7b3          	or	a5,a5,a3
    95b0:	ff0780e3          	beq	a5,a6,9590 <strcpy+0x34>
    95b4:	0005c783          	lbu	a5,0(a1)
    95b8:	0015c703          	lbu	a4,1(a1)
    95bc:	0025c683          	lbu	a3,2(a1)
    95c0:	00f60023          	sb	a5,0(a2)
    95c4:	00078a63          	beqz	a5,95d8 <strcpy+0x7c>
    95c8:	00e600a3          	sb	a4,1(a2)
    95cc:	00070663          	beqz	a4,95d8 <strcpy+0x7c>
    95d0:	00d60123          	sb	a3,2(a2)
    95d4:	00069463          	bnez	a3,95dc <strcpy+0x80>
    95d8:	00008067          	ret
    95dc:	000601a3          	sb	zero,3(a2)
    95e0:	00008067          	ret
    95e4:	00050793          	mv	a5,a0
    95e8:	0005c703          	lbu	a4,0(a1)
    95ec:	00178793          	addi	a5,a5,1
    95f0:	00158593          	addi	a1,a1,1
    95f4:	fee78fa3          	sb	a4,-1(a5)
    95f8:	fe0718e3          	bnez	a4,95e8 <strcpy+0x8c>
    95fc:	00008067          	ret

00009600 <frexp>:
    9600:	80000837          	lui	a6,0x80000
    9604:	fff80813          	addi	a6,a6,-1 # 7fffffff <GET_WATCHDOG_LOW+0x7fdfefbf>
    9608:	00062023          	sw	zero,0(a2)
    960c:	00b876b3          	and	a3,a6,a1
    9610:	7ff008b7          	lui	a7,0x7ff00
    9614:	00058793          	mv	a5,a1
    9618:	00050713          	mv	a4,a0
    961c:	0916fc63          	bgeu	a3,a7,96b4 <frexp+0xb4>
    9620:	00a6e8b3          	or	a7,a3,a0
    9624:	08088863          	beqz	a7,96b4 <frexp+0xb4>
    9628:	fe010113          	addi	sp,sp,-32
    962c:	0145de13          	srli	t3,a1,0x14
    9630:	00112e23          	sw	ra,28(sp)
    9634:	7ffe7e13          	andi	t3,t3,2047
    9638:	00060893          	mv	a7,a2
    963c:	00058313          	mv	t1,a1
    9640:	00000613          	li	a2,0
    9644:	020e1c63          	bnez	t3,967c <frexp+0x7c>
    9648:	0002b797          	auipc	a5,0x2b
    964c:	1f078793          	addi	a5,a5,496 # 34838 <environ+0x24>
    9650:	0007a603          	lw	a2,0(a5)
    9654:	0047a683          	lw	a3,4(a5)
    9658:	01112623          	sw	a7,12(sp)
    965c:	0d5090ef          	jal	12f30 <__muldf3>
    9660:	80000737          	lui	a4,0x80000
    9664:	00c12883          	lw	a7,12(sp)
    9668:	fff70813          	addi	a6,a4,-1 # 7fffffff <GET_WATCHDOG_LOW+0x7fdfefbf>
    966c:	00b876b3          	and	a3,a6,a1
    9670:	00058313          	mv	t1,a1
    9674:	00050713          	mv	a4,a0
    9678:	fca00613          	li	a2,-54
    967c:	4146d693          	srai	a3,a3,0x14
    9680:	801007b7          	lui	a5,0x80100
    9684:	01c12083          	lw	ra,28(sp)
    9688:	fff78793          	addi	a5,a5,-1 # 800fffff <GET_WATCHDOG_LOW+0x7fefefbf>
    968c:	c0268693          	addi	a3,a3,-1022
    9690:	00f37333          	and	t1,t1,a5
    9694:	00c686b3          	add	a3,a3,a2
    9698:	3fe007b7          	lui	a5,0x3fe00
    969c:	00f367b3          	or	a5,t1,a5
    96a0:	00d8a023          	sw	a3,0(a7) # 7ff00000 <GET_WATCHDOG_LOW+0x7fcfefc0>
    96a4:	00070513          	mv	a0,a4
    96a8:	00078593          	mv	a1,a5
    96ac:	02010113          	addi	sp,sp,32
    96b0:	00008067          	ret
    96b4:	00070513          	mv	a0,a4
    96b8:	00078593          	mv	a1,a5
    96bc:	00008067          	ret

000096c0 <__register_exitproc>:
    96c0:	fd010113          	addi	sp,sp,-48
    96c4:	02812423          	sw	s0,40(sp)
    96c8:	0002b417          	auipc	s0,0x2b
    96cc:	14040413          	addi	s0,s0,320 # 34808 <__atexit_recursive_mutex>
    96d0:	02912223          	sw	s1,36(sp)
    96d4:	00050493          	mv	s1,a0
    96d8:	00042503          	lw	a0,0(s0)
    96dc:	03212023          	sw	s2,32(sp)
    96e0:	01312e23          	sw	s3,28(sp)
    96e4:	00b12623          	sw	a1,12(sp)
    96e8:	02112623          	sw	ra,44(sp)
    96ec:	00060913          	mv	s2,a2
    96f0:	00068993          	mv	s3,a3
    96f4:	b95f90ef          	jal	3288 <__retarget_lock_acquire_recursive>
    96f8:	0002c797          	auipc	a5,0x2c
    96fc:	9347a783          	lw	a5,-1740(a5) # 3502c <__atexit>
    9700:	00c12583          	lw	a1,12(sp)
    9704:	08078463          	beqz	a5,978c <__register_exitproc+0xcc>
    9708:	0047a703          	lw	a4,4(a5)
    970c:	01f00693          	li	a3,31
    9710:	00042503          	lw	a0,0(s0)
    9714:	08e6c663          	blt	a3,a4,97a0 <__register_exitproc+0xe0>
    9718:	00271693          	slli	a3,a4,0x2
    971c:	02049c63          	bnez	s1,9754 <__register_exitproc+0x94>
    9720:	00170713          	addi	a4,a4,1
    9724:	00e7a223          	sw	a4,4(a5)
    9728:	00d787b3          	add	a5,a5,a3
    972c:	00b7a423          	sw	a1,8(a5)
    9730:	b71f90ef          	jal	32a0 <__retarget_lock_release_recursive>
    9734:	00000513          	li	a0,0
    9738:	02c12083          	lw	ra,44(sp)
    973c:	02812403          	lw	s0,40(sp)
    9740:	02412483          	lw	s1,36(sp)
    9744:	02012903          	lw	s2,32(sp)
    9748:	01c12983          	lw	s3,28(sp)
    974c:	03010113          	addi	sp,sp,48
    9750:	00008067          	ret
    9754:	00d788b3          	add	a7,a5,a3
    9758:	0928a423          	sw	s2,136(a7)
    975c:	1887a803          	lw	a6,392(a5)
    9760:	00100613          	li	a2,1
    9764:	00e61633          	sll	a2,a2,a4
    9768:	00c86833          	or	a6,a6,a2
    976c:	1907a423          	sw	a6,392(a5)
    9770:	1138a423          	sw	s3,264(a7)
    9774:	00200813          	li	a6,2
    9778:	fb0494e3          	bne	s1,a6,9720 <__register_exitproc+0x60>
    977c:	18c7a803          	lw	a6,396(a5)
    9780:	00c86633          	or	a2,a6,a2
    9784:	18c7a623          	sw	a2,396(a5)
    9788:	f99ff06f          	j	9720 <__register_exitproc+0x60>
    978c:	0002c797          	auipc	a5,0x2c
    9790:	39478793          	addi	a5,a5,916 # 35b20 <__atexit0>
    9794:	0002c717          	auipc	a4,0x2c
    9798:	88f72c23          	sw	a5,-1896(a4) # 3502c <__atexit>
    979c:	f6dff06f          	j	9708 <__register_exitproc+0x48>
    97a0:	b01f90ef          	jal	32a0 <__retarget_lock_release_recursive>
    97a4:	fff00513          	li	a0,-1
    97a8:	f91ff06f          	j	9738 <__register_exitproc+0x78>

000097ac <quorem>:
    97ac:	fb010113          	addi	sp,sp,-80
    97b0:	04912223          	sw	s1,68(sp)
    97b4:	01052783          	lw	a5,16(a0)
    97b8:	0105a483          	lw	s1,16(a1)
    97bc:	04112623          	sw	ra,76(sp)
    97c0:	2097ce63          	blt	a5,s1,99dc <quorem+0x230>
    97c4:	fff48493          	addi	s1,s1,-1
    97c8:	03612823          	sw	s6,48(sp)
    97cc:	03712623          	sw	s7,44(sp)
    97d0:	00249b13          	slli	s6,s1,0x2
    97d4:	01458b93          	addi	s7,a1,20
    97d8:	05212023          	sw	s2,64(sp)
    97dc:	03312e23          	sw	s3,60(sp)
    97e0:	016b8933          	add	s2,s7,s6
    97e4:	01450993          	addi	s3,a0,20
    97e8:	03512a23          	sw	s5,52(sp)
    97ec:	01698b33          	add	s6,s3,s6
    97f0:	00092a83          	lw	s5,0(s2)
    97f4:	03812423          	sw	s8,40(sp)
    97f8:	000b2c03          	lw	s8,0(s6)
    97fc:	001a8a93          	addi	s5,s5,1
    9800:	03412c23          	sw	s4,56(sp)
    9804:	00b12623          	sw	a1,12(sp)
    9808:	00050a13          	mv	s4,a0
    980c:	000a8593          	mv	a1,s5
    9810:	000c0513          	mv	a0,s8
    9814:	04812423          	sw	s0,72(sp)
    9818:	8b0f80ef          	jal	18c8 <__hidden___udivsi3>
    981c:	00050413          	mv	s0,a0
    9820:	0f5c6063          	bltu	s8,s5,9900 <quorem+0x154>
    9824:	03912223          	sw	s9,36(sp)
    9828:	03a12023          	sw	s10,32(sp)
    982c:	01b12e23          	sw	s11,28(sp)
    9830:	000b8d13          	mv	s10,s7
    9834:	00098c93          	mv	s9,s3
    9838:	00000c13          	li	s8,0
    983c:	00000a93          	li	s5,0
    9840:	000d2d83          	lw	s11,0(s10)
    9844:	00040593          	mv	a1,s0
    9848:	004c8c93          	addi	s9,s9,4
    984c:	010d9513          	slli	a0,s11,0x10
    9850:	01055513          	srli	a0,a0,0x10
    9854:	848f80ef          	jal	189c <__mulsi3>
    9858:	01850c33          	add	s8,a0,s8
    985c:	00040593          	mv	a1,s0
    9860:	010dd513          	srli	a0,s11,0x10
    9864:	838f80ef          	jal	189c <__mulsi3>
    9868:	ffcca683          	lw	a3,-4(s9)
    986c:	010c1793          	slli	a5,s8,0x10
    9870:	0107d793          	srli	a5,a5,0x10
    9874:	01069713          	slli	a4,a3,0x10
    9878:	010c5c13          	srli	s8,s8,0x10
    987c:	01075713          	srli	a4,a4,0x10
    9880:	01850533          	add	a0,a0,s8
    9884:	40f70733          	sub	a4,a4,a5
    9888:	01570733          	add	a4,a4,s5
    988c:	01051613          	slli	a2,a0,0x10
    9890:	41075793          	srai	a5,a4,0x10
    9894:	01065613          	srli	a2,a2,0x10
    9898:	0106d693          	srli	a3,a3,0x10
    989c:	40c787b3          	sub	a5,a5,a2
    98a0:	00d787b3          	add	a5,a5,a3
    98a4:	01071713          	slli	a4,a4,0x10
    98a8:	01075713          	srli	a4,a4,0x10
    98ac:	01079693          	slli	a3,a5,0x10
    98b0:	00e6e733          	or	a4,a3,a4
    98b4:	004d0d13          	addi	s10,s10,4
    98b8:	feecae23          	sw	a4,-4(s9)
    98bc:	01055c13          	srli	s8,a0,0x10
    98c0:	4107da93          	srai	s5,a5,0x10
    98c4:	f7a97ee3          	bgeu	s2,s10,9840 <quorem+0x94>
    98c8:	000b2783          	lw	a5,0(s6)
    98cc:	12079263          	bnez	a5,99f0 <quorem+0x244>
    98d0:	ffcb0b13          	addi	s6,s6,-4
    98d4:	0169e863          	bltu	s3,s6,98e4 <quorem+0x138>
    98d8:	0180006f          	j	98f0 <quorem+0x144>
    98dc:	fff48493          	addi	s1,s1,-1
    98e0:	0169f863          	bgeu	s3,s6,98f0 <quorem+0x144>
    98e4:	000b2783          	lw	a5,0(s6)
    98e8:	ffcb0b13          	addi	s6,s6,-4
    98ec:	fe0788e3          	beqz	a5,98dc <quorem+0x130>
    98f0:	02412c83          	lw	s9,36(sp)
    98f4:	02012d03          	lw	s10,32(sp)
    98f8:	01c12d83          	lw	s11,28(sp)
    98fc:	009a2823          	sw	s1,16(s4)
    9900:	00c12583          	lw	a1,12(sp)
    9904:	000a0513          	mv	a0,s4
    9908:	030030ef          	jal	c938 <__mcmp>
    990c:	08054e63          	bltz	a0,99a8 <quorem+0x1fc>
    9910:	00140413          	addi	s0,s0,1
    9914:	00098593          	mv	a1,s3
    9918:	00000793          	li	a5,0
    991c:	0005a683          	lw	a3,0(a1)
    9920:	000ba603          	lw	a2,0(s7)
    9924:	00458593          	addi	a1,a1,4
    9928:	01069713          	slli	a4,a3,0x10
    992c:	01061513          	slli	a0,a2,0x10
    9930:	01055513          	srli	a0,a0,0x10
    9934:	01075713          	srli	a4,a4,0x10
    9938:	40a70733          	sub	a4,a4,a0
    993c:	00f70733          	add	a4,a4,a5
    9940:	41075793          	srai	a5,a4,0x10
    9944:	01065613          	srli	a2,a2,0x10
    9948:	0106d693          	srli	a3,a3,0x10
    994c:	40c787b3          	sub	a5,a5,a2
    9950:	00d787b3          	add	a5,a5,a3
    9954:	01071713          	slli	a4,a4,0x10
    9958:	01079693          	slli	a3,a5,0x10
    995c:	01075713          	srli	a4,a4,0x10
    9960:	00e6e733          	or	a4,a3,a4
    9964:	004b8b93          	addi	s7,s7,4
    9968:	fee5ae23          	sw	a4,-4(a1)
    996c:	4107d793          	srai	a5,a5,0x10
    9970:	fb7976e3          	bgeu	s2,s7,991c <quorem+0x170>
    9974:	00249793          	slli	a5,s1,0x2
    9978:	00f987b3          	add	a5,s3,a5
    997c:	0007a703          	lw	a4,0(a5)
    9980:	02071463          	bnez	a4,99a8 <quorem+0x1fc>
    9984:	ffc78793          	addi	a5,a5,-4
    9988:	00f9e863          	bltu	s3,a5,9998 <quorem+0x1ec>
    998c:	0180006f          	j	99a4 <quorem+0x1f8>
    9990:	fff48493          	addi	s1,s1,-1
    9994:	00f9f863          	bgeu	s3,a5,99a4 <quorem+0x1f8>
    9998:	0007a703          	lw	a4,0(a5)
    999c:	ffc78793          	addi	a5,a5,-4
    99a0:	fe0708e3          	beqz	a4,9990 <quorem+0x1e4>
    99a4:	009a2823          	sw	s1,16(s4)
    99a8:	04c12083          	lw	ra,76(sp)
    99ac:	00040513          	mv	a0,s0
    99b0:	04812403          	lw	s0,72(sp)
    99b4:	04012903          	lw	s2,64(sp)
    99b8:	03c12983          	lw	s3,60(sp)
    99bc:	03812a03          	lw	s4,56(sp)
    99c0:	03412a83          	lw	s5,52(sp)
    99c4:	03012b03          	lw	s6,48(sp)
    99c8:	02c12b83          	lw	s7,44(sp)
    99cc:	02812c03          	lw	s8,40(sp)
    99d0:	04412483          	lw	s1,68(sp)
    99d4:	05010113          	addi	sp,sp,80
    99d8:	00008067          	ret
    99dc:	04c12083          	lw	ra,76(sp)
    99e0:	04412483          	lw	s1,68(sp)
    99e4:	00000513          	li	a0,0
    99e8:	05010113          	addi	sp,sp,80
    99ec:	00008067          	ret
    99f0:	00c12583          	lw	a1,12(sp)
    99f4:	000a0513          	mv	a0,s4
    99f8:	02412c83          	lw	s9,36(sp)
    99fc:	02012d03          	lw	s10,32(sp)
    9a00:	01c12d83          	lw	s11,28(sp)
    9a04:	735020ef          	jal	c938 <__mcmp>
    9a08:	f00554e3          	bgez	a0,9910 <quorem+0x164>
    9a0c:	f9dff06f          	j	99a8 <quorem+0x1fc>

00009a10 <_dtoa_r>:
    9a10:	03852303          	lw	t1,56(a0)
    9a14:	f4010113          	addi	sp,sp,-192
    9a18:	0a812c23          	sw	s0,184(sp)
    9a1c:	0a912a23          	sw	s1,180(sp)
    9a20:	0b212823          	sw	s2,176(sp)
    9a24:	0b612023          	sw	s6,160(sp)
    9a28:	09712e23          	sw	s7,156(sp)
    9a2c:	09812c23          	sw	s8,152(sp)
    9a30:	09a12823          	sw	s10,144(sp)
    9a34:	0a112e23          	sw	ra,188(sp)
    9a38:	0b312623          	sw	s3,172(sp)
    9a3c:	00e12823          	sw	a4,16(sp)
    9a40:	00f12623          	sw	a5,12(sp)
    9a44:	02b12223          	sw	a1,36(sp)
    9a48:	00050413          	mv	s0,a0
    9a4c:	00058b13          	mv	s6,a1
    9a50:	00060493          	mv	s1,a2
    9a54:	00068b93          	mv	s7,a3
    9a58:	00080913          	mv	s2,a6
    9a5c:	00088d13          	mv	s10,a7
    9a60:	00060c13          	mv	s8,a2
    9a64:	02030263          	beqz	t1,9a88 <_dtoa_r+0x78>
    9a68:	03c52703          	lw	a4,60(a0)
    9a6c:	00100793          	li	a5,1
    9a70:	00030593          	mv	a1,t1
    9a74:	00e797b3          	sll	a5,a5,a4
    9a78:	00e32223          	sw	a4,4(t1)
    9a7c:	00f32423          	sw	a5,8(t1)
    9a80:	3b0020ef          	jal	be30 <_Bfree>
    9a84:	02042c23          	sw	zero,56(s0)
    9a88:	00048993          	mv	s3,s1
    9a8c:	00000713          	li	a4,0
    9a90:	0004da63          	bgez	s1,9aa4 <_dtoa_r+0x94>
    9a94:	00149493          	slli	s1,s1,0x1
    9a98:	0014dc13          	srli	s8,s1,0x1
    9a9c:	000c0993          	mv	s3,s8
    9aa0:	00100713          	li	a4,1
    9aa4:	7ff007b7          	lui	a5,0x7ff00
    9aa8:	00e92023          	sw	a4,0(s2)
    9aac:	00f9f733          	and	a4,s3,a5
    9ab0:	38f70c63          	beq	a4,a5,9e48 <_dtoa_r+0x438>
    9ab4:	000b0513          	mv	a0,s6
    9ab8:	000c0593          	mv	a1,s8
    9abc:	00000613          	li	a2,0
    9ac0:	00000693          	li	a3,0
    9ac4:	0b412423          	sw	s4,168(sp)
    9ac8:	03612023          	sw	s6,32(sp)
    9acc:	000b0a13          	mv	s4,s6
    9ad0:	01812e23          	sw	s8,28(sp)
    9ad4:	1a4090ef          	jal	12c78 <__eqdf2>
    9ad8:	04051e63          	bnez	a0,9b34 <_dtoa_r+0x124>
    9adc:	00c12703          	lw	a4,12(sp)
    9ae0:	00100793          	li	a5,1
    9ae4:	00f72023          	sw	a5,0(a4)
    9ae8:	000d0863          	beqz	s10,9af8 <_dtoa_r+0xe8>
    9aec:	00027797          	auipc	a5,0x27
    9af0:	8b178793          	addi	a5,a5,-1871 # 3039d <__clz_tab+0x141>
    9af4:	00fd2023          	sw	a5,0(s10)
    9af8:	0a812a03          	lw	s4,168(sp)
    9afc:	00027917          	auipc	s2,0x27
    9b00:	8a090913          	addi	s2,s2,-1888 # 3039c <__clz_tab+0x140>
    9b04:	0bc12083          	lw	ra,188(sp)
    9b08:	0b812403          	lw	s0,184(sp)
    9b0c:	0b412483          	lw	s1,180(sp)
    9b10:	0ac12983          	lw	s3,172(sp)
    9b14:	0a012b03          	lw	s6,160(sp)
    9b18:	09c12b83          	lw	s7,156(sp)
    9b1c:	09812c03          	lw	s8,152(sp)
    9b20:	09012d03          	lw	s10,144(sp)
    9b24:	00090513          	mv	a0,s2
    9b28:	0b012903          	lw	s2,176(sp)
    9b2c:	0c010113          	addi	sp,sp,192
    9b30:	00008067          	ret
    9b34:	000b0593          	mv	a1,s6
    9b38:	000c0613          	mv	a2,s8
    9b3c:	07810713          	addi	a4,sp,120
    9b40:	07c10693          	addi	a3,sp,124
    9b44:	00040513          	mv	a0,s0
    9b48:	09b12623          	sw	s11,140(sp)
    9b4c:	0b512223          	sw	s5,164(sp)
    9b50:	09912a23          	sw	s9,148(sp)
    9b54:	0149d913          	srli	s2,s3,0x14
    9b58:	1f0030ef          	jal	cd48 <__d2b>
    9b5c:	00050493          	mv	s1,a0
    9b60:	07812d83          	lw	s11,120(sp)
    9b64:	32091063          	bnez	s2,9e84 <_dtoa_r+0x474>
    9b68:	07c12903          	lw	s2,124(sp)
    9b6c:	02000793          	li	a5,32
    9b70:	012d8933          	add	s2,s11,s2
    9b74:	43290713          	addi	a4,s2,1074
    9b78:	62e7da63          	bge	a5,a4,a1ac <_dtoa_r+0x79c>
    9b7c:	04000793          	li	a5,64
    9b80:	40e787b3          	sub	a5,a5,a4
    9b84:	41290513          	addi	a0,s2,1042
    9b88:	00f999b3          	sll	s3,s3,a5
    9b8c:	00ab5533          	srl	a0,s6,a0
    9b90:	00a9e533          	or	a0,s3,a0
    9b94:	1490a0ef          	jal	144dc <__floatunsidf>
    9b98:	fe1007b7          	lui	a5,0xfe100
    9b9c:	fff90913          	addi	s2,s2,-1
    9ba0:	00050a13          	mv	s4,a0
    9ba4:	00b787b3          	add	a5,a5,a1
    9ba8:	00100c93          	li	s9,1
    9bac:	00078593          	mv	a1,a5
    9bb0:	0002b797          	auipc	a5,0x2b
    9bb4:	c9078793          	addi	a5,a5,-880 # 34840 <environ+0x2c>
    9bb8:	0007a603          	lw	a2,0(a5)
    9bbc:	0047a683          	lw	a3,4(a5)
    9bc0:	000a0513          	mv	a0,s4
    9bc4:	419090ef          	jal	137dc <__subdf3>
    9bc8:	0002b797          	auipc	a5,0x2b
    9bcc:	c8078793          	addi	a5,a5,-896 # 34848 <environ+0x34>
    9bd0:	0007a603          	lw	a2,0(a5)
    9bd4:	0047a683          	lw	a3,4(a5)
    9bd8:	358090ef          	jal	12f30 <__muldf3>
    9bdc:	0002b797          	auipc	a5,0x2b
    9be0:	c7478793          	addi	a5,a5,-908 # 34850 <environ+0x3c>
    9be4:	0007a603          	lw	a2,0(a5)
    9be8:	0047a683          	lw	a3,4(a5)
    9bec:	219070ef          	jal	11604 <__adddf3>
    9bf0:	00050a13          	mv	s4,a0
    9bf4:	00090513          	mv	a0,s2
    9bf8:	00058a93          	mv	s5,a1
    9bfc:	0010a0ef          	jal	143fc <__floatsidf>
    9c00:	0002b797          	auipc	a5,0x2b
    9c04:	c5878793          	addi	a5,a5,-936 # 34858 <environ+0x44>
    9c08:	0007a603          	lw	a2,0(a5)
    9c0c:	0047a683          	lw	a3,4(a5)
    9c10:	320090ef          	jal	12f30 <__muldf3>
    9c14:	00050613          	mv	a2,a0
    9c18:	00058693          	mv	a3,a1
    9c1c:	000a0513          	mv	a0,s4
    9c20:	000a8593          	mv	a1,s5
    9c24:	1e1070ef          	jal	11604 <__adddf3>
    9c28:	00050a13          	mv	s4,a0
    9c2c:	00058a93          	mv	s5,a1
    9c30:	74c0a0ef          	jal	1437c <__fixdfsi>
    9c34:	00050993          	mv	s3,a0
    9c38:	00000613          	li	a2,0
    9c3c:	00000693          	li	a3,0
    9c40:	000a0513          	mv	a0,s4
    9c44:	000a8593          	mv	a1,s5
    9c48:	1d0090ef          	jal	12e18 <__ledf2>
    9c4c:	02055063          	bgez	a0,9c6c <_dtoa_r+0x25c>
    9c50:	00098513          	mv	a0,s3
    9c54:	7a80a0ef          	jal	143fc <__floatsidf>
    9c58:	000a0613          	mv	a2,s4
    9c5c:	000a8693          	mv	a3,s5
    9c60:	018090ef          	jal	12c78 <__eqdf2>
    9c64:	00a03533          	snez	a0,a0
    9c68:	40a989b3          	sub	s3,s3,a0
    9c6c:	412d8933          	sub	s2,s11,s2
    9c70:	01600793          	li	a5,22
    9c74:	fff90a13          	addi	s4,s2,-1
    9c78:	2537e463          	bltu	a5,s3,9ec0 <_dtoa_r+0x4b0>
    9c7c:	00027817          	auipc	a6,0x27
    9c80:	fec80813          	addi	a6,a6,-20 # 30c68 <__mprec_tens>
    9c84:	00399793          	slli	a5,s3,0x3
    9c88:	00f807b3          	add	a5,a6,a5
    9c8c:	02012503          	lw	a0,32(sp)
    9c90:	01c12583          	lw	a1,28(sp)
    9c94:	0007a603          	lw	a2,0(a5)
    9c98:	0047a683          	lw	a3,4(a5)
    9c9c:	17c090ef          	jal	12e18 <__ledf2>
    9ca0:	50054c63          	bltz	a0,a1b8 <_dtoa_r+0x7a8>
    9ca4:	01204463          	bgtz	s2,9cac <_dtoa_r+0x29c>
    9ca8:	2380106f          	j	aee0 <_dtoa_r+0x14d0>
    9cac:	013a0a33          	add	s4,s4,s3
    9cb0:	03312623          	sw	s3,44(sp)
    9cb4:	02012c23          	sw	zero,56(sp)
    9cb8:	00012c23          	sw	zero,24(sp)
    9cbc:	02012423          	sw	zero,40(sp)
    9cc0:	00900793          	li	a5,9
    9cc4:	2377e863          	bltu	a5,s7,9ef4 <_dtoa_r+0x4e4>
    9cc8:	00500793          	li	a5,5
    9ccc:	4b77da63          	bge	a5,s7,a180 <_dtoa_r+0x770>
    9cd0:	ffcb8b93          	addi	s7,s7,-4
    9cd4:	00400713          	li	a4,4
    9cd8:	00eb9463          	bne	s7,a4,9ce0 <_dtoa_r+0x2d0>
    9cdc:	40c0106f          	j	b0e8 <_dtoa_r+0x16d8>
    9ce0:	7afb8463          	beq	s7,a5,a488 <_dtoa_r+0xa78>
    9ce4:	00200793          	li	a5,2
    9ce8:	00000a93          	li	s5,0
    9cec:	00fb9463          	bne	s7,a5,9cf4 <_dtoa_r+0x2e4>
    9cf0:	1b40106f          	j	aea4 <_dtoa_r+0x1494>
    9cf4:	00300b93          	li	s7,3
    9cf8:	04012023          	sw	zero,64(sp)
    9cfc:	01012783          	lw	a5,16(sp)
    9d00:	013787b3          	add	a5,a5,s3
    9d04:	00178c93          	addi	s9,a5,1
    9d08:	04f12423          	sw	a5,72(sp)
    9d0c:	000c8613          	mv	a2,s9
    9d10:	01904463          	bgtz	s9,9d18 <_dtoa_r+0x308>
    9d14:	00100613          	li	a2,1
    9d18:	01700693          	li	a3,23
    9d1c:	00100713          	li	a4,1
    9d20:	00400793          	li	a5,4
    9d24:	00c6c463          	blt	a3,a2,9d2c <_dtoa_r+0x31c>
    9d28:	5cc0106f          	j	b2f4 <_dtoa_r+0x18e4>
    9d2c:	00179793          	slli	a5,a5,0x1
    9d30:	01478693          	addi	a3,a5,20
    9d34:	00070593          	mv	a1,a4
    9d38:	00170713          	addi	a4,a4,1
    9d3c:	fed678e3          	bgeu	a2,a3,9d2c <_dtoa_r+0x31c>
    9d40:	02b42e23          	sw	a1,60(s0)
    9d44:	00040513          	mv	a0,s0
    9d48:	03c020ef          	jal	bd84 <_Balloc>
    9d4c:	00050913          	mv	s2,a0
    9d50:	00051463          	bnez	a0,9d58 <_dtoa_r+0x348>
    9d54:	48c0106f          	j	b1e0 <_dtoa_r+0x17d0>
    9d58:	02a42c23          	sw	a0,56(s0)
    9d5c:	00fcb793          	sltiu	a5,s9,15
    9d60:	2c0784e3          	beqz	a5,a828 <_dtoa_r+0xe18>
    9d64:	2c0a82e3          	beqz	s5,a828 <_dtoa_r+0xe18>
    9d68:	353052e3          	blez	s3,a8ac <_dtoa_r+0xe9c>
    9d6c:	00f9f793          	andi	a5,s3,15
    9d70:	00027817          	auipc	a6,0x27
    9d74:	ef880813          	addi	a6,a6,-264 # 30c68 <__mprec_tens>
    9d78:	00379793          	slli	a5,a5,0x3
    9d7c:	4049da93          	srai	s5,s3,0x4
    9d80:	00f807b3          	add	a5,a6,a5
    9d84:	010af693          	andi	a3,s5,16
    9d88:	0007a803          	lw	a6,0(a5)
    9d8c:	0047a703          	lw	a4,4(a5)
    9d90:	460688e3          	beqz	a3,aa00 <_dtoa_r+0xff0>
    9d94:	00027797          	auipc	a5,0x27
    9d98:	eac78793          	addi	a5,a5,-340 # 30c40 <__mprec_bigtens>
    9d9c:	0207a603          	lw	a2,32(a5)
    9da0:	0247a683          	lw	a3,36(a5)
    9da4:	02012503          	lw	a0,32(sp)
    9da8:	01c12583          	lw	a1,28(sp)
    9dac:	04e12623          	sw	a4,76(sp)
    9db0:	03012823          	sw	a6,48(sp)
    9db4:	3a4080ef          	jal	12158 <__divdf3>
    9db8:	00300713          	li	a4,3
    9dbc:	02e12e23          	sw	a4,60(sp)
    9dc0:	03012803          	lw	a6,48(sp)
    9dc4:	04c12703          	lw	a4,76(sp)
    9dc8:	00fafa93          	andi	s5,s5,15
    9dcc:	00050313          	mv	t1,a0
    9dd0:	00058793          	mv	a5,a1
    9dd4:	720a8063          	beqz	s5,a4f4 <_dtoa_r+0xae4>
    9dd8:	02912823          	sw	s1,48(sp)
    9ddc:	04812623          	sw	s0,76(sp)
    9de0:	00027497          	auipc	s1,0x27
    9de4:	e6048493          	addi	s1,s1,-416 # 30c40 <__mprec_bigtens>
    9de8:	000a8413          	mv	s0,s5
    9dec:	04612823          	sw	t1,80(sp)
    9df0:	03c12a83          	lw	s5,60(sp)
    9df4:	00078d93          	mv	s11,a5
    9df8:	00070593          	mv	a1,a4
    9dfc:	00c0006f          	j	9e08 <_dtoa_r+0x3f8>
    9e00:	40145413          	srai	s0,s0,0x1
    9e04:	00848493          	addi	s1,s1,8
    9e08:	00147713          	andi	a4,s0,1
    9e0c:	00071a63          	bnez	a4,9e20 <_dtoa_r+0x410>
    9e10:	40145413          	srai	s0,s0,0x1
    9e14:	00848493          	addi	s1,s1,8
    9e18:	00147713          	andi	a4,s0,1
    9e1c:	fe0702e3          	beqz	a4,9e00 <_dtoa_r+0x3f0>
    9e20:	0004a603          	lw	a2,0(s1)
    9e24:	0044a683          	lw	a3,4(s1)
    9e28:	00080513          	mv	a0,a6
    9e2c:	40145413          	srai	s0,s0,0x1
    9e30:	100090ef          	jal	12f30 <__muldf3>
    9e34:	001a8a93          	addi	s5,s5,1
    9e38:	00050813          	mv	a6,a0
    9e3c:	6a040063          	beqz	s0,a4dc <_dtoa_r+0xacc>
    9e40:	00848493          	addi	s1,s1,8
    9e44:	fd5ff06f          	j	9e18 <_dtoa_r+0x408>
    9e48:	00c12683          	lw	a3,12(sp)
    9e4c:	00c99793          	slli	a5,s3,0xc
    9e50:	00002737          	lui	a4,0x2
    9e54:	00c7d793          	srli	a5,a5,0xc
    9e58:	70f70713          	addi	a4,a4,1807 # 270f <__moddi3+0x5e3>
    9e5c:	0167e7b3          	or	a5,a5,s6
    9e60:	00e6a023          	sw	a4,0(a3)
    9e64:	04078063          	beqz	a5,9ea4 <_dtoa_r+0x494>
    9e68:	00026917          	auipc	s2,0x26
    9e6c:	68090913          	addi	s2,s2,1664 # 304e8 <__clz_tab+0x28c>
    9e70:	c80d0ae3          	beqz	s10,9b04 <_dtoa_r+0xf4>
    9e74:	00026797          	auipc	a5,0x26
    9e78:	67778793          	addi	a5,a5,1655 # 304eb <__clz_tab+0x28f>
    9e7c:	00fd2023          	sw	a5,0(s10)
    9e80:	c85ff06f          	j	9b04 <_dtoa_r+0xf4>
    9e84:	01c12783          	lw	a5,28(sp)
    9e88:	3ff00737          	lui	a4,0x3ff00
    9e8c:	c0190913          	addi	s2,s2,-1023
    9e90:	00c79793          	slli	a5,a5,0xc
    9e94:	00c7d793          	srli	a5,a5,0xc
    9e98:	00e7e7b3          	or	a5,a5,a4
    9e9c:	00000c93          	li	s9,0
    9ea0:	d0dff06f          	j	9bac <_dtoa_r+0x19c>
    9ea4:	00026917          	auipc	s2,0x26
    9ea8:	63890913          	addi	s2,s2,1592 # 304dc <__clz_tab+0x280>
    9eac:	00026797          	auipc	a5,0x26
    9eb0:	63878793          	addi	a5,a5,1592 # 304e4 <__clz_tab+0x288>
    9eb4:	c40d08e3          	beqz	s10,9b04 <_dtoa_r+0xf4>
    9eb8:	00fd2023          	sw	a5,0(s10)
    9ebc:	c49ff06f          	j	9b04 <_dtoa_r+0xf4>
    9ec0:	00100793          	li	a5,1
    9ec4:	02f12c23          	sw	a5,56(sp)
    9ec8:	00012c23          	sw	zero,24(sp)
    9ecc:	280a4a63          	bltz	s4,a160 <_dtoa_r+0x750>
    9ed0:	2a09d263          	bgez	s3,a174 <_dtoa_r+0x764>
    9ed4:	01812783          	lw	a5,24(sp)
    9ed8:	02012623          	sw	zero,44(sp)
    9edc:	413787b3          	sub	a5,a5,s3
    9ee0:	00f12c23          	sw	a5,24(sp)
    9ee4:	413007b3          	neg	a5,s3
    9ee8:	02f12423          	sw	a5,40(sp)
    9eec:	00900793          	li	a5,9
    9ef0:	dd77fce3          	bgeu	a5,s7,9cc8 <_dtoa_r+0x2b8>
    9ef4:	00000b93          	li	s7,0
    9ef8:	02042e23          	sw	zero,60(s0)
    9efc:	00000593          	li	a1,0
    9f00:	00040513          	mv	a0,s0
    9f04:	681010ef          	jal	bd84 <_Balloc>
    9f08:	00050913          	mv	s2,a0
    9f0c:	00051463          	bnez	a0,9f14 <_dtoa_r+0x504>
    9f10:	2d00106f          	j	b1e0 <_dtoa_r+0x17d0>
    9f14:	03242c23          	sw	s2,56(s0)
    9f18:	00f9a793          	slti	a5,s3,15
    9f1c:	07c12703          	lw	a4,124(sp)
    9f20:	00078463          	beqz	a5,9f28 <_dtoa_r+0x518>
    9f24:	2a075063          	bgez	a4,a1c4 <_dtoa_r+0x7b4>
    9f28:	520c9463          	bnez	s9,a450 <_dtoa_r+0xa40>
    9f2c:	07812783          	lw	a5,120(sp)
    9f30:	03600713          	li	a4,54
    9f34:	fff00c93          	li	s9,-1
    9f38:	40f70733          	sub	a4,a4,a5
    9f3c:	01812783          	lw	a5,24(sp)
    9f40:	00ea0a33          	add	s4,s4,a4
    9f44:	05912423          	sw	s9,72(sp)
    9f48:	00e78733          	add	a4,a5,a4
    9f4c:	02812783          	lw	a5,40(sp)
    9f50:	00012823          	sw	zero,16(sp)
    9f54:	00f12e23          	sw	a5,28(sp)
    9f58:	00100593          	li	a1,1
    9f5c:	00040513          	mv	a0,s0
    9f60:	02e12023          	sw	a4,32(sp)
    9f64:	334020ef          	jal	c298 <__i2b>
    9f68:	01812783          	lw	a5,24(sp)
    9f6c:	02012703          	lw	a4,32(sp)
    9f70:	00050a93          	mv	s5,a0
    9f74:	00079463          	bnez	a5,9f7c <_dtoa_r+0x56c>
    9f78:	0380106f          	j	afb0 <_dtoa_r+0x15a0>
    9f7c:	01404463          	bgtz	s4,9f84 <_dtoa_r+0x574>
    9f80:	0300106f          	j	afb0 <_dtoa_r+0x15a0>
    9f84:	01812683          	lw	a3,24(sp)
    9f88:	00068793          	mv	a5,a3
    9f8c:	00da5463          	bge	s4,a3,9f94 <_dtoa_r+0x584>
    9f90:	000a0793          	mv	a5,s4
    9f94:	01812683          	lw	a3,24(sp)
    9f98:	40f70733          	sub	a4,a4,a5
    9f9c:	40fa0a33          	sub	s4,s4,a5
    9fa0:	40f686b3          	sub	a3,a3,a5
    9fa4:	02812783          	lw	a5,40(sp)
    9fa8:	00d12c23          	sw	a3,24(sp)
    9fac:	06078463          	beqz	a5,a014 <_dtoa_r+0x604>
    9fb0:	01c12783          	lw	a5,28(sp)
    9fb4:	00079463          	bnez	a5,9fbc <_dtoa_r+0x5ac>
    9fb8:	1540106f          	j	b10c <_dtoa_r+0x16fc>
    9fbc:	00078613          	mv	a2,a5
    9fc0:	000a8593          	mv	a1,s5
    9fc4:	00040513          	mv	a0,s0
    9fc8:	02e12023          	sw	a4,32(sp)
    9fcc:	678020ef          	jal	c644 <__pow5mult>
    9fd0:	00048613          	mv	a2,s1
    9fd4:	00050593          	mv	a1,a0
    9fd8:	00050a93          	mv	s5,a0
    9fdc:	00040513          	mv	a0,s0
    9fe0:	388020ef          	jal	c368 <__multiply>
    9fe4:	00048593          	mv	a1,s1
    9fe8:	00050493          	mv	s1,a0
    9fec:	00040513          	mv	a0,s0
    9ff0:	641010ef          	jal	be30 <_Bfree>
    9ff4:	02812703          	lw	a4,40(sp)
    9ff8:	01c12783          	lw	a5,28(sp)
    9ffc:	01c12683          	lw	a3,28(sp)
    a000:	40f70633          	sub	a2,a4,a5
    a004:	00070793          	mv	a5,a4
    a008:	02012703          	lw	a4,32(sp)
    a00c:	00d78463          	beq	a5,a3,a014 <_dtoa_r+0x604>
    a010:	0740106f          	j	b084 <_dtoa_r+0x1674>
    a014:	00100593          	li	a1,1
    a018:	00040513          	mv	a0,s0
    a01c:	02e12023          	sw	a4,32(sp)
    a020:	278020ef          	jal	c298 <__i2b>
    a024:	02c12783          	lw	a5,44(sp)
    a028:	00a12e23          	sw	a0,28(sp)
    a02c:	02012703          	lw	a4,32(sp)
    a030:	00078463          	beqz	a5,a038 <_dtoa_r+0x628>
    a034:	78d0006f          	j	afc0 <_dtoa_r+0x15b0>
    a038:	00100793          	li	a5,1
    a03c:	1d77cce3          	blt	a5,s7,aa14 <_dtoa_r+0x1004>
    a040:	02412683          	lw	a3,36(sp)
    a044:	1c0698e3          	bnez	a3,aa14 <_dtoa_r+0x1004>
    a048:	00cc1693          	slli	a3,s8,0xc
    a04c:	1c0694e3          	bnez	a3,aa14 <_dtoa_r+0x1004>
    a050:	014c5693          	srli	a3,s8,0x14
    a054:	7ff6f693          	andi	a3,a3,2047
    a058:	1a068ee3          	beqz	a3,aa14 <_dtoa_r+0x1004>
    a05c:	02f12623          	sw	a5,44(sp)
    a060:	00170713          	addi	a4,a4,1 # 3ff00001 <GET_WATCHDOG_LOW+0x3fcfefc1>
    a064:	001a0a13          	addi	s4,s4,1
    a068:	02f12423          	sw	a5,40(sp)
    a06c:	014787b3          	add	a5,a5,s4
    a070:	01f7f793          	andi	a5,a5,31
    a074:	020788e3          	beqz	a5,a8a4 <_dtoa_r+0xe94>
    a078:	01b00693          	li	a3,27
    a07c:	34f6cce3          	blt	a3,a5,abd4 <_dtoa_r+0x11c4>
    a080:	01c00693          	li	a3,28
    a084:	40f687b3          	sub	a5,a3,a5
    a088:	01812683          	lw	a3,24(sp)
    a08c:	00f70733          	add	a4,a4,a5
    a090:	00fa0a33          	add	s4,s4,a5
    a094:	00f686b3          	add	a3,a3,a5
    a098:	00d12c23          	sw	a3,24(sp)
    a09c:	26e04863          	bgtz	a4,a30c <_dtoa_r+0x8fc>
    a0a0:	01405c63          	blez	s4,a0b8 <_dtoa_r+0x6a8>
    a0a4:	01c12583          	lw	a1,28(sp)
    a0a8:	000a0613          	mv	a2,s4
    a0ac:	00040513          	mv	a0,s0
    a0b0:	700020ef          	jal	c7b0 <__lshift>
    a0b4:	00a12e23          	sw	a0,28(sp)
    a0b8:	003ba793          	slti	a5,s7,3
    a0bc:	0017ca13          	xori	s4,a5,1
    a0c0:	03812783          	lw	a5,56(sp)
    a0c4:	26079063          	bnez	a5,a324 <_dtoa_r+0x914>
    a0c8:	3b904863          	bgtz	s9,a478 <_dtoa_r+0xa68>
    a0cc:	3a0a0663          	beqz	s4,a478 <_dtoa_r+0xa68>
    a0d0:	080c92e3          	bnez	s9,a954 <_dtoa_r+0xf44>
    a0d4:	01c12583          	lw	a1,28(sp)
    a0d8:	00000693          	li	a3,0
    a0dc:	00500613          	li	a2,5
    a0e0:	00040513          	mv	a0,s0
    a0e4:	571010ef          	jal	be54 <__multadd>
    a0e8:	00050593          	mv	a1,a0
    a0ec:	00a12e23          	sw	a0,28(sp)
    a0f0:	00048513          	mv	a0,s1
    a0f4:	045020ef          	jal	c938 <__mcmp>
    a0f8:	04a05ee3          	blez	a0,a954 <_dtoa_r+0xf44>
    a0fc:	03100793          	li	a5,49
    a100:	00198a13          	addi	s4,s3,1
    a104:	00f90023          	sb	a5,0(s2)
    a108:	00190b93          	addi	s7,s2,1
    a10c:	01c12583          	lw	a1,28(sp)
    a110:	00040513          	mv	a0,s0
    a114:	001a0a13          	addi	s4,s4,1
    a118:	519010ef          	jal	be30 <_Bfree>
    a11c:	000a8863          	beqz	s5,a12c <_dtoa_r+0x71c>
    a120:	000a8593          	mv	a1,s5
    a124:	00040513          	mv	a0,s0
    a128:	509010ef          	jal	be30 <_Bfree>
    a12c:	00048593          	mv	a1,s1
    a130:	00040513          	mv	a0,s0
    a134:	4fd010ef          	jal	be30 <_Bfree>
    a138:	00c12783          	lw	a5,12(sp)
    a13c:	000b8023          	sb	zero,0(s7)
    a140:	0147a023          	sw	s4,0(a5)
    a144:	380d0263          	beqz	s10,a4c8 <_dtoa_r+0xab8>
    a148:	0a812a03          	lw	s4,168(sp)
    a14c:	0a412a83          	lw	s5,164(sp)
    a150:	09412c83          	lw	s9,148(sp)
    a154:	08c12d83          	lw	s11,140(sp)
    a158:	017d2023          	sw	s7,0(s10)
    a15c:	9a9ff06f          	j	9b04 <_dtoa_r+0xf4>
    a160:	00100793          	li	a5,1
    a164:	412787b3          	sub	a5,a5,s2
    a168:	00f12c23          	sw	a5,24(sp)
    a16c:	00000a13          	li	s4,0
    a170:	d609c2e3          	bltz	s3,9ed4 <_dtoa_r+0x4c4>
    a174:	013a0a33          	add	s4,s4,s3
    a178:	03312623          	sw	s3,44(sp)
    a17c:	b41ff06f          	j	9cbc <_dtoa_r+0x2ac>
    a180:	00400713          	li	a4,4
    a184:	00eb9463          	bne	s7,a4,a18c <_dtoa_r+0x77c>
    a188:	7550006f          	j	b0dc <_dtoa_r+0x16cc>
    a18c:	30fb8663          	beq	s7,a5,a498 <_dtoa_r+0xa88>
    a190:	00200793          	li	a5,2
    a194:	50fb86e3          	beq	s7,a5,aea0 <_dtoa_r+0x1490>
    a198:	00300793          	li	a5,3
    a19c:	04012023          	sw	zero,64(sp)
    a1a0:	00100a93          	li	s5,1
    a1a4:	b4fb8ce3          	beq	s7,a5,9cfc <_dtoa_r+0x2ec>
    a1a8:	d51ff06f          	j	9ef8 <_dtoa_r+0x4e8>
    a1ac:	40e787b3          	sub	a5,a5,a4
    a1b0:	00fb1533          	sll	a0,s6,a5
    a1b4:	9e1ff06f          	j	9b94 <_dtoa_r+0x184>
    a1b8:	fff98993          	addi	s3,s3,-1
    a1bc:	02012c23          	sw	zero,56(sp)
    a1c0:	d09ff06f          	j	9ec8 <_dtoa_r+0x4b8>
    a1c4:	00027797          	auipc	a5,0x27
    a1c8:	aa478793          	addi	a5,a5,-1372 # 30c68 <__mprec_tens>
    a1cc:	00399713          	slli	a4,s3,0x3
    a1d0:	00e787b3          	add	a5,a5,a4
    a1d4:	0007ab03          	lw	s6,0(a5)
    a1d8:	0047ab83          	lw	s7,4(a5)
    a1dc:	fff00c93          	li	s9,-1
    a1e0:	00190a93          	addi	s5,s2,1
    a1e4:	02012d83          	lw	s11,32(sp)
    a1e8:	01c12a03          	lw	s4,28(sp)
    a1ec:	000b0613          	mv	a2,s6
    a1f0:	000b8693          	mv	a3,s7
    a1f4:	000d8513          	mv	a0,s11
    a1f8:	000a0593          	mv	a1,s4
    a1fc:	75d070ef          	jal	12158 <__divdf3>
    a200:	17c0a0ef          	jal	1437c <__fixdfsi>
    a204:	00050c13          	mv	s8,a0
    a208:	1f40a0ef          	jal	143fc <__floatsidf>
    a20c:	000b0613          	mv	a2,s6
    a210:	000b8693          	mv	a3,s7
    a214:	51d080ef          	jal	12f30 <__muldf3>
    a218:	00058693          	mv	a3,a1
    a21c:	00050613          	mv	a2,a0
    a220:	000a0593          	mv	a1,s4
    a224:	000d8513          	mv	a0,s11
    a228:	5b4090ef          	jal	137dc <__subdf3>
    a22c:	030c0793          	addi	a5,s8,48
    a230:	00f90023          	sb	a5,0(s2)
    a234:	00100a13          	li	s4,1
    a238:	000a8d93          	mv	s11,s5
    a23c:	00050713          	mv	a4,a0
    a240:	0002a697          	auipc	a3,0x2a
    a244:	62868693          	addi	a3,a3,1576 # 34868 <environ+0x54>
    a248:	014c9463          	bne	s9,s4,a250 <_dtoa_r+0x840>
    a24c:	72d0006f          	j	b178 <_dtoa_r+0x1768>
    a250:	0006a783          	lw	a5,0(a3)
    a254:	0046a803          	lw	a6,4(a3)
    a258:	415a0a33          	sub	s4,s4,s5
    a25c:	00f12823          	sw	a5,16(sp)
    a260:	01012a23          	sw	a6,20(sp)
    a264:	000c8a93          	mv	s5,s9
    a268:	00812c23          	sw	s0,24(sp)
    a26c:	00058793          	mv	a5,a1
    a270:	0600006f          	j	a2d0 <_dtoa_r+0x8c0>
    a274:	000b0613          	mv	a2,s6
    a278:	000b8693          	mv	a3,s7
    a27c:	000c0513          	mv	a0,s8
    a280:	000c8593          	mv	a1,s9
    a284:	6d5070ef          	jal	12158 <__divdf3>
    a288:	0f40a0ef          	jal	1437c <__fixdfsi>
    a28c:	00050413          	mv	s0,a0
    a290:	16c0a0ef          	jal	143fc <__floatsidf>
    a294:	000b0613          	mv	a2,s6
    a298:	000b8693          	mv	a3,s7
    a29c:	495080ef          	jal	12f30 <__muldf3>
    a2a0:	00058693          	mv	a3,a1
    a2a4:	00050613          	mv	a2,a0
    a2a8:	000c8593          	mv	a1,s9
    a2ac:	000c0513          	mv	a0,s8
    a2b0:	52c090ef          	jal	137dc <__subdf3>
    a2b4:	001d8d93          	addi	s11,s11,1
    a2b8:	03040793          	addi	a5,s0,48
    a2bc:	fefd8fa3          	sb	a5,-1(s11)
    a2c0:	014d86b3          	add	a3,s11,s4
    a2c4:	00050713          	mv	a4,a0
    a2c8:	00058793          	mv	a5,a1
    a2cc:	6b5682e3          	beq	a3,s5,b170 <_dtoa_r+0x1760>
    a2d0:	01012603          	lw	a2,16(sp)
    a2d4:	01412683          	lw	a3,20(sp)
    a2d8:	00070513          	mv	a0,a4
    a2dc:	00078593          	mv	a1,a5
    a2e0:	451080ef          	jal	12f30 <__muldf3>
    a2e4:	00000613          	li	a2,0
    a2e8:	00000693          	li	a3,0
    a2ec:	00050c13          	mv	s8,a0
    a2f0:	00058c93          	mv	s9,a1
    a2f4:	185080ef          	jal	12c78 <__eqdf2>
    a2f8:	f6051ee3          	bnez	a0,a274 <_dtoa_r+0x864>
    a2fc:	01812403          	lw	s0,24(sp)
    a300:	00198a13          	addi	s4,s3,1
    a304:	000d8b93          	mv	s7,s11
    a308:	e25ff06f          	j	a12c <_dtoa_r+0x71c>
    a30c:	00048593          	mv	a1,s1
    a310:	00070613          	mv	a2,a4
    a314:	00040513          	mv	a0,s0
    a318:	498020ef          	jal	c7b0 <__lshift>
    a31c:	00050493          	mv	s1,a0
    a320:	d81ff06f          	j	a0a0 <_dtoa_r+0x690>
    a324:	01c12583          	lw	a1,28(sp)
    a328:	00048513          	mv	a0,s1
    a32c:	60c020ef          	jal	c938 <__mcmp>
    a330:	d8055ce3          	bgez	a0,a0c8 <_dtoa_r+0x6b8>
    a334:	00048593          	mv	a1,s1
    a338:	00000693          	li	a3,0
    a33c:	00a00613          	li	a2,10
    a340:	00040513          	mv	a0,s0
    a344:	311010ef          	jal	be54 <__multadd>
    a348:	04812783          	lw	a5,72(sp)
    a34c:	fff98c13          	addi	s8,s3,-1
    a350:	00050493          	mv	s1,a0
    a354:	0017a793          	slti	a5,a5,1
    a358:	00fa7a33          	and	s4,s4,a5
    a35c:	02812783          	lw	a5,40(sp)
    a360:	080794e3          	bnez	a5,abe8 <_dtoa_r+0x11d8>
    a364:	000a0463          	beqz	s4,a36c <_dtoa_r+0x95c>
    a368:	7650006f          	j	b2cc <_dtoa_r+0x18bc>
    a36c:	04812c83          	lw	s9,72(sp)
    a370:	00098a13          	mv	s4,s3
    a374:	000c0993          	mv	s3,s8
    a378:	01c12b83          	lw	s7,28(sp)
    a37c:	00100b13          	li	s6,1
    a380:	0200006f          	j	a3a0 <_dtoa_r+0x990>
    a384:	00048593          	mv	a1,s1
    a388:	00000693          	li	a3,0
    a38c:	00a00613          	li	a2,10
    a390:	00040513          	mv	a0,s0
    a394:	2c1010ef          	jal	be54 <__multadd>
    a398:	001b0b13          	addi	s6,s6,1
    a39c:	00050493          	mv	s1,a0
    a3a0:	000b8593          	mv	a1,s7
    a3a4:	00048513          	mv	a0,s1
    a3a8:	c04ff0ef          	jal	97ac <quorem>
    a3ac:	03050c13          	addi	s8,a0,48
    a3b0:	016907b3          	add	a5,s2,s6
    a3b4:	ff878fa3          	sb	s8,-1(a5)
    a3b8:	fd9b46e3          	blt	s6,s9,a384 <_dtoa_r+0x974>
    a3bc:	00000b13          	li	s6,0
    a3c0:	01905463          	blez	s9,a3c8 <_dtoa_r+0x9b8>
    a3c4:	fffc8b13          	addi	s6,s9,-1
    a3c8:	00190793          	addi	a5,s2,1
    a3cc:	00fb0b33          	add	s6,s6,a5
    a3d0:	00000693          	li	a3,0
    a3d4:	00048593          	mv	a1,s1
    a3d8:	00100613          	li	a2,1
    a3dc:	00040513          	mv	a0,s0
    a3e0:	00d12823          	sw	a3,16(sp)
    a3e4:	3cc020ef          	jal	c7b0 <__lshift>
    a3e8:	01c12583          	lw	a1,28(sp)
    a3ec:	00050493          	mv	s1,a0
    a3f0:	548020ef          	jal	c938 <__mcmp>
    a3f4:	01012683          	lw	a3,16(sp)
    a3f8:	0aa05663          	blez	a0,a4a4 <_dtoa_r+0xa94>
    a3fc:	03900713          	li	a4,57
    a400:	0080006f          	j	a408 <_dtoa_r+0x9f8>
    a404:	4d6904e3          	beq	s2,s6,b0cc <_dtoa_r+0x16bc>
    a408:	fffb4783          	lbu	a5,-1(s6)
    a40c:	000b0b93          	mv	s7,s6
    a410:	fffb0b13          	addi	s6,s6,-1
    a414:	fee788e3          	beq	a5,a4,a404 <_dtoa_r+0x9f4>
    a418:	00178793          	addi	a5,a5,1
    a41c:	00fb0023          	sb	a5,0(s6)
    a420:	01c12583          	lw	a1,28(sp)
    a424:	00040513          	mv	a0,s0
    a428:	00d12823          	sw	a3,16(sp)
    a42c:	205010ef          	jal	be30 <_Bfree>
    a430:	ce0a8ee3          	beqz	s5,a12c <_dtoa_r+0x71c>
    a434:	01012683          	lw	a3,16(sp)
    a438:	ce0684e3          	beqz	a3,a120 <_dtoa_r+0x710>
    a43c:	cf5682e3          	beq	a3,s5,a120 <_dtoa_r+0x710>
    a440:	00068593          	mv	a1,a3
    a444:	00040513          	mv	a0,s0
    a448:	1e9010ef          	jal	be30 <_Bfree>
    a44c:	cd5ff06f          	j	a120 <_dtoa_r+0x710>
    a450:	01812783          	lw	a5,24(sp)
    a454:	43370713          	addi	a4,a4,1075
    a458:	00ea0a33          	add	s4,s4,a4
    a45c:	00e78733          	add	a4,a5,a4
    a460:	02812783          	lw	a5,40(sp)
    a464:	fff00c93          	li	s9,-1
    a468:	05912423          	sw	s9,72(sp)
    a46c:	00f12e23          	sw	a5,28(sp)
    a470:	00012823          	sw	zero,16(sp)
    a474:	ae5ff06f          	j	9f58 <_dtoa_r+0x548>
    a478:	02812783          	lw	a5,40(sp)
    a47c:	78079863          	bnez	a5,ac0c <_dtoa_r+0x11fc>
    a480:	00198a13          	addi	s4,s3,1
    a484:	ef5ff06f          	j	a378 <_dtoa_r+0x968>
    a488:	00100793          	li	a5,1
    a48c:	00000a93          	li	s5,0
    a490:	04f12023          	sw	a5,64(sp)
    a494:	869ff06f          	j	9cfc <_dtoa_r+0x2ec>
    a498:	00100a93          	li	s5,1
    a49c:	05512023          	sw	s5,64(sp)
    a4a0:	85dff06f          	j	9cfc <_dtoa_r+0x2ec>
    a4a4:	00051663          	bnez	a0,a4b0 <_dtoa_r+0xaa0>
    a4a8:	001c7c13          	andi	s8,s8,1
    a4ac:	f40c18e3          	bnez	s8,a3fc <_dtoa_r+0x9ec>
    a4b0:	03000713          	li	a4,48
    a4b4:	000b0b93          	mv	s7,s6
    a4b8:	fffb4783          	lbu	a5,-1(s6)
    a4bc:	fffb0b13          	addi	s6,s6,-1
    a4c0:	fee78ae3          	beq	a5,a4,a4b4 <_dtoa_r+0xaa4>
    a4c4:	f5dff06f          	j	a420 <_dtoa_r+0xa10>
    a4c8:	0a812a03          	lw	s4,168(sp)
    a4cc:	0a412a83          	lw	s5,164(sp)
    a4d0:	09412c83          	lw	s9,148(sp)
    a4d4:	08c12d83          	lw	s11,140(sp)
    a4d8:	e2cff06f          	j	9b04 <_dtoa_r+0xf4>
    a4dc:	03012483          	lw	s1,48(sp)
    a4e0:	04c12403          	lw	s0,76(sp)
    a4e4:	05012303          	lw	t1,80(sp)
    a4e8:	03512e23          	sw	s5,60(sp)
    a4ec:	000d8793          	mv	a5,s11
    a4f0:	00058713          	mv	a4,a1
    a4f4:	00080613          	mv	a2,a6
    a4f8:	00030513          	mv	a0,t1
    a4fc:	00070693          	mv	a3,a4
    a500:	00078593          	mv	a1,a5
    a504:	455070ef          	jal	12158 <__divdf3>
    a508:	02a12823          	sw	a0,48(sp)
    a50c:	00058a93          	mv	s5,a1
    a510:	03812783          	lw	a5,56(sp)
    a514:	02078263          	beqz	a5,a538 <_dtoa_r+0xb28>
    a518:	0002a697          	auipc	a3,0x2a
    a51c:	34868693          	addi	a3,a3,840 # 34860 <environ+0x4c>
    a520:	0006a603          	lw	a2,0(a3)
    a524:	03012503          	lw	a0,48(sp)
    a528:	0046a683          	lw	a3,4(a3)
    a52c:	000a8593          	mv	a1,s5
    a530:	0e9080ef          	jal	12e18 <__ledf2>
    a534:	1c0544e3          	bltz	a0,aefc <_dtoa_r+0x14ec>
    a538:	03c12503          	lw	a0,60(sp)
    a53c:	6c1090ef          	jal	143fc <__floatsidf>
    a540:	03012603          	lw	a2,48(sp)
    a544:	000a8693          	mv	a3,s5
    a548:	1e9080ef          	jal	12f30 <__muldf3>
    a54c:	0002a797          	auipc	a5,0x2a
    a550:	32478793          	addi	a5,a5,804 # 34870 <environ+0x5c>
    a554:	0007a603          	lw	a2,0(a5)
    a558:	0047a683          	lw	a3,4(a5)
    a55c:	0a8070ef          	jal	11604 <__adddf3>
    a560:	fcc008b7          	lui	a7,0xfcc00
    a564:	00050713          	mv	a4,a0
    a568:	00b888b3          	add	a7,a7,a1
    a56c:	240c8863          	beqz	s9,a7bc <_dtoa_r+0xdac>
    a570:	05312623          	sw	s3,76(sp)
    a574:	03912e23          	sw	s9,60(sp)
    a578:	03c12783          	lw	a5,60(sp)
    a57c:	00026817          	auipc	a6,0x26
    a580:	6ec80813          	addi	a6,a6,1772 # 30c68 <__mprec_tens>
    a584:	07012223          	sw	a6,100(sp)
    a588:	00379793          	slli	a5,a5,0x3
    a58c:	00f807b3          	add	a5,a6,a5
    a590:	ffc7a803          	lw	a6,-4(a5)
    a594:	03012503          	lw	a0,48(sp)
    a598:	ff87a783          	lw	a5,-8(a5)
    a59c:	000a8593          	mv	a1,s5
    a5a0:	07112023          	sw	a7,96(sp)
    a5a4:	04f12823          	sw	a5,80(sp)
    a5a8:	05012a23          	sw	a6,84(sp)
    a5ac:	04e12e23          	sw	a4,92(sp)
    a5b0:	5cd090ef          	jal	1437c <__fixdfsi>
    a5b4:	04a12c23          	sw	a0,88(sp)
    a5b8:	645090ef          	jal	143fc <__floatsidf>
    a5bc:	00050613          	mv	a2,a0
    a5c0:	03012503          	lw	a0,48(sp)
    a5c4:	00058693          	mv	a3,a1
    a5c8:	000a8593          	mv	a1,s5
    a5cc:	210090ef          	jal	137dc <__subdf3>
    a5d0:	05812783          	lw	a5,88(sp)
    a5d4:	00190d93          	addi	s11,s2,1
    a5d8:	00050a93          	mv	s5,a0
    a5dc:	03078893          	addi	a7,a5,48
    a5e0:	04012783          	lw	a5,64(sp)
    a5e4:	00026817          	auipc	a6,0x26
    a5e8:	68480813          	addi	a6,a6,1668 # 30c68 <__mprec_tens>
    a5ec:	44078863          	beqz	a5,aa3c <_dtoa_r+0x102c>
    a5f0:	04b12c23          	sw	a1,88(sp)
    a5f4:	0002a597          	auipc	a1,0x2a
    a5f8:	23c58593          	addi	a1,a1,572 # 34830 <environ+0x1c>
    a5fc:	05012603          	lw	a2,80(sp)
    a600:	05412683          	lw	a3,84(sp)
    a604:	0005a503          	lw	a0,0(a1)
    a608:	0045a583          	lw	a1,4(a1)
    a60c:	05012023          	sw	a6,64(sp)
    a610:	03112823          	sw	a7,48(sp)
    a614:	345070ef          	jal	12158 <__divdf3>
    a618:	05c12603          	lw	a2,92(sp)
    a61c:	06012683          	lw	a3,96(sp)
    a620:	1bc090ef          	jal	137dc <__subdf3>
    a624:	05812703          	lw	a4,88(sp)
    a628:	03012883          	lw	a7,48(sp)
    a62c:	000a8613          	mv	a2,s5
    a630:	00070693          	mv	a3,a4
    a634:	01190023          	sb	a7,0(s2)
    a638:	02e12823          	sw	a4,48(sp)
    a63c:	04a12823          	sw	a0,80(sp)
    a640:	04b12c23          	sw	a1,88(sp)
    a644:	6c4080ef          	jal	12d08 <__gedf2>
    a648:	03012703          	lw	a4,48(sp)
    a64c:	00026817          	auipc	a6,0x26
    a650:	61c80813          	addi	a6,a6,1564 # 30c68 <__mprec_tens>
    a654:	2ca040e3          	bgtz	a0,b114 <_dtoa_r+0x1704>
    a658:	0002a697          	auipc	a3,0x2a
    a65c:	20868693          	addi	a3,a3,520 # 34860 <environ+0x4c>
    a660:	0006a603          	lw	a2,0(a3)
    a664:	0046a683          	lw	a3,4(a3)
    a668:	05312e23          	sw	s3,92(sp)
    a66c:	07412023          	sw	s4,96(sp)
    a670:	05012983          	lw	s3,80(sp)
    a674:	07712223          	sw	s7,100(sp)
    a678:	07812423          	sw	s8,104(sp)
    a67c:	05612823          	sw	s6,80(sp)
    a680:	05812a03          	lw	s4,88(sp)
    a684:	000a8b13          	mv	s6,s5
    a688:	02c12823          	sw	a2,48(sp)
    a68c:	03c12a83          	lw	s5,60(sp)
    a690:	02d12a23          	sw	a3,52(sp)
    a694:	05912023          	sw	s9,64(sp)
    a698:	00000b93          	li	s7,0
    a69c:	07012623          	sw	a6,108(sp)
    a6a0:	00070c13          	mv	s8,a4
    a6a4:	0900006f          	j	a734 <_dtoa_r+0xd24>
    a6a8:	001b8b93          	addi	s7,s7,1
    a6ac:	2b5bdc63          	bge	s7,s5,a964 <_dtoa_r+0xf54>
    a6b0:	0002ac97          	auipc	s9,0x2a
    a6b4:	1b8c8c93          	addi	s9,s9,440 # 34868 <environ+0x54>
    a6b8:	000ca603          	lw	a2,0(s9)
    a6bc:	004ca683          	lw	a3,4(s9)
    a6c0:	00098513          	mv	a0,s3
    a6c4:	000a0593          	mv	a1,s4
    a6c8:	069080ef          	jal	12f30 <__muldf3>
    a6cc:	000ca603          	lw	a2,0(s9)
    a6d0:	004ca683          	lw	a3,4(s9)
    a6d4:	00050993          	mv	s3,a0
    a6d8:	00058a13          	mv	s4,a1
    a6dc:	000b0513          	mv	a0,s6
    a6e0:	000c0593          	mv	a1,s8
    a6e4:	04d080ef          	jal	12f30 <__muldf3>
    a6e8:	00050c13          	mv	s8,a0
    a6ec:	00058c93          	mv	s9,a1
    a6f0:	48d090ef          	jal	1437c <__fixdfsi>
    a6f4:	00050b13          	mv	s6,a0
    a6f8:	505090ef          	jal	143fc <__floatsidf>
    a6fc:	00050613          	mv	a2,a0
    a700:	00058693          	mv	a3,a1
    a704:	000c0513          	mv	a0,s8
    a708:	000c8593          	mv	a1,s9
    a70c:	0d0090ef          	jal	137dc <__subdf3>
    a710:	030b0793          	addi	a5,s6,48
    a714:	00098613          	mv	a2,s3
    a718:	000a0693          	mv	a3,s4
    a71c:	00fd8023          	sb	a5,0(s11)
    a720:	001d8d93          	addi	s11,s11,1
    a724:	00050b13          	mv	s6,a0
    a728:	00058c13          	mv	s8,a1
    a72c:	6ec080ef          	jal	12e18 <__ledf2>
    a730:	1e0542e3          	bltz	a0,b114 <_dtoa_r+0x1704>
    a734:	03012503          	lw	a0,48(sp)
    a738:	03412583          	lw	a1,52(sp)
    a73c:	000b0613          	mv	a2,s6
    a740:	000c0693          	mv	a3,s8
    a744:	098090ef          	jal	137dc <__subdf3>
    a748:	00098613          	mv	a2,s3
    a74c:	000a0693          	mv	a3,s4
    a750:	6c8080ef          	jal	12e18 <__ledf2>
    a754:	f4055ae3          	bgez	a0,a6a8 <_dtoa_r+0xc98>
    a758:	03900693          	li	a3,57
    a75c:	0080006f          	j	a764 <_dtoa_r+0xd54>
    a760:	192d8ce3          	beq	s11,s2,b0f8 <_dtoa_r+0x16e8>
    a764:	000d8b93          	mv	s7,s11
    a768:	fffdc703          	lbu	a4,-1(s11)
    a76c:	fffd8d93          	addi	s11,s11,-1
    a770:	fed708e3          	beq	a4,a3,a760 <_dtoa_r+0xd50>
    a774:	00170713          	addi	a4,a4,1
    a778:	00ed8023          	sb	a4,0(s11)
    a77c:	04c12783          	lw	a5,76(sp)
    a780:	00178a13          	addi	s4,a5,1
    a784:	9a9ff06f          	j	a12c <_dtoa_r+0x71c>
    a788:	03c12503          	lw	a0,60(sp)
    a78c:	471090ef          	jal	143fc <__floatsidf>
    a790:	03012603          	lw	a2,48(sp)
    a794:	000a8693          	mv	a3,s5
    a798:	798080ef          	jal	12f30 <__muldf3>
    a79c:	0002a797          	auipc	a5,0x2a
    a7a0:	0d478793          	addi	a5,a5,212 # 34870 <environ+0x5c>
    a7a4:	0007a603          	lw	a2,0(a5)
    a7a8:	0047a683          	lw	a3,4(a5)
    a7ac:	659060ef          	jal	11604 <__adddf3>
    a7b0:	fcc008b7          	lui	a7,0xfcc00
    a7b4:	00050713          	mv	a4,a0
    a7b8:	00b888b3          	add	a7,a7,a1
    a7bc:	0002a797          	auipc	a5,0x2a
    a7c0:	0bc78793          	addi	a5,a5,188 # 34878 <environ+0x64>
    a7c4:	03012503          	lw	a0,48(sp)
    a7c8:	0007a603          	lw	a2,0(a5)
    a7cc:	0047a683          	lw	a3,4(a5)
    a7d0:	000a8593          	mv	a1,s5
    a7d4:	05112623          	sw	a7,76(sp)
    a7d8:	02e12e23          	sw	a4,60(sp)
    a7dc:	000090ef          	jal	137dc <__subdf3>
    a7e0:	03c12703          	lw	a4,60(sp)
    a7e4:	04c12883          	lw	a7,76(sp)
    a7e8:	02a12823          	sw	a0,48(sp)
    a7ec:	00070613          	mv	a2,a4
    a7f0:	00088693          	mv	a3,a7
    a7f4:	02b12a23          	sw	a1,52(sp)
    a7f8:	04e12823          	sw	a4,80(sp)
    a7fc:	03112e23          	sw	a7,60(sp)
    a800:	508080ef          	jal	12d08 <__gedf2>
    a804:	20a04c63          	bgtz	a0,aa1c <_dtoa_r+0x100c>
    a808:	03c12883          	lw	a7,60(sp)
    a80c:	05012603          	lw	a2,80(sp)
    a810:	03012503          	lw	a0,48(sp)
    a814:	03412583          	lw	a1,52(sp)
    a818:	800007b7          	lui	a5,0x80000
    a81c:	00f8c6b3          	xor	a3,a7,a5
    a820:	5f8080ef          	jal	12e18 <__ledf2>
    a824:	1c054063          	bltz	a0,a9e4 <_dtoa_r+0xfd4>
    a828:	07c12783          	lw	a5,124(sp)
    a82c:	0007ca63          	bltz	a5,a840 <_dtoa_r+0xe30>
    a830:	00f9a793          	slti	a5,s3,15
    a834:	00026817          	auipc	a6,0x26
    a838:	43480813          	addi	a6,a6,1076 # 30c68 <__mprec_tens>
    a83c:	14079a63          	bnez	a5,a990 <_dtoa_r+0xf80>
    a840:	04012783          	lw	a5,64(sp)
    a844:	7c079663          	bnez	a5,b010 <_dtoa_r+0x1600>
    a848:	01812783          	lw	a5,24(sp)
    a84c:	5c078a63          	beqz	a5,ae20 <_dtoa_r+0x1410>
    a850:	5c0a0863          	beqz	s4,ae20 <_dtoa_r+0x1410>
    a854:	01812703          	lw	a4,24(sp)
    a858:	00070793          	mv	a5,a4
    a85c:	00ea5463          	bge	s4,a4,a864 <_dtoa_r+0xe54>
    a860:	000a0793          	mv	a5,s4
    a864:	01812703          	lw	a4,24(sp)
    a868:	40fa0a33          	sub	s4,s4,a5
    a86c:	40f70733          	sub	a4,a4,a5
    a870:	02812783          	lw	a5,40(sp)
    a874:	74079c63          	bnez	a5,afcc <_dtoa_r+0x15bc>
    a878:	00100593          	li	a1,1
    a87c:	00040513          	mv	a0,s0
    a880:	00e12c23          	sw	a4,24(sp)
    a884:	215010ef          	jal	c298 <__i2b>
    a888:	02c12783          	lw	a5,44(sp)
    a88c:	00a12e23          	sw	a0,28(sp)
    a890:	01812703          	lw	a4,24(sp)
    a894:	140790e3          	bnez	a5,b1d4 <_dtoa_r+0x17c4>
    a898:	00000a93          	li	s5,0
    a89c:	00100793          	li	a5,1
    a8a0:	fccff06f          	j	a06c <_dtoa_r+0x65c>
    a8a4:	01c00793          	li	a5,28
    a8a8:	fe0ff06f          	j	a088 <_dtoa_r+0x678>
    a8ac:	6c098863          	beqz	s3,af7c <_dtoa_r+0x156c>
    a8b0:	41300ab3          	neg	s5,s3
    a8b4:	00faf793          	andi	a5,s5,15
    a8b8:	00026817          	auipc	a6,0x26
    a8bc:	3b080813          	addi	a6,a6,944 # 30c68 <__mprec_tens>
    a8c0:	00379793          	slli	a5,a5,0x3
    a8c4:	00f807b3          	add	a5,a6,a5
    a8c8:	0007a603          	lw	a2,0(a5) # 80000000 <GET_WATCHDOG_LOW+0x7fdfefc0>
    a8cc:	0047a683          	lw	a3,4(a5)
    a8d0:	02012503          	lw	a0,32(sp)
    a8d4:	01c12583          	lw	a1,28(sp)
    a8d8:	658080ef          	jal	12f30 <__muldf3>
    a8dc:	404ad793          	srai	a5,s5,0x4
    a8e0:	02a12823          	sw	a0,48(sp)
    a8e4:	00058a93          	mv	s5,a1
    a8e8:	200780e3          	beqz	a5,b2e8 <_dtoa_r+0x18d8>
    a8ec:	00200713          	li	a4,2
    a8f0:	02912823          	sw	s1,48(sp)
    a8f4:	000b0a93          	mv	s5,s6
    a8f8:	02e12e23          	sw	a4,60(sp)
    a8fc:	00040b13          	mv	s6,s0
    a900:	00026497          	auipc	s1,0x26
    a904:	34048493          	addi	s1,s1,832 # 30c40 <__mprec_bigtens>
    a908:	00078d93          	mv	s11,a5
    a90c:	00070413          	mv	s0,a4
    a910:	00c0006f          	j	a91c <_dtoa_r+0xf0c>
    a914:	401ddd93          	srai	s11,s11,0x1
    a918:	00848493          	addi	s1,s1,8
    a91c:	001df713          	andi	a4,s11,1
    a920:	00071a63          	bnez	a4,a934 <_dtoa_r+0xf24>
    a924:	401ddd93          	srai	s11,s11,0x1
    a928:	00848493          	addi	s1,s1,8
    a92c:	001df713          	andi	a4,s11,1
    a930:	fe0702e3          	beqz	a4,a914 <_dtoa_r+0xf04>
    a934:	0004a603          	lw	a2,0(s1)
    a938:	0044a683          	lw	a3,4(s1)
    a93c:	401ddd93          	srai	s11,s11,0x1
    a940:	00140413          	addi	s0,s0,1
    a944:	5ec080ef          	jal	12f30 <__muldf3>
    a948:	640d8663          	beqz	s11,af94 <_dtoa_r+0x1584>
    a94c:	00848493          	addi	s1,s1,8
    a950:	fddff06f          	j	a92c <_dtoa_r+0xf1c>
    a954:	01012783          	lw	a5,16(sp)
    a958:	00090b93          	mv	s7,s2
    a95c:	fff7ca13          	not	s4,a5
    a960:	facff06f          	j	a10c <_dtoa_r+0x6fc>
    a964:	07c12783          	lw	a5,124(sp)
    a968:	04012c83          	lw	s9,64(sp)
    a96c:	05c12983          	lw	s3,92(sp)
    a970:	06012a03          	lw	s4,96(sp)
    a974:	06412b83          	lw	s7,100(sp)
    a978:	06812c03          	lw	s8,104(sp)
    a97c:	06c12803          	lw	a6,108(sp)
    a980:	05012b03          	lw	s6,80(sp)
    a984:	6807c663          	bltz	a5,b010 <_dtoa_r+0x1600>
    a988:	00f9a793          	slti	a5,s3,15
    a98c:	68078263          	beqz	a5,b010 <_dtoa_r+0x1600>
    a990:	00399793          	slli	a5,s3,0x3
    a994:	00f807b3          	add	a5,a6,a5
    a998:	0007ab03          	lw	s6,0(a5)
    a99c:	0047ab83          	lw	s7,4(a5)
    a9a0:	01012783          	lw	a5,16(sp)
    a9a4:	8207dee3          	bgez	a5,a1e0 <_dtoa_r+0x7d0>
    a9a8:	83904ce3          	bgtz	s9,a1e0 <_dtoa_r+0x7d0>
    a9ac:	020c9c63          	bnez	s9,a9e4 <_dtoa_r+0xfd4>
    a9b0:	0002a797          	auipc	a5,0x2a
    a9b4:	ec878793          	addi	a5,a5,-312 # 34878 <environ+0x64>
    a9b8:	0007a603          	lw	a2,0(a5)
    a9bc:	0047a683          	lw	a3,4(a5)
    a9c0:	000b0513          	mv	a0,s6
    a9c4:	000b8593          	mv	a1,s7
    a9c8:	568080ef          	jal	12f30 <__muldf3>
    a9cc:	00050613          	mv	a2,a0
    a9d0:	00058693          	mv	a3,a1
    a9d4:	02012503          	lw	a0,32(sp)
    a9d8:	01c12583          	lw	a1,28(sp)
    a9dc:	43c080ef          	jal	12e18 <__ledf2>
    a9e0:	02a04e63          	bgtz	a0,aa1c <_dtoa_r+0x100c>
    a9e4:	00000593          	li	a1,0
    a9e8:	00040513          	mv	a0,s0
    a9ec:	444010ef          	jal	be30 <_Bfree>
    a9f0:	01012783          	lw	a5,16(sp)
    a9f4:	00090b93          	mv	s7,s2
    a9f8:	40f00a33          	neg	s4,a5
    a9fc:	f30ff06f          	j	a12c <_dtoa_r+0x71c>
    aa00:	00200693          	li	a3,2
    aa04:	02012303          	lw	t1,32(sp)
    aa08:	01c12783          	lw	a5,28(sp)
    aa0c:	02d12e23          	sw	a3,60(sp)
    aa10:	bc4ff06f          	j	9dd4 <_dtoa_r+0x3c4>
    aa14:	02f12423          	sw	a5,40(sp)
    aa18:	e54ff06f          	j	a06c <_dtoa_r+0x65c>
    aa1c:	03100793          	li	a5,49
    aa20:	00f90023          	sb	a5,0(s2)
    aa24:	00000593          	li	a1,0
    aa28:	00040513          	mv	a0,s0
    aa2c:	00190b93          	addi	s7,s2,1
    aa30:	400010ef          	jal	be30 <_Bfree>
    aa34:	00298a13          	addi	s4,s3,2
    aa38:	ef4ff06f          	j	a12c <_dtoa_r+0x71c>
    aa3c:	05012603          	lw	a2,80(sp)
    aa40:	05412683          	lw	a3,84(sp)
    aa44:	06b12223          	sw	a1,100(sp)
    aa48:	05c12503          	lw	a0,92(sp)
    aa4c:	06012583          	lw	a1,96(sp)
    aa50:	05012c23          	sw	a6,88(sp)
    aa54:	03112823          	sw	a7,48(sp)
    aa58:	4d8080ef          	jal	12f30 <__muldf3>
    aa5c:	03012883          	lw	a7,48(sp)
    aa60:	03c12783          	lw	a5,60(sp)
    aa64:	04a12023          	sw	a0,64(sp)
    aa68:	01190023          	sb	a7,0(s2)
    aa6c:	04b12223          	sw	a1,68(sp)
    aa70:	00100613          	li	a2,1
    aa74:	05812803          	lw	a6,88(sp)
    aa78:	06412703          	lw	a4,100(sp)
    aa7c:	000d8893          	mv	a7,s11
    aa80:	0002a697          	auipc	a3,0x2a
    aa84:	de868693          	addi	a3,a3,-536 # 34868 <environ+0x54>
    aa88:	0ac78c63          	beq	a5,a2,ab40 <_dtoa_r+0x1130>
    aa8c:	0006a603          	lw	a2,0(a3)
    aa90:	0046a683          	lw	a3,4(a3)
    aa94:	05912823          	sw	s9,80(sp)
    aa98:	05b12c23          	sw	s11,88(sp)
    aa9c:	00f90cb3          	add	s9,s2,a5
    aaa0:	07212023          	sw	s2,96(sp)
    aaa4:	000a8513          	mv	a0,s5
    aaa8:	02c12823          	sw	a2,48(sp)
    aaac:	000b0a93          	mv	s5,s6
    aab0:	02d12a23          	sw	a3,52(sp)
    aab4:	05312e23          	sw	s3,92(sp)
    aab8:	00048d93          	mv	s11,s1
    aabc:	00088913          	mv	s2,a7
    aac0:	07012223          	sw	a6,100(sp)
    aac4:	00070593          	mv	a1,a4
    aac8:	00040b13          	mv	s6,s0
    aacc:	03012603          	lw	a2,48(sp)
    aad0:	03412683          	lw	a3,52(sp)
    aad4:	00190913          	addi	s2,s2,1
    aad8:	458080ef          	jal	12f30 <__muldf3>
    aadc:	00058493          	mv	s1,a1
    aae0:	00050413          	mv	s0,a0
    aae4:	099090ef          	jal	1437c <__fixdfsi>
    aae8:	03050993          	addi	s3,a0,48
    aaec:	111090ef          	jal	143fc <__floatsidf>
    aaf0:	00050613          	mv	a2,a0
    aaf4:	00058693          	mv	a3,a1
    aaf8:	00040513          	mv	a0,s0
    aafc:	00048593          	mv	a1,s1
    ab00:	4dd080ef          	jal	137dc <__subdf3>
    ab04:	ff390fa3          	sb	s3,-1(s2)
    ab08:	fd2c92e3          	bne	s9,s2,aacc <_dtoa_r+0x10bc>
    ab0c:	000d8493          	mv	s1,s11
    ab10:	05812d83          	lw	s11,88(sp)
    ab14:	03c12783          	lw	a5,60(sp)
    ab18:	05012c83          	lw	s9,80(sp)
    ab1c:	05c12983          	lw	s3,92(sp)
    ab20:	06012903          	lw	s2,96(sp)
    ab24:	06412803          	lw	a6,100(sp)
    ab28:	fffd8893          	addi	a7,s11,-1
    ab2c:	000b0413          	mv	s0,s6
    ab30:	00058713          	mv	a4,a1
    ab34:	000a8b13          	mv	s6,s5
    ab38:	00f888b3          	add	a7,a7,a5
    ab3c:	00050a93          	mv	s5,a0
    ab40:	0002a317          	auipc	t1,0x2a
    ab44:	cf030313          	addi	t1,t1,-784 # 34830 <environ+0x1c>
    ab48:	00032603          	lw	a2,0(t1)
    ab4c:	00432683          	lw	a3,4(t1)
    ab50:	04012503          	lw	a0,64(sp)
    ab54:	04412583          	lw	a1,68(sp)
    ab58:	02e12e23          	sw	a4,60(sp)
    ab5c:	05012823          	sw	a6,80(sp)
    ab60:	03112823          	sw	a7,48(sp)
    ab64:	2a1060ef          	jal	11604 <__adddf3>
    ab68:	03c12683          	lw	a3,60(sp)
    ab6c:	000a8613          	mv	a2,s5
    ab70:	2a8080ef          	jal	12e18 <__ledf2>
    ab74:	5a054863          	bltz	a0,b124 <_dtoa_r+0x1714>
    ab78:	0002a317          	auipc	t1,0x2a
    ab7c:	cb830313          	addi	t1,t1,-840 # 34830 <environ+0x1c>
    ab80:	04012603          	lw	a2,64(sp)
    ab84:	04412683          	lw	a3,68(sp)
    ab88:	00032503          	lw	a0,0(t1)
    ab8c:	00432583          	lw	a1,4(t1)
    ab90:	44d080ef          	jal	137dc <__subdf3>
    ab94:	03c12683          	lw	a3,60(sp)
    ab98:	000a8613          	mv	a2,s5
    ab9c:	16c080ef          	jal	12d08 <__gedf2>
    aba0:	03012883          	lw	a7,48(sp)
    aba4:	05012803          	lw	a6,80(sp)
    aba8:	66a04c63          	bgtz	a0,b220 <_dtoa_r+0x1810>
    abac:	07c12703          	lw	a4,124(sp)
    abb0:	c8074ce3          	bltz	a4,a848 <_dtoa_r+0xe38>
    abb4:	00f9a713          	slti	a4,s3,15
    abb8:	c80708e3          	beqz	a4,a848 <_dtoa_r+0xe38>
    abbc:	00399713          	slli	a4,s3,0x3
    abc0:	00e80833          	add	a6,a6,a4
    abc4:	00082b03          	lw	s6,0(a6)
    abc8:	00482b83          	lw	s7,4(a6)
    abcc:	000d8a93          	mv	s5,s11
    abd0:	e14ff06f          	j	a1e4 <_dtoa_r+0x7d4>
    abd4:	01c00693          	li	a3,28
    abd8:	ccd78263          	beq	a5,a3,a09c <_dtoa_r+0x68c>
    abdc:	03c00693          	li	a3,60
    abe0:	40f687b3          	sub	a5,a3,a5
    abe4:	ca4ff06f          	j	a088 <_dtoa_r+0x678>
    abe8:	000a8593          	mv	a1,s5
    abec:	00000693          	li	a3,0
    abf0:	00a00613          	li	a2,10
    abf4:	00040513          	mv	a0,s0
    abf8:	25c010ef          	jal	be54 <__multadd>
    abfc:	00050a93          	mv	s5,a0
    ac00:	04812c83          	lw	s9,72(sp)
    ac04:	000c0993          	mv	s3,s8
    ac08:	cc0a1463          	bnez	s4,a0d0 <_dtoa_r+0x6c0>
    ac0c:	01812783          	lw	a5,24(sp)
    ac10:	00f05c63          	blez	a5,ac28 <_dtoa_r+0x1218>
    ac14:	000a8593          	mv	a1,s5
    ac18:	00078613          	mv	a2,a5
    ac1c:	00040513          	mv	a0,s0
    ac20:	391010ef          	jal	c7b0 <__lshift>
    ac24:	00050a93          	mv	s5,a0
    ac28:	02c12783          	lw	a5,44(sp)
    ac2c:	000a8d93          	mv	s11,s5
    ac30:	4e079e63          	bnez	a5,b12c <_dtoa_r+0x171c>
    ac34:	02412703          	lw	a4,36(sp)
    ac38:	01c12a03          	lw	s4,28(sp)
    ac3c:	fff90793          	addi	a5,s2,-1
    ac40:	00177713          	andi	a4,a4,1
    ac44:	03312023          	sw	s3,32(sp)
    ac48:	03212223          	sw	s2,36(sp)
    ac4c:	00090993          	mv	s3,s2
    ac50:	00e12c23          	sw	a4,24(sp)
    ac54:	01978933          	add	s2,a5,s9
    ac58:	03a12423          	sw	s10,40(sp)
    ac5c:	03612623          	sw	s6,44(sp)
    ac60:	000a0593          	mv	a1,s4
    ac64:	00048513          	mv	a0,s1
    ac68:	b45fe0ef          	jal	97ac <quorem>
    ac6c:	00050c13          	mv	s8,a0
    ac70:	000a8593          	mv	a1,s5
    ac74:	00048513          	mv	a0,s1
    ac78:	4c1010ef          	jal	c938 <__mcmp>
    ac7c:	000a0593          	mv	a1,s4
    ac80:	00050c93          	mv	s9,a0
    ac84:	000d8613          	mv	a2,s11
    ac88:	00040513          	mv	a0,s0
    ac8c:	505010ef          	jal	c990 <__mdiff>
    ac90:	00c52703          	lw	a4,12(a0)
    ac94:	030c0b13          	addi	s6,s8,48
    ac98:	00050593          	mv	a1,a0
    ac9c:	08071a63          	bnez	a4,ad30 <_dtoa_r+0x1320>
    aca0:	00a12823          	sw	a0,16(sp)
    aca4:	00048513          	mv	a0,s1
    aca8:	491010ef          	jal	c938 <__mcmp>
    acac:	01012583          	lw	a1,16(sp)
    acb0:	00050d13          	mv	s10,a0
    acb4:	00040513          	mv	a0,s0
    acb8:	178010ef          	jal	be30 <_Bfree>
    acbc:	017d66b3          	or	a3,s10,s7
    acc0:	10069863          	bnez	a3,add0 <_dtoa_r+0x13c0>
    acc4:	01812783          	lw	a5,24(sp)
    acc8:	5c078c63          	beqz	a5,b2a0 <_dtoa_r+0x1890>
    accc:	5a0cce63          	bltz	s9,b288 <_dtoa_r+0x1878>
    acd0:	01698023          	sb	s6,0(s3)
    acd4:	00198c93          	addi	s9,s3,1
    acd8:	53390263          	beq	s2,s3,b1fc <_dtoa_r+0x17ec>
    acdc:	00048593          	mv	a1,s1
    ace0:	00000693          	li	a3,0
    ace4:	00a00613          	li	a2,10
    ace8:	00040513          	mv	a0,s0
    acec:	168010ef          	jal	be54 <__multadd>
    acf0:	00050493          	mv	s1,a0
    acf4:	000a8593          	mv	a1,s5
    acf8:	00000693          	li	a3,0
    acfc:	00a00613          	li	a2,10
    ad00:	00040513          	mv	a0,s0
    ad04:	0bba8c63          	beq	s5,s11,adbc <_dtoa_r+0x13ac>
    ad08:	14c010ef          	jal	be54 <__multadd>
    ad0c:	000d8593          	mv	a1,s11
    ad10:	00050a93          	mv	s5,a0
    ad14:	00000693          	li	a3,0
    ad18:	00040513          	mv	a0,s0
    ad1c:	00a00613          	li	a2,10
    ad20:	134010ef          	jal	be54 <__multadd>
    ad24:	00050d93          	mv	s11,a0
    ad28:	000c8993          	mv	s3,s9
    ad2c:	f35ff06f          	j	ac60 <_dtoa_r+0x1250>
    ad30:	00040513          	mv	a0,s0
    ad34:	01812c23          	sw	s8,24(sp)
    ad38:	02412903          	lw	s2,36(sp)
    ad3c:	02812d03          	lw	s10,40(sp)
    ad40:	00098a13          	mv	s4,s3
    ad44:	000b0c13          	mv	s8,s6
    ad48:	02012983          	lw	s3,32(sp)
    ad4c:	02c12b03          	lw	s6,44(sp)
    ad50:	01912823          	sw	s9,16(sp)
    ad54:	0dc010ef          	jal	be30 <_Bfree>
    ad58:	01012783          	lw	a5,16(sp)
    ad5c:	0007cc63          	bltz	a5,ad74 <_dtoa_r+0x1364>
    ad60:	01012783          	lw	a5,16(sp)
    ad64:	001b7713          	andi	a4,s6,1
    ad68:	0177e7b3          	or	a5,a5,s7
    ad6c:	00f767b3          	or	a5,a4,a5
    ad70:	08079663          	bnez	a5,adfc <_dtoa_r+0x13ec>
    ad74:	00048593          	mv	a1,s1
    ad78:	00100613          	li	a2,1
    ad7c:	00040513          	mv	a0,s0
    ad80:	231010ef          	jal	c7b0 <__lshift>
    ad84:	01c12583          	lw	a1,28(sp)
    ad88:	00050493          	mv	s1,a0
    ad8c:	3ad010ef          	jal	c938 <__mcmp>
    ad90:	54a05463          	blez	a0,b2d8 <_dtoa_r+0x18c8>
    ad94:	03900793          	li	a5,57
    ad98:	4afc0863          	beq	s8,a5,b248 <_dtoa_r+0x1838>
    ad9c:	01812783          	lw	a5,24(sp)
    ada0:	03178c13          	addi	s8,a5,49
    ada4:	000a8693          	mv	a3,s5
    ada8:	018a0023          	sb	s8,0(s4)
    adac:	001a0b93          	addi	s7,s4,1
    adb0:	000d8a93          	mv	s5,s11
    adb4:	00198a13          	addi	s4,s3,1
    adb8:	e68ff06f          	j	a420 <_dtoa_r+0xa10>
    adbc:	098010ef          	jal	be54 <__multadd>
    adc0:	00050a93          	mv	s5,a0
    adc4:	00050d93          	mv	s11,a0
    adc8:	000c8993          	mv	s3,s9
    adcc:	e95ff06f          	j	ac60 <_dtoa_r+0x1250>
    add0:	480cca63          	bltz	s9,b264 <_dtoa_r+0x1854>
    add4:	01812783          	lw	a5,24(sp)
    add8:	017cecb3          	or	s9,s9,s7
    addc:	0197ecb3          	or	s9,a5,s9
    ade0:	480c8263          	beqz	s9,b264 <_dtoa_r+0x1854>
    ade4:	efa056e3          	blez	s10,acd0 <_dtoa_r+0x12c0>
    ade8:	00098a13          	mv	s4,s3
    adec:	02412903          	lw	s2,36(sp)
    adf0:	02012983          	lw	s3,32(sp)
    adf4:	02812d03          	lw	s10,40(sp)
    adf8:	000b0c13          	mv	s8,s6
    adfc:	03900793          	li	a5,57
    ae00:	44fc0463          	beq	s8,a5,b248 <_dtoa_r+0x1838>
    ae04:	001c0c13          	addi	s8,s8,1
    ae08:	018a0023          	sb	s8,0(s4)
    ae0c:	000a8693          	mv	a3,s5
    ae10:	001a0b93          	addi	s7,s4,1
    ae14:	000d8a93          	mv	s5,s11
    ae18:	00198a13          	addi	s4,s3,1
    ae1c:	e04ff06f          	j	a420 <_dtoa_r+0xa10>
    ae20:	02812783          	lw	a5,40(sp)
    ae24:	1a079663          	bnez	a5,afd0 <_dtoa_r+0x15c0>
    ae28:	00100593          	li	a1,1
    ae2c:	00040513          	mv	a0,s0
    ae30:	468010ef          	jal	c298 <__i2b>
    ae34:	02c12783          	lw	a5,44(sp)
    ae38:	00a12e23          	sw	a0,28(sp)
    ae3c:	01812703          	lw	a4,24(sp)
    ae40:	00000a93          	li	s5,0
    ae44:	a4078ce3          	beqz	a5,a89c <_dtoa_r+0xe8c>
    ae48:	02c12603          	lw	a2,44(sp)
    ae4c:	01c12583          	lw	a1,28(sp)
    ae50:	00040513          	mv	a0,s0
    ae54:	02e12023          	sw	a4,32(sp)
    ae58:	7ec010ef          	jal	c644 <__pow5mult>
    ae5c:	00100793          	li	a5,1
    ae60:	00a12e23          	sw	a0,28(sp)
    ae64:	02012623          	sw	zero,44(sp)
    ae68:	02012703          	lw	a4,32(sp)
    ae6c:	2377da63          	bge	a5,s7,b0a0 <_dtoa_r+0x1690>
    ae70:	01c12783          	lw	a5,28(sp)
    ae74:	02e12023          	sw	a4,32(sp)
    ae78:	01c12703          	lw	a4,28(sp)
    ae7c:	0107a783          	lw	a5,16(a5)
    ae80:	00279793          	slli	a5,a5,0x2
    ae84:	00f707b3          	add	a5,a4,a5
    ae88:	0107a503          	lw	a0,16(a5)
    ae8c:	268010ef          	jal	c0f4 <__hi0bits>
    ae90:	02000793          	li	a5,32
    ae94:	02012703          	lw	a4,32(sp)
    ae98:	40a787b3          	sub	a5,a5,a0
    ae9c:	9d0ff06f          	j	a06c <_dtoa_r+0x65c>
    aea0:	00100a93          	li	s5,1
    aea4:	04012023          	sw	zero,64(sp)
    aea8:	01012783          	lw	a5,16(sp)
    aeac:	00f05c63          	blez	a5,aec4 <_dtoa_r+0x14b4>
    aeb0:	01012783          	lw	a5,16(sp)
    aeb4:	04f12423          	sw	a5,72(sp)
    aeb8:	00078613          	mv	a2,a5
    aebc:	00078c93          	mv	s9,a5
    aec0:	e59fe06f          	j	9d18 <_dtoa_r+0x308>
    aec4:	00100793          	li	a5,1
    aec8:	04f12423          	sw	a5,72(sp)
    aecc:	02042e23          	sw	zero,60(s0)
    aed0:	00078c93          	mv	s9,a5
    aed4:	00f12823          	sw	a5,16(sp)
    aed8:	00000593          	li	a1,0
    aedc:	e69fe06f          	j	9d44 <_dtoa_r+0x334>
    aee0:	00100793          	li	a5,1
    aee4:	412787b3          	sub	a5,a5,s2
    aee8:	00f12c23          	sw	a5,24(sp)
    aeec:	00098a13          	mv	s4,s3
    aef0:	03312623          	sw	s3,44(sp)
    aef4:	02012c23          	sw	zero,56(sp)
    aef8:	dc5fe06f          	j	9cbc <_dtoa_r+0x2ac>
    aefc:	880c86e3          	beqz	s9,a788 <_dtoa_r+0xd78>
    af00:	04812783          	lw	a5,72(sp)
    af04:	92f052e3          	blez	a5,a828 <_dtoa_r+0xe18>
    af08:	0002a697          	auipc	a3,0x2a
    af0c:	96068693          	addi	a3,a3,-1696 # 34868 <environ+0x54>
    af10:	0006a603          	lw	a2,0(a3)
    af14:	03012503          	lw	a0,48(sp)
    af18:	0046a683          	lw	a3,4(a3)
    af1c:	fff98793          	addi	a5,s3,-1
    af20:	000a8593          	mv	a1,s5
    af24:	04f12623          	sw	a5,76(sp)
    af28:	008080ef          	jal	12f30 <__muldf3>
    af2c:	03c12703          	lw	a4,60(sp)
    af30:	00050d93          	mv	s11,a0
    af34:	00058a93          	mv	s5,a1
    af38:	00170513          	addi	a0,a4,1
    af3c:	03b12823          	sw	s11,48(sp)
    af40:	4bc090ef          	jal	143fc <__floatsidf>
    af44:	000d8613          	mv	a2,s11
    af48:	000a8693          	mv	a3,s5
    af4c:	7e5070ef          	jal	12f30 <__muldf3>
    af50:	0002a797          	auipc	a5,0x2a
    af54:	92078793          	addi	a5,a5,-1760 # 34870 <environ+0x5c>
    af58:	0007a603          	lw	a2,0(a5)
    af5c:	0047a683          	lw	a3,4(a5)
    af60:	6a4060ef          	jal	11604 <__adddf3>
    af64:	04812783          	lw	a5,72(sp)
    af68:	fcc008b7          	lui	a7,0xfcc00
    af6c:	00050713          	mv	a4,a0
    af70:	00b888b3          	add	a7,a7,a1
    af74:	02f12e23          	sw	a5,60(sp)
    af78:	e00ff06f          	j	a578 <_dtoa_r+0xb68>
    af7c:	02012783          	lw	a5,32(sp)
    af80:	01c12a83          	lw	s5,28(sp)
    af84:	02f12823          	sw	a5,48(sp)
    af88:	00200793          	li	a5,2
    af8c:	02f12e23          	sw	a5,60(sp)
    af90:	d80ff06f          	j	a510 <_dtoa_r+0xb00>
    af94:	03012483          	lw	s1,48(sp)
    af98:	02812e23          	sw	s0,60(sp)
    af9c:	02a12823          	sw	a0,48(sp)
    afa0:	000b0413          	mv	s0,s6
    afa4:	000a8b13          	mv	s6,s5
    afa8:	00058a93          	mv	s5,a1
    afac:	d64ff06f          	j	a510 <_dtoa_r+0xb00>
    afb0:	02812783          	lw	a5,40(sp)
    afb4:	00079463          	bnez	a5,afbc <_dtoa_r+0x15ac>
    afb8:	85cff06f          	j	a014 <_dtoa_r+0x604>
    afbc:	ff5fe06f          	j	9fb0 <_dtoa_r+0x5a0>
    afc0:	00100793          	li	a5,1
    afc4:	02f12423          	sw	a5,40(sp)
    afc8:	e81ff06f          	j	ae48 <_dtoa_r+0x1438>
    afcc:	00e12c23          	sw	a4,24(sp)
    afd0:	02812603          	lw	a2,40(sp)
    afd4:	00048593          	mv	a1,s1
    afd8:	00040513          	mv	a0,s0
    afdc:	668010ef          	jal	c644 <__pow5mult>
    afe0:	00050493          	mv	s1,a0
    afe4:	00100593          	li	a1,1
    afe8:	00040513          	mv	a0,s0
    afec:	2ac010ef          	jal	c298 <__i2b>
    aff0:	02c12783          	lw	a5,44(sp)
    aff4:	00a12e23          	sw	a0,28(sp)
    aff8:	24079063          	bnez	a5,b238 <_dtoa_r+0x1828>
    affc:	01812703          	lw	a4,24(sp)
    b000:	02012423          	sw	zero,40(sp)
    b004:	00000a93          	li	s5,0
    b008:	00100793          	li	a5,1
    b00c:	860ff06f          	j	a06c <_dtoa_r+0x65c>
    b010:	02812783          	lw	a5,40(sp)
    b014:	fffc8613          	addi	a2,s9,-1
    b018:	30c7d263          	bge	a5,a2,b31c <_dtoa_r+0x190c>
    b01c:	02812783          	lw	a5,40(sp)
    b020:	02c12703          	lw	a4,44(sp)
    b024:	00100593          	li	a1,1
    b028:	40f607b3          	sub	a5,a2,a5
    b02c:	00f707b3          	add	a5,a4,a5
    b030:	00040513          	mv	a0,s0
    b034:	00c12e23          	sw	a2,28(sp)
    b038:	02f12623          	sw	a5,44(sp)
    b03c:	25c010ef          	jal	c298 <__i2b>
    b040:	01812783          	lw	a5,24(sp)
    b044:	01c12603          	lw	a2,28(sp)
    b048:	019a0a33          	add	s4,s4,s9
    b04c:	00050a93          	mv	s5,a0
    b050:	000c8713          	mv	a4,s9
    b054:	02078863          	beqz	a5,b084 <_dtoa_r+0x1674>
    b058:	01812783          	lw	a5,24(sp)
    b05c:	01812683          	lw	a3,24(sp)
    b060:	01978733          	add	a4,a5,s9
    b064:	000a0793          	mv	a5,s4
    b068:	0146d463          	bge	a3,s4,b070 <_dtoa_r+0x1660>
    b06c:	00068793          	mv	a5,a3
    b070:	01812683          	lw	a3,24(sp)
    b074:	40f70733          	sub	a4,a4,a5
    b078:	40fa0a33          	sub	s4,s4,a5
    b07c:	40f686b3          	sub	a3,a3,a5
    b080:	00d12c23          	sw	a3,24(sp)
    b084:	00048593          	mv	a1,s1
    b088:	00040513          	mv	a0,s0
    b08c:	00e12e23          	sw	a4,28(sp)
    b090:	5b4010ef          	jal	c644 <__pow5mult>
    b094:	01c12703          	lw	a4,28(sp)
    b098:	00050493          	mv	s1,a0
    b09c:	f79fe06f          	j	a014 <_dtoa_r+0x604>
    b0a0:	02412683          	lw	a3,36(sp)
    b0a4:	dc0696e3          	bnez	a3,ae70 <_dtoa_r+0x1460>
    b0a8:	00cc1693          	slli	a3,s8,0xc
    b0ac:	dc0692e3          	bnez	a3,ae70 <_dtoa_r+0x1460>
    b0b0:	014c5693          	srli	a3,s8,0x14
    b0b4:	7ff6f693          	andi	a3,a3,2047
    b0b8:	da068ce3          	beqz	a3,ae70 <_dtoa_r+0x1460>
    b0bc:	00170713          	addi	a4,a4,1
    b0c0:	001a0a13          	addi	s4,s4,1
    b0c4:	02f12623          	sw	a5,44(sp)
    b0c8:	da9ff06f          	j	ae70 <_dtoa_r+0x1460>
    b0cc:	03100793          	li	a5,49
    b0d0:	00298a13          	addi	s4,s3,2
    b0d4:	00f90023          	sb	a5,0(s2)
    b0d8:	b48ff06f          	j	a420 <_dtoa_r+0xa10>
    b0dc:	00100a93          	li	s5,1
    b0e0:	05512023          	sw	s5,64(sp)
    b0e4:	dc5ff06f          	j	aea8 <_dtoa_r+0x1498>
    b0e8:	00100793          	li	a5,1
    b0ec:	00000a93          	li	s5,0
    b0f0:	04f12023          	sw	a5,64(sp)
    b0f4:	db5ff06f          	j	aea8 <_dtoa_r+0x1498>
    b0f8:	04c12783          	lw	a5,76(sp)
    b0fc:	03100713          	li	a4,49
    b100:	00178793          	addi	a5,a5,1
    b104:	04f12623          	sw	a5,76(sp)
    b108:	e70ff06f          	j	a778 <_dtoa_r+0xd68>
    b10c:	02812603          	lw	a2,40(sp)
    b110:	f75ff06f          	j	b084 <_dtoa_r+0x1674>
    b114:	04c12783          	lw	a5,76(sp)
    b118:	000d8b93          	mv	s7,s11
    b11c:	00178a13          	addi	s4,a5,1
    b120:	80cff06f          	j	a12c <_dtoa_r+0x71c>
    b124:	03012d83          	lw	s11,48(sp)
    b128:	e30ff06f          	j	a758 <_dtoa_r+0xd48>
    b12c:	004aa583          	lw	a1,4(s5)
    b130:	00040513          	mv	a0,s0
    b134:	451000ef          	jal	bd84 <_Balloc>
    b138:	00050a13          	mv	s4,a0
    b13c:	1c050263          	beqz	a0,b300 <_dtoa_r+0x18f0>
    b140:	010aa603          	lw	a2,16(s5)
    b144:	00ca8593          	addi	a1,s5,12
    b148:	00c50513          	addi	a0,a0,12
    b14c:	00260613          	addi	a2,a2,2
    b150:	00261613          	slli	a2,a2,0x2
    b154:	a54fe0ef          	jal	93a8 <memcpy>
    b158:	000a0593          	mv	a1,s4
    b15c:	00040513          	mv	a0,s0
    b160:	00100613          	li	a2,1
    b164:	64c010ef          	jal	c7b0 <__lshift>
    b168:	00050d93          	mv	s11,a0
    b16c:	ac9ff06f          	j	ac34 <_dtoa_r+0x1224>
    b170:	00040c13          	mv	s8,s0
    b174:	01812403          	lw	s0,24(sp)
    b178:	00070613          	mv	a2,a4
    b17c:	00058693          	mv	a3,a1
    b180:	00070513          	mv	a0,a4
    b184:	480060ef          	jal	11604 <__adddf3>
    b188:	000b0613          	mv	a2,s6
    b18c:	000b8693          	mv	a3,s7
    b190:	00a12823          	sw	a0,16(sp)
    b194:	00b12a23          	sw	a1,20(sp)
    b198:	00198a13          	addi	s4,s3,1
    b19c:	36d070ef          	jal	12d08 <__gedf2>
    b1a0:	02a04263          	bgtz	a0,b1c4 <_dtoa_r+0x17b4>
    b1a4:	01012503          	lw	a0,16(sp)
    b1a8:	01412583          	lw	a1,20(sp)
    b1ac:	000b0613          	mv	a2,s6
    b1b0:	000b8693          	mv	a3,s7
    b1b4:	2c5070ef          	jal	12c78 <__eqdf2>
    b1b8:	00051a63          	bnez	a0,b1cc <_dtoa_r+0x17bc>
    b1bc:	001c7713          	andi	a4,s8,1
    b1c0:	00070663          	beqz	a4,b1cc <_dtoa_r+0x17bc>
    b1c4:	05312623          	sw	s3,76(sp)
    b1c8:	d90ff06f          	j	a758 <_dtoa_r+0xd48>
    b1cc:	000d8b93          	mv	s7,s11
    b1d0:	f5dfe06f          	j	a12c <_dtoa_r+0x71c>
    b1d4:	00e12c23          	sw	a4,24(sp)
    b1d8:	00000a93          	li	s5,0
    b1dc:	c6dff06f          	j	ae48 <_dtoa_r+0x1438>
    b1e0:	00025697          	auipc	a3,0x25
    b1e4:	30c68693          	addi	a3,a3,780 # 304ec <__clz_tab+0x290>
    b1e8:	00000613          	li	a2,0
    b1ec:	1af00593          	li	a1,431
    b1f0:	00025517          	auipc	a0,0x25
    b1f4:	31050513          	addi	a0,a0,784 # 30500 <__clz_tab+0x2a4>
    b1f8:	3c8030ef          	jal	e5c0 <__assert_func>
    b1fc:	02012983          	lw	s3,32(sp)
    b200:	000b0c13          	mv	s8,s6
    b204:	000a8693          	mv	a3,s5
    b208:	02412903          	lw	s2,36(sp)
    b20c:	02812d03          	lw	s10,40(sp)
    b210:	000c8b13          	mv	s6,s9
    b214:	000d8a93          	mv	s5,s11
    b218:	00198a13          	addi	s4,s3,1
    b21c:	9b8ff06f          	j	a3d4 <_dtoa_r+0x9c4>
    b220:	03000713          	li	a4,48
    b224:	fff8c783          	lbu	a5,-1(a7) # fcbfffff <GET_WATCHDOG_LOW+0xfc9fefbf>
    b228:	00088b93          	mv	s7,a7
    b22c:	fff88893          	addi	a7,a7,-1
    b230:	fee78ae3          	beq	a5,a4,b224 <_dtoa_r+0x1814>
    b234:	d48ff06f          	j	a77c <_dtoa_r+0xd6c>
    b238:	01812703          	lw	a4,24(sp)
    b23c:	02012423          	sw	zero,40(sp)
    b240:	00000a93          	li	s5,0
    b244:	c05ff06f          	j	ae48 <_dtoa_r+0x1438>
    b248:	03900793          	li	a5,57
    b24c:	000a8693          	mv	a3,s5
    b250:	00fa0023          	sb	a5,0(s4)
    b254:	001a0b13          	addi	s6,s4,1
    b258:	000d8a93          	mv	s5,s11
    b25c:	00198a13          	addi	s4,s3,1
    b260:	99cff06f          	j	a3fc <_dtoa_r+0x9ec>
    b264:	01812c23          	sw	s8,24(sp)
    b268:	000d0713          	mv	a4,s10
    b26c:	00098a13          	mv	s4,s3
    b270:	02412903          	lw	s2,36(sp)
    b274:	02012983          	lw	s3,32(sp)
    b278:	02812d03          	lw	s10,40(sp)
    b27c:	000b0c13          	mv	s8,s6
    b280:	aee04ae3          	bgtz	a4,ad74 <_dtoa_r+0x1364>
    b284:	b21ff06f          	j	ada4 <_dtoa_r+0x1394>
    b288:	00098a13          	mv	s4,s3
    b28c:	02412903          	lw	s2,36(sp)
    b290:	02012983          	lw	s3,32(sp)
    b294:	02812d03          	lw	s10,40(sp)
    b298:	000b0c13          	mv	s8,s6
    b29c:	b09ff06f          	j	ada4 <_dtoa_r+0x1394>
    b2a0:	03900793          	li	a5,57
    b2a4:	00098a13          	mv	s4,s3
    b2a8:	000c0713          	mv	a4,s8
    b2ac:	02012983          	lw	s3,32(sp)
    b2b0:	02412903          	lw	s2,36(sp)
    b2b4:	02812d03          	lw	s10,40(sp)
    b2b8:	000b0c13          	mv	s8,s6
    b2bc:	f8fb06e3          	beq	s6,a5,b248 <_dtoa_r+0x1838>
    b2c0:	af9052e3          	blez	s9,ada4 <_dtoa_r+0x1394>
    b2c4:	03170c13          	addi	s8,a4,49
    b2c8:	addff06f          	j	ada4 <_dtoa_r+0x1394>
    b2cc:	04812c83          	lw	s9,72(sp)
    b2d0:	000c0993          	mv	s3,s8
    b2d4:	dfdfe06f          	j	a0d0 <_dtoa_r+0x6c0>
    b2d8:	ac0516e3          	bnez	a0,ada4 <_dtoa_r+0x1394>
    b2dc:	001c7793          	andi	a5,s8,1
    b2e0:	aa079ae3          	bnez	a5,ad94 <_dtoa_r+0x1384>
    b2e4:	ac1ff06f          	j	ada4 <_dtoa_r+0x1394>
    b2e8:	00200793          	li	a5,2
    b2ec:	02f12e23          	sw	a5,60(sp)
    b2f0:	a20ff06f          	j	a510 <_dtoa_r+0xb00>
    b2f4:	02042e23          	sw	zero,60(s0)
    b2f8:	00000593          	li	a1,0
    b2fc:	a49fe06f          	j	9d44 <_dtoa_r+0x334>
    b300:	00025697          	auipc	a3,0x25
    b304:	1ec68693          	addi	a3,a3,492 # 304ec <__clz_tab+0x290>
    b308:	00000613          	li	a2,0
    b30c:	2ef00593          	li	a1,751
    b310:	00025517          	auipc	a0,0x25
    b314:	1f050513          	addi	a0,a0,496 # 30500 <__clz_tab+0x2a4>
    b318:	2a8030ef          	jal	e5c0 <__assert_func>
    b31c:	40c787b3          	sub	a5,a5,a2
    b320:	00f12e23          	sw	a5,28(sp)
    b324:	000cdc63          	bgez	s9,b33c <_dtoa_r+0x192c>
    b328:	01812783          	lw	a5,24(sp)
    b32c:	00078713          	mv	a4,a5
    b330:	419787b3          	sub	a5,a5,s9
    b334:	00f12c23          	sw	a5,24(sp)
    b338:	c21fe06f          	j	9f58 <_dtoa_r+0x548>
    b33c:	01812783          	lw	a5,24(sp)
    b340:	019a0a33          	add	s4,s4,s9
    b344:	01978733          	add	a4,a5,s9
    b348:	c11fe06f          	j	9f58 <_dtoa_r+0x548>

0000b34c <_findenv_r>:
    b34c:	fd010113          	addi	sp,sp,-48
    b350:	01412c23          	sw	s4,24(sp)
    b354:	00029a17          	auipc	s4,0x29
    b358:	4c0a0a13          	addi	s4,s4,1216 # 34814 <environ>
    b35c:	02912223          	sw	s1,36(sp)
    b360:	03212023          	sw	s2,32(sp)
    b364:	01512a23          	sw	s5,20(sp)
    b368:	01612823          	sw	s6,16(sp)
    b36c:	02112623          	sw	ra,44(sp)
    b370:	00058913          	mv	s2,a1
    b374:	00060b13          	mv	s6,a2
    b378:	00050a93          	mv	s5,a0
    b37c:	440030ef          	jal	e7bc <__env_lock>
    b380:	000a2483          	lw	s1,0(s4)
    b384:	06048e63          	beqz	s1,b400 <_findenv_r+0xb4>
    b388:	01312e23          	sw	s3,28(sp)
    b38c:	00094783          	lbu	a5,0(s2)
    b390:	0e078863          	beqz	a5,b480 <_findenv_r+0x134>
    b394:	fc378713          	addi	a4,a5,-61
    b398:	00090613          	mv	a2,s2
    b39c:	0e070263          	beqz	a4,b480 <_findenv_r+0x134>
    b3a0:	00164783          	lbu	a5,1(a2)
    b3a4:	00160613          	addi	a2,a2,1
    b3a8:	fc378713          	addi	a4,a5,-61
    b3ac:	00078463          	beqz	a5,b3b4 <_findenv_r+0x68>
    b3b0:	fe0718e3          	bnez	a4,b3a0 <_findenv_r+0x54>
    b3b4:	03d00993          	li	s3,61
    b3b8:	0d378063          	beq	a5,s3,b478 <_findenv_r+0x12c>
    b3bc:	0004a503          	lw	a0,0(s1)
    b3c0:	0a050c63          	beqz	a0,b478 <_findenv_r+0x12c>
    b3c4:	02812423          	sw	s0,40(sp)
    b3c8:	41260433          	sub	s0,a2,s2
    b3cc:	00040613          	mv	a2,s0
    b3d0:	00090593          	mv	a1,s2
    b3d4:	c2df50ef          	jal	1000 <strncmp>
    b3d8:	00051a63          	bnez	a0,b3ec <_findenv_r+0xa0>
    b3dc:	0004a783          	lw	a5,0(s1)
    b3e0:	008787b3          	add	a5,a5,s0
    b3e4:	0007c703          	lbu	a4,0(a5)
    b3e8:	05370263          	beq	a4,s3,b42c <_findenv_r+0xe0>
    b3ec:	0044a503          	lw	a0,4(s1)
    b3f0:	00448493          	addi	s1,s1,4
    b3f4:	fc051ce3          	bnez	a0,b3cc <_findenv_r+0x80>
    b3f8:	02812403          	lw	s0,40(sp)
    b3fc:	01c12983          	lw	s3,28(sp)
    b400:	000a8513          	mv	a0,s5
    b404:	3c4030ef          	jal	e7c8 <__env_unlock>
    b408:	02c12083          	lw	ra,44(sp)
    b40c:	02412483          	lw	s1,36(sp)
    b410:	02012903          	lw	s2,32(sp)
    b414:	01812a03          	lw	s4,24(sp)
    b418:	01412a83          	lw	s5,20(sp)
    b41c:	01012b03          	lw	s6,16(sp)
    b420:	00000513          	li	a0,0
    b424:	03010113          	addi	sp,sp,48
    b428:	00008067          	ret
    b42c:	000a2703          	lw	a4,0(s4)
    b430:	000a8513          	mv	a0,s5
    b434:	00f12623          	sw	a5,12(sp)
    b438:	40e484b3          	sub	s1,s1,a4
    b43c:	4024d493          	srai	s1,s1,0x2
    b440:	009b2023          	sw	s1,0(s6)
    b444:	384030ef          	jal	e7c8 <__env_unlock>
    b448:	00c12783          	lw	a5,12(sp)
    b44c:	02812403          	lw	s0,40(sp)
    b450:	02c12083          	lw	ra,44(sp)
    b454:	01c12983          	lw	s3,28(sp)
    b458:	02412483          	lw	s1,36(sp)
    b45c:	02012903          	lw	s2,32(sp)
    b460:	01812a03          	lw	s4,24(sp)
    b464:	01412a83          	lw	s5,20(sp)
    b468:	01012b03          	lw	s6,16(sp)
    b46c:	00178513          	addi	a0,a5,1
    b470:	03010113          	addi	sp,sp,48
    b474:	00008067          	ret
    b478:	01c12983          	lw	s3,28(sp)
    b47c:	f85ff06f          	j	b400 <_findenv_r+0xb4>
    b480:	00090613          	mv	a2,s2
    b484:	f31ff06f          	j	b3b4 <_findenv_r+0x68>

0000b488 <_getenv_r>:
    b488:	fe010113          	addi	sp,sp,-32
    b48c:	00c10613          	addi	a2,sp,12
    b490:	00112e23          	sw	ra,28(sp)
    b494:	eb9ff0ef          	jal	b34c <_findenv_r>
    b498:	01c12083          	lw	ra,28(sp)
    b49c:	02010113          	addi	sp,sp,32
    b4a0:	00008067          	ret

0000b4a4 <_mbtowc_r>:
    b4a4:	00029797          	auipc	a5,0x29
    b4a8:	2807a783          	lw	a5,640(a5) # 34724 <__global_locale+0xe4>
    b4ac:	00078067          	jr	a5

0000b4b0 <__ascii_mbtowc>:
    b4b0:	02058063          	beqz	a1,b4d0 <__ascii_mbtowc+0x20>
    b4b4:	04060263          	beqz	a2,b4f8 <__ascii_mbtowc+0x48>
    b4b8:	04068863          	beqz	a3,b508 <__ascii_mbtowc+0x58>
    b4bc:	00064783          	lbu	a5,0(a2)
    b4c0:	00f5a023          	sw	a5,0(a1)
    b4c4:	00064503          	lbu	a0,0(a2)
    b4c8:	00a03533          	snez	a0,a0
    b4cc:	00008067          	ret
    b4d0:	ff010113          	addi	sp,sp,-16
    b4d4:	00c10593          	addi	a1,sp,12
    b4d8:	02060463          	beqz	a2,b500 <__ascii_mbtowc+0x50>
    b4dc:	02068a63          	beqz	a3,b510 <__ascii_mbtowc+0x60>
    b4e0:	00064783          	lbu	a5,0(a2)
    b4e4:	00f5a023          	sw	a5,0(a1)
    b4e8:	00064503          	lbu	a0,0(a2)
    b4ec:	00a03533          	snez	a0,a0
    b4f0:	01010113          	addi	sp,sp,16
    b4f4:	00008067          	ret
    b4f8:	00000513          	li	a0,0
    b4fc:	00008067          	ret
    b500:	00000513          	li	a0,0
    b504:	fedff06f          	j	b4f0 <__ascii_mbtowc+0x40>
    b508:	ffe00513          	li	a0,-2
    b50c:	00008067          	ret
    b510:	ffe00513          	li	a0,-2
    b514:	fddff06f          	j	b4f0 <__ascii_mbtowc+0x40>

0000b518 <__utf8_mbtowc>:
    b518:	ff010113          	addi	sp,sp,-16
    b51c:	0a058463          	beqz	a1,b5c4 <__utf8_mbtowc+0xac>
    b520:	08060c63          	beqz	a2,b5b8 <__utf8_mbtowc+0xa0>
    b524:	2c068c63          	beqz	a3,b7fc <__utf8_mbtowc+0x2e4>
    b528:	00072803          	lw	a6,0(a4)
    b52c:	06081c63          	bnez	a6,b5a4 <__utf8_mbtowc+0x8c>
    b530:	00064783          	lbu	a5,0(a2)
    b534:	00100e13          	li	t3,1
    b538:	06078c63          	beqz	a5,b5b0 <__utf8_mbtowc+0x98>
    b53c:	07f00893          	li	a7,127
    b540:	0ef8d263          	bge	a7,a5,b624 <__utf8_mbtowc+0x10c>
    b544:	f4078893          	addi	a7,a5,-192
    b548:	01f00313          	li	t1,31
    b54c:	09136063          	bltu	t1,a7,b5cc <__utf8_mbtowc+0xb4>
    b550:	00f70223          	sb	a5,4(a4)
    b554:	00081863          	bnez	a6,b564 <__utf8_mbtowc+0x4c>
    b558:	00100813          	li	a6,1
    b55c:	01072023          	sw	a6,0(a4)
    b560:	29068e63          	beq	a3,a6,b7fc <__utf8_mbtowc+0x2e4>
    b564:	01c60633          	add	a2,a2,t3
    b568:	00064683          	lbu	a3,0(a2)
    b56c:	03f00613          	li	a2,63
    b570:	f8068813          	addi	a6,a3,-128
    b574:	23066263          	bltu	a2,a6,b798 <__utf8_mbtowc+0x280>
    b578:	0c100613          	li	a2,193
    b57c:	20f65e63          	bge	a2,a5,b798 <__utf8_mbtowc+0x280>
    b580:	00679793          	slli	a5,a5,0x6
    b584:	7c07f793          	andi	a5,a5,1984
    b588:	03f6f693          	andi	a3,a3,63
    b58c:	00072023          	sw	zero,0(a4)
    b590:	00d7e7b3          	or	a5,a5,a3
    b594:	00f5a023          	sw	a5,0(a1)
    b598:	001e0513          	addi	a0,t3,1
    b59c:	01010113          	addi	sp,sp,16
    b5a0:	00008067          	ret
    b5a4:	00474783          	lbu	a5,4(a4)
    b5a8:	00000e13          	li	t3,0
    b5ac:	f80798e3          	bnez	a5,b53c <__utf8_mbtowc+0x24>
    b5b0:	0005a023          	sw	zero,0(a1)
    b5b4:	00072023          	sw	zero,0(a4)
    b5b8:	00000513          	li	a0,0
    b5bc:	01010113          	addi	sp,sp,16
    b5c0:	00008067          	ret
    b5c4:	00c10593          	addi	a1,sp,12
    b5c8:	f59ff06f          	j	b520 <__utf8_mbtowc+0x8>
    b5cc:	f2078893          	addi	a7,a5,-224
    b5d0:	00f00313          	li	t1,15
    b5d4:	07136263          	bltu	t1,a7,b638 <__utf8_mbtowc+0x120>
    b5d8:	00f70223          	sb	a5,4(a4)
    b5dc:	12081463          	bnez	a6,b704 <__utf8_mbtowc+0x1ec>
    b5e0:	00100813          	li	a6,1
    b5e4:	01072023          	sw	a6,0(a4)
    b5e8:	21068a63          	beq	a3,a6,b7fc <__utf8_mbtowc+0x2e4>
    b5ec:	01c60833          	add	a6,a2,t3
    b5f0:	00084883          	lbu	a7,0(a6)
    b5f4:	0e000313          	li	t1,224
    b5f8:	00088813          	mv	a6,a7
    b5fc:	20678463          	beq	a5,t1,b804 <__utf8_mbtowc+0x2ec>
    b600:	f8088313          	addi	t1,a7,-128
    b604:	03f00e93          	li	t4,63
    b608:	186ee863          	bltu	t4,t1,b798 <__utf8_mbtowc+0x280>
    b60c:	00200313          	li	t1,2
    b610:	011702a3          	sb	a7,5(a4)
    b614:	00672023          	sw	t1,0(a4)
    b618:	1e668263          	beq	a3,t1,b7fc <__utf8_mbtowc+0x2e4>
    b61c:	001e0e13          	addi	t3,t3,1
    b620:	1100006f          	j	b730 <__utf8_mbtowc+0x218>
    b624:	00072023          	sw	zero,0(a4)
    b628:	00f5a023          	sw	a5,0(a1)
    b62c:	00100513          	li	a0,1
    b630:	01010113          	addi	sp,sp,16
    b634:	00008067          	ret
    b638:	f1078893          	addi	a7,a5,-240
    b63c:	00400313          	li	t1,4
    b640:	15136c63          	bltu	t1,a7,b798 <__utf8_mbtowc+0x280>
    b644:	00f70223          	sb	a5,4(a4)
    b648:	12080463          	beqz	a6,b770 <__utf8_mbtowc+0x258>
    b64c:	00168893          	addi	a7,a3,1
    b650:	011038b3          	snez	a7,a7
    b654:	00100313          	li	t1,1
    b658:	011686b3          	add	a3,a3,a7
    b65c:	12680063          	beq	a6,t1,b77c <__utf8_mbtowc+0x264>
    b660:	00574883          	lbu	a7,5(a4)
    b664:	0f000313          	li	t1,240
    b668:	12678463          	beq	a5,t1,b790 <__utf8_mbtowc+0x278>
    b66c:	0908a313          	slti	t1,a7,144
    b670:	00031663          	bnez	t1,b67c <__utf8_mbtowc+0x164>
    b674:	f0c78313          	addi	t1,a5,-244
    b678:	12030063          	beqz	t1,b798 <__utf8_mbtowc+0x280>
    b67c:	f8088313          	addi	t1,a7,-128
    b680:	03f00e93          	li	t4,63
    b684:	106eea63          	bltu	t4,t1,b798 <__utf8_mbtowc+0x280>
    b688:	011702a3          	sb	a7,5(a4)
    b68c:	00100313          	li	t1,1
    b690:	10680c63          	beq	a6,t1,b7a8 <__utf8_mbtowc+0x290>
    b694:	00072f03          	lw	t5,0(a4)
    b698:	00168813          	addi	a6,a3,1
    b69c:	01003833          	snez	a6,a6
    b6a0:	00200313          	li	t1,2
    b6a4:	010686b3          	add	a3,a3,a6
    b6a8:	106f0663          	beq	t5,t1,b7b4 <__utf8_mbtowc+0x29c>
    b6ac:	00674803          	lbu	a6,6(a4)
    b6b0:	f8080693          	addi	a3,a6,-128
    b6b4:	0edee263          	bltu	t4,a3,b798 <__utf8_mbtowc+0x280>
    b6b8:	01c60633          	add	a2,a2,t3
    b6bc:	00064603          	lbu	a2,0(a2)
    b6c0:	03f00693          	li	a3,63
    b6c4:	f8060313          	addi	t1,a2,-128
    b6c8:	0c66e863          	bltu	a3,t1,b798 <__utf8_mbtowc+0x280>
    b6cc:	00d8f8b3          	and	a7,a7,a3
    b6d0:	0077f793          	andi	a5,a5,7
    b6d4:	01279793          	slli	a5,a5,0x12
    b6d8:	00c89893          	slli	a7,a7,0xc
    b6dc:	00d876b3          	and	a3,a6,a3
    b6e0:	0117e7b3          	or	a5,a5,a7
    b6e4:	00669693          	slli	a3,a3,0x6
    b6e8:	00d7e7b3          	or	a5,a5,a3
    b6ec:	03f67613          	andi	a2,a2,63
    b6f0:	00c7e7b3          	or	a5,a5,a2
    b6f4:	00f5a023          	sw	a5,0(a1)
    b6f8:	001e0513          	addi	a0,t3,1
    b6fc:	00072023          	sw	zero,0(a4)
    b700:	ebdff06f          	j	b5bc <__utf8_mbtowc+0xa4>
    b704:	00168893          	addi	a7,a3,1
    b708:	011038b3          	snez	a7,a7
    b70c:	00100313          	li	t1,1
    b710:	011686b3          	add	a3,a3,a7
    b714:	ec680ce3          	beq	a6,t1,b5ec <__utf8_mbtowc+0xd4>
    b718:	0e000693          	li	a3,224
    b71c:	00574803          	lbu	a6,5(a4)
    b720:	0cd78063          	beq	a5,a3,b7e0 <__utf8_mbtowc+0x2c8>
    b724:	f8080693          	addi	a3,a6,-128
    b728:	03f00893          	li	a7,63
    b72c:	06d8e663          	bltu	a7,a3,b798 <__utf8_mbtowc+0x280>
    b730:	01c60633          	add	a2,a2,t3
    b734:	00064603          	lbu	a2,0(a2)
    b738:	03f00693          	li	a3,63
    b73c:	f8060893          	addi	a7,a2,-128
    b740:	0516ec63          	bltu	a3,a7,b798 <__utf8_mbtowc+0x280>
    b744:	00f7f793          	andi	a5,a5,15
    b748:	00d876b3          	and	a3,a6,a3
    b74c:	00c79793          	slli	a5,a5,0xc
    b750:	00669693          	slli	a3,a3,0x6
    b754:	00d7e7b3          	or	a5,a5,a3
    b758:	03f67613          	andi	a2,a2,63
    b75c:	00c7e7b3          	or	a5,a5,a2
    b760:	00072023          	sw	zero,0(a4)
    b764:	00f5a023          	sw	a5,0(a1)
    b768:	001e0513          	addi	a0,t3,1
    b76c:	e51ff06f          	j	b5bc <__utf8_mbtowc+0xa4>
    b770:	00100813          	li	a6,1
    b774:	01072023          	sw	a6,0(a4)
    b778:	09068263          	beq	a3,a6,b7fc <__utf8_mbtowc+0x2e4>
    b77c:	01c60833          	add	a6,a2,t3
    b780:	00084883          	lbu	a7,0(a6)
    b784:	001e0e13          	addi	t3,t3,1
    b788:	00100813          	li	a6,1
    b78c:	ed9ff06f          	j	b664 <__utf8_mbtowc+0x14c>
    b790:	08f00313          	li	t1,143
    b794:	ef1344e3          	blt	t1,a7,b67c <__utf8_mbtowc+0x164>
    b798:	08a00793          	li	a5,138
    b79c:	00f52023          	sw	a5,0(a0)
    b7a0:	fff00513          	li	a0,-1
    b7a4:	e19ff06f          	j	b5bc <__utf8_mbtowc+0xa4>
    b7a8:	00200813          	li	a6,2
    b7ac:	01072023          	sw	a6,0(a4)
    b7b0:	05068663          	beq	a3,a6,b7fc <__utf8_mbtowc+0x2e4>
    b7b4:	01c60833          	add	a6,a2,t3
    b7b8:	00084803          	lbu	a6,0(a6)
    b7bc:	03f00313          	li	t1,63
    b7c0:	f8080e93          	addi	t4,a6,-128
    b7c4:	fdd36ae3          	bltu	t1,t4,b798 <__utf8_mbtowc+0x280>
    b7c8:	00300313          	li	t1,3
    b7cc:	01070323          	sb	a6,6(a4)
    b7d0:	00672023          	sw	t1,0(a4)
    b7d4:	02668463          	beq	a3,t1,b7fc <__utf8_mbtowc+0x2e4>
    b7d8:	001e0e13          	addi	t3,t3,1
    b7dc:	eddff06f          	j	b6b8 <__utf8_mbtowc+0x1a0>
    b7e0:	09f00693          	li	a3,159
    b7e4:	fb06dae3          	bge	a3,a6,b798 <__utf8_mbtowc+0x280>
    b7e8:	f8080693          	addi	a3,a6,-128
    b7ec:	03f00893          	li	a7,63
    b7f0:	fad8e4e3          	bltu	a7,a3,b798 <__utf8_mbtowc+0x280>
    b7f4:	010702a3          	sb	a6,5(a4)
    b7f8:	f39ff06f          	j	b730 <__utf8_mbtowc+0x218>
    b7fc:	ffe00513          	li	a0,-2
    b800:	dbdff06f          	j	b5bc <__utf8_mbtowc+0xa4>
    b804:	09f00313          	li	t1,159
    b808:	df134ce3          	blt	t1,a7,b600 <__utf8_mbtowc+0xe8>
    b80c:	f8dff06f          	j	b798 <__utf8_mbtowc+0x280>

0000b810 <__sjis_mbtowc>:
    b810:	08058c63          	beqz	a1,b8a8 <__sjis_mbtowc+0x98>
    b814:	14060063          	beqz	a2,b954 <__sjis_mbtowc+0x144>
    b818:	14068863          	beqz	a3,b968 <__sjis_mbtowc+0x158>
    b81c:	00072783          	lw	a5,0(a4)
    b820:	00064803          	lbu	a6,0(a2)
    b824:	02078063          	beqz	a5,b844 <__sjis_mbtowc+0x34>
    b828:	00100693          	li	a3,1
    b82c:	04d78463          	beq	a5,a3,b874 <__sjis_mbtowc+0x64>
    b830:	0105a023          	sw	a6,0(a1)
    b834:	00064783          	lbu	a5,0(a2)
    b838:	00f037b3          	snez	a5,a5
    b83c:	00078513          	mv	a0,a5
    b840:	00008067          	ret
    b844:	f7f80793          	addi	a5,a6,-129
    b848:	01f7b793          	sltiu	a5,a5,31
    b84c:	00079863          	bnez	a5,b85c <__sjis_mbtowc+0x4c>
    b850:	f2080793          	addi	a5,a6,-224
    b854:	0107b793          	sltiu	a5,a5,16
    b858:	fc078ce3          	beqz	a5,b830 <__sjis_mbtowc+0x20>
    b85c:	00100793          	li	a5,1
    b860:	01070223          	sb	a6,4(a4)
    b864:	00f72023          	sw	a5,0(a4)
    b868:	10f68063          	beq	a3,a5,b968 <__sjis_mbtowc+0x158>
    b86c:	00164803          	lbu	a6,1(a2)
    b870:	00200793          	li	a5,2
    b874:	fc080693          	addi	a3,a6,-64
    b878:	03f6b693          	sltiu	a3,a3,63
    b87c:	00069863          	bnez	a3,b88c <__sjis_mbtowc+0x7c>
    b880:	f8080693          	addi	a3,a6,-128
    b884:	07d6b693          	sltiu	a3,a3,125
    b888:	0e068463          	beqz	a3,b970 <__sjis_mbtowc+0x160>
    b88c:	00474683          	lbu	a3,4(a4)
    b890:	00078513          	mv	a0,a5
    b894:	00869693          	slli	a3,a3,0x8
    b898:	010686b3          	add	a3,a3,a6
    b89c:	00d5a023          	sw	a3,0(a1)
    b8a0:	00072023          	sw	zero,0(a4)
    b8a4:	00008067          	ret
    b8a8:	ff010113          	addi	sp,sp,-16
    b8ac:	00c10593          	addi	a1,sp,12
    b8b0:	0a060863          	beqz	a2,b960 <__sjis_mbtowc+0x150>
    b8b4:	0c068663          	beqz	a3,b980 <__sjis_mbtowc+0x170>
    b8b8:	00072783          	lw	a5,0(a4)
    b8bc:	00064803          	lbu	a6,0(a2)
    b8c0:	02078263          	beqz	a5,b8e4 <__sjis_mbtowc+0xd4>
    b8c4:	00100693          	li	a3,1
    b8c8:	04d78663          	beq	a5,a3,b914 <__sjis_mbtowc+0x104>
    b8cc:	0105a023          	sw	a6,0(a1)
    b8d0:	00064783          	lbu	a5,0(a2)
    b8d4:	00f037b3          	snez	a5,a5
    b8d8:	00078513          	mv	a0,a5
    b8dc:	01010113          	addi	sp,sp,16
    b8e0:	00008067          	ret
    b8e4:	f7f80793          	addi	a5,a6,-129
    b8e8:	01f7b793          	sltiu	a5,a5,31
    b8ec:	00079863          	bnez	a5,b8fc <__sjis_mbtowc+0xec>
    b8f0:	f2080793          	addi	a5,a6,-224
    b8f4:	0107b793          	sltiu	a5,a5,16
    b8f8:	fc078ae3          	beqz	a5,b8cc <__sjis_mbtowc+0xbc>
    b8fc:	00100793          	li	a5,1
    b900:	01070223          	sb	a6,4(a4)
    b904:	00f72023          	sw	a5,0(a4)
    b908:	06f68c63          	beq	a3,a5,b980 <__sjis_mbtowc+0x170>
    b90c:	00164803          	lbu	a6,1(a2)
    b910:	00200793          	li	a5,2
    b914:	fc080693          	addi	a3,a6,-64
    b918:	03f6b693          	sltiu	a3,a3,63
    b91c:	02069063          	bnez	a3,b93c <__sjis_mbtowc+0x12c>
    b920:	f8080693          	addi	a3,a6,-128
    b924:	07d6b693          	sltiu	a3,a3,125
    b928:	00069a63          	bnez	a3,b93c <__sjis_mbtowc+0x12c>
    b92c:	08a00793          	li	a5,138
    b930:	00f52023          	sw	a5,0(a0)
    b934:	fff00793          	li	a5,-1
    b938:	fa1ff06f          	j	b8d8 <__sjis_mbtowc+0xc8>
    b93c:	00474683          	lbu	a3,4(a4)
    b940:	00869693          	slli	a3,a3,0x8
    b944:	010686b3          	add	a3,a3,a6
    b948:	00d5a023          	sw	a3,0(a1)
    b94c:	00072023          	sw	zero,0(a4)
    b950:	f89ff06f          	j	b8d8 <__sjis_mbtowc+0xc8>
    b954:	00000793          	li	a5,0
    b958:	00078513          	mv	a0,a5
    b95c:	00008067          	ret
    b960:	00000793          	li	a5,0
    b964:	f75ff06f          	j	b8d8 <__sjis_mbtowc+0xc8>
    b968:	ffe00793          	li	a5,-2
    b96c:	ed1ff06f          	j	b83c <__sjis_mbtowc+0x2c>
    b970:	08a00793          	li	a5,138
    b974:	00f52023          	sw	a5,0(a0)
    b978:	fff00793          	li	a5,-1
    b97c:	ec1ff06f          	j	b83c <__sjis_mbtowc+0x2c>
    b980:	ffe00793          	li	a5,-2
    b984:	f55ff06f          	j	b8d8 <__sjis_mbtowc+0xc8>

0000b988 <__eucjp_mbtowc>:
    b988:	0c058663          	beqz	a1,ba54 <__eucjp_mbtowc+0xcc>
    b98c:	18060c63          	beqz	a2,bb24 <__eucjp_mbtowc+0x19c>
    b990:	1e068063          	beqz	a3,bb70 <__eucjp_mbtowc+0x1e8>
    b994:	00072783          	lw	a5,0(a4)
    b998:	00064803          	lbu	a6,0(a2)
    b99c:	02078463          	beqz	a5,b9c4 <__eucjp_mbtowc+0x3c>
    b9a0:	00100893          	li	a7,1
    b9a4:	05178863          	beq	a5,a7,b9f4 <__eucjp_mbtowc+0x6c>
    b9a8:	00200693          	li	a3,2
    b9ac:	1ad78a63          	beq	a5,a3,bb60 <__eucjp_mbtowc+0x1d8>
    b9b0:	0105a023          	sw	a6,0(a1)
    b9b4:	00064783          	lbu	a5,0(a2)
    b9b8:	00f037b3          	snez	a5,a5
    b9bc:	00078513          	mv	a0,a5
    b9c0:	00008067          	ret
    b9c4:	f7280793          	addi	a5,a6,-142
    b9c8:	0027b793          	sltiu	a5,a5,2
    b9cc:	00079863          	bnez	a5,b9dc <__eucjp_mbtowc+0x54>
    b9d0:	f5f80793          	addi	a5,a6,-161
    b9d4:	05e7b793          	sltiu	a5,a5,94
    b9d8:	fc078ce3          	beqz	a5,b9b0 <__eucjp_mbtowc+0x28>
    b9dc:	00100793          	li	a5,1
    b9e0:	01070223          	sb	a6,4(a4)
    b9e4:	00f72023          	sw	a5,0(a4)
    b9e8:	18f68463          	beq	a3,a5,bb70 <__eucjp_mbtowc+0x1e8>
    b9ec:	00164803          	lbu	a6,1(a2)
    b9f0:	00200793          	li	a5,2
    b9f4:	f5f80893          	addi	a7,a6,-161
    b9f8:	05d00313          	li	t1,93
    b9fc:	17136e63          	bltu	t1,a7,bb78 <__eucjp_mbtowc+0x1f0>
    ba00:	00474883          	lbu	a7,4(a4)
    ba04:	08f00313          	li	t1,143
    ba08:	12689463          	bne	a7,t1,bb30 <__eucjp_mbtowc+0x1a8>
    ba0c:	00200893          	li	a7,2
    ba10:	010702a3          	sb	a6,5(a4)
    ba14:	01172023          	sw	a7,0(a4)
    ba18:	14d7fc63          	bgeu	a5,a3,bb70 <__eucjp_mbtowc+0x1e8>
    ba1c:	00f60633          	add	a2,a2,a5
    ba20:	00064803          	lbu	a6,0(a2)
    ba24:	00178793          	addi	a5,a5,1
    ba28:	f5f80693          	addi	a3,a6,-161
    ba2c:	05d00613          	li	a2,93
    ba30:	14d66463          	bltu	a2,a3,bb78 <__eucjp_mbtowc+0x1f0>
    ba34:	00574683          	lbu	a3,5(a4)
    ba38:	07f87813          	andi	a6,a6,127
    ba3c:	00078513          	mv	a0,a5
    ba40:	00869693          	slli	a3,a3,0x8
    ba44:	010686b3          	add	a3,a3,a6
    ba48:	00d5a023          	sw	a3,0(a1)
    ba4c:	00072023          	sw	zero,0(a4)
    ba50:	00008067          	ret
    ba54:	ff010113          	addi	sp,sp,-16
    ba58:	00c10593          	addi	a1,sp,12
    ba5c:	0e060463          	beqz	a2,bb44 <__eucjp_mbtowc+0x1bc>
    ba60:	12068463          	beqz	a3,bb88 <__eucjp_mbtowc+0x200>
    ba64:	00072783          	lw	a5,0(a4)
    ba68:	00064803          	lbu	a6,0(a2)
    ba6c:	02078663          	beqz	a5,ba98 <__eucjp_mbtowc+0x110>
    ba70:	00100893          	li	a7,1
    ba74:	05178a63          	beq	a5,a7,bac8 <__eucjp_mbtowc+0x140>
    ba78:	00200693          	li	a3,2
    ba7c:	0ed78663          	beq	a5,a3,bb68 <__eucjp_mbtowc+0x1e0>
    ba80:	0105a023          	sw	a6,0(a1)
    ba84:	00064783          	lbu	a5,0(a2)
    ba88:	00f037b3          	snez	a5,a5
    ba8c:	00078513          	mv	a0,a5
    ba90:	01010113          	addi	sp,sp,16
    ba94:	00008067          	ret
    ba98:	f7280793          	addi	a5,a6,-142
    ba9c:	0027b793          	sltiu	a5,a5,2
    baa0:	00079863          	bnez	a5,bab0 <__eucjp_mbtowc+0x128>
    baa4:	f5f80793          	addi	a5,a6,-161
    baa8:	05e7b793          	sltiu	a5,a5,94
    baac:	fc078ae3          	beqz	a5,ba80 <__eucjp_mbtowc+0xf8>
    bab0:	00100793          	li	a5,1
    bab4:	01070223          	sb	a6,4(a4)
    bab8:	00f72023          	sw	a5,0(a4)
    babc:	0cf68663          	beq	a3,a5,bb88 <__eucjp_mbtowc+0x200>
    bac0:	00164803          	lbu	a6,1(a2)
    bac4:	00200793          	li	a5,2
    bac8:	f5f80893          	addi	a7,a6,-161
    bacc:	05d00313          	li	t1,93
    bad0:	0d136063          	bltu	t1,a7,bb90 <__eucjp_mbtowc+0x208>
    bad4:	00474883          	lbu	a7,4(a4)
    bad8:	08f00313          	li	t1,143
    badc:	06689863          	bne	a7,t1,bb4c <__eucjp_mbtowc+0x1c4>
    bae0:	00200893          	li	a7,2
    bae4:	010702a3          	sb	a6,5(a4)
    bae8:	01172023          	sw	a7,0(a4)
    baec:	08d7fe63          	bgeu	a5,a3,bb88 <__eucjp_mbtowc+0x200>
    baf0:	00f60633          	add	a2,a2,a5
    baf4:	00064803          	lbu	a6,0(a2)
    baf8:	00178793          	addi	a5,a5,1
    bafc:	f5f80693          	addi	a3,a6,-161
    bb00:	05d00613          	li	a2,93
    bb04:	08d66663          	bltu	a2,a3,bb90 <__eucjp_mbtowc+0x208>
    bb08:	00574683          	lbu	a3,5(a4)
    bb0c:	07f87813          	andi	a6,a6,127
    bb10:	00869693          	slli	a3,a3,0x8
    bb14:	010686b3          	add	a3,a3,a6
    bb18:	00d5a023          	sw	a3,0(a1)
    bb1c:	00072023          	sw	zero,0(a4)
    bb20:	f6dff06f          	j	ba8c <__eucjp_mbtowc+0x104>
    bb24:	00000793          	li	a5,0
    bb28:	00078513          	mv	a0,a5
    bb2c:	00008067          	ret
    bb30:	00889893          	slli	a7,a7,0x8
    bb34:	010888b3          	add	a7,a7,a6
    bb38:	0115a023          	sw	a7,0(a1)
    bb3c:	00072023          	sw	zero,0(a4)
    bb40:	e7dff06f          	j	b9bc <__eucjp_mbtowc+0x34>
    bb44:	00000793          	li	a5,0
    bb48:	f45ff06f          	j	ba8c <__eucjp_mbtowc+0x104>
    bb4c:	00889893          	slli	a7,a7,0x8
    bb50:	010888b3          	add	a7,a7,a6
    bb54:	0115a023          	sw	a7,0(a1)
    bb58:	00072023          	sw	zero,0(a4)
    bb5c:	f31ff06f          	j	ba8c <__eucjp_mbtowc+0x104>
    bb60:	00088793          	mv	a5,a7
    bb64:	ec5ff06f          	j	ba28 <__eucjp_mbtowc+0xa0>
    bb68:	00088793          	mv	a5,a7
    bb6c:	f91ff06f          	j	bafc <__eucjp_mbtowc+0x174>
    bb70:	ffe00793          	li	a5,-2
    bb74:	e49ff06f          	j	b9bc <__eucjp_mbtowc+0x34>
    bb78:	08a00793          	li	a5,138
    bb7c:	00f52023          	sw	a5,0(a0)
    bb80:	fff00793          	li	a5,-1
    bb84:	e39ff06f          	j	b9bc <__eucjp_mbtowc+0x34>
    bb88:	ffe00793          	li	a5,-2
    bb8c:	f01ff06f          	j	ba8c <__eucjp_mbtowc+0x104>
    bb90:	08a00793          	li	a5,138
    bb94:	00f52023          	sw	a5,0(a0)
    bb98:	fff00793          	li	a5,-1
    bb9c:	ef1ff06f          	j	ba8c <__eucjp_mbtowc+0x104>

0000bba0 <__jis_mbtowc>:
    bba0:	fe010113          	addi	sp,sp,-32
    bba4:	06058e63          	beqz	a1,bc20 <__jis_mbtowc+0x80>
    bba8:	08060063          	beqz	a2,bc28 <__jis_mbtowc+0x88>
    bbac:	1c068863          	beqz	a3,bd7c <__jis_mbtowc+0x1dc>
    bbb0:	00812e23          	sw	s0,28(sp)
    bbb4:	00912c23          	sw	s1,24(sp)
    bbb8:	01312823          	sw	s3,16(sp)
    bbbc:	01212a23          	sw	s2,20(sp)
    bbc0:	00060e93          	mv	t4,a2
    bbc4:	000ec303          	lbu	t1,0(t4)
    bbc8:	00074483          	lbu	s1,0(a4)
    bbcc:	00060993          	mv	s3,a2
    bbd0:	00100893          	li	a7,1
    bbd4:	00025397          	auipc	t2,0x25
    bbd8:	fec38393          	addi	t2,t2,-20 # 30bc0 <JIS_state_table>
    bbdc:	00025297          	auipc	t0,0x25
    bbe0:	f9c28293          	addi	t0,t0,-100 # 30b78 <JIS_action_table>
    bbe4:	02f00413          	li	s0,47
    bbe8:	00025f17          	auipc	t5,0x25
    bbec:	eb8f0f13          	addi	t5,t5,-328 # 30aa0 <categories+0x1c>
    bbf0:	00500f93          	li	t6,5
    bbf4:	00025e17          	auipc	t3,0x25
    bbf8:	f6ce0e13          	addi	t3,t3,-148 # 30b60 <categories+0xdc>
    bbfc:	08030e63          	beqz	t1,bc98 <__jis_mbtowc+0xf8>
    bc00:	fe530793          	addi	a5,t1,-27
    bc04:	0ff7f793          	zext.b	a5,a5
    bc08:	02f46863          	bltu	s0,a5,bc38 <__jis_mbtowc+0x98>
    bc0c:	00279793          	slli	a5,a5,0x2
    bc10:	01e787b3          	add	a5,a5,t5
    bc14:	0007a783          	lw	a5,0(a5)
    bc18:	01e787b3          	add	a5,a5,t5
    bc1c:	00078067          	jr	a5
    bc20:	00c10593          	addi	a1,sp,12
    bc24:	f80614e3          	bnez	a2,bbac <__jis_mbtowc+0xc>
    bc28:	00072023          	sw	zero,0(a4)
    bc2c:	00100513          	li	a0,1
    bc30:	02010113          	addi	sp,sp,32
    bc34:	00008067          	ret
    bc38:	fdf30913          	addi	s2,t1,-33
    bc3c:	05d00793          	li	a5,93
    bc40:	0127b933          	sltu	s2,a5,s2
    bc44:	00790913          	addi	s2,s2,7
    bc48:	00349793          	slli	a5,s1,0x3
    bc4c:	009787b3          	add	a5,a5,s1
    bc50:	00f28833          	add	a6,t0,a5
    bc54:	01280833          	add	a6,a6,s2
    bc58:	00084803          	lbu	a6,0(a6)
    bc5c:	00f387b3          	add	a5,t2,a5
    bc60:	012787b3          	add	a5,a5,s2
    bc64:	0007c483          	lbu	s1,0(a5)
    bc68:	0d0fe663          	bltu	t6,a6,bd34 <__jis_mbtowc+0x194>
    bc6c:	00281813          	slli	a6,a6,0x2
    bc70:	01c80833          	add	a6,a6,t3
    bc74:	00082783          	lw	a5,0(a6)
    bc78:	01c787b3          	add	a5,a5,t3
    bc7c:	00078067          	jr	a5
    bc80:	00670223          	sb	t1,4(a4)
    bc84:	001e8e93          	addi	t4,t4,1
    bc88:	0ed8f063          	bgeu	a7,a3,bd68 <__jis_mbtowc+0x1c8>
    bc8c:	000ec303          	lbu	t1,0(t4)
    bc90:	00188893          	addi	a7,a7,1
    bc94:	f60316e3          	bnez	t1,bc00 <__jis_mbtowc+0x60>
    bc98:	00600913          	li	s2,6
    bc9c:	fadff06f          	j	bc48 <__jis_mbtowc+0xa8>
    bca0:	01198633          	add	a2,s3,a7
    bca4:	fe1ff06f          	j	bc84 <__jis_mbtowc+0xe4>
    bca8:	00100793          	li	a5,1
    bcac:	00f72023          	sw	a5,0(a4)
    bcb0:	00474783          	lbu	a5,4(a4)
    bcb4:	000ec703          	lbu	a4,0(t4)
    bcb8:	00088513          	mv	a0,a7
    bcbc:	00879793          	slli	a5,a5,0x8
    bcc0:	00e787b3          	add	a5,a5,a4
    bcc4:	01c12403          	lw	s0,28(sp)
    bcc8:	01812483          	lw	s1,24(sp)
    bccc:	01412903          	lw	s2,20(sp)
    bcd0:	01012983          	lw	s3,16(sp)
    bcd4:	00f5a023          	sw	a5,0(a1)
    bcd8:	02010113          	addi	sp,sp,32
    bcdc:	00008067          	ret
    bce0:	00072023          	sw	zero,0(a4)
    bce4:	00064783          	lbu	a5,0(a2)
    bce8:	00088513          	mv	a0,a7
    bcec:	fd9ff06f          	j	bcc4 <__jis_mbtowc+0x124>
    bcf0:	01c12403          	lw	s0,28(sp)
    bcf4:	00072023          	sw	zero,0(a4)
    bcf8:	0005a023          	sw	zero,0(a1)
    bcfc:	01812483          	lw	s1,24(sp)
    bd00:	01412903          	lw	s2,20(sp)
    bd04:	01012983          	lw	s3,16(sp)
    bd08:	00000513          	li	a0,0
    bd0c:	02010113          	addi	sp,sp,32
    bd10:	00008067          	ret
    bd14:	00200913          	li	s2,2
    bd18:	f31ff06f          	j	bc48 <__jis_mbtowc+0xa8>
    bd1c:	00300913          	li	s2,3
    bd20:	f29ff06f          	j	bc48 <__jis_mbtowc+0xa8>
    bd24:	00400913          	li	s2,4
    bd28:	f21ff06f          	j	bc48 <__jis_mbtowc+0xa8>
    bd2c:	00500913          	li	s2,5
    bd30:	f19ff06f          	j	bc48 <__jis_mbtowc+0xa8>
    bd34:	01c12403          	lw	s0,28(sp)
    bd38:	08a00793          	li	a5,138
    bd3c:	00f52023          	sw	a5,0(a0)
    bd40:	01812483          	lw	s1,24(sp)
    bd44:	01412903          	lw	s2,20(sp)
    bd48:	01012983          	lw	s3,16(sp)
    bd4c:	fff00513          	li	a0,-1
    bd50:	02010113          	addi	sp,sp,32
    bd54:	00008067          	ret
    bd58:	00100913          	li	s2,1
    bd5c:	eedff06f          	j	bc48 <__jis_mbtowc+0xa8>
    bd60:	00000913          	li	s2,0
    bd64:	ee5ff06f          	j	bc48 <__jis_mbtowc+0xa8>
    bd68:	00972023          	sw	s1,0(a4)
    bd6c:	01c12403          	lw	s0,28(sp)
    bd70:	01812483          	lw	s1,24(sp)
    bd74:	01412903          	lw	s2,20(sp)
    bd78:	01012983          	lw	s3,16(sp)
    bd7c:	ffe00513          	li	a0,-2
    bd80:	f59ff06f          	j	bcd8 <__jis_mbtowc+0x138>

0000bd84 <_Balloc>:
    bd84:	04452783          	lw	a5,68(a0)
    bd88:	fe010113          	addi	sp,sp,-32
    bd8c:	00112e23          	sw	ra,28(sp)
    bd90:	00050713          	mv	a4,a0
    bd94:	00058693          	mv	a3,a1
    bd98:	02078863          	beqz	a5,bdc8 <_Balloc+0x44>
    bd9c:	00269613          	slli	a2,a3,0x2
    bda0:	00c787b3          	add	a5,a5,a2
    bda4:	0007a503          	lw	a0,0(a5)
    bda8:	04050863          	beqz	a0,bdf8 <_Balloc+0x74>
    bdac:	00052703          	lw	a4,0(a0)
    bdb0:	00e7a023          	sw	a4,0(a5)
    bdb4:	00052823          	sw	zero,16(a0)
    bdb8:	00052623          	sw	zero,12(a0)
    bdbc:	01c12083          	lw	ra,28(sp)
    bdc0:	02010113          	addi	sp,sp,32
    bdc4:	00008067          	ret
    bdc8:	00b12623          	sw	a1,12(sp)
    bdcc:	02100613          	li	a2,33
    bdd0:	00400593          	li	a1,4
    bdd4:	00a12423          	sw	a0,8(sp)
    bdd8:	051020ef          	jal	e628 <_calloc_r>
    bddc:	00812703          	lw	a4,8(sp)
    bde0:	00c12683          	lw	a3,12(sp)
    bde4:	00050793          	mv	a5,a0
    bde8:	04a72223          	sw	a0,68(a4)
    bdec:	fa0518e3          	bnez	a0,bd9c <_Balloc+0x18>
    bdf0:	00000513          	li	a0,0
    bdf4:	fc9ff06f          	j	bdbc <_Balloc+0x38>
    bdf8:	00100593          	li	a1,1
    bdfc:	00d597b3          	sll	a5,a1,a3
    be00:	00578613          	addi	a2,a5,5
    be04:	00070513          	mv	a0,a4
    be08:	00261613          	slli	a2,a2,0x2
    be0c:	00d12623          	sw	a3,12(sp)
    be10:	00f12423          	sw	a5,8(sp)
    be14:	015020ef          	jal	e628 <_calloc_r>
    be18:	fc050ce3          	beqz	a0,bdf0 <_Balloc+0x6c>
    be1c:	00c12683          	lw	a3,12(sp)
    be20:	00812783          	lw	a5,8(sp)
    be24:	00d52223          	sw	a3,4(a0)
    be28:	00f52423          	sw	a5,8(a0)
    be2c:	f89ff06f          	j	bdb4 <_Balloc+0x30>

0000be30 <_Bfree>:
    be30:	02058063          	beqz	a1,be50 <_Bfree+0x20>
    be34:	0045a703          	lw	a4,4(a1)
    be38:	04452783          	lw	a5,68(a0)
    be3c:	00271713          	slli	a4,a4,0x2
    be40:	00e787b3          	add	a5,a5,a4
    be44:	0007a703          	lw	a4,0(a5)
    be48:	00e5a023          	sw	a4,0(a1)
    be4c:	00b7a023          	sw	a1,0(a5)
    be50:	00008067          	ret

0000be54 <__multadd>:
    be54:	fd010113          	addi	sp,sp,-48
    be58:	01312e23          	sw	s3,28(sp)
    be5c:	0105a983          	lw	s3,16(a1)
    be60:	02812423          	sw	s0,40(sp)
    be64:	02912223          	sw	s1,36(sp)
    be68:	03212023          	sw	s2,32(sp)
    be6c:	01412c23          	sw	s4,24(sp)
    be70:	01512a23          	sw	s5,20(sp)
    be74:	01712623          	sw	s7,12(sp)
    be78:	02112623          	sw	ra,44(sp)
    be7c:	01612823          	sw	s6,16(sp)
    be80:	00058a13          	mv	s4,a1
    be84:	00068413          	mv	s0,a3
    be88:	00050b93          	mv	s7,a0
    be8c:	00060913          	mv	s2,a2
    be90:	01458493          	addi	s1,a1,20
    be94:	00000a93          	li	s5,0
    be98:	0004ab03          	lw	s6,0(s1)
    be9c:	00090593          	mv	a1,s2
    bea0:	00448493          	addi	s1,s1,4
    bea4:	010b1513          	slli	a0,s6,0x10
    bea8:	01055513          	srli	a0,a0,0x10
    beac:	9f1f50ef          	jal	189c <__mulsi3>
    beb0:	00850433          	add	s0,a0,s0
    beb4:	00090593          	mv	a1,s2
    beb8:	010b5513          	srli	a0,s6,0x10
    bebc:	9e1f50ef          	jal	189c <__mulsi3>
    bec0:	01045793          	srli	a5,s0,0x10
    bec4:	00f50533          	add	a0,a0,a5
    bec8:	01041413          	slli	s0,s0,0x10
    becc:	01045413          	srli	s0,s0,0x10
    bed0:	01051793          	slli	a5,a0,0x10
    bed4:	008787b3          	add	a5,a5,s0
    bed8:	001a8a93          	addi	s5,s5,1
    bedc:	fef4ae23          	sw	a5,-4(s1)
    bee0:	01055413          	srli	s0,a0,0x10
    bee4:	fb3acae3          	blt	s5,s3,be98 <__multadd+0x44>
    bee8:	02040063          	beqz	s0,bf08 <__multadd+0xb4>
    beec:	008a2783          	lw	a5,8(s4)
    bef0:	04f9d463          	bge	s3,a5,bf38 <__multadd+0xe4>
    bef4:	00299793          	slli	a5,s3,0x2
    bef8:	00fa07b3          	add	a5,s4,a5
    befc:	0087aa23          	sw	s0,20(a5)
    bf00:	00198993          	addi	s3,s3,1
    bf04:	013a2823          	sw	s3,16(s4)
    bf08:	02c12083          	lw	ra,44(sp)
    bf0c:	02812403          	lw	s0,40(sp)
    bf10:	02412483          	lw	s1,36(sp)
    bf14:	02012903          	lw	s2,32(sp)
    bf18:	01c12983          	lw	s3,28(sp)
    bf1c:	01412a83          	lw	s5,20(sp)
    bf20:	01012b03          	lw	s6,16(sp)
    bf24:	00c12b83          	lw	s7,12(sp)
    bf28:	000a0513          	mv	a0,s4
    bf2c:	01812a03          	lw	s4,24(sp)
    bf30:	03010113          	addi	sp,sp,48
    bf34:	00008067          	ret
    bf38:	004a2583          	lw	a1,4(s4)
    bf3c:	000b8513          	mv	a0,s7
    bf40:	00158593          	addi	a1,a1,1
    bf44:	e41ff0ef          	jal	bd84 <_Balloc>
    bf48:	00050493          	mv	s1,a0
    bf4c:	04050a63          	beqz	a0,bfa0 <__multadd+0x14c>
    bf50:	010a2603          	lw	a2,16(s4)
    bf54:	00ca0593          	addi	a1,s4,12
    bf58:	00c50513          	addi	a0,a0,12
    bf5c:	00260613          	addi	a2,a2,2
    bf60:	00261613          	slli	a2,a2,0x2
    bf64:	c44fd0ef          	jal	93a8 <memcpy>
    bf68:	004a2703          	lw	a4,4(s4)
    bf6c:	044ba783          	lw	a5,68(s7)
    bf70:	00271713          	slli	a4,a4,0x2
    bf74:	00e787b3          	add	a5,a5,a4
    bf78:	0007a703          	lw	a4,0(a5)
    bf7c:	00ea2023          	sw	a4,0(s4)
    bf80:	0147a023          	sw	s4,0(a5)
    bf84:	00048a13          	mv	s4,s1
    bf88:	00299793          	slli	a5,s3,0x2
    bf8c:	00fa07b3          	add	a5,s4,a5
    bf90:	0087aa23          	sw	s0,20(a5)
    bf94:	00198993          	addi	s3,s3,1
    bf98:	013a2823          	sw	s3,16(s4)
    bf9c:	f6dff06f          	j	bf08 <__multadd+0xb4>
    bfa0:	00024697          	auipc	a3,0x24
    bfa4:	54c68693          	addi	a3,a3,1356 # 304ec <__clz_tab+0x290>
    bfa8:	00000613          	li	a2,0
    bfac:	0ba00593          	li	a1,186
    bfb0:	00024517          	auipc	a0,0x24
    bfb4:	60c50513          	addi	a0,a0,1548 # 305bc <__clz_tab+0x360>
    bfb8:	608020ef          	jal	e5c0 <__assert_func>

0000bfbc <__s2b>:
    bfbc:	fe010113          	addi	sp,sp,-32
    bfc0:	00812c23          	sw	s0,24(sp)
    bfc4:	01212823          	sw	s2,16(sp)
    bfc8:	01312623          	sw	s3,12(sp)
    bfcc:	01412423          	sw	s4,8(sp)
    bfd0:	01512223          	sw	s5,4(sp)
    bfd4:	00112e23          	sw	ra,28(sp)
    bfd8:	00912a23          	sw	s1,20(sp)
    bfdc:	00900793          	li	a5,9
    bfe0:	00068993          	mv	s3,a3
    bfe4:	00060a13          	mv	s4,a2
    bfe8:	00050913          	mv	s2,a0
    bfec:	00058a93          	mv	s5,a1
    bff0:	00070413          	mv	s0,a4
    bff4:	0cd7de63          	bge	a5,a3,c0d0 <__s2b+0x114>
    bff8:	00078593          	mv	a1,a5
    bffc:	00868513          	addi	a0,a3,8
    c000:	8c1f50ef          	jal	18c0 <__divsi3>
    c004:	00100793          	li	a5,1
    c008:	00000593          	li	a1,0
    c00c:	00179793          	slli	a5,a5,0x1
    c010:	00158593          	addi	a1,a1,1
    c014:	fea7cce3          	blt	a5,a0,c00c <__s2b+0x50>
    c018:	00090513          	mv	a0,s2
    c01c:	d69ff0ef          	jal	bd84 <_Balloc>
    c020:	00050593          	mv	a1,a0
    c024:	0a050a63          	beqz	a0,c0d8 <__s2b+0x11c>
    c028:	00100793          	li	a5,1
    c02c:	00f52823          	sw	a5,16(a0)
    c030:	00852a23          	sw	s0,20(a0)
    c034:	00900793          	li	a5,9
    c038:	0947d663          	bge	a5,s4,c0c4 <__s2b+0x108>
    c03c:	009a8413          	addi	s0,s5,9
    c040:	00040493          	mv	s1,s0
    c044:	014a8ab3          	add	s5,s5,s4
    c048:	0004c683          	lbu	a3,0(s1)
    c04c:	00a00613          	li	a2,10
    c050:	00090513          	mv	a0,s2
    c054:	fd068693          	addi	a3,a3,-48
    c058:	00148493          	addi	s1,s1,1
    c05c:	df9ff0ef          	jal	be54 <__multadd>
    c060:	00050593          	mv	a1,a0
    c064:	ff5492e3          	bne	s1,s5,c048 <__s2b+0x8c>
    c068:	01440433          	add	s0,s0,s4
    c06c:	ff840413          	addi	s0,s0,-8
    c070:	033a5663          	bge	s4,s3,c09c <__s2b+0xe0>
    c074:	414984b3          	sub	s1,s3,s4
    c078:	009404b3          	add	s1,s0,s1
    c07c:	00044683          	lbu	a3,0(s0)
    c080:	00a00613          	li	a2,10
    c084:	00090513          	mv	a0,s2
    c088:	fd068693          	addi	a3,a3,-48
    c08c:	00140413          	addi	s0,s0,1
    c090:	dc5ff0ef          	jal	be54 <__multadd>
    c094:	00050593          	mv	a1,a0
    c098:	fe9412e3          	bne	s0,s1,c07c <__s2b+0xc0>
    c09c:	01c12083          	lw	ra,28(sp)
    c0a0:	01812403          	lw	s0,24(sp)
    c0a4:	01412483          	lw	s1,20(sp)
    c0a8:	01012903          	lw	s2,16(sp)
    c0ac:	00c12983          	lw	s3,12(sp)
    c0b0:	00812a03          	lw	s4,8(sp)
    c0b4:	00412a83          	lw	s5,4(sp)
    c0b8:	00058513          	mv	a0,a1
    c0bc:	02010113          	addi	sp,sp,32
    c0c0:	00008067          	ret
    c0c4:	00aa8413          	addi	s0,s5,10
    c0c8:	00078a13          	mv	s4,a5
    c0cc:	fa5ff06f          	j	c070 <__s2b+0xb4>
    c0d0:	00000593          	li	a1,0
    c0d4:	f45ff06f          	j	c018 <__s2b+0x5c>
    c0d8:	00024697          	auipc	a3,0x24
    c0dc:	41468693          	addi	a3,a3,1044 # 304ec <__clz_tab+0x290>
    c0e0:	00000613          	li	a2,0
    c0e4:	0d300593          	li	a1,211
    c0e8:	00024517          	auipc	a0,0x24
    c0ec:	4d450513          	addi	a0,a0,1236 # 305bc <__clz_tab+0x360>
    c0f0:	4d0020ef          	jal	e5c0 <__assert_func>

0000c0f4 <__hi0bits>:
    c0f4:	00050793          	mv	a5,a0
    c0f8:	00010737          	lui	a4,0x10
    c0fc:	00000513          	li	a0,0
    c100:	00e7f663          	bgeu	a5,a4,c10c <__hi0bits+0x18>
    c104:	01079793          	slli	a5,a5,0x10
    c108:	01000513          	li	a0,16
    c10c:	01000737          	lui	a4,0x1000
    c110:	00e7f663          	bgeu	a5,a4,c11c <__hi0bits+0x28>
    c114:	00850513          	addi	a0,a0,8
    c118:	00879793          	slli	a5,a5,0x8
    c11c:	10000737          	lui	a4,0x10000
    c120:	00e7ee63          	bltu	a5,a4,c13c <__hi0bits+0x48>
    c124:	40000737          	lui	a4,0x40000
    c128:	02e7fe63          	bgeu	a5,a4,c164 <__hi0bits+0x70>
    c12c:	00279713          	slli	a4,a5,0x2
    c130:	04074463          	bltz	a4,c178 <__hi0bits+0x84>
    c134:	00350513          	addi	a0,a0,3
    c138:	00008067          	ret
    c13c:	00479713          	slli	a4,a5,0x4
    c140:	400006b7          	lui	a3,0x40000
    c144:	00450513          	addi	a0,a0,4
    c148:	02d77063          	bgeu	a4,a3,c168 <__hi0bits+0x74>
    c14c:	00679793          	slli	a5,a5,0x6
    c150:	0207c463          	bltz	a5,c178 <__hi0bits+0x84>
    c154:	00179713          	slli	a4,a5,0x1
    c158:	fc074ee3          	bltz	a4,c134 <__hi0bits+0x40>
    c15c:	02000513          	li	a0,32
    c160:	00008067          	ret
    c164:	00078713          	mv	a4,a5
    c168:	fff74713          	not	a4,a4
    c16c:	01f75713          	srli	a4,a4,0x1f
    c170:	00e50533          	add	a0,a0,a4
    c174:	00008067          	ret
    c178:	00250513          	addi	a0,a0,2
    c17c:	00008067          	ret

0000c180 <__lo0bits>:
    c180:	00052783          	lw	a5,0(a0)
    c184:	0077f713          	andi	a4,a5,7
    c188:	02070663          	beqz	a4,c1b4 <__lo0bits+0x34>
    c18c:	0017f693          	andi	a3,a5,1
    c190:	00000713          	li	a4,0
    c194:	00069c63          	bnez	a3,c1ac <__lo0bits+0x2c>
    c198:	0027f713          	andi	a4,a5,2
    c19c:	0a070e63          	beqz	a4,c258 <__lo0bits+0xd8>
    c1a0:	0017d793          	srli	a5,a5,0x1
    c1a4:	00f52023          	sw	a5,0(a0)
    c1a8:	00100713          	li	a4,1
    c1ac:	00070513          	mv	a0,a4
    c1b0:	00008067          	ret
    c1b4:	01079713          	slli	a4,a5,0x10
    c1b8:	01075713          	srli	a4,a4,0x10
    c1bc:	04071463          	bnez	a4,c204 <__lo0bits+0x84>
    c1c0:	0107d793          	srli	a5,a5,0x10
    c1c4:	0ff7f693          	zext.b	a3,a5
    c1c8:	01000713          	li	a4,16
    c1cc:	00069663          	bnez	a3,c1d8 <__lo0bits+0x58>
    c1d0:	01800713          	li	a4,24
    c1d4:	0087d793          	srli	a5,a5,0x8
    c1d8:	00f7f693          	andi	a3,a5,15
    c1dc:	06068263          	beqz	a3,c240 <__lo0bits+0xc0>
    c1e0:	0037f693          	andi	a3,a5,3
    c1e4:	04068063          	beqz	a3,c224 <__lo0bits+0xa4>
    c1e8:	0017f693          	andi	a3,a5,1
    c1ec:	00069663          	bnez	a3,c1f8 <__lo0bits+0x78>
    c1f0:	00170713          	addi	a4,a4,1 # 40000001 <GET_WATCHDOG_LOW+0x3fdfefc1>
    c1f4:	0017d793          	srli	a5,a5,0x1
    c1f8:	00f52023          	sw	a5,0(a0)
    c1fc:	00070513          	mv	a0,a4
    c200:	00008067          	ret
    c204:	0ff7f713          	zext.b	a4,a5
    c208:	04070263          	beqz	a4,c24c <__lo0bits+0xcc>
    c20c:	00f7f713          	andi	a4,a5,15
    c210:	06071663          	bnez	a4,c27c <__lo0bits+0xfc>
    c214:	00400713          	li	a4,4
    c218:	0047d793          	srli	a5,a5,0x4
    c21c:	0037f693          	andi	a3,a5,3
    c220:	fc0694e3          	bnez	a3,c1e8 <__lo0bits+0x68>
    c224:	0027d693          	srli	a3,a5,0x2
    c228:	0016f613          	andi	a2,a3,1
    c22c:	04060063          	beqz	a2,c26c <__lo0bits+0xec>
    c230:	00068793          	mv	a5,a3
    c234:	00270713          	addi	a4,a4,2
    c238:	00f52023          	sw	a5,0(a0)
    c23c:	fc1ff06f          	j	c1fc <__lo0bits+0x7c>
    c240:	00470713          	addi	a4,a4,4
    c244:	0047d793          	srli	a5,a5,0x4
    c248:	fd5ff06f          	j	c21c <__lo0bits+0x9c>
    c24c:	00800713          	li	a4,8
    c250:	0087d793          	srli	a5,a5,0x8
    c254:	f85ff06f          	j	c1d8 <__lo0bits+0x58>
    c258:	0027d793          	srli	a5,a5,0x2
    c25c:	00200713          	li	a4,2
    c260:	00f52023          	sw	a5,0(a0)
    c264:	00070513          	mv	a0,a4
    c268:	00008067          	ret
    c26c:	0037d793          	srli	a5,a5,0x3
    c270:	00079e63          	bnez	a5,c28c <__lo0bits+0x10c>
    c274:	02000713          	li	a4,32
    c278:	f35ff06f          	j	c1ac <__lo0bits+0x2c>
    c27c:	0037d793          	srli	a5,a5,0x3
    c280:	00300713          	li	a4,3
    c284:	00f52023          	sw	a5,0(a0)
    c288:	f75ff06f          	j	c1fc <__lo0bits+0x7c>
    c28c:	00370713          	addi	a4,a4,3
    c290:	00f52023          	sw	a5,0(a0)
    c294:	f69ff06f          	j	c1fc <__lo0bits+0x7c>

0000c298 <__i2b>:
    c298:	04452783          	lw	a5,68(a0)
    c29c:	fe010113          	addi	sp,sp,-32
    c2a0:	00112e23          	sw	ra,28(sp)
    c2a4:	00050713          	mv	a4,a0
    c2a8:	00058693          	mv	a3,a1
    c2ac:	02078863          	beqz	a5,c2dc <__i2b+0x44>
    c2b0:	0047a503          	lw	a0,4(a5)
    c2b4:	06050663          	beqz	a0,c320 <__i2b+0x88>
    c2b8:	00052703          	lw	a4,0(a0)
    c2bc:	01c12083          	lw	ra,28(sp)
    c2c0:	00e7a223          	sw	a4,4(a5)
    c2c4:	00100793          	li	a5,1
    c2c8:	00052623          	sw	zero,12(a0)
    c2cc:	00d52a23          	sw	a3,20(a0)
    c2d0:	00f52823          	sw	a5,16(a0)
    c2d4:	02010113          	addi	sp,sp,32
    c2d8:	00008067          	ret
    c2dc:	00b12623          	sw	a1,12(sp)
    c2e0:	02100613          	li	a2,33
    c2e4:	00400593          	li	a1,4
    c2e8:	00a12423          	sw	a0,8(sp)
    c2ec:	33c020ef          	jal	e628 <_calloc_r>
    c2f0:	00812703          	lw	a4,8(sp)
    c2f4:	00c12683          	lw	a3,12(sp)
    c2f8:	00050793          	mv	a5,a0
    c2fc:	04a72223          	sw	a0,68(a4)
    c300:	fa0518e3          	bnez	a0,c2b0 <__i2b+0x18>
    c304:	00024697          	auipc	a3,0x24
    c308:	1e868693          	addi	a3,a3,488 # 304ec <__clz_tab+0x290>
    c30c:	00000613          	li	a2,0
    c310:	14500593          	li	a1,325
    c314:	00024517          	auipc	a0,0x24
    c318:	2a850513          	addi	a0,a0,680 # 305bc <__clz_tab+0x360>
    c31c:	2a4020ef          	jal	e5c0 <__assert_func>
    c320:	00070513          	mv	a0,a4
    c324:	01c00613          	li	a2,28
    c328:	00100593          	li	a1,1
    c32c:	00d12423          	sw	a3,8(sp)
    c330:	2f8020ef          	jal	e628 <_calloc_r>
    c334:	fc0508e3          	beqz	a0,c304 <__i2b+0x6c>
    c338:	00812683          	lw	a3,8(sp)
    c33c:	01c12083          	lw	ra,28(sp)
    c340:	00200793          	li	a5,2
    c344:	00f52423          	sw	a5,8(a0)
    c348:	00100713          	li	a4,1
    c34c:	00100793          	li	a5,1
    c350:	00e52223          	sw	a4,4(a0)
    c354:	00052623          	sw	zero,12(a0)
    c358:	00d52a23          	sw	a3,20(a0)
    c35c:	00f52823          	sw	a5,16(a0)
    c360:	02010113          	addi	sp,sp,32
    c364:	00008067          	ret

0000c368 <__multiply>:
    c368:	fb010113          	addi	sp,sp,-80
    c36c:	05212023          	sw	s2,64(sp)
    c370:	03712623          	sw	s7,44(sp)
    c374:	01062903          	lw	s2,16(a2)
    c378:	0105ab83          	lw	s7,16(a1)
    c37c:	03312e23          	sw	s3,60(sp)
    c380:	03812423          	sw	s8,40(sp)
    c384:	04112623          	sw	ra,76(sp)
    c388:	03612823          	sw	s6,48(sp)
    c38c:	00058993          	mv	s3,a1
    c390:	00060c13          	mv	s8,a2
    c394:	012bcc63          	blt	s7,s2,c3ac <__multiply+0x44>
    c398:	00090713          	mv	a4,s2
    c39c:	00058c13          	mv	s8,a1
    c3a0:	000b8913          	mv	s2,s7
    c3a4:	00060993          	mv	s3,a2
    c3a8:	00070b93          	mv	s7,a4
    c3ac:	008c2783          	lw	a5,8(s8)
    c3b0:	004c2583          	lw	a1,4(s8)
    c3b4:	01790b33          	add	s6,s2,s7
    c3b8:	0167a7b3          	slt	a5,a5,s6
    c3bc:	00f585b3          	add	a1,a1,a5
    c3c0:	9c5ff0ef          	jal	bd84 <_Balloc>
    c3c4:	00a12423          	sw	a0,8(sp)
    c3c8:	24050263          	beqz	a0,c60c <__multiply+0x2a4>
    c3cc:	00812783          	lw	a5,8(sp)
    c3d0:	03412c23          	sw	s4,56(sp)
    c3d4:	03512a23          	sw	s5,52(sp)
    c3d8:	002b1a13          	slli	s4,s6,0x2
    c3dc:	01478a93          	addi	s5,a5,20
    c3e0:	014a8a33          	add	s4,s5,s4
    c3e4:	000a8793          	mv	a5,s5
    c3e8:	014af863          	bgeu	s5,s4,c3f8 <__multiply+0x90>
    c3ec:	0007a023          	sw	zero,0(a5)
    c3f0:	00478793          	addi	a5,a5,4
    c3f4:	ff47ece3          	bltu	a5,s4,c3ec <__multiply+0x84>
    c3f8:	01498993          	addi	s3,s3,20
    c3fc:	002b9b93          	slli	s7,s7,0x2
    c400:	01798bb3          	add	s7,s3,s7
    c404:	1b79fc63          	bgeu	s3,s7,c5bc <__multiply+0x254>
    c408:	014c0793          	addi	a5,s8,20
    c40c:	00291913          	slli	s2,s2,0x2
    c410:	01278933          	add	s2,a5,s2
    c414:	03912223          	sw	s9,36(sp)
    c418:	015c0c93          	addi	s9,s8,21
    c41c:	01993cb3          	sltu	s9,s2,s9
    c420:	00f12023          	sw	a5,0(sp)
    c424:	41890c33          	sub	s8,s2,s8
    c428:	001cc793          	xori	a5,s9,1
    c42c:	00f12223          	sw	a5,4(sp)
    c430:	febc0793          	addi	a5,s8,-21
    c434:	04812423          	sw	s0,72(sp)
    c438:	04912223          	sw	s1,68(sp)
    c43c:	03a12023          	sw	s10,32(sp)
    c440:	01b12e23          	sw	s11,28(sp)
    c444:	00f12623          	sw	a5,12(sp)
    c448:	0180006f          	j	c460 <__multiply+0xf8>
    c44c:	0104d493          	srli	s1,s1,0x10
    c450:	0a049e63          	bnez	s1,c50c <__multiply+0x1a4>
    c454:	00498993          	addi	s3,s3,4
    c458:	004a8a93          	addi	s5,s5,4
    c45c:	1579f663          	bgeu	s3,s7,c5a8 <__multiply+0x240>
    c460:	0009a483          	lw	s1,0(s3)
    c464:	01049413          	slli	s0,s1,0x10
    c468:	01045413          	srli	s0,s0,0x10
    c46c:	fe0400e3          	beqz	s0,c44c <__multiply+0xe4>
    c470:	00012c83          	lw	s9,0(sp)
    c474:	000a8d13          	mv	s10,s5
    c478:	00000c13          	li	s8,0
    c47c:	000cad83          	lw	s11,0(s9)
    c480:	000d2483          	lw	s1,0(s10)
    c484:	00040593          	mv	a1,s0
    c488:	010d9513          	slli	a0,s11,0x10
    c48c:	01055513          	srli	a0,a0,0x10
    c490:	c0cf50ef          	jal	189c <__mulsi3>
    c494:	01049893          	slli	a7,s1,0x10
    c498:	0108d893          	srli	a7,a7,0x10
    c49c:	01150733          	add	a4,a0,a7
    c4a0:	00040593          	mv	a1,s0
    c4a4:	010dd513          	srli	a0,s11,0x10
    c4a8:	01870c33          	add	s8,a4,s8
    c4ac:	0104d493          	srli	s1,s1,0x10
    c4b0:	becf50ef          	jal	189c <__mulsi3>
    c4b4:	010c5713          	srli	a4,s8,0x10
    c4b8:	00950533          	add	a0,a0,s1
    c4bc:	010c1793          	slli	a5,s8,0x10
    c4c0:	00e50533          	add	a0,a0,a4
    c4c4:	0107d793          	srli	a5,a5,0x10
    c4c8:	01051713          	slli	a4,a0,0x10
    c4cc:	004d0d13          	addi	s10,s10,4
    c4d0:	00f767b3          	or	a5,a4,a5
    c4d4:	004c8c93          	addi	s9,s9,4
    c4d8:	fefd2e23          	sw	a5,-4(s10)
    c4dc:	01055c13          	srli	s8,a0,0x10
    c4e0:	f92ceee3          	bltu	s9,s2,c47c <__multiply+0x114>
    c4e4:	00412783          	lw	a5,4(sp)
    c4e8:	00000713          	li	a4,0
    c4ec:	00078663          	beqz	a5,c4f8 <__multiply+0x190>
    c4f0:	00c12783          	lw	a5,12(sp)
    c4f4:	ffc7f713          	andi	a4,a5,-4
    c4f8:	00ea8733          	add	a4,s5,a4
    c4fc:	01872223          	sw	s8,4(a4)
    c500:	0009a483          	lw	s1,0(s3)
    c504:	0104d493          	srli	s1,s1,0x10
    c508:	f40486e3          	beqz	s1,c454 <__multiply+0xec>
    c50c:	000aac03          	lw	s8,0(s5)
    c510:	00012c83          	lw	s9,0(sp)
    c514:	000a8d13          	mv	s10,s5
    c518:	000c0413          	mv	s0,s8
    c51c:	00000d93          	li	s11,0
    c520:	000cd503          	lhu	a0,0(s9)
    c524:	00048593          	mv	a1,s1
    c528:	01045413          	srli	s0,s0,0x10
    c52c:	b70f50ef          	jal	189c <__mulsi3>
    c530:	01b50733          	add	a4,a0,s11
    c534:	00870db3          	add	s11,a4,s0
    c538:	010c1793          	slli	a5,s8,0x10
    c53c:	010d9593          	slli	a1,s11,0x10
    c540:	0107d793          	srli	a5,a5,0x10
    c544:	00f5e7b3          	or	a5,a1,a5
    c548:	00fd2023          	sw	a5,0(s10)
    c54c:	002cd503          	lhu	a0,2(s9)
    c550:	004d2403          	lw	s0,4(s10)
    c554:	00048593          	mv	a1,s1
    c558:	b44f50ef          	jal	189c <__mulsi3>
    c55c:	01041793          	slli	a5,s0,0x10
    c560:	0107d793          	srli	a5,a5,0x10
    c564:	010dd713          	srli	a4,s11,0x10
    c568:	00f507b3          	add	a5,a0,a5
    c56c:	004c8c93          	addi	s9,s9,4
    c570:	00e78c33          	add	s8,a5,a4
    c574:	004d0d13          	addi	s10,s10,4
    c578:	010c5d93          	srli	s11,s8,0x10
    c57c:	fb2ce2e3          	bltu	s9,s2,c520 <__multiply+0x1b8>
    c580:	00412783          	lw	a5,4(sp)
    c584:	00000713          	li	a4,0
    c588:	00078663          	beqz	a5,c594 <__multiply+0x22c>
    c58c:	00c12783          	lw	a5,12(sp)
    c590:	ffc7f713          	andi	a4,a5,-4
    c594:	00ea8733          	add	a4,s5,a4
    c598:	01872223          	sw	s8,4(a4)
    c59c:	00498993          	addi	s3,s3,4
    c5a0:	004a8a93          	addi	s5,s5,4
    c5a4:	eb79eee3          	bltu	s3,s7,c460 <__multiply+0xf8>
    c5a8:	04812403          	lw	s0,72(sp)
    c5ac:	04412483          	lw	s1,68(sp)
    c5b0:	02412c83          	lw	s9,36(sp)
    c5b4:	02012d03          	lw	s10,32(sp)
    c5b8:	01c12d83          	lw	s11,28(sp)
    c5bc:	01604863          	bgtz	s6,c5cc <__multiply+0x264>
    c5c0:	0180006f          	j	c5d8 <__multiply+0x270>
    c5c4:	fffb0b13          	addi	s6,s6,-1
    c5c8:	000b0863          	beqz	s6,c5d8 <__multiply+0x270>
    c5cc:	ffca2783          	lw	a5,-4(s4)
    c5d0:	ffca0a13          	addi	s4,s4,-4
    c5d4:	fe0788e3          	beqz	a5,c5c4 <__multiply+0x25c>
    c5d8:	00812783          	lw	a5,8(sp)
    c5dc:	04c12083          	lw	ra,76(sp)
    c5e0:	03812a03          	lw	s4,56(sp)
    c5e4:	0167a823          	sw	s6,16(a5)
    c5e8:	03412a83          	lw	s5,52(sp)
    c5ec:	04012903          	lw	s2,64(sp)
    c5f0:	03c12983          	lw	s3,60(sp)
    c5f4:	03012b03          	lw	s6,48(sp)
    c5f8:	02c12b83          	lw	s7,44(sp)
    c5fc:	02812c03          	lw	s8,40(sp)
    c600:	00078513          	mv	a0,a5
    c604:	05010113          	addi	sp,sp,80
    c608:	00008067          	ret
    c60c:	00024697          	auipc	a3,0x24
    c610:	ee068693          	addi	a3,a3,-288 # 304ec <__clz_tab+0x290>
    c614:	00000613          	li	a2,0
    c618:	16200593          	li	a1,354
    c61c:	00024517          	auipc	a0,0x24
    c620:	fa050513          	addi	a0,a0,-96 # 305bc <__clz_tab+0x360>
    c624:	04812423          	sw	s0,72(sp)
    c628:	04912223          	sw	s1,68(sp)
    c62c:	03412c23          	sw	s4,56(sp)
    c630:	03512a23          	sw	s5,52(sp)
    c634:	03912223          	sw	s9,36(sp)
    c638:	03a12023          	sw	s10,32(sp)
    c63c:	01b12e23          	sw	s11,28(sp)
    c640:	781010ef          	jal	e5c0 <__assert_func>

0000c644 <__pow5mult>:
    c644:	fe010113          	addi	sp,sp,-32
    c648:	00812c23          	sw	s0,24(sp)
    c64c:	01212823          	sw	s2,16(sp)
    c650:	01312623          	sw	s3,12(sp)
    c654:	00112e23          	sw	ra,28(sp)
    c658:	00367793          	andi	a5,a2,3
    c65c:	00060413          	mv	s0,a2
    c660:	00050993          	mv	s3,a0
    c664:	00058913          	mv	s2,a1
    c668:	0c079a63          	bnez	a5,c73c <__pow5mult+0xf8>
    c66c:	40245413          	srai	s0,s0,0x2
    c670:	0a040863          	beqz	s0,c720 <__pow5mult+0xdc>
    c674:	00912a23          	sw	s1,20(sp)
    c678:	0409a483          	lw	s1,64(s3)
    c67c:	0e048463          	beqz	s1,c764 <__pow5mult+0x120>
    c680:	00147793          	andi	a5,s0,1
    c684:	40145413          	srai	s0,s0,0x1
    c688:	00079e63          	bnez	a5,c6a4 <__pow5mult+0x60>
    c68c:	0004a503          	lw	a0,0(s1)
    c690:	04050a63          	beqz	a0,c6e4 <__pow5mult+0xa0>
    c694:	00050493          	mv	s1,a0
    c698:	00147793          	andi	a5,s0,1
    c69c:	40145413          	srai	s0,s0,0x1
    c6a0:	fe0786e3          	beqz	a5,c68c <__pow5mult+0x48>
    c6a4:	00048613          	mv	a2,s1
    c6a8:	00090593          	mv	a1,s2
    c6ac:	00098513          	mv	a0,s3
    c6b0:	cb9ff0ef          	jal	c368 <__multiply>
    c6b4:	02090063          	beqz	s2,c6d4 <__pow5mult+0x90>
    c6b8:	00492703          	lw	a4,4(s2)
    c6bc:	0449a783          	lw	a5,68(s3)
    c6c0:	00271713          	slli	a4,a4,0x2
    c6c4:	00e787b3          	add	a5,a5,a4
    c6c8:	0007a703          	lw	a4,0(a5)
    c6cc:	00e92023          	sw	a4,0(s2)
    c6d0:	0127a023          	sw	s2,0(a5)
    c6d4:	02040863          	beqz	s0,c704 <__pow5mult+0xc0>
    c6d8:	00050913          	mv	s2,a0
    c6dc:	0004a503          	lw	a0,0(s1)
    c6e0:	fa051ae3          	bnez	a0,c694 <__pow5mult+0x50>
    c6e4:	00048613          	mv	a2,s1
    c6e8:	00048593          	mv	a1,s1
    c6ec:	00098513          	mv	a0,s3
    c6f0:	c79ff0ef          	jal	c368 <__multiply>
    c6f4:	00a4a023          	sw	a0,0(s1)
    c6f8:	00052023          	sw	zero,0(a0)
    c6fc:	00050493          	mv	s1,a0
    c700:	f99ff06f          	j	c698 <__pow5mult+0x54>
    c704:	01c12083          	lw	ra,28(sp)
    c708:	01812403          	lw	s0,24(sp)
    c70c:	01412483          	lw	s1,20(sp)
    c710:	01012903          	lw	s2,16(sp)
    c714:	00c12983          	lw	s3,12(sp)
    c718:	02010113          	addi	sp,sp,32
    c71c:	00008067          	ret
    c720:	01c12083          	lw	ra,28(sp)
    c724:	01812403          	lw	s0,24(sp)
    c728:	00c12983          	lw	s3,12(sp)
    c72c:	00090513          	mv	a0,s2
    c730:	01012903          	lw	s2,16(sp)
    c734:	02010113          	addi	sp,sp,32
    c738:	00008067          	ret
    c73c:	fff78793          	addi	a5,a5,-1
    c740:	00024717          	auipc	a4,0x24
    c744:	4c870713          	addi	a4,a4,1224 # 30c08 <p05.0>
    c748:	00279793          	slli	a5,a5,0x2
    c74c:	00f707b3          	add	a5,a4,a5
    c750:	0007a603          	lw	a2,0(a5)
    c754:	00000693          	li	a3,0
    c758:	efcff0ef          	jal	be54 <__multadd>
    c75c:	00050913          	mv	s2,a0
    c760:	f0dff06f          	j	c66c <__pow5mult+0x28>
    c764:	00100593          	li	a1,1
    c768:	00098513          	mv	a0,s3
    c76c:	e18ff0ef          	jal	bd84 <_Balloc>
    c770:	00050493          	mv	s1,a0
    c774:	02050063          	beqz	a0,c794 <__pow5mult+0x150>
    c778:	27100713          	li	a4,625
    c77c:	00100793          	li	a5,1
    c780:	00e52a23          	sw	a4,20(a0)
    c784:	00f52823          	sw	a5,16(a0)
    c788:	04a9a023          	sw	a0,64(s3)
    c78c:	00052023          	sw	zero,0(a0)
    c790:	ef1ff06f          	j	c680 <__pow5mult+0x3c>
    c794:	00024697          	auipc	a3,0x24
    c798:	d5868693          	addi	a3,a3,-680 # 304ec <__clz_tab+0x290>
    c79c:	00000613          	li	a2,0
    c7a0:	14500593          	li	a1,325
    c7a4:	00024517          	auipc	a0,0x24
    c7a8:	e1850513          	addi	a0,a0,-488 # 305bc <__clz_tab+0x360>
    c7ac:	615010ef          	jal	e5c0 <__assert_func>

0000c7b0 <__lshift>:
    c7b0:	fd010113          	addi	sp,sp,-48
    c7b4:	03212023          	sw	s2,32(sp)
    c7b8:	0105a903          	lw	s2,16(a1)
    c7bc:	0085a783          	lw	a5,8(a1)
    c7c0:	01412c23          	sw	s4,24(sp)
    c7c4:	40565a13          	srai	s4,a2,0x5
    c7c8:	012a0933          	add	s2,s4,s2
    c7cc:	02812423          	sw	s0,40(sp)
    c7d0:	02912223          	sw	s1,36(sp)
    c7d4:	01312e23          	sw	s3,28(sp)
    c7d8:	02112623          	sw	ra,44(sp)
    c7dc:	00190413          	addi	s0,s2,1
    c7e0:	00058493          	mv	s1,a1
    c7e4:	00050993          	mv	s3,a0
    c7e8:	0045a583          	lw	a1,4(a1)
    c7ec:	0087d863          	bge	a5,s0,c7fc <__lshift+0x4c>
    c7f0:	00179793          	slli	a5,a5,0x1
    c7f4:	00158593          	addi	a1,a1,1
    c7f8:	fe87cce3          	blt	a5,s0,c7f0 <__lshift+0x40>
    c7fc:	00098513          	mv	a0,s3
    c800:	00c12623          	sw	a2,12(sp)
    c804:	d80ff0ef          	jal	bd84 <_Balloc>
    c808:	00c12603          	lw	a2,12(sp)
    c80c:	10050863          	beqz	a0,c91c <__lshift+0x16c>
    c810:	01450593          	addi	a1,a0,20
    c814:	03405463          	blez	s4,c83c <__lshift+0x8c>
    c818:	005a0713          	addi	a4,s4,5
    c81c:	00271713          	slli	a4,a4,0x2
    c820:	00e50733          	add	a4,a0,a4
    c824:	00058793          	mv	a5,a1
    c828:	00478793          	addi	a5,a5,4
    c82c:	fe07ae23          	sw	zero,-4(a5)
    c830:	fee79ce3          	bne	a5,a4,c828 <__lshift+0x78>
    c834:	002a1a13          	slli	s4,s4,0x2
    c838:	014585b3          	add	a1,a1,s4
    c83c:	0104a803          	lw	a6,16(s1)
    c840:	01448793          	addi	a5,s1,20
    c844:	01f67613          	andi	a2,a2,31
    c848:	00281813          	slli	a6,a6,0x2
    c84c:	01078833          	add	a6,a5,a6
    c850:	0a060063          	beqz	a2,c8f0 <__lshift+0x140>
    c854:	02000313          	li	t1,32
    c858:	40c30333          	sub	t1,t1,a2
    c85c:	00058893          	mv	a7,a1
    c860:	00000693          	li	a3,0
    c864:	0007a703          	lw	a4,0(a5)
    c868:	00488893          	addi	a7,a7,4
    c86c:	00478793          	addi	a5,a5,4
    c870:	00c71733          	sll	a4,a4,a2
    c874:	00d76733          	or	a4,a4,a3
    c878:	fee8ae23          	sw	a4,-4(a7)
    c87c:	ffc7a683          	lw	a3,-4(a5)
    c880:	0066d6b3          	srl	a3,a3,t1
    c884:	ff07e0e3          	bltu	a5,a6,c864 <__lshift+0xb4>
    c888:	01548793          	addi	a5,s1,21
    c88c:	00000713          	li	a4,0
    c890:	00f86863          	bltu	a6,a5,c8a0 <__lshift+0xf0>
    c894:	40980833          	sub	a6,a6,s1
    c898:	feb80813          	addi	a6,a6,-21
    c89c:	ffc87713          	andi	a4,a6,-4
    c8a0:	00e585b3          	add	a1,a1,a4
    c8a4:	00d5a223          	sw	a3,4(a1)
    c8a8:	00069463          	bnez	a3,c8b0 <__lshift+0x100>
    c8ac:	00090413          	mv	s0,s2
    c8b0:	0044a703          	lw	a4,4(s1)
    c8b4:	0449a783          	lw	a5,68(s3)
    c8b8:	02c12083          	lw	ra,44(sp)
    c8bc:	00271713          	slli	a4,a4,0x2
    c8c0:	00e787b3          	add	a5,a5,a4
    c8c4:	0007a703          	lw	a4,0(a5)
    c8c8:	00852823          	sw	s0,16(a0)
    c8cc:	02812403          	lw	s0,40(sp)
    c8d0:	00e4a023          	sw	a4,0(s1)
    c8d4:	0097a023          	sw	s1,0(a5)
    c8d8:	02012903          	lw	s2,32(sp)
    c8dc:	02412483          	lw	s1,36(sp)
    c8e0:	01c12983          	lw	s3,28(sp)
    c8e4:	01812a03          	lw	s4,24(sp)
    c8e8:	03010113          	addi	sp,sp,48
    c8ec:	00008067          	ret
    c8f0:	0007a703          	lw	a4,0(a5)
    c8f4:	00478793          	addi	a5,a5,4
    c8f8:	00458593          	addi	a1,a1,4
    c8fc:	fee5ae23          	sw	a4,-4(a1)
    c900:	fb07f6e3          	bgeu	a5,a6,c8ac <__lshift+0xfc>
    c904:	0007a703          	lw	a4,0(a5)
    c908:	00478793          	addi	a5,a5,4
    c90c:	00458593          	addi	a1,a1,4
    c910:	fee5ae23          	sw	a4,-4(a1)
    c914:	fd07eee3          	bltu	a5,a6,c8f0 <__lshift+0x140>
    c918:	f95ff06f          	j	c8ac <__lshift+0xfc>
    c91c:	00024697          	auipc	a3,0x24
    c920:	bd068693          	addi	a3,a3,-1072 # 304ec <__clz_tab+0x290>
    c924:	00000613          	li	a2,0
    c928:	1de00593          	li	a1,478
    c92c:	00024517          	auipc	a0,0x24
    c930:	c9050513          	addi	a0,a0,-880 # 305bc <__clz_tab+0x360>
    c934:	48d010ef          	jal	e5c0 <__assert_func>

0000c938 <__mcmp>:
    c938:	01052703          	lw	a4,16(a0)
    c93c:	0105a783          	lw	a5,16(a1)
    c940:	00050613          	mv	a2,a0
    c944:	40f70533          	sub	a0,a4,a5
    c948:	04f71263          	bne	a4,a5,c98c <__mcmp+0x54>
    c94c:	00279793          	slli	a5,a5,0x2
    c950:	01460613          	addi	a2,a2,20
    c954:	01458593          	addi	a1,a1,20
    c958:	00f585b3          	add	a1,a1,a5
    c95c:	00f607b3          	add	a5,a2,a5
    c960:	0080006f          	j	c968 <__mcmp+0x30>
    c964:	02f67463          	bgeu	a2,a5,c98c <__mcmp+0x54>
    c968:	ffc7a683          	lw	a3,-4(a5)
    c96c:	ffc5a703          	lw	a4,-4(a1)
    c970:	ffc78793          	addi	a5,a5,-4
    c974:	ffc58593          	addi	a1,a1,-4
    c978:	fee686e3          	beq	a3,a4,c964 <__mcmp+0x2c>
    c97c:	00100513          	li	a0,1
    c980:	00e6f663          	bgeu	a3,a4,c98c <__mcmp+0x54>
    c984:	fff00513          	li	a0,-1
    c988:	00008067          	ret
    c98c:	00008067          	ret

0000c990 <__mdiff>:
    c990:	0105a703          	lw	a4,16(a1)
    c994:	01062783          	lw	a5,16(a2)
    c998:	fe010113          	addi	sp,sp,-32
    c99c:	00112e23          	sw	ra,28(sp)
    c9a0:	00058f13          	mv	t5,a1
    c9a4:	40f708b3          	sub	a7,a4,a5
    c9a8:	04f71063          	bne	a4,a5,c9e8 <__mdiff+0x58>
    c9ac:	00279693          	slli	a3,a5,0x2
    c9b0:	01458593          	addi	a1,a1,20
    c9b4:	01460713          	addi	a4,a2,20
    c9b8:	00d587b3          	add	a5,a1,a3
    c9bc:	00d70733          	add	a4,a4,a3
    c9c0:	0080006f          	j	c9c8 <__mdiff+0x38>
    c9c4:	18f5fc63          	bgeu	a1,a5,cb5c <__mdiff+0x1cc>
    c9c8:	ffc7a803          	lw	a6,-4(a5)
    c9cc:	ffc72683          	lw	a3,-4(a4)
    c9d0:	ffc78793          	addi	a5,a5,-4
    c9d4:	ffc70713          	addi	a4,a4,-4
    c9d8:	fed806e3          	beq	a6,a3,c9c4 <__mdiff+0x34>
    c9dc:	1ad87263          	bgeu	a6,a3,cb80 <__mdiff+0x1f0>
    c9e0:	00100893          	li	a7,1
    c9e4:	0180006f          	j	c9fc <__mdiff+0x6c>
    c9e8:	fe08cce3          	bltz	a7,c9e0 <__mdiff+0x50>
    c9ec:	00060793          	mv	a5,a2
    c9f0:	00000893          	li	a7,0
    c9f4:	00058613          	mv	a2,a1
    c9f8:	00078f13          	mv	t5,a5
    c9fc:	00462583          	lw	a1,4(a2)
    ca00:	01e12623          	sw	t5,12(sp)
    ca04:	01112423          	sw	a7,8(sp)
    ca08:	00c12223          	sw	a2,4(sp)
    ca0c:	b78ff0ef          	jal	bd84 <_Balloc>
    ca10:	00412603          	lw	a2,4(sp)
    ca14:	00812883          	lw	a7,8(sp)
    ca18:	00c12f03          	lw	t5,12(sp)
    ca1c:	18050863          	beqz	a0,cbac <__mdiff+0x21c>
    ca20:	01062803          	lw	a6,16(a2)
    ca24:	010f2f83          	lw	t6,16(t5)
    ca28:	01460293          	addi	t0,a2,20
    ca2c:	00281713          	slli	a4,a6,0x2
    ca30:	002f9f93          	slli	t6,t6,0x2
    ca34:	014f0613          	addi	a2,t5,20
    ca38:	01450393          	addi	t2,a0,20
    ca3c:	01152623          	sw	a7,12(a0)
    ca40:	00e28333          	add	t1,t0,a4
    ca44:	01f60fb3          	add	t6,a2,t6
    ca48:	00028e93          	mv	t4,t0
    ca4c:	00038e13          	mv	t3,t2
    ca50:	00000893          	li	a7,0
    ca54:	000ea703          	lw	a4,0(t4)
    ca58:	00062683          	lw	a3,0(a2)
    ca5c:	004e0e13          	addi	t3,t3,4
    ca60:	01071793          	slli	a5,a4,0x10
    ca64:	01069593          	slli	a1,a3,0x10
    ca68:	0107d793          	srli	a5,a5,0x10
    ca6c:	0105d593          	srli	a1,a1,0x10
    ca70:	40b787b3          	sub	a5,a5,a1
    ca74:	011787b3          	add	a5,a5,a7
    ca78:	0106d693          	srli	a3,a3,0x10
    ca7c:	01075713          	srli	a4,a4,0x10
    ca80:	40d70733          	sub	a4,a4,a3
    ca84:	4107d693          	srai	a3,a5,0x10
    ca88:	00d70733          	add	a4,a4,a3
    ca8c:	01079793          	slli	a5,a5,0x10
    ca90:	0107d793          	srli	a5,a5,0x10
    ca94:	01071693          	slli	a3,a4,0x10
    ca98:	00d7e7b3          	or	a5,a5,a3
    ca9c:	00460613          	addi	a2,a2,4
    caa0:	fefe2e23          	sw	a5,-4(t3)
    caa4:	004e8e93          	addi	t4,t4,4
    caa8:	41075893          	srai	a7,a4,0x10
    caac:	fbf664e3          	bltu	a2,t6,ca54 <__mdiff+0xc4>
    cab0:	015f0693          	addi	a3,t5,21
    cab4:	00000713          	li	a4,0
    cab8:	00dfe863          	bltu	t6,a3,cac8 <__mdiff+0x138>
    cabc:	41ef8fb3          	sub	t6,t6,t5
    cac0:	febf8f93          	addi	t6,t6,-21 # 7fffffeb <GET_WATCHDOG_LOW+0x7fdfefab>
    cac4:	ffcff713          	andi	a4,t6,-4
    cac8:	00e28eb3          	add	t4,t0,a4
    cacc:	004e8e93          	addi	t4,t4,4
    cad0:	00770733          	add	a4,a4,t2
    cad4:	40538e33          	sub	t3,t2,t0
    cad8:	000e8613          	mv	a2,t4
    cadc:	00470f13          	addi	t5,a4,4
    cae0:	046efc63          	bgeu	t4,t1,cb38 <__mdiff+0x1a8>
    cae4:	00062683          	lw	a3,0(a2)
    cae8:	01c605b3          	add	a1,a2,t3
    caec:	00460613          	addi	a2,a2,4
    caf0:	01069713          	slli	a4,a3,0x10
    caf4:	01075713          	srli	a4,a4,0x10
    caf8:	01170733          	add	a4,a4,a7
    cafc:	011687b3          	add	a5,a3,a7
    cb00:	41075713          	srai	a4,a4,0x10
    cb04:	0106d693          	srli	a3,a3,0x10
    cb08:	00d70733          	add	a4,a4,a3
    cb0c:	01079793          	slli	a5,a5,0x10
    cb10:	0107d793          	srli	a5,a5,0x10
    cb14:	01071693          	slli	a3,a4,0x10
    cb18:	00d7e7b3          	or	a5,a5,a3
    cb1c:	00f5a023          	sw	a5,0(a1)
    cb20:	41075893          	srai	a7,a4,0x10
    cb24:	fc6660e3          	bltu	a2,t1,cae4 <__mdiff+0x154>
    cb28:	fff30713          	addi	a4,t1,-1
    cb2c:	41d70733          	sub	a4,a4,t4
    cb30:	ffc77713          	andi	a4,a4,-4
    cb34:	01e70733          	add	a4,a4,t5
    cb38:	00079a63          	bnez	a5,cb4c <__mdiff+0x1bc>
    cb3c:	ffc72783          	lw	a5,-4(a4)
    cb40:	ffc70713          	addi	a4,a4,-4
    cb44:	fff80813          	addi	a6,a6,-1
    cb48:	fe078ae3          	beqz	a5,cb3c <__mdiff+0x1ac>
    cb4c:	01c12083          	lw	ra,28(sp)
    cb50:	01052823          	sw	a6,16(a0)
    cb54:	02010113          	addi	sp,sp,32
    cb58:	00008067          	ret
    cb5c:	00000593          	li	a1,0
    cb60:	a24ff0ef          	jal	bd84 <_Balloc>
    cb64:	02050663          	beqz	a0,cb90 <__mdiff+0x200>
    cb68:	01c12083          	lw	ra,28(sp)
    cb6c:	00100793          	li	a5,1
    cb70:	00052a23          	sw	zero,20(a0)
    cb74:	00f52823          	sw	a5,16(a0)
    cb78:	02010113          	addi	sp,sp,32
    cb7c:	00008067          	ret
    cb80:	00060793          	mv	a5,a2
    cb84:	000f0613          	mv	a2,t5
    cb88:	00078f13          	mv	t5,a5
    cb8c:	e71ff06f          	j	c9fc <__mdiff+0x6c>
    cb90:	00024697          	auipc	a3,0x24
    cb94:	95c68693          	addi	a3,a3,-1700 # 304ec <__clz_tab+0x290>
    cb98:	00000613          	li	a2,0
    cb9c:	23700593          	li	a1,567
    cba0:	00024517          	auipc	a0,0x24
    cba4:	a1c50513          	addi	a0,a0,-1508 # 305bc <__clz_tab+0x360>
    cba8:	219010ef          	jal	e5c0 <__assert_func>
    cbac:	00024697          	auipc	a3,0x24
    cbb0:	94068693          	addi	a3,a3,-1728 # 304ec <__clz_tab+0x290>
    cbb4:	00000613          	li	a2,0
    cbb8:	24500593          	li	a1,581
    cbbc:	00024517          	auipc	a0,0x24
    cbc0:	a0050513          	addi	a0,a0,-1536 # 305bc <__clz_tab+0x360>
    cbc4:	1fd010ef          	jal	e5c0 <__assert_func>

0000cbc8 <__ulp>:
    cbc8:	7ff007b7          	lui	a5,0x7ff00
    cbcc:	00b7f5b3          	and	a1,a5,a1
    cbd0:	fcc007b7          	lui	a5,0xfcc00
    cbd4:	00f585b3          	add	a1,a1,a5
    cbd8:	00000793          	li	a5,0
    cbdc:	00b05663          	blez	a1,cbe8 <__ulp+0x20>
    cbe0:	00078513          	mv	a0,a5
    cbe4:	00008067          	ret
    cbe8:	40b005b3          	neg	a1,a1
    cbec:	4145d593          	srai	a1,a1,0x14
    cbf0:	01300793          	li	a5,19
    cbf4:	00b7cc63          	blt	a5,a1,cc0c <__ulp+0x44>
    cbf8:	000807b7          	lui	a5,0x80
    cbfc:	40b7d5b3          	sra	a1,a5,a1
    cc00:	00000793          	li	a5,0
    cc04:	00078513          	mv	a0,a5
    cc08:	00008067          	ret
    cc0c:	fec58593          	addi	a1,a1,-20
    cc10:	01e00713          	li	a4,30
    cc14:	00100793          	li	a5,1
    cc18:	00b74663          	blt	a4,a1,cc24 <__ulp+0x5c>
    cc1c:	800007b7          	lui	a5,0x80000
    cc20:	00b7d7b3          	srl	a5,a5,a1
    cc24:	00000593          	li	a1,0
    cc28:	00078513          	mv	a0,a5
    cc2c:	00008067          	ret

0000cc30 <__b2d>:
    cc30:	fd010113          	addi	sp,sp,-48
    cc34:	02812423          	sw	s0,40(sp)
    cc38:	01052403          	lw	s0,16(a0)
    cc3c:	02912223          	sw	s1,36(sp)
    cc40:	01450493          	addi	s1,a0,20
    cc44:	00241413          	slli	s0,s0,0x2
    cc48:	00848433          	add	s0,s1,s0
    cc4c:	03212023          	sw	s2,32(sp)
    cc50:	ffc42903          	lw	s2,-4(s0)
    cc54:	01312e23          	sw	s3,28(sp)
    cc58:	00b12623          	sw	a1,12(sp)
    cc5c:	00090513          	mv	a0,s2
    cc60:	02112623          	sw	ra,44(sp)
    cc64:	c90ff0ef          	jal	c0f4 <__hi0bits>
    cc68:	00c12583          	lw	a1,12(sp)
    cc6c:	02000713          	li	a4,32
    cc70:	40a707b3          	sub	a5,a4,a0
    cc74:	00f5a023          	sw	a5,0(a1)
    cc78:	00a00793          	li	a5,10
    cc7c:	ffc40993          	addi	s3,s0,-4
    cc80:	08a7da63          	bge	a5,a0,cd14 <__b2d+0xe4>
    cc84:	ff550613          	addi	a2,a0,-11
    cc88:	0534f063          	bgeu	s1,s3,ccc8 <__b2d+0x98>
    cc8c:	ff842783          	lw	a5,-8(s0)
    cc90:	04060c63          	beqz	a2,cce8 <__b2d+0xb8>
    cc94:	40c706b3          	sub	a3,a4,a2
    cc98:	00d7d733          	srl	a4,a5,a3
    cc9c:	00c91933          	sll	s2,s2,a2
    cca0:	00e96933          	or	s2,s2,a4
    cca4:	00c797b3          	sll	a5,a5,a2
    cca8:	3ff00737          	lui	a4,0x3ff00
    ccac:	ff840613          	addi	a2,s0,-8
    ccb0:	00e96733          	or	a4,s2,a4
    ccb4:	02c4fe63          	bgeu	s1,a2,ccf0 <__b2d+0xc0>
    ccb8:	ff442603          	lw	a2,-12(s0)
    ccbc:	00d656b3          	srl	a3,a2,a3
    ccc0:	00d7e7b3          	or	a5,a5,a3
    ccc4:	02c0006f          	j	ccf0 <__b2d+0xc0>
    ccc8:	00b00793          	li	a5,11
    cccc:	00f50c63          	beq	a0,a5,cce4 <__b2d+0xb4>
    ccd0:	00c91933          	sll	s2,s2,a2
    ccd4:	3ff00737          	lui	a4,0x3ff00
    ccd8:	00e96733          	or	a4,s2,a4
    ccdc:	00000793          	li	a5,0
    cce0:	0100006f          	j	ccf0 <__b2d+0xc0>
    cce4:	00000793          	li	a5,0
    cce8:	3ff00737          	lui	a4,0x3ff00
    ccec:	00e96733          	or	a4,s2,a4
    ccf0:	02c12083          	lw	ra,44(sp)
    ccf4:	02812403          	lw	s0,40(sp)
    ccf8:	02412483          	lw	s1,36(sp)
    ccfc:	02012903          	lw	s2,32(sp)
    cd00:	01c12983          	lw	s3,28(sp)
    cd04:	00078513          	mv	a0,a5
    cd08:	00070593          	mv	a1,a4
    cd0c:	03010113          	addi	sp,sp,48
    cd10:	00008067          	ret
    cd14:	00b00693          	li	a3,11
    cd18:	40a686b3          	sub	a3,a3,a0
    cd1c:	3ff007b7          	lui	a5,0x3ff00
    cd20:	00d95733          	srl	a4,s2,a3
    cd24:	00f76733          	or	a4,a4,a5
    cd28:	00000793          	li	a5,0
    cd2c:	0134f663          	bgeu	s1,s3,cd38 <__b2d+0x108>
    cd30:	ff842783          	lw	a5,-8(s0)
    cd34:	00d7d7b3          	srl	a5,a5,a3
    cd38:	01550513          	addi	a0,a0,21
    cd3c:	00a91933          	sll	s2,s2,a0
    cd40:	00f967b3          	or	a5,s2,a5
    cd44:	fadff06f          	j	ccf0 <__b2d+0xc0>

0000cd48 <__d2b>:
    cd48:	fc010113          	addi	sp,sp,-64
    cd4c:	03212823          	sw	s2,48(sp)
    cd50:	00058913          	mv	s2,a1
    cd54:	00100593          	li	a1,1
    cd58:	03312623          	sw	s3,44(sp)
    cd5c:	03412423          	sw	s4,40(sp)
    cd60:	00c12623          	sw	a2,12(sp)
    cd64:	02112e23          	sw	ra,60(sp)
    cd68:	02812c23          	sw	s0,56(sp)
    cd6c:	02912a23          	sw	s1,52(sp)
    cd70:	00068a13          	mv	s4,a3
    cd74:	00070993          	mv	s3,a4
    cd78:	80cff0ef          	jal	bd84 <_Balloc>
    cd7c:	00c12603          	lw	a2,12(sp)
    cd80:	0e050a63          	beqz	a0,ce74 <__d2b+0x12c>
    cd84:	01465413          	srli	s0,a2,0x14
    cd88:	00100737          	lui	a4,0x100
    cd8c:	fff70793          	addi	a5,a4,-1 # fffff <_end+0xbffff>
    cd90:	7ff47413          	andi	s0,s0,2047
    cd94:	00050493          	mv	s1,a0
    cd98:	00c7f633          	and	a2,a5,a2
    cd9c:	00040463          	beqz	s0,cda4 <__d2b+0x5c>
    cda0:	00e66633          	or	a2,a2,a4
    cda4:	00c12e23          	sw	a2,28(sp)
    cda8:	06091063          	bnez	s2,ce08 <__d2b+0xc0>
    cdac:	01c10513          	addi	a0,sp,28
    cdb0:	bd0ff0ef          	jal	c180 <__lo0bits>
    cdb4:	01c12683          	lw	a3,28(sp)
    cdb8:	00100913          	li	s2,1
    cdbc:	0124a823          	sw	s2,16(s1)
    cdc0:	00d4aa23          	sw	a3,20(s1)
    cdc4:	02050713          	addi	a4,a0,32
    cdc8:	08040463          	beqz	s0,ce50 <__d2b+0x108>
    cdcc:	bcd40413          	addi	s0,s0,-1075
    cdd0:	00e40433          	add	s0,s0,a4
    cdd4:	03500793          	li	a5,53
    cdd8:	008a2023          	sw	s0,0(s4)
    cddc:	40e78533          	sub	a0,a5,a4
    cde0:	03c12083          	lw	ra,60(sp)
    cde4:	03812403          	lw	s0,56(sp)
    cde8:	00a9a023          	sw	a0,0(s3)
    cdec:	03012903          	lw	s2,48(sp)
    cdf0:	02c12983          	lw	s3,44(sp)
    cdf4:	02812a03          	lw	s4,40(sp)
    cdf8:	00048513          	mv	a0,s1
    cdfc:	03412483          	lw	s1,52(sp)
    ce00:	04010113          	addi	sp,sp,64
    ce04:	00008067          	ret
    ce08:	01810513          	addi	a0,sp,24
    ce0c:	01212c23          	sw	s2,24(sp)
    ce10:	b70ff0ef          	jal	c180 <__lo0bits>
    ce14:	01c12683          	lw	a3,28(sp)
    ce18:	01812603          	lw	a2,24(sp)
    ce1c:	00050713          	mv	a4,a0
    ce20:	00050c63          	beqz	a0,ce38 <__d2b+0xf0>
    ce24:	02000793          	li	a5,32
    ce28:	40a787b3          	sub	a5,a5,a0
    ce2c:	00f697b3          	sll	a5,a3,a5
    ce30:	00f66633          	or	a2,a2,a5
    ce34:	00a6d6b3          	srl	a3,a3,a0
    ce38:	00d03933          	snez	s2,a3
    ce3c:	00190913          	addi	s2,s2,1
    ce40:	00c4aa23          	sw	a2,20(s1)
    ce44:	00d4ac23          	sw	a3,24(s1)
    ce48:	0124a823          	sw	s2,16(s1)
    ce4c:	f80410e3          	bnez	s0,cdcc <__d2b+0x84>
    ce50:	00291693          	slli	a3,s2,0x2
    ce54:	00d486b3          	add	a3,s1,a3
    ce58:	0106a503          	lw	a0,16(a3)
    ce5c:	bce70713          	addi	a4,a4,-1074
    ce60:	00ea2023          	sw	a4,0(s4)
    ce64:	a90ff0ef          	jal	c0f4 <__hi0bits>
    ce68:	00591793          	slli	a5,s2,0x5
    ce6c:	40a78533          	sub	a0,a5,a0
    ce70:	f71ff06f          	j	cde0 <__d2b+0x98>
    ce74:	00023697          	auipc	a3,0x23
    ce78:	67868693          	addi	a3,a3,1656 # 304ec <__clz_tab+0x290>
    ce7c:	00000613          	li	a2,0
    ce80:	30f00593          	li	a1,783
    ce84:	00023517          	auipc	a0,0x23
    ce88:	73850513          	addi	a0,a0,1848 # 305bc <__clz_tab+0x360>
    ce8c:	734010ef          	jal	e5c0 <__assert_func>

0000ce90 <__ratio>:
    ce90:	fd010113          	addi	sp,sp,-48
    ce94:	03212023          	sw	s2,32(sp)
    ce98:	00058913          	mv	s2,a1
    ce9c:	00810593          	addi	a1,sp,8
    cea0:	02112623          	sw	ra,44(sp)
    cea4:	02812423          	sw	s0,40(sp)
    cea8:	02912223          	sw	s1,36(sp)
    ceac:	01312e23          	sw	s3,28(sp)
    ceb0:	00050993          	mv	s3,a0
    ceb4:	d7dff0ef          	jal	cc30 <__b2d>
    ceb8:	00050493          	mv	s1,a0
    cebc:	00058413          	mv	s0,a1
    cec0:	00090513          	mv	a0,s2
    cec4:	00c10593          	addi	a1,sp,12
    cec8:	d69ff0ef          	jal	cc30 <__b2d>
    cecc:	0109a783          	lw	a5,16(s3)
    ced0:	01092603          	lw	a2,16(s2)
    ced4:	00812703          	lw	a4,8(sp)
    ced8:	00c12683          	lw	a3,12(sp)
    cedc:	40c787b3          	sub	a5,a5,a2
    cee0:	00579793          	slli	a5,a5,0x5
    cee4:	40d70733          	sub	a4,a4,a3
    cee8:	00e787b3          	add	a5,a5,a4
    ceec:	02f05e63          	blez	a5,cf28 <__ratio+0x98>
    cef0:	01479793          	slli	a5,a5,0x14
    cef4:	00878433          	add	s0,a5,s0
    cef8:	00050613          	mv	a2,a0
    cefc:	00058693          	mv	a3,a1
    cf00:	00048513          	mv	a0,s1
    cf04:	00040593          	mv	a1,s0
    cf08:	250050ef          	jal	12158 <__divdf3>
    cf0c:	02c12083          	lw	ra,44(sp)
    cf10:	02812403          	lw	s0,40(sp)
    cf14:	02412483          	lw	s1,36(sp)
    cf18:	02012903          	lw	s2,32(sp)
    cf1c:	01c12983          	lw	s3,28(sp)
    cf20:	03010113          	addi	sp,sp,48
    cf24:	00008067          	ret
    cf28:	01479793          	slli	a5,a5,0x14
    cf2c:	40f585b3          	sub	a1,a1,a5
    cf30:	fc9ff06f          	j	cef8 <__ratio+0x68>

0000cf34 <_mprec_log10>:
    cf34:	ff010113          	addi	sp,sp,-16
    cf38:	01212023          	sw	s2,0(sp)
    cf3c:	00112623          	sw	ra,12(sp)
    cf40:	01700793          	li	a5,23
    cf44:	00050913          	mv	s2,a0
    cf48:	06a7d263          	bge	a5,a0,cfac <_mprec_log10+0x78>
    cf4c:	00028717          	auipc	a4,0x28
    cf50:	91470713          	addi	a4,a4,-1772 # 34860 <environ+0x4c>
    cf54:	00028697          	auipc	a3,0x28
    cf58:	91468693          	addi	a3,a3,-1772 # 34868 <environ+0x54>
    cf5c:	00812423          	sw	s0,8(sp)
    cf60:	00912223          	sw	s1,4(sp)
    cf64:	00072783          	lw	a5,0(a4)
    cf68:	00472583          	lw	a1,4(a4)
    cf6c:	0006a403          	lw	s0,0(a3)
    cf70:	0046a483          	lw	s1,4(a3)
    cf74:	00078513          	mv	a0,a5
    cf78:	00040613          	mv	a2,s0
    cf7c:	00048693          	mv	a3,s1
    cf80:	7b1050ef          	jal	12f30 <__muldf3>
    cf84:	fff90913          	addi	s2,s2,-1
    cf88:	00050793          	mv	a5,a0
    cf8c:	fe0914e3          	bnez	s2,cf74 <_mprec_log10+0x40>
    cf90:	00812403          	lw	s0,8(sp)
    cf94:	00c12083          	lw	ra,12(sp)
    cf98:	00412483          	lw	s1,4(sp)
    cf9c:	00012903          	lw	s2,0(sp)
    cfa0:	00078513          	mv	a0,a5
    cfa4:	01010113          	addi	sp,sp,16
    cfa8:	00008067          	ret
    cfac:	00351913          	slli	s2,a0,0x3
    cfb0:	00024717          	auipc	a4,0x24
    cfb4:	cb870713          	addi	a4,a4,-840 # 30c68 <__mprec_tens>
    cfb8:	01270733          	add	a4,a4,s2
    cfbc:	00072783          	lw	a5,0(a4)
    cfc0:	00c12083          	lw	ra,12(sp)
    cfc4:	00472583          	lw	a1,4(a4)
    cfc8:	00012903          	lw	s2,0(sp)
    cfcc:	00078513          	mv	a0,a5
    cfd0:	01010113          	addi	sp,sp,16
    cfd4:	00008067          	ret

0000cfd8 <__copybits>:
    cfd8:	01062683          	lw	a3,16(a2)
    cfdc:	fff58593          	addi	a1,a1,-1
    cfe0:	4055d593          	srai	a1,a1,0x5
    cfe4:	00158593          	addi	a1,a1,1
    cfe8:	00269693          	slli	a3,a3,0x2
    cfec:	01460793          	addi	a5,a2,20
    cff0:	00259593          	slli	a1,a1,0x2
    cff4:	00d786b3          	add	a3,a5,a3
    cff8:	00b505b3          	add	a1,a0,a1
    cffc:	02d7f863          	bgeu	a5,a3,d02c <__copybits+0x54>
    d000:	00050713          	mv	a4,a0
    d004:	0007a803          	lw	a6,0(a5) # 3ff00000 <GET_WATCHDOG_LOW+0x3fcfefc0>
    d008:	00478793          	addi	a5,a5,4
    d00c:	00470713          	addi	a4,a4,4
    d010:	ff072e23          	sw	a6,-4(a4)
    d014:	fed7e8e3          	bltu	a5,a3,d004 <__copybits+0x2c>
    d018:	40c686b3          	sub	a3,a3,a2
    d01c:	feb68693          	addi	a3,a3,-21
    d020:	ffc6f693          	andi	a3,a3,-4
    d024:	00450513          	addi	a0,a0,4
    d028:	00a68533          	add	a0,a3,a0
    d02c:	00b57863          	bgeu	a0,a1,d03c <__copybits+0x64>
    d030:	00450513          	addi	a0,a0,4
    d034:	fe052e23          	sw	zero,-4(a0)
    d038:	feb56ce3          	bltu	a0,a1,d030 <__copybits+0x58>
    d03c:	00008067          	ret

0000d040 <__any_on>:
    d040:	01052703          	lw	a4,16(a0)
    d044:	4055d613          	srai	a2,a1,0x5
    d048:	01450693          	addi	a3,a0,20
    d04c:	02c75263          	bge	a4,a2,d070 <__any_on+0x30>
    d050:	00271713          	slli	a4,a4,0x2
    d054:	00e687b3          	add	a5,a3,a4
    d058:	04f6f263          	bgeu	a3,a5,d09c <__any_on+0x5c>
    d05c:	ffc7a703          	lw	a4,-4(a5)
    d060:	ffc78793          	addi	a5,a5,-4
    d064:	fe070ae3          	beqz	a4,d058 <__any_on+0x18>
    d068:	00100513          	li	a0,1
    d06c:	00008067          	ret
    d070:	00261793          	slli	a5,a2,0x2
    d074:	00f687b3          	add	a5,a3,a5
    d078:	fee650e3          	bge	a2,a4,d058 <__any_on+0x18>
    d07c:	01f5f593          	andi	a1,a1,31
    d080:	fc058ce3          	beqz	a1,d058 <__any_on+0x18>
    d084:	0007a603          	lw	a2,0(a5)
    d088:	00100513          	li	a0,1
    d08c:	00b65733          	srl	a4,a2,a1
    d090:	00b71733          	sll	a4,a4,a1
    d094:	fce602e3          	beq	a2,a4,d058 <__any_on+0x18>
    d098:	00008067          	ret
    d09c:	00000513          	li	a0,0
    d0a0:	00008067          	ret

0000d0a4 <_realloc_r>:
    d0a4:	1e058663          	beqz	a1,d290 <_realloc_r+0x1ec>
    d0a8:	fe010113          	addi	sp,sp,-32
    d0ac:	00812c23          	sw	s0,24(sp)
    d0b0:	00912a23          	sw	s1,20(sp)
    d0b4:	00058413          	mv	s0,a1
    d0b8:	00112e23          	sw	ra,28(sp)
    d0bc:	00050493          	mv	s1,a0
    d0c0:	00c12023          	sw	a2,0(sp)
    d0c4:	848f70ef          	jal	410c <__malloc_lock>
    d0c8:	00012583          	lw	a1,0(sp)
    d0cc:	01600713          	li	a4,22
    d0d0:	00b58793          	addi	a5,a1,11
    d0d4:	12f77663          	bgeu	a4,a5,d200 <_realloc_r+0x15c>
    d0d8:	ff87f793          	andi	a5,a5,-8
    d0dc:	00078693          	mv	a3,a5
    d0e0:	01f7d713          	srli	a4,a5,0x1f
    d0e4:	1eb7e263          	bltu	a5,a1,d2c8 <_realloc_r+0x224>
    d0e8:	1e071063          	bnez	a4,d2c8 <_realloc_r+0x224>
    d0ec:	ffc42603          	lw	a2,-4(s0)
    d0f0:	ff840813          	addi	a6,s0,-8
    d0f4:	ffc67713          	andi	a4,a2,-4
    d0f8:	12d75663          	bge	a4,a3,d224 <_realloc_r+0x180>
    d0fc:	00027897          	auipc	a7,0x27
    d100:	05c8a883          	lw	a7,92(a7) # 34158 <__malloc_av_+0x8>
    d104:	00e80333          	add	t1,a6,a4
    d108:	00432503          	lw	a0,4(t1)
    d10c:	1e688063          	beq	a7,t1,d2ec <_realloc_r+0x248>
    d110:	ffe57893          	andi	a7,a0,-2
    d114:	011308b3          	add	a7,t1,a7
    d118:	0048a883          	lw	a7,4(a7)
    d11c:	0018f893          	andi	a7,a7,1
    d120:	14089a63          	bnez	a7,d274 <_realloc_r+0x1d0>
    d124:	ffc57513          	andi	a0,a0,-4
    d128:	00a708b3          	add	a7,a4,a0
    d12c:	0ed8d263          	bge	a7,a3,d210 <_realloc_r+0x16c>
    d130:	00167613          	andi	a2,a2,1
    d134:	02061463          	bnez	a2,d15c <_realloc_r+0xb8>
    d138:	ff842e03          	lw	t3,-8(s0)
    d13c:	41c80e33          	sub	t3,a6,t3
    d140:	004e2603          	lw	a2,4(t3)
    d144:	ffc67613          	andi	a2,a2,-4
    d148:	00c50533          	add	a0,a0,a2
    d14c:	00e508b3          	add	a7,a0,a4
    d150:	32d8d663          	bge	a7,a3,d47c <_realloc_r+0x3d8>
    d154:	00c708b3          	add	a7,a4,a2
    d158:	28d8de63          	bge	a7,a3,d3f4 <_realloc_r+0x350>
    d15c:	00048513          	mv	a0,s1
    d160:	00e12423          	sw	a4,8(sp)
    d164:	01012223          	sw	a6,4(sp)
    d168:	00f12023          	sw	a5,0(sp)
    d16c:	efcf60ef          	jal	3868 <_malloc_r>
    d170:	00012783          	lw	a5,0(sp)
    d174:	00412803          	lw	a6,4(sp)
    d178:	00812703          	lw	a4,8(sp)
    d17c:	00050693          	mv	a3,a0
    d180:	44050c63          	beqz	a0,d5d8 <_realloc_r+0x534>
    d184:	ffc42603          	lw	a2,-4(s0)
    d188:	ff850593          	addi	a1,a0,-8
    d18c:	ffe67613          	andi	a2,a2,-2
    d190:	00c80633          	add	a2,a6,a2
    d194:	22b60663          	beq	a2,a1,d3c0 <_realloc_r+0x31c>
    d198:	ffc70613          	addi	a2,a4,-4
    d19c:	02400793          	li	a5,36
    d1a0:	2cc7e463          	bltu	a5,a2,d468 <_realloc_r+0x3c4>
    d1a4:	01300713          	li	a4,19
    d1a8:	22c76463          	bltu	a4,a2,d3d0 <_realloc_r+0x32c>
    d1ac:	00050793          	mv	a5,a0
    d1b0:	00040713          	mv	a4,s0
    d1b4:	00072603          	lw	a2,0(a4)
    d1b8:	00c7a023          	sw	a2,0(a5)
    d1bc:	00472603          	lw	a2,4(a4)
    d1c0:	00c7a223          	sw	a2,4(a5)
    d1c4:	00872703          	lw	a4,8(a4)
    d1c8:	00e7a423          	sw	a4,8(a5)
    d1cc:	00040593          	mv	a1,s0
    d1d0:	00048513          	mv	a0,s1
    d1d4:	00d12023          	sw	a3,0(sp)
    d1d8:	ba0f60ef          	jal	3578 <_free_r>
    d1dc:	00048513          	mv	a0,s1
    d1e0:	f39f60ef          	jal	4118 <__malloc_unlock>
    d1e4:	00012683          	lw	a3,0(sp)
    d1e8:	01c12083          	lw	ra,28(sp)
    d1ec:	01812403          	lw	s0,24(sp)
    d1f0:	01412483          	lw	s1,20(sp)
    d1f4:	00068513          	mv	a0,a3
    d1f8:	02010113          	addi	sp,sp,32
    d1fc:	00008067          	ret
    d200:	01000693          	li	a3,16
    d204:	00068793          	mv	a5,a3
    d208:	00000713          	li	a4,0
    d20c:	ed9ff06f          	j	d0e4 <_realloc_r+0x40>
    d210:	00c32683          	lw	a3,12(t1)
    d214:	00832603          	lw	a2,8(t1)
    d218:	00088713          	mv	a4,a7
    d21c:	00d62623          	sw	a3,12(a2)
    d220:	00c6a423          	sw	a2,8(a3)
    d224:	00482683          	lw	a3,4(a6)
    d228:	40f70533          	sub	a0,a4,a5
    d22c:	00f00593          	li	a1,15
    d230:	0016f693          	andi	a3,a3,1
    d234:	00e80633          	add	a2,a6,a4
    d238:	06a5e063          	bltu	a1,a0,d298 <_realloc_r+0x1f4>
    d23c:	00d766b3          	or	a3,a4,a3
    d240:	00d82223          	sw	a3,4(a6)
    d244:	00462783          	lw	a5,4(a2)
    d248:	0017e793          	ori	a5,a5,1
    d24c:	00f62223          	sw	a5,4(a2)
    d250:	00048513          	mv	a0,s1
    d254:	ec5f60ef          	jal	4118 <__malloc_unlock>
    d258:	00040693          	mv	a3,s0
    d25c:	01c12083          	lw	ra,28(sp)
    d260:	01812403          	lw	s0,24(sp)
    d264:	01412483          	lw	s1,20(sp)
    d268:	00068513          	mv	a0,a3
    d26c:	02010113          	addi	sp,sp,32
    d270:	00008067          	ret
    d274:	00167613          	andi	a2,a2,1
    d278:	ee0612e3          	bnez	a2,d15c <_realloc_r+0xb8>
    d27c:	ff842e03          	lw	t3,-8(s0)
    d280:	41c80e33          	sub	t3,a6,t3
    d284:	004e2603          	lw	a2,4(t3)
    d288:	ffc67613          	andi	a2,a2,-4
    d28c:	ec9ff06f          	j	d154 <_realloc_r+0xb0>
    d290:	00060593          	mv	a1,a2
    d294:	dd4f606f          	j	3868 <_malloc_r>
    d298:	00d7e6b3          	or	a3,a5,a3
    d29c:	00d82223          	sw	a3,4(a6)
    d2a0:	00f805b3          	add	a1,a6,a5
    d2a4:	00156513          	ori	a0,a0,1
    d2a8:	00a5a223          	sw	a0,4(a1)
    d2ac:	00462783          	lw	a5,4(a2)
    d2b0:	00858593          	addi	a1,a1,8
    d2b4:	00048513          	mv	a0,s1
    d2b8:	0017e793          	ori	a5,a5,1
    d2bc:	00f62223          	sw	a5,4(a2)
    d2c0:	ab8f60ef          	jal	3578 <_free_r>
    d2c4:	f8dff06f          	j	d250 <_realloc_r+0x1ac>
    d2c8:	00c00793          	li	a5,12
    d2cc:	00f4a023          	sw	a5,0(s1)
    d2d0:	00000693          	li	a3,0
    d2d4:	01c12083          	lw	ra,28(sp)
    d2d8:	01812403          	lw	s0,24(sp)
    d2dc:	01412483          	lw	s1,20(sp)
    d2e0:	00068513          	mv	a0,a3
    d2e4:	02010113          	addi	sp,sp,32
    d2e8:	00008067          	ret
    d2ec:	ffc57513          	andi	a0,a0,-4
    d2f0:	00e508b3          	add	a7,a0,a4
    d2f4:	01078313          	addi	t1,a5,16
    d2f8:	2468dc63          	bge	a7,t1,d550 <_realloc_r+0x4ac>
    d2fc:	00167613          	andi	a2,a2,1
    d300:	e4061ee3          	bnez	a2,d15c <_realloc_r+0xb8>
    d304:	ff842e03          	lw	t3,-8(s0)
    d308:	41c80e33          	sub	t3,a6,t3
    d30c:	004e2603          	lw	a2,4(t3)
    d310:	ffc67613          	andi	a2,a2,-4
    d314:	00c50533          	add	a0,a0,a2
    d318:	00e508b3          	add	a7,a0,a4
    d31c:	e268cce3          	blt	a7,t1,d154 <_realloc_r+0xb0>
    d320:	00ce2683          	lw	a3,12(t3)
    d324:	008e2583          	lw	a1,8(t3)
    d328:	ffc70613          	addi	a2,a4,-4
    d32c:	02400713          	li	a4,36
    d330:	00d5a623          	sw	a3,12(a1)
    d334:	00b6a423          	sw	a1,8(a3)
    d338:	008e0693          	addi	a3,t3,8
    d33c:	2ec76663          	bltu	a4,a2,d628 <_realloc_r+0x584>
    d340:	01300593          	li	a1,19
    d344:	00068713          	mv	a4,a3
    d348:	02c5f263          	bgeu	a1,a2,d36c <_realloc_r+0x2c8>
    d34c:	00042583          	lw	a1,0(s0)
    d350:	01b00713          	li	a4,27
    d354:	00be2423          	sw	a1,8(t3)
    d358:	00442583          	lw	a1,4(s0)
    d35c:	00be2623          	sw	a1,12(t3)
    d360:	30c76a63          	bltu	a4,a2,d674 <_realloc_r+0x5d0>
    d364:	00840413          	addi	s0,s0,8
    d368:	010e0713          	addi	a4,t3,16
    d36c:	00042603          	lw	a2,0(s0)
    d370:	00c72023          	sw	a2,0(a4)
    d374:	00442603          	lw	a2,4(s0)
    d378:	00c72223          	sw	a2,4(a4)
    d37c:	00842603          	lw	a2,8(s0)
    d380:	00c72423          	sw	a2,8(a4)
    d384:	00fe0633          	add	a2,t3,a5
    d388:	40f88733          	sub	a4,a7,a5
    d38c:	00027597          	auipc	a1,0x27
    d390:	dcc5a623          	sw	a2,-564(a1) # 34158 <__malloc_av_+0x8>
    d394:	00176713          	ori	a4,a4,1
    d398:	00e62223          	sw	a4,4(a2)
    d39c:	004e2703          	lw	a4,4(t3)
    d3a0:	00048513          	mv	a0,s1
    d3a4:	00d12023          	sw	a3,0(sp)
    d3a8:	00177713          	andi	a4,a4,1
    d3ac:	00f767b3          	or	a5,a4,a5
    d3b0:	00fe2223          	sw	a5,4(t3)
    d3b4:	d65f60ef          	jal	4118 <__malloc_unlock>
    d3b8:	00012683          	lw	a3,0(sp)
    d3bc:	ea1ff06f          	j	d25c <_realloc_r+0x1b8>
    d3c0:	ffc52683          	lw	a3,-4(a0)
    d3c4:	ffc6f693          	andi	a3,a3,-4
    d3c8:	00d70733          	add	a4,a4,a3
    d3cc:	e59ff06f          	j	d224 <_realloc_r+0x180>
    d3d0:	00042583          	lw	a1,0(s0)
    d3d4:	01b00713          	li	a4,27
    d3d8:	00b52023          	sw	a1,0(a0)
    d3dc:	00442583          	lw	a1,4(s0)
    d3e0:	00b52223          	sw	a1,4(a0)
    d3e4:	10c76e63          	bltu	a4,a2,d500 <_realloc_r+0x45c>
    d3e8:	00840713          	addi	a4,s0,8
    d3ec:	00850793          	addi	a5,a0,8
    d3f0:	dc5ff06f          	j	d1b4 <_realloc_r+0x110>
    d3f4:	00ce2683          	lw	a3,12(t3)
    d3f8:	008e2583          	lw	a1,8(t3)
    d3fc:	ffc70613          	addi	a2,a4,-4
    d400:	02400513          	li	a0,36
    d404:	00d5a623          	sw	a3,12(a1)
    d408:	00b6a423          	sw	a1,8(a3)
    d40c:	008e0693          	addi	a3,t3,8
    d410:	10c56863          	bltu	a0,a2,d520 <_realloc_r+0x47c>
    d414:	01300593          	li	a1,19
    d418:	00068713          	mv	a4,a3
    d41c:	02c5f263          	bgeu	a1,a2,d440 <_realloc_r+0x39c>
    d420:	00042583          	lw	a1,0(s0)
    d424:	01b00713          	li	a4,27
    d428:	00be2423          	sw	a1,8(t3)
    d42c:	00442583          	lw	a1,4(s0)
    d430:	00be2623          	sw	a1,12(t3)
    d434:	18c76263          	bltu	a4,a2,d5b8 <_realloc_r+0x514>
    d438:	00840413          	addi	s0,s0,8
    d43c:	010e0713          	addi	a4,t3,16
    d440:	00042603          	lw	a2,0(s0)
    d444:	00c72023          	sw	a2,0(a4)
    d448:	00442603          	lw	a2,4(s0)
    d44c:	00c72223          	sw	a2,4(a4)
    d450:	00842603          	lw	a2,8(s0)
    d454:	00c72423          	sw	a2,8(a4)
    d458:	00068413          	mv	s0,a3
    d45c:	00088713          	mv	a4,a7
    d460:	000e0813          	mv	a6,t3
    d464:	dc1ff06f          	j	d224 <_realloc_r+0x180>
    d468:	00040593          	mv	a1,s0
    d46c:	00a12023          	sw	a0,0(sp)
    d470:	e11fb0ef          	jal	9280 <memmove>
    d474:	00012683          	lw	a3,0(sp)
    d478:	d55ff06f          	j	d1cc <_realloc_r+0x128>
    d47c:	00c32683          	lw	a3,12(t1)
    d480:	00832583          	lw	a1,8(t1)
    d484:	ffc70613          	addi	a2,a4,-4
    d488:	02400513          	li	a0,36
    d48c:	00d5a623          	sw	a3,12(a1)
    d490:	00b6a423          	sw	a1,8(a3)
    d494:	00ce2703          	lw	a4,12(t3)
    d498:	008e2683          	lw	a3,8(t3)
    d49c:	008e0813          	addi	a6,t3,8
    d4a0:	00e6a623          	sw	a4,12(a3)
    d4a4:	00d72423          	sw	a3,8(a4)
    d4a8:	0ec56063          	bltu	a0,a2,d588 <_realloc_r+0x4e4>
    d4ac:	01300693          	li	a3,19
    d4b0:	00080713          	mv	a4,a6
    d4b4:	02c6f263          	bgeu	a3,a2,d4d8 <_realloc_r+0x434>
    d4b8:	00042683          	lw	a3,0(s0)
    d4bc:	01b00713          	li	a4,27
    d4c0:	00de2423          	sw	a3,8(t3)
    d4c4:	00442683          	lw	a3,4(s0)
    d4c8:	00de2623          	sw	a3,12(t3)
    d4cc:	12c76c63          	bltu	a4,a2,d604 <_realloc_r+0x560>
    d4d0:	00840413          	addi	s0,s0,8
    d4d4:	010e0713          	addi	a4,t3,16
    d4d8:	00042683          	lw	a3,0(s0)
    d4dc:	00d72023          	sw	a3,0(a4)
    d4e0:	00442683          	lw	a3,4(s0)
    d4e4:	00d72223          	sw	a3,4(a4)
    d4e8:	00842683          	lw	a3,8(s0)
    d4ec:	00d72423          	sw	a3,8(a4)
    d4f0:	00080413          	mv	s0,a6
    d4f4:	00088713          	mv	a4,a7
    d4f8:	000e0813          	mv	a6,t3
    d4fc:	d29ff06f          	j	d224 <_realloc_r+0x180>
    d500:	00842703          	lw	a4,8(s0)
    d504:	00e52423          	sw	a4,8(a0)
    d508:	00c42703          	lw	a4,12(s0)
    d50c:	00e52623          	sw	a4,12(a0)
    d510:	0cf60c63          	beq	a2,a5,d5e8 <_realloc_r+0x544>
    d514:	01040713          	addi	a4,s0,16
    d518:	01050793          	addi	a5,a0,16
    d51c:	c99ff06f          	j	d1b4 <_realloc_r+0x110>
    d520:	00068513          	mv	a0,a3
    d524:	00040593          	mv	a1,s0
    d528:	01c12623          	sw	t3,12(sp)
    d52c:	00f12423          	sw	a5,8(sp)
    d530:	01112223          	sw	a7,4(sp)
    d534:	00d12023          	sw	a3,0(sp)
    d538:	d49fb0ef          	jal	9280 <memmove>
    d53c:	00c12e03          	lw	t3,12(sp)
    d540:	00812783          	lw	a5,8(sp)
    d544:	00412883          	lw	a7,4(sp)
    d548:	00012683          	lw	a3,0(sp)
    d54c:	f0dff06f          	j	d458 <_realloc_r+0x3b4>
    d550:	00f80833          	add	a6,a6,a5
    d554:	40f88733          	sub	a4,a7,a5
    d558:	00027697          	auipc	a3,0x27
    d55c:	c106a023          	sw	a6,-1024(a3) # 34158 <__malloc_av_+0x8>
    d560:	00176713          	ori	a4,a4,1
    d564:	00e82223          	sw	a4,4(a6)
    d568:	ffc42703          	lw	a4,-4(s0)
    d56c:	00048513          	mv	a0,s1
    d570:	00177713          	andi	a4,a4,1
    d574:	00f767b3          	or	a5,a4,a5
    d578:	fef42e23          	sw	a5,-4(s0)
    d57c:	b9df60ef          	jal	4118 <__malloc_unlock>
    d580:	00040693          	mv	a3,s0
    d584:	cd9ff06f          	j	d25c <_realloc_r+0x1b8>
    d588:	00080513          	mv	a0,a6
    d58c:	00040593          	mv	a1,s0
    d590:	01c12623          	sw	t3,12(sp)
    d594:	00f12423          	sw	a5,8(sp)
    d598:	01112223          	sw	a7,4(sp)
    d59c:	01012023          	sw	a6,0(sp)
    d5a0:	ce1fb0ef          	jal	9280 <memmove>
    d5a4:	00012803          	lw	a6,0(sp)
    d5a8:	00412883          	lw	a7,4(sp)
    d5ac:	00812783          	lw	a5,8(sp)
    d5b0:	00c12e03          	lw	t3,12(sp)
    d5b4:	f3dff06f          	j	d4f0 <_realloc_r+0x44c>
    d5b8:	00842703          	lw	a4,8(s0)
    d5bc:	00ee2823          	sw	a4,16(t3)
    d5c0:	00c42703          	lw	a4,12(s0)
    d5c4:	00ee2a23          	sw	a4,20(t3)
    d5c8:	08a60863          	beq	a2,a0,d658 <_realloc_r+0x5b4>
    d5cc:	01040413          	addi	s0,s0,16
    d5d0:	018e0713          	addi	a4,t3,24
    d5d4:	e6dff06f          	j	d440 <_realloc_r+0x39c>
    d5d8:	00048513          	mv	a0,s1
    d5dc:	b3df60ef          	jal	4118 <__malloc_unlock>
    d5e0:	00000693          	li	a3,0
    d5e4:	cf1ff06f          	j	d2d4 <_realloc_r+0x230>
    d5e8:	01042603          	lw	a2,16(s0)
    d5ec:	01840713          	addi	a4,s0,24
    d5f0:	01850793          	addi	a5,a0,24
    d5f4:	00c52823          	sw	a2,16(a0)
    d5f8:	01442603          	lw	a2,20(s0)
    d5fc:	00c52a23          	sw	a2,20(a0)
    d600:	bb5ff06f          	j	d1b4 <_realloc_r+0x110>
    d604:	00842683          	lw	a3,8(s0)
    d608:	02400713          	li	a4,36
    d60c:	00de2823          	sw	a3,16(t3)
    d610:	00c42683          	lw	a3,12(s0)
    d614:	00de2a23          	sw	a3,20(t3)
    d618:	08e60063          	beq	a2,a4,d698 <_realloc_r+0x5f4>
    d61c:	01040413          	addi	s0,s0,16
    d620:	018e0713          	addi	a4,t3,24
    d624:	eb5ff06f          	j	d4d8 <_realloc_r+0x434>
    d628:	00068513          	mv	a0,a3
    d62c:	00040593          	mv	a1,s0
    d630:	01c12623          	sw	t3,12(sp)
    d634:	00f12423          	sw	a5,8(sp)
    d638:	01112223          	sw	a7,4(sp)
    d63c:	00d12023          	sw	a3,0(sp)
    d640:	c41fb0ef          	jal	9280 <memmove>
    d644:	00c12e03          	lw	t3,12(sp)
    d648:	00812783          	lw	a5,8(sp)
    d64c:	00412883          	lw	a7,4(sp)
    d650:	00012683          	lw	a3,0(sp)
    d654:	d31ff06f          	j	d384 <_realloc_r+0x2e0>
    d658:	01042603          	lw	a2,16(s0)
    d65c:	020e0713          	addi	a4,t3,32
    d660:	01840413          	addi	s0,s0,24
    d664:	00ce2c23          	sw	a2,24(t3)
    d668:	ffc42603          	lw	a2,-4(s0)
    d66c:	00ce2e23          	sw	a2,28(t3)
    d670:	dd1ff06f          	j	d440 <_realloc_r+0x39c>
    d674:	00842583          	lw	a1,8(s0)
    d678:	02400713          	li	a4,36
    d67c:	00be2823          	sw	a1,16(t3)
    d680:	00c42583          	lw	a1,12(s0)
    d684:	00be2a23          	sw	a1,20(t3)
    d688:	02e60663          	beq	a2,a4,d6b4 <_realloc_r+0x610>
    d68c:	01040413          	addi	s0,s0,16
    d690:	018e0713          	addi	a4,t3,24
    d694:	cd9ff06f          	j	d36c <_realloc_r+0x2c8>
    d698:	01042683          	lw	a3,16(s0)
    d69c:	020e0713          	addi	a4,t3,32
    d6a0:	01840413          	addi	s0,s0,24
    d6a4:	00de2c23          	sw	a3,24(t3)
    d6a8:	ffc42683          	lw	a3,-4(s0)
    d6ac:	00de2e23          	sw	a3,28(t3)
    d6b0:	e29ff06f          	j	d4d8 <_realloc_r+0x434>
    d6b4:	01042603          	lw	a2,16(s0)
    d6b8:	020e0713          	addi	a4,t3,32
    d6bc:	01840413          	addi	s0,s0,24
    d6c0:	00ce2c23          	sw	a2,24(t3)
    d6c4:	ffc42603          	lw	a2,-4(s0)
    d6c8:	00ce2e23          	sw	a2,28(t3)
    d6cc:	ca1ff06f          	j	d36c <_realloc_r+0x2c8>

0000d6d0 <_strtol_l.part.0>:
    d6d0:	fb010113          	addi	sp,sp,-80
    d6d4:	04812423          	sw	s0,72(sp)
    d6d8:	03312e23          	sw	s3,60(sp)
    d6dc:	03512a23          	sw	s5,52(sp)
    d6e0:	03612823          	sw	s6,48(sp)
    d6e4:	04112623          	sw	ra,76(sp)
    d6e8:	00068b13          	mv	s6,a3
    d6ec:	04912223          	sw	s1,68(sp)
    d6f0:	05212023          	sw	s2,64(sp)
    d6f4:	03412c23          	sw	s4,56(sp)
    d6f8:	03712623          	sw	s7,44(sp)
    d6fc:	03812423          	sw	s8,40(sp)
    d700:	03912223          	sw	s9,36(sp)
    d704:	03a12023          	sw	s10,32(sp)
    d708:	01b12e23          	sw	s11,28(sp)
    d70c:	00058993          	mv	s3,a1
    d710:	00a12423          	sw	a0,8(sp)
    d714:	00060a93          	mv	s5,a2
    d718:	00058413          	mv	s0,a1
    d71c:	00023697          	auipc	a3,0x23
    d720:	61568693          	addi	a3,a3,1557 # 30d31 <_ctype_+0x1>
    d724:	00040613          	mv	a2,s0
    d728:	00044703          	lbu	a4,0(s0)
    d72c:	00140413          	addi	s0,s0,1
    d730:	00e687b3          	add	a5,a3,a4
    d734:	0007c783          	lbu	a5,0(a5)
    d738:	0087f793          	andi	a5,a5,8
    d73c:	fe0794e3          	bnez	a5,d724 <_strtol_l.part.0+0x54>
    d740:	02d00793          	li	a5,45
    d744:	fefb7913          	andi	s2,s6,-17
    d748:	16f70863          	beq	a4,a5,d8b8 <_strtol_l.part.0+0x1e8>
    d74c:	02b00793          	li	a5,43
    d750:	02f70c63          	beq	a4,a5,d788 <_strtol_l.part.0+0xb8>
    d754:	04091063          	bnez	s2,d794 <_strtol_l.part.0+0xc4>
    d758:	03000793          	li	a5,48
    d75c:	24f70263          	beq	a4,a5,d9a0 <_strtol_l.part.0+0x2d0>
    d760:	220b0463          	beqz	s6,d988 <_strtol_l.part.0+0x2b8>
    d764:	08000bb7          	lui	s7,0x8000
    d768:	01000b13          	li	s6,16
    d76c:	fffb8b93          	addi	s7,s7,-1 # 7ffffff <GET_WATCHDOG_LOW+0x7dfefbf>
    d770:	000b0a13          	mv	s4,s6
    d774:	00f00913          	li	s2,15
    d778:	800007b7          	lui	a5,0x80000
    d77c:	fff78d93          	addi	s11,a5,-1 # 7fffffff <GET_WATCHDOG_LOW+0x7fdfefbf>
    d780:	00000d13          	li	s10,0
    d784:	0480006f          	j	d7cc <_strtol_l.part.0+0xfc>
    d788:	00044703          	lbu	a4,0(s0)
    d78c:	00260413          	addi	s0,a2,2
    d790:	1a090063          	beqz	s2,d930 <_strtol_l.part.0+0x260>
    d794:	800004b7          	lui	s1,0x80000
    d798:	000b0593          	mv	a1,s6
    d79c:	fff48513          	addi	a0,s1,-1 # 7fffffff <GET_WATCHDOG_LOW+0x7fdfefbf>
    d7a0:	00e12623          	sw	a4,12(sp)
    d7a4:	96cf40ef          	jal	1910 <__umodsi3>
    d7a8:	00050913          	mv	s2,a0
    d7ac:	000b0593          	mv	a1,s6
    d7b0:	fff48513          	addi	a0,s1,-1
    d7b4:	914f40ef          	jal	18c8 <__hidden___udivsi3>
    d7b8:	00c12703          	lw	a4,12(sp)
    d7bc:	000b0a13          	mv	s4,s6
    d7c0:	fff48d93          	addi	s11,s1,-1
    d7c4:	00050b93          	mv	s7,a0
    d7c8:	00000d13          	li	s10,0
    d7cc:	00000793          	li	a5,0
    d7d0:	00000513          	li	a0,0
    d7d4:	00900c13          	li	s8,9
    d7d8:	01900c93          	li	s9,25
    d7dc:	fd070493          	addi	s1,a4,-48
    d7e0:	009c7e63          	bgeu	s8,s1,d7fc <_strtol_l.part.0+0x12c>
    d7e4:	fbf70693          	addi	a3,a4,-65
    d7e8:	fc970493          	addi	s1,a4,-55
    d7ec:	00dcf863          	bgeu	s9,a3,d7fc <_strtol_l.part.0+0x12c>
    d7f0:	f9f70693          	addi	a3,a4,-97
    d7f4:	04dce663          	bltu	s9,a3,d840 <_strtol_l.part.0+0x170>
    d7f8:	fa970493          	addi	s1,a4,-87
    d7fc:	0564d263          	bge	s1,s6,d840 <_strtol_l.part.0+0x170>
    d800:	00178793          	addi	a5,a5,1
    d804:	02078063          	beqz	a5,d824 <_strtol_l.part.0+0x154>
    d808:	00abee63          	bltu	s7,a0,d824 <_strtol_l.part.0+0x154>
    d80c:	03751063          	bne	a0,s7,d82c <_strtol_l.part.0+0x15c>
    d810:	fff00793          	li	a5,-1
    d814:	00995c63          	bge	s2,s1,d82c <_strtol_l.part.0+0x15c>
    d818:	00140413          	addi	s0,s0,1
    d81c:	fff44703          	lbu	a4,-1(s0)
    d820:	fbdff06f          	j	d7dc <_strtol_l.part.0+0x10c>
    d824:	fff00793          	li	a5,-1
    d828:	ff1ff06f          	j	d818 <_strtol_l.part.0+0x148>
    d82c:	000a0593          	mv	a1,s4
    d830:	86cf40ef          	jal	189c <__mulsi3>
    d834:	00a48533          	add	a0,s1,a0
    d838:	00100793          	li	a5,1
    d83c:	fddff06f          	j	d818 <_strtol_l.part.0+0x148>
    d840:	fff00713          	li	a4,-1
    d844:	04e78a63          	beq	a5,a4,d898 <_strtol_l.part.0+0x1c8>
    d848:	000d0463          	beqz	s10,d850 <_strtol_l.part.0+0x180>
    d84c:	40a00533          	neg	a0,a0
    d850:	000a8663          	beqz	s5,d85c <_strtol_l.part.0+0x18c>
    d854:	0c079a63          	bnez	a5,d928 <_strtol_l.part.0+0x258>
    d858:	013aa023          	sw	s3,0(s5)
    d85c:	04c12083          	lw	ra,76(sp)
    d860:	04812403          	lw	s0,72(sp)
    d864:	04412483          	lw	s1,68(sp)
    d868:	04012903          	lw	s2,64(sp)
    d86c:	03c12983          	lw	s3,60(sp)
    d870:	03812a03          	lw	s4,56(sp)
    d874:	03412a83          	lw	s5,52(sp)
    d878:	03012b03          	lw	s6,48(sp)
    d87c:	02c12b83          	lw	s7,44(sp)
    d880:	02812c03          	lw	s8,40(sp)
    d884:	02412c83          	lw	s9,36(sp)
    d888:	02012d03          	lw	s10,32(sp)
    d88c:	01c12d83          	lw	s11,28(sp)
    d890:	05010113          	addi	sp,sp,80
    d894:	00008067          	ret
    d898:	00812703          	lw	a4,8(sp)
    d89c:	02200793          	li	a5,34
    d8a0:	000d8513          	mv	a0,s11
    d8a4:	00f72023          	sw	a5,0(a4)
    d8a8:	fa0a8ae3          	beqz	s5,d85c <_strtol_l.part.0+0x18c>
    d8ac:	fff40993          	addi	s3,s0,-1
    d8b0:	000d8513          	mv	a0,s11
    d8b4:	fa5ff06f          	j	d858 <_strtol_l.part.0+0x188>
    d8b8:	00044703          	lbu	a4,0(s0)
    d8bc:	00260413          	addi	s0,a2,2
    d8c0:	02091863          	bnez	s2,d8f0 <_strtol_l.part.0+0x220>
    d8c4:	03000793          	li	a5,48
    d8c8:	10f70663          	beq	a4,a5,d9d4 <_strtol_l.part.0+0x304>
    d8cc:	120b1863          	bnez	s6,d9fc <_strtol_l.part.0+0x32c>
    d8d0:	00a00b13          	li	s6,10
    d8d4:	0cccdbb7          	lui	s7,0xcccd
    d8d8:	cccb8b93          	addi	s7,s7,-820 # ccccccc <GET_WATCHDOG_LOW+0xcacbc8c>
    d8dc:	000b0a13          	mv	s4,s6
    d8e0:	00800913          	li	s2,8
    d8e4:	00100d13          	li	s10,1
    d8e8:	80000db7          	lui	s11,0x80000
    d8ec:	ee1ff06f          	j	d7cc <_strtol_l.part.0+0xfc>
    d8f0:	000b0593          	mv	a1,s6
    d8f4:	80000537          	lui	a0,0x80000
    d8f8:	00e12623          	sw	a4,12(sp)
    d8fc:	814f40ef          	jal	1910 <__umodsi3>
    d900:	000b0a13          	mv	s4,s6
    d904:	00050913          	mv	s2,a0
    d908:	000b0593          	mv	a1,s6
    d90c:	80000537          	lui	a0,0x80000
    d910:	fb9f30ef          	jal	18c8 <__hidden___udivsi3>
    d914:	00c12703          	lw	a4,12(sp)
    d918:	00050b93          	mv	s7,a0
    d91c:	00100d13          	li	s10,1
    d920:	80000db7          	lui	s11,0x80000
    d924:	ea9ff06f          	j	d7cc <_strtol_l.part.0+0xfc>
    d928:	00050d93          	mv	s11,a0
    d92c:	f81ff06f          	j	d8ac <_strtol_l.part.0+0x1dc>
    d930:	03000793          	li	a5,48
    d934:	e2f716e3          	bne	a4,a5,d760 <_strtol_l.part.0+0x90>
    d938:	00264783          	lbu	a5,2(a2)
    d93c:	05800693          	li	a3,88
    d940:	0df7f793          	andi	a5,a5,223
    d944:	08d79063          	bne	a5,a3,d9c4 <_strtol_l.part.0+0x2f4>
    d948:	00364703          	lbu	a4,3(a2)
    d94c:	01000b13          	li	s6,16
    d950:	000b0a13          	mv	s4,s6
    d954:	00460413          	addi	s0,a2,4
    d958:	800004b7          	lui	s1,0x80000
    d95c:	000a0593          	mv	a1,s4
    d960:	fff48513          	addi	a0,s1,-1 # 7fffffff <GET_WATCHDOG_LOW+0x7fdfefbf>
    d964:	00e12623          	sw	a4,12(sp)
    d968:	fa9f30ef          	jal	1910 <__umodsi3>
    d96c:	00050913          	mv	s2,a0
    d970:	000a0593          	mv	a1,s4
    d974:	fff48513          	addi	a0,s1,-1
    d978:	f51f30ef          	jal	18c8 <__hidden___udivsi3>
    d97c:	00c12703          	lw	a4,12(sp)
    d980:	00050b93          	mv	s7,a0
    d984:	df5ff06f          	j	d778 <_strtol_l.part.0+0xa8>
    d988:	00a00b13          	li	s6,10
    d98c:	0cccdbb7          	lui	s7,0xcccd
    d990:	cccb8b93          	addi	s7,s7,-820 # ccccccc <GET_WATCHDOG_LOW+0xcacbc8c>
    d994:	000b0a13          	mv	s4,s6
    d998:	00700913          	li	s2,7
    d99c:	dddff06f          	j	d778 <_strtol_l.part.0+0xa8>
    d9a0:	00044783          	lbu	a5,0(s0)
    d9a4:	05800693          	li	a3,88
    d9a8:	0df7f793          	andi	a5,a5,223
    d9ac:	00d79c63          	bne	a5,a3,d9c4 <_strtol_l.part.0+0x2f4>
    d9b0:	01000b13          	li	s6,16
    d9b4:	00144703          	lbu	a4,1(s0)
    d9b8:	000b0a13          	mv	s4,s6
    d9bc:	00360413          	addi	s0,a2,3
    d9c0:	f99ff06f          	j	d958 <_strtol_l.part.0+0x288>
    d9c4:	060b1263          	bnez	s6,da28 <_strtol_l.part.0+0x358>
    d9c8:	00800b13          	li	s6,8
    d9cc:	000b0a13          	mv	s4,s6
    d9d0:	f89ff06f          	j	d958 <_strtol_l.part.0+0x288>
    d9d4:	00264783          	lbu	a5,2(a2)
    d9d8:	05800693          	li	a3,88
    d9dc:	0df7f793          	andi	a5,a5,223
    d9e0:	02d78a63          	beq	a5,a3,da14 <_strtol_l.part.0+0x344>
    d9e4:	040b0863          	beqz	s6,da34 <_strtol_l.part.0+0x364>
    d9e8:	01000b13          	li	s6,16
    d9ec:	000b0a13          	mv	s4,s6
    d9f0:	00e12623          	sw	a4,12(sp)
    d9f4:	000a0593          	mv	a1,s4
    d9f8:	f15ff06f          	j	d90c <_strtol_l.part.0+0x23c>
    d9fc:	01000b13          	li	s6,16
    da00:	000b0a13          	mv	s4,s6
    da04:	08000bb7          	lui	s7,0x8000
    da08:	00100d13          	li	s10,1
    da0c:	80000db7          	lui	s11,0x80000
    da10:	dbdff06f          	j	d7cc <_strtol_l.part.0+0xfc>
    da14:	01000b13          	li	s6,16
    da18:	00364703          	lbu	a4,3(a2)
    da1c:	000b0a13          	mv	s4,s6
    da20:	00460413          	addi	s0,a2,4
    da24:	fcdff06f          	j	d9f0 <_strtol_l.part.0+0x320>
    da28:	01000b13          	li	s6,16
    da2c:	000b0a13          	mv	s4,s6
    da30:	f29ff06f          	j	d958 <_strtol_l.part.0+0x288>
    da34:	00800b13          	li	s6,8
    da38:	000b0a13          	mv	s4,s6
    da3c:	fb5ff06f          	j	d9f0 <_strtol_l.part.0+0x320>

0000da40 <_strtol_r>:
    da40:	0256b713          	sltiu	a4,a3,37
    da44:	00070863          	beqz	a4,da54 <_strtol_r+0x14>
    da48:	fff68793          	addi	a5,a3,-1
    da4c:	00078463          	beqz	a5,da54 <_strtol_r+0x14>
    da50:	c81ff06f          	j	d6d0 <_strtol_l.part.0>
    da54:	ff010113          	addi	sp,sp,-16
    da58:	00112623          	sw	ra,12(sp)
    da5c:	f80f50ef          	jal	31dc <__errno>
    da60:	00c12083          	lw	ra,12(sp)
    da64:	01600793          	li	a5,22
    da68:	00f52023          	sw	a5,0(a0) # 80000000 <GET_WATCHDOG_LOW+0x7fdfefc0>
    da6c:	00000513          	li	a0,0
    da70:	01010113          	addi	sp,sp,16
    da74:	00008067          	ret

0000da78 <strtol_l>:
    da78:	02563793          	sltiu	a5,a2,37
    da7c:	02078463          	beqz	a5,daa4 <strtol_l+0x2c>
    da80:	fff60793          	addi	a5,a2,-1
    da84:	02078063          	beqz	a5,daa4 <strtol_l+0x2c>
    da88:	00050713          	mv	a4,a0
    da8c:	00027517          	auipc	a0,0x27
    da90:	d7852503          	lw	a0,-648(a0) # 34804 <_impure_ptr>
    da94:	00060693          	mv	a3,a2
    da98:	00058613          	mv	a2,a1
    da9c:	00070593          	mv	a1,a4
    daa0:	c31ff06f          	j	d6d0 <_strtol_l.part.0>
    daa4:	ff010113          	addi	sp,sp,-16
    daa8:	00112623          	sw	ra,12(sp)
    daac:	f30f50ef          	jal	31dc <__errno>
    dab0:	00c12083          	lw	ra,12(sp)
    dab4:	01600793          	li	a5,22
    dab8:	00f52023          	sw	a5,0(a0)
    dabc:	00000513          	li	a0,0
    dac0:	01010113          	addi	sp,sp,16
    dac4:	00008067          	ret

0000dac8 <strtol>:
    dac8:	02563793          	sltiu	a5,a2,37
    dacc:	02078463          	beqz	a5,daf4 <strtol+0x2c>
    dad0:	fff60793          	addi	a5,a2,-1
    dad4:	02078063          	beqz	a5,daf4 <strtol+0x2c>
    dad8:	00050713          	mv	a4,a0
    dadc:	00027517          	auipc	a0,0x27
    dae0:	d2852503          	lw	a0,-728(a0) # 34804 <_impure_ptr>
    dae4:	00060693          	mv	a3,a2
    dae8:	00058613          	mv	a2,a1
    daec:	00070593          	mv	a1,a4
    daf0:	be1ff06f          	j	d6d0 <_strtol_l.part.0>
    daf4:	ff010113          	addi	sp,sp,-16
    daf8:	00112623          	sw	ra,12(sp)
    dafc:	ee0f50ef          	jal	31dc <__errno>
    db00:	00c12083          	lw	ra,12(sp)
    db04:	01600793          	li	a5,22
    db08:	00f52023          	sw	a5,0(a0)
    db0c:	00000513          	li	a0,0
    db10:	01010113          	addi	sp,sp,16
    db14:	00008067          	ret

0000db18 <_wctomb_r>:
    db18:	00027797          	auipc	a5,0x27
    db1c:	c087a783          	lw	a5,-1016(a5) # 34720 <__global_locale+0xe0>
    db20:	00078067          	jr	a5

0000db24 <__ascii_wctomb>:
    db24:	02058463          	beqz	a1,db4c <__ascii_wctomb+0x28>
    db28:	0ff00793          	li	a5,255
    db2c:	00c7e863          	bltu	a5,a2,db3c <__ascii_wctomb+0x18>
    db30:	00c58023          	sb	a2,0(a1)
    db34:	00100513          	li	a0,1
    db38:	00008067          	ret
    db3c:	08a00793          	li	a5,138
    db40:	00f52023          	sw	a5,0(a0)
    db44:	fff00513          	li	a0,-1
    db48:	00008067          	ret
    db4c:	00000513          	li	a0,0
    db50:	00008067          	ret

0000db54 <__utf8_wctomb>:
    db54:	0a058263          	beqz	a1,dbf8 <__utf8_wctomb+0xa4>
    db58:	07f00793          	li	a5,127
    db5c:	06c7f863          	bgeu	a5,a2,dbcc <__utf8_wctomb+0x78>
    db60:	f8060793          	addi	a5,a2,-128
    db64:	77f00713          	li	a4,1919
    db68:	06f77863          	bgeu	a4,a5,dbd8 <__utf8_wctomb+0x84>
    db6c:	0000f7b7          	lui	a5,0xf
    db70:	7ff78793          	addi	a5,a5,2047 # f7ff <_vfiprintf_r+0xddf>
    db74:	80060713          	addi	a4,a2,-2048
    db78:	08e7f463          	bgeu	a5,a4,dc00 <__utf8_wctomb+0xac>
    db7c:	ffff07b7          	lui	a5,0xffff0
    db80:	00f607b3          	add	a5,a2,a5
    db84:	00100737          	lui	a4,0x100
    db88:	0ae7f463          	bgeu	a5,a4,dc30 <__utf8_wctomb+0xdc>
    db8c:	00c65713          	srli	a4,a2,0xc
    db90:	00665793          	srli	a5,a2,0x6
    db94:	01265693          	srli	a3,a2,0x12
    db98:	03f77713          	andi	a4,a4,63
    db9c:	03f7f793          	andi	a5,a5,63
    dba0:	03f67613          	andi	a2,a2,63
    dba4:	f8076713          	ori	a4,a4,-128
    dba8:	f807e793          	ori	a5,a5,-128
    dbac:	ff06e693          	ori	a3,a3,-16
    dbb0:	f8066613          	ori	a2,a2,-128
    dbb4:	00e580a3          	sb	a4,1(a1)
    dbb8:	00f58123          	sb	a5,2(a1)
    dbbc:	00d58023          	sb	a3,0(a1)
    dbc0:	00c581a3          	sb	a2,3(a1)
    dbc4:	00400513          	li	a0,4
    dbc8:	00008067          	ret
    dbcc:	00c58023          	sb	a2,0(a1)
    dbd0:	00100513          	li	a0,1
    dbd4:	00008067          	ret
    dbd8:	00665793          	srli	a5,a2,0x6
    dbdc:	03f67613          	andi	a2,a2,63
    dbe0:	fc07e793          	ori	a5,a5,-64
    dbe4:	f8066613          	ori	a2,a2,-128
    dbe8:	00f58023          	sb	a5,0(a1)
    dbec:	00c580a3          	sb	a2,1(a1)
    dbf0:	00200513          	li	a0,2
    dbf4:	00008067          	ret
    dbf8:	00000513          	li	a0,0
    dbfc:	00008067          	ret
    dc00:	00665793          	srli	a5,a2,0x6
    dc04:	00c65713          	srli	a4,a2,0xc
    dc08:	03f7f793          	andi	a5,a5,63
    dc0c:	03f67613          	andi	a2,a2,63
    dc10:	f807e793          	ori	a5,a5,-128
    dc14:	fe076713          	ori	a4,a4,-32
    dc18:	f8066613          	ori	a2,a2,-128
    dc1c:	00f580a3          	sb	a5,1(a1)
    dc20:	00e58023          	sb	a4,0(a1)
    dc24:	00c58123          	sb	a2,2(a1)
    dc28:	00300513          	li	a0,3
    dc2c:	00008067          	ret
    dc30:	08a00793          	li	a5,138
    dc34:	00f52023          	sw	a5,0(a0)
    dc38:	fff00513          	li	a0,-1
    dc3c:	00008067          	ret

0000dc40 <__sjis_wctomb>:
    dc40:	06058663          	beqz	a1,dcac <__sjis_wctomb+0x6c>
    dc44:	00865793          	srli	a5,a2,0x8
    dc48:	0ff7f793          	zext.b	a5,a5
    dc4c:	04078a63          	beqz	a5,dca0 <__sjis_wctomb+0x60>
    dc50:	07f78713          	addi	a4,a5,127 # ffff007f <GET_WATCHDOG_LOW+0xffdef03f>
    dc54:	0ff77713          	zext.b	a4,a4
    dc58:	01f73713          	sltiu	a4,a4,31
    dc5c:	00071a63          	bnez	a4,dc70 <__sjis_wctomb+0x30>
    dc60:	02078713          	addi	a4,a5,32
    dc64:	0ff77713          	zext.b	a4,a4
    dc68:	01073713          	sltiu	a4,a4,16
    dc6c:	04070463          	beqz	a4,dcb4 <__sjis_wctomb+0x74>
    dc70:	fc060713          	addi	a4,a2,-64
    dc74:	0ff77713          	zext.b	a4,a4
    dc78:	03f73713          	sltiu	a4,a4,63
    dc7c:	00071a63          	bnez	a4,dc90 <__sjis_wctomb+0x50>
    dc80:	f8060713          	addi	a4,a2,-128
    dc84:	0ff77713          	zext.b	a4,a4
    dc88:	07d73713          	sltiu	a4,a4,125
    dc8c:	02070463          	beqz	a4,dcb4 <__sjis_wctomb+0x74>
    dc90:	00f58023          	sb	a5,0(a1)
    dc94:	00c580a3          	sb	a2,1(a1)
    dc98:	00200513          	li	a0,2
    dc9c:	00008067          	ret
    dca0:	00c58023          	sb	a2,0(a1)
    dca4:	00100513          	li	a0,1
    dca8:	00008067          	ret
    dcac:	00000513          	li	a0,0
    dcb0:	00008067          	ret
    dcb4:	08a00793          	li	a5,138
    dcb8:	00f52023          	sw	a5,0(a0)
    dcbc:	fff00513          	li	a0,-1
    dcc0:	00008067          	ret

0000dcc4 <__eucjp_wctomb>:
    dcc4:	06058c63          	beqz	a1,dd3c <__eucjp_wctomb+0x78>
    dcc8:	00865793          	srli	a5,a2,0x8
    dccc:	0ff7f793          	zext.b	a5,a5
    dcd0:	06078063          	beqz	a5,dd30 <__eucjp_wctomb+0x6c>
    dcd4:	07278713          	addi	a4,a5,114
    dcd8:	0ff77713          	zext.b	a4,a4
    dcdc:	05f78693          	addi	a3,a5,95
    dce0:	00273713          	sltiu	a4,a4,2
    dce4:	0ff6f693          	zext.b	a3,a3
    dce8:	00071663          	bnez	a4,dcf4 <__eucjp_wctomb+0x30>
    dcec:	05e6b713          	sltiu	a4,a3,94
    dcf0:	06070263          	beqz	a4,dd54 <__eucjp_wctomb+0x90>
    dcf4:	05f60713          	addi	a4,a2,95
    dcf8:	0ff77713          	zext.b	a4,a4
    dcfc:	05d00813          	li	a6,93
    dd00:	04e87263          	bgeu	a6,a4,dd44 <__eucjp_wctomb+0x80>
    dd04:	04d86863          	bltu	a6,a3,dd54 <__eucjp_wctomb+0x90>
    dd08:	f8066613          	ori	a2,a2,-128
    dd0c:	05f60713          	addi	a4,a2,95
    dd10:	0ff77713          	zext.b	a4,a4
    dd14:	04e86063          	bltu	a6,a4,dd54 <__eucjp_wctomb+0x90>
    dd18:	f8f00713          	li	a4,-113
    dd1c:	00f580a3          	sb	a5,1(a1)
    dd20:	00c58123          	sb	a2,2(a1)
    dd24:	00e58023          	sb	a4,0(a1)
    dd28:	00300513          	li	a0,3
    dd2c:	00008067          	ret
    dd30:	00c58023          	sb	a2,0(a1)
    dd34:	00100513          	li	a0,1
    dd38:	00008067          	ret
    dd3c:	00000513          	li	a0,0
    dd40:	00008067          	ret
    dd44:	00f58023          	sb	a5,0(a1)
    dd48:	00c580a3          	sb	a2,1(a1)
    dd4c:	00200513          	li	a0,2
    dd50:	00008067          	ret
    dd54:	08a00793          	li	a5,138
    dd58:	00f52023          	sw	a5,0(a0)
    dd5c:	fff00513          	li	a0,-1
    dd60:	00008067          	ret

0000dd64 <__jis_wctomb>:
    dd64:	0a058263          	beqz	a1,de08 <__jis_wctomb+0xa4>
    dd68:	00865793          	srli	a5,a2,0x8
    dd6c:	0ff7f793          	zext.b	a5,a5
    dd70:	06078063          	beqz	a5,ddd0 <__jis_wctomb+0x6c>
    dd74:	fdf78713          	addi	a4,a5,-33
    dd78:	0ff77713          	zext.b	a4,a4
    dd7c:	05d00813          	li	a6,93
    dd80:	08e86863          	bltu	a6,a4,de10 <__jis_wctomb+0xac>
    dd84:	fdf60713          	addi	a4,a2,-33
    dd88:	0ff77713          	zext.b	a4,a4
    dd8c:	08e86263          	bltu	a6,a4,de10 <__jis_wctomb+0xac>
    dd90:	0006a703          	lw	a4,0(a3)
    dd94:	00200513          	li	a0,2
    dd98:	02071663          	bnez	a4,ddc4 <__jis_wctomb+0x60>
    dd9c:	00100713          	li	a4,1
    dda0:	00e6a023          	sw	a4,0(a3)
    dda4:	01b00513          	li	a0,27
    dda8:	02400693          	li	a3,36
    ddac:	04200713          	li	a4,66
    ddb0:	00a58023          	sb	a0,0(a1)
    ddb4:	00d580a3          	sb	a3,1(a1)
    ddb8:	00e58123          	sb	a4,2(a1)
    ddbc:	00500513          	li	a0,5
    ddc0:	00358593          	addi	a1,a1,3
    ddc4:	00f58023          	sb	a5,0(a1)
    ddc8:	00c580a3          	sb	a2,1(a1)
    ddcc:	00008067          	ret
    ddd0:	0006a783          	lw	a5,0(a3)
    ddd4:	00100513          	li	a0,1
    ddd8:	02078463          	beqz	a5,de00 <__jis_wctomb+0x9c>
    dddc:	0006a023          	sw	zero,0(a3)
    dde0:	02800713          	li	a4,40
    dde4:	01b00693          	li	a3,27
    dde8:	04200793          	li	a5,66
    ddec:	00d58023          	sb	a3,0(a1)
    ddf0:	00e580a3          	sb	a4,1(a1)
    ddf4:	00f58123          	sb	a5,2(a1)
    ddf8:	00400513          	li	a0,4
    ddfc:	00358593          	addi	a1,a1,3
    de00:	00c58023          	sb	a2,0(a1)
    de04:	00008067          	ret
    de08:	00100513          	li	a0,1
    de0c:	00008067          	ret
    de10:	08a00793          	li	a5,138
    de14:	00f52023          	sw	a5,0(a0)
    de18:	fff00513          	li	a0,-1
    de1c:	00008067          	ret

0000de20 <_wcrtomb_r>:
    de20:	fd010113          	addi	sp,sp,-48
    de24:	02812423          	sw	s0,40(sp)
    de28:	02112623          	sw	ra,44(sp)
    de2c:	00050413          	mv	s0,a0
    de30:	02068c63          	beqz	a3,de68 <_wcrtomb_r+0x48>
    de34:	00d12623          	sw	a3,12(sp)
    de38:	00027797          	auipc	a5,0x27
    de3c:	8e87a783          	lw	a5,-1816(a5) # 34720 <__global_locale+0xe0>
    de40:	02058e63          	beqz	a1,de7c <_wcrtomb_r+0x5c>
    de44:	00040513          	mv	a0,s0
    de48:	000780e7          	jalr	a5
    de4c:	fff00793          	li	a5,-1
    de50:	00c12683          	lw	a3,12(sp)
    de54:	04f50263          	beq	a0,a5,de98 <_wcrtomb_r+0x78>
    de58:	02c12083          	lw	ra,44(sp)
    de5c:	02812403          	lw	s0,40(sp)
    de60:	03010113          	addi	sp,sp,48
    de64:	00008067          	ret
    de68:	10450693          	addi	a3,a0,260
    de6c:	00d12623          	sw	a3,12(sp)
    de70:	00027797          	auipc	a5,0x27
    de74:	8b07a783          	lw	a5,-1872(a5) # 34720 <__global_locale+0xe0>
    de78:	fc0596e3          	bnez	a1,de44 <_wcrtomb_r+0x24>
    de7c:	00000613          	li	a2,0
    de80:	01410593          	addi	a1,sp,20
    de84:	00040513          	mv	a0,s0
    de88:	000780e7          	jalr	a5
    de8c:	fff00793          	li	a5,-1
    de90:	00c12683          	lw	a3,12(sp)
    de94:	fcf512e3          	bne	a0,a5,de58 <_wcrtomb_r+0x38>
    de98:	0006a023          	sw	zero,0(a3)
    de9c:	08a00793          	li	a5,138
    dea0:	02c12083          	lw	ra,44(sp)
    dea4:	00f42023          	sw	a5,0(s0)
    dea8:	02812403          	lw	s0,40(sp)
    deac:	03010113          	addi	sp,sp,48
    deb0:	00008067          	ret

0000deb4 <wcrtomb>:
    deb4:	fd010113          	addi	sp,sp,-48
    deb8:	02812423          	sw	s0,40(sp)
    debc:	00027417          	auipc	s0,0x27
    dec0:	94842403          	lw	s0,-1720(s0) # 34804 <_impure_ptr>
    dec4:	02112623          	sw	ra,44(sp)
    dec8:	10440693          	addi	a3,s0,260
    decc:	00060463          	beqz	a2,ded4 <wcrtomb+0x20>
    ded0:	00060693          	mv	a3,a2
    ded4:	00027797          	auipc	a5,0x27
    ded8:	84c7a783          	lw	a5,-1972(a5) # 34720 <__global_locale+0xe0>
    dedc:	02050a63          	beqz	a0,df10 <wcrtomb+0x5c>
    dee0:	00058613          	mv	a2,a1
    dee4:	00050593          	mv	a1,a0
    dee8:	00040513          	mv	a0,s0
    deec:	00d12623          	sw	a3,12(sp)
    def0:	000780e7          	jalr	a5
    def4:	fff00793          	li	a5,-1
    def8:	00c12683          	lw	a3,12(sp)
    defc:	02f50a63          	beq	a0,a5,df30 <wcrtomb+0x7c>
    df00:	02c12083          	lw	ra,44(sp)
    df04:	02812403          	lw	s0,40(sp)
    df08:	03010113          	addi	sp,sp,48
    df0c:	00008067          	ret
    df10:	00000613          	li	a2,0
    df14:	01410593          	addi	a1,sp,20
    df18:	00040513          	mv	a0,s0
    df1c:	00d12623          	sw	a3,12(sp)
    df20:	000780e7          	jalr	a5
    df24:	fff00793          	li	a5,-1
    df28:	00c12683          	lw	a3,12(sp)
    df2c:	fcf51ae3          	bne	a0,a5,df00 <wcrtomb+0x4c>
    df30:	0006a023          	sw	zero,0(a3)
    df34:	08a00793          	li	a5,138
    df38:	02c12083          	lw	ra,44(sp)
    df3c:	00f42023          	sw	a5,0(s0)
    df40:	02812403          	lw	s0,40(sp)
    df44:	03010113          	addi	sp,sp,48
    df48:	00008067          	ret

0000df4c <_wcsrtombs_r>:
    df4c:	00070793          	mv	a5,a4
    df50:	00068713          	mv	a4,a3
    df54:	fff00693          	li	a3,-1
    df58:	1fd0006f          	j	e954 <_wcsnrtombs_r>

0000df5c <wcsrtombs>:
    df5c:	00050893          	mv	a7,a0
    df60:	00027517          	auipc	a0,0x27
    df64:	8a452503          	lw	a0,-1884(a0) # 34804 <_impure_ptr>
    df68:	00060713          	mv	a4,a2
    df6c:	00068793          	mv	a5,a3
    df70:	00058613          	mv	a2,a1
    df74:	fff00693          	li	a3,-1
    df78:	00088593          	mv	a1,a7
    df7c:	1d90006f          	j	e954 <_wcsnrtombs_r>

0000df80 <__set_ctype>:
    df80:	00023797          	auipc	a5,0x23
    df84:	db078793          	addi	a5,a5,-592 # 30d30 <_ctype_>
    df88:	0ef52623          	sw	a5,236(a0)
    df8c:	00008067          	ret

0000df90 <__smakebuf_r>:
    df90:	00c59783          	lh	a5,12(a1)
    df94:	0027f713          	andi	a4,a5,2
    df98:	00070e63          	beqz	a4,dfb4 <__smakebuf_r+0x24>
    df9c:	04358793          	addi	a5,a1,67
    dfa0:	00100713          	li	a4,1
    dfa4:	00f5a023          	sw	a5,0(a1)
    dfa8:	00f5a823          	sw	a5,16(a1)
    dfac:	00e5aa23          	sw	a4,20(a1)
    dfb0:	00008067          	ret
    dfb4:	00058713          	mv	a4,a1
    dfb8:	00e59583          	lh	a1,14(a1)
    dfbc:	f8010113          	addi	sp,sp,-128
    dfc0:	06812c23          	sw	s0,120(sp)
    dfc4:	06112e23          	sw	ra,124(sp)
    dfc8:	00050413          	mv	s0,a0
    dfcc:	0805ce63          	bltz	a1,e068 <__smakebuf_r+0xd8>
    dfd0:	01810613          	addi	a2,sp,24
    dfd4:	00e12423          	sw	a4,8(sp)
    dfd8:	530000ef          	jal	e508 <_fstat_r>
    dfdc:	00812703          	lw	a4,8(sp)
    dfe0:	08054263          	bltz	a0,e064 <__smakebuf_r+0xd4>
    dfe4:	40000593          	li	a1,1024
    dfe8:	00040513          	mv	a0,s0
    dfec:	06912a23          	sw	s1,116(sp)
    dff0:	00e12423          	sw	a4,8(sp)
    dff4:	01c12483          	lw	s1,28(sp)
    dff8:	871f50ef          	jal	3868 <_malloc_r>
    dffc:	00812703          	lw	a4,8(sp)
    e000:	00c71783          	lh	a5,12(a4) # 10000c <_end+0xc000c>
    e004:	0c050263          	beqz	a0,e0c8 <__smakebuf_r+0x138>
    e008:	40000693          	li	a3,1024
    e00c:	0807e793          	ori	a5,a5,128
    e010:	00d72a23          	sw	a3,20(a4)
    e014:	40c4d693          	srai	a3,s1,0xc
    e018:	00f71623          	sh	a5,12(a4)
    e01c:	00a72023          	sw	a0,0(a4)
    e020:	00a72823          	sw	a0,16(a4)
    e024:	00f6f693          	andi	a3,a3,15
    e028:	00200613          	li	a2,2
    e02c:	0cc69663          	bne	a3,a2,e0f8 <__smakebuf_r+0x168>
    e030:	00e71583          	lh	a1,14(a4)
    e034:	00040513          	mv	a0,s0
    e038:	00e12423          	sw	a4,8(sp)
    e03c:	52c000ef          	jal	e568 <_isatty_r>
    e040:	00812703          	lw	a4,8(sp)
    e044:	00c71783          	lh	a5,12(a4)
    e048:	0a050863          	beqz	a0,e0f8 <__smakebuf_r+0x168>
    e04c:	ffc7f793          	andi	a5,a5,-4
    e050:	000016b7          	lui	a3,0x1
    e054:	07412483          	lw	s1,116(sp)
    e058:	0017e793          	ori	a5,a5,1
    e05c:	80068693          	addi	a3,a3,-2048 # 800 <_getpid+0xc>
    e060:	0500006f          	j	e0b0 <__smakebuf_r+0x120>
    e064:	00c71783          	lh	a5,12(a4)
    e068:	0807f793          	andi	a5,a5,128
    e06c:	0017b793          	seqz	a5,a5
    e070:	40f007b3          	neg	a5,a5
    e074:	3c07f593          	andi	a1,a5,960
    e078:	04058593          	addi	a1,a1,64
    e07c:	00040513          	mv	a0,s0
    e080:	00e12623          	sw	a4,12(sp)
    e084:	00b12423          	sw	a1,8(sp)
    e088:	fe0f50ef          	jal	3868 <_malloc_r>
    e08c:	00c12703          	lw	a4,12(sp)
    e090:	00812583          	lw	a1,8(sp)
    e094:	00c71783          	lh	a5,12(a4)
    e098:	02050a63          	beqz	a0,e0cc <__smakebuf_r+0x13c>
    e09c:	0807e793          	ori	a5,a5,128
    e0a0:	00a72023          	sw	a0,0(a4)
    e0a4:	00a72823          	sw	a0,16(a4)
    e0a8:	00b72a23          	sw	a1,20(a4)
    e0ac:	00000693          	li	a3,0
    e0b0:	00d7e7b3          	or	a5,a5,a3
    e0b4:	00f71623          	sh	a5,12(a4)
    e0b8:	07c12083          	lw	ra,124(sp)
    e0bc:	07812403          	lw	s0,120(sp)
    e0c0:	08010113          	addi	sp,sp,128
    e0c4:	00008067          	ret
    e0c8:	07412483          	lw	s1,116(sp)
    e0cc:	2007f693          	andi	a3,a5,512
    e0d0:	fe0694e3          	bnez	a3,e0b8 <__smakebuf_r+0x128>
    e0d4:	ffc7f793          	andi	a5,a5,-4
    e0d8:	04370693          	addi	a3,a4,67
    e0dc:	0027e793          	ori	a5,a5,2
    e0e0:	00100613          	li	a2,1
    e0e4:	00f71623          	sh	a5,12(a4)
    e0e8:	00d72023          	sw	a3,0(a4)
    e0ec:	00d72823          	sw	a3,16(a4)
    e0f0:	00c72a23          	sw	a2,20(a4)
    e0f4:	fc5ff06f          	j	e0b8 <__smakebuf_r+0x128>
    e0f8:	000016b7          	lui	a3,0x1
    e0fc:	07412483          	lw	s1,116(sp)
    e100:	80068693          	addi	a3,a3,-2048 # 800 <_getpid+0xc>
    e104:	fadff06f          	j	e0b0 <__smakebuf_r+0x120>

0000e108 <__swhatbuf_r>:
    e108:	00058793          	mv	a5,a1
    e10c:	00e59583          	lh	a1,14(a1)
    e110:	00060713          	mv	a4,a2
    e114:	0805ca63          	bltz	a1,e1a8 <__swhatbuf_r+0xa0>
    e118:	f8010113          	addi	sp,sp,-128
    e11c:	00c12423          	sw	a2,8(sp)
    e120:	01810613          	addi	a2,sp,24
    e124:	00d12623          	sw	a3,12(sp)
    e128:	00f12223          	sw	a5,4(sp)
    e12c:	06112e23          	sw	ra,124(sp)
    e130:	3d8000ef          	jal	e508 <_fstat_r>
    e134:	00412783          	lw	a5,4(sp)
    e138:	00812703          	lw	a4,8(sp)
    e13c:	00c12683          	lw	a3,12(sp)
    e140:	02054e63          	bltz	a0,e17c <__swhatbuf_r+0x74>
    e144:	01c12783          	lw	a5,28(sp)
    e148:	0000f5b7          	lui	a1,0xf
    e14c:	ffffe637          	lui	a2,0xffffe
    e150:	00b7f7b3          	and	a5,a5,a1
    e154:	00c787b3          	add	a5,a5,a2
    e158:	07c12083          	lw	ra,124(sp)
    e15c:	0017b793          	seqz	a5,a5
    e160:	00f6a023          	sw	a5,0(a3)
    e164:	40000613          	li	a2,1024
    e168:	00001537          	lui	a0,0x1
    e16c:	00c72023          	sw	a2,0(a4)
    e170:	80050513          	addi	a0,a0,-2048 # 800 <_getpid+0xc>
    e174:	08010113          	addi	sp,sp,128
    e178:	00008067          	ret
    e17c:	00c7d783          	lhu	a5,12(a5)
    e180:	0807f793          	andi	a5,a5,128
    e184:	04078263          	beqz	a5,e1c8 <__swhatbuf_r+0xc0>
    e188:	07c12083          	lw	ra,124(sp)
    e18c:	00000793          	li	a5,0
    e190:	00f6a023          	sw	a5,0(a3)
    e194:	04000613          	li	a2,64
    e198:	00c72023          	sw	a2,0(a4)
    e19c:	00000513          	li	a0,0
    e1a0:	08010113          	addi	sp,sp,128
    e1a4:	00008067          	ret
    e1a8:	00c7d783          	lhu	a5,12(a5)
    e1ac:	0807f793          	andi	a5,a5,128
    e1b0:	02079a63          	bnez	a5,e1e4 <__swhatbuf_r+0xdc>
    e1b4:	40000613          	li	a2,1024
    e1b8:	00f6a023          	sw	a5,0(a3)
    e1bc:	00000513          	li	a0,0
    e1c0:	00c72023          	sw	a2,0(a4)
    e1c4:	00008067          	ret
    e1c8:	07c12083          	lw	ra,124(sp)
    e1cc:	00f6a023          	sw	a5,0(a3)
    e1d0:	40000613          	li	a2,1024
    e1d4:	00c72023          	sw	a2,0(a4)
    e1d8:	00000513          	li	a0,0
    e1dc:	08010113          	addi	sp,sp,128
    e1e0:	00008067          	ret
    e1e4:	00000793          	li	a5,0
    e1e8:	04000613          	li	a2,64
    e1ec:	00f6a023          	sw	a5,0(a3)
    e1f0:	00000513          	li	a0,0
    e1f4:	00c72023          	sw	a2,0(a4)
    e1f8:	00008067          	ret

0000e1fc <strcasecmp>:
    e1fc:	00050693          	mv	a3,a0
    e200:	00023817          	auipc	a6,0x23
    e204:	b3180813          	addi	a6,a6,-1231 # 30d31 <_ctype_+0x1>
    e208:	00100613          	li	a2,1
    e20c:	0140006f          	j	e220 <strcasecmp+0x24>
    e210:	04a79863          	bne	a5,a0,e260 <strcasecmp+0x64>
    e214:	04050463          	beqz	a0,e25c <strcasecmp+0x60>
    e218:	00168693          	addi	a3,a3,1
    e21c:	00158593          	addi	a1,a1,1 # f001 <_vfiprintf_r+0x5e1>
    e220:	0006c783          	lbu	a5,0(a3)
    e224:	00f80733          	add	a4,a6,a5
    e228:	00074703          	lbu	a4,0(a4)
    e22c:	00377713          	andi	a4,a4,3
    e230:	00c71463          	bne	a4,a2,e238 <strcasecmp+0x3c>
    e234:	02078793          	addi	a5,a5,32
    e238:	0005c503          	lbu	a0,0(a1)
    e23c:	00a80733          	add	a4,a6,a0
    e240:	00074703          	lbu	a4,0(a4)
    e244:	40a788b3          	sub	a7,a5,a0
    e248:	00377713          	andi	a4,a4,3
    e24c:	fcc712e3          	bne	a4,a2,e210 <strcasecmp+0x14>
    e250:	02050713          	addi	a4,a0,32
    e254:	40e78533          	sub	a0,a5,a4
    e258:	fce780e3          	beq	a5,a4,e218 <strcasecmp+0x1c>
    e25c:	00008067          	ret
    e260:	00088513          	mv	a0,a7
    e264:	00008067          	ret

0000e268 <strcat>:
    e268:	ff010113          	addi	sp,sp,-16
    e26c:	00812423          	sw	s0,8(sp)
    e270:	00112623          	sw	ra,12(sp)
    e274:	00357793          	andi	a5,a0,3
    e278:	00050413          	mv	s0,a0
    e27c:	06079663          	bnez	a5,e2e8 <strcat+0x80>
    e280:	00052703          	lw	a4,0(a0)
    e284:	feff0637          	lui	a2,0xfeff0
    e288:	eff60613          	addi	a2,a2,-257 # fefefeff <GET_WATCHDOG_LOW+0xfedeeebf>
    e28c:	00c707b3          	add	a5,a4,a2
    e290:	808086b7          	lui	a3,0x80808
    e294:	fff74713          	not	a4,a4
    e298:	00e7f7b3          	and	a5,a5,a4
    e29c:	08068693          	addi	a3,a3,128 # 80808080 <GET_WATCHDOG_LOW+0x80607040>
    e2a0:	00d7f7b3          	and	a5,a5,a3
    e2a4:	04079263          	bnez	a5,e2e8 <strcat+0x80>
    e2a8:	00452703          	lw	a4,4(a0)
    e2ac:	00450513          	addi	a0,a0,4
    e2b0:	00c707b3          	add	a5,a4,a2
    e2b4:	fff74713          	not	a4,a4
    e2b8:	00e7f7b3          	and	a5,a5,a4
    e2bc:	00d7f7b3          	and	a5,a5,a3
    e2c0:	02079463          	bnez	a5,e2e8 <strcat+0x80>
    e2c4:	00452703          	lw	a4,4(a0)
    e2c8:	00450513          	addi	a0,a0,4
    e2cc:	00c707b3          	add	a5,a4,a2
    e2d0:	fff74713          	not	a4,a4
    e2d4:	00e7f7b3          	and	a5,a5,a4
    e2d8:	00d7f7b3          	and	a5,a5,a3
    e2dc:	fc0786e3          	beqz	a5,e2a8 <strcat+0x40>
    e2e0:	0080006f          	j	e2e8 <strcat+0x80>
    e2e4:	00150513          	addi	a0,a0,1
    e2e8:	00054783          	lbu	a5,0(a0)
    e2ec:	fe079ce3          	bnez	a5,e2e4 <strcat+0x7c>
    e2f0:	a6cfb0ef          	jal	955c <strcpy>
    e2f4:	00c12083          	lw	ra,12(sp)
    e2f8:	00040513          	mv	a0,s0
    e2fc:	00812403          	lw	s0,8(sp)
    e300:	01010113          	addi	sp,sp,16
    e304:	00008067          	ret

0000e308 <strchr>:
    e308:	0ff5f693          	zext.b	a3,a1
    e30c:	00357793          	andi	a5,a0,3
    e310:	0c068063          	beqz	a3,e3d0 <strchr+0xc8>
    e314:	00078e63          	beqz	a5,e330 <strchr+0x28>
    e318:	00054783          	lbu	a5,0(a0)
    e31c:	0a078663          	beqz	a5,e3c8 <strchr+0xc0>
    e320:	0ad78663          	beq	a5,a3,e3cc <strchr+0xc4>
    e324:	00150513          	addi	a0,a0,1
    e328:	00357793          	andi	a5,a0,3
    e32c:	fe0796e3          	bnez	a5,e318 <strchr+0x10>
    e330:	0ff5f593          	zext.b	a1,a1
    e334:	00859893          	slli	a7,a1,0x8
    e338:	00052703          	lw	a4,0(a0)
    e33c:	00b888b3          	add	a7,a7,a1
    e340:	01089793          	slli	a5,a7,0x10
    e344:	00f888b3          	add	a7,a7,a5
    e348:	feff0837          	lui	a6,0xfeff0
    e34c:	00e8c7b3          	xor	a5,a7,a4
    e350:	eff80813          	addi	a6,a6,-257 # fefefeff <GET_WATCHDOG_LOW+0xfedeeebf>
    e354:	010785b3          	add	a1,a5,a6
    e358:	fff7c613          	not	a2,a5
    e35c:	010707b3          	add	a5,a4,a6
    e360:	fff74713          	not	a4,a4
    e364:	00c5f633          	and	a2,a1,a2
    e368:	00e7f7b3          	and	a5,a5,a4
    e36c:	80808337          	lui	t1,0x80808
    e370:	00c7e7b3          	or	a5,a5,a2
    e374:	08030313          	addi	t1,t1,128 # 80808080 <GET_WATCHDOG_LOW+0x80607040>
    e378:	0067f7b3          	and	a5,a5,t1
    e37c:	04079263          	bnez	a5,e3c0 <strchr+0xb8>
    e380:	00452703          	lw	a4,4(a0)
    e384:	00450513          	addi	a0,a0,4
    e388:	011747b3          	xor	a5,a4,a7
    e38c:	fff7c593          	not	a1,a5
    e390:	01078633          	add	a2,a5,a6
    e394:	010707b3          	add	a5,a4,a6
    e398:	fff74713          	not	a4,a4
    e39c:	00c5f633          	and	a2,a1,a2
    e3a0:	00e7f7b3          	and	a5,a5,a4
    e3a4:	00c7e7b3          	or	a5,a5,a2
    e3a8:	0067f7b3          	and	a5,a5,t1
    e3ac:	fc078ae3          	beqz	a5,e380 <strchr+0x78>
    e3b0:	00054783          	lbu	a5,0(a0)
    e3b4:	00078a63          	beqz	a5,e3c8 <strchr+0xc0>
    e3b8:	08f68663          	beq	a3,a5,e444 <strchr+0x13c>
    e3bc:	00150513          	addi	a0,a0,1
    e3c0:	00054783          	lbu	a5,0(a0)
    e3c4:	fe079ae3          	bnez	a5,e3b8 <strchr+0xb0>
    e3c8:	00000513          	li	a0,0
    e3cc:	00008067          	ret
    e3d0:	00078c63          	beqz	a5,e3e8 <strchr+0xe0>
    e3d4:	00054783          	lbu	a5,0(a0)
    e3d8:	fe078ae3          	beqz	a5,e3cc <strchr+0xc4>
    e3dc:	00150513          	addi	a0,a0,1
    e3e0:	00357793          	andi	a5,a0,3
    e3e4:	fe0798e3          	bnez	a5,e3d4 <strchr+0xcc>
    e3e8:	00052703          	lw	a4,0(a0)
    e3ec:	feff0637          	lui	a2,0xfeff0
    e3f0:	eff60613          	addi	a2,a2,-257 # fefefeff <GET_WATCHDOG_LOW+0xfedeeebf>
    e3f4:	00c707b3          	add	a5,a4,a2
    e3f8:	808086b7          	lui	a3,0x80808
    e3fc:	fff74713          	not	a4,a4
    e400:	00e7f7b3          	and	a5,a5,a4
    e404:	08068693          	addi	a3,a3,128 # 80808080 <GET_WATCHDOG_LOW+0x80607040>
    e408:	00d7f7b3          	and	a5,a5,a3
    e40c:	02079063          	bnez	a5,e42c <strchr+0x124>
    e410:	00452703          	lw	a4,4(a0)
    e414:	00450513          	addi	a0,a0,4
    e418:	00c707b3          	add	a5,a4,a2
    e41c:	fff74713          	not	a4,a4
    e420:	00e7f7b3          	and	a5,a5,a4
    e424:	00d7f7b3          	and	a5,a5,a3
    e428:	fe0784e3          	beqz	a5,e410 <strchr+0x108>
    e42c:	00054783          	lbu	a5,0(a0)
    e430:	f8078ee3          	beqz	a5,e3cc <strchr+0xc4>
    e434:	00154783          	lbu	a5,1(a0)
    e438:	00150513          	addi	a0,a0,1
    e43c:	fe079ce3          	bnez	a5,e434 <strchr+0x12c>
    e440:	00008067          	ret
    e444:	00008067          	ret

0000e448 <strlcpy>:
    e448:	00058793          	mv	a5,a1
    e44c:	00061e63          	bnez	a2,e468 <strlcpy+0x20>
    e450:	0240006f          	j	e474 <strlcpy+0x2c>
    e454:	0007c703          	lbu	a4,0(a5)
    e458:	00178793          	addi	a5,a5,1
    e45c:	00150513          	addi	a0,a0,1
    e460:	fee50fa3          	sb	a4,-1(a0)
    e464:	00070e63          	beqz	a4,e480 <strlcpy+0x38>
    e468:	fff60613          	addi	a2,a2,-1
    e46c:	fe0614e3          	bnez	a2,e454 <strlcpy+0xc>
    e470:	00050023          	sb	zero,0(a0)
    e474:	0007c703          	lbu	a4,0(a5)
    e478:	00178793          	addi	a5,a5,1
    e47c:	fe071ce3          	bnez	a4,e474 <strlcpy+0x2c>
    e480:	40b78533          	sub	a0,a5,a1
    e484:	fff50513          	addi	a0,a0,-1
    e488:	00008067          	ret

0000e48c <strncasecmp>:
    e48c:	00050713          	mv	a4,a0
    e490:	04060c63          	beqz	a2,e4e8 <strncasecmp+0x5c>
    e494:	00c50633          	add	a2,a0,a2
    e498:	00023897          	auipc	a7,0x23
    e49c:	89988893          	addi	a7,a7,-1895 # 30d31 <_ctype_+0x1>
    e4a0:	00100813          	li	a6,1
    e4a4:	00074783          	lbu	a5,0(a4)
    e4a8:	00170713          	addi	a4,a4,1
    e4ac:	00f886b3          	add	a3,a7,a5
    e4b0:	0006c683          	lbu	a3,0(a3)
    e4b4:	0036f693          	andi	a3,a3,3
    e4b8:	01069463          	bne	a3,a6,e4c0 <strncasecmp+0x34>
    e4bc:	02078793          	addi	a5,a5,32
    e4c0:	0005c503          	lbu	a0,0(a1)
    e4c4:	00158593          	addi	a1,a1,1
    e4c8:	00a886b3          	add	a3,a7,a0
    e4cc:	0006c683          	lbu	a3,0(a3)
    e4d0:	40a78333          	sub	t1,a5,a0
    e4d4:	0036f693          	andi	a3,a3,3
    e4d8:	03068063          	beq	a3,a6,e4f8 <strncasecmp+0x6c>
    e4dc:	00a79a63          	bne	a5,a0,e4f0 <strncasecmp+0x64>
    e4e0:	00050a63          	beqz	a0,e4f4 <strncasecmp+0x68>
    e4e4:	fcc710e3          	bne	a4,a2,e4a4 <strncasecmp+0x18>
    e4e8:	00000513          	li	a0,0
    e4ec:	00008067          	ret
    e4f0:	00030513          	mv	a0,t1
    e4f4:	00008067          	ret
    e4f8:	02050693          	addi	a3,a0,32
    e4fc:	40d78533          	sub	a0,a5,a3
    e500:	fed782e3          	beq	a5,a3,e4e4 <strncasecmp+0x58>
    e504:	00008067          	ret

0000e508 <_fstat_r>:
    e508:	00058793          	mv	a5,a1
    e50c:	ff010113          	addi	sp,sp,-16
    e510:	00812423          	sw	s0,8(sp)
    e514:	00060593          	mv	a1,a2
    e518:	00050413          	mv	s0,a0
    e51c:	00078513          	mv	a0,a5
    e520:	00112623          	sw	ra,12(sp)
    e524:	00027797          	auipc	a5,0x27
    e528:	ae07a223          	sw	zero,-1308(a5) # 35008 <errno>
    e52c:	9b8f20ef          	jal	6e4 <_fstat>
    e530:	fff00793          	li	a5,-1
    e534:	00f50a63          	beq	a0,a5,e548 <_fstat_r+0x40>
    e538:	00c12083          	lw	ra,12(sp)
    e53c:	00812403          	lw	s0,8(sp)
    e540:	01010113          	addi	sp,sp,16
    e544:	00008067          	ret
    e548:	00027797          	auipc	a5,0x27
    e54c:	ac07a783          	lw	a5,-1344(a5) # 35008 <errno>
    e550:	fe0784e3          	beqz	a5,e538 <_fstat_r+0x30>
    e554:	00c12083          	lw	ra,12(sp)
    e558:	00f42023          	sw	a5,0(s0)
    e55c:	00812403          	lw	s0,8(sp)
    e560:	01010113          	addi	sp,sp,16
    e564:	00008067          	ret

0000e568 <_isatty_r>:
    e568:	ff010113          	addi	sp,sp,-16
    e56c:	00812423          	sw	s0,8(sp)
    e570:	00050413          	mv	s0,a0
    e574:	00058513          	mv	a0,a1
    e578:	00027797          	auipc	a5,0x27
    e57c:	a807a823          	sw	zero,-1392(a5) # 35008 <errno>
    e580:	00112623          	sw	ra,12(sp)
    e584:	99cf20ef          	jal	720 <_isatty>
    e588:	fff00793          	li	a5,-1
    e58c:	00f50a63          	beq	a0,a5,e5a0 <_isatty_r+0x38>
    e590:	00c12083          	lw	ra,12(sp)
    e594:	00812403          	lw	s0,8(sp)
    e598:	01010113          	addi	sp,sp,16
    e59c:	00008067          	ret
    e5a0:	00027797          	auipc	a5,0x27
    e5a4:	a687a783          	lw	a5,-1432(a5) # 35008 <errno>
    e5a8:	fe0784e3          	beqz	a5,e590 <_isatty_r+0x28>
    e5ac:	00c12083          	lw	ra,12(sp)
    e5b0:	00f42023          	sw	a5,0(s0)
    e5b4:	00812403          	lw	s0,8(sp)
    e5b8:	01010113          	addi	sp,sp,16
    e5bc:	00008067          	ret

0000e5c0 <__assert_func>:
    e5c0:	00026797          	auipc	a5,0x26
    e5c4:	2447a783          	lw	a5,580(a5) # 34804 <_impure_ptr>
    e5c8:	ff010113          	addi	sp,sp,-16
    e5cc:	00060813          	mv	a6,a2
    e5d0:	00112623          	sw	ra,12(sp)
    e5d4:	00050893          	mv	a7,a0
    e5d8:	00058713          	mv	a4,a1
    e5dc:	00c7a503          	lw	a0,12(a5)
    e5e0:	00068613          	mv	a2,a3
    e5e4:	00022797          	auipc	a5,0x22
    e5e8:	09478793          	addi	a5,a5,148 # 30678 <__clz_tab+0x41c>
    e5ec:	00080c63          	beqz	a6,e604 <__assert_func+0x44>
    e5f0:	00088693          	mv	a3,a7
    e5f4:	00022597          	auipc	a1,0x22
    e5f8:	09458593          	addi	a1,a1,148 # 30688 <__clz_tab+0x42c>
    e5fc:	3d0000ef          	jal	e9cc <fiprintf>
    e600:	59d010ef          	jal	1039c <abort>
    e604:	00022797          	auipc	a5,0x22
    e608:	08078793          	addi	a5,a5,128 # 30684 <__clz_tab+0x428>
    e60c:	00078813          	mv	a6,a5
    e610:	fe1ff06f          	j	e5f0 <__assert_func+0x30>

0000e614 <__assert>:
    e614:	ff010113          	addi	sp,sp,-16
    e618:	00060693          	mv	a3,a2
    e61c:	00000613          	li	a2,0
    e620:	00112623          	sw	ra,12(sp)
    e624:	f9dff0ef          	jal	e5c0 <__assert_func>

0000e628 <_calloc_r>:
    e628:	fe010113          	addi	sp,sp,-32
    e62c:	00812c23          	sw	s0,24(sp)
    e630:	00112e23          	sw	ra,28(sp)
    e634:	0105d713          	srli	a4,a1,0x10
    e638:	00058793          	mv	a5,a1
    e63c:	00050413          	mv	s0,a0
    e640:	01065693          	srli	a3,a2,0x10
    e644:	0c071463          	bnez	a4,e70c <_calloc_r+0xe4>
    e648:	14069263          	bnez	a3,e78c <_calloc_r+0x164>
    e64c:	01079513          	slli	a0,a5,0x10
    e650:	01061593          	slli	a1,a2,0x10
    e654:	0105d593          	srli	a1,a1,0x10
    e658:	01055513          	srli	a0,a0,0x10
    e65c:	a40f30ef          	jal	189c <__mulsi3>
    e660:	00050593          	mv	a1,a0
    e664:	00040513          	mv	a0,s0
    e668:	a00f50ef          	jal	3868 <_malloc_r>
    e66c:	00050793          	mv	a5,a0
    e670:	10050263          	beqz	a0,e774 <_calloc_r+0x14c>
    e674:	ffc52603          	lw	a2,-4(a0)
    e678:	02400693          	li	a3,36
    e67c:	ffc67613          	andi	a2,a2,-4
    e680:	ffc60613          	addi	a2,a2,-4
    e684:	04c6e863          	bltu	a3,a2,e6d4 <_calloc_r+0xac>
    e688:	01300593          	li	a1,19
    e68c:	00050713          	mv	a4,a0
    e690:	02c5f263          	bgeu	a1,a2,e6b4 <_calloc_r+0x8c>
    e694:	00052023          	sw	zero,0(a0)
    e698:	00052223          	sw	zero,4(a0)
    e69c:	01b00713          	li	a4,27
    e6a0:	04c77c63          	bgeu	a4,a2,e6f8 <_calloc_r+0xd0>
    e6a4:	00052423          	sw	zero,8(a0)
    e6a8:	00052623          	sw	zero,12(a0)
    e6ac:	01050713          	addi	a4,a0,16
    e6b0:	0ed60463          	beq	a2,a3,e798 <_calloc_r+0x170>
    e6b4:	00072023          	sw	zero,0(a4)
    e6b8:	00072223          	sw	zero,4(a4)
    e6bc:	00072423          	sw	zero,8(a4)
    e6c0:	01c12083          	lw	ra,28(sp)
    e6c4:	01812403          	lw	s0,24(sp)
    e6c8:	00078513          	mv	a0,a5
    e6cc:	02010113          	addi	sp,sp,32
    e6d0:	00008067          	ret
    e6d4:	00000593          	li	a1,0
    e6d8:	00a12423          	sw	a0,8(sp)
    e6dc:	a98f30ef          	jal	1974 <memset>
    e6e0:	00812783          	lw	a5,8(sp)
    e6e4:	01c12083          	lw	ra,28(sp)
    e6e8:	01812403          	lw	s0,24(sp)
    e6ec:	00078513          	mv	a0,a5
    e6f0:	02010113          	addi	sp,sp,32
    e6f4:	00008067          	ret
    e6f8:	00850713          	addi	a4,a0,8
    e6fc:	00072023          	sw	zero,0(a4)
    e700:	00072223          	sw	zero,4(a4)
    e704:	00072423          	sw	zero,8(a4)
    e708:	fb9ff06f          	j	e6c0 <_calloc_r+0x98>
    e70c:	08069e63          	bnez	a3,e7a8 <_calloc_r+0x180>
    e710:	00060693          	mv	a3,a2
    e714:	01079513          	slli	a0,a5,0x10
    e718:	01061593          	slli	a1,a2,0x10
    e71c:	0105d593          	srli	a1,a1,0x10
    e720:	01055513          	srli	a0,a0,0x10
    e724:	00e11623          	sh	a4,12(sp)
    e728:	00d11723          	sh	a3,14(sp)
    e72c:	970f30ef          	jal	189c <__mulsi3>
    e730:	00a12423          	sw	a0,8(sp)
    e734:	00c15583          	lhu	a1,12(sp)
    e738:	00e15503          	lhu	a0,14(sp)
    e73c:	960f30ef          	jal	189c <__mulsi3>
    e740:	00812783          	lw	a5,8(sp)
    e744:	0107d713          	srli	a4,a5,0x10
    e748:	00e50533          	add	a0,a0,a4
    e74c:	01055713          	srli	a4,a0,0x10
    e750:	04071c63          	bnez	a4,e7a8 <_calloc_r+0x180>
    e754:	01079793          	slli	a5,a5,0x10
    e758:	0107d793          	srli	a5,a5,0x10
    e75c:	01051593          	slli	a1,a0,0x10
    e760:	00f5e5b3          	or	a1,a1,a5
    e764:	00040513          	mv	a0,s0
    e768:	900f50ef          	jal	3868 <_malloc_r>
    e76c:	00050793          	mv	a5,a0
    e770:	f00512e3          	bnez	a0,e674 <_calloc_r+0x4c>
    e774:	00000793          	li	a5,0
    e778:	01c12083          	lw	ra,28(sp)
    e77c:	01812403          	lw	s0,24(sp)
    e780:	00078513          	mv	a0,a5
    e784:	02010113          	addi	sp,sp,32
    e788:	00008067          	ret
    e78c:	00068713          	mv	a4,a3
    e790:	00058693          	mv	a3,a1
    e794:	f81ff06f          	j	e714 <_calloc_r+0xec>
    e798:	00052823          	sw	zero,16(a0)
    e79c:	00052a23          	sw	zero,20(a0)
    e7a0:	01850713          	addi	a4,a0,24
    e7a4:	f11ff06f          	j	e6b4 <_calloc_r+0x8c>
    e7a8:	a35f40ef          	jal	31dc <__errno>
    e7ac:	00c00793          	li	a5,12
    e7b0:	00f52023          	sw	a5,0(a0)
    e7b4:	00000793          	li	a5,0
    e7b8:	fc1ff06f          	j	e778 <_calloc_r+0x150>

0000e7bc <__env_lock>:
    e7bc:	00027517          	auipc	a0,0x27
    e7c0:	85c50513          	addi	a0,a0,-1956 # 35018 <__lock___env_recursive_mutex>
    e7c4:	ac5f406f          	j	3288 <__retarget_lock_acquire_recursive>

0000e7c8 <__env_unlock>:
    e7c8:	00027517          	auipc	a0,0x27
    e7cc:	85050513          	addi	a0,a0,-1968 # 35018 <__lock___env_recursive_mutex>
    e7d0:	ad1f406f          	j	32a0 <__retarget_lock_release_recursive>

0000e7d4 <_wcsnrtombs_l>:
    e7d4:	fa010113          	addi	sp,sp,-96
    e7d8:	05212823          	sw	s2,80(sp)
    e7dc:	05312623          	sw	s3,76(sp)
    e7e0:	05412423          	sw	s4,72(sp)
    e7e4:	05612023          	sw	s6,64(sp)
    e7e8:	03712e23          	sw	s7,60(sp)
    e7ec:	03b12623          	sw	s11,44(sp)
    e7f0:	04112e23          	sw	ra,92(sp)
    e7f4:	04812c23          	sw	s0,88(sp)
    e7f8:	04912a23          	sw	s1,84(sp)
    e7fc:	05512223          	sw	s5,68(sp)
    e800:	03812c23          	sw	s8,56(sp)
    e804:	03912a23          	sw	s9,52(sp)
    e808:	03a12823          	sw	s10,48(sp)
    e80c:	00a12623          	sw	a0,12(sp)
    e810:	00068b93          	mv	s7,a3
    e814:	00070d93          	mv	s11,a4
    e818:	00058993          	mv	s3,a1
    e81c:	00060b13          	mv	s6,a2
    e820:	00080a13          	mv	s4,a6
    e824:	10c50913          	addi	s2,a0,268
    e828:	00078463          	beqz	a5,e830 <_wcsnrtombs_l+0x5c>
    e82c:	00078913          	mv	s2,a5
    e830:	0e098c63          	beqz	s3,e928 <_wcsnrtombs_l+0x154>
    e834:	00000c13          	li	s8,0
    e838:	000b2483          	lw	s1,0(s6)
    e83c:	00098413          	mv	s0,s3
    e840:	fff00a93          	li	s5,-1
    e844:	05bc7863          	bgeu	s8,s11,e894 <_wcsnrtombs_l+0xc0>
    e848:	040b8663          	beqz	s7,e894 <_wcsnrtombs_l+0xc0>
    e84c:	0e0a2783          	lw	a5,224(s4)
    e850:	0004a603          	lw	a2,0(s1)
    e854:	00c12503          	lw	a0,12(sp)
    e858:	00090693          	mv	a3,s2
    e85c:	01410593          	addi	a1,sp,20
    e860:	00092d03          	lw	s10,0(s2)
    e864:	00492c83          	lw	s9,4(s2)
    e868:	000780e7          	jalr	a5
    e86c:	0d550263          	beq	a0,s5,e930 <_wcsnrtombs_l+0x15c>
    e870:	018507b3          	add	a5,a0,s8
    e874:	0cfdea63          	bltu	s11,a5,e948 <_wcsnrtombs_l+0x174>
    e878:	fffb8b93          	addi	s7,s7,-1 # 7ffffff <GET_WATCHDOG_LOW+0x7dfefbf>
    e87c:	04099c63          	bnez	s3,e8d4 <_wcsnrtombs_l+0x100>
    e880:	0004a703          	lw	a4,0(s1)
    e884:	00448493          	addi	s1,s1,4
    e888:	08070663          	beqz	a4,e914 <_wcsnrtombs_l+0x140>
    e88c:	00078c13          	mv	s8,a5
    e890:	fbbc6ce3          	bltu	s8,s11,e848 <_wcsnrtombs_l+0x74>
    e894:	05c12083          	lw	ra,92(sp)
    e898:	05812403          	lw	s0,88(sp)
    e89c:	05412483          	lw	s1,84(sp)
    e8a0:	05012903          	lw	s2,80(sp)
    e8a4:	04c12983          	lw	s3,76(sp)
    e8a8:	04812a03          	lw	s4,72(sp)
    e8ac:	04412a83          	lw	s5,68(sp)
    e8b0:	04012b03          	lw	s6,64(sp)
    e8b4:	03c12b83          	lw	s7,60(sp)
    e8b8:	03412c83          	lw	s9,52(sp)
    e8bc:	03012d03          	lw	s10,48(sp)
    e8c0:	02c12d83          	lw	s11,44(sp)
    e8c4:	000c0513          	mv	a0,s8
    e8c8:	03812c03          	lw	s8,56(sp)
    e8cc:	06010113          	addi	sp,sp,96
    e8d0:	00008067          	ret
    e8d4:	02a05463          	blez	a0,e8fc <_wcsnrtombs_l+0x128>
    e8d8:	00a40533          	add	a0,s0,a0
    e8dc:	00040613          	mv	a2,s0
    e8e0:	01410593          	addi	a1,sp,20
    e8e4:	0005c883          	lbu	a7,0(a1)
    e8e8:	00160613          	addi	a2,a2,1
    e8ec:	00158593          	addi	a1,a1,1
    e8f0:	ff160fa3          	sb	a7,-1(a2)
    e8f4:	fea618e3          	bne	a2,a0,e8e4 <_wcsnrtombs_l+0x110>
    e8f8:	00060413          	mv	s0,a2
    e8fc:	000b2703          	lw	a4,0(s6)
    e900:	00448493          	addi	s1,s1,4
    e904:	00470713          	addi	a4,a4,4
    e908:	00eb2023          	sw	a4,0(s6)
    e90c:	ffc4a703          	lw	a4,-4(s1)
    e910:	f6071ee3          	bnez	a4,e88c <_wcsnrtombs_l+0xb8>
    e914:	00098463          	beqz	s3,e91c <_wcsnrtombs_l+0x148>
    e918:	000b2023          	sw	zero,0(s6)
    e91c:	00092023          	sw	zero,0(s2)
    e920:	fff78c13          	addi	s8,a5,-1
    e924:	f71ff06f          	j	e894 <_wcsnrtombs_l+0xc0>
    e928:	fff00d93          	li	s11,-1
    e92c:	f09ff06f          	j	e834 <_wcsnrtombs_l+0x60>
    e930:	00c12703          	lw	a4,12(sp)
    e934:	08a00793          	li	a5,138
    e938:	000a8c13          	mv	s8,s5
    e93c:	00f72023          	sw	a5,0(a4)
    e940:	00092023          	sw	zero,0(s2)
    e944:	f51ff06f          	j	e894 <_wcsnrtombs_l+0xc0>
    e948:	01a92023          	sw	s10,0(s2)
    e94c:	01992223          	sw	s9,4(s2)
    e950:	f45ff06f          	j	e894 <_wcsnrtombs_l+0xc0>

0000e954 <_wcsnrtombs_r>:
    e954:	00026517          	auipc	a0,0x26
    e958:	eb052503          	lw	a0,-336(a0) # 34804 <_impure_ptr>
    e95c:	00026817          	auipc	a6,0x26
    e960:	ce480813          	addi	a6,a6,-796 # 34640 <__global_locale>
    e964:	e71ff06f          	j	e7d4 <_wcsnrtombs_l>

0000e968 <wcsnrtombs>:
    e968:	00050e13          	mv	t3,a0
    e96c:	00026517          	auipc	a0,0x26
    e970:	e9852503          	lw	a0,-360(a0) # 34804 <_impure_ptr>
    e974:	00070793          	mv	a5,a4
    e978:	00026817          	auipc	a6,0x26
    e97c:	cc880813          	addi	a6,a6,-824 # 34640 <__global_locale>
    e980:	00068713          	mv	a4,a3
    e984:	00060693          	mv	a3,a2
    e988:	00058613          	mv	a2,a1
    e98c:	000e0593          	mv	a1,t3
    e990:	e45ff06f          	j	e7d4 <_wcsnrtombs_l>

0000e994 <_fiprintf_r>:
    e994:	fc010113          	addi	sp,sp,-64
    e998:	02c10313          	addi	t1,sp,44
    e99c:	02d12623          	sw	a3,44(sp)
    e9a0:	00030693          	mv	a3,t1
    e9a4:	00112e23          	sw	ra,28(sp)
    e9a8:	02e12823          	sw	a4,48(sp)
    e9ac:	02f12a23          	sw	a5,52(sp)
    e9b0:	03012c23          	sw	a6,56(sp)
    e9b4:	03112e23          	sw	a7,60(sp)
    e9b8:	00612623          	sw	t1,12(sp)
    e9bc:	064000ef          	jal	ea20 <_vfiprintf_r>
    e9c0:	01c12083          	lw	ra,28(sp)
    e9c4:	04010113          	addi	sp,sp,64
    e9c8:	00008067          	ret

0000e9cc <fiprintf>:
    e9cc:	fc010113          	addi	sp,sp,-64
    e9d0:	00050e93          	mv	t4,a0
    e9d4:	00026517          	auipc	a0,0x26
    e9d8:	e3052503          	lw	a0,-464(a0) # 34804 <_impure_ptr>
    e9dc:	02810313          	addi	t1,sp,40
    e9e0:	00058e13          	mv	t3,a1
    e9e4:	02c12423          	sw	a2,40(sp)
    e9e8:	02d12623          	sw	a3,44(sp)
    e9ec:	000e8593          	mv	a1,t4
    e9f0:	000e0613          	mv	a2,t3
    e9f4:	00030693          	mv	a3,t1
    e9f8:	00112e23          	sw	ra,28(sp)
    e9fc:	02e12823          	sw	a4,48(sp)
    ea00:	02f12a23          	sw	a5,52(sp)
    ea04:	03012c23          	sw	a6,56(sp)
    ea08:	03112e23          	sw	a7,60(sp)
    ea0c:	00612623          	sw	t1,12(sp)
    ea10:	010000ef          	jal	ea20 <_vfiprintf_r>
    ea14:	01c12083          	lw	ra,28(sp)
    ea18:	04010113          	addi	sp,sp,64
    ea1c:	00008067          	ret

0000ea20 <_vfiprintf_r>:
    ea20:	eb010113          	addi	sp,sp,-336
    ea24:	14812423          	sw	s0,328(sp)
    ea28:	13412c23          	sw	s4,312(sp)
    ea2c:	13612823          	sw	s6,304(sp)
    ea30:	00050413          	mv	s0,a0
    ea34:	00058a13          	mv	s4,a1
    ea38:	00060b13          	mv	s6,a2
    ea3c:	05010513          	addi	a0,sp,80
    ea40:	00800613          	li	a2,8
    ea44:	00000593          	li	a1,0
    ea48:	13a12023          	sw	s10,288(sp)
    ea4c:	14112623          	sw	ra,332(sp)
    ea50:	00068d13          	mv	s10,a3
    ea54:	f21f20ef          	jal	1974 <memset>
    ea58:	00040863          	beqz	s0,ea68 <_vfiprintf_r+0x48>
    ea5c:	03442783          	lw	a5,52(s0)
    ea60:	00079463          	bnez	a5,ea68 <_vfiprintf_r+0x48>
    ea64:	4f80106f          	j	ff5c <_vfiprintf_r+0x153c>
    ea68:	064a2703          	lw	a4,100(s4)
    ea6c:	00ca1783          	lh	a5,12(s4)
    ea70:	00177693          	andi	a3,a4,1
    ea74:	3c068863          	beqz	a3,ee44 <_vfiprintf_r+0x424>
    ea78:	01279693          	slli	a3,a5,0x12
    ea7c:	7806c8e3          	bltz	a3,fa0c <_vfiprintf_r+0xfec>
    ea80:	ffffe6b7          	lui	a3,0xffffe
    ea84:	fff68693          	addi	a3,a3,-1 # ffffdfff <GET_WATCHDOG_LOW+0xffdfcfbf>
    ea88:	00002637          	lui	a2,0x2
    ea8c:	00d77733          	and	a4,a4,a3
    ea90:	00c7e7b3          	or	a5,a5,a2
    ea94:	06ea2223          	sw	a4,100(s4)
    ea98:	00fa1623          	sh	a5,12(s4)
    ea9c:	01271793          	slli	a5,a4,0x12
    eaa0:	0007d463          	bgez	a5,eaa8 <_vfiprintf_r+0x88>
    eaa4:	7900106f          	j	10234 <_vfiprintf_r+0x1814>
    eaa8:	00ca1783          	lh	a5,12(s4)
    eaac:	0087f713          	andi	a4,a5,8
    eab0:	26070263          	beqz	a4,ed14 <_vfiprintf_r+0x2f4>
    eab4:	010a2703          	lw	a4,16(s4)
    eab8:	24070e63          	beqz	a4,ed14 <_vfiprintf_r+0x2f4>
    eabc:	01a7f713          	andi	a4,a5,26
    eac0:	00a00693          	li	a3,10
    eac4:	26d70a63          	beq	a4,a3,ed38 <_vfiprintf_r+0x318>
    eac8:	13512a23          	sw	s5,308(sp)
    eacc:	06c10a93          	addi	s5,sp,108
    ead0:	14912223          	sw	s1,324(sp)
    ead4:	15212023          	sw	s2,320(sp)
    ead8:	13312e23          	sw	s3,316(sp)
    eadc:	13712623          	sw	s7,300(sp)
    eae0:	11b12e23          	sw	s11,284(sp)
    eae4:	01412623          	sw	s4,12(sp)
    eae8:	13812423          	sw	s8,296(sp)
    eaec:	13912223          	sw	s9,292(sp)
    eaf0:	06012423          	sw	zero,104(sp)
    eaf4:	06012223          	sw	zero,100(sp)
    eaf8:	07512023          	sw	s5,96(sp)
    eafc:	000a8d93          	mv	s11,s5
    eb00:	00012c23          	sw	zero,24(sp)
    eb04:	02012423          	sw	zero,40(sp)
    eb08:	02012623          	sw	zero,44(sp)
    eb0c:	00012823          	sw	zero,16(sp)
    eb10:	00026497          	auipc	s1,0x26
    eb14:	b3048493          	addi	s1,s1,-1232 # 34640 <__global_locale>
    eb18:	02500993          	li	s3,37
    eb1c:	00022b97          	auipc	s7,0x22
    eb20:	318b8b93          	addi	s7,s7,792 # 30e34 <_ctype_+0x104>
    eb24:	01000913          	li	s2,16
    eb28:	000b0a13          	mv	s4,s6
    eb2c:	000a0c93          	mv	s9,s4
    eb30:	0e44ab03          	lw	s6,228(s1)
    eb34:	eb0fa0ef          	jal	91e4 <__locale_mb_cur_max>
    eb38:	00050693          	mv	a3,a0
    eb3c:	05010713          	addi	a4,sp,80
    eb40:	000c8613          	mv	a2,s9
    eb44:	04810593          	addi	a1,sp,72
    eb48:	00040513          	mv	a0,s0
    eb4c:	000b00e7          	jalr	s6
    eb50:	26050863          	beqz	a0,edc0 <_vfiprintf_r+0x3a0>
    eb54:	24054863          	bltz	a0,eda4 <_vfiprintf_r+0x384>
    eb58:	04812783          	lw	a5,72(sp)
    eb5c:	01378663          	beq	a5,s3,eb68 <_vfiprintf_r+0x148>
    eb60:	00ac8cb3          	add	s9,s9,a0
    eb64:	fcdff06f          	j	eb30 <_vfiprintf_r+0x110>
    eb68:	00050c13          	mv	s8,a0
    eb6c:	414c8b33          	sub	s6,s9,s4
    eb70:	254c9e63          	bne	s9,s4,edcc <_vfiprintf_r+0x3ac>
    eb74:	001cc603          	lbu	a2,1(s9)
    eb78:	001c8a13          	addi	s4,s9,1
    eb7c:	040101a3          	sb	zero,67(sp)
    eb80:	fff00693          	li	a3,-1
    eb84:	05a00c13          	li	s8,90
    eb88:	00000b13          	li	s6,0
    eb8c:	00000c93          	li	s9,0
    eb90:	001a0a13          	addi	s4,s4,1
    eb94:	fe060793          	addi	a5,a2,-32 # 1fe0 <__divdi3+0x590>
    eb98:	04fc6663          	bltu	s8,a5,ebe4 <_vfiprintf_r+0x1c4>
    eb9c:	00279793          	slli	a5,a5,0x2
    eba0:	017787b3          	add	a5,a5,s7
    eba4:	0007a783          	lw	a5,0(a5)
    eba8:	017787b3          	add	a5,a5,s7
    ebac:	00078067          	jr	a5
    ebb0:	fd060793          	addi	a5,a2,-48
    ebb4:	00000b13          	li	s6,0
    ebb8:	00900593          	li	a1,9
    ebbc:	002b1713          	slli	a4,s6,0x2
    ebc0:	000a4603          	lbu	a2,0(s4)
    ebc4:	016708b3          	add	a7,a4,s6
    ebc8:	00189893          	slli	a7,a7,0x1
    ebcc:	01178b33          	add	s6,a5,a7
    ebd0:	fd060793          	addi	a5,a2,-48
    ebd4:	001a0a13          	addi	s4,s4,1
    ebd8:	fef5f2e3          	bgeu	a1,a5,ebbc <_vfiprintf_r+0x19c>
    ebdc:	fe060793          	addi	a5,a2,-32
    ebe0:	fafc7ee3          	bgeu	s8,a5,eb9c <_vfiprintf_r+0x17c>
    ebe4:	000b0893          	mv	a7,s6
    ebe8:	000c8313          	mv	t1,s9
    ebec:	20060e63          	beqz	a2,ee08 <_vfiprintf_r+0x3e8>
    ebf0:	00100e93          	li	t4,1
    ebf4:	0ac10623          	sb	a2,172(sp)
    ebf8:	040101a3          	sb	zero,67(sp)
    ebfc:	000e8c93          	mv	s9,t4
    ec00:	00012a23          	sw	zero,20(sp)
    ec04:	00000693          	li	a3,0
    ec08:	0ac10e13          	addi	t3,sp,172
    ec0c:	06812503          	lw	a0,104(sp)
    ec10:	06412583          	lw	a1,100(sp)
    ec14:	08437f93          	andi	t6,t1,132
    ec18:	00050613          	mv	a2,a0
    ec1c:	00058713          	mv	a4,a1
    ec20:	060f9c63          	bnez	t6,ec98 <_vfiprintf_r+0x278>
    ec24:	41988b33          	sub	s6,a7,s9
    ec28:	4b6042e3          	bgtz	s6,f8cc <_vfiprintf_r+0xeac>
    ec2c:	04314583          	lbu	a1,67(sp)
    ec30:	06058863          	beqz	a1,eca0 <_vfiprintf_r+0x280>
    ec34:	00000f93          	li	t6,0
    ec38:	00000f13          	li	t5,0
    ec3c:	04310593          	addi	a1,sp,67
    ec40:	00160613          	addi	a2,a2,1
    ec44:	00170713          	addi	a4,a4,1
    ec48:	00100793          	li	a5,1
    ec4c:	00bda023          	sw	a1,0(s11) # 80000000 <GET_WATCHDOG_LOW+0x7fdfefc0>
    ec50:	00fda223          	sw	a5,4(s11)
    ec54:	06c12423          	sw	a2,104(sp)
    ec58:	06e12223          	sw	a4,100(sp)
    ec5c:	00700593          	li	a1,7
    ec60:	008d8d93          	addi	s11,s11,8
    ec64:	20e5ca63          	blt	a1,a4,ee78 <_vfiprintf_r+0x458>
    ec68:	020f0863          	beqz	t5,ec98 <_vfiprintf_r+0x278>
    ec6c:	04410593          	addi	a1,sp,68
    ec70:	00bda023          	sw	a1,0(s11)
    ec74:	00260613          	addi	a2,a2,2
    ec78:	00200593          	li	a1,2
    ec7c:	00170713          	addi	a4,a4,1
    ec80:	00bda223          	sw	a1,4(s11)
    ec84:	06c12423          	sw	a2,104(sp)
    ec88:	06e12223          	sw	a4,100(sp)
    ec8c:	00700593          	li	a1,7
    ec90:	008d8d93          	addi	s11,s11,8
    ec94:	38e5c6e3          	blt	a1,a4,f820 <_vfiprintf_r+0xe00>
    ec98:	08000593          	li	a1,128
    ec9c:	06bf88e3          	beq	t6,a1,f50c <_vfiprintf_r+0xaec>
    eca0:	41d68b33          	sub	s6,a3,t4
    eca4:	1b6042e3          	bgtz	s6,f648 <_vfiprintf_r+0xc28>
    eca8:	00ce8633          	add	a2,t4,a2
    ecac:	00170713          	addi	a4,a4,1
    ecb0:	06c12423          	sw	a2,104(sp)
    ecb4:	06e12223          	sw	a4,100(sp)
    ecb8:	01cda023          	sw	t3,0(s11)
    ecbc:	01dda223          	sw	t4,4(s11)
    ecc0:	00700693          	li	a3,7
    ecc4:	008d8793          	addi	a5,s11,8
    ecc8:	28e6cee3          	blt	a3,a4,f764 <_vfiprintf_r+0xd44>
    eccc:	00437313          	andi	t1,t1,4
    ecd0:	00030663          	beqz	t1,ecdc <_vfiprintf_r+0x2bc>
    ecd4:	41988b33          	sub	s6,a7,s9
    ecd8:	1f604e63          	bgtz	s6,eed4 <_vfiprintf_r+0x4b4>
    ecdc:	0198d463          	bge	a7,s9,ece4 <_vfiprintf_r+0x2c4>
    ece0:	000c8893          	mv	a7,s9
    ece4:	01012783          	lw	a5,16(sp)
    ece8:	011787b3          	add	a5,a5,a7
    ecec:	00f12823          	sw	a5,16(sp)
    ecf0:	2a0612e3          	bnez	a2,f794 <_vfiprintf_r+0xd74>
    ecf4:	01412783          	lw	a5,20(sp)
    ecf8:	06012223          	sw	zero,100(sp)
    ecfc:	00078863          	beqz	a5,ed0c <_vfiprintf_r+0x2ec>
    ed00:	01412583          	lw	a1,20(sp)
    ed04:	00040513          	mv	a0,s0
    ed08:	871f40ef          	jal	3578 <_free_r>
    ed0c:	000a8d93          	mv	s11,s5
    ed10:	e1dff06f          	j	eb2c <_vfiprintf_r+0x10c>
    ed14:	000a0593          	mv	a1,s4
    ed18:	00040513          	mv	a0,s0
    ed1c:	ca4f90ef          	jal	81c0 <__swsetup_r>
    ed20:	00050463          	beqz	a0,ed28 <_vfiprintf_r+0x308>
    ed24:	52c0106f          	j	10250 <_vfiprintf_r+0x1830>
    ed28:	00ca1783          	lh	a5,12(s4)
    ed2c:	00a00693          	li	a3,10
    ed30:	01a7f713          	andi	a4,a5,26
    ed34:	d8d71ae3          	bne	a4,a3,eac8 <_vfiprintf_r+0xa8>
    ed38:	00ea1703          	lh	a4,14(s4)
    ed3c:	d80746e3          	bltz	a4,eac8 <_vfiprintf_r+0xa8>
    ed40:	064a2703          	lw	a4,100(s4)
    ed44:	00177713          	andi	a4,a4,1
    ed48:	00071863          	bnez	a4,ed58 <_vfiprintf_r+0x338>
    ed4c:	2007f793          	andi	a5,a5,512
    ed50:	00079463          	bnez	a5,ed58 <_vfiprintf_r+0x338>
    ed54:	3ac0106f          	j	10100 <_vfiprintf_r+0x16e0>
    ed58:	000d0693          	mv	a3,s10
    ed5c:	000b0613          	mv	a2,s6
    ed60:	000a0593          	mv	a1,s4
    ed64:	00040513          	mv	a0,s0
    ed68:	550010ef          	jal	102b8 <__sbprintf>
    ed6c:	14c12083          	lw	ra,332(sp)
    ed70:	14812403          	lw	s0,328(sp)
    ed74:	00a12823          	sw	a0,16(sp)
    ed78:	01012503          	lw	a0,16(sp)
    ed7c:	13812a03          	lw	s4,312(sp)
    ed80:	13012b03          	lw	s6,304(sp)
    ed84:	12012d03          	lw	s10,288(sp)
    ed88:	15010113          	addi	sp,sp,336
    ed8c:	00008067          	ret
    ed90:	000a4603          	lbu	a2,0(s4)
    ed94:	dfdff06f          	j	eb90 <_vfiprintf_r+0x170>
    ed98:	000a4603          	lbu	a2,0(s4)
    ed9c:	020cec93          	ori	s9,s9,32
    eda0:	df1ff06f          	j	eb90 <_vfiprintf_r+0x170>
    eda4:	00800613          	li	a2,8
    eda8:	00000593          	li	a1,0
    edac:	05010513          	addi	a0,sp,80
    edb0:	bc5f20ef          	jal	1974 <memset>
    edb4:	00100513          	li	a0,1
    edb8:	00ac8cb3          	add	s9,s9,a0
    edbc:	d75ff06f          	j	eb30 <_vfiprintf_r+0x110>
    edc0:	00050c13          	mv	s8,a0
    edc4:	414c8b33          	sub	s6,s9,s4
    edc8:	054c8063          	beq	s9,s4,ee08 <_vfiprintf_r+0x3e8>
    edcc:	06812683          	lw	a3,104(sp)
    edd0:	06412703          	lw	a4,100(sp)
    edd4:	014da023          	sw	s4,0(s11)
    edd8:	016686b3          	add	a3,a3,s6
    eddc:	00170713          	addi	a4,a4,1
    ede0:	016da223          	sw	s6,4(s11)
    ede4:	06d12423          	sw	a3,104(sp)
    ede8:	06e12223          	sw	a4,100(sp)
    edec:	00700693          	li	a3,7
    edf0:	008d8d93          	addi	s11,s11,8
    edf4:	02e6c863          	blt	a3,a4,ee24 <_vfiprintf_r+0x404>
    edf8:	01012783          	lw	a5,16(sp)
    edfc:	016787b3          	add	a5,a5,s6
    ee00:	00f12823          	sw	a5,16(sp)
    ee04:	d60c18e3          	bnez	s8,eb74 <_vfiprintf_r+0x154>
    ee08:	06812783          	lw	a5,104(sp)
    ee0c:	00c12a03          	lw	s4,12(sp)
    ee10:	00078463          	beqz	a5,ee18 <_vfiprintf_r+0x3f8>
    ee14:	3980106f          	j	101ac <_vfiprintf_r+0x178c>
    ee18:	00ca1783          	lh	a5,12(s4)
    ee1c:	06012223          	sw	zero,100(sp)
    ee20:	1a50006f          	j	f7c4 <_vfiprintf_r+0xda4>
    ee24:	00c12583          	lw	a1,12(sp)
    ee28:	06010613          	addi	a2,sp,96
    ee2c:	00040513          	mv	a0,s0
    ee30:	909f80ef          	jal	7738 <__sprint_r>
    ee34:	00050463          	beqz	a0,ee3c <_vfiprintf_r+0x41c>
    ee38:	3ec0106f          	j	10224 <_vfiprintf_r+0x1804>
    ee3c:	000a8d93          	mv	s11,s5
    ee40:	fb9ff06f          	j	edf8 <_vfiprintf_r+0x3d8>
    ee44:	2007f693          	andi	a3,a5,512
    ee48:	30068863          	beqz	a3,f158 <_vfiprintf_r+0x738>
    ee4c:	01279693          	slli	a3,a5,0x12
    ee50:	c206d8e3          	bgez	a3,ea80 <_vfiprintf_r+0x60>
    ee54:	01271693          	slli	a3,a4,0x12
    ee58:	c406dae3          	bgez	a3,eaac <_vfiprintf_r+0x8c>
    ee5c:	00ca5783          	lhu	a5,12(s4)
    ee60:	2007f793          	andi	a5,a5,512
    ee64:	00078463          	beqz	a5,ee6c <_vfiprintf_r+0x44c>
    ee68:	3800106f          	j	101e8 <_vfiprintf_r+0x17c8>
    ee6c:	058a2503          	lw	a0,88(s4)
    ee70:	c30f40ef          	jal	32a0 <__retarget_lock_release_recursive>
    ee74:	3740106f          	j	101e8 <_vfiprintf_r+0x17c8>
    ee78:	00c12583          	lw	a1,12(sp)
    ee7c:	06010613          	addi	a2,sp,96
    ee80:	00040513          	mv	a0,s0
    ee84:	03d12e23          	sw	t4,60(sp)
    ee88:	02d12c23          	sw	a3,56(sp)
    ee8c:	02612a23          	sw	t1,52(sp)
    ee90:	03c12823          	sw	t3,48(sp)
    ee94:	03f12223          	sw	t6,36(sp)
    ee98:	03e12023          	sw	t5,32(sp)
    ee9c:	01112e23          	sw	a7,28(sp)
    eea0:	899f80ef          	jal	7738 <__sprint_r>
    eea4:	100512e3          	bnez	a0,f7a8 <_vfiprintf_r+0xd88>
    eea8:	06812603          	lw	a2,104(sp)
    eeac:	06412703          	lw	a4,100(sp)
    eeb0:	03c12e83          	lw	t4,60(sp)
    eeb4:	03812683          	lw	a3,56(sp)
    eeb8:	03412303          	lw	t1,52(sp)
    eebc:	03012e03          	lw	t3,48(sp)
    eec0:	02412f83          	lw	t6,36(sp)
    eec4:	02012f03          	lw	t5,32(sp)
    eec8:	01c12883          	lw	a7,28(sp)
    eecc:	000a8d93          	mv	s11,s5
    eed0:	d99ff06f          	j	ec68 <_vfiprintf_r+0x248>
    eed4:	01000693          	li	a3,16
    eed8:	06412703          	lw	a4,100(sp)
    eedc:	00022f97          	auipc	t6,0x22
    eee0:	0d4f8f93          	addi	t6,t6,212 # 30fb0 <blanks.1>
    eee4:	0966d263          	bge	a3,s6,ef68 <_vfiprintf_r+0x548>
    eee8:	000b0c13          	mv	s8,s6
    eeec:	00700d93          	li	s11,7
    eef0:	000a0b13          	mv	s6,s4
    eef4:	01112e23          	sw	a7,28(sp)
    eef8:	00022a17          	auipc	s4,0x22
    eefc:	0b8a0a13          	addi	s4,s4,184 # 30fb0 <blanks.1>
    ef00:	00c0006f          	j	ef0c <_vfiprintf_r+0x4ec>
    ef04:	ff0c0c13          	addi	s8,s8,-16
    ef08:	0586d863          	bge	a3,s8,ef58 <_vfiprintf_r+0x538>
    ef0c:	01060613          	addi	a2,a2,16
    ef10:	00170713          	addi	a4,a4,1
    ef14:	0147a023          	sw	s4,0(a5)
    ef18:	00d7a223          	sw	a3,4(a5)
    ef1c:	06c12423          	sw	a2,104(sp)
    ef20:	06e12223          	sw	a4,100(sp)
    ef24:	00878793          	addi	a5,a5,8
    ef28:	fceddee3          	bge	s11,a4,ef04 <_vfiprintf_r+0x4e4>
    ef2c:	00c12583          	lw	a1,12(sp)
    ef30:	06010613          	addi	a2,sp,96
    ef34:	00040513          	mv	a0,s0
    ef38:	801f80ef          	jal	7738 <__sprint_r>
    ef3c:	060516e3          	bnez	a0,f7a8 <_vfiprintf_r+0xd88>
    ef40:	01000693          	li	a3,16
    ef44:	ff0c0c13          	addi	s8,s8,-16
    ef48:	06812603          	lw	a2,104(sp)
    ef4c:	06412703          	lw	a4,100(sp)
    ef50:	000a8793          	mv	a5,s5
    ef54:	fb86cce3          	blt	a3,s8,ef0c <_vfiprintf_r+0x4ec>
    ef58:	01c12883          	lw	a7,28(sp)
    ef5c:	000a0f93          	mv	t6,s4
    ef60:	000b0a13          	mv	s4,s6
    ef64:	000c0b13          	mv	s6,s8
    ef68:	01660633          	add	a2,a2,s6
    ef6c:	00170713          	addi	a4,a4,1
    ef70:	01f7a023          	sw	t6,0(a5)
    ef74:	0167a223          	sw	s6,4(a5)
    ef78:	06c12423          	sw	a2,104(sp)
    ef7c:	06e12223          	sw	a4,100(sp)
    ef80:	00700793          	li	a5,7
    ef84:	d4e7dce3          	bge	a5,a4,ecdc <_vfiprintf_r+0x2bc>
    ef88:	00c12583          	lw	a1,12(sp)
    ef8c:	06010613          	addi	a2,sp,96
    ef90:	00040513          	mv	a0,s0
    ef94:	01112e23          	sw	a7,28(sp)
    ef98:	fa0f80ef          	jal	7738 <__sprint_r>
    ef9c:	000516e3          	bnez	a0,f7a8 <_vfiprintf_r+0xd88>
    efa0:	06812603          	lw	a2,104(sp)
    efa4:	01c12883          	lw	a7,28(sp)
    efa8:	d35ff06f          	j	ecdc <_vfiprintf_r+0x2bc>
    efac:	020cf713          	andi	a4,s9,32
    efb0:	000b0893          	mv	a7,s6
    efb4:	000c8313          	mv	t1,s9
    efb8:	1c071863          	bnez	a4,f188 <_vfiprintf_r+0x768>
    efbc:	010cf593          	andi	a1,s9,16
    efc0:	000d2703          	lw	a4,0(s10)
    efc4:	004d0613          	addi	a2,s10,4
    efc8:	24059ce3          	bnez	a1,fa20 <_vfiprintf_r+0x1000>
    efcc:	040cf593          	andi	a1,s9,64
    efd0:	00059463          	bnez	a1,efd8 <_vfiprintf_r+0x5b8>
    efd4:	7e10006f          	j	ffb4 <_vfiprintf_r+0x1594>
    efd8:	01071713          	slli	a4,a4,0x10
    efdc:	41075713          	srai	a4,a4,0x10
    efe0:	41f75b13          	srai	s6,a4,0x1f
    efe4:	00060d13          	mv	s10,a2
    efe8:	000b0613          	mv	a2,s6
    efec:	1a064c63          	bltz	a2,f1a4 <_vfiprintf_r+0x784>
    eff0:	1c06ca63          	bltz	a3,f1c4 <_vfiprintf_r+0x7a4>
    eff4:	f7f37313          	andi	t1,t1,-129
    eff8:	1c069663          	bnez	a3,f1c4 <_vfiprintf_r+0x7a4>
    effc:	01676633          	or	a2,a4,s6
    f000:	1c061263          	bnez	a2,f1c4 <_vfiprintf_r+0x7a4>
    f004:	04314703          	lbu	a4,67(sp)
    f008:	00012a23          	sw	zero,20(sp)
    f00c:	00000e93          	li	t4,0
    f010:	00000693          	li	a3,0
    f014:	11010e13          	addi	t3,sp,272
    f018:	30070e63          	beqz	a4,f334 <_vfiprintf_r+0x914>
    f01c:	00100c93          	li	s9,1
    f020:	06812603          	lw	a2,104(sp)
    f024:	06412703          	lw	a4,100(sp)
    f028:	08437f93          	andi	t6,t1,132
    f02c:	00060513          	mv	a0,a2
    f030:	00070593          	mv	a1,a4
    f034:	be0f88e3          	beqz	t6,ec24 <_vfiprintf_r+0x204>
    f038:	00000f13          	li	t5,0
    f03c:	c01ff06f          	j	ec3c <_vfiprintf_r+0x21c>
    f040:	000d2783          	lw	a5,0(s10)
    f044:	040101a3          	sb	zero,67(sp)
    f048:	000b0893          	mv	a7,s6
    f04c:	00f12a23          	sw	a5,20(sp)
    f050:	000c8313          	mv	t1,s9
    f054:	004d0d13          	addi	s10,s10,4
    f058:	720782e3          	beqz	a5,ff7c <_vfiprintf_r+0x155c>
    f05c:	05300713          	li	a4,83
    f060:	3ce606e3          	beq	a2,a4,fc2c <_vfiprintf_r+0x120c>
    f064:	010cf713          	andi	a4,s9,16
    f068:	3c0712e3          	bnez	a4,fc2c <_vfiprintf_r+0x120c>
    f06c:	0006d463          	bgez	a3,f074 <_vfiprintf_r+0x654>
    f070:	0140106f          	j	10084 <_vfiprintf_r+0x1664>
    f074:	01412503          	lw	a0,20(sp)
    f078:	00068613          	mv	a2,a3
    f07c:	00000593          	li	a1,0
    f080:	00d12e23          	sw	a3,28(sp)
    f084:	03912223          	sw	s9,36(sp)
    f088:	03612023          	sw	s6,32(sp)
    f08c:	a9cf90ef          	jal	8328 <memchr>
    f090:	04314703          	lbu	a4,67(sp)
    f094:	01c12683          	lw	a3,28(sp)
    f098:	02012883          	lw	a7,32(sp)
    f09c:	02412303          	lw	t1,36(sp)
    f0a0:	00051463          	bnez	a0,f0a8 <_vfiprintf_r+0x688>
    f0a4:	1640106f          	j	10208 <_vfiprintf_r+0x17e8>
    f0a8:	01412783          	lw	a5,20(sp)
    f0ac:	40f50eb3          	sub	t4,a0,a5
    f0b0:	fffecc93          	not	s9,t4
    f0b4:	41fcdc93          	srai	s9,s9,0x1f
    f0b8:	019efcb3          	and	s9,t4,s9
    f0bc:	00071463          	bnez	a4,f0c4 <_vfiprintf_r+0x6a4>
    f0c0:	0dc0106f          	j	1019c <_vfiprintf_r+0x177c>
    f0c4:	00078e13          	mv	t3,a5
    f0c8:	001c8c93          	addi	s9,s9,1
    f0cc:	00000693          	li	a3,0
    f0d0:	00012a23          	sw	zero,20(sp)
    f0d4:	f4dff06f          	j	f020 <_vfiprintf_r+0x600>
    f0d8:	04300713          	li	a4,67
    f0dc:	000b0893          	mv	a7,s6
    f0e0:	000c8313          	mv	t1,s9
    f0e4:	00e60663          	beq	a2,a4,f0f0 <_vfiprintf_r+0x6d0>
    f0e8:	010cf713          	andi	a4,s9,16
    f0ec:	260700e3          	beqz	a4,fb4c <_vfiprintf_r+0x112c>
    f0f0:	00800613          	li	a2,8
    f0f4:	00000593          	li	a1,0
    f0f8:	05810513          	addi	a0,sp,88
    f0fc:	00612e23          	sw	t1,28(sp)
    f100:	01112a23          	sw	a7,20(sp)
    f104:	871f20ef          	jal	1974 <memset>
    f108:	000d2603          	lw	a2,0(s10)
    f10c:	0ac10b13          	addi	s6,sp,172
    f110:	05810693          	addi	a3,sp,88
    f114:	000b0593          	mv	a1,s6
    f118:	00040513          	mv	a0,s0
    f11c:	d05fe0ef          	jal	de20 <_wcrtomb_r>
    f120:	fff00713          	li	a4,-1
    f124:	01412883          	lw	a7,20(sp)
    f128:	01c12303          	lw	t1,28(sp)
    f12c:	00050e93          	mv	t4,a0
    f130:	5ee50ce3          	beq	a0,a4,ff28 <_vfiprintf_r+0x1508>
    f134:	fff54c93          	not	s9,a0
    f138:	41fcdc93          	srai	s9,s9,0x1f
    f13c:	01957cb3          	and	s9,a0,s9
    f140:	004d0d13          	addi	s10,s10,4
    f144:	040101a3          	sb	zero,67(sp)
    f148:	000b0e13          	mv	t3,s6
    f14c:	00012a23          	sw	zero,20(sp)
    f150:	00000693          	li	a3,0
    f154:	ab9ff06f          	j	ec0c <_vfiprintf_r+0x1ec>
    f158:	058a2503          	lw	a0,88(s4)
    f15c:	92cf40ef          	jal	3288 <__retarget_lock_acquire_recursive>
    f160:	00ca1783          	lh	a5,12(s4)
    f164:	064a2703          	lw	a4,100(s4)
    f168:	01279693          	slli	a3,a5,0x12
    f16c:	9206c8e3          	bltz	a3,ea9c <_vfiprintf_r+0x7c>
    f170:	911ff06f          	j	ea80 <_vfiprintf_r+0x60>
    f174:	020cf713          	andi	a4,s9,32
    f178:	000b0893          	mv	a7,s6
    f17c:	010ce313          	ori	t1,s9,16
    f180:	004d0613          	addi	a2,s10,4
    f184:	08070ee3          	beqz	a4,fa20 <_vfiprintf_r+0x1000>
    f188:	007d0713          	addi	a4,s10,7
    f18c:	ff877713          	andi	a4,a4,-8
    f190:	00472603          	lw	a2,4(a4)
    f194:	00870d13          	addi	s10,a4,8
    f198:	00072703          	lw	a4,0(a4)
    f19c:	00060b13          	mv	s6,a2
    f1a0:	e40658e3          	bgez	a2,eff0 <_vfiprintf_r+0x5d0>
    f1a4:	00e03633          	snez	a2,a4
    f1a8:	41600eb3          	neg	t4,s6
    f1ac:	40ce8b33          	sub	s6,t4,a2
    f1b0:	02d00613          	li	a2,45
    f1b4:	04c101a3          	sb	a2,67(sp)
    f1b8:	40e00733          	neg	a4,a4
    f1bc:	0006c463          	bltz	a3,f1c4 <_vfiprintf_r+0x7a4>
    f1c0:	f7f37313          	andi	t1,t1,-129
    f1c4:	3a0b12e3          	bnez	s6,fd68 <_vfiprintf_r+0x1348>
    f1c8:	00900613          	li	a2,9
    f1cc:	38e66ee3          	bltu	a2,a4,fd68 <_vfiprintf_r+0x1348>
    f1d0:	03070713          	addi	a4,a4,48
    f1d4:	10e107a3          	sb	a4,271(sp)
    f1d8:	00068c93          	mv	s9,a3
    f1dc:	0cd05ae3          	blez	a3,fab0 <_vfiprintf_r+0x1090>
    f1e0:	04314703          	lbu	a4,67(sp)
    f1e4:	00071ae3          	bnez	a4,f9f8 <_vfiprintf_r+0xfd8>
    f1e8:	00012a23          	sw	zero,20(sp)
    f1ec:	00100e93          	li	t4,1
    f1f0:	10f10e13          	addi	t3,sp,271
    f1f4:	a19ff06f          	j	ec0c <_vfiprintf_r+0x1ec>
    f1f8:	000d2b03          	lw	s6,0(s10)
    f1fc:	7c0b5e63          	bgez	s6,f9d8 <_vfiprintf_r+0xfb8>
    f200:	41600b33          	neg	s6,s6
    f204:	004d0d13          	addi	s10,s10,4
    f208:	000a4603          	lbu	a2,0(s4)
    f20c:	004cec93          	ori	s9,s9,4
    f210:	981ff06f          	j	eb90 <_vfiprintf_r+0x170>
    f214:	02b00793          	li	a5,43
    f218:	000a4603          	lbu	a2,0(s4)
    f21c:	04f101a3          	sb	a5,67(sp)
    f220:	971ff06f          	j	eb90 <_vfiprintf_r+0x170>
    f224:	020cf713          	andi	a4,s9,32
    f228:	000b0893          	mv	a7,s6
    f22c:	010cec93          	ori	s9,s9,16
    f230:	004d0613          	addi	a2,s10,4
    f234:	020704e3          	beqz	a4,fa5c <_vfiprintf_r+0x103c>
    f238:	007d0613          	addi	a2,s10,7
    f23c:	ff867613          	andi	a2,a2,-8
    f240:	00062703          	lw	a4,0(a2)
    f244:	00462583          	lw	a1,4(a2)
    f248:	00860d13          	addi	s10,a2,8
    f24c:	040101a3          	sb	zero,67(sp)
    f250:	bffcf313          	andi	t1,s9,-1025
    f254:	6206c063          	bltz	a3,f874 <_vfiprintf_r+0xe54>
    f258:	00b76633          	or	a2,a4,a1
    f25c:	b7fcf313          	andi	t1,s9,-1153
    f260:	60061a63          	bnez	a2,f874 <_vfiprintf_r+0xe54>
    f264:	60069863          	bnez	a3,f874 <_vfiprintf_r+0xe54>
    f268:	001cfc93          	andi	s9,s9,1
    f26c:	760c8c63          	beqz	s9,f9e4 <_vfiprintf_r+0xfc4>
    f270:	03000713          	li	a4,48
    f274:	10e107a3          	sb	a4,271(sp)
    f278:	000c8e93          	mv	t4,s9
    f27c:	00012a23          	sw	zero,20(sp)
    f280:	10f10e13          	addi	t3,sp,271
    f284:	989ff06f          	j	ec0c <_vfiprintf_r+0x1ec>
    f288:	020cf713          	andi	a4,s9,32
    f28c:	000b0893          	mv	a7,s6
    f290:	000c8313          	mv	t1,s9
    f294:	06071463          	bnez	a4,f2fc <_vfiprintf_r+0x8dc>
    f298:	010cfc93          	andi	s9,s9,16
    f29c:	000d2703          	lw	a4,0(s10)
    f2a0:	004d0613          	addi	a2,s10,4
    f2a4:	7c0c9463          	bnez	s9,fa6c <_vfiprintf_r+0x104c>
    f2a8:	04037593          	andi	a1,t1,64
    f2ac:	28058ee3          	beqz	a1,fd48 <_vfiprintf_r+0x1328>
    f2b0:	01071713          	slli	a4,a4,0x10
    f2b4:	040101a3          	sb	zero,67(sp)
    f2b8:	01075713          	srli	a4,a4,0x10
    f2bc:	00000b13          	li	s6,0
    f2c0:	2a06c0e3          	bltz	a3,fd60 <_vfiprintf_r+0x1340>
    f2c4:	f7f37313          	andi	t1,t1,-129
    f2c8:	28069ce3          	bnez	a3,fd60 <_vfiprintf_r+0x1340>
    f2cc:	016765b3          	or	a1,a4,s6
    f2d0:	280598e3          	bnez	a1,fd60 <_vfiprintf_r+0x1340>
    f2d4:	00060d13          	mv	s10,a2
    f2d8:	00000e93          	li	t4,0
    f2dc:	00012a23          	sw	zero,20(sp)
    f2e0:	11010e13          	addi	t3,sp,272
    f2e4:	929ff06f          	j	ec0c <_vfiprintf_r+0x1ec>
    f2e8:	020cf713          	andi	a4,s9,32
    f2ec:	000b0893          	mv	a7,s6
    f2f0:	010ce313          	ori	t1,s9,16
    f2f4:	004d0613          	addi	a2,s10,4
    f2f8:	76070a63          	beqz	a4,fa6c <_vfiprintf_r+0x104c>
    f2fc:	007d0613          	addi	a2,s10,7
    f300:	ff867613          	andi	a2,a2,-8
    f304:	040101a3          	sb	zero,67(sp)
    f308:	00062703          	lw	a4,0(a2)
    f30c:	00462b03          	lw	s6,4(a2)
    f310:	00860d13          	addi	s10,a2,8
    f314:	ea06c8e3          	bltz	a3,f1c4 <_vfiprintf_r+0x7a4>
    f318:	f7f37313          	andi	t1,t1,-129
    f31c:	ea0694e3          	bnez	a3,f1c4 <_vfiprintf_r+0x7a4>
    f320:	01676633          	or	a2,a4,s6
    f324:	ea0610e3          	bnez	a2,f1c4 <_vfiprintf_r+0x7a4>
    f328:	00012a23          	sw	zero,20(sp)
    f32c:	00000e93          	li	t4,0
    f330:	11010e13          	addi	t3,sp,272
    f334:	00000c93          	li	s9,0
    f338:	8d5ff06f          	j	ec0c <_vfiprintf_r+0x1ec>
    f33c:	000a4603          	lbu	a2,0(s4)
    f340:	06800793          	li	a5,104
    f344:	02f60ee3          	beq	a2,a5,fb80 <_vfiprintf_r+0x1160>
    f348:	040cec93          	ori	s9,s9,64
    f34c:	845ff06f          	j	eb90 <_vfiprintf_r+0x170>
    f350:	00040513          	mv	a0,s0
    f354:	00d12a23          	sw	a3,20(sp)
    f358:	eb9f90ef          	jal	9210 <_localeconv_r>
    f35c:	00452783          	lw	a5,4(a0)
    f360:	00078513          	mv	a0,a5
    f364:	02f12623          	sw	a5,44(sp)
    f368:	968fa0ef          	jal	94d0 <strlen>
    f36c:	02a12423          	sw	a0,40(sp)
    f370:	00040513          	mv	a0,s0
    f374:	e9df90ef          	jal	9210 <_localeconv_r>
    f378:	00852703          	lw	a4,8(a0)
    f37c:	02812783          	lw	a5,40(sp)
    f380:	000a4603          	lbu	a2,0(s4)
    f384:	00e12c23          	sw	a4,24(sp)
    f388:	01412683          	lw	a3,20(sp)
    f38c:	800782e3          	beqz	a5,eb90 <_vfiprintf_r+0x170>
    f390:	800700e3          	beqz	a4,eb90 <_vfiprintf_r+0x170>
    f394:	00074783          	lbu	a5,0(a4)
    f398:	fe078c63          	beqz	a5,eb90 <_vfiprintf_r+0x170>
    f39c:	400cec93          	ori	s9,s9,1024
    f3a0:	ff0ff06f          	j	eb90 <_vfiprintf_r+0x170>
    f3a4:	000a4603          	lbu	a2,0(s4)
    f3a8:	080cec93          	ori	s9,s9,128
    f3ac:	fe4ff06f          	j	eb90 <_vfiprintf_r+0x170>
    f3b0:	000a4603          	lbu	a2,0(s4)
    f3b4:	02a00793          	li	a5,42
    f3b8:	001a0593          	addi	a1,s4,1
    f3bc:	6af602e3          	beq	a2,a5,10260 <_vfiprintf_r+0x1840>
    f3c0:	fd060793          	addi	a5,a2,-48
    f3c4:	00900513          	li	a0,9
    f3c8:	00000693          	li	a3,0
    f3cc:	02f56463          	bltu	a0,a5,f3f4 <_vfiprintf_r+0x9d4>
    f3d0:	00269713          	slli	a4,a3,0x2
    f3d4:	0005c603          	lbu	a2,0(a1)
    f3d8:	00d706b3          	add	a3,a4,a3
    f3dc:	00169693          	slli	a3,a3,0x1
    f3e0:	00f686b3          	add	a3,a3,a5
    f3e4:	fd060793          	addi	a5,a2,-48
    f3e8:	00158593          	addi	a1,a1,1
    f3ec:	fef572e3          	bgeu	a0,a5,f3d0 <_vfiprintf_r+0x9b0>
    f3f0:	7606ca63          	bltz	a3,fb64 <_vfiprintf_r+0x1144>
    f3f4:	00058a13          	mv	s4,a1
    f3f8:	f9cff06f          	j	eb94 <_vfiprintf_r+0x174>
    f3fc:	000a4603          	lbu	a2,0(s4)
    f400:	001cec93          	ori	s9,s9,1
    f404:	f8cff06f          	j	eb90 <_vfiprintf_r+0x170>
    f408:	04314783          	lbu	a5,67(sp)
    f40c:	000a4603          	lbu	a2,0(s4)
    f410:	f8079063          	bnez	a5,eb90 <_vfiprintf_r+0x170>
    f414:	02000793          	li	a5,32
    f418:	04f101a3          	sb	a5,67(sp)
    f41c:	f74ff06f          	j	eb90 <_vfiprintf_r+0x170>
    f420:	00008737          	lui	a4,0x8
    f424:	83070713          	addi	a4,a4,-2000 # 7830 <_fclose_r+0xbc>
    f428:	04e11223          	sh	a4,68(sp)
    f42c:	040101a3          	sb	zero,67(sp)
    f430:	000d2703          	lw	a4,0(s10)
    f434:	000b0893          	mv	a7,s6
    f438:	004d0613          	addi	a2,s10,4
    f43c:	00000593          	li	a1,0
    f440:	6806c063          	bltz	a3,fac0 <_vfiprintf_r+0x10a0>
    f444:	f7fcf313          	andi	t1,s9,-129
    f448:	00236313          	ori	t1,t1,2
    f44c:	00060d13          	mv	s10,a2
    f450:	5e0718e3          	bnez	a4,10240 <_vfiprintf_r+0x1820>
    f454:	5e0696e3          	bnez	a3,10240 <_vfiprintf_r+0x1820>
    f458:	06812603          	lw	a2,104(sp)
    f45c:	06412703          	lw	a4,100(sp)
    f460:	00000c93          	li	s9,0
    f464:	08437f93          	andi	t6,t1,132
    f468:	11010e13          	addi	t3,sp,272
    f46c:	00000e93          	li	t4,0
    f470:	002c8c93          	addi	s9,s9,2
    f474:	00060513          	mv	a0,a2
    f478:	00070593          	mv	a1,a4
    f47c:	6a0f8e63          	beqz	t6,fb38 <_vfiprintf_r+0x1118>
    f480:	00012a23          	sw	zero,20(sp)
    f484:	fe8ff06f          	j	ec6c <_vfiprintf_r+0x24c>
    f488:	020cf713          	andi	a4,s9,32
    f48c:	000b0893          	mv	a7,s6
    f490:	da0714e3          	bnez	a4,f238 <_vfiprintf_r+0x818>
    f494:	010cf593          	andi	a1,s9,16
    f498:	000d2703          	lw	a4,0(s10)
    f49c:	004d0613          	addi	a2,s10,4
    f4a0:	5a059e63          	bnez	a1,fa5c <_vfiprintf_r+0x103c>
    f4a4:	040cf593          	andi	a1,s9,64
    f4a8:	2e058ae3          	beqz	a1,ff9c <_vfiprintf_r+0x157c>
    f4ac:	01071713          	slli	a4,a4,0x10
    f4b0:	01075713          	srli	a4,a4,0x10
    f4b4:	00060d13          	mv	s10,a2
    f4b8:	00000593          	li	a1,0
    f4bc:	d91ff06f          	j	f24c <_vfiprintf_r+0x82c>
    f4c0:	020cf713          	andi	a4,s9,32
    f4c4:	004d0693          	addi	a3,s10,4
    f4c8:	56071663          	bnez	a4,fa34 <_vfiprintf_r+0x1014>
    f4cc:	010cf713          	andi	a4,s9,16
    f4d0:	28071ce3          	bnez	a4,ff68 <_vfiprintf_r+0x1548>
    f4d4:	040cf713          	andi	a4,s9,64
    f4d8:	360712e3          	bnez	a4,1003c <_vfiprintf_r+0x161c>
    f4dc:	200cf313          	andi	t1,s9,512
    f4e0:	280304e3          	beqz	t1,ff68 <_vfiprintf_r+0x1548>
    f4e4:	000d2703          	lw	a4,0(s10)
    f4e8:	01012783          	lw	a5,16(sp)
    f4ec:	00068d13          	mv	s10,a3
    f4f0:	00f70023          	sb	a5,0(a4)
    f4f4:	e38ff06f          	j	eb2c <_vfiprintf_r+0x10c>
    f4f8:	000a4603          	lbu	a2,0(s4)
    f4fc:	06c00793          	li	a5,108
    f500:	66f60863          	beq	a2,a5,fb70 <_vfiprintf_r+0x1150>
    f504:	010cec93          	ori	s9,s9,16
    f508:	e88ff06f          	j	eb90 <_vfiprintf_r+0x170>
    f50c:	41988b33          	sub	s6,a7,s9
    f510:	f9605863          	blez	s6,eca0 <_vfiprintf_r+0x280>
    f514:	01000f93          	li	t6,16
    f518:	00022c17          	auipc	s8,0x22
    f51c:	a88c0c13          	addi	s8,s8,-1400 # 30fa0 <zeroes.0>
    f520:	0b6fdc63          	bge	t6,s6,f5d8 <_vfiprintf_r+0xbb8>
    f524:	000d8793          	mv	a5,s11
    f528:	00700293          	li	t0,7
    f52c:	000d0d93          	mv	s11,s10
    f530:	01112e23          	sw	a7,28(sp)
    f534:	000a0d13          	mv	s10,s4
    f538:	03c12023          	sw	t3,32(sp)
    f53c:	000b0a13          	mv	s4,s6
    f540:	02612223          	sw	t1,36(sp)
    f544:	02d12823          	sw	a3,48(sp)
    f548:	00022b17          	auipc	s6,0x22
    f54c:	a58b0b13          	addi	s6,s6,-1448 # 30fa0 <zeroes.0>
    f550:	000e8c13          	mv	s8,t4
    f554:	00c0006f          	j	f560 <_vfiprintf_r+0xb40>
    f558:	ff0a0a13          	addi	s4,s4,-16
    f55c:	054fda63          	bge	t6,s4,f5b0 <_vfiprintf_r+0xb90>
    f560:	01060613          	addi	a2,a2,16
    f564:	00170713          	addi	a4,a4,1
    f568:	0167a023          	sw	s6,0(a5)
    f56c:	01f7a223          	sw	t6,4(a5)
    f570:	06c12423          	sw	a2,104(sp)
    f574:	06e12223          	sw	a4,100(sp)
    f578:	00878793          	addi	a5,a5,8
    f57c:	fce2dee3          	bge	t0,a4,f558 <_vfiprintf_r+0xb38>
    f580:	00c12583          	lw	a1,12(sp)
    f584:	06010613          	addi	a2,sp,96
    f588:	00040513          	mv	a0,s0
    f58c:	9acf80ef          	jal	7738 <__sprint_r>
    f590:	20051c63          	bnez	a0,f7a8 <_vfiprintf_r+0xd88>
    f594:	01000f93          	li	t6,16
    f598:	ff0a0a13          	addi	s4,s4,-16
    f59c:	06812603          	lw	a2,104(sp)
    f5a0:	06412703          	lw	a4,100(sp)
    f5a4:	000a8793          	mv	a5,s5
    f5a8:	00700293          	li	t0,7
    f5ac:	fb4fcae3          	blt	t6,s4,f560 <_vfiprintf_r+0xb40>
    f5b0:	01c12883          	lw	a7,28(sp)
    f5b4:	02012e03          	lw	t3,32(sp)
    f5b8:	02412303          	lw	t1,36(sp)
    f5bc:	03012683          	lw	a3,48(sp)
    f5c0:	000c0e93          	mv	t4,s8
    f5c4:	000b0c13          	mv	s8,s6
    f5c8:	000a0b13          	mv	s6,s4
    f5cc:	000d0a13          	mv	s4,s10
    f5d0:	000d8d13          	mv	s10,s11
    f5d4:	00078d93          	mv	s11,a5
    f5d8:	01660633          	add	a2,a2,s6
    f5dc:	00170713          	addi	a4,a4,1
    f5e0:	018da023          	sw	s8,0(s11)
    f5e4:	016da223          	sw	s6,4(s11)
    f5e8:	06c12423          	sw	a2,104(sp)
    f5ec:	06e12223          	sw	a4,100(sp)
    f5f0:	00700593          	li	a1,7
    f5f4:	008d8d93          	addi	s11,s11,8
    f5f8:	eae5d463          	bge	a1,a4,eca0 <_vfiprintf_r+0x280>
    f5fc:	00c12583          	lw	a1,12(sp)
    f600:	06010613          	addi	a2,sp,96
    f604:	00040513          	mv	a0,s0
    f608:	03d12a23          	sw	t4,52(sp)
    f60c:	02d12823          	sw	a3,48(sp)
    f610:	02612223          	sw	t1,36(sp)
    f614:	03c12023          	sw	t3,32(sp)
    f618:	01112e23          	sw	a7,28(sp)
    f61c:	91cf80ef          	jal	7738 <__sprint_r>
    f620:	18051463          	bnez	a0,f7a8 <_vfiprintf_r+0xd88>
    f624:	06812603          	lw	a2,104(sp)
    f628:	06412703          	lw	a4,100(sp)
    f62c:	03412e83          	lw	t4,52(sp)
    f630:	03012683          	lw	a3,48(sp)
    f634:	02412303          	lw	t1,36(sp)
    f638:	02012e03          	lw	t3,32(sp)
    f63c:	01c12883          	lw	a7,28(sp)
    f640:	000a8d93          	mv	s11,s5
    f644:	e5cff06f          	j	eca0 <_vfiprintf_r+0x280>
    f648:	00022c17          	auipc	s8,0x22
    f64c:	958c0c13          	addi	s8,s8,-1704 # 30fa0 <zeroes.0>
    f650:	0b695663          	bge	s2,s6,f6fc <_vfiprintf_r+0xcdc>
    f654:	000d8793          	mv	a5,s11
    f658:	00700693          	li	a3,7
    f65c:	000d0d93          	mv	s11,s10
    f660:	01112e23          	sw	a7,28(sp)
    f664:	000a0d13          	mv	s10,s4
    f668:	03c12023          	sw	t3,32(sp)
    f66c:	000b0a13          	mv	s4,s6
    f670:	02612223          	sw	t1,36(sp)
    f674:	00022b17          	auipc	s6,0x22
    f678:	92cb0b13          	addi	s6,s6,-1748 # 30fa0 <zeroes.0>
    f67c:	000e8c13          	mv	s8,t4
    f680:	00c0006f          	j	f68c <_vfiprintf_r+0xc6c>
    f684:	ff0a0a13          	addi	s4,s4,-16
    f688:	05495863          	bge	s2,s4,f6d8 <_vfiprintf_r+0xcb8>
    f68c:	01060613          	addi	a2,a2,16
    f690:	00170713          	addi	a4,a4,1
    f694:	0167a023          	sw	s6,0(a5)
    f698:	0127a223          	sw	s2,4(a5)
    f69c:	06c12423          	sw	a2,104(sp)
    f6a0:	06e12223          	sw	a4,100(sp)
    f6a4:	00878793          	addi	a5,a5,8
    f6a8:	fce6dee3          	bge	a3,a4,f684 <_vfiprintf_r+0xc64>
    f6ac:	00c12583          	lw	a1,12(sp)
    f6b0:	06010613          	addi	a2,sp,96
    f6b4:	00040513          	mv	a0,s0
    f6b8:	880f80ef          	jal	7738 <__sprint_r>
    f6bc:	0e051663          	bnez	a0,f7a8 <_vfiprintf_r+0xd88>
    f6c0:	ff0a0a13          	addi	s4,s4,-16
    f6c4:	06812603          	lw	a2,104(sp)
    f6c8:	06412703          	lw	a4,100(sp)
    f6cc:	000a8793          	mv	a5,s5
    f6d0:	00700693          	li	a3,7
    f6d4:	fb494ce3          	blt	s2,s4,f68c <_vfiprintf_r+0xc6c>
    f6d8:	01c12883          	lw	a7,28(sp)
    f6dc:	02012e03          	lw	t3,32(sp)
    f6e0:	02412303          	lw	t1,36(sp)
    f6e4:	000c0e93          	mv	t4,s8
    f6e8:	000b0c13          	mv	s8,s6
    f6ec:	000a0b13          	mv	s6,s4
    f6f0:	000d0a13          	mv	s4,s10
    f6f4:	000d8d13          	mv	s10,s11
    f6f8:	00078d93          	mv	s11,a5
    f6fc:	01660633          	add	a2,a2,s6
    f700:	00170713          	addi	a4,a4,1
    f704:	018da023          	sw	s8,0(s11)
    f708:	016da223          	sw	s6,4(s11)
    f70c:	06c12423          	sw	a2,104(sp)
    f710:	06e12223          	sw	a4,100(sp)
    f714:	00700693          	li	a3,7
    f718:	008d8d93          	addi	s11,s11,8
    f71c:	d8e6d663          	bge	a3,a4,eca8 <_vfiprintf_r+0x288>
    f720:	00c12583          	lw	a1,12(sp)
    f724:	06010613          	addi	a2,sp,96
    f728:	00040513          	mv	a0,s0
    f72c:	03d12823          	sw	t4,48(sp)
    f730:	02612223          	sw	t1,36(sp)
    f734:	03c12023          	sw	t3,32(sp)
    f738:	01112e23          	sw	a7,28(sp)
    f73c:	ffdf70ef          	jal	7738 <__sprint_r>
    f740:	06051463          	bnez	a0,f7a8 <_vfiprintf_r+0xd88>
    f744:	06812603          	lw	a2,104(sp)
    f748:	06412703          	lw	a4,100(sp)
    f74c:	03012e83          	lw	t4,48(sp)
    f750:	02412303          	lw	t1,36(sp)
    f754:	02012e03          	lw	t3,32(sp)
    f758:	01c12883          	lw	a7,28(sp)
    f75c:	000a8d93          	mv	s11,s5
    f760:	d48ff06f          	j	eca8 <_vfiprintf_r+0x288>
    f764:	00c12583          	lw	a1,12(sp)
    f768:	06010613          	addi	a2,sp,96
    f76c:	00040513          	mv	a0,s0
    f770:	02612023          	sw	t1,32(sp)
    f774:	01112e23          	sw	a7,28(sp)
    f778:	fc1f70ef          	jal	7738 <__sprint_r>
    f77c:	02051663          	bnez	a0,f7a8 <_vfiprintf_r+0xd88>
    f780:	06812603          	lw	a2,104(sp)
    f784:	02012303          	lw	t1,32(sp)
    f788:	01c12883          	lw	a7,28(sp)
    f78c:	000a8793          	mv	a5,s5
    f790:	d3cff06f          	j	eccc <_vfiprintf_r+0x2ac>
    f794:	00c12583          	lw	a1,12(sp)
    f798:	06010613          	addi	a2,sp,96
    f79c:	00040513          	mv	a0,s0
    f7a0:	f99f70ef          	jal	7738 <__sprint_r>
    f7a4:	d4050863          	beqz	a0,ecf4 <_vfiprintf_r+0x2d4>
    f7a8:	01412c03          	lw	s8,20(sp)
    f7ac:	00c12a03          	lw	s4,12(sp)
    f7b0:	000c0863          	beqz	s8,f7c0 <_vfiprintf_r+0xda0>
    f7b4:	000c0593          	mv	a1,s8
    f7b8:	00040513          	mv	a0,s0
    f7bc:	dbdf30ef          	jal	3578 <_free_r>
    f7c0:	00ca1783          	lh	a5,12(s4)
    f7c4:	064a2703          	lw	a4,100(s4)
    f7c8:	00177713          	andi	a4,a4,1
    f7cc:	00071663          	bnez	a4,f7d8 <_vfiprintf_r+0xdb8>
    f7d0:	2007f713          	andi	a4,a5,512
    f7d4:	76070c63          	beqz	a4,ff4c <_vfiprintf_r+0x152c>
    f7d8:	0407f793          	andi	a5,a5,64
    f7dc:	1e0796e3          	bnez	a5,101c8 <_vfiprintf_r+0x17a8>
    f7e0:	14412483          	lw	s1,324(sp)
    f7e4:	14012903          	lw	s2,320(sp)
    f7e8:	13c12983          	lw	s3,316(sp)
    f7ec:	13412a83          	lw	s5,308(sp)
    f7f0:	12c12b83          	lw	s7,300(sp)
    f7f4:	12812c03          	lw	s8,296(sp)
    f7f8:	12412c83          	lw	s9,292(sp)
    f7fc:	11c12d83          	lw	s11,284(sp)
    f800:	14c12083          	lw	ra,332(sp)
    f804:	14812403          	lw	s0,328(sp)
    f808:	01012503          	lw	a0,16(sp)
    f80c:	13812a03          	lw	s4,312(sp)
    f810:	13012b03          	lw	s6,304(sp)
    f814:	12012d03          	lw	s10,288(sp)
    f818:	15010113          	addi	sp,sp,336
    f81c:	00008067          	ret
    f820:	00c12583          	lw	a1,12(sp)
    f824:	06010613          	addi	a2,sp,96
    f828:	00040513          	mv	a0,s0
    f82c:	03d12c23          	sw	t4,56(sp)
    f830:	02d12a23          	sw	a3,52(sp)
    f834:	02612823          	sw	t1,48(sp)
    f838:	03c12223          	sw	t3,36(sp)
    f83c:	03f12023          	sw	t6,32(sp)
    f840:	01112e23          	sw	a7,28(sp)
    f844:	ef5f70ef          	jal	7738 <__sprint_r>
    f848:	f60510e3          	bnez	a0,f7a8 <_vfiprintf_r+0xd88>
    f84c:	06812603          	lw	a2,104(sp)
    f850:	06412703          	lw	a4,100(sp)
    f854:	03812e83          	lw	t4,56(sp)
    f858:	03412683          	lw	a3,52(sp)
    f85c:	03012303          	lw	t1,48(sp)
    f860:	02412e03          	lw	t3,36(sp)
    f864:	02012f83          	lw	t6,32(sp)
    f868:	01c12883          	lw	a7,28(sp)
    f86c:	000a8d93          	mv	s11,s5
    f870:	c28ff06f          	j	ec98 <_vfiprintf_r+0x278>
    f874:	11010e13          	addi	t3,sp,272
    f878:	01d59793          	slli	a5,a1,0x1d
    f87c:	00777613          	andi	a2,a4,7
    f880:	00375713          	srli	a4,a4,0x3
    f884:	000e0e93          	mv	t4,t3
    f888:	00e78733          	add	a4,a5,a4
    f88c:	03060613          	addi	a2,a2,48
    f890:	0035d593          	srli	a1,a1,0x3
    f894:	00b767b3          	or	a5,a4,a1
    f898:	fece0fa3          	sb	a2,-1(t3)
    f89c:	fffe0e13          	addi	t3,t3,-1
    f8a0:	fc079ce3          	bnez	a5,f878 <_vfiprintf_r+0xe58>
    f8a4:	fd060613          	addi	a2,a2,-48
    f8a8:	00060663          	beqz	a2,f8b4 <_vfiprintf_r+0xe94>
    f8ac:	00137713          	andi	a4,t1,1
    f8b0:	1c071a63          	bnez	a4,fa84 <_vfiprintf_r+0x1064>
    f8b4:	11010793          	addi	a5,sp,272
    f8b8:	41c78eb3          	sub	t4,a5,t3
    f8bc:	00068c93          	mv	s9,a3
    f8c0:	19d6c863          	blt	a3,t4,fa50 <_vfiprintf_r+0x1030>
    f8c4:	00012a23          	sw	zero,20(sp)
    f8c8:	b44ff06f          	j	ec0c <_vfiprintf_r+0x1ec>
    f8cc:	00000f13          	li	t5,0
    f8d0:	01000293          	li	t0,16
    f8d4:	00050613          	mv	a2,a0
    f8d8:	00058713          	mv	a4,a1
    f8dc:	00021f97          	auipc	t6,0x21
    f8e0:	6d4f8f93          	addi	t6,t6,1748 # 30fb0 <blanks.1>
    f8e4:	0b62de63          	bge	t0,s6,f9a0 <_vfiprintf_r+0xf80>
    f8e8:	000d8793          	mv	a5,s11
    f8ec:	00700c13          	li	s8,7
    f8f0:	000d0d93          	mv	s11,s10
    f8f4:	01112e23          	sw	a7,28(sp)
    f8f8:	000a0d13          	mv	s10,s4
    f8fc:	03e12023          	sw	t5,32(sp)
    f900:	000b0a13          	mv	s4,s6
    f904:	03c12223          	sw	t3,36(sp)
    f908:	02612823          	sw	t1,48(sp)
    f90c:	02d12a23          	sw	a3,52(sp)
    f910:	03d12c23          	sw	t4,56(sp)
    f914:	00021b17          	auipc	s6,0x21
    f918:	69cb0b13          	addi	s6,s6,1692 # 30fb0 <blanks.1>
    f91c:	00c0006f          	j	f928 <_vfiprintf_r+0xf08>
    f920:	ff0a0a13          	addi	s4,s4,-16
    f924:	0542d863          	bge	t0,s4,f974 <_vfiprintf_r+0xf54>
    f928:	01060613          	addi	a2,a2,16
    f92c:	00170713          	addi	a4,a4,1
    f930:	0167a023          	sw	s6,0(a5)
    f934:	0057a223          	sw	t0,4(a5)
    f938:	06c12423          	sw	a2,104(sp)
    f93c:	06e12223          	sw	a4,100(sp)
    f940:	00878793          	addi	a5,a5,8
    f944:	fcec5ee3          	bge	s8,a4,f920 <_vfiprintf_r+0xf00>
    f948:	00c12583          	lw	a1,12(sp)
    f94c:	06010613          	addi	a2,sp,96
    f950:	00040513          	mv	a0,s0
    f954:	de5f70ef          	jal	7738 <__sprint_r>
    f958:	e40518e3          	bnez	a0,f7a8 <_vfiprintf_r+0xd88>
    f95c:	01000293          	li	t0,16
    f960:	ff0a0a13          	addi	s4,s4,-16
    f964:	06812603          	lw	a2,104(sp)
    f968:	06412703          	lw	a4,100(sp)
    f96c:	000a8793          	mv	a5,s5
    f970:	fb42cce3          	blt	t0,s4,f928 <_vfiprintf_r+0xf08>
    f974:	01c12883          	lw	a7,28(sp)
    f978:	02012f03          	lw	t5,32(sp)
    f97c:	02412e03          	lw	t3,36(sp)
    f980:	03012303          	lw	t1,48(sp)
    f984:	03412683          	lw	a3,52(sp)
    f988:	03812e83          	lw	t4,56(sp)
    f98c:	000b0f93          	mv	t6,s6
    f990:	000a0b13          	mv	s6,s4
    f994:	000d0a13          	mv	s4,s10
    f998:	000d8d13          	mv	s10,s11
    f99c:	00078d93          	mv	s11,a5
    f9a0:	00cb0633          	add	a2,s6,a2
    f9a4:	00170713          	addi	a4,a4,1
    f9a8:	06c12423          	sw	a2,104(sp)
    f9ac:	06e12223          	sw	a4,100(sp)
    f9b0:	01fda023          	sw	t6,0(s11)
    f9b4:	016da223          	sw	s6,4(s11)
    f9b8:	00700593          	li	a1,7
    f9bc:	4ce5ce63          	blt	a1,a4,fe98 <_vfiprintf_r+0x1478>
    f9c0:	04314583          	lbu	a1,67(sp)
    f9c4:	008d8d93          	addi	s11,s11,8
    f9c8:	04059863          	bnez	a1,fa18 <_vfiprintf_r+0xff8>
    f9cc:	ac0f0a63          	beqz	t5,eca0 <_vfiprintf_r+0x280>
    f9d0:	00000f93          	li	t6,0
    f9d4:	a98ff06f          	j	ec6c <_vfiprintf_r+0x24c>
    f9d8:	000a4603          	lbu	a2,0(s4)
    f9dc:	004d0d13          	addi	s10,s10,4
    f9e0:	9b0ff06f          	j	eb90 <_vfiprintf_r+0x170>
    f9e4:	00000e93          	li	t4,0
    f9e8:	00000693          	li	a3,0
    f9ec:	00012a23          	sw	zero,20(sp)
    f9f0:	11010e13          	addi	t3,sp,272
    f9f4:	a18ff06f          	j	ec0c <_vfiprintf_r+0x1ec>
    f9f8:	001c8c93          	addi	s9,s9,1
    f9fc:	00012a23          	sw	zero,20(sp)
    fa00:	00100e93          	li	t4,1
    fa04:	10f10e13          	addi	t3,sp,271
    fa08:	e18ff06f          	j	f020 <_vfiprintf_r+0x600>
    fa0c:	01271693          	slli	a3,a4,0x12
    fa10:	8806de63          	bgez	a3,eaac <_vfiprintf_r+0x8c>
    fa14:	7d40006f          	j	101e8 <_vfiprintf_r+0x17c8>
    fa18:	00000f93          	li	t6,0
    fa1c:	a20ff06f          	j	ec3c <_vfiprintf_r+0x21c>
    fa20:	000d2703          	lw	a4,0(s10)
    fa24:	00060d13          	mv	s10,a2
    fa28:	41f75b13          	srai	s6,a4,0x1f
    fa2c:	000b0613          	mv	a2,s6
    fa30:	dbcff06f          	j	efec <_vfiprintf_r+0x5cc>
    fa34:	01012783          	lw	a5,16(sp)
    fa38:	000d2703          	lw	a4,0(s10)
    fa3c:	00068d13          	mv	s10,a3
    fa40:	41f7d613          	srai	a2,a5,0x1f
    fa44:	00f72023          	sw	a5,0(a4)
    fa48:	00c72223          	sw	a2,4(a4)
    fa4c:	8e0ff06f          	j	eb2c <_vfiprintf_r+0x10c>
    fa50:	000e8c93          	mv	s9,t4
    fa54:	00012a23          	sw	zero,20(sp)
    fa58:	9b4ff06f          	j	ec0c <_vfiprintf_r+0x1ec>
    fa5c:	000d2703          	lw	a4,0(s10)
    fa60:	00000593          	li	a1,0
    fa64:	00060d13          	mv	s10,a2
    fa68:	fe4ff06f          	j	f24c <_vfiprintf_r+0x82c>
    fa6c:	040101a3          	sb	zero,67(sp)
    fa70:	000d2703          	lw	a4,0(s10)
    fa74:	00000b13          	li	s6,0
    fa78:	00060d13          	mv	s10,a2
    fa7c:	8806dee3          	bgez	a3,f318 <_vfiprintf_r+0x8f8>
    fa80:	f48ff06f          	j	f1c8 <_vfiprintf_r+0x7a8>
    fa84:	ffee8713          	addi	a4,t4,-2
    fa88:	03000613          	li	a2,48
    fa8c:	11010793          	addi	a5,sp,272
    fa90:	40e78eb3          	sub	t4,a5,a4
    fa94:	fece0fa3          	sb	a2,-1(t3)
    fa98:	00068c93          	mv	s9,a3
    fa9c:	01d6d463          	bge	a3,t4,faa4 <_vfiprintf_r+0x1084>
    faa0:	000e8c93          	mv	s9,t4
    faa4:	00070e13          	mv	t3,a4
    faa8:	00012a23          	sw	zero,20(sp)
    faac:	960ff06f          	j	ec0c <_vfiprintf_r+0x1ec>
    fab0:	04314703          	lbu	a4,67(sp)
    fab4:	00100c93          	li	s9,1
    fab8:	f2070863          	beqz	a4,f1e8 <_vfiprintf_r+0x7c8>
    fabc:	f3dff06f          	j	f9f8 <_vfiprintf_r+0xfd8>
    fac0:	002ce313          	ori	t1,s9,2
    fac4:	00060d13          	mv	s10,a2
    fac8:	00200f13          	li	t5,2
    facc:	00021517          	auipc	a0,0x21
    fad0:	8a050513          	addi	a0,a0,-1888 # 3036c <__clz_tab+0x110>
    fad4:	11010e13          	addi	t3,sp,272
    fad8:	00f77793          	andi	a5,a4,15
    fadc:	00f507b3          	add	a5,a0,a5
    fae0:	0007c783          	lbu	a5,0(a5)
    fae4:	00475713          	srli	a4,a4,0x4
    fae8:	fffe0e13          	addi	t3,t3,-1
    faec:	00fe0023          	sb	a5,0(t3)
    faf0:	01c59793          	slli	a5,a1,0x1c
    faf4:	00e78733          	add	a4,a5,a4
    faf8:	0045d593          	srli	a1,a1,0x4
    fafc:	00b767b3          	or	a5,a4,a1
    fb00:	fc079ce3          	bnez	a5,fad8 <_vfiprintf_r+0x10b8>
    fb04:	11010793          	addi	a5,sp,272
    fb08:	41c78eb3          	sub	t4,a5,t3
    fb0c:	000e8c93          	mv	s9,t4
    fb10:	00ded463          	bge	t4,a3,fb18 <_vfiprintf_r+0x10f8>
    fb14:	00068c93          	mv	s9,a3
    fb18:	0c0f0863          	beqz	t5,fbe8 <_vfiprintf_r+0x11c8>
    fb1c:	06812603          	lw	a2,104(sp)
    fb20:	06412703          	lw	a4,100(sp)
    fb24:	08437f93          	andi	t6,t1,132
    fb28:	002c8c93          	addi	s9,s9,2
    fb2c:	00060513          	mv	a0,a2
    fb30:	00070593          	mv	a1,a4
    fb34:	940f96e3          	bnez	t6,f480 <_vfiprintf_r+0xa60>
    fb38:	41988b33          	sub	s6,a7,s9
    fb3c:	00012a23          	sw	zero,20(sp)
    fb40:	93605663          	blez	s6,ec6c <_vfiprintf_r+0x24c>
    fb44:	00200f13          	li	t5,2
    fb48:	d89ff06f          	j	f8d0 <_vfiprintf_r+0xeb0>
    fb4c:	000d2703          	lw	a4,0(s10)
    fb50:	00100c93          	li	s9,1
    fb54:	000c8e93          	mv	t4,s9
    fb58:	0ae10623          	sb	a4,172(sp)
    fb5c:	0ac10b13          	addi	s6,sp,172
    fb60:	de0ff06f          	j	f140 <_vfiprintf_r+0x720>
    fb64:	fff00693          	li	a3,-1
    fb68:	00058a13          	mv	s4,a1
    fb6c:	828ff06f          	j	eb94 <_vfiprintf_r+0x174>
    fb70:	001a4603          	lbu	a2,1(s4)
    fb74:	020cec93          	ori	s9,s9,32
    fb78:	001a0a13          	addi	s4,s4,1
    fb7c:	814ff06f          	j	eb90 <_vfiprintf_r+0x170>
    fb80:	001a4603          	lbu	a2,1(s4)
    fb84:	200cec93          	ori	s9,s9,512
    fb88:	001a0a13          	addi	s4,s4,1
    fb8c:	804ff06f          	j	eb90 <_vfiprintf_r+0x170>
    fb90:	000b0893          	mv	a7,s6
    fb94:	000c8313          	mv	t1,s9
    fb98:	00020517          	auipc	a0,0x20
    fb9c:	7e850513          	addi	a0,a0,2024 # 30380 <__clz_tab+0x124>
    fba0:	02037713          	andi	a4,t1,32
    fba4:	2a070863          	beqz	a4,fe54 <_vfiprintf_r+0x1434>
    fba8:	007d0593          	addi	a1,s10,7
    fbac:	ff85f593          	andi	a1,a1,-8
    fbb0:	0005a703          	lw	a4,0(a1)
    fbb4:	00858d13          	addi	s10,a1,8
    fbb8:	0045a583          	lw	a1,4(a1)
    fbbc:	00137e13          	andi	t3,t1,1
    fbc0:	00b76eb3          	or	t4,a4,a1
    fbc4:	000e0463          	beqz	t3,fbcc <_vfiprintf_r+0x11ac>
    fbc8:	320e9e63          	bnez	t4,ff04 <_vfiprintf_r+0x14e4>
    fbcc:	040101a3          	sb	zero,67(sp)
    fbd0:	2a06ce63          	bltz	a3,fe8c <_vfiprintf_r+0x146c>
    fbd4:	b7f37313          	andi	t1,t1,-1153
    fbd8:	64069a63          	bnez	a3,1022c <_vfiprintf_r+0x180c>
    fbdc:	640e9863          	bnez	t4,1022c <_vfiprintf_r+0x180c>
    fbe0:	11010e13          	addi	t3,sp,272
    fbe4:	00000c93          	li	s9,0
    fbe8:	06812603          	lw	a2,104(sp)
    fbec:	06412703          	lw	a4,100(sp)
    fbf0:	08437f93          	andi	t6,t1,132
    fbf4:	00060513          	mv	a0,a2
    fbf8:	00070593          	mv	a1,a4
    fbfc:	680f8063          	beqz	t6,1027c <_vfiprintf_r+0x185c>
    fc00:	04314583          	lbu	a1,67(sp)
    fc04:	00012a23          	sw	zero,20(sp)
    fc08:	00000f13          	li	t5,0
    fc0c:	00058463          	beqz	a1,fc14 <_vfiprintf_r+0x11f4>
    fc10:	82cff06f          	j	ec3c <_vfiprintf_r+0x21c>
    fc14:	884ff06f          	j	ec98 <_vfiprintf_r+0x278>
    fc18:	000b0893          	mv	a7,s6
    fc1c:	000c8313          	mv	t1,s9
    fc20:	00020517          	auipc	a0,0x20
    fc24:	74c50513          	addi	a0,a0,1868 # 3036c <__clz_tab+0x110>
    fc28:	f79ff06f          	j	fba0 <_vfiprintf_r+0x1180>
    fc2c:	01412783          	lw	a5,20(sp)
    fc30:	05810513          	addi	a0,sp,88
    fc34:	00800613          	li	a2,8
    fc38:	00000593          	li	a1,0
    fc3c:	02d12223          	sw	a3,36(sp)
    fc40:	01112e23          	sw	a7,28(sp)
    fc44:	02612023          	sw	t1,32(sp)
    fc48:	04f12623          	sw	a5,76(sp)
    fc4c:	d29f10ef          	jal	1974 <memset>
    fc50:	02412683          	lw	a3,36(sp)
    fc54:	01c12883          	lw	a7,28(sp)
    fc58:	3606ce63          	bltz	a3,ffd4 <_vfiprintf_r+0x15b4>
    fc5c:	03412223          	sw	s4,36(sp)
    fc60:	00000b13          	li	s6,0
    fc64:	fff00c93          	li	s9,-1
    fc68:	00000a13          	li	s4,0
    fc6c:	00068c13          	mv	s8,a3
    fc70:	02c0006f          	j	fc9c <_vfiprintf_r+0x127c>
    fc74:	05810693          	addi	a3,sp,88
    fc78:	0ac10593          	addi	a1,sp,172
    fc7c:	00040513          	mv	a0,s0
    fc80:	9a0fe0ef          	jal	de20 <_wcrtomb_r>
    fc84:	2b950263          	beq	a0,s9,ff28 <_vfiprintf_r+0x1508>
    fc88:	00aa07b3          	add	a5,s4,a0
    fc8c:	02fc4063          	blt	s8,a5,fcac <_vfiprintf_r+0x128c>
    fc90:	004b0b13          	addi	s6,s6,4
    fc94:	57878063          	beq	a5,s8,101f4 <_vfiprintf_r+0x17d4>
    fc98:	00078a13          	mv	s4,a5
    fc9c:	04c12783          	lw	a5,76(sp)
    fca0:	016787b3          	add	a5,a5,s6
    fca4:	0007a603          	lw	a2,0(a5)
    fca8:	fc0616e3          	bnez	a2,fc74 <_vfiprintf_r+0x1254>
    fcac:	000a0693          	mv	a3,s4
    fcb0:	01c12883          	lw	a7,28(sp)
    fcb4:	02012303          	lw	t1,32(sp)
    fcb8:	02412a03          	lw	s4,36(sp)
    fcbc:	36068263          	beqz	a3,10020 <_vfiprintf_r+0x1600>
    fcc0:	06300713          	li	a4,99
    fcc4:	40d74463          	blt	a4,a3,100cc <_vfiprintf_r+0x16ac>
    fcc8:	00012a23          	sw	zero,20(sp)
    fccc:	0ac10e13          	addi	t3,sp,172
    fcd0:	00800613          	li	a2,8
    fcd4:	00000593          	li	a1,0
    fcd8:	05810513          	addi	a0,sp,88
    fcdc:	02612823          	sw	t1,48(sp)
    fce0:	01c12e23          	sw	t3,28(sp)
    fce4:	03112223          	sw	a7,36(sp)
    fce8:	02d12023          	sw	a3,32(sp)
    fcec:	c89f10ef          	jal	1974 <memset>
    fcf0:	02012683          	lw	a3,32(sp)
    fcf4:	01c12583          	lw	a1,28(sp)
    fcf8:	05810713          	addi	a4,sp,88
    fcfc:	04c10613          	addi	a2,sp,76
    fd00:	00040513          	mv	a0,s0
    fd04:	a48fe0ef          	jal	df4c <_wcsrtombs_r>
    fd08:	02012683          	lw	a3,32(sp)
    fd0c:	01c12e03          	lw	t3,28(sp)
    fd10:	02412883          	lw	a7,36(sp)
    fd14:	03012303          	lw	t1,48(sp)
    fd18:	56a69663          	bne	a3,a0,10284 <_vfiprintf_r+0x1864>
    fd1c:	00de0733          	add	a4,t3,a3
    fd20:	00070023          	sb	zero,0(a4)
    fd24:	04314703          	lbu	a4,67(sp)
    fd28:	fff6cc93          	not	s9,a3
    fd2c:	41fcdc93          	srai	s9,s9,0x1f
    fd30:	0196fcb3          	and	s9,a3,s9
    fd34:	00068e93          	mv	t4,a3
    fd38:	44070e63          	beqz	a4,10194 <_vfiprintf_r+0x1774>
    fd3c:	001c8c93          	addi	s9,s9,1
    fd40:	00000693          	li	a3,0
    fd44:	adcff06f          	j	f020 <_vfiprintf_r+0x600>
    fd48:	20037593          	andi	a1,t1,512
    fd4c:	040101a3          	sb	zero,67(sp)
    fd50:	30058063          	beqz	a1,10050 <_vfiprintf_r+0x1630>
    fd54:	0ff77713          	zext.b	a4,a4
    fd58:	00000b13          	li	s6,0
    fd5c:	d606d463          	bgez	a3,f2c4 <_vfiprintf_r+0x8a4>
    fd60:	00060d13          	mv	s10,a2
    fd64:	c60b0263          	beqz	s6,f1c8 <_vfiprintf_r+0x7a8>
    fd68:	40037793          	andi	a5,t1,1024
    fd6c:	03412a23          	sw	s4,52(sp)
    fd70:	000b0c13          	mv	s8,s6
    fd74:	00f12a23          	sw	a5,20(sp)
    fd78:	00000c93          	li	s9,0
    fd7c:	03112023          	sw	a7,32(sp)
    fd80:	02612223          	sw	t1,36(sp)
    fd84:	02d12823          	sw	a3,48(sp)
    fd88:	11010a13          	addi	s4,sp,272
    fd8c:	03a12c23          	sw	s10,56(sp)
    fd90:	00070b13          	mv	s6,a4
    fd94:	02812e23          	sw	s0,60(sp)
    fd98:	0300006f          	j	fdc8 <_vfiprintf_r+0x13a8>
    fd9c:	000b0513          	mv	a0,s6
    fda0:	000c0593          	mv	a1,s8
    fda4:	00a00613          	li	a2,10
    fda8:	00000693          	li	a3,0
    fdac:	01612e23          	sw	s6,28(sp)
    fdb0:	000c0d13          	mv	s10,s8
    fdb4:	35d000ef          	jal	10910 <__udivdi3>
    fdb8:	00040a13          	mv	s4,s0
    fdbc:	00050b13          	mv	s6,a0
    fdc0:	00058c13          	mv	s8,a1
    fdc4:	3a0d0a63          	beqz	s10,10178 <_vfiprintf_r+0x1758>
    fdc8:	00000693          	li	a3,0
    fdcc:	00a00613          	li	a2,10
    fdd0:	000b0513          	mv	a0,s6
    fdd4:	000c0593          	mv	a1,s8
    fdd8:	1e0010ef          	jal	10fb8 <__umoddi3>
    fddc:	01412783          	lw	a5,20(sp)
    fde0:	03050693          	addi	a3,a0,48
    fde4:	feda0fa3          	sb	a3,-1(s4)
    fde8:	fffa0413          	addi	s0,s4,-1
    fdec:	001c8c93          	addi	s9,s9,1
    fdf0:	fa0786e3          	beqz	a5,fd9c <_vfiprintf_r+0x137c>
    fdf4:	01812783          	lw	a5,24(sp)
    fdf8:	0007c783          	lbu	a5,0(a5)
    fdfc:	fb9790e3          	bne	a5,s9,fd9c <_vfiprintf_r+0x137c>
    fe00:	f0178793          	addi	a5,a5,-255
    fe04:	f8078ce3          	beqz	a5,fd9c <_vfiprintf_r+0x137c>
    fe08:	300c1263          	bnez	s8,1010c <_vfiprintf_r+0x16ec>
    fe0c:	00900793          	li	a5,9
    fe10:	2f67ee63          	bltu	a5,s6,1010c <_vfiprintf_r+0x16ec>
    fe14:	03012683          	lw	a3,48(sp)
    fe18:	00040e13          	mv	t3,s0
    fe1c:	11010793          	addi	a5,sp,272
    fe20:	41c78eb3          	sub	t4,a5,t3
    fe24:	02012883          	lw	a7,32(sp)
    fe28:	02412303          	lw	t1,36(sp)
    fe2c:	03412a03          	lw	s4,52(sp)
    fe30:	03812d03          	lw	s10,56(sp)
    fe34:	03c12403          	lw	s0,60(sp)
    fe38:	04314703          	lbu	a4,67(sp)
    fe3c:	00068c93          	mv	s9,a3
    fe40:	01d6d463          	bge	a3,t4,fe48 <_vfiprintf_r+0x1428>
    fe44:	000e8c93          	mv	s9,t4
    fe48:	00e03733          	snez	a4,a4
    fe4c:	00ec8cb3          	add	s9,s9,a4
    fe50:	d99ff06f          	j	fbe8 <_vfiprintf_r+0x11c8>
    fe54:	01037593          	andi	a1,t1,16
    fe58:	000d2703          	lw	a4,0(s10)
    fe5c:	004d0d13          	addi	s10,s10,4
    fe60:	02059263          	bnez	a1,fe84 <_vfiprintf_r+0x1464>
    fe64:	04037593          	andi	a1,t1,64
    fe68:	00058a63          	beqz	a1,fe7c <_vfiprintf_r+0x145c>
    fe6c:	01071713          	slli	a4,a4,0x10
    fe70:	01075713          	srli	a4,a4,0x10
    fe74:	00000593          	li	a1,0
    fe78:	d45ff06f          	j	fbbc <_vfiprintf_r+0x119c>
    fe7c:	20037593          	andi	a1,t1,512
    fe80:	1e059063          	bnez	a1,10060 <_vfiprintf_r+0x1640>
    fe84:	00000593          	li	a1,0
    fe88:	d35ff06f          	j	fbbc <_vfiprintf_r+0x119c>
    fe8c:	bff37313          	andi	t1,t1,-1025
    fe90:	00000f13          	li	t5,0
    fe94:	c41ff06f          	j	fad4 <_vfiprintf_r+0x10b4>
    fe98:	00c12583          	lw	a1,12(sp)
    fe9c:	06010613          	addi	a2,sp,96
    fea0:	00040513          	mv	a0,s0
    fea4:	03d12c23          	sw	t4,56(sp)
    fea8:	02d12a23          	sw	a3,52(sp)
    feac:	02612823          	sw	t1,48(sp)
    feb0:	03c12223          	sw	t3,36(sp)
    feb4:	03e12023          	sw	t5,32(sp)
    feb8:	01112e23          	sw	a7,28(sp)
    febc:	87df70ef          	jal	7738 <__sprint_r>
    fec0:	00050f93          	mv	t6,a0
    fec4:	8e0512e3          	bnez	a0,f7a8 <_vfiprintf_r+0xd88>
    fec8:	04314783          	lbu	a5,67(sp)
    fecc:	06812603          	lw	a2,104(sp)
    fed0:	06412703          	lw	a4,100(sp)
    fed4:	01c12883          	lw	a7,28(sp)
    fed8:	02012f03          	lw	t5,32(sp)
    fedc:	02412e03          	lw	t3,36(sp)
    fee0:	03012303          	lw	t1,48(sp)
    fee4:	03412683          	lw	a3,52(sp)
    fee8:	03812e83          	lw	t4,56(sp)
    feec:	000a8d93          	mv	s11,s5
    fef0:	00078463          	beqz	a5,fef8 <_vfiprintf_r+0x14d8>
    fef4:	d49fe06f          	j	ec3c <_vfiprintf_r+0x21c>
    fef8:	000f0463          	beqz	t5,ff00 <_vfiprintf_r+0x14e0>
    fefc:	d71fe06f          	j	ec6c <_vfiprintf_r+0x24c>
    ff00:	da1fe06f          	j	eca0 <_vfiprintf_r+0x280>
    ff04:	04c102a3          	sb	a2,69(sp)
    ff08:	03000613          	li	a2,48
    ff0c:	040101a3          	sb	zero,67(sp)
    ff10:	04c10223          	sb	a2,68(sp)
    ff14:	0e06ce63          	bltz	a3,10010 <_vfiprintf_r+0x15f0>
    ff18:	b7f37313          	andi	t1,t1,-1153
    ff1c:	00236313          	ori	t1,t1,2
    ff20:	00200f13          	li	t5,2
    ff24:	bb1ff06f          	j	fad4 <_vfiprintf_r+0x10b4>
    ff28:	00c12a03          	lw	s4,12(sp)
    ff2c:	00ca1783          	lh	a5,12(s4)
    ff30:	064a2703          	lw	a4,100(s4)
    ff34:	0407e693          	ori	a3,a5,64
    ff38:	00da1623          	sh	a3,12(s4)
    ff3c:	00177713          	andi	a4,a4,1
    ff40:	28071463          	bnez	a4,101c8 <_vfiprintf_r+0x17a8>
    ff44:	2007f793          	andi	a5,a5,512
    ff48:	28079063          	bnez	a5,101c8 <_vfiprintf_r+0x17a8>
    ff4c:	058a2503          	lw	a0,88(s4)
    ff50:	b50f30ef          	jal	32a0 <__retarget_lock_release_recursive>
    ff54:	00ca1783          	lh	a5,12(s4)
    ff58:	881ff06f          	j	f7d8 <_vfiprintf_r+0xdb8>
    ff5c:	00040513          	mv	a0,s0
    ff60:	c7df20ef          	jal	2bdc <__sinit>
    ff64:	b05fe06f          	j	ea68 <_vfiprintf_r+0x48>
    ff68:	000d2703          	lw	a4,0(s10)
    ff6c:	01012783          	lw	a5,16(sp)
    ff70:	00068d13          	mv	s10,a3
    ff74:	00f72023          	sw	a5,0(a4)
    ff78:	bb5fe06f          	j	eb2c <_vfiprintf_r+0x10c>
    ff7c:	00600713          	li	a4,6
    ff80:	00068c93          	mv	s9,a3
    ff84:	0ad76863          	bltu	a4,a3,10034 <_vfiprintf_r+0x1614>
    ff88:	000c8e93          	mv	t4,s9
    ff8c:	00000693          	li	a3,0
    ff90:	00020e17          	auipc	t3,0x20
    ff94:	404e0e13          	addi	t3,t3,1028 # 30394 <__clz_tab+0x138>
    ff98:	c75fe06f          	j	ec0c <_vfiprintf_r+0x1ec>
    ff9c:	200cf593          	andi	a1,s9,512
    ffa0:	0c058e63          	beqz	a1,1007c <_vfiprintf_r+0x165c>
    ffa4:	0ff77713          	zext.b	a4,a4
    ffa8:	00060d13          	mv	s10,a2
    ffac:	00000593          	li	a1,0
    ffb0:	a9cff06f          	j	f24c <_vfiprintf_r+0x82c>
    ffb4:	200cf593          	andi	a1,s9,512
    ffb8:	0a058a63          	beqz	a1,1006c <_vfiprintf_r+0x164c>
    ffbc:	01871713          	slli	a4,a4,0x18
    ffc0:	41875713          	srai	a4,a4,0x18
    ffc4:	41f75b13          	srai	s6,a4,0x1f
    ffc8:	00060d13          	mv	s10,a2
    ffcc:	000b0613          	mv	a2,s6
    ffd0:	81cff06f          	j	efec <_vfiprintf_r+0x5cc>
    ffd4:	05810713          	addi	a4,sp,88
    ffd8:	00000693          	li	a3,0
    ffdc:	04c10613          	addi	a2,sp,76
    ffe0:	00000593          	li	a1,0
    ffe4:	00040513          	mv	a0,s0
    ffe8:	01112e23          	sw	a7,28(sp)
    ffec:	f61fd0ef          	jal	df4c <_wcsrtombs_r>
    fff0:	fff00713          	li	a4,-1
    fff4:	01c12883          	lw	a7,28(sp)
    fff8:	02012303          	lw	t1,32(sp)
    fffc:	00050693          	mv	a3,a0
   10000:	f2e504e3          	beq	a0,a4,ff28 <_vfiprintf_r+0x1508>
   10004:	01412783          	lw	a5,20(sp)
   10008:	04f12623          	sw	a5,76(sp)
   1000c:	cb1ff06f          	j	fcbc <_vfiprintf_r+0x129c>
   10010:	bff37313          	andi	t1,t1,-1025
   10014:	00236313          	ori	t1,t1,2
   10018:	00200f13          	li	t5,2
   1001c:	ab9ff06f          	j	fad4 <_vfiprintf_r+0x10b4>
   10020:	04314c83          	lbu	s9,67(sp)
   10024:	01412e03          	lw	t3,20(sp)
   10028:	00000e93          	li	t4,0
   1002c:	01903cb3          	snez	s9,s9
   10030:	bb9ff06f          	j	fbe8 <_vfiprintf_r+0x11c8>
   10034:	00070c93          	mv	s9,a4
   10038:	f51ff06f          	j	ff88 <_vfiprintf_r+0x1568>
   1003c:	000d2703          	lw	a4,0(s10)
   10040:	01012783          	lw	a5,16(sp)
   10044:	00068d13          	mv	s10,a3
   10048:	00f71023          	sh	a5,0(a4)
   1004c:	ae1fe06f          	j	eb2c <_vfiprintf_r+0x10c>
   10050:	00000b13          	li	s6,0
   10054:	00060d13          	mv	s10,a2
   10058:	a606d663          	bgez	a3,f2c4 <_vfiprintf_r+0x8a4>
   1005c:	96cff06f          	j	f1c8 <_vfiprintf_r+0x7a8>
   10060:	0ff77713          	zext.b	a4,a4
   10064:	00000593          	li	a1,0
   10068:	b55ff06f          	j	fbbc <_vfiprintf_r+0x119c>
   1006c:	41f75b13          	srai	s6,a4,0x1f
   10070:	00060d13          	mv	s10,a2
   10074:	000b0613          	mv	a2,s6
   10078:	f75fe06f          	j	efec <_vfiprintf_r+0x5cc>
   1007c:	00060d13          	mv	s10,a2
   10080:	9ccff06f          	j	f24c <_vfiprintf_r+0x82c>
   10084:	01612e23          	sw	s6,28(sp)
   10088:	01412b03          	lw	s6,20(sp)
   1008c:	03912023          	sw	s9,32(sp)
   10090:	000b0513          	mv	a0,s6
   10094:	c3cf90ef          	jal	94d0 <strlen>
   10098:	04314703          	lbu	a4,67(sp)
   1009c:	fff54c93          	not	s9,a0
   100a0:	41fcdc93          	srai	s9,s9,0x1f
   100a4:	01c12883          	lw	a7,28(sp)
   100a8:	02012303          	lw	t1,32(sp)
   100ac:	00050e93          	mv	t4,a0
   100b0:	01957cb3          	and	s9,a0,s9
   100b4:	0e070463          	beqz	a4,1019c <_vfiprintf_r+0x177c>
   100b8:	000b0e13          	mv	t3,s6
   100bc:	001c8c93          	addi	s9,s9,1
   100c0:	00000693          	li	a3,0
   100c4:	00012a23          	sw	zero,20(sp)
   100c8:	f59fe06f          	j	f020 <_vfiprintf_r+0x600>
   100cc:	00168593          	addi	a1,a3,1
   100d0:	00040513          	mv	a0,s0
   100d4:	02612023          	sw	t1,32(sp)
   100d8:	01112e23          	sw	a7,28(sp)
   100dc:	00d12a23          	sw	a3,20(sp)
   100e0:	f88f30ef          	jal	3868 <_malloc_r>
   100e4:	01412683          	lw	a3,20(sp)
   100e8:	01c12883          	lw	a7,28(sp)
   100ec:	02012303          	lw	t1,32(sp)
   100f0:	00050e13          	mv	t3,a0
   100f4:	e2050ae3          	beqz	a0,ff28 <_vfiprintf_r+0x1508>
   100f8:	00a12a23          	sw	a0,20(sp)
   100fc:	bd5ff06f          	j	fcd0 <_vfiprintf_r+0x12b0>
   10100:	058a2503          	lw	a0,88(s4)
   10104:	99cf30ef          	jal	32a0 <__retarget_lock_release_recursive>
   10108:	c51fe06f          	j	ed58 <_vfiprintf_r+0x338>
   1010c:	02812783          	lw	a5,40(sp)
   10110:	02c12583          	lw	a1,44(sp)
   10114:	00100c93          	li	s9,1
   10118:	40f40a33          	sub	s4,s0,a5
   1011c:	00078613          	mv	a2,a5
   10120:	000a0513          	mv	a0,s4
   10124:	aa8f80ef          	jal	83cc <strncpy>
   10128:	01812783          	lw	a5,24(sp)
   1012c:	01812703          	lw	a4,24(sp)
   10130:	000b0513          	mv	a0,s6
   10134:	0017c783          	lbu	a5,1(a5)
   10138:	000c0593          	mv	a1,s8
   1013c:	00a00613          	li	a2,10
   10140:	00f037b3          	snez	a5,a5
   10144:	00f707b3          	add	a5,a4,a5
   10148:	00000693          	li	a3,0
   1014c:	00f12c23          	sw	a5,24(sp)
   10150:	7c0000ef          	jal	10910 <__udivdi3>
   10154:	00a00613          	li	a2,10
   10158:	00000693          	li	a3,0
   1015c:	00050b13          	mv	s6,a0
   10160:	00058c13          	mv	s8,a1
   10164:	655000ef          	jal	10fb8 <__umoddi3>
   10168:	03050793          	addi	a5,a0,48
   1016c:	fffa0413          	addi	s0,s4,-1
   10170:	fefa0fa3          	sb	a5,-1(s4)
   10174:	c81ff06f          	j	fdf4 <_vfiprintf_r+0x13d4>
   10178:	01c12783          	lw	a5,28(sp)
   1017c:	00900693          	li	a3,9
   10180:	c4f6e4e3          	bltu	a3,a5,fdc8 <_vfiprintf_r+0x13a8>
   10184:	c91ff06f          	j	fe14 <_vfiprintf_r+0x13f4>
   10188:	00068e93          	mv	t4,a3
   1018c:	00068c93          	mv	s9,a3
   10190:	00012a23          	sw	zero,20(sp)
   10194:	00000693          	li	a3,0
   10198:	a75fe06f          	j	ec0c <_vfiprintf_r+0x1ec>
   1019c:	01412e03          	lw	t3,20(sp)
   101a0:	00000693          	li	a3,0
   101a4:	00012a23          	sw	zero,20(sp)
   101a8:	a65fe06f          	j	ec0c <_vfiprintf_r+0x1ec>
   101ac:	00040513          	mv	a0,s0
   101b0:	06010613          	addi	a2,sp,96
   101b4:	000a0593          	mv	a1,s4
   101b8:	d80f70ef          	jal	7738 <__sprint_r>
   101bc:	00051463          	bnez	a0,101c4 <_vfiprintf_r+0x17a4>
   101c0:	c59fe06f          	j	ee18 <_vfiprintf_r+0x3f8>
   101c4:	dfcff06f          	j	f7c0 <_vfiprintf_r+0xda0>
   101c8:	14412483          	lw	s1,324(sp)
   101cc:	14012903          	lw	s2,320(sp)
   101d0:	13c12983          	lw	s3,316(sp)
   101d4:	13412a83          	lw	s5,308(sp)
   101d8:	12c12b83          	lw	s7,300(sp)
   101dc:	12812c03          	lw	s8,296(sp)
   101e0:	12412c83          	lw	s9,292(sp)
   101e4:	11c12d83          	lw	s11,284(sp)
   101e8:	fff00793          	li	a5,-1
   101ec:	00f12823          	sw	a5,16(sp)
   101f0:	e10ff06f          	j	f800 <_vfiprintf_r+0xde0>
   101f4:	01c12883          	lw	a7,28(sp)
   101f8:	02012303          	lw	t1,32(sp)
   101fc:	02412a03          	lw	s4,36(sp)
   10200:	000c0693          	mv	a3,s8
   10204:	ab9ff06f          	j	fcbc <_vfiprintf_r+0x129c>
   10208:	01412e03          	lw	t3,20(sp)
   1020c:	f6070ee3          	beqz	a4,10188 <_vfiprintf_r+0x1768>
   10210:	00168c93          	addi	s9,a3,1
   10214:	00068e93          	mv	t4,a3
   10218:	00012a23          	sw	zero,20(sp)
   1021c:	00000693          	li	a3,0
   10220:	e01fe06f          	j	f020 <_vfiprintf_r+0x600>
   10224:	00c12a03          	lw	s4,12(sp)
   10228:	d98ff06f          	j	f7c0 <_vfiprintf_r+0xda0>
   1022c:	00000f13          	li	t5,0
   10230:	8a5ff06f          	j	fad4 <_vfiprintf_r+0x10b4>
   10234:	00177713          	andi	a4,a4,1
   10238:	fa0718e3          	bnez	a4,101e8 <_vfiprintf_r+0x17c8>
   1023c:	c21fe06f          	j	ee5c <_vfiprintf_r+0x43c>
   10240:	00200f13          	li	t5,2
   10244:	00020517          	auipc	a0,0x20
   10248:	12850513          	addi	a0,a0,296 # 3036c <__clz_tab+0x110>
   1024c:	889ff06f          	j	fad4 <_vfiprintf_r+0x10b4>
   10250:	064a2783          	lw	a5,100(s4)
   10254:	0017f793          	andi	a5,a5,1
   10258:	f80798e3          	bnez	a5,101e8 <_vfiprintf_r+0x17c8>
   1025c:	c01fe06f          	j	ee5c <_vfiprintf_r+0x43c>
   10260:	000d2683          	lw	a3,0(s10)
   10264:	004d0d13          	addi	s10,s10,4
   10268:	0006d463          	bgez	a3,10270 <_vfiprintf_r+0x1850>
   1026c:	fff00693          	li	a3,-1
   10270:	001a4603          	lbu	a2,1(s4)
   10274:	00058a13          	mv	s4,a1
   10278:	919fe06f          	j	eb90 <_vfiprintf_r+0x170>
   1027c:	00012a23          	sw	zero,20(sp)
   10280:	9a5fe06f          	j	ec24 <_vfiprintf_r+0x204>
   10284:	00c12a03          	lw	s4,12(sp)
   10288:	01412c03          	lw	s8,20(sp)
   1028c:	00ca5783          	lhu	a5,12(s4)
   10290:	0407e793          	ori	a5,a5,64
   10294:	00fa1623          	sh	a5,12(s4)
   10298:	d18ff06f          	j	f7b0 <_vfiprintf_r+0xd90>

0001029c <vfiprintf>:
   1029c:	00050713          	mv	a4,a0
   102a0:	00024517          	auipc	a0,0x24
   102a4:	56452503          	lw	a0,1380(a0) # 34804 <_impure_ptr>
   102a8:	00060693          	mv	a3,a2
   102ac:	00058613          	mv	a2,a1
   102b0:	00070593          	mv	a1,a4
   102b4:	f6cfe06f          	j	ea20 <_vfiprintf_r>

000102b8 <__sbprintf>:
   102b8:	00c5d783          	lhu	a5,12(a1)
   102bc:	0645ae03          	lw	t3,100(a1)
   102c0:	00e5d303          	lhu	t1,14(a1)
   102c4:	01c5a883          	lw	a7,28(a1)
   102c8:	0245a803          	lw	a6,36(a1)
   102cc:	b7010113          	addi	sp,sp,-1168
   102d0:	40000713          	li	a4,1024
   102d4:	ffd7f793          	andi	a5,a5,-3
   102d8:	48812423          	sw	s0,1160(sp)
   102dc:	49212023          	sw	s2,1152(sp)
   102e0:	00058413          	mv	s0,a1
   102e4:	00050913          	mv	s2,a0
   102e8:	08010593          	addi	a1,sp,128
   102ec:	07010513          	addi	a0,sp,112
   102f0:	48112623          	sw	ra,1164(sp)
   102f4:	48912223          	sw	s1,1156(sp)
   102f8:	00d12623          	sw	a3,12(sp)
   102fc:	00060493          	mv	s1,a2
   10300:	02f11223          	sh	a5,36(sp)
   10304:	07c12e23          	sw	t3,124(sp)
   10308:	02611323          	sh	t1,38(sp)
   1030c:	03112a23          	sw	a7,52(sp)
   10310:	03012e23          	sw	a6,60(sp)
   10314:	00b12c23          	sw	a1,24(sp)
   10318:	02b12423          	sw	a1,40(sp)
   1031c:	02e12023          	sw	a4,32(sp)
   10320:	02e12623          	sw	a4,44(sp)
   10324:	02012823          	sw	zero,48(sp)
   10328:	f51f20ef          	jal	3278 <__retarget_lock_init_recursive>
   1032c:	00c12683          	lw	a3,12(sp)
   10330:	00048613          	mv	a2,s1
   10334:	01810593          	addi	a1,sp,24
   10338:	00090513          	mv	a0,s2
   1033c:	ee4fe0ef          	jal	ea20 <_vfiprintf_r>
   10340:	00050493          	mv	s1,a0
   10344:	04055063          	bgez	a0,10384 <__sbprintf+0xcc>
   10348:	02415783          	lhu	a5,36(sp)
   1034c:	0407f793          	andi	a5,a5,64
   10350:	00078863          	beqz	a5,10360 <__sbprintf+0xa8>
   10354:	00c45783          	lhu	a5,12(s0)
   10358:	0407e793          	ori	a5,a5,64
   1035c:	00f41623          	sh	a5,12(s0)
   10360:	07012503          	lw	a0,112(sp)
   10364:	f1df20ef          	jal	3280 <__retarget_lock_close_recursive>
   10368:	48c12083          	lw	ra,1164(sp)
   1036c:	48812403          	lw	s0,1160(sp)
   10370:	48012903          	lw	s2,1152(sp)
   10374:	00048513          	mv	a0,s1
   10378:	48412483          	lw	s1,1156(sp)
   1037c:	49010113          	addi	sp,sp,1168
   10380:	00008067          	ret
   10384:	01810593          	addi	a1,sp,24
   10388:	00090513          	mv	a0,s2
   1038c:	fc0f70ef          	jal	7b4c <_fflush_r>
   10390:	fa050ce3          	beqz	a0,10348 <__sbprintf+0x90>
   10394:	fff00493          	li	s1,-1
   10398:	fb1ff06f          	j	10348 <__sbprintf+0x90>

0001039c <abort>:
   1039c:	ff010113          	addi	sp,sp,-16
   103a0:	00600513          	li	a0,6
   103a4:	00112623          	sw	ra,12(sp)
   103a8:	274000ef          	jal	1061c <raise>
   103ac:	00100513          	li	a0,1
   103b0:	cccf00ef          	jal	87c <_exit>

000103b4 <_init_signal_r>:
   103b4:	13852703          	lw	a4,312(a0)
   103b8:	00070663          	beqz	a4,103c4 <_init_signal_r+0x10>
   103bc:	00000513          	li	a0,0
   103c0:	00008067          	ret
   103c4:	fe010113          	addi	sp,sp,-32
   103c8:	08000593          	li	a1,128
   103cc:	00112e23          	sw	ra,28(sp)
   103d0:	00a12623          	sw	a0,12(sp)
   103d4:	c94f30ef          	jal	3868 <_malloc_r>
   103d8:	00c12783          	lw	a5,12(sp)
   103dc:	12a7ac23          	sw	a0,312(a5)
   103e0:	02050263          	beqz	a0,10404 <_init_signal_r+0x50>
   103e4:	08050793          	addi	a5,a0,128
   103e8:	00052023          	sw	zero,0(a0)
   103ec:	00450513          	addi	a0,a0,4
   103f0:	fef51ce3          	bne	a0,a5,103e8 <_init_signal_r+0x34>
   103f4:	00000513          	li	a0,0
   103f8:	01c12083          	lw	ra,28(sp)
   103fc:	02010113          	addi	sp,sp,32
   10400:	00008067          	ret
   10404:	fff00513          	li	a0,-1
   10408:	ff1ff06f          	j	103f8 <_init_signal_r+0x44>

0001040c <_signal_r>:
   1040c:	01f00713          	li	a4,31
   10410:	02b76063          	bltu	a4,a1,10430 <_signal_r+0x24>
   10414:	13852703          	lw	a4,312(a0)
   10418:	02070463          	beqz	a4,10440 <_signal_r+0x34>
   1041c:	00259593          	slli	a1,a1,0x2
   10420:	00b70733          	add	a4,a4,a1
   10424:	00072503          	lw	a0,0(a4)
   10428:	00c72023          	sw	a2,0(a4)
   1042c:	00008067          	ret
   10430:	01600713          	li	a4,22
   10434:	00e52023          	sw	a4,0(a0)
   10438:	fff00513          	li	a0,-1
   1043c:	00008067          	ret
   10440:	fe010113          	addi	sp,sp,-32
   10444:	00b12223          	sw	a1,4(sp)
   10448:	08000593          	li	a1,128
   1044c:	00c12423          	sw	a2,8(sp)
   10450:	00112e23          	sw	ra,28(sp)
   10454:	00a12623          	sw	a0,12(sp)
   10458:	c10f30ef          	jal	3868 <_malloc_r>
   1045c:	00c12683          	lw	a3,12(sp)
   10460:	00050713          	mv	a4,a0
   10464:	08050593          	addi	a1,a0,128
   10468:	12a6ac23          	sw	a0,312(a3)
   1046c:	00412783          	lw	a5,4(sp)
   10470:	00050693          	mv	a3,a0
   10474:	00812603          	lw	a2,8(sp)
   10478:	fff00513          	li	a0,-1
   1047c:	02070063          	beqz	a4,1049c <_signal_r+0x90>
   10480:	0006a023          	sw	zero,0(a3)
   10484:	00468693          	addi	a3,a3,4
   10488:	feb69ce3          	bne	a3,a1,10480 <_signal_r+0x74>
   1048c:	00279593          	slli	a1,a5,0x2
   10490:	00b70733          	add	a4,a4,a1
   10494:	00072503          	lw	a0,0(a4)
   10498:	00c72023          	sw	a2,0(a4)
   1049c:	01c12083          	lw	ra,28(sp)
   104a0:	02010113          	addi	sp,sp,32
   104a4:	00008067          	ret

000104a8 <_raise_r>:
   104a8:	01f00793          	li	a5,31
   104ac:	08b7ea63          	bltu	a5,a1,10540 <_raise_r+0x98>
   104b0:	13852783          	lw	a5,312(a0)
   104b4:	fe010113          	addi	sp,sp,-32
   104b8:	00112e23          	sw	ra,28(sp)
   104bc:	00050713          	mv	a4,a0
   104c0:	00058613          	mv	a2,a1
   104c4:	04078063          	beqz	a5,10504 <_raise_r+0x5c>
   104c8:	00259693          	slli	a3,a1,0x2
   104cc:	00d787b3          	add	a5,a5,a3
   104d0:	0007a683          	lw	a3,0(a5)
   104d4:	02068863          	beqz	a3,10504 <_raise_r+0x5c>
   104d8:	00100513          	li	a0,1
   104dc:	00a68c63          	beq	a3,a0,104f4 <_raise_r+0x4c>
   104e0:	fff00593          	li	a1,-1
   104e4:	04b68463          	beq	a3,a1,1052c <_raise_r+0x84>
   104e8:	0007a023          	sw	zero,0(a5)
   104ec:	00060513          	mv	a0,a2
   104f0:	000680e7          	jalr	a3
   104f4:	01c12083          	lw	ra,28(sp)
   104f8:	00000513          	li	a0,0
   104fc:	02010113          	addi	sp,sp,32
   10500:	00008067          	ret
   10504:	00070513          	mv	a0,a4
   10508:	00c12623          	sw	a2,12(sp)
   1050c:	00e12423          	sw	a4,8(sp)
   10510:	3fc000ef          	jal	1090c <_getpid_r>
   10514:	00c12603          	lw	a2,12(sp)
   10518:	01c12083          	lw	ra,28(sp)
   1051c:	00050593          	mv	a1,a0
   10520:	00812503          	lw	a0,8(sp)
   10524:	02010113          	addi	sp,sp,32
   10528:	3840006f          	j	108ac <_kill_r>
   1052c:	01c12083          	lw	ra,28(sp)
   10530:	01600793          	li	a5,22
   10534:	00f72023          	sw	a5,0(a4)
   10538:	02010113          	addi	sp,sp,32
   1053c:	00008067          	ret
   10540:	01600793          	li	a5,22
   10544:	00f52023          	sw	a5,0(a0)
   10548:	fff00513          	li	a0,-1
   1054c:	00008067          	ret

00010550 <__sigtramp_r>:
   10550:	01f00793          	li	a5,31
   10554:	0cb7e063          	bltu	a5,a1,10614 <__sigtramp_r+0xc4>
   10558:	13852783          	lw	a5,312(a0)
   1055c:	fe010113          	addi	sp,sp,-32
   10560:	00112e23          	sw	ra,28(sp)
   10564:	00058713          	mv	a4,a1
   10568:	06078463          	beqz	a5,105d0 <__sigtramp_r+0x80>
   1056c:	00271693          	slli	a3,a4,0x2
   10570:	00d787b3          	add	a5,a5,a3
   10574:	0007a683          	lw	a3,0(a5)
   10578:	02068863          	beqz	a3,105a8 <__sigtramp_r+0x58>
   1057c:	fff00613          	li	a2,-1
   10580:	04c68463          	beq	a3,a2,105c8 <__sigtramp_r+0x78>
   10584:	00100613          	li	a2,1
   10588:	02c68863          	beq	a3,a2,105b8 <__sigtramp_r+0x68>
   1058c:	00070513          	mv	a0,a4
   10590:	0007a023          	sw	zero,0(a5)
   10594:	000680e7          	jalr	a3
   10598:	00000513          	li	a0,0
   1059c:	01c12083          	lw	ra,28(sp)
   105a0:	02010113          	addi	sp,sp,32
   105a4:	00008067          	ret
   105a8:	01c12083          	lw	ra,28(sp)
   105ac:	00100513          	li	a0,1
   105b0:	02010113          	addi	sp,sp,32
   105b4:	00008067          	ret
   105b8:	01c12083          	lw	ra,28(sp)
   105bc:	00300513          	li	a0,3
   105c0:	02010113          	addi	sp,sp,32
   105c4:	00008067          	ret
   105c8:	00200513          	li	a0,2
   105cc:	fd1ff06f          	j	1059c <__sigtramp_r+0x4c>
   105d0:	00b12623          	sw	a1,12(sp)
   105d4:	08000593          	li	a1,128
   105d8:	00a12423          	sw	a0,8(sp)
   105dc:	a8cf30ef          	jal	3868 <_malloc_r>
   105e0:	00812683          	lw	a3,8(sp)
   105e4:	00050793          	mv	a5,a0
   105e8:	12a6ac23          	sw	a0,312(a3)
   105ec:	02050063          	beqz	a0,1060c <__sigtramp_r+0xbc>
   105f0:	00c12703          	lw	a4,12(sp)
   105f4:	00050693          	mv	a3,a0
   105f8:	08050613          	addi	a2,a0,128
   105fc:	0006a023          	sw	zero,0(a3)
   10600:	00468693          	addi	a3,a3,4
   10604:	fec69ce3          	bne	a3,a2,105fc <__sigtramp_r+0xac>
   10608:	f65ff06f          	j	1056c <__sigtramp_r+0x1c>
   1060c:	fff00513          	li	a0,-1
   10610:	f8dff06f          	j	1059c <__sigtramp_r+0x4c>
   10614:	fff00513          	li	a0,-1
   10618:	00008067          	ret

0001061c <raise>:
   1061c:	01f00793          	li	a5,31
   10620:	00024817          	auipc	a6,0x24
   10624:	1e482803          	lw	a6,484(a6) # 34804 <_impure_ptr>
   10628:	08a7e863          	bltu	a5,a0,106b8 <raise+0x9c>
   1062c:	13882783          	lw	a5,312(a6)
   10630:	fe010113          	addi	sp,sp,-32
   10634:	00112e23          	sw	ra,28(sp)
   10638:	00050613          	mv	a2,a0
   1063c:	02078e63          	beqz	a5,10678 <raise+0x5c>
   10640:	00251713          	slli	a4,a0,0x2
   10644:	00e787b3          	add	a5,a5,a4
   10648:	0007a703          	lw	a4,0(a5)
   1064c:	02070663          	beqz	a4,10678 <raise+0x5c>
   10650:	00100693          	li	a3,1
   10654:	00d70a63          	beq	a4,a3,10668 <raise+0x4c>
   10658:	fff00613          	li	a2,-1
   1065c:	04c70263          	beq	a4,a2,106a0 <raise+0x84>
   10660:	0007a023          	sw	zero,0(a5)
   10664:	000700e7          	jalr	a4
   10668:	01c12083          	lw	ra,28(sp)
   1066c:	00000513          	li	a0,0
   10670:	02010113          	addi	sp,sp,32
   10674:	00008067          	ret
   10678:	00080513          	mv	a0,a6
   1067c:	00c12623          	sw	a2,12(sp)
   10680:	01012423          	sw	a6,8(sp)
   10684:	288000ef          	jal	1090c <_getpid_r>
   10688:	00c12603          	lw	a2,12(sp)
   1068c:	01c12083          	lw	ra,28(sp)
   10690:	00050593          	mv	a1,a0
   10694:	00812503          	lw	a0,8(sp)
   10698:	02010113          	addi	sp,sp,32
   1069c:	2100006f          	j	108ac <_kill_r>
   106a0:	01c12083          	lw	ra,28(sp)
   106a4:	01600793          	li	a5,22
   106a8:	00f82023          	sw	a5,0(a6)
   106ac:	00068513          	mv	a0,a3
   106b0:	02010113          	addi	sp,sp,32
   106b4:	00008067          	ret
   106b8:	01600793          	li	a5,22
   106bc:	00f82023          	sw	a5,0(a6)
   106c0:	fff00513          	li	a0,-1
   106c4:	00008067          	ret

000106c8 <signal>:
   106c8:	01f00793          	li	a5,31
   106cc:	00024617          	auipc	a2,0x24
   106d0:	13862603          	lw	a2,312(a2) # 34804 <_impure_ptr>
   106d4:	02a7e063          	bltu	a5,a0,106f4 <signal+0x2c>
   106d8:	13862703          	lw	a4,312(a2)
   106dc:	02070463          	beqz	a4,10704 <signal+0x3c>
   106e0:	00251513          	slli	a0,a0,0x2
   106e4:	00a70733          	add	a4,a4,a0
   106e8:	00072503          	lw	a0,0(a4)
   106ec:	00b72023          	sw	a1,0(a4)
   106f0:	00008067          	ret
   106f4:	01600793          	li	a5,22
   106f8:	00f62023          	sw	a5,0(a2)
   106fc:	fff00513          	li	a0,-1
   10700:	00008067          	ret
   10704:	fe010113          	addi	sp,sp,-32
   10708:	00b12623          	sw	a1,12(sp)
   1070c:	00a12423          	sw	a0,8(sp)
   10710:	08000593          	li	a1,128
   10714:	00060513          	mv	a0,a2
   10718:	00c12223          	sw	a2,4(sp)
   1071c:	00112e23          	sw	ra,28(sp)
   10720:	948f30ef          	jal	3868 <_malloc_r>
   10724:	00412603          	lw	a2,4(sp)
   10728:	00050713          	mv	a4,a0
   1072c:	08050593          	addi	a1,a0,128
   10730:	12a62c23          	sw	a0,312(a2)
   10734:	00812783          	lw	a5,8(sp)
   10738:	00050613          	mv	a2,a0
   1073c:	00c12683          	lw	a3,12(sp)
   10740:	fff00513          	li	a0,-1
   10744:	02070063          	beqz	a4,10764 <signal+0x9c>
   10748:	00062023          	sw	zero,0(a2)
   1074c:	00460613          	addi	a2,a2,4
   10750:	fec59ce3          	bne	a1,a2,10748 <signal+0x80>
   10754:	00279513          	slli	a0,a5,0x2
   10758:	00a70733          	add	a4,a4,a0
   1075c:	00072503          	lw	a0,0(a4)
   10760:	00d72023          	sw	a3,0(a4)
   10764:	01c12083          	lw	ra,28(sp)
   10768:	02010113          	addi	sp,sp,32
   1076c:	00008067          	ret

00010770 <_init_signal>:
   10770:	00024797          	auipc	a5,0x24
   10774:	0947a783          	lw	a5,148(a5) # 34804 <_impure_ptr>
   10778:	1387a703          	lw	a4,312(a5)
   1077c:	00070663          	beqz	a4,10788 <_init_signal+0x18>
   10780:	00000513          	li	a0,0
   10784:	00008067          	ret
   10788:	fe010113          	addi	sp,sp,-32
   1078c:	00078513          	mv	a0,a5
   10790:	08000593          	li	a1,128
   10794:	00f12623          	sw	a5,12(sp)
   10798:	00112e23          	sw	ra,28(sp)
   1079c:	8ccf30ef          	jal	3868 <_malloc_r>
   107a0:	00c12783          	lw	a5,12(sp)
   107a4:	12a7ac23          	sw	a0,312(a5)
   107a8:	02050263          	beqz	a0,107cc <_init_signal+0x5c>
   107ac:	08050793          	addi	a5,a0,128
   107b0:	00052023          	sw	zero,0(a0)
   107b4:	00450513          	addi	a0,a0,4
   107b8:	fef51ce3          	bne	a0,a5,107b0 <_init_signal+0x40>
   107bc:	00000513          	li	a0,0
   107c0:	01c12083          	lw	ra,28(sp)
   107c4:	02010113          	addi	sp,sp,32
   107c8:	00008067          	ret
   107cc:	fff00513          	li	a0,-1
   107d0:	ff1ff06f          	j	107c0 <_init_signal+0x50>

000107d4 <__sigtramp>:
   107d4:	01f00793          	li	a5,31
   107d8:	0ca7e663          	bltu	a5,a0,108a4 <__sigtramp+0xd0>
   107dc:	00024697          	auipc	a3,0x24
   107e0:	0286a683          	lw	a3,40(a3) # 34804 <_impure_ptr>
   107e4:	fe010113          	addi	sp,sp,-32
   107e8:	00112e23          	sw	ra,28(sp)
   107ec:	1386a783          	lw	a5,312(a3)
   107f0:	00050713          	mv	a4,a0
   107f4:	06078463          	beqz	a5,1085c <__sigtramp+0x88>
   107f8:	00271693          	slli	a3,a4,0x2
   107fc:	00d787b3          	add	a5,a5,a3
   10800:	0007a683          	lw	a3,0(a5)
   10804:	02068863          	beqz	a3,10834 <__sigtramp+0x60>
   10808:	fff00613          	li	a2,-1
   1080c:	04c68463          	beq	a3,a2,10854 <__sigtramp+0x80>
   10810:	00100613          	li	a2,1
   10814:	02c68863          	beq	a3,a2,10844 <__sigtramp+0x70>
   10818:	00070513          	mv	a0,a4
   1081c:	0007a023          	sw	zero,0(a5)
   10820:	000680e7          	jalr	a3
   10824:	00000513          	li	a0,0
   10828:	01c12083          	lw	ra,28(sp)
   1082c:	02010113          	addi	sp,sp,32
   10830:	00008067          	ret
   10834:	01c12083          	lw	ra,28(sp)
   10838:	00100513          	li	a0,1
   1083c:	02010113          	addi	sp,sp,32
   10840:	00008067          	ret
   10844:	01c12083          	lw	ra,28(sp)
   10848:	00300513          	li	a0,3
   1084c:	02010113          	addi	sp,sp,32
   10850:	00008067          	ret
   10854:	00200513          	li	a0,2
   10858:	fd1ff06f          	j	10828 <__sigtramp+0x54>
   1085c:	00a12623          	sw	a0,12(sp)
   10860:	08000593          	li	a1,128
   10864:	00068513          	mv	a0,a3
   10868:	00d12423          	sw	a3,8(sp)
   1086c:	ffdf20ef          	jal	3868 <_malloc_r>
   10870:	00812683          	lw	a3,8(sp)
   10874:	00050793          	mv	a5,a0
   10878:	12a6ac23          	sw	a0,312(a3)
   1087c:	02050063          	beqz	a0,1089c <__sigtramp+0xc8>
   10880:	00c12703          	lw	a4,12(sp)
   10884:	00050693          	mv	a3,a0
   10888:	08050613          	addi	a2,a0,128
   1088c:	0006a023          	sw	zero,0(a3)
   10890:	00468693          	addi	a3,a3,4
   10894:	fed61ce3          	bne	a2,a3,1088c <__sigtramp+0xb8>
   10898:	f61ff06f          	j	107f8 <__sigtramp+0x24>
   1089c:	fff00513          	li	a0,-1
   108a0:	f89ff06f          	j	10828 <__sigtramp+0x54>
   108a4:	fff00513          	li	a0,-1
   108a8:	00008067          	ret

000108ac <_kill_r>:
   108ac:	00058793          	mv	a5,a1
   108b0:	ff010113          	addi	sp,sp,-16
   108b4:	00812423          	sw	s0,8(sp)
   108b8:	00060593          	mv	a1,a2
   108bc:	00050413          	mv	s0,a0
   108c0:	00078513          	mv	a0,a5
   108c4:	00112623          	sw	ra,12(sp)
   108c8:	00024797          	auipc	a5,0x24
   108cc:	7407a023          	sw	zero,1856(a5) # 35008 <errno>
   108d0:	ee5ef0ef          	jal	7b4 <_kill>
   108d4:	fff00793          	li	a5,-1
   108d8:	00f50a63          	beq	a0,a5,108ec <_kill_r+0x40>
   108dc:	00c12083          	lw	ra,12(sp)
   108e0:	00812403          	lw	s0,8(sp)
   108e4:	01010113          	addi	sp,sp,16
   108e8:	00008067          	ret
   108ec:	00024797          	auipc	a5,0x24
   108f0:	71c7a783          	lw	a5,1820(a5) # 35008 <errno>
   108f4:	fe0784e3          	beqz	a5,108dc <_kill_r+0x30>
   108f8:	00c12083          	lw	ra,12(sp)
   108fc:	00f42023          	sw	a5,0(s0)
   10900:	00812403          	lw	s0,8(sp)
   10904:	01010113          	addi	sp,sp,16
   10908:	00008067          	ret

0001090c <_getpid_r>:
   1090c:	ee9ef06f          	j	7f4 <_getpid>

00010910 <__udivdi3>:
   10910:	fd010113          	addi	sp,sp,-48
   10914:	02112623          	sw	ra,44(sp)
   10918:	00050713          	mv	a4,a0
   1091c:	00058513          	mv	a0,a1
   10920:	16069863          	bnez	a3,10a90 <__udivdi3+0x180>
   10924:	02812423          	sw	s0,40(sp)
   10928:	02912223          	sw	s1,36(sp)
   1092c:	03212023          	sw	s2,32(sp)
   10930:	01312e23          	sw	s3,28(sp)
   10934:	01412c23          	sw	s4,24(sp)
   10938:	00060493          	mv	s1,a2
   1093c:	00070413          	mv	s0,a4
   10940:	38c5f863          	bgeu	a1,a2,10cd0 <__udivdi3+0x3c0>
   10944:	000107b7          	lui	a5,0x10
   10948:	00058813          	mv	a6,a1
   1094c:	58f66663          	bltu	a2,a5,10ed8 <__udivdi3+0x5c8>
   10950:	010007b7          	lui	a5,0x1000
   10954:	01800593          	li	a1,24
   10958:	00f67463          	bgeu	a2,a5,10960 <__udivdi3+0x50>
   1095c:	01000593          	li	a1,16
   10960:	00b656b3          	srl	a3,a2,a1
   10964:	00020797          	auipc	a5,0x20
   10968:	8f878793          	addi	a5,a5,-1800 # 3025c <__clz_tab>
   1096c:	00d787b3          	add	a5,a5,a3
   10970:	0007c783          	lbu	a5,0(a5)
   10974:	02000693          	li	a3,32
   10978:	00b787b3          	add	a5,a5,a1
   1097c:	00d78e63          	beq	a5,a3,10998 <__udivdi3+0x88>
   10980:	40f686b3          	sub	a3,a3,a5
   10984:	00d51833          	sll	a6,a0,a3
   10988:	00f757b3          	srl	a5,a4,a5
   1098c:	00d614b3          	sll	s1,a2,a3
   10990:	00d71433          	sll	s0,a4,a3
   10994:	0107e833          	or	a6,a5,a6
   10998:	0104d913          	srli	s2,s1,0x10
   1099c:	00080513          	mv	a0,a6
   109a0:	00090593          	mv	a1,s2
   109a4:	01049993          	slli	s3,s1,0x10
   109a8:	01012023          	sw	a6,0(sp)
   109ac:	0109d993          	srli	s3,s3,0x10
   109b0:	f19f00ef          	jal	18c8 <__hidden___udivsi3>
   109b4:	00050593          	mv	a1,a0
   109b8:	00050a13          	mv	s4,a0
   109bc:	00098513          	mv	a0,s3
   109c0:	eddf00ef          	jal	189c <__mulsi3>
   109c4:	00012803          	lw	a6,0(sp)
   109c8:	00090593          	mv	a1,s2
   109cc:	00a12023          	sw	a0,0(sp)
   109d0:	00080513          	mv	a0,a6
   109d4:	f3df00ef          	jal	1910 <__umodsi3>
   109d8:	00012783          	lw	a5,0(sp)
   109dc:	01051513          	slli	a0,a0,0x10
   109e0:	01045713          	srli	a4,s0,0x10
   109e4:	00a76733          	or	a4,a4,a0
   109e8:	00f77c63          	bgeu	a4,a5,10a00 <__udivdi3+0xf0>
   109ec:	00e486b3          	add	a3,s1,a4
   109f0:	00068713          	mv	a4,a3
   109f4:	00f6f463          	bgeu	a3,a5,109fc <__udivdi3+0xec>
   109f8:	5696fe63          	bgeu	a3,s1,10f74 <__udivdi3+0x664>
   109fc:	fffa0a13          	addi	s4,s4,-1
   10a00:	40f70733          	sub	a4,a4,a5
   10a04:	00070513          	mv	a0,a4
   10a08:	00090593          	mv	a1,s2
   10a0c:	00e12423          	sw	a4,8(sp)
   10a10:	eb9f00ef          	jal	18c8 <__hidden___udivsi3>
   10a14:	00050593          	mv	a1,a0
   10a18:	00a12223          	sw	a0,4(sp)
   10a1c:	00098513          	mv	a0,s3
   10a20:	e7df00ef          	jal	189c <__mulsi3>
   10a24:	00a12023          	sw	a0,0(sp)
   10a28:	00812503          	lw	a0,8(sp)
   10a2c:	00090593          	mv	a1,s2
   10a30:	01041413          	slli	s0,s0,0x10
   10a34:	eddf00ef          	jal	1910 <__umodsi3>
   10a38:	00012683          	lw	a3,0(sp)
   10a3c:	01045413          	srli	s0,s0,0x10
   10a40:	01051513          	slli	a0,a0,0x10
   10a44:	00a46433          	or	s0,s0,a0
   10a48:	00412603          	lw	a2,4(sp)
   10a4c:	00d47a63          	bgeu	s0,a3,10a60 <__udivdi3+0x150>
   10a50:	00848433          	add	s0,s1,s0
   10a54:	00d47463          	bgeu	s0,a3,10a5c <__udivdi3+0x14c>
   10a58:	50947a63          	bgeu	s0,s1,10f6c <__udivdi3+0x65c>
   10a5c:	fff60613          	addi	a2,a2,-1
   10a60:	010a1693          	slli	a3,s4,0x10
   10a64:	00c6e533          	or	a0,a3,a2
   10a68:	00000813          	li	a6,0
   10a6c:	02812403          	lw	s0,40(sp)
   10a70:	02c12083          	lw	ra,44(sp)
   10a74:	02412483          	lw	s1,36(sp)
   10a78:	02012903          	lw	s2,32(sp)
   10a7c:	01c12983          	lw	s3,28(sp)
   10a80:	01812a03          	lw	s4,24(sp)
   10a84:	00080593          	mv	a1,a6
   10a88:	03010113          	addi	sp,sp,48
   10a8c:	00008067          	ret
   10a90:	00d5fe63          	bgeu	a1,a3,10aac <__udivdi3+0x19c>
   10a94:	00000813          	li	a6,0
   10a98:	00000513          	li	a0,0
   10a9c:	02c12083          	lw	ra,44(sp)
   10aa0:	00080593          	mv	a1,a6
   10aa4:	03010113          	addi	sp,sp,48
   10aa8:	00008067          	ret
   10aac:	02912223          	sw	s1,36(sp)
   10ab0:	000107b7          	lui	a5,0x10
   10ab4:	44f6e063          	bltu	a3,a5,10ef4 <__udivdi3+0x5e4>
   10ab8:	010007b7          	lui	a5,0x1000
   10abc:	01800593          	li	a1,24
   10ac0:	00f6f463          	bgeu	a3,a5,10ac8 <__udivdi3+0x1b8>
   10ac4:	01000593          	li	a1,16
   10ac8:	0001f797          	auipc	a5,0x1f
   10acc:	79478793          	addi	a5,a5,1940 # 3025c <__clz_tab>
   10ad0:	00b6d833          	srl	a6,a3,a1
   10ad4:	010787b3          	add	a5,a5,a6
   10ad8:	0007c783          	lbu	a5,0(a5)
   10adc:	02000493          	li	s1,32
   10ae0:	00b787b3          	add	a5,a5,a1
   10ae4:	42978063          	beq	a5,s1,10f04 <__udivdi3+0x5f4>
   10ae8:	40f484b3          	sub	s1,s1,a5
   10aec:	00f655b3          	srl	a1,a2,a5
   10af0:	009696b3          	sll	a3,a3,s1
   10af4:	00d5e6b3          	or	a3,a1,a3
   10af8:	00f55833          	srl	a6,a0,a5
   10afc:	00f757b3          	srl	a5,a4,a5
   10b00:	00951533          	sll	a0,a0,s1
   10b04:	0106d593          	srli	a1,a3,0x10
   10b08:	01312e23          	sw	s3,28(sp)
   10b0c:	01412c23          	sw	s4,24(sp)
   10b10:	00a7e9b3          	or	s3,a5,a0
   10b14:	01069a13          	slli	s4,a3,0x10
   10b18:	00080513          	mv	a0,a6
   10b1c:	00e12423          	sw	a4,8(sp)
   10b20:	00d12023          	sw	a3,0(sp)
   10b24:	01012223          	sw	a6,4(sp)
   10b28:	02812423          	sw	s0,40(sp)
   10b2c:	03212023          	sw	s2,32(sp)
   10b30:	01512a23          	sw	s5,20(sp)
   10b34:	00058913          	mv	s2,a1
   10b38:	01612823          	sw	s6,16(sp)
   10b3c:	010a5a13          	srli	s4,s4,0x10
   10b40:	00961b33          	sll	s6,a2,s1
   10b44:	d85f00ef          	jal	18c8 <__hidden___udivsi3>
   10b48:	00050593          	mv	a1,a0
   10b4c:	00050a93          	mv	s5,a0
   10b50:	000a0513          	mv	a0,s4
   10b54:	d49f00ef          	jal	189c <__mulsi3>
   10b58:	00050413          	mv	s0,a0
   10b5c:	00412503          	lw	a0,4(sp)
   10b60:	00090593          	mv	a1,s2
   10b64:	dadf00ef          	jal	1910 <__umodsi3>
   10b68:	01051513          	slli	a0,a0,0x10
   10b6c:	0109d793          	srli	a5,s3,0x10
   10b70:	00a7e7b3          	or	a5,a5,a0
   10b74:	00012683          	lw	a3,0(sp)
   10b78:	00812703          	lw	a4,8(sp)
   10b7c:	0087fc63          	bgeu	a5,s0,10b94 <__udivdi3+0x284>
   10b80:	00f68633          	add	a2,a3,a5
   10b84:	00060793          	mv	a5,a2
   10b88:	00867463          	bgeu	a2,s0,10b90 <__udivdi3+0x280>
   10b8c:	42d67063          	bgeu	a2,a3,10fac <__udivdi3+0x69c>
   10b90:	fffa8a93          	addi	s5,s5,-1
   10b94:	40878433          	sub	s0,a5,s0
   10b98:	00090593          	mv	a1,s2
   10b9c:	00040513          	mv	a0,s0
   10ba0:	00e12423          	sw	a4,8(sp)
   10ba4:	00d12623          	sw	a3,12(sp)
   10ba8:	d21f00ef          	jal	18c8 <__hidden___udivsi3>
   10bac:	00050593          	mv	a1,a0
   10bb0:	00a12223          	sw	a0,4(sp)
   10bb4:	000a0513          	mv	a0,s4
   10bb8:	ce5f00ef          	jal	189c <__mulsi3>
   10bbc:	00a12023          	sw	a0,0(sp)
   10bc0:	00090593          	mv	a1,s2
   10bc4:	00040513          	mv	a0,s0
   10bc8:	d49f00ef          	jal	1910 <__umodsi3>
   10bcc:	01099793          	slli	a5,s3,0x10
   10bd0:	00012883          	lw	a7,0(sp)
   10bd4:	0107d793          	srli	a5,a5,0x10
   10bd8:	01051513          	slli	a0,a0,0x10
   10bdc:	00a7e7b3          	or	a5,a5,a0
   10be0:	00412603          	lw	a2,4(sp)
   10be4:	00812703          	lw	a4,8(sp)
   10be8:	0117fe63          	bgeu	a5,a7,10c04 <__udivdi3+0x2f4>
   10bec:	00c12683          	lw	a3,12(sp)
   10bf0:	00f685b3          	add	a1,a3,a5
   10bf4:	00058793          	mv	a5,a1
   10bf8:	0115f463          	bgeu	a1,a7,10c00 <__udivdi3+0x2f0>
   10bfc:	38d5fc63          	bgeu	a1,a3,10f94 <__udivdi3+0x684>
   10c00:	fff60613          	addi	a2,a2,-1
   10c04:	01061313          	slli	t1,a2,0x10
   10c08:	010a9513          	slli	a0,s5,0x10
   10c0c:	01035313          	srli	t1,t1,0x10
   10c10:	010b1593          	slli	a1,s6,0x10
   10c14:	411788b3          	sub	a7,a5,a7
   10c18:	0105d593          	srli	a1,a1,0x10
   10c1c:	00c567b3          	or	a5,a0,a2
   10c20:	00030513          	mv	a0,t1
   10c24:	c79f00ef          	jal	189c <__mulsi3>
   10c28:	00050e13          	mv	t3,a0
   10c2c:	010b5593          	srli	a1,s6,0x10
   10c30:	00030513          	mv	a0,t1
   10c34:	c69f00ef          	jal	189c <__mulsi3>
   10c38:	010b1593          	slli	a1,s6,0x10
   10c3c:	00050313          	mv	t1,a0
   10c40:	0105d593          	srli	a1,a1,0x10
   10c44:	0107d513          	srli	a0,a5,0x10
   10c48:	c55f00ef          	jal	189c <__mulsi3>
   10c4c:	00050e93          	mv	t4,a0
   10c50:	010b5593          	srli	a1,s6,0x10
   10c54:	0107d513          	srli	a0,a5,0x10
   10c58:	c45f00ef          	jal	189c <__mulsi3>
   10c5c:	01d30333          	add	t1,t1,t4
   10c60:	010e5693          	srli	a3,t3,0x10
   10c64:	006686b3          	add	a3,a3,t1
   10c68:	01d6f663          	bgeu	a3,t4,10c74 <__udivdi3+0x364>
   10c6c:	00010637          	lui	a2,0x10
   10c70:	00c50533          	add	a0,a0,a2
   10c74:	0106d613          	srli	a2,a3,0x10
   10c78:	00a60633          	add	a2,a2,a0
   10c7c:	02c8e063          	bltu	a7,a2,10c9c <__udivdi3+0x38c>
   10c80:	010e1e13          	slli	t3,t3,0x10
   10c84:	010e5e13          	srli	t3,t3,0x10
   10c88:	01069693          	slli	a3,a3,0x10
   10c8c:	00971733          	sll	a4,a4,s1
   10c90:	01c686b3          	add	a3,a3,t3
   10c94:	2ed77663          	bgeu	a4,a3,10f80 <__udivdi3+0x670>
   10c98:	2ec89463          	bne	a7,a2,10f80 <__udivdi3+0x670>
   10c9c:	fff78513          	addi	a0,a5,-1
   10ca0:	02812403          	lw	s0,40(sp)
   10ca4:	02c12083          	lw	ra,44(sp)
   10ca8:	00000813          	li	a6,0
   10cac:	02412483          	lw	s1,36(sp)
   10cb0:	02012903          	lw	s2,32(sp)
   10cb4:	01c12983          	lw	s3,28(sp)
   10cb8:	01812a03          	lw	s4,24(sp)
   10cbc:	01412a83          	lw	s5,20(sp)
   10cc0:	01012b03          	lw	s6,16(sp)
   10cc4:	00080593          	mv	a1,a6
   10cc8:	03010113          	addi	sp,sp,48
   10ccc:	00008067          	ret
   10cd0:	20060c63          	beqz	a2,10ee8 <__udivdi3+0x5d8>
   10cd4:	000107b7          	lui	a5,0x10
   10cd8:	26f67063          	bgeu	a2,a5,10f38 <__udivdi3+0x628>
   10cdc:	10063593          	sltiu	a1,a2,256
   10ce0:	0015b593          	seqz	a1,a1
   10ce4:	00359593          	slli	a1,a1,0x3
   10ce8:	00b656b3          	srl	a3,a2,a1
   10cec:	0001f797          	auipc	a5,0x1f
   10cf0:	57078793          	addi	a5,a5,1392 # 3025c <__clz_tab>
   10cf4:	00d787b3          	add	a5,a5,a3
   10cf8:	0007c683          	lbu	a3,0(a5)
   10cfc:	02000793          	li	a5,32
   10d00:	00b686b3          	add	a3,a3,a1
   10d04:	20f68e63          	beq	a3,a5,10f20 <__udivdi3+0x610>
   10d08:	40d787b3          	sub	a5,a5,a3
   10d0c:	00f614b3          	sll	s1,a2,a5
   10d10:	0104d913          	srli	s2,s1,0x10
   10d14:	00d55633          	srl	a2,a0,a3
   10d18:	00f51833          	sll	a6,a0,a5
   10d1c:	00d756b3          	srl	a3,a4,a3
   10d20:	00060513          	mv	a0,a2
   10d24:	00090593          	mv	a1,s2
   10d28:	01049993          	slli	s3,s1,0x10
   10d2c:	00f71433          	sll	s0,a4,a5
   10d30:	0106ea33          	or	s4,a3,a6
   10d34:	00c12023          	sw	a2,0(sp)
   10d38:	01512a23          	sw	s5,20(sp)
   10d3c:	0109d993          	srli	s3,s3,0x10
   10d40:	b89f00ef          	jal	18c8 <__hidden___udivsi3>
   10d44:	00050593          	mv	a1,a0
   10d48:	00050a93          	mv	s5,a0
   10d4c:	00098513          	mv	a0,s3
   10d50:	b4df00ef          	jal	189c <__mulsi3>
   10d54:	00012603          	lw	a2,0(sp)
   10d58:	00090593          	mv	a1,s2
   10d5c:	00a12023          	sw	a0,0(sp)
   10d60:	00060513          	mv	a0,a2
   10d64:	badf00ef          	jal	1910 <__umodsi3>
   10d68:	00012703          	lw	a4,0(sp)
   10d6c:	01051513          	slli	a0,a0,0x10
   10d70:	010a5793          	srli	a5,s4,0x10
   10d74:	00a7e7b3          	or	a5,a5,a0
   10d78:	00e7fc63          	bgeu	a5,a4,10d90 <__udivdi3+0x480>
   10d7c:	00f486b3          	add	a3,s1,a5
   10d80:	00068793          	mv	a5,a3
   10d84:	00e6f463          	bgeu	a3,a4,10d8c <__udivdi3+0x47c>
   10d88:	2096f063          	bgeu	a3,s1,10f88 <__udivdi3+0x678>
   10d8c:	fffa8a93          	addi	s5,s5,-1
   10d90:	40e78733          	sub	a4,a5,a4
   10d94:	00070513          	mv	a0,a4
   10d98:	00090593          	mv	a1,s2
   10d9c:	00e12023          	sw	a4,0(sp)
   10da0:	b29f00ef          	jal	18c8 <__hidden___udivsi3>
   10da4:	00050593          	mv	a1,a0
   10da8:	00a12223          	sw	a0,4(sp)
   10dac:	00098513          	mv	a0,s3
   10db0:	aedf00ef          	jal	189c <__mulsi3>
   10db4:	00012703          	lw	a4,0(sp)
   10db8:	00090593          	mv	a1,s2
   10dbc:	00a12023          	sw	a0,0(sp)
   10dc0:	00070513          	mv	a0,a4
   10dc4:	b4df00ef          	jal	1910 <__umodsi3>
   10dc8:	010a1713          	slli	a4,s4,0x10
   10dcc:	00012783          	lw	a5,0(sp)
   10dd0:	01075713          	srli	a4,a4,0x10
   10dd4:	01051513          	slli	a0,a0,0x10
   10dd8:	00a76733          	or	a4,a4,a0
   10ddc:	00412683          	lw	a3,4(sp)
   10de0:	00f77c63          	bgeu	a4,a5,10df8 <__udivdi3+0x4e8>
   10de4:	00e48633          	add	a2,s1,a4
   10de8:	00060713          	mv	a4,a2
   10dec:	00f67463          	bgeu	a2,a5,10df4 <__udivdi3+0x4e4>
   10df0:	1a967863          	bgeu	a2,s1,10fa0 <__udivdi3+0x690>
   10df4:	fff68693          	addi	a3,a3,-1
   10df8:	010a9813          	slli	a6,s5,0x10
   10dfc:	01412a83          	lw	s5,20(sp)
   10e00:	00d86833          	or	a6,a6,a3
   10e04:	40f70733          	sub	a4,a4,a5
   10e08:	00070513          	mv	a0,a4
   10e0c:	00090593          	mv	a1,s2
   10e10:	01012223          	sw	a6,4(sp)
   10e14:	00e12023          	sw	a4,0(sp)
   10e18:	ab1f00ef          	jal	18c8 <__hidden___udivsi3>
   10e1c:	00098593          	mv	a1,s3
   10e20:	00050a13          	mv	s4,a0
   10e24:	a79f00ef          	jal	189c <__mulsi3>
   10e28:	00012703          	lw	a4,0(sp)
   10e2c:	00090593          	mv	a1,s2
   10e30:	00a12023          	sw	a0,0(sp)
   10e34:	00070513          	mv	a0,a4
   10e38:	ad9f00ef          	jal	1910 <__umodsi3>
   10e3c:	00012783          	lw	a5,0(sp)
   10e40:	01051513          	slli	a0,a0,0x10
   10e44:	01045713          	srli	a4,s0,0x10
   10e48:	00a76733          	or	a4,a4,a0
   10e4c:	00412803          	lw	a6,4(sp)
   10e50:	00f77c63          	bgeu	a4,a5,10e68 <__udivdi3+0x558>
   10e54:	00e486b3          	add	a3,s1,a4
   10e58:	00068713          	mv	a4,a3
   10e5c:	00f6f463          	bgeu	a3,a5,10e64 <__udivdi3+0x554>
   10e60:	1096f063          	bgeu	a3,s1,10f60 <__udivdi3+0x650>
   10e64:	fffa0a13          	addi	s4,s4,-1
   10e68:	40f70733          	sub	a4,a4,a5
   10e6c:	00070513          	mv	a0,a4
   10e70:	00090593          	mv	a1,s2
   10e74:	01012623          	sw	a6,12(sp)
   10e78:	00e12423          	sw	a4,8(sp)
   10e7c:	a4df00ef          	jal	18c8 <__hidden___udivsi3>
   10e80:	00098593          	mv	a1,s3
   10e84:	00a12223          	sw	a0,4(sp)
   10e88:	a15f00ef          	jal	189c <__mulsi3>
   10e8c:	00a12023          	sw	a0,0(sp)
   10e90:	00812503          	lw	a0,8(sp)
   10e94:	00090593          	mv	a1,s2
   10e98:	01041413          	slli	s0,s0,0x10
   10e9c:	a75f00ef          	jal	1910 <__umodsi3>
   10ea0:	00012683          	lw	a3,0(sp)
   10ea4:	01045413          	srli	s0,s0,0x10
   10ea8:	01051513          	slli	a0,a0,0x10
   10eac:	00a46433          	or	s0,s0,a0
   10eb0:	00412603          	lw	a2,4(sp)
   10eb4:	00c12803          	lw	a6,12(sp)
   10eb8:	00d47a63          	bgeu	s0,a3,10ecc <__udivdi3+0x5bc>
   10ebc:	00848433          	add	s0,s1,s0
   10ec0:	00d47463          	bgeu	s0,a3,10ec8 <__udivdi3+0x5b8>
   10ec4:	08947a63          	bgeu	s0,s1,10f58 <__udivdi3+0x648>
   10ec8:	fff60613          	addi	a2,a2,-1 # ffff <_vfiprintf_r+0x15df>
   10ecc:	010a1693          	slli	a3,s4,0x10
   10ed0:	00c6e533          	or	a0,a3,a2
   10ed4:	b99ff06f          	j	10a6c <__udivdi3+0x15c>
   10ed8:	10063593          	sltiu	a1,a2,256
   10edc:	0015b593          	seqz	a1,a1
   10ee0:	00359593          	slli	a1,a1,0x3
   10ee4:	a7dff06f          	j	10960 <__udivdi3+0x50>
   10ee8:	00000693          	li	a3,0
   10eec:	00000593          	li	a1,0
   10ef0:	dfdff06f          	j	10cec <__udivdi3+0x3dc>
   10ef4:	1006b593          	sltiu	a1,a3,256
   10ef8:	0015b593          	seqz	a1,a1
   10efc:	00359593          	slli	a1,a1,0x3
   10f00:	bc9ff06f          	j	10ac8 <__udivdi3+0x1b8>
   10f04:	00c73633          	sltu	a2,a4,a2
   10f08:	00163613          	seqz	a2,a2
   10f0c:	00a6b6b3          	sltu	a3,a3,a0
   10f10:	02412483          	lw	s1,36(sp)
   10f14:	00c6e533          	or	a0,a3,a2
   10f18:	00000813          	li	a6,0
   10f1c:	b81ff06f          	j	10a9c <__udivdi3+0x18c>
   10f20:	01061993          	slli	s3,a2,0x10
   10f24:	40c50733          	sub	a4,a0,a2
   10f28:	01065913          	srli	s2,a2,0x10
   10f2c:	0109d993          	srli	s3,s3,0x10
   10f30:	00100813          	li	a6,1
   10f34:	ed5ff06f          	j	10e08 <__udivdi3+0x4f8>
   10f38:	010007b7          	lui	a5,0x1000
   10f3c:	00f67863          	bgeu	a2,a5,10f4c <__udivdi3+0x63c>
   10f40:	01065693          	srli	a3,a2,0x10
   10f44:	01000593          	li	a1,16
   10f48:	da5ff06f          	j	10cec <__udivdi3+0x3dc>
   10f4c:	01865693          	srli	a3,a2,0x18
   10f50:	01800593          	li	a1,24
   10f54:	d99ff06f          	j	10cec <__udivdi3+0x3dc>
   10f58:	ffe60613          	addi	a2,a2,-2
   10f5c:	f71ff06f          	j	10ecc <__udivdi3+0x5bc>
   10f60:	ffea0a13          	addi	s4,s4,-2
   10f64:	00968733          	add	a4,a3,s1
   10f68:	f01ff06f          	j	10e68 <__udivdi3+0x558>
   10f6c:	ffe60613          	addi	a2,a2,-2
   10f70:	af1ff06f          	j	10a60 <__udivdi3+0x150>
   10f74:	ffea0a13          	addi	s4,s4,-2
   10f78:	00968733          	add	a4,a3,s1
   10f7c:	a85ff06f          	j	10a00 <__udivdi3+0xf0>
   10f80:	00078513          	mv	a0,a5
   10f84:	d1dff06f          	j	10ca0 <__udivdi3+0x390>
   10f88:	ffea8a93          	addi	s5,s5,-2
   10f8c:	009687b3          	add	a5,a3,s1
   10f90:	e01ff06f          	j	10d90 <__udivdi3+0x480>
   10f94:	ffe60613          	addi	a2,a2,-2
   10f98:	00d587b3          	add	a5,a1,a3
   10f9c:	c69ff06f          	j	10c04 <__udivdi3+0x2f4>
   10fa0:	ffe68693          	addi	a3,a3,-2
   10fa4:	00960733          	add	a4,a2,s1
   10fa8:	e51ff06f          	j	10df8 <__udivdi3+0x4e8>
   10fac:	ffea8a93          	addi	s5,s5,-2
   10fb0:	00d607b3          	add	a5,a2,a3
   10fb4:	be1ff06f          	j	10b94 <__udivdi3+0x284>

00010fb8 <__umoddi3>:
   10fb8:	fc010113          	addi	sp,sp,-64
   10fbc:	02112e23          	sw	ra,60(sp)
   10fc0:	00050793          	mv	a5,a0
   10fc4:	00058713          	mv	a4,a1
   10fc8:	16069863          	bnez	a3,11138 <__umoddi3+0x180>
   10fcc:	02912a23          	sw	s1,52(sp)
   10fd0:	03212823          	sw	s2,48(sp)
   10fd4:	02812c23          	sw	s0,56(sp)
   10fd8:	03312623          	sw	s3,44(sp)
   10fdc:	03412423          	sw	s4,40(sp)
   10fe0:	00060493          	mv	s1,a2
   10fe4:	00050913          	mv	s2,a0
   10fe8:	3ac5f463          	bgeu	a1,a2,11390 <__umoddi3+0x3d8>
   10fec:	000106b7          	lui	a3,0x10
   10ff0:	00058813          	mv	a6,a1
   10ff4:	56d66663          	bltu	a2,a3,11560 <__umoddi3+0x5a8>
   10ff8:	010006b7          	lui	a3,0x1000
   10ffc:	01800593          	li	a1,24
   11000:	00d67463          	bgeu	a2,a3,11008 <__umoddi3+0x50>
   11004:	01000593          	li	a1,16
   11008:	00b65533          	srl	a0,a2,a1
   1100c:	0001f697          	auipc	a3,0x1f
   11010:	25068693          	addi	a3,a3,592 # 3025c <__clz_tab>
   11014:	00a686b3          	add	a3,a3,a0
   11018:	0006c683          	lbu	a3,0(a3)
   1101c:	02000513          	li	a0,32
   11020:	00b686b3          	add	a3,a3,a1
   11024:	40d50433          	sub	s0,a0,a3
   11028:	00a68c63          	beq	a3,a0,11040 <__umoddi3+0x88>
   1102c:	00871833          	sll	a6,a4,s0
   11030:	00d7d6b3          	srl	a3,a5,a3
   11034:	0106e833          	or	a6,a3,a6
   11038:	008614b3          	sll	s1,a2,s0
   1103c:	00879933          	sll	s2,a5,s0
   11040:	0104d993          	srli	s3,s1,0x10
   11044:	00080513          	mv	a0,a6
   11048:	00098593          	mv	a1,s3
   1104c:	01049a13          	slli	s4,s1,0x10
   11050:	01012423          	sw	a6,8(sp)
   11054:	010a5a13          	srli	s4,s4,0x10
   11058:	871f00ef          	jal	18c8 <__hidden___udivsi3>
   1105c:	000a0593          	mv	a1,s4
   11060:	83df00ef          	jal	189c <__mulsi3>
   11064:	00a12223          	sw	a0,4(sp)
   11068:	00812503          	lw	a0,8(sp)
   1106c:	00098593          	mv	a1,s3
   11070:	8a1f00ef          	jal	1910 <__umodsi3>
   11074:	00412683          	lw	a3,4(sp)
   11078:	01051513          	slli	a0,a0,0x10
   1107c:	01095793          	srli	a5,s2,0x10
   11080:	00a7e7b3          	or	a5,a5,a0
   11084:	02d7f263          	bgeu	a5,a3,110a8 <__umoddi3+0xf0>
   11088:	00f487b3          	add	a5,s1,a5
   1108c:	0097b633          	sltu	a2,a5,s1
   11090:	00d7b733          	sltu	a4,a5,a3
   11094:	00163613          	seqz	a2,a2
   11098:	00c77733          	and	a4,a4,a2
   1109c:	40e00733          	neg	a4,a4
   110a0:	00977733          	and	a4,a4,s1
   110a4:	00f707b3          	add	a5,a4,a5
   110a8:	40d787b3          	sub	a5,a5,a3
   110ac:	00078513          	mv	a0,a5
   110b0:	00098593          	mv	a1,s3
   110b4:	00f12423          	sw	a5,8(sp)
   110b8:	811f00ef          	jal	18c8 <__hidden___udivsi3>
   110bc:	000a0593          	mv	a1,s4
   110c0:	fdcf00ef          	jal	189c <__mulsi3>
   110c4:	00a12223          	sw	a0,4(sp)
   110c8:	00812503          	lw	a0,8(sp)
   110cc:	00098593          	mv	a1,s3
   110d0:	841f00ef          	jal	1910 <__umodsi3>
   110d4:	01091793          	slli	a5,s2,0x10
   110d8:	00412703          	lw	a4,4(sp)
   110dc:	0107d793          	srli	a5,a5,0x10
   110e0:	01051513          	slli	a0,a0,0x10
   110e4:	00a7e533          	or	a0,a5,a0
   110e8:	02e57263          	bgeu	a0,a4,1110c <__umoddi3+0x154>
   110ec:	00a48533          	add	a0,s1,a0
   110f0:	009536b3          	sltu	a3,a0,s1
   110f4:	00e537b3          	sltu	a5,a0,a4
   110f8:	0016b693          	seqz	a3,a3
   110fc:	00d7f7b3          	and	a5,a5,a3
   11100:	40f007b3          	neg	a5,a5
   11104:	0097f7b3          	and	a5,a5,s1
   11108:	00a78533          	add	a0,a5,a0
   1110c:	40e50533          	sub	a0,a0,a4
   11110:	00855533          	srl	a0,a0,s0
   11114:	03412483          	lw	s1,52(sp)
   11118:	03812403          	lw	s0,56(sp)
   1111c:	03012903          	lw	s2,48(sp)
   11120:	02c12983          	lw	s3,44(sp)
   11124:	02812a03          	lw	s4,40(sp)
   11128:	00000593          	li	a1,0
   1112c:	03c12083          	lw	ra,60(sp)
   11130:	04010113          	addi	sp,sp,64
   11134:	00008067          	ret
   11138:	00050313          	mv	t1,a0
   1113c:	fed5e8e3          	bltu	a1,a3,1112c <__umoddi3+0x174>
   11140:	00058893          	mv	a7,a1
   11144:	02912a23          	sw	s1,52(sp)
   11148:	000105b7          	lui	a1,0x10
   1114c:	42b6e863          	bltu	a3,a1,1157c <__umoddi3+0x5c4>
   11150:	01000537          	lui	a0,0x1000
   11154:	01800593          	li	a1,24
   11158:	00a6f463          	bgeu	a3,a0,11160 <__umoddi3+0x1a8>
   1115c:	01000593          	li	a1,16
   11160:	00b6d833          	srl	a6,a3,a1
   11164:	0001f517          	auipc	a0,0x1f
   11168:	0f850513          	addi	a0,a0,248 # 3025c <__clz_tab>
   1116c:	01050533          	add	a0,a0,a6
   11170:	00054483          	lbu	s1,0(a0)
   11174:	02000813          	li	a6,32
   11178:	00b484b3          	add	s1,s1,a1
   1117c:	41048863          	beq	s1,a6,1158c <__umoddi3+0x5d4>
   11180:	02812c23          	sw	s0,56(sp)
   11184:	40980433          	sub	s0,a6,s1
   11188:	00965333          	srl	t1,a2,s1
   1118c:	008696b3          	sll	a3,a3,s0
   11190:	03212823          	sw	s2,48(sp)
   11194:	00d36933          	or	s2,t1,a3
   11198:	0097d533          	srl	a0,a5,s1
   1119c:	009756b3          	srl	a3,a4,s1
   111a0:	03312623          	sw	s3,44(sp)
   111a4:	00871733          	sll	a4,a4,s0
   111a8:	01095993          	srli	s3,s2,0x10
   111ac:	03512223          	sw	s5,36(sp)
   111b0:	03612023          	sw	s6,32(sp)
   111b4:	00e56ab3          	or	s5,a0,a4
   111b8:	00098593          	mv	a1,s3
   111bc:	00068513          	mv	a0,a3
   111c0:	01091b13          	slli	s6,s2,0x10
   111c4:	00d12223          	sw	a3,4(sp)
   111c8:	03412423          	sw	s4,40(sp)
   111cc:	01712e23          	sw	s7,28(sp)
   111d0:	00879a33          	sll	s4,a5,s0
   111d4:	01812c23          	sw	s8,24(sp)
   111d8:	010b5b13          	srli	s6,s6,0x10
   111dc:	00861c33          	sll	s8,a2,s0
   111e0:	ee8f00ef          	jal	18c8 <__hidden___udivsi3>
   111e4:	00050593          	mv	a1,a0
   111e8:	00050b93          	mv	s7,a0
   111ec:	000b0513          	mv	a0,s6
   111f0:	eacf00ef          	jal	189c <__mulsi3>
   111f4:	00412683          	lw	a3,4(sp)
   111f8:	00098593          	mv	a1,s3
   111fc:	00a12223          	sw	a0,4(sp)
   11200:	00068513          	mv	a0,a3
   11204:	f0cf00ef          	jal	1910 <__umodsi3>
   11208:	00412703          	lw	a4,4(sp)
   1120c:	01051513          	slli	a0,a0,0x10
   11210:	010ad793          	srli	a5,s5,0x10
   11214:	00a7e7b3          	or	a5,a5,a0
   11218:	00e7fc63          	bgeu	a5,a4,11230 <__umoddi3+0x278>
   1121c:	00f906b3          	add	a3,s2,a5
   11220:	00068793          	mv	a5,a3
   11224:	00e6f463          	bgeu	a3,a4,1122c <__umoddi3+0x274>
   11228:	3d26f863          	bgeu	a3,s2,115f8 <__umoddi3+0x640>
   1122c:	fffb8b93          	addi	s7,s7,-1
   11230:	40e787b3          	sub	a5,a5,a4
   11234:	00078513          	mv	a0,a5
   11238:	00098593          	mv	a1,s3
   1123c:	00f12623          	sw	a5,12(sp)
   11240:	e88f00ef          	jal	18c8 <__hidden___udivsi3>
   11244:	00050593          	mv	a1,a0
   11248:	00a12423          	sw	a0,8(sp)
   1124c:	000b0513          	mv	a0,s6
   11250:	e4cf00ef          	jal	189c <__mulsi3>
   11254:	00a12223          	sw	a0,4(sp)
   11258:	00c12503          	lw	a0,12(sp)
   1125c:	00098593          	mv	a1,s3
   11260:	eb0f00ef          	jal	1910 <__umodsi3>
   11264:	010a9793          	slli	a5,s5,0x10
   11268:	00412883          	lw	a7,4(sp)
   1126c:	0107d793          	srli	a5,a5,0x10
   11270:	01051513          	slli	a0,a0,0x10
   11274:	00a7e7b3          	or	a5,a5,a0
   11278:	00812683          	lw	a3,8(sp)
   1127c:	0117fc63          	bgeu	a5,a7,11294 <__umoddi3+0x2dc>
   11280:	00f90633          	add	a2,s2,a5
   11284:	00060793          	mv	a5,a2
   11288:	01167463          	bgeu	a2,a7,11290 <__umoddi3+0x2d8>
   1128c:	37267063          	bgeu	a2,s2,115ec <__umoddi3+0x634>
   11290:	fff68693          	addi	a3,a3,-1
   11294:	411788b3          	sub	a7,a5,a7
   11298:	01069793          	slli	a5,a3,0x10
   1129c:	0107d793          	srli	a5,a5,0x10
   112a0:	010b9713          	slli	a4,s7,0x10
   112a4:	010c1593          	slli	a1,s8,0x10
   112a8:	00d76733          	or	a4,a4,a3
   112ac:	00078513          	mv	a0,a5
   112b0:	0105d593          	srli	a1,a1,0x10
   112b4:	de8f00ef          	jal	189c <__mulsi3>
   112b8:	00050e13          	mv	t3,a0
   112bc:	010c5593          	srli	a1,s8,0x10
   112c0:	00078513          	mv	a0,a5
   112c4:	dd8f00ef          	jal	189c <__mulsi3>
   112c8:	010c1593          	slli	a1,s8,0x10
   112cc:	00050793          	mv	a5,a0
   112d0:	0105d593          	srli	a1,a1,0x10
   112d4:	01075513          	srli	a0,a4,0x10
   112d8:	dc4f00ef          	jal	189c <__mulsi3>
   112dc:	00050f13          	mv	t5,a0
   112e0:	010c5593          	srli	a1,s8,0x10
   112e4:	01075513          	srli	a0,a4,0x10
   112e8:	db4f00ef          	jal	189c <__mulsi3>
   112ec:	01e787b3          	add	a5,a5,t5
   112f0:	010e5713          	srli	a4,t3,0x10
   112f4:	00e787b3          	add	a5,a5,a4
   112f8:	01e7f663          	bgeu	a5,t5,11304 <__umoddi3+0x34c>
   112fc:	00010737          	lui	a4,0x10
   11300:	00e50533          	add	a0,a0,a4
   11304:	0107d713          	srli	a4,a5,0x10
   11308:	010e1e13          	slli	t3,t3,0x10
   1130c:	010e5e13          	srli	t3,t3,0x10
   11310:	01079793          	slli	a5,a5,0x10
   11314:	00a70733          	add	a4,a4,a0
   11318:	01c787b3          	add	a5,a5,t3
   1131c:	00e8e863          	bltu	a7,a4,1132c <__umoddi3+0x374>
   11320:	40e885b3          	sub	a1,a7,a4
   11324:	02e89063          	bne	a7,a4,11344 <__umoddi3+0x38c>
   11328:	00fa7e63          	bgeu	s4,a5,11344 <__umoddi3+0x38c>
   1132c:	41878633          	sub	a2,a5,s8
   11330:	00c7b7b3          	sltu	a5,a5,a2
   11334:	012787b3          	add	a5,a5,s2
   11338:	40f70733          	sub	a4,a4,a5
   1133c:	40e885b3          	sub	a1,a7,a4
   11340:	00060793          	mv	a5,a2
   11344:	40fa07b3          	sub	a5,s4,a5
   11348:	00fa3933          	sltu	s2,s4,a5
   1134c:	412585b3          	sub	a1,a1,s2
   11350:	009594b3          	sll	s1,a1,s1
   11354:	03c12083          	lw	ra,60(sp)
   11358:	0087d7b3          	srl	a5,a5,s0
   1135c:	0085d5b3          	srl	a1,a1,s0
   11360:	03812403          	lw	s0,56(sp)
   11364:	03012903          	lw	s2,48(sp)
   11368:	02c12983          	lw	s3,44(sp)
   1136c:	02812a03          	lw	s4,40(sp)
   11370:	02412a83          	lw	s5,36(sp)
   11374:	02012b03          	lw	s6,32(sp)
   11378:	01c12b83          	lw	s7,28(sp)
   1137c:	01812c03          	lw	s8,24(sp)
   11380:	00f4e533          	or	a0,s1,a5
   11384:	03412483          	lw	s1,52(sp)
   11388:	04010113          	addi	sp,sp,64
   1138c:	00008067          	ret
   11390:	1e060063          	beqz	a2,11570 <__umoddi3+0x5b8>
   11394:	000106b7          	lui	a3,0x10
   11398:	22d67063          	bgeu	a2,a3,115b8 <__umoddi3+0x600>
   1139c:	10063593          	sltiu	a1,a2,256
   113a0:	0015b593          	seqz	a1,a1
   113a4:	00359593          	slli	a1,a1,0x3
   113a8:	00b65533          	srl	a0,a2,a1
   113ac:	0001f697          	auipc	a3,0x1f
   113b0:	eb068693          	addi	a3,a3,-336 # 3025c <__clz_tab>
   113b4:	00a686b3          	add	a3,a3,a0
   113b8:	0006c683          	lbu	a3,0(a3)
   113bc:	02000513          	li	a0,32
   113c0:	00b686b3          	add	a3,a3,a1
   113c4:	40d50433          	sub	s0,a0,a3
   113c8:	1ca68e63          	beq	a3,a0,115a4 <__umoddi3+0x5ec>
   113cc:	008614b3          	sll	s1,a2,s0
   113d0:	0104d993          	srli	s3,s1,0x10
   113d4:	00d75633          	srl	a2,a4,a3
   113d8:	00060513          	mv	a0,a2
   113dc:	00d7d6b3          	srl	a3,a5,a3
   113e0:	00871733          	sll	a4,a4,s0
   113e4:	00098593          	mv	a1,s3
   113e8:	01049a13          	slli	s4,s1,0x10
   113ec:	00879933          	sll	s2,a5,s0
   113f0:	00c12423          	sw	a2,8(sp)
   113f4:	03512223          	sw	s5,36(sp)
   113f8:	010a5a13          	srli	s4,s4,0x10
   113fc:	00e6eab3          	or	s5,a3,a4
   11400:	cc8f00ef          	jal	18c8 <__hidden___udivsi3>
   11404:	000a0593          	mv	a1,s4
   11408:	c94f00ef          	jal	189c <__mulsi3>
   1140c:	00a12223          	sw	a0,4(sp)
   11410:	00812503          	lw	a0,8(sp)
   11414:	00098593          	mv	a1,s3
   11418:	cf8f00ef          	jal	1910 <__umodsi3>
   1141c:	00412683          	lw	a3,4(sp)
   11420:	01051513          	slli	a0,a0,0x10
   11424:	010ad793          	srli	a5,s5,0x10
   11428:	00a7e7b3          	or	a5,a5,a0
   1142c:	02d7f263          	bgeu	a5,a3,11450 <__umoddi3+0x498>
   11430:	00f487b3          	add	a5,s1,a5
   11434:	0097b633          	sltu	a2,a5,s1
   11438:	00d7b733          	sltu	a4,a5,a3
   1143c:	00163613          	seqz	a2,a2
   11440:	00c77733          	and	a4,a4,a2
   11444:	40e00733          	neg	a4,a4
   11448:	00977733          	and	a4,a4,s1
   1144c:	00f707b3          	add	a5,a4,a5
   11450:	40d787b3          	sub	a5,a5,a3
   11454:	00078513          	mv	a0,a5
   11458:	00098593          	mv	a1,s3
   1145c:	00f12423          	sw	a5,8(sp)
   11460:	c68f00ef          	jal	18c8 <__hidden___udivsi3>
   11464:	000a0593          	mv	a1,s4
   11468:	c34f00ef          	jal	189c <__mulsi3>
   1146c:	00a12223          	sw	a0,4(sp)
   11470:	00812503          	lw	a0,8(sp)
   11474:	00098593          	mv	a1,s3
   11478:	c98f00ef          	jal	1910 <__umodsi3>
   1147c:	010a9793          	slli	a5,s5,0x10
   11480:	00412683          	lw	a3,4(sp)
   11484:	0107d793          	srli	a5,a5,0x10
   11488:	01051513          	slli	a0,a0,0x10
   1148c:	00a7e7b3          	or	a5,a5,a0
   11490:	02d7f263          	bgeu	a5,a3,114b4 <__umoddi3+0x4fc>
   11494:	00f487b3          	add	a5,s1,a5
   11498:	0097b633          	sltu	a2,a5,s1
   1149c:	00d7b733          	sltu	a4,a5,a3
   114a0:	00163613          	seqz	a2,a2
   114a4:	00c77733          	and	a4,a4,a2
   114a8:	40e00733          	neg	a4,a4
   114ac:	00977733          	and	a4,a4,s1
   114b0:	00f707b3          	add	a5,a4,a5
   114b4:	02412a83          	lw	s5,36(sp)
   114b8:	40d787b3          	sub	a5,a5,a3
   114bc:	00078513          	mv	a0,a5
   114c0:	00098593          	mv	a1,s3
   114c4:	00f12423          	sw	a5,8(sp)
   114c8:	c00f00ef          	jal	18c8 <__hidden___udivsi3>
   114cc:	000a0593          	mv	a1,s4
   114d0:	bccf00ef          	jal	189c <__mulsi3>
   114d4:	00a12223          	sw	a0,4(sp)
   114d8:	00812503          	lw	a0,8(sp)
   114dc:	00098593          	mv	a1,s3
   114e0:	c30f00ef          	jal	1910 <__umodsi3>
   114e4:	00412683          	lw	a3,4(sp)
   114e8:	01051513          	slli	a0,a0,0x10
   114ec:	01095793          	srli	a5,s2,0x10
   114f0:	00a7e7b3          	or	a5,a5,a0
   114f4:	02d7f263          	bgeu	a5,a3,11518 <__umoddi3+0x560>
   114f8:	00f487b3          	add	a5,s1,a5
   114fc:	0097b633          	sltu	a2,a5,s1
   11500:	00d7b733          	sltu	a4,a5,a3
   11504:	00163613          	seqz	a2,a2
   11508:	00c77733          	and	a4,a4,a2
   1150c:	40e00733          	neg	a4,a4
   11510:	00977733          	and	a4,a4,s1
   11514:	00f707b3          	add	a5,a4,a5
   11518:	40d787b3          	sub	a5,a5,a3
   1151c:	00078513          	mv	a0,a5
   11520:	00098593          	mv	a1,s3
   11524:	00f12423          	sw	a5,8(sp)
   11528:	ba0f00ef          	jal	18c8 <__hidden___udivsi3>
   1152c:	000a0593          	mv	a1,s4
   11530:	b6cf00ef          	jal	189c <__mulsi3>
   11534:	00a12223          	sw	a0,4(sp)
   11538:	00812503          	lw	a0,8(sp)
   1153c:	00098593          	mv	a1,s3
   11540:	01091913          	slli	s2,s2,0x10
   11544:	bccf00ef          	jal	1910 <__umodsi3>
   11548:	00412703          	lw	a4,4(sp)
   1154c:	01095913          	srli	s2,s2,0x10
   11550:	01051513          	slli	a0,a0,0x10
   11554:	00a96533          	or	a0,s2,a0
   11558:	bae57ae3          	bgeu	a0,a4,1110c <__umoddi3+0x154>
   1155c:	b91ff06f          	j	110ec <__umoddi3+0x134>
   11560:	10063593          	sltiu	a1,a2,256
   11564:	0015b593          	seqz	a1,a1
   11568:	00359593          	slli	a1,a1,0x3
   1156c:	a9dff06f          	j	11008 <__umoddi3+0x50>
   11570:	00000513          	li	a0,0
   11574:	00000593          	li	a1,0
   11578:	e35ff06f          	j	113ac <__umoddi3+0x3f4>
   1157c:	1006b593          	sltiu	a1,a3,256
   11580:	0015b593          	seqz	a1,a1
   11584:	00359593          	slli	a1,a1,0x3
   11588:	bd9ff06f          	j	11160 <__umoddi3+0x1a8>
   1158c:	04e6e663          	bltu	a3,a4,115d8 <__umoddi3+0x620>
   11590:	04c7f463          	bgeu	a5,a2,115d8 <__umoddi3+0x620>
   11594:	03412483          	lw	s1,52(sp)
   11598:	00030513          	mv	a0,t1
   1159c:	00088593          	mv	a1,a7
   115a0:	b8dff06f          	j	1112c <__umoddi3+0x174>
   115a4:	01061a13          	slli	s4,a2,0x10
   115a8:	40c707b3          	sub	a5,a4,a2
   115ac:	01065993          	srli	s3,a2,0x10
   115b0:	010a5a13          	srli	s4,s4,0x10
   115b4:	f09ff06f          	j	114bc <__umoddi3+0x504>
   115b8:	010006b7          	lui	a3,0x1000
   115bc:	00d67863          	bgeu	a2,a3,115cc <__umoddi3+0x614>
   115c0:	01065513          	srli	a0,a2,0x10
   115c4:	01000593          	li	a1,16
   115c8:	de5ff06f          	j	113ac <__umoddi3+0x3f4>
   115cc:	01865513          	srli	a0,a2,0x18
   115d0:	01800593          	li	a1,24
   115d4:	dd9ff06f          	j	113ac <__umoddi3+0x3f4>
   115d8:	40c78333          	sub	t1,a5,a2
   115dc:	0067b8b3          	sltu	a7,a5,t1
   115e0:	40d706b3          	sub	a3,a4,a3
   115e4:	411688b3          	sub	a7,a3,a7
   115e8:	fadff06f          	j	11594 <__umoddi3+0x5dc>
   115ec:	ffe68693          	addi	a3,a3,-2 # fffffe <GET_WATCHDOG_LOW+0xdfefbe>
   115f0:	012607b3          	add	a5,a2,s2
   115f4:	ca1ff06f          	j	11294 <__umoddi3+0x2dc>
   115f8:	ffeb8b93          	addi	s7,s7,-2
   115fc:	012687b3          	add	a5,a3,s2
   11600:	c31ff06f          	j	11230 <__umoddi3+0x278>

00011604 <__adddf3>:
   11604:	00100337          	lui	t1,0x100
   11608:	fff30313          	addi	t1,t1,-1 # fffff <_end+0xbffff>
   1160c:	00b377b3          	and	a5,t1,a1
   11610:	00d37e33          	and	t3,t1,a3
   11614:	0145d813          	srli	a6,a1,0x14
   11618:	0146d893          	srli	a7,a3,0x14
   1161c:	00379793          	slli	a5,a5,0x3
   11620:	fe010113          	addi	sp,sp,-32
   11624:	01d55713          	srli	a4,a0,0x1d
   11628:	00f76733          	or	a4,a4,a5
   1162c:	003e1e13          	slli	t3,t3,0x3
   11630:	01d65793          	srli	a5,a2,0x1d
   11634:	7ff87813          	andi	a6,a6,2047
   11638:	7ff8f893          	andi	a7,a7,2047
   1163c:	00112e23          	sw	ra,28(sp)
   11640:	01f5d593          	srli	a1,a1,0x1f
   11644:	01f6d693          	srli	a3,a3,0x1f
   11648:	01c7e7b3          	or	a5,a5,t3
   1164c:	41180eb3          	sub	t4,a6,a7
   11650:	00351f13          	slli	t5,a0,0x3
   11654:	00361f93          	slli	t6,a2,0x3
   11658:	18d58e63          	beq	a1,a3,117f4 <__adddf3+0x1f0>
   1165c:	00050313          	mv	t1,a0
   11660:	0fd05c63          	blez	t4,11758 <__adddf3+0x154>
   11664:	24088663          	beqz	a7,118b0 <__adddf3+0x2ac>
   11668:	7ff00693          	li	a3,2047
   1166c:	4ed80463          	beq	a6,a3,11b54 <__adddf3+0x550>
   11670:	03800693          	li	a3,56
   11674:	25d6ce63          	blt	a3,t4,118d0 <__adddf3+0x2cc>
   11678:	008006b7          	lui	a3,0x800
   1167c:	00d7e7b3          	or	a5,a5,a3
   11680:	01f00693          	li	a3,31
   11684:	5fd6cc63          	blt	a3,t4,11c7c <__adddf3+0x678>
   11688:	02000693          	li	a3,32
   1168c:	41d686b3          	sub	a3,a3,t4
   11690:	00d79633          	sll	a2,a5,a3
   11694:	00df96b3          	sll	a3,t6,a3
   11698:	01dfdfb3          	srl	t6,t6,t4
   1169c:	00d036b3          	snez	a3,a3
   116a0:	01f66633          	or	a2,a2,t6
   116a4:	01d7deb3          	srl	t4,a5,t4
   116a8:	00d66633          	or	a2,a2,a3
   116ac:	41d70733          	sub	a4,a4,t4
   116b0:	40cf0633          	sub	a2,t5,a2
   116b4:	00cf37b3          	sltu	a5,t5,a2
   116b8:	40f70733          	sub	a4,a4,a5
   116bc:	00871793          	slli	a5,a4,0x8
   116c0:	4207d063          	bgez	a5,11ae0 <__adddf3+0x4dc>
   116c4:	00971713          	slli	a4,a4,0x9
   116c8:	00975713          	srli	a4,a4,0x9
   116cc:	22071263          	bnez	a4,118f0 <__adddf3+0x2ec>
   116d0:	00060513          	mv	a0,a2
   116d4:	00e12623          	sw	a4,12(sp)
   116d8:	01012423          	sw	a6,8(sp)
   116dc:	00b12223          	sw	a1,4(sp)
   116e0:	00c12023          	sw	a2,0(sp)
   116e4:	268030ef          	jal	1494c <__clzsi2>
   116e8:	01850693          	addi	a3,a0,24
   116ec:	01f00893          	li	a7,31
   116f0:	00012603          	lw	a2,0(sp)
   116f4:	00412583          	lw	a1,4(sp)
   116f8:	00812803          	lw	a6,8(sp)
   116fc:	00000713          	li	a4,0
   11700:	20d8de63          	bge	a7,a3,1191c <__adddf3+0x318>
   11704:	ff850793          	addi	a5,a0,-8
   11708:	00f617b3          	sll	a5,a2,a5
   1170c:	5b06c263          	blt	a3,a6,11cb0 <__adddf3+0x6ac>
   11710:	41068633          	sub	a2,a3,a6
   11714:	00160693          	addi	a3,a2,1
   11718:	18d8dae3          	bge	a7,a3,120ac <__adddf3+0xaa8>
   1171c:	fe160613          	addi	a2,a2,-31
   11720:	02000513          	li	a0,32
   11724:	00c7d633          	srl	a2,a5,a2
   11728:	00a68c63          	beq	a3,a0,11740 <__adddf3+0x13c>
   1172c:	04000513          	li	a0,64
   11730:	40d506b3          	sub	a3,a0,a3
   11734:	00d797b3          	sll	a5,a5,a3
   11738:	00f037b3          	snez	a5,a5
   1173c:	00f66633          	or	a2,a2,a5
   11740:	2e060263          	beqz	a2,11a24 <__adddf3+0x420>
   11744:	00767793          	andi	a5,a2,7
   11748:	22079463          	bnez	a5,11970 <__adddf3+0x36c>
   1174c:	00060f13          	mv	t5,a2
   11750:	00000713          	li	a4,0
   11754:	25c0006f          	j	119b0 <__adddf3+0x3ac>
   11758:	220e8c63          	beqz	t4,11990 <__adddf3+0x38c>
   1175c:	41088333          	sub	t1,a7,a6
   11760:	46081063          	bnez	a6,11bc0 <__adddf3+0x5bc>
   11764:	01e765b3          	or	a1,a4,t5
   11768:	62058263          	beqz	a1,11d8c <__adddf3+0x788>
   1176c:	fff30593          	addi	a1,t1,-1
   11770:	7a058a63          	beqz	a1,11f24 <__adddf3+0x920>
   11774:	7ff00513          	li	a0,2047
   11778:	70a30263          	beq	t1,a0,11e7c <__adddf3+0x878>
   1177c:	03800613          	li	a2,56
   11780:	0eb65ce3          	bge	a2,a1,12078 <__adddf3+0xa74>
   11784:	ffff8613          	addi	a2,t6,-1
   11788:	00cfbfb3          	sltu	t6,t6,a2
   1178c:	41f78733          	sub	a4,a5,t6
   11790:	00871593          	slli	a1,a4,0x8
   11794:	008007b7          	lui	a5,0x800
   11798:	1805c4e3          	bltz	a1,12120 <__adddf3+0xb1c>
   1179c:	00068593          	mv	a1,a3
   117a0:	00030813          	mv	a6,t1
   117a4:	00460793          	addi	a5,a2,4
   117a8:	00c7b633          	sltu	a2,a5,a2
   117ac:	00c70733          	add	a4,a4,a2
   117b0:	00078613          	mv	a2,a5
   117b4:	00871793          	slli	a5,a4,0x8
   117b8:	3207de63          	bgez	a5,11af4 <__adddf3+0x4f0>
   117bc:	00180693          	addi	a3,a6,1
   117c0:	7ff00793          	li	a5,2047
   117c4:	0015fe13          	andi	t3,a1,1
   117c8:	2cf69a63          	bne	a3,a5,11a9c <__adddf3+0x498>
   117cc:	01469713          	slli	a4,a3,0x14
   117d0:	01c12083          	lw	ra,28(sp)
   117d4:	00000793          	li	a5,0
   117d8:	00f767b3          	or	a5,a4,a5
   117dc:	01fe1713          	slli	a4,t3,0x1f
   117e0:	00e7e6b3          	or	a3,a5,a4
   117e4:	00000513          	li	a0,0
   117e8:	00068593          	mv	a1,a3
   117ec:	02010113          	addi	sp,sp,32
   117f0:	00008067          	ret
   117f4:	00058e13          	mv	t3,a1
   117f8:	25d05e63          	blez	t4,11a54 <__adddf3+0x450>
   117fc:	1e089c63          	bnez	a7,119f4 <__adddf3+0x3f0>
   11800:	01f7e6b3          	or	a3,a5,t6
   11804:	66068663          	beqz	a3,11e70 <__adddf3+0x86c>
   11808:	fff80e93          	addi	t4,a6,-1
   1180c:	5a0e8863          	beqz	t4,11dbc <__adddf3+0x7b8>
   11810:	7ff00693          	li	a3,2047
   11814:	64d80263          	beq	a6,a3,11e58 <__adddf3+0x854>
   11818:	03800693          	li	a3,56
   1181c:	1fd6ca63          	blt	a3,t4,11a10 <__adddf3+0x40c>
   11820:	01f00693          	li	a3,31
   11824:	69d6c863          	blt	a3,t4,11eb4 <__adddf3+0x8b0>
   11828:	02000613          	li	a2,32
   1182c:	41d60633          	sub	a2,a2,t4
   11830:	00c796b3          	sll	a3,a5,a2
   11834:	00cf9633          	sll	a2,t6,a2
   11838:	01dfdfb3          	srl	t6,t6,t4
   1183c:	00c03633          	snez	a2,a2
   11840:	01f6e6b3          	or	a3,a3,t6
   11844:	01d7deb3          	srl	t4,a5,t4
   11848:	00c6e6b3          	or	a3,a3,a2
   1184c:	01d70733          	add	a4,a4,t4
   11850:	01e687b3          	add	a5,a3,t5
   11854:	00d7b6b3          	sltu	a3,a5,a3
   11858:	00d70733          	add	a4,a4,a3
   1185c:	00078613          	mv	a2,a5
   11860:	00871793          	slli	a5,a4,0x8
   11864:	2607de63          	bgez	a5,11ae0 <__adddf3+0x4dc>
   11868:	00180813          	addi	a6,a6,1
   1186c:	7ff00793          	li	a5,2047
   11870:	62f80463          	beq	a6,a5,11e98 <__adddf3+0x894>
   11874:	ff8007b7          	lui	a5,0xff800
   11878:	00165693          	srli	a3,a2,0x1
   1187c:	fff78793          	addi	a5,a5,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   11880:	00167613          	andi	a2,a2,1
   11884:	00c6e6b3          	or	a3,a3,a2
   11888:	00f777b3          	and	a5,a4,a5
   1188c:	01f79613          	slli	a2,a5,0x1f
   11890:	0076f513          	andi	a0,a3,7
   11894:	0017d713          	srli	a4,a5,0x1
   11898:	00d66633          	or	a2,a2,a3
   1189c:	f0050ce3          	beqz	a0,117b4 <__adddf3+0x1b0>
   118a0:	00f67793          	andi	a5,a2,15
   118a4:	00400693          	li	a3,4
   118a8:	f0d786e3          	beq	a5,a3,117b4 <__adddf3+0x1b0>
   118ac:	ef9ff06f          	j	117a4 <__adddf3+0x1a0>
   118b0:	01f7e6b3          	or	a3,a5,t6
   118b4:	3a068e63          	beqz	a3,11c70 <__adddf3+0x66c>
   118b8:	fff80e93          	addi	t4,a6,-1
   118bc:	540e8e63          	beqz	t4,11e18 <__adddf3+0x814>
   118c0:	7ff00693          	li	a3,2047
   118c4:	28d80863          	beq	a6,a3,11b54 <__adddf3+0x550>
   118c8:	03800693          	li	a3,56
   118cc:	dbd6dae3          	bge	a3,t4,11680 <__adddf3+0x7c>
   118d0:	ffff0613          	addi	a2,t5,-1
   118d4:	00cf37b3          	sltu	a5,t5,a2
   118d8:	40f70733          	sub	a4,a4,a5
   118dc:	00871693          	slli	a3,a4,0x8
   118e0:	008007b7          	lui	a5,0x800
   118e4:	ec06d0e3          	bgez	a3,117a4 <__adddf3+0x1a0>
   118e8:	fff78713          	addi	a4,a5,-1 # 7fffff <GET_WATCHDOG_LOW+0x5fefbf>
   118ec:	fff00613          	li	a2,-1
   118f0:	00070513          	mv	a0,a4
   118f4:	00c12623          	sw	a2,12(sp)
   118f8:	01012423          	sw	a6,8(sp)
   118fc:	00b12223          	sw	a1,4(sp)
   11900:	00e12023          	sw	a4,0(sp)
   11904:	048030ef          	jal	1494c <__clzsi2>
   11908:	00012703          	lw	a4,0(sp)
   1190c:	00412583          	lw	a1,4(sp)
   11910:	00812803          	lw	a6,8(sp)
   11914:	00c12603          	lw	a2,12(sp)
   11918:	ff850693          	addi	a3,a0,-8
   1191c:	02000513          	li	a0,32
   11920:	40d507b3          	sub	a5,a0,a3
   11924:	00f657b3          	srl	a5,a2,a5
   11928:	00d71733          	sll	a4,a4,a3
   1192c:	00e7e7b3          	or	a5,a5,a4
   11930:	00d61633          	sll	a2,a2,a3
   11934:	3306c063          	blt	a3,a6,11c54 <__adddf3+0x650>
   11938:	410686b3          	sub	a3,a3,a6
   1193c:	00168693          	addi	a3,a3,1 # 800001 <GET_WATCHDOG_LOW+0x5fefc1>
   11940:	40d50533          	sub	a0,a0,a3
   11944:	00a61733          	sll	a4,a2,a0
   11948:	00e03833          	snez	a6,a4
   1194c:	00d65733          	srl	a4,a2,a3
   11950:	00a79533          	sll	a0,a5,a0
   11954:	00e86733          	or	a4,a6,a4
   11958:	00e56633          	or	a2,a0,a4
   1195c:	00d7d733          	srl	a4,a5,a3
   11960:	00e667b3          	or	a5,a2,a4
   11964:	0c078063          	beqz	a5,11a24 <__adddf3+0x420>
   11968:	00767793          	andi	a5,a2,7
   1196c:	7c078c63          	beqz	a5,12144 <__adddf3+0xb40>
   11970:	00f67793          	andi	a5,a2,15
   11974:	00400693          	li	a3,4
   11978:	32d79863          	bne	a5,a3,11ca8 <__adddf3+0x6a4>
   1197c:	00871793          	slli	a5,a4,0x8
   11980:	7607dc63          	bgez	a5,120f8 <__adddf3+0xaf4>
   11984:	0015fe13          	andi	t3,a1,1
   11988:	00100693          	li	a3,1
   1198c:	1140006f          	j	11aa0 <__adddf3+0x49c>
   11990:	00180513          	addi	a0,a6,1
   11994:	7fe57513          	andi	a0,a0,2046
   11998:	28051463          	bnez	a0,11c20 <__adddf3+0x61c>
   1199c:	01e768b3          	or	a7,a4,t5
   119a0:	01f7e533          	or	a0,a5,t6
   119a4:	40081063          	bnez	a6,11da4 <__adddf3+0x7a0>
   119a8:	5a088a63          	beqz	a7,11f5c <__adddf3+0x958>
   119ac:	5c051263          	bnez	a0,11f70 <__adddf3+0x96c>
   119b0:	003f5793          	srli	a5,t5,0x3
   119b4:	01d71513          	slli	a0,a4,0x1d
   119b8:	00f56533          	or	a0,a0,a5
   119bc:	00000813          	li	a6,0
   119c0:	00375793          	srli	a5,a4,0x3
   119c4:	7ff87693          	andi	a3,a6,2047
   119c8:	00c79793          	slli	a5,a5,0xc
   119cc:	01469713          	slli	a4,a3,0x14
   119d0:	01c12083          	lw	ra,28(sp)
   119d4:	0015fe13          	andi	t3,a1,1
   119d8:	00c7d793          	srli	a5,a5,0xc
   119dc:	00f767b3          	or	a5,a4,a5
   119e0:	01fe1713          	slli	a4,t3,0x1f
   119e4:	00e7e6b3          	or	a3,a5,a4
   119e8:	00068593          	mv	a1,a3
   119ec:	02010113          	addi	sp,sp,32
   119f0:	00008067          	ret
   119f4:	7ff00693          	li	a3,2047
   119f8:	46d80063          	beq	a6,a3,11e58 <__adddf3+0x854>
   119fc:	03800693          	li	a3,56
   11a00:	01d6c863          	blt	a3,t4,11a10 <__adddf3+0x40c>
   11a04:	008006b7          	lui	a3,0x800
   11a08:	00d7e7b3          	or	a5,a5,a3
   11a0c:	e15ff06f          	j	11820 <__adddf3+0x21c>
   11a10:	00871793          	slli	a5,a4,0x8
   11a14:	001f0613          	addi	a2,t5,1
   11a18:	d807d6e3          	bgez	a5,117a4 <__adddf3+0x1a0>
   11a1c:	00800737          	lui	a4,0x800
   11a20:	e49ff06f          	j	11868 <__adddf3+0x264>
   11a24:	0015fe13          	andi	t3,a1,1
   11a28:	00000693          	li	a3,0
   11a2c:	00000793          	li	a5,0
   11a30:	00000513          	li	a0,0
   11a34:	01469713          	slli	a4,a3,0x14
   11a38:	01c12083          	lw	ra,28(sp)
   11a3c:	00f767b3          	or	a5,a4,a5
   11a40:	01fe1713          	slli	a4,t3,0x1f
   11a44:	00e7e6b3          	or	a3,a5,a4
   11a48:	00068593          	mv	a1,a3
   11a4c:	02010113          	addi	sp,sp,32
   11a50:	00008067          	ret
   11a54:	100e8c63          	beqz	t4,11b6c <__adddf3+0x568>
   11a58:	410886b3          	sub	a3,a7,a6
   11a5c:	26081863          	bnez	a6,11ccc <__adddf3+0x6c8>
   11a60:	01e76533          	or	a0,a4,t5
   11a64:	5c050a63          	beqz	a0,12038 <__adddf3+0xa34>
   11a68:	fff68513          	addi	a0,a3,-1 # 7fffff <GET_WATCHDOG_LOW+0x5fefbf>
   11a6c:	34050863          	beqz	a0,11dbc <__adddf3+0x7b8>
   11a70:	7ff00813          	li	a6,2047
   11a74:	47068663          	beq	a3,a6,11ee0 <__adddf3+0x8dc>
   11a78:	03800613          	li	a2,56
   11a7c:	68a65e63          	bge	a2,a0,12118 <__adddf3+0xb14>
   11a80:	00068813          	mv	a6,a3
   11a84:	00879693          	slli	a3,a5,0x8
   11a88:	001f8613          	addi	a2,t6,1
   11a8c:	00800737          	lui	a4,0x800
   11a90:	dc06cce3          	bltz	a3,11868 <__adddf3+0x264>
   11a94:	00078713          	mv	a4,a5
   11a98:	d0dff06f          	j	117a4 <__adddf3+0x1a0>
   11a9c:	00f6f6b3          	and	a3,a3,a5
   11aa0:	ff8007b7          	lui	a5,0xff800
   11aa4:	fff78793          	addi	a5,a5,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   11aa8:	00f777b3          	and	a5,a4,a5
   11aac:	00979713          	slli	a4,a5,0x9
   11ab0:	01c12083          	lw	ra,28(sp)
   11ab4:	01d79513          	slli	a0,a5,0x1d
   11ab8:	00c75793          	srli	a5,a4,0xc
   11abc:	01469713          	slli	a4,a3,0x14
   11ac0:	00f767b3          	or	a5,a4,a5
   11ac4:	01fe1713          	slli	a4,t3,0x1f
   11ac8:	00365613          	srli	a2,a2,0x3
   11acc:	00e7e6b3          	or	a3,a5,a4
   11ad0:	00c56533          	or	a0,a0,a2
   11ad4:	00068593          	mv	a1,a3
   11ad8:	02010113          	addi	sp,sp,32
   11adc:	00008067          	ret
   11ae0:	00767793          	andi	a5,a2,7
   11ae4:	00078863          	beqz	a5,11af4 <__adddf3+0x4f0>
   11ae8:	00f67793          	andi	a5,a2,15
   11aec:	00400693          	li	a3,4
   11af0:	cad79ae3          	bne	a5,a3,117a4 <__adddf3+0x1a0>
   11af4:	00365513          	srli	a0,a2,0x3
   11af8:	01d71793          	slli	a5,a4,0x1d
   11afc:	7ff00693          	li	a3,2047
   11b00:	00a7e533          	or	a0,a5,a0
   11b04:	00375793          	srli	a5,a4,0x3
   11b08:	ead81ee3          	bne	a6,a3,119c4 <__adddf3+0x3c0>
   11b0c:	00f56533          	or	a0,a0,a5
   11b10:	02050a63          	beqz	a0,11b44 <__adddf3+0x540>
   11b14:	7ff00693          	li	a3,2047
   11b18:	01469713          	slli	a4,a3,0x14
   11b1c:	01c12083          	lw	ra,28(sp)
   11b20:	00000e13          	li	t3,0
   11b24:	000807b7          	lui	a5,0x80
   11b28:	00f767b3          	or	a5,a4,a5
   11b2c:	01fe1713          	slli	a4,t3,0x1f
   11b30:	00e7e6b3          	or	a3,a5,a4
   11b34:	00000513          	li	a0,0
   11b38:	00068593          	mv	a1,a3
   11b3c:	02010113          	addi	sp,sp,32
   11b40:	00008067          	ret
   11b44:	0015fe13          	andi	t3,a1,1
   11b48:	7ff00693          	li	a3,2047
   11b4c:	00000793          	li	a5,0
   11b50:	ee5ff06f          	j	11a34 <__adddf3+0x430>
   11b54:	00331313          	slli	t1,t1,0x3
   11b58:	00335313          	srli	t1,t1,0x3
   11b5c:	01d71513          	slli	a0,a4,0x1d
   11b60:	00656533          	or	a0,a0,t1
   11b64:	00375793          	srli	a5,a4,0x3
   11b68:	fa5ff06f          	j	11b0c <__adddf3+0x508>
   11b6c:	00180693          	addi	a3,a6,1
   11b70:	7fe6f893          	andi	a7,a3,2046
   11b74:	1a089463          	bnez	a7,11d1c <__adddf3+0x718>
   11b78:	01e766b3          	or	a3,a4,t5
   11b7c:	2c081863          	bnez	a6,11e4c <__adddf3+0x848>
   11b80:	01f7e633          	or	a2,a5,t6
   11b84:	4e068263          	beqz	a3,12068 <__adddf3+0xa64>
   11b88:	e20604e3          	beqz	a2,119b0 <__adddf3+0x3ac>
   11b8c:	01ff0fb3          	add	t6,t5,t6
   11b90:	00f707b3          	add	a5,a4,a5
   11b94:	01efbf33          	sltu	t5,t6,t5
   11b98:	01e787b3          	add	a5,a5,t5
   11b9c:	00879713          	slli	a4,a5,0x8
   11ba0:	52074863          	bltz	a4,120d0 <__adddf3+0xacc>
   11ba4:	00ffe733          	or	a4,t6,a5
   11ba8:	e6070ee3          	beqz	a4,11a24 <__adddf3+0x420>
   11bac:	01d79513          	slli	a0,a5,0x1d
   11bb0:	003fdf93          	srli	t6,t6,0x3
   11bb4:	00afe533          	or	a0,t6,a0
   11bb8:	0037d793          	srli	a5,a5,0x3
   11bbc:	e09ff06f          	j	119c4 <__adddf3+0x3c0>
   11bc0:	7ff00593          	li	a1,2047
   11bc4:	2ab88c63          	beq	a7,a1,11e7c <__adddf3+0x878>
   11bc8:	03800613          	li	a2,56
   11bcc:	12664663          	blt	a2,t1,11cf8 <__adddf3+0x6f4>
   11bd0:	00800637          	lui	a2,0x800
   11bd4:	00c76733          	or	a4,a4,a2
   11bd8:	01f00613          	li	a2,31
   11bdc:	30664e63          	blt	a2,t1,11ef8 <__adddf3+0x8f4>
   11be0:	02000593          	li	a1,32
   11be4:	406585b3          	sub	a1,a1,t1
   11be8:	00b71633          	sll	a2,a4,a1
   11bec:	00bf15b3          	sll	a1,t5,a1
   11bf0:	006f5f33          	srl	t5,t5,t1
   11bf4:	00b035b3          	snez	a1,a1
   11bf8:	01e66633          	or	a2,a2,t5
   11bfc:	00675333          	srl	t1,a4,t1
   11c00:	00b66633          	or	a2,a2,a1
   11c04:	406787b3          	sub	a5,a5,t1
   11c08:	40cf8633          	sub	a2,t6,a2
   11c0c:	00cfbfb3          	sltu	t6,t6,a2
   11c10:	41f78733          	sub	a4,a5,t6
   11c14:	00088813          	mv	a6,a7
   11c18:	00068593          	mv	a1,a3
   11c1c:	aa1ff06f          	j	116bc <__adddf3+0xb8>
   11c20:	41ff0633          	sub	a2,t5,t6
   11c24:	00cf3533          	sltu	a0,t5,a2
   11c28:	40f708b3          	sub	a7,a4,a5
   11c2c:	40a888b3          	sub	a7,a7,a0
   11c30:	00889513          	slli	a0,a7,0x8
   11c34:	12054e63          	bltz	a0,11d70 <__adddf3+0x76c>
   11c38:	01166533          	or	a0,a2,a7
   11c3c:	00088713          	mv	a4,a7
   11c40:	a80516e3          	bnez	a0,116cc <__adddf3+0xc8>
   11c44:	00000e13          	li	t3,0
   11c48:	00000693          	li	a3,0
   11c4c:	00000793          	li	a5,0
   11c50:	de5ff06f          	j	11a34 <__adddf3+0x430>
   11c54:	ff800737          	lui	a4,0xff800
   11c58:	fff70713          	addi	a4,a4,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   11c5c:	00e7f733          	and	a4,a5,a4
   11c60:	00767793          	andi	a5,a2,7
   11c64:	40d80833          	sub	a6,a6,a3
   11c68:	e80790e3          	bnez	a5,11ae8 <__adddf3+0x4e4>
   11c6c:	e89ff06f          	j	11af4 <__adddf3+0x4f0>
   11c70:	00351313          	slli	t1,a0,0x3
   11c74:	00335513          	srli	a0,t1,0x3
   11c78:	e81ff06f          	j	11af8 <__adddf3+0x4f4>
   11c7c:	fe0e8693          	addi	a3,t4,-32
   11c80:	02000613          	li	a2,32
   11c84:	00d7d6b3          	srl	a3,a5,a3
   11c88:	00ce8a63          	beq	t4,a2,11c9c <__adddf3+0x698>
   11c8c:	04000613          	li	a2,64
   11c90:	41d60633          	sub	a2,a2,t4
   11c94:	00c797b3          	sll	a5,a5,a2
   11c98:	00ffefb3          	or	t6,t6,a5
   11c9c:	01f03633          	snez	a2,t6
   11ca0:	00d66633          	or	a2,a2,a3
   11ca4:	a0dff06f          	j	116b0 <__adddf3+0xac>
   11ca8:	00000813          	li	a6,0
   11cac:	af9ff06f          	j	117a4 <__adddf3+0x1a0>
   11cb0:	ff800737          	lui	a4,0xff800
   11cb4:	fff70713          	addi	a4,a4,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   11cb8:	00e7f7b3          	and	a5,a5,a4
   11cbc:	01d79513          	slli	a0,a5,0x1d
   11cc0:	40d80833          	sub	a6,a6,a3
   11cc4:	0037d793          	srli	a5,a5,0x3
   11cc8:	cfdff06f          	j	119c4 <__adddf3+0x3c0>
   11ccc:	7ff00513          	li	a0,2047
   11cd0:	20a88863          	beq	a7,a0,11ee0 <__adddf3+0x8dc>
   11cd4:	03800613          	li	a2,56
   11cd8:	2ed65263          	bge	a2,a3,11fbc <__adddf3+0x9b8>
   11cdc:	00879693          	slli	a3,a5,0x8
   11ce0:	001f8613          	addi	a2,t6,1
   11ce4:	00088813          	mv	a6,a7
   11ce8:	00800737          	lui	a4,0x800
   11cec:	b606cee3          	bltz	a3,11868 <__adddf3+0x264>
   11cf0:	00078713          	mv	a4,a5
   11cf4:	ab1ff06f          	j	117a4 <__adddf3+0x1a0>
   11cf8:	ffff8613          	addi	a2,t6,-1
   11cfc:	00cfbfb3          	sltu	t6,t6,a2
   11d00:	41f78733          	sub	a4,a5,t6
   11d04:	00871593          	slli	a1,a4,0x8
   11d08:	008007b7          	lui	a5,0x800
   11d0c:	3005c063          	bltz	a1,1200c <__adddf3+0xa08>
   11d10:	00068593          	mv	a1,a3
   11d14:	00088813          	mv	a6,a7
   11d18:	a8dff06f          	j	117a4 <__adddf3+0x1a0>
   11d1c:	7ff00613          	li	a2,2047
   11d20:	aac686e3          	beq	a3,a2,117cc <__adddf3+0x1c8>
   11d24:	01ff0fb3          	add	t6,t5,t6
   11d28:	00f707b3          	add	a5,a4,a5
   11d2c:	01efbf33          	sltu	t5,t6,t5
   11d30:	001fd713          	srli	a4,t6,0x1
   11d34:	01e787b3          	add	a5,a5,t5
   11d38:	01f79613          	slli	a2,a5,0x1f
   11d3c:	00777513          	andi	a0,a4,7
   11d40:	00e66633          	or	a2,a2,a4
   11d44:	0017d713          	srli	a4,a5,0x1
   11d48:	3e050263          	beqz	a0,1212c <__adddf3+0xb28>
   11d4c:	00068813          	mv	a6,a3
   11d50:	00400893          	li	a7,4
   11d54:	00f67693          	andi	a3,a2,15
   11d58:	a51696e3          	bne	a3,a7,117a4 <__adddf3+0x1a0>
   11d5c:	00365513          	srli	a0,a2,0x3
   11d60:	01d71713          	slli	a4,a4,0x1d
   11d64:	00e56533          	or	a0,a0,a4
   11d68:	0047d793          	srli	a5,a5,0x4
   11d6c:	c59ff06f          	j	119c4 <__adddf3+0x3c0>
   11d70:	41ef8f33          	sub	t5,t6,t5
   11d74:	01efbfb3          	sltu	t6,t6,t5
   11d78:	40e787b3          	sub	a5,a5,a4
   11d7c:	000f0613          	mv	a2,t5
   11d80:	41f78733          	sub	a4,a5,t6
   11d84:	00068593          	mv	a1,a3
   11d88:	945ff06f          	j	116cc <__adddf3+0xc8>
   11d8c:	00361613          	slli	a2,a2,0x3
   11d90:	00365513          	srli	a0,a2,0x3
   11d94:	00068593          	mv	a1,a3
   11d98:	00030813          	mv	a6,t1
   11d9c:	00078713          	mv	a4,a5
   11da0:	d59ff06f          	j	11af8 <__adddf3+0x4f4>
   11da4:	2a089463          	bnez	a7,1204c <__adddf3+0xa48>
   11da8:	0c051a63          	bnez	a0,11e7c <__adddf3+0x878>
   11dac:	00000e13          	li	t3,0
   11db0:	7ff00693          	li	a3,2047
   11db4:	000807b7          	lui	a5,0x80
   11db8:	c7dff06f          	j	11a34 <__adddf3+0x430>
   11dbc:	01ff0fb3          	add	t6,t5,t6
   11dc0:	01efbf33          	sltu	t5,t6,t5
   11dc4:	00f707b3          	add	a5,a4,a5
   11dc8:	01e787b3          	add	a5,a5,t5
   11dcc:	00879693          	slli	a3,a5,0x8
   11dd0:	2406d863          	bgez	a3,12020 <__adddf3+0xa1c>
   11dd4:	ff8006b7          	lui	a3,0xff800
   11dd8:	fff68693          	addi	a3,a3,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   11ddc:	001fd713          	srli	a4,t6,0x1
   11de0:	00d7f7b3          	and	a5,a5,a3
   11de4:	01f79693          	slli	a3,a5,0x1f
   11de8:	00777613          	andi	a2,a4,7
   11dec:	00e6e6b3          	or	a3,a3,a4
   11df0:	0017d713          	srli	a4,a5,0x1
   11df4:	30060663          	beqz	a2,12100 <__adddf3+0xafc>
   11df8:	00f6f613          	andi	a2,a3,15
   11dfc:	00400513          	li	a0,4
   11e00:	30a60063          	beq	a2,a0,12100 <__adddf3+0xafc>
   11e04:	00a68633          	add	a2,a3,a0
   11e08:	00d636b3          	sltu	a3,a2,a3
   11e0c:	00e68733          	add	a4,a3,a4
   11e10:	00200813          	li	a6,2
   11e14:	ce1ff06f          	j	11af4 <__adddf3+0x4f0>
   11e18:	41ff0fb3          	sub	t6,t5,t6
   11e1c:	40f707b3          	sub	a5,a4,a5
   11e20:	01ff3f33          	sltu	t5,t5,t6
   11e24:	41e78733          	sub	a4,a5,t5
   11e28:	00871793          	slli	a5,a4,0x8
   11e2c:	000f8613          	mv	a2,t6
   11e30:	0607ce63          	bltz	a5,11eac <__adddf3+0x8a8>
   11e34:	003fdf93          	srli	t6,t6,0x3
   11e38:	01d71513          	slli	a0,a4,0x1d
   11e3c:	01f56533          	or	a0,a0,t6
   11e40:	00375793          	srli	a5,a4,0x3
   11e44:	00100813          	li	a6,1
   11e48:	b7dff06f          	j	119c4 <__adddf3+0x3c0>
   11e4c:	08068a63          	beqz	a3,11ee0 <__adddf3+0x8dc>
   11e50:	01f7efb3          	or	t6,a5,t6
   11e54:	cc0f90e3          	bnez	t6,11b14 <__adddf3+0x510>
   11e58:	00351513          	slli	a0,a0,0x3
   11e5c:	01d71793          	slli	a5,a4,0x1d
   11e60:	00355513          	srli	a0,a0,0x3
   11e64:	00a7e533          	or	a0,a5,a0
   11e68:	00375793          	srli	a5,a4,0x3
   11e6c:	ca1ff06f          	j	11b0c <__adddf3+0x508>
   11e70:	00351513          	slli	a0,a0,0x3
   11e74:	00355513          	srli	a0,a0,0x3
   11e78:	c81ff06f          	j	11af8 <__adddf3+0x4f4>
   11e7c:	00361613          	slli	a2,a2,0x3
   11e80:	01d79513          	slli	a0,a5,0x1d
   11e84:	00365713          	srli	a4,a2,0x3
   11e88:	00068593          	mv	a1,a3
   11e8c:	00e56533          	or	a0,a0,a4
   11e90:	0037d793          	srli	a5,a5,0x3
   11e94:	c79ff06f          	j	11b0c <__adddf3+0x508>
   11e98:	00080693          	mv	a3,a6
   11e9c:	00000793          	li	a5,0
   11ea0:	00000513          	li	a0,0
   11ea4:	b91ff06f          	j	11a34 <__adddf3+0x430>
   11ea8:	00068593          	mv	a1,a3
   11eac:	00100813          	li	a6,1
   11eb0:	815ff06f          	j	116c4 <__adddf3+0xc0>
   11eb4:	fe0e8613          	addi	a2,t4,-32
   11eb8:	02000693          	li	a3,32
   11ebc:	00c7d633          	srl	a2,a5,a2
   11ec0:	00de8a63          	beq	t4,a3,11ed4 <__adddf3+0x8d0>
   11ec4:	04000693          	li	a3,64
   11ec8:	41d686b3          	sub	a3,a3,t4
   11ecc:	00d797b3          	sll	a5,a5,a3
   11ed0:	00ffefb3          	or	t6,t6,a5
   11ed4:	01f036b3          	snez	a3,t6
   11ed8:	00c6e6b3          	or	a3,a3,a2
   11edc:	975ff06f          	j	11850 <__adddf3+0x24c>
   11ee0:	00361713          	slli	a4,a2,0x3
   11ee4:	01d79513          	slli	a0,a5,0x1d
   11ee8:	00375713          	srli	a4,a4,0x3
   11eec:	00e56533          	or	a0,a0,a4
   11ef0:	0037d793          	srli	a5,a5,0x3
   11ef4:	c19ff06f          	j	11b0c <__adddf3+0x508>
   11ef8:	fe030593          	addi	a1,t1,-32
   11efc:	02000613          	li	a2,32
   11f00:	00b755b3          	srl	a1,a4,a1
   11f04:	00c30a63          	beq	t1,a2,11f18 <__adddf3+0x914>
   11f08:	04000613          	li	a2,64
   11f0c:	40660633          	sub	a2,a2,t1
   11f10:	00c71733          	sll	a4,a4,a2
   11f14:	00ef6f33          	or	t5,t5,a4
   11f18:	01e03633          	snez	a2,t5
   11f1c:	00b66633          	or	a2,a2,a1
   11f20:	ce9ff06f          	j	11c08 <__adddf3+0x604>
   11f24:	41ef8f33          	sub	t5,t6,t5
   11f28:	40e787b3          	sub	a5,a5,a4
   11f2c:	01efbfb3          	sltu	t6,t6,t5
   11f30:	41f78733          	sub	a4,a5,t6
   11f34:	00871793          	slli	a5,a4,0x8
   11f38:	000f0613          	mv	a2,t5
   11f3c:	f607c6e3          	bltz	a5,11ea8 <__adddf3+0x8a4>
   11f40:	003f5f13          	srli	t5,t5,0x3
   11f44:	01d71513          	slli	a0,a4,0x1d
   11f48:	00068593          	mv	a1,a3
   11f4c:	00af6533          	or	a0,t5,a0
   11f50:	00375793          	srli	a5,a4,0x3
   11f54:	00100813          	li	a6,1
   11f58:	a6dff06f          	j	119c4 <__adddf3+0x3c0>
   11f5c:	ce0504e3          	beqz	a0,11c44 <__adddf3+0x640>
   11f60:	00078713          	mv	a4,a5
   11f64:	000f8f13          	mv	t5,t6
   11f68:	00068593          	mv	a1,a3
   11f6c:	a45ff06f          	j	119b0 <__adddf3+0x3ac>
   11f70:	41ff0833          	sub	a6,t5,t6
   11f74:	010f3533          	sltu	a0,t5,a6
   11f78:	40f70633          	sub	a2,a4,a5
   11f7c:	40a60633          	sub	a2,a2,a0
   11f80:	00861513          	slli	a0,a2,0x8
   11f84:	12055c63          	bgez	a0,120bc <__adddf3+0xab8>
   11f88:	41ef8f33          	sub	t5,t6,t5
   11f8c:	40e787b3          	sub	a5,a5,a4
   11f90:	01efbfb3          	sltu	t6,t6,t5
   11f94:	41f78733          	sub	a4,a5,t6
   11f98:	00ef67b3          	or	a5,t5,a4
   11f9c:	000f0613          	mv	a2,t5
   11fa0:	00068593          	mv	a1,a3
   11fa4:	a80780e3          	beqz	a5,11a24 <__adddf3+0x420>
   11fa8:	00871793          	slli	a5,a4,0x8
   11fac:	1a07d063          	bgez	a5,1214c <__adddf3+0xb48>
   11fb0:	0016fe13          	andi	t3,a3,1
   11fb4:	00100693          	li	a3,1
   11fb8:	ae9ff06f          	j	11aa0 <__adddf3+0x49c>
   11fbc:	00800637          	lui	a2,0x800
   11fc0:	00c76733          	or	a4,a4,a2
   11fc4:	01f00613          	li	a2,31
   11fc8:	0ad64c63          	blt	a2,a3,12080 <__adddf3+0xa7c>
   11fcc:	02000513          	li	a0,32
   11fd0:	40d50533          	sub	a0,a0,a3
   11fd4:	00a71633          	sll	a2,a4,a0
   11fd8:	00af1533          	sll	a0,t5,a0
   11fdc:	00df5f33          	srl	t5,t5,a3
   11fe0:	00a03533          	snez	a0,a0
   11fe4:	00d756b3          	srl	a3,a4,a3
   11fe8:	01e66633          	or	a2,a2,t5
   11fec:	00a66733          	or	a4,a2,a0
   11ff0:	00d787b3          	add	a5,a5,a3
   11ff4:	01f70fb3          	add	t6,a4,t6
   11ff8:	00efb733          	sltu	a4,t6,a4
   11ffc:	00f70733          	add	a4,a4,a5
   12000:	000f8613          	mv	a2,t6
   12004:	00088813          	mv	a6,a7
   12008:	859ff06f          	j	11860 <__adddf3+0x25c>
   1200c:	00088813          	mv	a6,a7
   12010:	00068593          	mv	a1,a3
   12014:	fff78713          	addi	a4,a5,-1 # 7ffff <_end+0x3ffff>
   12018:	fff00613          	li	a2,-1
   1201c:	8d5ff06f          	j	118f0 <__adddf3+0x2ec>
   12020:	01d79513          	slli	a0,a5,0x1d
   12024:	003fdf93          	srli	t6,t6,0x3
   12028:	01f56533          	or	a0,a0,t6
   1202c:	0037d793          	srli	a5,a5,0x3
   12030:	00100813          	li	a6,1
   12034:	991ff06f          	j	119c4 <__adddf3+0x3c0>
   12038:	00361513          	slli	a0,a2,0x3
   1203c:	00355513          	srli	a0,a0,0x3
   12040:	00068813          	mv	a6,a3
   12044:	00078713          	mv	a4,a5
   12048:	ab1ff06f          	j	11af8 <__adddf3+0x4f4>
   1204c:	ac0514e3          	bnez	a0,11b14 <__adddf3+0x510>
   12050:	00331793          	slli	a5,t1,0x3
   12054:	0037d793          	srli	a5,a5,0x3
   12058:	01d71513          	slli	a0,a4,0x1d
   1205c:	00a7e533          	or	a0,a5,a0
   12060:	00375793          	srli	a5,a4,0x3
   12064:	aa9ff06f          	j	11b0c <__adddf3+0x508>
   12068:	9a060ee3          	beqz	a2,11a24 <__adddf3+0x420>
   1206c:	00078713          	mv	a4,a5
   12070:	000f8f13          	mv	t5,t6
   12074:	93dff06f          	j	119b0 <__adddf3+0x3ac>
   12078:	00058313          	mv	t1,a1
   1207c:	b5dff06f          	j	11bd8 <__adddf3+0x5d4>
   12080:	fe068613          	addi	a2,a3,-32
   12084:	02000513          	li	a0,32
   12088:	00c75633          	srl	a2,a4,a2
   1208c:	00a68a63          	beq	a3,a0,120a0 <__adddf3+0xa9c>
   12090:	04000513          	li	a0,64
   12094:	40d506b3          	sub	a3,a0,a3
   12098:	00d71733          	sll	a4,a4,a3
   1209c:	00ef6f33          	or	t5,t5,a4
   120a0:	01e03733          	snez	a4,t5
   120a4:	00c76733          	or	a4,a4,a2
   120a8:	f4dff06f          	j	11ff4 <__adddf3+0x9f0>
   120ac:	02000513          	li	a0,32
   120b0:	40d50533          	sub	a0,a0,a3
   120b4:	00000813          	li	a6,0
   120b8:	899ff06f          	j	11950 <__adddf3+0x34c>
   120bc:	00c86533          	or	a0,a6,a2
   120c0:	b80502e3          	beqz	a0,11c44 <__adddf3+0x640>
   120c4:	00060713          	mv	a4,a2
   120c8:	00080f13          	mv	t5,a6
   120cc:	8e5ff06f          	j	119b0 <__adddf3+0x3ac>
   120d0:	ff800737          	lui	a4,0xff800
   120d4:	fff70713          	addi	a4,a4,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   120d8:	00e7f7b3          	and	a5,a5,a4
   120dc:	01d79513          	slli	a0,a5,0x1d
   120e0:	003fdf93          	srli	t6,t6,0x3
   120e4:	0037d793          	srli	a5,a5,0x3
   120e8:	01f56533          	or	a0,a0,t6
   120ec:	0067f7b3          	and	a5,a5,t1
   120f0:	00100693          	li	a3,1
   120f4:	941ff06f          	j	11a34 <__adddf3+0x430>
   120f8:	00000813          	li	a6,0
   120fc:	9f9ff06f          	j	11af4 <__adddf3+0x4f0>
   12100:	0036d693          	srli	a3,a3,0x3
   12104:	01d71713          	slli	a4,a4,0x1d
   12108:	00d76533          	or	a0,a4,a3
   1210c:	0047d793          	srli	a5,a5,0x4
   12110:	00200813          	li	a6,2
   12114:	8b1ff06f          	j	119c4 <__adddf3+0x3c0>
   12118:	00050693          	mv	a3,a0
   1211c:	ea9ff06f          	j	11fc4 <__adddf3+0x9c0>
   12120:	00030813          	mv	a6,t1
   12124:	00068593          	mv	a1,a3
   12128:	fc0ff06f          	j	118e8 <__adddf3+0x2e4>
   1212c:	00365513          	srli	a0,a2,0x3
   12130:	01d71713          	slli	a4,a4,0x1d
   12134:	00e56533          	or	a0,a0,a4
   12138:	0047d793          	srli	a5,a5,0x4
   1213c:	00068813          	mv	a6,a3
   12140:	885ff06f          	j	119c4 <__adddf3+0x3c0>
   12144:	00058693          	mv	a3,a1
   12148:	e61ff06f          	j	11fa8 <__adddf3+0x9a4>
   1214c:	00068593          	mv	a1,a3
   12150:	00060f13          	mv	t5,a2
   12154:	85dff06f          	j	119b0 <__adddf3+0x3ac>

00012158 <__divdf3>:
   12158:	0145d713          	srli	a4,a1,0x14
   1215c:	fb010113          	addi	sp,sp,-80
   12160:	00c59793          	slli	a5,a1,0xc
   12164:	04112623          	sw	ra,76(sp)
   12168:	7ff77713          	andi	a4,a4,2047
   1216c:	00050813          	mv	a6,a0
   12170:	00c7d793          	srli	a5,a5,0xc
   12174:	01f5d593          	srli	a1,a1,0x1f
   12178:	1e070a63          	beqz	a4,1236c <__divdf3+0x214>
   1217c:	00050e93          	mv	t4,a0
   12180:	7ff00513          	li	a0,2047
   12184:	08a70a63          	beq	a4,a0,12218 <__divdf3+0xc0>
   12188:	00379793          	slli	a5,a5,0x3
   1218c:	01d85e13          	srli	t3,a6,0x1d
   12190:	00fe6e33          	or	t3,t3,a5
   12194:	008007b7          	lui	a5,0x800
   12198:	00381e93          	slli	t4,a6,0x3
   1219c:	00fe6e33          	or	t3,t3,a5
   121a0:	c0170893          	addi	a7,a4,-1023
   121a4:	00000813          	li	a6,0
   121a8:	00000f13          	li	t5,0
   121ac:	0146d713          	srli	a4,a3,0x14
   121b0:	00c69793          	slli	a5,a3,0xc
   121b4:	7ff77713          	andi	a4,a4,2047
   121b8:	00c7d793          	srli	a5,a5,0xc
   121bc:	01f6d693          	srli	a3,a3,0x1f
   121c0:	08070463          	beqz	a4,12248 <__divdf3+0xf0>
   121c4:	7ff00513          	li	a0,2047
   121c8:	20a70c63          	beq	a4,a0,123e0 <__divdf3+0x288>
   121cc:	00379793          	slli	a5,a5,0x3
   121d0:	01d65513          	srli	a0,a2,0x1d
   121d4:	c0170713          	addi	a4,a4,-1023
   121d8:	00f56533          	or	a0,a0,a5
   121dc:	008007b7          	lui	a5,0x800
   121e0:	40e888b3          	sub	a7,a7,a4
   121e4:	00f567b3          	or	a5,a0,a5
   121e8:	00361713          	slli	a4,a2,0x3
   121ec:	00000f93          	li	t6,0
   121f0:	00f00613          	li	a2,15
   121f4:	00d5c333          	xor	t1,a1,a3
   121f8:	2d066663          	bltu	a2,a6,124c4 <__divdf3+0x36c>
   121fc:	0001f517          	auipc	a0,0x1f
   12200:	dc450513          	addi	a0,a0,-572 # 30fc0 <blanks.1+0x10>
   12204:	00281813          	slli	a6,a6,0x2
   12208:	00a80833          	add	a6,a6,a0
   1220c:	00082603          	lw	a2,0(a6)
   12210:	00a60633          	add	a2,a2,a0
   12214:	00060067          	jr	a2 # 800000 <GET_WATCHDOG_LOW+0x5fefc0>
   12218:	0107ee33          	or	t3,a5,a6
   1221c:	260e1063          	bnez	t3,1247c <__divdf3+0x324>
   12220:	00070893          	mv	a7,a4
   12224:	0146d713          	srli	a4,a3,0x14
   12228:	00c69793          	slli	a5,a3,0xc
   1222c:	7ff77713          	andi	a4,a4,2047
   12230:	00000e93          	li	t4,0
   12234:	00800813          	li	a6,8
   12238:	00200f13          	li	t5,2
   1223c:	00c7d793          	srli	a5,a5,0xc
   12240:	01f6d693          	srli	a3,a3,0x1f
   12244:	f80710e3          	bnez	a4,121c4 <__divdf3+0x6c>
   12248:	00c7e733          	or	a4,a5,a2
   1224c:	24070263          	beqz	a4,12490 <__divdf3+0x338>
   12250:	6c078a63          	beqz	a5,12924 <__divdf3+0x7cc>
   12254:	00078513          	mv	a0,a5
   12258:	02c12423          	sw	a2,40(sp)
   1225c:	03112223          	sw	a7,36(sp)
   12260:	03012023          	sw	a6,32(sp)
   12264:	00d12e23          	sw	a3,28(sp)
   12268:	01e12c23          	sw	t5,24(sp)
   1226c:	01c12a23          	sw	t3,20(sp)
   12270:	01d12823          	sw	t4,16(sp)
   12274:	00b12623          	sw	a1,12(sp)
   12278:	00f12423          	sw	a5,8(sp)
   1227c:	6d0020ef          	jal	1494c <__clzsi2>
   12280:	00812783          	lw	a5,8(sp)
   12284:	00c12583          	lw	a1,12(sp)
   12288:	01012e83          	lw	t4,16(sp)
   1228c:	01412e03          	lw	t3,20(sp)
   12290:	01812f03          	lw	t5,24(sp)
   12294:	01c12683          	lw	a3,28(sp)
   12298:	02012803          	lw	a6,32(sp)
   1229c:	02412883          	lw	a7,36(sp)
   122a0:	02812603          	lw	a2,40(sp)
   122a4:	00050313          	mv	t1,a0
   122a8:	ff550713          	addi	a4,a0,-11
   122ac:	01d00513          	li	a0,29
   122b0:	40e50533          	sub	a0,a0,a4
   122b4:	ff830713          	addi	a4,t1,-8
   122b8:	00e797b3          	sll	a5,a5,a4
   122bc:	00a65533          	srl	a0,a2,a0
   122c0:	00f567b3          	or	a5,a0,a5
   122c4:	00e61733          	sll	a4,a2,a4
   122c8:	01130333          	add	t1,t1,a7
   122cc:	3f330893          	addi	a7,t1,1011
   122d0:	00000f93          	li	t6,0
   122d4:	f1dff06f          	j	121f0 <__divdf3+0x98>
   122d8:	780e8a63          	beqz	t4,12a6c <__divdf3+0x914>
   122dc:	fc900693          	li	a3,-55
   122e0:	7ededa63          	bge	t4,a3,12ad4 <__divdf3+0x97c>
   122e4:	00000713          	li	a4,0
   122e8:	00000793          	li	a5,0
   122ec:	00000693          	li	a3,0
   122f0:	04c12083          	lw	ra,76(sp)
   122f4:	01471713          	slli	a4,a4,0x14
   122f8:	00f76733          	or	a4,a4,a5
   122fc:	01f31313          	slli	t1,t1,0x1f
   12300:	00068513          	mv	a0,a3
   12304:	006765b3          	or	a1,a4,t1
   12308:	05010113          	addi	sp,sp,80
   1230c:	00008067          	ret
   12310:	04c12083          	lw	ra,76(sp)
   12314:	7ff00713          	li	a4,2047
   12318:	00000793          	li	a5,0
   1231c:	01471713          	slli	a4,a4,0x14
   12320:	00000693          	li	a3,0
   12324:	00f76733          	or	a4,a4,a5
   12328:	01f31313          	slli	t1,t1,0x1f
   1232c:	00068513          	mv	a0,a3
   12330:	006765b3          	or	a1,a4,t1
   12334:	05010113          	addi	sp,sp,80
   12338:	00008067          	ret
   1233c:	04c12083          	lw	ra,76(sp)
   12340:	7ff00713          	li	a4,2047
   12344:	00000313          	li	t1,0
   12348:	000807b7          	lui	a5,0x80
   1234c:	01471713          	slli	a4,a4,0x14
   12350:	00000693          	li	a3,0
   12354:	00f76733          	or	a4,a4,a5
   12358:	01f31313          	slli	t1,t1,0x1f
   1235c:	00068513          	mv	a0,a3
   12360:	006765b3          	or	a1,a4,t1
   12364:	05010113          	addi	sp,sp,80
   12368:	00008067          	ret
   1236c:	00a7ee33          	or	t3,a5,a0
   12370:	140e0063          	beqz	t3,124b0 <__divdf3+0x358>
   12374:	00d12c23          	sw	a3,24(sp)
   12378:	00c12a23          	sw	a2,20(sp)
   1237c:	60078c63          	beqz	a5,12994 <__divdf3+0x83c>
   12380:	00a12823          	sw	a0,16(sp)
   12384:	00078513          	mv	a0,a5
   12388:	00b12623          	sw	a1,12(sp)
   1238c:	00f12423          	sw	a5,8(sp)
   12390:	5bc020ef          	jal	1494c <__clzsi2>
   12394:	00812783          	lw	a5,8(sp)
   12398:	00c12583          	lw	a1,12(sp)
   1239c:	01012803          	lw	a6,16(sp)
   123a0:	01412603          	lw	a2,20(sp)
   123a4:	01812683          	lw	a3,24(sp)
   123a8:	00050313          	mv	t1,a0
   123ac:	ff550713          	addi	a4,a0,-11
   123b0:	01d00e13          	li	t3,29
   123b4:	ff830e93          	addi	t4,t1,-8
   123b8:	40ee0e33          	sub	t3,t3,a4
   123bc:	01d797b3          	sll	a5,a5,t4
   123c0:	01c85e33          	srl	t3,a6,t3
   123c4:	00fe6e33          	or	t3,t3,a5
   123c8:	01d81eb3          	sll	t4,a6,t4
   123cc:	c0d00713          	li	a4,-1011
   123d0:	406708b3          	sub	a7,a4,t1
   123d4:	00000813          	li	a6,0
   123d8:	00000f13          	li	t5,0
   123dc:	dd1ff06f          	j	121ac <__divdf3+0x54>
   123e0:	00c7e733          	or	a4,a5,a2
   123e4:	80188893          	addi	a7,a7,-2047
   123e8:	0a071c63          	bnez	a4,124a0 <__divdf3+0x348>
   123ec:	00286813          	ori	a6,a6,2
   123f0:	00000793          	li	a5,0
   123f4:	00200f93          	li	t6,2
   123f8:	df9ff06f          	j	121f0 <__divdf3+0x98>
   123fc:	000e0793          	mv	a5,t3
   12400:	000e8713          	mv	a4,t4
   12404:	00200693          	li	a3,2
   12408:	5cdf0863          	beq	t5,a3,129d8 <__divdf3+0x880>
   1240c:	00300693          	li	a3,3
   12410:	f2df06e3          	beq	t5,a3,1233c <__divdf3+0x1e4>
   12414:	00100693          	li	a3,1
   12418:	00058313          	mv	t1,a1
   1241c:	ecdf04e3          	beq	t5,a3,122e4 <__divdf3+0x18c>
   12420:	3ff88e93          	addi	t4,a7,1023
   12424:	000e8813          	mv	a6,t4
   12428:	ebd058e3          	blez	t4,122d8 <__divdf3+0x180>
   1242c:	00777693          	andi	a3,a4,7
   12430:	60069e63          	bnez	a3,12a4c <__divdf3+0x8f4>
   12434:	00375613          	srli	a2,a4,0x3
   12438:	00779713          	slli	a4,a5,0x7
   1243c:	00075a63          	bgez	a4,12450 <__divdf3+0x2f8>
   12440:	ff000737          	lui	a4,0xff000
   12444:	fff70713          	addi	a4,a4,-1 # feffffff <GET_WATCHDOG_LOW+0xfedfefbf>
   12448:	40088813          	addi	a6,a7,1024
   1244c:	00e7f7b3          	and	a5,a5,a4
   12450:	7fe00713          	li	a4,2046
   12454:	eb074ee3          	blt	a4,a6,12310 <__divdf3+0x1b8>
   12458:	01d79693          	slli	a3,a5,0x1d
   1245c:	00c6e6b3          	or	a3,a3,a2
   12460:	00979613          	slli	a2,a5,0x9
   12464:	7ff87713          	andi	a4,a6,2047
   12468:	00c65793          	srli	a5,a2,0xc
   1246c:	e85ff06f          	j	122f0 <__divdf3+0x198>
   12470:	00068593          	mv	a1,a3
   12474:	000f8f13          	mv	t5,t6
   12478:	f8dff06f          	j	12404 <__divdf3+0x2ac>
   1247c:	00078e13          	mv	t3,a5
   12480:	00070893          	mv	a7,a4
   12484:	00c00813          	li	a6,12
   12488:	00300f13          	li	t5,3
   1248c:	d21ff06f          	j	121ac <__divdf3+0x54>
   12490:	00186813          	ori	a6,a6,1
   12494:	00000793          	li	a5,0
   12498:	00100f93          	li	t6,1
   1249c:	d55ff06f          	j	121f0 <__divdf3+0x98>
   124a0:	00386813          	ori	a6,a6,3
   124a4:	00060713          	mv	a4,a2
   124a8:	00300f93          	li	t6,3
   124ac:	d45ff06f          	j	121f0 <__divdf3+0x98>
   124b0:	00000e93          	li	t4,0
   124b4:	00400813          	li	a6,4
   124b8:	00000893          	li	a7,0
   124bc:	00100f13          	li	t5,1
   124c0:	cedff06f          	j	121ac <__divdf3+0x54>
   124c4:	04812423          	sw	s0,72(sp)
   124c8:	04912223          	sw	s1,68(sp)
   124cc:	05212023          	sw	s2,64(sp)
   124d0:	03312e23          	sw	s3,60(sp)
   124d4:	03412c23          	sw	s4,56(sp)
   124d8:	01c7e663          	bltu	a5,t3,124e4 <__divdf3+0x38c>
   124dc:	6efe1063          	bne	t3,a5,12bbc <__divdf3+0xa64>
   124e0:	6ceeee63          	bltu	t4,a4,12bbc <__divdf3+0xa64>
   124e4:	01fe1613          	slli	a2,t3,0x1f
   124e8:	001ed693          	srli	a3,t4,0x1
   124ec:	001e5e13          	srli	t3,t3,0x1
   124f0:	00d66933          	or	s2,a2,a3
   124f4:	01fe9e93          	slli	t4,t4,0x1f
   124f8:	00879793          	slli	a5,a5,0x8
   124fc:	01875f13          	srli	t5,a4,0x18
   12500:	00ff6f33          	or	t5,t5,a5
   12504:	0107d413          	srli	s0,a5,0x10
   12508:	010f1493          	slli	s1,t5,0x10
   1250c:	000e0513          	mv	a0,t3
   12510:	00040593          	mv	a1,s0
   12514:	01112c23          	sw	a7,24(sp)
   12518:	01d12a23          	sw	t4,20(sp)
   1251c:	00612823          	sw	t1,16(sp)
   12520:	00871993          	slli	s3,a4,0x8
   12524:	01e12623          	sw	t5,12(sp)
   12528:	01c12423          	sw	t3,8(sp)
   1252c:	0104d493          	srli	s1,s1,0x10
   12530:	b98ef0ef          	jal	18c8 <__hidden___udivsi3>
   12534:	00050593          	mv	a1,a0
   12538:	00050a13          	mv	s4,a0
   1253c:	00048513          	mv	a0,s1
   12540:	b5cef0ef          	jal	189c <__mulsi3>
   12544:	00812e03          	lw	t3,8(sp)
   12548:	00040593          	mv	a1,s0
   1254c:	00a12423          	sw	a0,8(sp)
   12550:	000e0513          	mv	a0,t3
   12554:	bbcef0ef          	jal	1910 <__umodsi3>
   12558:	00812703          	lw	a4,8(sp)
   1255c:	01051513          	slli	a0,a0,0x10
   12560:	01095793          	srli	a5,s2,0x10
   12564:	00a7e7b3          	or	a5,a5,a0
   12568:	00c12f03          	lw	t5,12(sp)
   1256c:	01012303          	lw	t1,16(sp)
   12570:	01412e83          	lw	t4,20(sp)
   12574:	01812883          	lw	a7,24(sp)
   12578:	00e7fa63          	bgeu	a5,a4,1258c <__divdf3+0x434>
   1257c:	00ff07b3          	add	a5,t5,a5
   12580:	01e7e463          	bltu	a5,t5,12588 <__divdf3+0x430>
   12584:	64e7ea63          	bltu	a5,a4,12bd8 <__divdf3+0xa80>
   12588:	fffa0a13          	addi	s4,s4,-1
   1258c:	40e78733          	sub	a4,a5,a4
   12590:	00070513          	mv	a0,a4
   12594:	00040593          	mv	a1,s0
   12598:	01112e23          	sw	a7,28(sp)
   1259c:	01e12c23          	sw	t5,24(sp)
   125a0:	01d12a23          	sw	t4,20(sp)
   125a4:	00612823          	sw	t1,16(sp)
   125a8:	00e12423          	sw	a4,8(sp)
   125ac:	b1cef0ef          	jal	18c8 <__hidden___udivsi3>
   125b0:	00050593          	mv	a1,a0
   125b4:	00a12623          	sw	a0,12(sp)
   125b8:	00048513          	mv	a0,s1
   125bc:	ae0ef0ef          	jal	189c <__mulsi3>
   125c0:	00812703          	lw	a4,8(sp)
   125c4:	00040593          	mv	a1,s0
   125c8:	00a12423          	sw	a0,8(sp)
   125cc:	00070513          	mv	a0,a4
   125d0:	b40ef0ef          	jal	1910 <__umodsi3>
   125d4:	01091713          	slli	a4,s2,0x10
   125d8:	00812783          	lw	a5,8(sp)
   125dc:	01075713          	srli	a4,a4,0x10
   125e0:	01051513          	slli	a0,a0,0x10
   125e4:	00a76733          	or	a4,a4,a0
   125e8:	00c12e03          	lw	t3,12(sp)
   125ec:	01012303          	lw	t1,16(sp)
   125f0:	01412e83          	lw	t4,20(sp)
   125f4:	01812f03          	lw	t5,24(sp)
   125f8:	01c12883          	lw	a7,28(sp)
   125fc:	00f77a63          	bgeu	a4,a5,12610 <__divdf3+0x4b8>
   12600:	00ef0733          	add	a4,t5,a4
   12604:	01e76463          	bltu	a4,t5,1260c <__divdf3+0x4b4>
   12608:	5cf76263          	bltu	a4,a5,12bcc <__divdf3+0xa74>
   1260c:	fffe0e13          	addi	t3,t3,-1
   12610:	40f70733          	sub	a4,a4,a5
   12614:	010a1793          	slli	a5,s4,0x10
   12618:	01c7ee33          	or	t3,a5,t3
   1261c:	010e1513          	slli	a0,t3,0x10
   12620:	01099593          	slli	a1,s3,0x10
   12624:	01055513          	srli	a0,a0,0x10
   12628:	0105d593          	srli	a1,a1,0x10
   1262c:	a70ef0ef          	jal	189c <__mulsi3>
   12630:	00050813          	mv	a6,a0
   12634:	010e1513          	slli	a0,t3,0x10
   12638:	0109d593          	srli	a1,s3,0x10
   1263c:	01055513          	srli	a0,a0,0x10
   12640:	a5cef0ef          	jal	189c <__mulsi3>
   12644:	01099593          	slli	a1,s3,0x10
   12648:	00050793          	mv	a5,a0
   1264c:	0105d593          	srli	a1,a1,0x10
   12650:	010e5513          	srli	a0,t3,0x10
   12654:	a48ef0ef          	jal	189c <__mulsi3>
   12658:	00050393          	mv	t2,a0
   1265c:	0109d593          	srli	a1,s3,0x10
   12660:	010e5513          	srli	a0,t3,0x10
   12664:	a38ef0ef          	jal	189c <__mulsi3>
   12668:	007787b3          	add	a5,a5,t2
   1266c:	01085693          	srli	a3,a6,0x10
   12670:	00f686b3          	add	a3,a3,a5
   12674:	0076f663          	bgeu	a3,t2,12680 <__divdf3+0x528>
   12678:	000107b7          	lui	a5,0x10
   1267c:	00f50533          	add	a0,a0,a5
   12680:	01069593          	slli	a1,a3,0x10
   12684:	01081813          	slli	a6,a6,0x10
   12688:	0106d693          	srli	a3,a3,0x10
   1268c:	01085813          	srli	a6,a6,0x10
   12690:	00a686b3          	add	a3,a3,a0
   12694:	010585b3          	add	a1,a1,a6
   12698:	00d76863          	bltu	a4,a3,126a8 <__divdf3+0x550>
   1269c:	40d70633          	sub	a2,a4,a3
   126a0:	50d71a63          	bne	a4,a3,12bb4 <__divdf3+0xa5c>
   126a4:	50bef863          	bgeu	t4,a1,12bb4 <__divdf3+0xa5c>
   126a8:	013e8533          	add	a0,t4,s3
   126ac:	01d53833          	sltu	a6,a0,t4
   126b0:	01e807b3          	add	a5,a6,t5
   126b4:	00f70733          	add	a4,a4,a5
   126b8:	00050e93          	mv	t4,a0
   126bc:	fffe0793          	addi	a5,t3,-1
   126c0:	00ef6863          	bltu	t5,a4,126d0 <__divdf3+0x578>
   126c4:	40d70633          	sub	a2,a4,a3
   126c8:	02ef1a63          	bne	t5,a4,126fc <__divdf3+0x5a4>
   126cc:	02081863          	bnez	a6,126fc <__divdf3+0x5a4>
   126d0:	00d76863          	bltu	a4,a3,126e0 <__divdf3+0x588>
   126d4:	40d70633          	sub	a2,a4,a3
   126d8:	02e69263          	bne	a3,a4,126fc <__divdf3+0x5a4>
   126dc:	02b57063          	bgeu	a0,a1,126fc <__divdf3+0x5a4>
   126e0:	00a98533          	add	a0,s3,a0
   126e4:	013537b3          	sltu	a5,a0,s3
   126e8:	01e787b3          	add	a5,a5,t5
   126ec:	00f70733          	add	a4,a4,a5
   126f0:	40d70633          	sub	a2,a4,a3
   126f4:	ffee0793          	addi	a5,t3,-2
   126f8:	00050e93          	mv	t4,a0
   126fc:	40be86b3          	sub	a3,t4,a1
   12700:	00debeb3          	sltu	t4,t4,a3
   12704:	41d60633          	sub	a2,a2,t4
   12708:	3ff88e93          	addi	t4,a7,1023
   1270c:	000e8813          	mv	a6,t4
   12710:	2ccf0e63          	beq	t5,a2,129ec <__divdf3+0x894>
   12714:	00060513          	mv	a0,a2
   12718:	00040593          	mv	a1,s0
   1271c:	01d12e23          	sw	t4,28(sp)
   12720:	01112c23          	sw	a7,24(sp)
   12724:	01d12a23          	sw	t4,20(sp)
   12728:	00f12823          	sw	a5,16(sp)
   1272c:	00612623          	sw	t1,12(sp)
   12730:	00c12423          	sw	a2,8(sp)
   12734:	03e12023          	sw	t5,32(sp)
   12738:	02d12223          	sw	a3,36(sp)
   1273c:	03512a23          	sw	s5,52(sp)
   12740:	988ef0ef          	jal	18c8 <__hidden___udivsi3>
   12744:	00050593          	mv	a1,a0
   12748:	00050a93          	mv	s5,a0
   1274c:	00048513          	mv	a0,s1
   12750:	94cef0ef          	jal	189c <__mulsi3>
   12754:	00050713          	mv	a4,a0
   12758:	00812503          	lw	a0,8(sp)
   1275c:	00040593          	mv	a1,s0
   12760:	00e12423          	sw	a4,8(sp)
   12764:	9acef0ef          	jal	1910 <__umodsi3>
   12768:	02412683          	lw	a3,36(sp)
   1276c:	01412803          	lw	a6,20(sp)
   12770:	00812603          	lw	a2,8(sp)
   12774:	01051513          	slli	a0,a0,0x10
   12778:	0106d713          	srli	a4,a3,0x10
   1277c:	00a76733          	or	a4,a4,a0
   12780:	00c12303          	lw	t1,12(sp)
   12784:	01012783          	lw	a5,16(sp)
   12788:	01812883          	lw	a7,24(sp)
   1278c:	02012f03          	lw	t5,32(sp)
   12790:	00080e93          	mv	t4,a6
   12794:	00c77a63          	bgeu	a4,a2,127a8 <__divdf3+0x650>
   12798:	00ef0733          	add	a4,t5,a4
   1279c:	01e76463          	bltu	a4,t5,127a4 <__divdf3+0x64c>
   127a0:	44c76863          	bltu	a4,a2,12bf0 <__divdf3+0xa98>
   127a4:	fffa8a93          	addi	s5,s5,-1
   127a8:	40c70733          	sub	a4,a4,a2
   127ac:	00070513          	mv	a0,a4
   127b0:	00040593          	mv	a1,s0
   127b4:	03d12623          	sw	t4,44(sp)
   127b8:	02d12423          	sw	a3,40(sp)
   127bc:	03112223          	sw	a7,36(sp)
   127c0:	03e12023          	sw	t5,32(sp)
   127c4:	01012e23          	sw	a6,28(sp)
   127c8:	00f12c23          	sw	a5,24(sp)
   127cc:	00612a23          	sw	t1,20(sp)
   127d0:	00e12823          	sw	a4,16(sp)
   127d4:	8f4ef0ef          	jal	18c8 <__hidden___udivsi3>
   127d8:	00050593          	mv	a1,a0
   127dc:	00a12623          	sw	a0,12(sp)
   127e0:	00048513          	mv	a0,s1
   127e4:	8b8ef0ef          	jal	189c <__mulsi3>
   127e8:	00a12423          	sw	a0,8(sp)
   127ec:	01012503          	lw	a0,16(sp)
   127f0:	00040593          	mv	a1,s0
   127f4:	91cef0ef          	jal	1910 <__umodsi3>
   127f8:	02815683          	lhu	a3,40(sp)
   127fc:	00812e03          	lw	t3,8(sp)
   12800:	01051513          	slli	a0,a0,0x10
   12804:	00a6e6b3          	or	a3,a3,a0
   12808:	00c12603          	lw	a2,12(sp)
   1280c:	01412303          	lw	t1,20(sp)
   12810:	01812783          	lw	a5,24(sp)
   12814:	01c12803          	lw	a6,28(sp)
   12818:	02012f03          	lw	t5,32(sp)
   1281c:	02412883          	lw	a7,36(sp)
   12820:	02c12e83          	lw	t4,44(sp)
   12824:	01c6fc63          	bgeu	a3,t3,1283c <__divdf3+0x6e4>
   12828:	00df0733          	add	a4,t5,a3
   1282c:	00070693          	mv	a3,a4
   12830:	01c77463          	bgeu	a4,t3,12838 <__divdf3+0x6e0>
   12834:	3be77863          	bgeu	a4,t5,12be4 <__divdf3+0xa8c>
   12838:	fff60613          	addi	a2,a2,-1
   1283c:	010a9713          	slli	a4,s5,0x10
   12840:	00c76733          	or	a4,a4,a2
   12844:	01099593          	slli	a1,s3,0x10
   12848:	01071513          	slli	a0,a4,0x10
   1284c:	41c68e33          	sub	t3,a3,t3
   12850:	0105d593          	srli	a1,a1,0x10
   12854:	01055513          	srli	a0,a0,0x10
   12858:	844ef0ef          	jal	189c <__mulsi3>
   1285c:	00050393          	mv	t2,a0
   12860:	0109d413          	srli	s0,s3,0x10
   12864:	01071513          	slli	a0,a4,0x10
   12868:	00040593          	mv	a1,s0
   1286c:	01055513          	srli	a0,a0,0x10
   12870:	82cef0ef          	jal	189c <__mulsi3>
   12874:	01099593          	slli	a1,s3,0x10
   12878:	00050913          	mv	s2,a0
   1287c:	0105d593          	srli	a1,a1,0x10
   12880:	01075513          	srli	a0,a4,0x10
   12884:	818ef0ef          	jal	189c <__mulsi3>
   12888:	00050293          	mv	t0,a0
   1288c:	00040593          	mv	a1,s0
   12890:	01075513          	srli	a0,a4,0x10
   12894:	808ef0ef          	jal	189c <__mulsi3>
   12898:	00590633          	add	a2,s2,t0
   1289c:	0103d693          	srli	a3,t2,0x10
   128a0:	00c686b3          	add	a3,a3,a2
   128a4:	0056f663          	bgeu	a3,t0,128b0 <__divdf3+0x758>
   128a8:	00010637          	lui	a2,0x10
   128ac:	00c50533          	add	a0,a0,a2
   128b0:	0106d593          	srli	a1,a3,0x10
   128b4:	01039393          	slli	t2,t2,0x10
   128b8:	0103d393          	srli	t2,t2,0x10
   128bc:	01069693          	slli	a3,a3,0x10
   128c0:	00a585b3          	add	a1,a1,a0
   128c4:	007686b3          	add	a3,a3,t2
   128c8:	00be6a63          	bltu	t3,a1,128dc <__divdf3+0x784>
   128cc:	00d03633          	snez	a2,a3
   128d0:	40be0533          	sub	a0,t3,a1
   128d4:	02be1663          	bne	t3,a1,12900 <__divdf3+0x7a8>
   128d8:	02060463          	beqz	a2,12900 <__divdf3+0x7a8>
   128dc:	01cf0533          	add	a0,t5,t3
   128e0:	01e56863          	bltu	a0,t5,128f0 <__divdf3+0x798>
   128e4:	1cb56663          	bltu	a0,a1,12ab0 <__divdf3+0x958>
   128e8:	00b51463          	bne	a0,a1,128f0 <__divdf3+0x798>
   128ec:	1cd9e263          	bltu	s3,a3,12ab0 <__divdf3+0x958>
   128f0:	40d986b3          	sub	a3,s3,a3
   128f4:	00d03633          	snez	a2,a3
   128f8:	fff70713          	addi	a4,a4,-1
   128fc:	40b50533          	sub	a0,a0,a1
   12900:	10051a63          	bnez	a0,12a14 <__divdf3+0x8bc>
   12904:	10061863          	bnez	a2,12a14 <__divdf3+0x8bc>
   12908:	04812403          	lw	s0,72(sp)
   1290c:	04412483          	lw	s1,68(sp)
   12910:	04012903          	lw	s2,64(sp)
   12914:	03c12983          	lw	s3,60(sp)
   12918:	03812a03          	lw	s4,56(sp)
   1291c:	03412a83          	lw	s5,52(sp)
   12920:	b05ff06f          	j	12424 <__divdf3+0x2cc>
   12924:	00060513          	mv	a0,a2
   12928:	03112423          	sw	a7,40(sp)
   1292c:	03012223          	sw	a6,36(sp)
   12930:	02f12023          	sw	a5,32(sp)
   12934:	00d12e23          	sw	a3,28(sp)
   12938:	01e12c23          	sw	t5,24(sp)
   1293c:	01c12a23          	sw	t3,20(sp)
   12940:	01d12823          	sw	t4,16(sp)
   12944:	00b12623          	sw	a1,12(sp)
   12948:	00c12423          	sw	a2,8(sp)
   1294c:	000020ef          	jal	1494c <__clzsi2>
   12950:	01550713          	addi	a4,a0,21
   12954:	01c00f93          	li	t6,28
   12958:	00812603          	lw	a2,8(sp)
   1295c:	00c12583          	lw	a1,12(sp)
   12960:	01012e83          	lw	t4,16(sp)
   12964:	01412e03          	lw	t3,20(sp)
   12968:	01812f03          	lw	t5,24(sp)
   1296c:	01c12683          	lw	a3,28(sp)
   12970:	02412803          	lw	a6,36(sp)
   12974:	02812883          	lw	a7,40(sp)
   12978:	02050313          	addi	t1,a0,32
   1297c:	00000793          	li	a5,0
   12980:	92efd6e3          	bge	t6,a4,122ac <__divdf3+0x154>
   12984:	ff850513          	addi	a0,a0,-8
   12988:	00a617b3          	sll	a5,a2,a0
   1298c:	00000713          	li	a4,0
   12990:	939ff06f          	j	122c8 <__divdf3+0x170>
   12994:	00f12823          	sw	a5,16(sp)
   12998:	00b12623          	sw	a1,12(sp)
   1299c:	00a12423          	sw	a0,8(sp)
   129a0:	7ad010ef          	jal	1494c <__clzsi2>
   129a4:	01550713          	addi	a4,a0,21
   129a8:	01c00893          	li	a7,28
   129ac:	00812803          	lw	a6,8(sp)
   129b0:	00c12583          	lw	a1,12(sp)
   129b4:	01412603          	lw	a2,20(sp)
   129b8:	01812683          	lw	a3,24(sp)
   129bc:	02050313          	addi	t1,a0,32
   129c0:	00000793          	li	a5,0
   129c4:	9ee8d6e3          	bge	a7,a4,123b0 <__divdf3+0x258>
   129c8:	ff850513          	addi	a0,a0,-8
   129cc:	00a81e33          	sll	t3,a6,a0
   129d0:	00000e93          	li	t4,0
   129d4:	9f9ff06f          	j	123cc <__divdf3+0x274>
   129d8:	00058313          	mv	t1,a1
   129dc:	7ff00713          	li	a4,2047
   129e0:	00000793          	li	a5,0
   129e4:	00000693          	li	a3,0
   129e8:	909ff06f          	j	122f0 <__divdf3+0x198>
   129ec:	00000613          	li	a2,0
   129f0:	00100713          	li	a4,1
   129f4:	15d05463          	blez	t4,12b3c <__divdf3+0x9e4>
   129f8:	04812403          	lw	s0,72(sp)
   129fc:	04412483          	lw	s1,68(sp)
   12a00:	04012903          	lw	s2,64(sp)
   12a04:	03c12983          	lw	s3,60(sp)
   12a08:	03812a03          	lw	s4,56(sp)
   12a0c:	00e787b3          	add	a5,a5,a4
   12a10:	a29ff06f          	j	12438 <__divdf3+0x2e0>
   12a14:	c0200693          	li	a3,-1022
   12a18:	00176713          	ori	a4,a4,1
   12a1c:	16d8c063          	blt	a7,a3,12b7c <__divdf3+0xa24>
   12a20:	00470613          	addi	a2,a4,4
   12a24:	00e63733          	sltu	a4,a2,a4
   12a28:	04812403          	lw	s0,72(sp)
   12a2c:	04412483          	lw	s1,68(sp)
   12a30:	04012903          	lw	s2,64(sp)
   12a34:	03c12983          	lw	s3,60(sp)
   12a38:	03812a03          	lw	s4,56(sp)
   12a3c:	03412a83          	lw	s5,52(sp)
   12a40:	00365613          	srli	a2,a2,0x3
   12a44:	00e787b3          	add	a5,a5,a4
   12a48:	9f1ff06f          	j	12438 <__divdf3+0x2e0>
   12a4c:	00f77693          	andi	a3,a4,15
   12a50:	00400613          	li	a2,4
   12a54:	9ec680e3          	beq	a3,a2,12434 <__divdf3+0x2dc>
   12a58:	00470613          	addi	a2,a4,4
   12a5c:	00e63733          	sltu	a4,a2,a4
   12a60:	00e787b3          	add	a5,a5,a4
   12a64:	00365613          	srli	a2,a2,0x3
   12a68:	9d1ff06f          	j	12438 <__divdf3+0x2e0>
   12a6c:	00777693          	andi	a3,a4,7
   12a70:	00175593          	srli	a1,a4,0x1
   12a74:	01f00893          	li	a7,31
   12a78:	00100613          	li	a2,1
   12a7c:	1e069263          	bnez	a3,12c60 <__divdf3+0xb08>
   12a80:	011798b3          	sll	a7,a5,a7
   12a84:	00d5e5b3          	or	a1,a1,a3
   12a88:	00b8e733          	or	a4,a7,a1
   12a8c:	00777693          	andi	a3,a4,7
   12a90:	00c7d7b3          	srl	a5,a5,a2
   12a94:	1a069063          	bnez	a3,12c34 <__divdf3+0xadc>
   12a98:	00879693          	slli	a3,a5,0x8
   12a9c:	1c06d663          	bgez	a3,12c68 <__divdf3+0xb10>
   12aa0:	00100713          	li	a4,1
   12aa4:	00000793          	li	a5,0
   12aa8:	00000693          	li	a3,0
   12aac:	845ff06f          	j	122f0 <__divdf3+0x198>
   12ab0:	00199f93          	slli	t6,s3,0x1
   12ab4:	013fb633          	sltu	a2,t6,s3
   12ab8:	01e60633          	add	a2,a2,t5
   12abc:	00c50e33          	add	t3,a0,a2
   12ac0:	41f686b3          	sub	a3,a3,t6
   12ac4:	ffe70713          	addi	a4,a4,-2
   12ac8:	40be0533          	sub	a0,t3,a1
   12acc:	00d03633          	snez	a2,a3
   12ad0:	e31ff06f          	j	12900 <__divdf3+0x7a8>
   12ad4:	fe200693          	li	a3,-30
   12ad8:	16ded663          	bge	t4,a3,12c44 <__divdf3+0xaec>
   12adc:	fe100613          	li	a2,-31
   12ae0:	41d606b3          	sub	a3,a2,t4
   12ae4:	00d7d6b3          	srl	a3,a5,a3
   12ae8:	00ce8863          	beq	t4,a2,12af8 <__divdf3+0x9a0>
   12aec:	43e88893          	addi	a7,a7,1086
   12af0:	011797b3          	sll	a5,a5,a7
   12af4:	00f76733          	or	a4,a4,a5
   12af8:	00e03733          	snez	a4,a4
   12afc:	00d76733          	or	a4,a4,a3
   12b00:	00777693          	andi	a3,a4,7
   12b04:	00000793          	li	a5,0
   12b08:	02068263          	beqz	a3,12b2c <__divdf3+0x9d4>
   12b0c:	00f77613          	andi	a2,a4,15
   12b10:	00400593          	li	a1,4
   12b14:	00000693          	li	a3,0
   12b18:	00b60a63          	beq	a2,a1,12b2c <__divdf3+0x9d4>
   12b1c:	00b70633          	add	a2,a4,a1
   12b20:	00e63733          	sltu	a4,a2,a4
   12b24:	01d71693          	slli	a3,a4,0x1d
   12b28:	00060713          	mv	a4,a2
   12b2c:	00375713          	srli	a4,a4,0x3
   12b30:	00d766b3          	or	a3,a4,a3
   12b34:	00000713          	li	a4,0
   12b38:	fb8ff06f          	j	122f0 <__divdf3+0x198>
   12b3c:	0c0e9063          	bnez	t4,12bfc <__divdf3+0xaa4>
   12b40:	800006b7          	lui	a3,0x80000
   12b44:	04812403          	lw	s0,72(sp)
   12b48:	04412483          	lw	s1,68(sp)
   12b4c:	04012903          	lw	s2,64(sp)
   12b50:	03c12983          	lw	s3,60(sp)
   12b54:	03812a03          	lw	s4,56(sp)
   12b58:	01f79713          	slli	a4,a5,0x1f
   12b5c:	fff68693          	addi	a3,a3,-1 # 7fffffff <GET_WATCHDOG_LOW+0x7fdfefbf>
   12b60:	00d76733          	or	a4,a4,a3
   12b64:	0017d793          	srli	a5,a5,0x1
   12b68:	00470693          	addi	a3,a4,4
   12b6c:	00e6b733          	sltu	a4,a3,a4
   12b70:	00e787b3          	add	a5,a5,a4
   12b74:	00068713          	mv	a4,a3
   12b78:	f21ff06f          	j	12a98 <__divdf3+0x940>
   12b7c:	c0100693          	li	a3,-1023
   12b80:	08d89c63          	bne	a7,a3,12c18 <__divdf3+0xac0>
   12b84:	00175693          	srli	a3,a4,0x1
   12b88:	0016e693          	ori	a3,a3,1
   12b8c:	01f79713          	slli	a4,a5,0x1f
   12b90:	04812403          	lw	s0,72(sp)
   12b94:	04412483          	lw	s1,68(sp)
   12b98:	04012903          	lw	s2,64(sp)
   12b9c:	03c12983          	lw	s3,60(sp)
   12ba0:	03812a03          	lw	s4,56(sp)
   12ba4:	03412a83          	lw	s5,52(sp)
   12ba8:	00d76733          	or	a4,a4,a3
   12bac:	0017d793          	srli	a5,a5,0x1
   12bb0:	fb9ff06f          	j	12b68 <__divdf3+0xa10>
   12bb4:	000e0793          	mv	a5,t3
   12bb8:	b45ff06f          	j	126fc <__divdf3+0x5a4>
   12bbc:	000e8913          	mv	s2,t4
   12bc0:	fff88893          	addi	a7,a7,-1
   12bc4:	00000e93          	li	t4,0
   12bc8:	931ff06f          	j	124f8 <__divdf3+0x3a0>
   12bcc:	ffee0e13          	addi	t3,t3,-2
   12bd0:	01e70733          	add	a4,a4,t5
   12bd4:	a3dff06f          	j	12610 <__divdf3+0x4b8>
   12bd8:	ffea0a13          	addi	s4,s4,-2
   12bdc:	01e787b3          	add	a5,a5,t5
   12be0:	9adff06f          	j	1258c <__divdf3+0x434>
   12be4:	ffe60613          	addi	a2,a2,-2 # fffe <_vfiprintf_r+0x15de>
   12be8:	01e706b3          	add	a3,a4,t5
   12bec:	c51ff06f          	j	1283c <__divdf3+0x6e4>
   12bf0:	ffea8a93          	addi	s5,s5,-2
   12bf4:	01e70733          	add	a4,a4,t5
   12bf8:	bb1ff06f          	j	127a8 <__divdf3+0x650>
   12bfc:	04812403          	lw	s0,72(sp)
   12c00:	04412483          	lw	s1,68(sp)
   12c04:	04012903          	lw	s2,64(sp)
   12c08:	03c12983          	lw	s3,60(sp)
   12c0c:	03812a03          	lw	s4,56(sp)
   12c10:	fff00713          	li	a4,-1
   12c14:	ec8ff06f          	j	122dc <__divdf3+0x184>
   12c18:	04812403          	lw	s0,72(sp)
   12c1c:	04412483          	lw	s1,68(sp)
   12c20:	04012903          	lw	s2,64(sp)
   12c24:	03c12983          	lw	s3,60(sp)
   12c28:	03812a03          	lw	s4,56(sp)
   12c2c:	03412a83          	lw	s5,52(sp)
   12c30:	eacff06f          	j	122dc <__divdf3+0x184>
   12c34:	00f77693          	andi	a3,a4,15
   12c38:	00400613          	li	a2,4
   12c3c:	e4c68ee3          	beq	a3,a2,12a98 <__divdf3+0x940>
   12c40:	f29ff06f          	j	12b68 <__divdf3+0xa10>
   12c44:	41e88893          	addi	a7,a7,1054
   12c48:	00100613          	li	a2,1
   12c4c:	011716b3          	sll	a3,a4,a7
   12c50:	41d60633          	sub	a2,a2,t4
   12c54:	00d036b3          	snez	a3,a3
   12c58:	00c755b3          	srl	a1,a4,a2
   12c5c:	e25ff06f          	j	12a80 <__divdf3+0x928>
   12c60:	00c776b3          	and	a3,a4,a2
   12c64:	e1dff06f          	j	12a80 <__divdf3+0x928>
   12c68:	00979613          	slli	a2,a5,0x9
   12c6c:	01d79693          	slli	a3,a5,0x1d
   12c70:	00c65793          	srli	a5,a2,0xc
   12c74:	eb9ff06f          	j	12b2c <__divdf3+0x9d4>

00012c78 <__eqdf2>:
   12c78:	0145d713          	srli	a4,a1,0x14
   12c7c:	001007b7          	lui	a5,0x100
   12c80:	0146d813          	srli	a6,a3,0x14
   12c84:	fff78793          	addi	a5,a5,-1 # fffff <_end+0xbffff>
   12c88:	7ff00893          	li	a7,2047
   12c8c:	7ff77713          	andi	a4,a4,2047
   12c90:	00b7fe33          	and	t3,a5,a1
   12c94:	01187833          	and	a6,a6,a7
   12c98:	00d7f7b3          	and	a5,a5,a3
   12c9c:	01f5d593          	srli	a1,a1,0x1f
   12ca0:	01f6d693          	srli	a3,a3,0x1f
   12ca4:	00100313          	li	t1,1
   12ca8:	03170a63          	beq	a4,a7,12cdc <__eqdf2+0x64>
   12cac:	03180463          	beq	a6,a7,12cd4 <__eqdf2+0x5c>
   12cb0:	03071263          	bne	a4,a6,12cd4 <__eqdf2+0x5c>
   12cb4:	05c79463          	bne	a5,t3,12cfc <__eqdf2+0x84>
   12cb8:	04a61263          	bne	a2,a0,12cfc <__eqdf2+0x84>
   12cbc:	00000313          	li	t1,0
   12cc0:	00d58a63          	beq	a1,a3,12cd4 <__eqdf2+0x5c>
   12cc4:	00100313          	li	t1,1
   12cc8:	00071663          	bnez	a4,12cd4 <__eqdf2+0x5c>
   12ccc:	00ae6e33          	or	t3,t3,a0
   12cd0:	01c03333          	snez	t1,t3
   12cd4:	00030513          	mv	a0,t1
   12cd8:	00008067          	ret
   12cdc:	fee81ce3          	bne	a6,a4,12cd4 <__eqdf2+0x5c>
   12ce0:	00fe6e33          	or	t3,t3,a5
   12ce4:	00ce6e33          	or	t3,t3,a2
   12ce8:	00ae6e33          	or	t3,t3,a0
   12cec:	fe0e14e3          	bnez	t3,12cd4 <__eqdf2+0x5c>
   12cf0:	40d585b3          	sub	a1,a1,a3
   12cf4:	00b03333          	snez	t1,a1
   12cf8:	fddff06f          	j	12cd4 <__eqdf2+0x5c>
   12cfc:	00100313          	li	t1,1
   12d00:	00030513          	mv	a0,t1
   12d04:	00008067          	ret

00012d08 <__gedf2>:
   12d08:	0145d813          	srli	a6,a1,0x14
   12d0c:	001007b7          	lui	a5,0x100
   12d10:	0146d713          	srli	a4,a3,0x14
   12d14:	fff78793          	addi	a5,a5,-1 # fffff <_end+0xbffff>
   12d18:	7ff00893          	li	a7,2047
   12d1c:	7ff87813          	andi	a6,a6,2047
   12d20:	00b7f333          	and	t1,a5,a1
   12d24:	01177733          	and	a4,a4,a7
   12d28:	00d7f7b3          	and	a5,a5,a3
   12d2c:	01f5d593          	srli	a1,a1,0x1f
   12d30:	01f6d693          	srli	a3,a3,0x1f
   12d34:	05180a63          	beq	a6,a7,12d88 <__gedf2+0x80>
   12d38:	03170663          	beq	a4,a7,12d64 <__gedf2+0x5c>
   12d3c:	06081a63          	bnez	a6,12db0 <__gedf2+0xa8>
   12d40:	00a36833          	or	a6,t1,a0
   12d44:	06071063          	bnez	a4,12da4 <__gedf2+0x9c>
   12d48:	00c7e8b3          	or	a7,a5,a2
   12d4c:	08088e63          	beqz	a7,12de8 <__gedf2+0xe0>
   12d50:	0c081063          	bnez	a6,12e10 <__gedf2+0x108>
   12d54:	00169713          	slli	a4,a3,0x1
   12d58:	fff70713          	addi	a4,a4,-1
   12d5c:	00070513          	mv	a0,a4
   12d60:	00008067          	ret
   12d64:	00c7e7b3          	or	a5,a5,a2
   12d68:	0a079063          	bnez	a5,12e08 <__gedf2+0x100>
   12d6c:	00081663          	bnez	a6,12d78 <__gedf2+0x70>
   12d70:	00a36333          	or	t1,t1,a0
   12d74:	fe0300e3          	beqz	t1,12d54 <__gedf2+0x4c>
   12d78:	00d59e63          	bne	a1,a3,12d94 <__gedf2+0x8c>
   12d7c:	00159713          	slli	a4,a1,0x1
   12d80:	fff70713          	addi	a4,a4,-1
   12d84:	0180006f          	j	12d9c <__gedf2+0x94>
   12d88:	00a368b3          	or	a7,t1,a0
   12d8c:	06089e63          	bnez	a7,12e08 <__gedf2+0x100>
   12d90:	07070263          	beq	a4,a6,12df4 <__gedf2+0xec>
   12d94:	40b005b3          	neg	a1,a1
   12d98:	0015e713          	ori	a4,a1,1
   12d9c:	00070513          	mv	a0,a4
   12da0:	00008067          	ret
   12da4:	fa0808e3          	beqz	a6,12d54 <__gedf2+0x4c>
   12da8:	fed596e3          	bne	a1,a3,12d94 <__gedf2+0x8c>
   12dac:	fd1ff06f          	j	12d7c <__gedf2+0x74>
   12db0:	fe0702e3          	beqz	a4,12d94 <__gedf2+0x8c>
   12db4:	fed590e3          	bne	a1,a3,12d94 <__gedf2+0x8c>
   12db8:	fd074ee3          	blt	a4,a6,12d94 <__gedf2+0x8c>
   12dbc:	fce840e3          	blt	a6,a4,12d7c <__gedf2+0x74>
   12dc0:	fc67eae3          	bltu	a5,t1,12d94 <__gedf2+0x8c>
   12dc4:	40f30733          	sub	a4,t1,a5
   12dc8:	00173713          	seqz	a4,a4
   12dcc:	00a67463          	bgeu	a2,a0,12dd4 <__gedf2+0xcc>
   12dd0:	fc0712e3          	bnez	a4,12d94 <__gedf2+0x8c>
   12dd4:	faf364e3          	bltu	t1,a5,12d7c <__gedf2+0x74>
   12dd8:	00c57463          	bgeu	a0,a2,12de0 <__gedf2+0xd8>
   12ddc:	fa0710e3          	bnez	a4,12d7c <__gedf2+0x74>
   12de0:	00000713          	li	a4,0
   12de4:	fb9ff06f          	j	12d9c <__gedf2+0x94>
   12de8:	fa0816e3          	bnez	a6,12d94 <__gedf2+0x8c>
   12dec:	00070513          	mv	a0,a4
   12df0:	00008067          	ret
   12df4:	00c7e733          	or	a4,a5,a2
   12df8:	00071863          	bnez	a4,12e08 <__gedf2+0x100>
   12dfc:	00100713          	li	a4,1
   12e00:	f8d59ae3          	bne	a1,a3,12d94 <__gedf2+0x8c>
   12e04:	fd1ff06f          	j	12dd4 <__gedf2+0xcc>
   12e08:	ffe00713          	li	a4,-2
   12e0c:	f91ff06f          	j	12d9c <__gedf2+0x94>
   12e10:	f8d592e3          	bne	a1,a3,12d94 <__gedf2+0x8c>
   12e14:	fadff06f          	j	12dc0 <__gedf2+0xb8>

00012e18 <__ledf2>:
   12e18:	0145d813          	srli	a6,a1,0x14
   12e1c:	001007b7          	lui	a5,0x100
   12e20:	0146d713          	srli	a4,a3,0x14
   12e24:	fff78793          	addi	a5,a5,-1 # fffff <_end+0xbffff>
   12e28:	7ff00893          	li	a7,2047
   12e2c:	7ff87813          	andi	a6,a6,2047
   12e30:	00b7f333          	and	t1,a5,a1
   12e34:	01177733          	and	a4,a4,a7
   12e38:	00d7f7b3          	and	a5,a5,a3
   12e3c:	01f5d593          	srli	a1,a1,0x1f
   12e40:	01f6d693          	srli	a3,a3,0x1f
   12e44:	05180e63          	beq	a6,a7,12ea0 <__ledf2+0x88>
   12e48:	03170663          	beq	a4,a7,12e74 <__ledf2+0x5c>
   12e4c:	08081663          	bnez	a6,12ed8 <__ledf2+0xc0>
   12e50:	00a36833          	or	a6,t1,a0
   12e54:	0a071663          	bnez	a4,12f00 <__ledf2+0xe8>
   12e58:	00c7e8b3          	or	a7,a5,a2
   12e5c:	0a088e63          	beqz	a7,12f18 <__ledf2+0x100>
   12e60:	0c081463          	bnez	a6,12f28 <__ledf2+0x110>
   12e64:	00169713          	slli	a4,a3,0x1
   12e68:	fff70713          	addi	a4,a4,-1
   12e6c:	00070513          	mv	a0,a4
   12e70:	00008067          	ret
   12e74:	00c7e7b3          	or	a5,a5,a2
   12e78:	00200713          	li	a4,2
   12e7c:	fe0798e3          	bnez	a5,12e6c <__ledf2+0x54>
   12e80:	00081663          	bnez	a6,12e8c <__ledf2+0x74>
   12e84:	00a36333          	or	t1,t1,a0
   12e88:	fc030ee3          	beqz	t1,12e64 <__ledf2+0x4c>
   12e8c:	04d58063          	beq	a1,a3,12ecc <__ledf2+0xb4>
   12e90:	40b005b3          	neg	a1,a1
   12e94:	0015e713          	ori	a4,a1,1
   12e98:	00070513          	mv	a0,a4
   12e9c:	00008067          	ret
   12ea0:	00a368b3          	or	a7,t1,a0
   12ea4:	06089463          	bnez	a7,12f0c <__ledf2+0xf4>
   12ea8:	ff0714e3          	bne	a4,a6,12e90 <__ledf2+0x78>
   12eac:	00c7e833          	or	a6,a5,a2
   12eb0:	00200713          	li	a4,2
   12eb4:	fa081ce3          	bnez	a6,12e6c <__ledf2+0x54>
   12eb8:	00100713          	li	a4,1
   12ebc:	fcd59ae3          	bne	a1,a3,12e90 <__ledf2+0x78>
   12ec0:	00f36663          	bltu	t1,a5,12ecc <__ledf2+0xb4>
   12ec4:	04c57e63          	bgeu	a0,a2,12f20 <__ledf2+0x108>
   12ec8:	04070c63          	beqz	a4,12f20 <__ledf2+0x108>
   12ecc:	00159713          	slli	a4,a1,0x1
   12ed0:	fff70713          	addi	a4,a4,-1
   12ed4:	f99ff06f          	j	12e6c <__ledf2+0x54>
   12ed8:	fa070ce3          	beqz	a4,12e90 <__ledf2+0x78>
   12edc:	fad59ae3          	bne	a1,a3,12e90 <__ledf2+0x78>
   12ee0:	fb0748e3          	blt	a4,a6,12e90 <__ledf2+0x78>
   12ee4:	fee844e3          	blt	a6,a4,12ecc <__ledf2+0xb4>
   12ee8:	fa67e4e3          	bltu	a5,t1,12e90 <__ledf2+0x78>
   12eec:	40f30733          	sub	a4,t1,a5
   12ef0:	00173713          	seqz	a4,a4
   12ef4:	fca676e3          	bgeu	a2,a0,12ec0 <__ledf2+0xa8>
   12ef8:	f8071ce3          	bnez	a4,12e90 <__ledf2+0x78>
   12efc:	fc5ff06f          	j	12ec0 <__ledf2+0xa8>
   12f00:	f60802e3          	beqz	a6,12e64 <__ledf2+0x4c>
   12f04:	f8d596e3          	bne	a1,a3,12e90 <__ledf2+0x78>
   12f08:	fc5ff06f          	j	12ecc <__ledf2+0xb4>
   12f0c:	00200713          	li	a4,2
   12f10:	00070513          	mv	a0,a4
   12f14:	00008067          	ret
   12f18:	f4080ae3          	beqz	a6,12e6c <__ledf2+0x54>
   12f1c:	f75ff06f          	j	12e90 <__ledf2+0x78>
   12f20:	00000713          	li	a4,0
   12f24:	f49ff06f          	j	12e6c <__ledf2+0x54>
   12f28:	f6d594e3          	bne	a1,a3,12e90 <__ledf2+0x78>
   12f2c:	fbdff06f          	j	12ee8 <__ledf2+0xd0>

00012f30 <__muldf3>:
   12f30:	0145d793          	srli	a5,a1,0x14
   12f34:	fb010113          	addi	sp,sp,-80
   12f38:	00c59713          	slli	a4,a1,0xc
   12f3c:	04112623          	sw	ra,76(sp)
   12f40:	7ff7f793          	andi	a5,a5,2047
   12f44:	00050893          	mv	a7,a0
   12f48:	00c75713          	srli	a4,a4,0xc
   12f4c:	01f5d593          	srli	a1,a1,0x1f
   12f50:	54078463          	beqz	a5,13498 <__muldf3+0x568>
   12f54:	7ff00513          	li	a0,2047
   12f58:	38a78263          	beq	a5,a0,132dc <__muldf3+0x3ac>
   12f5c:	00371713          	slli	a4,a4,0x3
   12f60:	01d8d513          	srli	a0,a7,0x1d
   12f64:	00e56533          	or	a0,a0,a4
   12f68:	00800737          	lui	a4,0x800
   12f6c:	00389e13          	slli	t3,a7,0x3
   12f70:	00e56733          	or	a4,a0,a4
   12f74:	c0178813          	addi	a6,a5,-1023
   12f78:	00000893          	li	a7,0
   12f7c:	00000f93          	li	t6,0
   12f80:	0146d793          	srli	a5,a3,0x14
   12f84:	00c69313          	slli	t1,a3,0xc
   12f88:	7ff7f793          	andi	a5,a5,2047
   12f8c:	00c35313          	srli	t1,t1,0xc
   12f90:	01f6d693          	srli	a3,a3,0x1f
   12f94:	36078c63          	beqz	a5,1330c <__muldf3+0x3dc>
   12f98:	7ff00513          	li	a0,2047
   12f9c:	4ca78263          	beq	a5,a0,13460 <__muldf3+0x530>
   12fa0:	c0178793          	addi	a5,a5,-1023
   12fa4:	00a00513          	li	a0,10
   12fa8:	00f80833          	add	a6,a6,a5
   12fac:	41154c63          	blt	a0,a7,133c4 <__muldf3+0x494>
   12fb0:	00331313          	slli	t1,t1,0x3
   12fb4:	01d65793          	srli	a5,a2,0x1d
   12fb8:	0067e7b3          	or	a5,a5,t1
   12fbc:	00800337          	lui	t1,0x800
   12fc0:	00d5ceb3          	xor	t4,a1,a3
   12fc4:	0067e333          	or	t1,a5,t1
   12fc8:	00200793          	li	a5,2
   12fcc:	00361f13          	slli	t5,a2,0x3
   12fd0:	000e8593          	mv	a1,t4
   12fd4:	00000513          	li	a0,0
   12fd8:	0317d263          	bge	a5,a7,12ffc <__muldf3+0xcc>
   12fdc:	00100793          	li	a5,1
   12fe0:	011797b3          	sll	a5,a5,a7
   12fe4:	5307f613          	andi	a2,a5,1328
   12fe8:	3c061e63          	bnez	a2,133c4 <__muldf3+0x494>
   12fec:	2407f593          	andi	a1,a5,576
   12ff0:	66059063          	bnez	a1,13650 <__muldf3+0x720>
   12ff4:	0887f793          	andi	a5,a5,136
   12ff8:	3a079e63          	bnez	a5,133b4 <__muldf3+0x484>
   12ffc:	04812423          	sw	s0,72(sp)
   13000:	010e1293          	slli	t0,t3,0x10
   13004:	010f1413          	slli	s0,t5,0x10
   13008:	0102d293          	srli	t0,t0,0x10
   1300c:	01045413          	srli	s0,s0,0x10
   13010:	04912223          	sw	s1,68(sp)
   13014:	05212023          	sw	s2,64(sp)
   13018:	03312e23          	sw	s3,60(sp)
   1301c:	03412c23          	sw	s4,56(sp)
   13020:	010e5e13          	srli	t3,t3,0x10
   13024:	00028513          	mv	a0,t0
   13028:	010f5f13          	srli	t5,t5,0x10
   1302c:	00040593          	mv	a1,s0
   13030:	86dee0ef          	jal	189c <__mulsi3>
   13034:	00050f93          	mv	t6,a0
   13038:	000f0593          	mv	a1,t5
   1303c:	00028513          	mv	a0,t0
   13040:	85dee0ef          	jal	189c <__mulsi3>
   13044:	00050793          	mv	a5,a0
   13048:	00040593          	mv	a1,s0
   1304c:	000e0513          	mv	a0,t3
   13050:	84dee0ef          	jal	189c <__mulsi3>
   13054:	00050393          	mv	t2,a0
   13058:	000f0593          	mv	a1,t5
   1305c:	000e0513          	mv	a0,t3
   13060:	83dee0ef          	jal	189c <__mulsi3>
   13064:	00778633          	add	a2,a5,t2
   13068:	010fd793          	srli	a5,t6,0x10
   1306c:	00c787b3          	add	a5,a5,a2
   13070:	00050493          	mv	s1,a0
   13074:	5277ea63          	bltu	a5,t2,135a8 <__muldf3+0x678>
   13078:	010f9693          	slli	a3,t6,0x10
   1307c:	01031893          	slli	a7,t1,0x10
   13080:	01079f93          	slli	t6,a5,0x10
   13084:	0106d693          	srli	a3,a3,0x10
   13088:	0108d893          	srli	a7,a7,0x10
   1308c:	00df8933          	add	s2,t6,a3
   13090:	0107d393          	srli	t2,a5,0x10
   13094:	01035f93          	srli	t6,t1,0x10
   13098:	00088593          	mv	a1,a7
   1309c:	00028513          	mv	a0,t0
   130a0:	ffcee0ef          	jal	189c <__mulsi3>
   130a4:	00050793          	mv	a5,a0
   130a8:	000f8593          	mv	a1,t6
   130ac:	00028513          	mv	a0,t0
   130b0:	fecee0ef          	jal	189c <__mulsi3>
   130b4:	00050313          	mv	t1,a0
   130b8:	00088593          	mv	a1,a7
   130bc:	000e0513          	mv	a0,t3
   130c0:	fdcee0ef          	jal	189c <__mulsi3>
   130c4:	00050293          	mv	t0,a0
   130c8:	000f8593          	mv	a1,t6
   130cc:	000e0513          	mv	a0,t3
   130d0:	fccee0ef          	jal	189c <__mulsi3>
   130d4:	00530333          	add	t1,t1,t0
   130d8:	0107d593          	srli	a1,a5,0x10
   130dc:	006585b3          	add	a1,a1,t1
   130e0:	0055f663          	bgeu	a1,t0,130ec <__muldf3+0x1bc>
   130e4:	000106b7          	lui	a3,0x10
   130e8:	00d50533          	add	a0,a0,a3
   130ec:	01079693          	slli	a3,a5,0x10
   130f0:	0106d693          	srli	a3,a3,0x10
   130f4:	01071293          	slli	t0,a4,0x10
   130f8:	01059793          	slli	a5,a1,0x10
   130fc:	0102d293          	srli	t0,t0,0x10
   13100:	00d787b3          	add	a5,a5,a3
   13104:	0105d593          	srli	a1,a1,0x10
   13108:	00a589b3          	add	s3,a1,a0
   1310c:	00f38a33          	add	s4,t2,a5
   13110:	01075313          	srli	t1,a4,0x10
   13114:	00028513          	mv	a0,t0
   13118:	00040593          	mv	a1,s0
   1311c:	f80ee0ef          	jal	189c <__mulsi3>
   13120:	00050713          	mv	a4,a0
   13124:	000f0593          	mv	a1,t5
   13128:	00028513          	mv	a0,t0
   1312c:	f70ee0ef          	jal	189c <__mulsi3>
   13130:	00050e13          	mv	t3,a0
   13134:	00040593          	mv	a1,s0
   13138:	00030513          	mv	a0,t1
   1313c:	f60ee0ef          	jal	189c <__mulsi3>
   13140:	00050393          	mv	t2,a0
   13144:	000f0593          	mv	a1,t5
   13148:	00030513          	mv	a0,t1
   1314c:	f50ee0ef          	jal	189c <__mulsi3>
   13150:	007e0e33          	add	t3,t3,t2
   13154:	01075613          	srli	a2,a4,0x10
   13158:	01c60633          	add	a2,a2,t3
   1315c:	00767663          	bgeu	a2,t2,13168 <__muldf3+0x238>
   13160:	000106b7          	lui	a3,0x10
   13164:	00d50533          	add	a0,a0,a3
   13168:	01071713          	slli	a4,a4,0x10
   1316c:	01061693          	slli	a3,a2,0x10
   13170:	01075713          	srli	a4,a4,0x10
   13174:	01065613          	srli	a2,a2,0x10
   13178:	00a603b3          	add	t2,a2,a0
   1317c:	00e68433          	add	s0,a3,a4
   13180:	00028513          	mv	a0,t0
   13184:	00088593          	mv	a1,a7
   13188:	f14ee0ef          	jal	189c <__mulsi3>
   1318c:	00050713          	mv	a4,a0
   13190:	000f8593          	mv	a1,t6
   13194:	00028513          	mv	a0,t0
   13198:	f04ee0ef          	jal	189c <__mulsi3>
   1319c:	00050f13          	mv	t5,a0
   131a0:	00088593          	mv	a1,a7
   131a4:	00030513          	mv	a0,t1
   131a8:	ef4ee0ef          	jal	189c <__mulsi3>
   131ac:	00050e13          	mv	t3,a0
   131b0:	000f8593          	mv	a1,t6
   131b4:	00030513          	mv	a0,t1
   131b8:	ee4ee0ef          	jal	189c <__mulsi3>
   131bc:	01cf06b3          	add	a3,t5,t3
   131c0:	01075593          	srli	a1,a4,0x10
   131c4:	00d58f33          	add	t5,a1,a3
   131c8:	00050313          	mv	t1,a0
   131cc:	01cf7663          	bgeu	t5,t3,131d8 <__muldf3+0x2a8>
   131d0:	000106b7          	lui	a3,0x10
   131d4:	00d50333          	add	t1,a0,a3
   131d8:	01071613          	slli	a2,a4,0x10
   131dc:	01065613          	srli	a2,a2,0x10
   131e0:	010f1713          	slli	a4,t5,0x10
   131e4:	014486b3          	add	a3,s1,s4
   131e8:	00c70733          	add	a4,a4,a2
   131ec:	013705b3          	add	a1,a4,s3
   131f0:	00f6b7b3          	sltu	a5,a3,a5
   131f4:	008688b3          	add	a7,a3,s0
   131f8:	00f587b3          	add	a5,a1,a5
   131fc:	00778633          	add	a2,a5,t2
   13200:	00d8b6b3          	sltu	a3,a7,a3
   13204:	00d606b3          	add	a3,a2,a3
   13208:	00e5b733          	sltu	a4,a1,a4
   1320c:	00b7b5b3          	sltu	a1,a5,a1
   13210:	00b76733          	or	a4,a4,a1
   13214:	00f637b3          	sltu	a5,a2,a5
   13218:	010f5593          	srli	a1,t5,0x10
   1321c:	00c6b633          	sltu	a2,a3,a2
   13220:	00c7e533          	or	a0,a5,a2
   13224:	00b70733          	add	a4,a4,a1
   13228:	00989e13          	slli	t3,a7,0x9
   1322c:	00e50533          	add	a0,a0,a4
   13230:	012e6e33          	or	t3,t3,s2
   13234:	00650533          	add	a0,a0,t1
   13238:	00951513          	slli	a0,a0,0x9
   1323c:	01c03e33          	snez	t3,t3
   13240:	0178d893          	srli	a7,a7,0x17
   13244:	0176d713          	srli	a4,a3,0x17
   13248:	011e6e33          	or	t3,t3,a7
   1324c:	00969693          	slli	a3,a3,0x9
   13250:	00751793          	slli	a5,a0,0x7
   13254:	00e56733          	or	a4,a0,a4
   13258:	00de6e33          	or	t3,t3,a3
   1325c:	1a07ca63          	bltz	a5,13410 <__muldf3+0x4e0>
   13260:	3ff80793          	addi	a5,a6,1023
   13264:	36f05263          	blez	a5,135c8 <__muldf3+0x698>
   13268:	007e7693          	andi	a3,t3,7
   1326c:	52068e63          	beqz	a3,137a8 <__muldf3+0x878>
   13270:	00fe7693          	andi	a3,t3,15
   13274:	00400613          	li	a2,4
   13278:	04812403          	lw	s0,72(sp)
   1327c:	04412483          	lw	s1,68(sp)
   13280:	04012903          	lw	s2,64(sp)
   13284:	03c12983          	lw	s3,60(sp)
   13288:	03812a03          	lw	s4,56(sp)
   1328c:	02c68663          	beq	a3,a2,132b8 <__muldf3+0x388>
   13290:	004e0693          	addi	a3,t3,4
   13294:	01c6be33          	sltu	t3,a3,t3
   13298:	01c70733          	add	a4,a4,t3
   1329c:	00068e13          	mv	t3,a3
   132a0:	00771693          	slli	a3,a4,0x7
   132a4:	0006da63          	bgez	a3,132b8 <__muldf3+0x388>
   132a8:	ff0006b7          	lui	a3,0xff000
   132ac:	fff68693          	addi	a3,a3,-1 # feffffff <GET_WATCHDOG_LOW+0xfedfefbf>
   132b0:	40080793          	addi	a5,a6,1024
   132b4:	00d77733          	and	a4,a4,a3
   132b8:	7fe00693          	li	a3,2046
   132bc:	3af6cc63          	blt	a3,a5,13674 <__muldf3+0x744>
   132c0:	01d71613          	slli	a2,a4,0x1d
   132c4:	003e5e13          	srli	t3,t3,0x3
   132c8:	00971693          	slli	a3,a4,0x9
   132cc:	7ff7f793          	andi	a5,a5,2047
   132d0:	01c66633          	or	a2,a2,t3
   132d4:	00c6d713          	srli	a4,a3,0xc
   132d8:	1140006f          	j	133ec <__muldf3+0x4bc>
   132dc:	01176e33          	or	t3,a4,a7
   132e0:	2a0e1a63          	bnez	t3,13594 <__muldf3+0x664>
   132e4:	00078813          	mv	a6,a5
   132e8:	0146d793          	srli	a5,a3,0x14
   132ec:	00c69313          	slli	t1,a3,0xc
   132f0:	7ff7f793          	andi	a5,a5,2047
   132f4:	00000713          	li	a4,0
   132f8:	00800893          	li	a7,8
   132fc:	00200f93          	li	t6,2
   13300:	00c35313          	srli	t1,t1,0xc
   13304:	01f6d693          	srli	a3,a3,0x1f
   13308:	c80798e3          	bnez	a5,12f98 <__muldf3+0x68>
   1330c:	00c36f33          	or	t5,t1,a2
   13310:	200f0863          	beqz	t5,13520 <__muldf3+0x5f0>
   13314:	3a030a63          	beqz	t1,136c8 <__muldf3+0x798>
   13318:	00030513          	mv	a0,t1
   1331c:	02c12623          	sw	a2,44(sp)
   13320:	03112423          	sw	a7,40(sp)
   13324:	03012223          	sw	a6,36(sp)
   13328:	02e12023          	sw	a4,32(sp)
   1332c:	01c12e23          	sw	t3,28(sp)
   13330:	01f12c23          	sw	t6,24(sp)
   13334:	00d12a23          	sw	a3,20(sp)
   13338:	00b12823          	sw	a1,16(sp)
   1333c:	00612623          	sw	t1,12(sp)
   13340:	60c010ef          	jal	1494c <__clzsi2>
   13344:	00c12303          	lw	t1,12(sp)
   13348:	01012583          	lw	a1,16(sp)
   1334c:	01412683          	lw	a3,20(sp)
   13350:	01812f83          	lw	t6,24(sp)
   13354:	01c12e03          	lw	t3,28(sp)
   13358:	02012703          	lw	a4,32(sp)
   1335c:	02412803          	lw	a6,36(sp)
   13360:	02812883          	lw	a7,40(sp)
   13364:	02c12603          	lw	a2,44(sp)
   13368:	00050793          	mv	a5,a0
   1336c:	ff550e93          	addi	t4,a0,-11
   13370:	01d00513          	li	a0,29
   13374:	ff878f13          	addi	t5,a5,-8
   13378:	41d50533          	sub	a0,a0,t4
   1337c:	01e31333          	sll	t1,t1,t5
   13380:	00a65533          	srl	a0,a2,a0
   13384:	00656333          	or	t1,a0,t1
   13388:	01e61f33          	sll	t5,a2,t5
   1338c:	40f807b3          	sub	a5,a6,a5
   13390:	00a00613          	li	a2,10
   13394:	c0d78813          	addi	a6,a5,-1011
   13398:	03164663          	blt	a2,a7,133c4 <__muldf3+0x494>
   1339c:	00200793          	li	a5,2
   133a0:	00d5ceb3          	xor	t4,a1,a3
   133a4:	c517dce3          	bge	a5,a7,12ffc <__muldf3+0xcc>
   133a8:	000e8593          	mv	a1,t4
   133ac:	00000513          	li	a0,0
   133b0:	c2dff06f          	j	12fdc <__muldf3+0xac>
   133b4:	00068593          	mv	a1,a3
   133b8:	00030713          	mv	a4,t1
   133bc:	000f0e13          	mv	t3,t5
   133c0:	00050f93          	mv	t6,a0
   133c4:	00200793          	li	a5,2
   133c8:	28ff8c63          	beq	t6,a5,13660 <__muldf3+0x730>
   133cc:	00300793          	li	a5,3
   133d0:	1eff8263          	beq	t6,a5,135b4 <__muldf3+0x684>
   133d4:	00100793          	li	a5,1
   133d8:	00058e93          	mv	t4,a1
   133dc:	06ff9063          	bne	t6,a5,1343c <__muldf3+0x50c>
   133e0:	00000793          	li	a5,0
   133e4:	00000713          	li	a4,0
   133e8:	00000613          	li	a2,0
   133ec:	04c12083          	lw	ra,76(sp)
   133f0:	01479793          	slli	a5,a5,0x14
   133f4:	01fe9593          	slli	a1,t4,0x1f
   133f8:	00e7e7b3          	or	a5,a5,a4
   133fc:	00b7e7b3          	or	a5,a5,a1
   13400:	00060513          	mv	a0,a2
   13404:	00078593          	mv	a1,a5
   13408:	05010113          	addi	sp,sp,80
   1340c:	00008067          	ret
   13410:	001e5793          	srli	a5,t3,0x1
   13414:	04812403          	lw	s0,72(sp)
   13418:	001e7e13          	andi	t3,t3,1
   1341c:	04412483          	lw	s1,68(sp)
   13420:	04012903          	lw	s2,64(sp)
   13424:	03c12983          	lw	s3,60(sp)
   13428:	03812a03          	lw	s4,56(sp)
   1342c:	01c7e7b3          	or	a5,a5,t3
   13430:	01f71e13          	slli	t3,a4,0x1f
   13434:	01c7ee33          	or	t3,a5,t3
   13438:	00175713          	srli	a4,a4,0x1
   1343c:	40080793          	addi	a5,a6,1024
   13440:	00180813          	addi	a6,a6,1
   13444:	18f05c63          	blez	a5,135dc <__muldf3+0x6ac>
   13448:	007e7693          	andi	a3,t3,7
   1344c:	e4068ae3          	beqz	a3,132a0 <__muldf3+0x370>
   13450:	00fe7693          	andi	a3,t3,15
   13454:	00400613          	li	a2,4
   13458:	e2c69ce3          	bne	a3,a2,13290 <__muldf3+0x360>
   1345c:	e45ff06f          	j	132a0 <__muldf3+0x370>
   13460:	00c36f33          	or	t5,t1,a2
   13464:	7ff80813          	addi	a6,a6,2047
   13468:	100f1063          	bnez	t5,13568 <__muldf3+0x638>
   1346c:	0028e793          	ori	a5,a7,2
   13470:	00a00613          	li	a2,10
   13474:	f4f648e3          	blt	a2,a5,133c4 <__muldf3+0x494>
   13478:	00d5c5b3          	xor	a1,a1,a3
   1347c:	00058e93          	mv	t4,a1
   13480:	00200513          	li	a0,2
   13484:	0c088063          	beqz	a7,13544 <__muldf3+0x614>
   13488:	00078893          	mv	a7,a5
   1348c:	00000313          	li	t1,0
   13490:	00200513          	li	a0,2
   13494:	b49ff06f          	j	12fdc <__muldf3+0xac>
   13498:	00a76e33          	or	t3,a4,a0
   1349c:	060e0863          	beqz	t3,1350c <__muldf3+0x5dc>
   134a0:	00d12e23          	sw	a3,28(sp)
   134a4:	00c12c23          	sw	a2,24(sp)
   134a8:	1c070e63          	beqz	a4,13684 <__muldf3+0x754>
   134ac:	00a12a23          	sw	a0,20(sp)
   134b0:	00070513          	mv	a0,a4
   134b4:	00b12823          	sw	a1,16(sp)
   134b8:	00e12623          	sw	a4,12(sp)
   134bc:	490010ef          	jal	1494c <__clzsi2>
   134c0:	00c12703          	lw	a4,12(sp)
   134c4:	01012583          	lw	a1,16(sp)
   134c8:	01412883          	lw	a7,20(sp)
   134cc:	01812603          	lw	a2,24(sp)
   134d0:	01c12683          	lw	a3,28(sp)
   134d4:	00050313          	mv	t1,a0
   134d8:	ff550813          	addi	a6,a0,-11
   134dc:	01d00793          	li	a5,29
   134e0:	ff830e13          	addi	t3,t1,-8 # 7ffff8 <GET_WATCHDOG_LOW+0x5fefb8>
   134e4:	410787b3          	sub	a5,a5,a6
   134e8:	01c71733          	sll	a4,a4,t3
   134ec:	00f8d7b3          	srl	a5,a7,a5
   134f0:	00e7e733          	or	a4,a5,a4
   134f4:	01c89e33          	sll	t3,a7,t3
   134f8:	c0d00793          	li	a5,-1011
   134fc:	40678833          	sub	a6,a5,t1
   13500:	00000893          	li	a7,0
   13504:	00000f93          	li	t6,0
   13508:	a79ff06f          	j	12f80 <__muldf3+0x50>
   1350c:	00000713          	li	a4,0
   13510:	00400893          	li	a7,4
   13514:	00000813          	li	a6,0
   13518:	00100f93          	li	t6,1
   1351c:	a65ff06f          	j	12f80 <__muldf3+0x50>
   13520:	0018e893          	ori	a7,a7,1
   13524:	00a00793          	li	a5,10
   13528:	e917cee3          	blt	a5,a7,133c4 <__muldf3+0x494>
   1352c:	00d5c5b3          	xor	a1,a1,a3
   13530:	00200793          	li	a5,2
   13534:	00058e93          	mv	t4,a1
   13538:	00000313          	li	t1,0
   1353c:	00100513          	li	a0,1
   13540:	a917cee3          	blt	a5,a7,12fdc <__muldf3+0xac>
   13544:	00200793          	li	a5,2
   13548:	10f50c63          	beq	a0,a5,13660 <__muldf3+0x730>
   1354c:	00100f93          	li	t6,1
   13550:	00100793          	li	a5,1
   13554:	00000713          	li	a4,0
   13558:	00000e13          	li	t3,0
   1355c:	00058e93          	mv	t4,a1
   13560:	ecff9ee3          	bne	t6,a5,1343c <__muldf3+0x50c>
   13564:	e7dff06f          	j	133e0 <__muldf3+0x4b0>
   13568:	0038e893          	ori	a7,a7,3
   1356c:	00a00513          	li	a0,10
   13570:	23154463          	blt	a0,a7,13798 <__muldf3+0x868>
   13574:	00100793          	li	a5,1
   13578:	011797b3          	sll	a5,a5,a7
   1357c:	0887f793          	andi	a5,a5,136
   13580:	00d5ceb3          	xor	t4,a1,a3
   13584:	00060f13          	mv	t5,a2
   13588:	00300513          	li	a0,3
   1358c:	a60788e3          	beqz	a5,12ffc <__muldf3+0xcc>
   13590:	e25ff06f          	j	133b4 <__muldf3+0x484>
   13594:	00088e13          	mv	t3,a7
   13598:	00078813          	mv	a6,a5
   1359c:	00c00893          	li	a7,12
   135a0:	00300f93          	li	t6,3
   135a4:	9ddff06f          	j	12f80 <__muldf3+0x50>
   135a8:	000106b7          	lui	a3,0x10
   135ac:	00d504b3          	add	s1,a0,a3
   135b0:	ac9ff06f          	j	13078 <__muldf3+0x148>
   135b4:	00000e93          	li	t4,0
   135b8:	7ff00793          	li	a5,2047
   135bc:	00080737          	lui	a4,0x80
   135c0:	00000613          	li	a2,0
   135c4:	e29ff06f          	j	133ec <__muldf3+0x4bc>
   135c8:	04812403          	lw	s0,72(sp)
   135cc:	04412483          	lw	s1,68(sp)
   135d0:	04012903          	lw	s2,64(sp)
   135d4:	03c12983          	lw	s3,60(sp)
   135d8:	03812a03          	lw	s4,56(sp)
   135dc:	14078e63          	beqz	a5,13738 <__muldf3+0x808>
   135e0:	fc900693          	li	a3,-55
   135e4:	ded7cee3          	blt	a5,a3,133e0 <__muldf3+0x4b0>
   135e8:	fe200693          	li	a3,-30
   135ec:	1cd7da63          	bge	a5,a3,137c0 <__muldf3+0x890>
   135f0:	fe100613          	li	a2,-31
   135f4:	40f606b3          	sub	a3,a2,a5
   135f8:	00d756b3          	srl	a3,a4,a3
   135fc:	00c78863          	beq	a5,a2,1360c <__muldf3+0x6dc>
   13600:	43e80813          	addi	a6,a6,1086
   13604:	01071833          	sll	a6,a4,a6
   13608:	010e6e33          	or	t3,t3,a6
   1360c:	01c03633          	snez	a2,t3
   13610:	00d66633          	or	a2,a2,a3
   13614:	00767793          	andi	a5,a2,7
   13618:	00000713          	li	a4,0
   1361c:	02078263          	beqz	a5,13640 <__muldf3+0x710>
   13620:	00f67693          	andi	a3,a2,15
   13624:	00400593          	li	a1,4
   13628:	00000793          	li	a5,0
   1362c:	00b68a63          	beq	a3,a1,13640 <__muldf3+0x710>
   13630:	00b606b3          	add	a3,a2,a1
   13634:	00c6b633          	sltu	a2,a3,a2
   13638:	01d61793          	slli	a5,a2,0x1d
   1363c:	00068613          	mv	a2,a3
   13640:	00365613          	srli	a2,a2,0x3
   13644:	00f66633          	or	a2,a2,a5
   13648:	00000793          	li	a5,0
   1364c:	da1ff06f          	j	133ec <__muldf3+0x4bc>
   13650:	00000e93          	li	t4,0
   13654:	7ff00793          	li	a5,2047
   13658:	00080737          	lui	a4,0x80
   1365c:	d91ff06f          	j	133ec <__muldf3+0x4bc>
   13660:	00058e93          	mv	t4,a1
   13664:	7ff00793          	li	a5,2047
   13668:	00000713          	li	a4,0
   1366c:	00000613          	li	a2,0
   13670:	d7dff06f          	j	133ec <__muldf3+0x4bc>
   13674:	7ff00793          	li	a5,2047
   13678:	00000713          	li	a4,0
   1367c:	00000613          	li	a2,0
   13680:	d6dff06f          	j	133ec <__muldf3+0x4bc>
   13684:	00e12a23          	sw	a4,20(sp)
   13688:	00b12823          	sw	a1,16(sp)
   1368c:	00a12623          	sw	a0,12(sp)
   13690:	2bc010ef          	jal	1494c <__clzsi2>
   13694:	01550813          	addi	a6,a0,21
   13698:	01c00793          	li	a5,28
   1369c:	00c12883          	lw	a7,12(sp)
   136a0:	01012583          	lw	a1,16(sp)
   136a4:	01812603          	lw	a2,24(sp)
   136a8:	01c12683          	lw	a3,28(sp)
   136ac:	02050313          	addi	t1,a0,32
   136b0:	00000713          	li	a4,0
   136b4:	e307d4e3          	bge	a5,a6,134dc <__muldf3+0x5ac>
   136b8:	ff850513          	addi	a0,a0,-8
   136bc:	00a89733          	sll	a4,a7,a0
   136c0:	00000e13          	li	t3,0
   136c4:	e35ff06f          	j	134f8 <__muldf3+0x5c8>
   136c8:	00060513          	mv	a0,a2
   136cc:	03112623          	sw	a7,44(sp)
   136d0:	03012423          	sw	a6,40(sp)
   136d4:	02e12223          	sw	a4,36(sp)
   136d8:	03c12023          	sw	t3,32(sp)
   136dc:	01f12e23          	sw	t6,28(sp)
   136e0:	00612c23          	sw	t1,24(sp)
   136e4:	00d12a23          	sw	a3,20(sp)
   136e8:	00b12823          	sw	a1,16(sp)
   136ec:	00c12623          	sw	a2,12(sp)
   136f0:	25c010ef          	jal	1494c <__clzsi2>
   136f4:	01550e93          	addi	t4,a0,21
   136f8:	01c00f13          	li	t5,28
   136fc:	00c12603          	lw	a2,12(sp)
   13700:	01012583          	lw	a1,16(sp)
   13704:	01412683          	lw	a3,20(sp)
   13708:	01c12f83          	lw	t6,28(sp)
   1370c:	02012e03          	lw	t3,32(sp)
   13710:	02412703          	lw	a4,36(sp)
   13714:	02812803          	lw	a6,40(sp)
   13718:	02c12883          	lw	a7,44(sp)
   1371c:	02050793          	addi	a5,a0,32
   13720:	00000313          	li	t1,0
   13724:	c5df56e3          	bge	t5,t4,13370 <__muldf3+0x440>
   13728:	ff850513          	addi	a0,a0,-8
   1372c:	00a61333          	sll	t1,a2,a0
   13730:	00000f13          	li	t5,0
   13734:	c59ff06f          	j	1338c <__muldf3+0x45c>
   13738:	00100693          	li	a3,1
   1373c:	41e80813          	addi	a6,a6,1054
   13740:	010e1633          	sll	a2,t3,a6
   13744:	00c03633          	snez	a2,a2
   13748:	01071833          	sll	a6,a4,a6
   1374c:	00de5e33          	srl	t3,t3,a3
   13750:	01066633          	or	a2,a2,a6
   13754:	01c66633          	or	a2,a2,t3
   13758:	00767793          	andi	a5,a2,7
   1375c:	00d756b3          	srl	a3,a4,a3
   13760:	02078063          	beqz	a5,13780 <__muldf3+0x850>
   13764:	00f67793          	andi	a5,a2,15
   13768:	00400713          	li	a4,4
   1376c:	00e78a63          	beq	a5,a4,13780 <__muldf3+0x850>
   13770:	00e607b3          	add	a5,a2,a4
   13774:	00c7b633          	sltu	a2,a5,a2
   13778:	00c686b3          	add	a3,a3,a2
   1377c:	00078613          	mv	a2,a5
   13780:	00869793          	slli	a5,a3,0x8
   13784:	0407d463          	bgez	a5,137cc <__muldf3+0x89c>
   13788:	00100793          	li	a5,1
   1378c:	00000713          	li	a4,0
   13790:	00000613          	li	a2,0
   13794:	c59ff06f          	j	133ec <__muldf3+0x4bc>
   13798:	00000e93          	li	t4,0
   1379c:	00080737          	lui	a4,0x80
   137a0:	00000613          	li	a2,0
   137a4:	c49ff06f          	j	133ec <__muldf3+0x4bc>
   137a8:	04812403          	lw	s0,72(sp)
   137ac:	04412483          	lw	s1,68(sp)
   137b0:	04012903          	lw	s2,64(sp)
   137b4:	03c12983          	lw	s3,60(sp)
   137b8:	03812a03          	lw	s4,56(sp)
   137bc:	afdff06f          	j	132b8 <__muldf3+0x388>
   137c0:	00100693          	li	a3,1
   137c4:	40f686b3          	sub	a3,a3,a5
   137c8:	f75ff06f          	j	1373c <__muldf3+0x80c>
   137cc:	00969593          	slli	a1,a3,0x9
   137d0:	01d69793          	slli	a5,a3,0x1d
   137d4:	00c5d713          	srli	a4,a1,0xc
   137d8:	e69ff06f          	j	13640 <__muldf3+0x710>

000137dc <__subdf3>:
   137dc:	001007b7          	lui	a5,0x100
   137e0:	fff78793          	addi	a5,a5,-1 # fffff <_end+0xbffff>
   137e4:	00b7f333          	and	t1,a5,a1
   137e8:	00d7f7b3          	and	a5,a5,a3
   137ec:	00379813          	slli	a6,a5,0x3
   137f0:	0146d893          	srli	a7,a3,0x14
   137f4:	00331313          	slli	t1,t1,0x3
   137f8:	fe010113          	addi	sp,sp,-32
   137fc:	01d55713          	srli	a4,a0,0x1d
   13800:	01d65793          	srli	a5,a2,0x1d
   13804:	00676733          	or	a4,a4,t1
   13808:	0107e7b3          	or	a5,a5,a6
   1380c:	7ff00313          	li	t1,2047
   13810:	0145d813          	srli	a6,a1,0x14
   13814:	00112e23          	sw	ra,28(sp)
   13818:	01f5d593          	srli	a1,a1,0x1f
   1381c:	7ff8f893          	andi	a7,a7,2047
   13820:	01f6d693          	srli	a3,a3,0x1f
   13824:	00687833          	and	a6,a6,t1
   13828:	00058f93          	mv	t6,a1
   1382c:	00351e93          	slli	t4,a0,0x3
   13830:	00361e13          	slli	t3,a2,0x3
   13834:	18688463          	beq	a7,t1,139bc <__subdf3+0x1e0>
   13838:	0016c693          	xori	a3,a3,1
   1383c:	41180f33          	sub	t5,a6,a7
   13840:	0cd58463          	beq	a1,a3,13908 <__subdf3+0x12c>
   13844:	73e05a63          	blez	t5,13f78 <__subdf3+0x79c>
   13848:	1c088e63          	beqz	a7,13a24 <__subdf3+0x248>
   1384c:	50680c63          	beq	a6,t1,13d64 <__subdf3+0x588>
   13850:	03800693          	li	a3,56
   13854:	1fe6ca63          	blt	a3,t5,13a48 <__subdf3+0x26c>
   13858:	008006b7          	lui	a3,0x800
   1385c:	00d7e7b3          	or	a5,a5,a3
   13860:	01f00693          	li	a3,31
   13864:	61e6c463          	blt	a3,t5,13e6c <__subdf3+0x690>
   13868:	02000693          	li	a3,32
   1386c:	41e686b3          	sub	a3,a3,t5
   13870:	00d79333          	sll	t1,a5,a3
   13874:	00de16b3          	sll	a3,t3,a3
   13878:	01ee5e33          	srl	t3,t3,t5
   1387c:	00d036b3          	snez	a3,a3
   13880:	01c36333          	or	t1,t1,t3
   13884:	01e7df33          	srl	t5,a5,t5
   13888:	00d36333          	or	t1,t1,a3
   1388c:	41e70733          	sub	a4,a4,t5
   13890:	406e8333          	sub	t1,t4,t1
   13894:	006eb7b3          	sltu	a5,t4,t1
   13898:	40f70733          	sub	a4,a4,a5
   1389c:	00871793          	slli	a5,a4,0x8
   138a0:	4207c063          	bltz	a5,13cc0 <__subdf3+0x4e4>
   138a4:	00737793          	andi	a5,t1,7
   138a8:	38078263          	beqz	a5,13c2c <__subdf3+0x450>
   138ac:	00f37793          	andi	a5,t1,15
   138b0:	00400693          	li	a3,4
   138b4:	36d78c63          	beq	a5,a3,13c2c <__subdf3+0x450>
   138b8:	00430793          	addi	a5,t1,4
   138bc:	0067b333          	sltu	t1,a5,t1
   138c0:	00670733          	add	a4,a4,t1
   138c4:	00078313          	mv	t1,a5
   138c8:	00871793          	slli	a5,a4,0x8
   138cc:	3607d063          	bgez	a5,13c2c <__subdf3+0x450>
   138d0:	00180693          	addi	a3,a6,1
   138d4:	7ff00793          	li	a5,2047
   138d8:	0015ff93          	andi	t6,a1,1
   138dc:	38f69c63          	bne	a3,a5,13c74 <__subdf3+0x498>
   138e0:	00000793          	li	a5,0
   138e4:	00000893          	li	a7,0
   138e8:	01c12083          	lw	ra,28(sp)
   138ec:	01469713          	slli	a4,a3,0x14
   138f0:	00f767b3          	or	a5,a4,a5
   138f4:	01ff9693          	slli	a3,t6,0x1f
   138f8:	00088513          	mv	a0,a7
   138fc:	00d7e5b3          	or	a1,a5,a3
   13900:	02010113          	addi	sp,sp,32
   13904:	00008067          	ret
   13908:	79e05863          	blez	t5,14098 <__subdf3+0x8bc>
   1390c:	28089463          	bnez	a7,13b94 <__subdf3+0x3b8>
   13910:	01c7e6b3          	or	a3,a5,t3
   13914:	6c068863          	beqz	a3,13fe4 <__subdf3+0x808>
   13918:	fff80f13          	addi	t5,a6,-1
   1391c:	2a0f0c63          	beqz	t5,13bd4 <__subdf3+0x3f8>
   13920:	76680063          	beq	a6,t1,14080 <__subdf3+0x8a4>
   13924:	03800693          	li	a3,56
   13928:	29e6c263          	blt	a3,t5,13bac <__subdf3+0x3d0>
   1392c:	01f00693          	li	a3,31
   13930:	6de6c863          	blt	a3,t5,14000 <__subdf3+0x824>
   13934:	02000613          	li	a2,32
   13938:	41e60633          	sub	a2,a2,t5
   1393c:	00c796b3          	sll	a3,a5,a2
   13940:	00ce1633          	sll	a2,t3,a2
   13944:	01ee5e33          	srl	t3,t3,t5
   13948:	00c03633          	snez	a2,a2
   1394c:	01c6e6b3          	or	a3,a3,t3
   13950:	01e7df33          	srl	t5,a5,t5
   13954:	00c6e6b3          	or	a3,a3,a2
   13958:	01e70733          	add	a4,a4,t5
   1395c:	01d687b3          	add	a5,a3,t4
   13960:	00d7b6b3          	sltu	a3,a5,a3
   13964:	00d70733          	add	a4,a4,a3
   13968:	00078313          	mv	t1,a5
   1396c:	00871793          	slli	a5,a4,0x8
   13970:	f207dae3          	bgez	a5,138a4 <__subdf3+0xc8>
   13974:	00180813          	addi	a6,a6,1
   13978:	7ff00793          	li	a5,2047
   1397c:	66f80a63          	beq	a6,a5,13ff0 <__subdf3+0x814>
   13980:	ff8007b7          	lui	a5,0xff800
   13984:	00135693          	srli	a3,t1,0x1
   13988:	fff78793          	addi	a5,a5,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   1398c:	00137313          	andi	t1,t1,1
   13990:	0066e6b3          	or	a3,a3,t1
   13994:	00f777b3          	and	a5,a4,a5
   13998:	01f79313          	slli	t1,a5,0x1f
   1399c:	0076f613          	andi	a2,a3,7
   139a0:	0017d713          	srli	a4,a5,0x1
   139a4:	00d36333          	or	t1,t1,a3
   139a8:	f20600e3          	beqz	a2,138c8 <__subdf3+0xec>
   139ac:	00f37793          	andi	a5,t1,15
   139b0:	00400693          	li	a3,4
   139b4:	f0d792e3          	bne	a5,a3,138b8 <__subdf3+0xdc>
   139b8:	f11ff06f          	j	138c8 <__subdf3+0xec>
   139bc:	01c7e333          	or	t1,a5,t3
   139c0:	80180f13          	addi	t5,a6,-2047
   139c4:	14030463          	beqz	t1,13b0c <__subdf3+0x330>
   139c8:	14d58663          	beq	a1,a3,13b14 <__subdf3+0x338>
   139cc:	180f0863          	beqz	t5,13b5c <__subdf3+0x380>
   139d0:	44080a63          	beqz	a6,13e24 <__subdf3+0x648>
   139d4:	00361713          	slli	a4,a2,0x3
   139d8:	00375513          	srli	a0,a4,0x3
   139dc:	01d79713          	slli	a4,a5,0x1d
   139e0:	00068593          	mv	a1,a3
   139e4:	00e568b3          	or	a7,a0,a4
   139e8:	0037d793          	srli	a5,a5,0x3
   139ec:	00f8e8b3          	or	a7,a7,a5
   139f0:	36088263          	beqz	a7,13d54 <__subdf3+0x578>
   139f4:	01c12083          	lw	ra,28(sp)
   139f8:	7ff00693          	li	a3,2047
   139fc:	01469713          	slli	a4,a3,0x14
   13a00:	00000f93          	li	t6,0
   13a04:	000807b7          	lui	a5,0x80
   13a08:	00000893          	li	a7,0
   13a0c:	00f767b3          	or	a5,a4,a5
   13a10:	01ff9693          	slli	a3,t6,0x1f
   13a14:	00088513          	mv	a0,a7
   13a18:	00d7e5b3          	or	a1,a5,a3
   13a1c:	02010113          	addi	sp,sp,32
   13a20:	00008067          	ret
   13a24:	00351613          	slli	a2,a0,0x3
   13a28:	01c7e6b3          	or	a3,a5,t3
   13a2c:	00365613          	srli	a2,a2,0x3
   13a30:	20068063          	beqz	a3,13c30 <__subdf3+0x454>
   13a34:	fff80f13          	addi	t5,a6,-1
   13a38:	560f0c63          	beqz	t5,13fb0 <__subdf3+0x7d4>
   13a3c:	32680463          	beq	a6,t1,13d64 <__subdf3+0x588>
   13a40:	03800693          	li	a3,56
   13a44:	e1e6dee3          	bge	a3,t5,13860 <__subdf3+0x84>
   13a48:	fffe8313          	addi	t1,t4,-1
   13a4c:	006eb7b3          	sltu	a5,t4,t1
   13a50:	40f70733          	sub	a4,a4,a5
   13a54:	00871693          	slli	a3,a4,0x8
   13a58:	008007b7          	lui	a5,0x800
   13a5c:	e406dee3          	bgez	a3,138b8 <__subdf3+0xdc>
   13a60:	fff78713          	addi	a4,a5,-1 # 7fffff <GET_WATCHDOG_LOW+0x5fefbf>
   13a64:	fff00313          	li	t1,-1
   13a68:	00070513          	mv	a0,a4
   13a6c:	00b12623          	sw	a1,12(sp)
   13a70:	00612423          	sw	t1,8(sp)
   13a74:	01012223          	sw	a6,4(sp)
   13a78:	00e12023          	sw	a4,0(sp)
   13a7c:	6d1000ef          	jal	1494c <__clzsi2>
   13a80:	00012703          	lw	a4,0(sp)
   13a84:	00412803          	lw	a6,4(sp)
   13a88:	00812303          	lw	t1,8(sp)
   13a8c:	00c12583          	lw	a1,12(sp)
   13a90:	ff850693          	addi	a3,a0,-8
   13a94:	02000613          	li	a2,32
   13a98:	40d607b3          	sub	a5,a2,a3
   13a9c:	00f357b3          	srl	a5,t1,a5
   13aa0:	00d71733          	sll	a4,a4,a3
   13aa4:	00e7e7b3          	or	a5,a5,a4
   13aa8:	00d31333          	sll	t1,t1,a3
   13aac:	3506cc63          	blt	a3,a6,13e04 <__subdf3+0x628>
   13ab0:	410686b3          	sub	a3,a3,a6
   13ab4:	00168693          	addi	a3,a3,1 # 800001 <GET_WATCHDOG_LOW+0x5fefc1>
   13ab8:	40d60633          	sub	a2,a2,a3
   13abc:	00c31733          	sll	a4,t1,a2
   13ac0:	00e03533          	snez	a0,a4
   13ac4:	00d35733          	srl	a4,t1,a3
   13ac8:	00c79633          	sll	a2,a5,a2
   13acc:	00e56733          	or	a4,a0,a4
   13ad0:	00e66333          	or	t1,a2,a4
   13ad4:	00d7d733          	srl	a4,a5,a3
   13ad8:	00e367b3          	or	a5,t1,a4
   13adc:	0e078263          	beqz	a5,13bc0 <__subdf3+0x3e4>
   13ae0:	00737793          	andi	a5,t1,7
   13ae4:	00078ce3          	beqz	a5,142fc <__subdf3+0xb20>
   13ae8:	00f37793          	andi	a5,t1,15
   13aec:	00400693          	li	a3,4
   13af0:	00000813          	li	a6,0
   13af4:	dcd792e3          	bne	a5,a3,138b8 <__subdf3+0xdc>
   13af8:	00871793          	slli	a5,a4,0x8
   13afc:	1207d863          	bgez	a5,13c2c <__subdf3+0x450>
   13b00:	0015ff93          	andi	t6,a1,1
   13b04:	00100693          	li	a3,1
   13b08:	1700006f          	j	13c78 <__subdf3+0x49c>
   13b0c:	0016c693          	xori	a3,a3,1
   13b10:	ead59ee3          	bne	a1,a3,139cc <__subdf3+0x1f0>
   13b14:	260f0463          	beqz	t5,13d7c <__subdf3+0x5a0>
   13b18:	38081e63          	bnez	a6,13eb4 <__subdf3+0x6d8>
   13b1c:	00088693          	mv	a3,a7
   13b20:	01d76533          	or	a0,a4,t4
   13b24:	6c050e63          	beqz	a0,14200 <__subdf3+0xa24>
   13b28:	fff68513          	addi	a0,a3,-1
   13b2c:	0a050463          	beqz	a0,13bd4 <__subdf3+0x3f8>
   13b30:	7ff00813          	li	a6,2047
   13b34:	39068063          	beq	a3,a6,13eb4 <__subdf3+0x6d8>
   13b38:	03800613          	li	a2,56
   13b3c:	7aa65663          	bge	a2,a0,142e8 <__subdf3+0xb0c>
   13b40:	00068813          	mv	a6,a3
   13b44:	00879693          	slli	a3,a5,0x8
   13b48:	001e0313          	addi	t1,t3,1
   13b4c:	00800737          	lui	a4,0x800
   13b50:	e206c2e3          	bltz	a3,13974 <__subdf3+0x198>
   13b54:	00078713          	mv	a4,a5
   13b58:	d61ff06f          	j	138b8 <__subdf3+0xdc>
   13b5c:	00180893          	addi	a7,a6,1
   13b60:	7fe8f893          	andi	a7,a7,2046
   13b64:	26089663          	bnez	a7,13dd0 <__subdf3+0x5f4>
   13b68:	01c7e8b3          	or	a7,a5,t3
   13b6c:	01d76333          	or	t1,a4,t4
   13b70:	3e081263          	bnez	a6,13f54 <__subdf3+0x778>
   13b74:	5c030463          	beqz	t1,1413c <__subdf3+0x960>
   13b78:	5c089c63          	bnez	a7,14150 <__subdf3+0x974>
   13b7c:	003ed793          	srli	a5,t4,0x3
   13b80:	01d71613          	slli	a2,a4,0x1d
   13b84:	00f668b3          	or	a7,a2,a5
   13b88:	00000813          	li	a6,0
   13b8c:	00375793          	srli	a5,a4,0x3
   13b90:	0b40006f          	j	13c44 <__subdf3+0x468>
   13b94:	1c680863          	beq	a6,t1,13d64 <__subdf3+0x588>
   13b98:	03800693          	li	a3,56
   13b9c:	01e6c863          	blt	a3,t5,13bac <__subdf3+0x3d0>
   13ba0:	008006b7          	lui	a3,0x800
   13ba4:	00d7e7b3          	or	a5,a5,a3
   13ba8:	d85ff06f          	j	1392c <__subdf3+0x150>
   13bac:	00871793          	slli	a5,a4,0x8
   13bb0:	001e8313          	addi	t1,t4,1
   13bb4:	d007d2e3          	bgez	a5,138b8 <__subdf3+0xdc>
   13bb8:	00800737          	lui	a4,0x800
   13bbc:	db9ff06f          	j	13974 <__subdf3+0x198>
   13bc0:	0015ff93          	andi	t6,a1,1
   13bc4:	00000693          	li	a3,0
   13bc8:	00000793          	li	a5,0
   13bcc:	00000893          	li	a7,0
   13bd0:	d19ff06f          	j	138e8 <__subdf3+0x10c>
   13bd4:	01ce8e33          	add	t3,t4,t3
   13bd8:	01de3eb3          	sltu	t4,t3,t4
   13bdc:	00f707b3          	add	a5,a4,a5
   13be0:	01d787b3          	add	a5,a5,t4
   13be4:	00879693          	slli	a3,a5,0x8
   13be8:	6206d663          	bgez	a3,14214 <__subdf3+0xa38>
   13bec:	ff8006b7          	lui	a3,0xff800
   13bf0:	fff68693          	addi	a3,a3,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   13bf4:	001e5713          	srli	a4,t3,0x1
   13bf8:	00d7f7b3          	and	a5,a5,a3
   13bfc:	01f79693          	slli	a3,a5,0x1f
   13c00:	00777613          	andi	a2,a4,7
   13c04:	00e6e6b3          	or	a3,a3,a4
   13c08:	0017d713          	srli	a4,a5,0x1
   13c0c:	6a060a63          	beqz	a2,142c0 <__subdf3+0xae4>
   13c10:	00f6f613          	andi	a2,a3,15
   13c14:	00400513          	li	a0,4
   13c18:	6aa60463          	beq	a2,a0,142c0 <__subdf3+0xae4>
   13c1c:	00a68333          	add	t1,a3,a0
   13c20:	00d336b3          	sltu	a3,t1,a3
   13c24:	00e68733          	add	a4,a3,a4
   13c28:	00200813          	li	a6,2
   13c2c:	00335613          	srli	a2,t1,0x3
   13c30:	01d71793          	slli	a5,a4,0x1d
   13c34:	7ff00693          	li	a3,2047
   13c38:	00c7e8b3          	or	a7,a5,a2
   13c3c:	00375793          	srli	a5,a4,0x3
   13c40:	dad806e3          	beq	a6,a3,139ec <__subdf3+0x210>
   13c44:	01c12083          	lw	ra,28(sp)
   13c48:	7ff87693          	andi	a3,a6,2047
   13c4c:	00c79793          	slli	a5,a5,0xc
   13c50:	0015ff93          	andi	t6,a1,1
   13c54:	01469713          	slli	a4,a3,0x14
   13c58:	00c7d793          	srli	a5,a5,0xc
   13c5c:	00f767b3          	or	a5,a4,a5
   13c60:	01ff9693          	slli	a3,t6,0x1f
   13c64:	00088513          	mv	a0,a7
   13c68:	00d7e5b3          	or	a1,a5,a3
   13c6c:	02010113          	addi	sp,sp,32
   13c70:	00008067          	ret
   13c74:	00f6f6b3          	and	a3,a3,a5
   13c78:	ff8007b7          	lui	a5,0xff800
   13c7c:	fff78793          	addi	a5,a5,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   13c80:	00f777b3          	and	a5,a4,a5
   13c84:	01d79713          	slli	a4,a5,0x1d
   13c88:	00335313          	srli	t1,t1,0x3
   13c8c:	01c12083          	lw	ra,28(sp)
   13c90:	006768b3          	or	a7,a4,t1
   13c94:	00979713          	slli	a4,a5,0x9
   13c98:	00c75793          	srli	a5,a4,0xc
   13c9c:	01469713          	slli	a4,a3,0x14
   13ca0:	00f767b3          	or	a5,a4,a5
   13ca4:	01ff9693          	slli	a3,t6,0x1f
   13ca8:	00088513          	mv	a0,a7
   13cac:	00d7e5b3          	or	a1,a5,a3
   13cb0:	02010113          	addi	sp,sp,32
   13cb4:	00008067          	ret
   13cb8:	00068593          	mv	a1,a3
   13cbc:	00100813          	li	a6,1
   13cc0:	00971713          	slli	a4,a4,0x9
   13cc4:	00975713          	srli	a4,a4,0x9
   13cc8:	da0710e3          	bnez	a4,13a68 <__subdf3+0x28c>
   13ccc:	00030513          	mv	a0,t1
   13cd0:	00b12623          	sw	a1,12(sp)
   13cd4:	00e12423          	sw	a4,8(sp)
   13cd8:	01012223          	sw	a6,4(sp)
   13cdc:	00612023          	sw	t1,0(sp)
   13ce0:	46d000ef          	jal	1494c <__clzsi2>
   13ce4:	01850693          	addi	a3,a0,24
   13ce8:	01f00613          	li	a2,31
   13cec:	00012303          	lw	t1,0(sp)
   13cf0:	00412803          	lw	a6,4(sp)
   13cf4:	00c12583          	lw	a1,12(sp)
   13cf8:	00000713          	li	a4,0
   13cfc:	d8d65ce3          	bge	a2,a3,13a94 <__subdf3+0x2b8>
   13d00:	ff850793          	addi	a5,a0,-8
   13d04:	00f317b3          	sll	a5,t1,a5
   13d08:	1906c863          	blt	a3,a6,13e98 <__subdf3+0x6bc>
   13d0c:	41068333          	sub	t1,a3,a6
   13d10:	00130693          	addi	a3,t1,1
   13d14:	56d65063          	bge	a2,a3,14274 <__subdf3+0xa98>
   13d18:	fe130313          	addi	t1,t1,-31
   13d1c:	02000613          	li	a2,32
   13d20:	0067d333          	srl	t1,a5,t1
   13d24:	00c68c63          	beq	a3,a2,13d3c <__subdf3+0x560>
   13d28:	04000613          	li	a2,64
   13d2c:	40d606b3          	sub	a3,a2,a3
   13d30:	00d797b3          	sll	a5,a5,a3
   13d34:	00f037b3          	snez	a5,a5
   13d38:	00f36333          	or	t1,t1,a5
   13d3c:	e80302e3          	beqz	t1,13bc0 <__subdf3+0x3e4>
   13d40:	00737793          	andi	a5,t1,7
   13d44:	da0792e3          	bnez	a5,13ae8 <__subdf3+0x30c>
   13d48:	00030e93          	mv	t4,t1
   13d4c:	00000713          	li	a4,0
   13d50:	e2dff06f          	j	13b7c <__subdf3+0x3a0>
   13d54:	0015ff93          	andi	t6,a1,1
   13d58:	7ff00693          	li	a3,2047
   13d5c:	00000793          	li	a5,0
   13d60:	b89ff06f          	j	138e8 <__subdf3+0x10c>
   13d64:	00351513          	slli	a0,a0,0x3
   13d68:	00355513          	srli	a0,a0,0x3
   13d6c:	01d71613          	slli	a2,a4,0x1d
   13d70:	00a668b3          	or	a7,a2,a0
   13d74:	00375793          	srli	a5,a4,0x3
   13d78:	c75ff06f          	j	139ec <__subdf3+0x210>
   13d7c:	00180693          	addi	a3,a6,1
   13d80:	7fe6f893          	andi	a7,a3,2046
   13d84:	14089463          	bnez	a7,13ecc <__subdf3+0x6f0>
   13d88:	01d766b3          	or	a3,a4,t4
   13d8c:	36081463          	bnez	a6,140f4 <__subdf3+0x918>
   13d90:	01c7e633          	or	a2,a5,t3
   13d94:	48068c63          	beqz	a3,1422c <__subdf3+0xa50>
   13d98:	de0602e3          	beqz	a2,13b7c <__subdf3+0x3a0>
   13d9c:	01ce8e33          	add	t3,t4,t3
   13da0:	00f707b3          	add	a5,a4,a5
   13da4:	01de3eb3          	sltu	t4,t3,t4
   13da8:	01d787b3          	add	a5,a5,t4
   13dac:	00879713          	slli	a4,a5,0x8
   13db0:	4e074463          	bltz	a4,14298 <__subdf3+0xabc>
   13db4:	00fe6733          	or	a4,t3,a5
   13db8:	e00704e3          	beqz	a4,13bc0 <__subdf3+0x3e4>
   13dbc:	01d79713          	slli	a4,a5,0x1d
   13dc0:	003e5e13          	srli	t3,t3,0x3
   13dc4:	00ee68b3          	or	a7,t3,a4
   13dc8:	0037d793          	srli	a5,a5,0x3
   13dcc:	e79ff06f          	j	13c44 <__subdf3+0x468>
   13dd0:	41ce8333          	sub	t1,t4,t3
   13dd4:	006eb533          	sltu	a0,t4,t1
   13dd8:	40f70633          	sub	a2,a4,a5
   13ddc:	40a60633          	sub	a2,a2,a0
   13de0:	00861513          	slli	a0,a2,0x8
   13de4:	12054e63          	bltz	a0,13f20 <__subdf3+0x744>
   13de8:	00c368b3          	or	a7,t1,a2
   13dec:	00060713          	mv	a4,a2
   13df0:	ec089ce3          	bnez	a7,13cc8 <__subdf3+0x4ec>
   13df4:	00000f93          	li	t6,0
   13df8:	00000693          	li	a3,0
   13dfc:	00000793          	li	a5,0
   13e00:	ae9ff06f          	j	138e8 <__subdf3+0x10c>
   13e04:	ff800737          	lui	a4,0xff800
   13e08:	fff70713          	addi	a4,a4,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   13e0c:	00e7f733          	and	a4,a5,a4
   13e10:	00737793          	andi	a5,t1,7
   13e14:	40d80833          	sub	a6,a6,a3
   13e18:	a8079ae3          	bnez	a5,138ac <__subdf3+0xd0>
   13e1c:	00335613          	srli	a2,t1,0x3
   13e20:	e11ff06f          	j	13c30 <__subdf3+0x454>
   13e24:	00088513          	mv	a0,a7
   13e28:	01d765b3          	or	a1,a4,t4
   13e2c:	10058863          	beqz	a1,13f3c <__subdf3+0x760>
   13e30:	fff50813          	addi	a6,a0,-1
   13e34:	2c080863          	beqz	a6,14104 <__subdf3+0x928>
   13e38:	7ff00593          	li	a1,2047
   13e3c:	b8b50ce3          	beq	a0,a1,139d4 <__subdf3+0x1f8>
   13e40:	03800613          	li	a2,56
   13e44:	3f065c63          	bge	a2,a6,1423c <__subdf3+0xa60>
   13e48:	fffe0313          	addi	t1,t3,-1
   13e4c:	006e3e33          	sltu	t3,t3,t1
   13e50:	41c78733          	sub	a4,a5,t3
   13e54:	00871613          	slli	a2,a4,0x8
   13e58:	008007b7          	lui	a5,0x800
   13e5c:	48064a63          	bltz	a2,142f0 <__subdf3+0xb14>
   13e60:	00068593          	mv	a1,a3
   13e64:	00050813          	mv	a6,a0
   13e68:	a51ff06f          	j	138b8 <__subdf3+0xdc>
   13e6c:	fe0f0693          	addi	a3,t5,-32
   13e70:	02000613          	li	a2,32
   13e74:	00d7d6b3          	srl	a3,a5,a3
   13e78:	00cf0a63          	beq	t5,a2,13e8c <__subdf3+0x6b0>
   13e7c:	04000613          	li	a2,64
   13e80:	41e60633          	sub	a2,a2,t5
   13e84:	00c797b3          	sll	a5,a5,a2
   13e88:	00fe6e33          	or	t3,t3,a5
   13e8c:	01c03333          	snez	t1,t3
   13e90:	00d36333          	or	t1,t1,a3
   13e94:	9fdff06f          	j	13890 <__subdf3+0xb4>
   13e98:	ff800737          	lui	a4,0xff800
   13e9c:	fff70713          	addi	a4,a4,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   13ea0:	00e7f7b3          	and	a5,a5,a4
   13ea4:	01d79893          	slli	a7,a5,0x1d
   13ea8:	40d80833          	sub	a6,a6,a3
   13eac:	0037d793          	srli	a5,a5,0x3
   13eb0:	d95ff06f          	j	13c44 <__subdf3+0x468>
   13eb4:	00361713          	slli	a4,a2,0x3
   13eb8:	00375693          	srli	a3,a4,0x3
   13ebc:	01d79713          	slli	a4,a5,0x1d
   13ec0:	00d768b3          	or	a7,a4,a3
   13ec4:	0037d793          	srli	a5,a5,0x3
   13ec8:	b25ff06f          	j	139ec <__subdf3+0x210>
   13ecc:	7ff00613          	li	a2,2047
   13ed0:	a0c688e3          	beq	a3,a2,138e0 <__subdf3+0x104>
   13ed4:	01ce8e33          	add	t3,t4,t3
   13ed8:	00f707b3          	add	a5,a4,a5
   13edc:	01de3eb3          	sltu	t4,t3,t4
   13ee0:	001e5713          	srli	a4,t3,0x1
   13ee4:	01d787b3          	add	a5,a5,t4
   13ee8:	01f79313          	slli	t1,a5,0x1f
   13eec:	00777613          	andi	a2,a4,7
   13ef0:	00e36333          	or	t1,t1,a4
   13ef4:	0017d713          	srli	a4,a5,0x1
   13ef8:	40060663          	beqz	a2,14304 <__subdf3+0xb28>
   13efc:	00068813          	mv	a6,a3
   13f00:	00400513          	li	a0,4
   13f04:	00f37693          	andi	a3,t1,15
   13f08:	9aa698e3          	bne	a3,a0,138b8 <__subdf3+0xdc>
   13f0c:	00335313          	srli	t1,t1,0x3
   13f10:	01d71713          	slli	a4,a4,0x1d
   13f14:	00e368b3          	or	a7,t1,a4
   13f18:	0047d793          	srli	a5,a5,0x4
   13f1c:	d29ff06f          	j	13c44 <__subdf3+0x468>
   13f20:	41de0eb3          	sub	t4,t3,t4
   13f24:	01de3e33          	sltu	t3,t3,t4
   13f28:	40e787b3          	sub	a5,a5,a4
   13f2c:	000e8313          	mv	t1,t4
   13f30:	41c78733          	sub	a4,a5,t3
   13f34:	00068593          	mv	a1,a3
   13f38:	d91ff06f          	j	13cc8 <__subdf3+0x4ec>
   13f3c:	00361613          	slli	a2,a2,0x3
   13f40:	00365613          	srli	a2,a2,0x3
   13f44:	00068593          	mv	a1,a3
   13f48:	00050813          	mv	a6,a0
   13f4c:	00078713          	mv	a4,a5
   13f50:	ce1ff06f          	j	13c30 <__subdf3+0x454>
   13f54:	12031463          	bnez	t1,1407c <__subdf3+0x8a0>
   13f58:	38088063          	beqz	a7,142d8 <__subdf3+0xafc>
   13f5c:	00361713          	slli	a4,a2,0x3
   13f60:	00375713          	srli	a4,a4,0x3
   13f64:	01d79613          	slli	a2,a5,0x1d
   13f68:	00068593          	mv	a1,a3
   13f6c:	00c768b3          	or	a7,a4,a2
   13f70:	0037d793          	srli	a5,a5,0x3
   13f74:	a79ff06f          	j	139ec <__subdf3+0x210>
   13f78:	be0f02e3          	beqz	t5,13b5c <__subdf3+0x380>
   13f7c:	41088533          	sub	a0,a7,a6
   13f80:	ea0804e3          	beqz	a6,13e28 <__subdf3+0x64c>
   13f84:	03800613          	li	a2,56
   13f88:	0aa65263          	bge	a2,a0,1402c <__subdf3+0x850>
   13f8c:	fffe0313          	addi	t1,t3,-1
   13f90:	006e3e33          	sltu	t3,t3,t1
   13f94:	41c78733          	sub	a4,a5,t3
   13f98:	00871613          	slli	a2,a4,0x8
   13f9c:	008007b7          	lui	a5,0x800
   13fa0:	24064663          	bltz	a2,141ec <__subdf3+0xa10>
   13fa4:	00068593          	mv	a1,a3
   13fa8:	00088813          	mv	a6,a7
   13fac:	90dff06f          	j	138b8 <__subdf3+0xdc>
   13fb0:	41ce8e33          	sub	t3,t4,t3
   13fb4:	40f707b3          	sub	a5,a4,a5
   13fb8:	01cebeb3          	sltu	t4,t4,t3
   13fbc:	41d78733          	sub	a4,a5,t4
   13fc0:	00871793          	slli	a5,a4,0x8
   13fc4:	000e0313          	mv	t1,t3
   13fc8:	ce07cae3          	bltz	a5,13cbc <__subdf3+0x4e0>
   13fcc:	003e5e13          	srli	t3,t3,0x3
   13fd0:	01d71613          	slli	a2,a4,0x1d
   13fd4:	00ce68b3          	or	a7,t3,a2
   13fd8:	00375793          	srli	a5,a4,0x3
   13fdc:	00100813          	li	a6,1
   13fe0:	c65ff06f          	j	13c44 <__subdf3+0x468>
   13fe4:	00351513          	slli	a0,a0,0x3
   13fe8:	00355613          	srli	a2,a0,0x3
   13fec:	c45ff06f          	j	13c30 <__subdf3+0x454>
   13ff0:	00080693          	mv	a3,a6
   13ff4:	00000793          	li	a5,0
   13ff8:	00000893          	li	a7,0
   13ffc:	8edff06f          	j	138e8 <__subdf3+0x10c>
   14000:	fe0f0613          	addi	a2,t5,-32
   14004:	02000693          	li	a3,32
   14008:	00c7d633          	srl	a2,a5,a2
   1400c:	00df0a63          	beq	t5,a3,14020 <__subdf3+0x844>
   14010:	04000693          	li	a3,64
   14014:	41e686b3          	sub	a3,a3,t5
   14018:	00d797b3          	sll	a5,a5,a3
   1401c:	00fe6e33          	or	t3,t3,a5
   14020:	01c036b3          	snez	a3,t3
   14024:	00c6e6b3          	or	a3,a3,a2
   14028:	935ff06f          	j	1395c <__subdf3+0x180>
   1402c:	00800637          	lui	a2,0x800
   14030:	00068593          	mv	a1,a3
   14034:	00c76733          	or	a4,a4,a2
   14038:	01f00693          	li	a3,31
   1403c:	08a6c663          	blt	a3,a0,140c8 <__subdf3+0x8ec>
   14040:	02000693          	li	a3,32
   14044:	40a686b3          	sub	a3,a3,a0
   14048:	00d71333          	sll	t1,a4,a3
   1404c:	00de96b3          	sll	a3,t4,a3
   14050:	00aedeb3          	srl	t4,t4,a0
   14054:	00d036b3          	snez	a3,a3
   14058:	01d36333          	or	t1,t1,t4
   1405c:	00a75533          	srl	a0,a4,a0
   14060:	00d36333          	or	t1,t1,a3
   14064:	40a787b3          	sub	a5,a5,a0
   14068:	406e0333          	sub	t1,t3,t1
   1406c:	006e3e33          	sltu	t3,t3,t1
   14070:	41c78733          	sub	a4,a5,t3
   14074:	00088813          	mv	a6,a7
   14078:	825ff06f          	j	1389c <__subdf3+0xc0>
   1407c:	96089ce3          	bnez	a7,139f4 <__subdf3+0x218>
   14080:	00351513          	slli	a0,a0,0x3
   14084:	00355793          	srli	a5,a0,0x3
   14088:	01d71613          	slli	a2,a4,0x1d
   1408c:	00c7e8b3          	or	a7,a5,a2
   14090:	00375793          	srli	a5,a4,0x3
   14094:	959ff06f          	j	139ec <__subdf3+0x210>
   14098:	ce0f02e3          	beqz	t5,13d7c <__subdf3+0x5a0>
   1409c:	410886b3          	sub	a3,a7,a6
   140a0:	a80800e3          	beqz	a6,13b20 <__subdf3+0x344>
   140a4:	03800613          	li	a2,56
   140a8:	0ed65a63          	bge	a2,a3,1419c <__subdf3+0x9c0>
   140ac:	00879693          	slli	a3,a5,0x8
   140b0:	001e0313          	addi	t1,t3,1
   140b4:	00088813          	mv	a6,a7
   140b8:	00800737          	lui	a4,0x800
   140bc:	8a06cce3          	bltz	a3,13974 <__subdf3+0x198>
   140c0:	00078713          	mv	a4,a5
   140c4:	ff4ff06f          	j	138b8 <__subdf3+0xdc>
   140c8:	fe050693          	addi	a3,a0,-32
   140cc:	02000613          	li	a2,32
   140d0:	00d756b3          	srl	a3,a4,a3
   140d4:	00c50a63          	beq	a0,a2,140e8 <__subdf3+0x90c>
   140d8:	04000613          	li	a2,64
   140dc:	40a60633          	sub	a2,a2,a0
   140e0:	00c71733          	sll	a4,a4,a2
   140e4:	00eeeeb3          	or	t4,t4,a4
   140e8:	01d03333          	snez	t1,t4
   140ec:	00d36333          	or	t1,t1,a3
   140f0:	f79ff06f          	j	14068 <__subdf3+0x88c>
   140f4:	dc0680e3          	beqz	a3,13eb4 <__subdf3+0x6d8>
   140f8:	01c7ee33          	or	t3,a5,t3
   140fc:	8e0e1ce3          	bnez	t3,139f4 <__subdf3+0x218>
   14100:	f81ff06f          	j	14080 <__subdf3+0x8a4>
   14104:	41de0eb3          	sub	t4,t3,t4
   14108:	40e787b3          	sub	a5,a5,a4
   1410c:	01de3e33          	sltu	t3,t3,t4
   14110:	41c78733          	sub	a4,a5,t3
   14114:	00871793          	slli	a5,a4,0x8
   14118:	000e8313          	mv	t1,t4
   1411c:	b807cee3          	bltz	a5,13cb8 <__subdf3+0x4dc>
   14120:	003ede93          	srli	t4,t4,0x3
   14124:	01d71613          	slli	a2,a4,0x1d
   14128:	00068593          	mv	a1,a3
   1412c:	01d668b3          	or	a7,a2,t4
   14130:	00375793          	srli	a5,a4,0x3
   14134:	00100813          	li	a6,1
   14138:	b0dff06f          	j	13c44 <__subdf3+0x468>
   1413c:	ca088ce3          	beqz	a7,13df4 <__subdf3+0x618>
   14140:	00078713          	mv	a4,a5
   14144:	000e0e93          	mv	t4,t3
   14148:	00068593          	mv	a1,a3
   1414c:	a31ff06f          	j	13b7c <__subdf3+0x3a0>
   14150:	41ce8533          	sub	a0,t4,t3
   14154:	00aeb833          	sltu	a6,t4,a0
   14158:	40f70633          	sub	a2,a4,a5
   1415c:	41060633          	sub	a2,a2,a6
   14160:	00861813          	slli	a6,a2,0x8
   14164:	12085063          	bgez	a6,14284 <__subdf3+0xaa8>
   14168:	41de0eb3          	sub	t4,t3,t4
   1416c:	40e787b3          	sub	a5,a5,a4
   14170:	01de3e33          	sltu	t3,t3,t4
   14174:	41c78733          	sub	a4,a5,t3
   14178:	00eee7b3          	or	a5,t4,a4
   1417c:	000e8313          	mv	t1,t4
   14180:	00068593          	mv	a1,a3
   14184:	a2078ee3          	beqz	a5,13bc0 <__subdf3+0x3e4>
   14188:	00871793          	slli	a5,a4,0x8
   1418c:	1807d863          	bgez	a5,1431c <__subdf3+0xb40>
   14190:	0016ff93          	andi	t6,a3,1
   14194:	00100693          	li	a3,1
   14198:	ae1ff06f          	j	13c78 <__subdf3+0x49c>
   1419c:	00800637          	lui	a2,0x800
   141a0:	00c76733          	or	a4,a4,a2
   141a4:	01f00613          	li	a2,31
   141a8:	0ad64063          	blt	a2,a3,14248 <__subdf3+0xa6c>
   141ac:	02000513          	li	a0,32
   141b0:	40d50533          	sub	a0,a0,a3
   141b4:	00a71633          	sll	a2,a4,a0
   141b8:	00ae9533          	sll	a0,t4,a0
   141bc:	00dedeb3          	srl	t4,t4,a3
   141c0:	00a03533          	snez	a0,a0
   141c4:	00d756b3          	srl	a3,a4,a3
   141c8:	01d66633          	or	a2,a2,t4
   141cc:	00a66733          	or	a4,a2,a0
   141d0:	00d787b3          	add	a5,a5,a3
   141d4:	01c70e33          	add	t3,a4,t3
   141d8:	00ee3733          	sltu	a4,t3,a4
   141dc:	00f70733          	add	a4,a4,a5
   141e0:	000e0313          	mv	t1,t3
   141e4:	00088813          	mv	a6,a7
   141e8:	f84ff06f          	j	1396c <__subdf3+0x190>
   141ec:	00088813          	mv	a6,a7
   141f0:	00068593          	mv	a1,a3
   141f4:	fff78713          	addi	a4,a5,-1 # 7fffff <GET_WATCHDOG_LOW+0x5fefbf>
   141f8:	fff00313          	li	t1,-1
   141fc:	86dff06f          	j	13a68 <__subdf3+0x28c>
   14200:	00361613          	slli	a2,a2,0x3
   14204:	00365613          	srli	a2,a2,0x3
   14208:	00068813          	mv	a6,a3
   1420c:	00078713          	mv	a4,a5
   14210:	a21ff06f          	j	13c30 <__subdf3+0x454>
   14214:	01d79713          	slli	a4,a5,0x1d
   14218:	003e5e13          	srli	t3,t3,0x3
   1421c:	01c768b3          	or	a7,a4,t3
   14220:	0037d793          	srli	a5,a5,0x3
   14224:	00100813          	li	a6,1
   14228:	a1dff06f          	j	13c44 <__subdf3+0x468>
   1422c:	98060ae3          	beqz	a2,13bc0 <__subdf3+0x3e4>
   14230:	00078713          	mv	a4,a5
   14234:	000e0e93          	mv	t4,t3
   14238:	945ff06f          	j	13b7c <__subdf3+0x3a0>
   1423c:	00068593          	mv	a1,a3
   14240:	00080513          	mv	a0,a6
   14244:	df5ff06f          	j	14038 <__subdf3+0x85c>
   14248:	fe068613          	addi	a2,a3,-32
   1424c:	02000513          	li	a0,32
   14250:	00c75633          	srl	a2,a4,a2
   14254:	00a68a63          	beq	a3,a0,14268 <__subdf3+0xa8c>
   14258:	04000513          	li	a0,64
   1425c:	40d506b3          	sub	a3,a0,a3
   14260:	00d71733          	sll	a4,a4,a3
   14264:	00eeeeb3          	or	t4,t4,a4
   14268:	01d03733          	snez	a4,t4
   1426c:	00c76733          	or	a4,a4,a2
   14270:	f65ff06f          	j	141d4 <__subdf3+0x9f8>
   14274:	02000613          	li	a2,32
   14278:	40d60633          	sub	a2,a2,a3
   1427c:	00000513          	li	a0,0
   14280:	849ff06f          	j	13ac8 <__subdf3+0x2ec>
   14284:	00c568b3          	or	a7,a0,a2
   14288:	b60886e3          	beqz	a7,13df4 <__subdf3+0x618>
   1428c:	00060713          	mv	a4,a2
   14290:	00050e93          	mv	t4,a0
   14294:	8e9ff06f          	j	13b7c <__subdf3+0x3a0>
   14298:	ff800737          	lui	a4,0xff800
   1429c:	fff70713          	addi	a4,a4,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   142a0:	00e7f7b3          	and	a5,a5,a4
   142a4:	01d79713          	slli	a4,a5,0x1d
   142a8:	003e5e13          	srli	t3,t3,0x3
   142ac:	01c768b3          	or	a7,a4,t3
   142b0:	00979713          	slli	a4,a5,0x9
   142b4:	00c75793          	srli	a5,a4,0xc
   142b8:	00100693          	li	a3,1
   142bc:	e2cff06f          	j	138e8 <__subdf3+0x10c>
   142c0:	0036d693          	srli	a3,a3,0x3
   142c4:	01d71713          	slli	a4,a4,0x1d
   142c8:	00d768b3          	or	a7,a4,a3
   142cc:	0047d793          	srli	a5,a5,0x4
   142d0:	00200813          	li	a6,2
   142d4:	971ff06f          	j	13c44 <__subdf3+0x468>
   142d8:	00000f93          	li	t6,0
   142dc:	7ff00693          	li	a3,2047
   142e0:	000807b7          	lui	a5,0x80
   142e4:	e04ff06f          	j	138e8 <__subdf3+0x10c>
   142e8:	00050693          	mv	a3,a0
   142ec:	eb9ff06f          	j	141a4 <__subdf3+0x9c8>
   142f0:	00050813          	mv	a6,a0
   142f4:	00068593          	mv	a1,a3
   142f8:	f68ff06f          	j	13a60 <__subdf3+0x284>
   142fc:	00058693          	mv	a3,a1
   14300:	e89ff06f          	j	14188 <__subdf3+0x9ac>
   14304:	00335313          	srli	t1,t1,0x3
   14308:	01d71713          	slli	a4,a4,0x1d
   1430c:	00e368b3          	or	a7,t1,a4
   14310:	0047d793          	srli	a5,a5,0x4
   14314:	00068813          	mv	a6,a3
   14318:	92dff06f          	j	13c44 <__subdf3+0x468>
   1431c:	00068593          	mv	a1,a3
   14320:	00030e93          	mv	t4,t1
   14324:	859ff06f          	j	13b7c <__subdf3+0x3a0>

00014328 <__unorddf2>:
   14328:	0145d713          	srli	a4,a1,0x14
   1432c:	001007b7          	lui	a5,0x100
   14330:	fff78793          	addi	a5,a5,-1 # fffff <_end+0xbffff>
   14334:	fff74713          	not	a4,a4
   14338:	0146d813          	srli	a6,a3,0x14
   1433c:	00b7f5b3          	and	a1,a5,a1
   14340:	00d7f7b3          	and	a5,a5,a3
   14344:	01571693          	slli	a3,a4,0x15
   14348:	7ff87813          	andi	a6,a6,2047
   1434c:	02068063          	beqz	a3,1436c <__unorddf2+0x44>
   14350:	7ff00713          	li	a4,2047
   14354:	00000513          	li	a0,0
   14358:	00e80463          	beq	a6,a4,14360 <__unorddf2+0x38>
   1435c:	00008067          	ret
   14360:	00c7e7b3          	or	a5,a5,a2
   14364:	00f03533          	snez	a0,a5
   14368:	00008067          	ret
   1436c:	00a5e5b3          	or	a1,a1,a0
   14370:	00100513          	li	a0,1
   14374:	fc058ee3          	beqz	a1,14350 <__unorddf2+0x28>
   14378:	00008067          	ret

0001437c <__fixdfsi>:
   1437c:	0145d793          	srli	a5,a1,0x14
   14380:	001006b7          	lui	a3,0x100
   14384:	fff68713          	addi	a4,a3,-1 # fffff <_end+0xbffff>
   14388:	7ff7f793          	andi	a5,a5,2047
   1438c:	3fe00613          	li	a2,1022
   14390:	00b77733          	and	a4,a4,a1
   14394:	01f5d593          	srli	a1,a1,0x1f
   14398:	00f65e63          	bge	a2,a5,143b4 <__fixdfsi+0x38>
   1439c:	41d00613          	li	a2,1053
   143a0:	00f65e63          	bge	a2,a5,143bc <__fixdfsi+0x40>
   143a4:	80000537          	lui	a0,0x80000
   143a8:	fff50513          	addi	a0,a0,-1 # 7fffffff <GET_WATCHDOG_LOW+0x7fdfefbf>
   143ac:	00a58533          	add	a0,a1,a0
   143b0:	00008067          	ret
   143b4:	00000513          	li	a0,0
   143b8:	00008067          	ret
   143bc:	41300613          	li	a2,1043
   143c0:	00d76733          	or	a4,a4,a3
   143c4:	00f64e63          	blt	a2,a5,143e0 <__fixdfsi+0x64>
   143c8:	40f60633          	sub	a2,a2,a5
   143cc:	00c75733          	srl	a4,a4,a2
   143d0:	40e00533          	neg	a0,a4
   143d4:	fe0592e3          	bnez	a1,143b8 <__fixdfsi+0x3c>
   143d8:	00070513          	mv	a0,a4
   143dc:	00008067          	ret
   143e0:	43300693          	li	a3,1075
   143e4:	40f686b3          	sub	a3,a3,a5
   143e8:	bed78793          	addi	a5,a5,-1043
   143ec:	00d55533          	srl	a0,a0,a3
   143f0:	00f71733          	sll	a4,a4,a5
   143f4:	00a76733          	or	a4,a4,a0
   143f8:	fd9ff06f          	j	143d0 <__fixdfsi+0x54>

000143fc <__floatsidf>:
   143fc:	06050e63          	beqz	a0,14478 <__floatsidf+0x7c>
   14400:	41f55793          	srai	a5,a0,0x1f
   14404:	00a7c6b3          	xor	a3,a5,a0
   14408:	40f686b3          	sub	a3,a3,a5
   1440c:	fe010113          	addi	sp,sp,-32
   14410:	01f55713          	srli	a4,a0,0x1f
   14414:	00068513          	mv	a0,a3
   14418:	00d12623          	sw	a3,12(sp)
   1441c:	00e12423          	sw	a4,8(sp)
   14420:	00112e23          	sw	ra,28(sp)
   14424:	528000ef          	jal	1494c <__clzsi2>
   14428:	41e00793          	li	a5,1054
   1442c:	40a787b3          	sub	a5,a5,a0
   14430:	00a00613          	li	a2,10
   14434:	00812703          	lw	a4,8(sp)
   14438:	00c12683          	lw	a3,12(sp)
   1443c:	7ff7f793          	andi	a5,a5,2047
   14440:	06a65063          	bge	a2,a0,144a0 <__floatsidf+0xa4>
   14444:	ff550513          	addi	a0,a0,-11
   14448:	00a69633          	sll	a2,a3,a0
   1444c:	01c12083          	lw	ra,28(sp)
   14450:	00c61613          	slli	a2,a2,0xc
   14454:	00c65613          	srli	a2,a2,0xc
   14458:	01479793          	slli	a5,a5,0x14
   1445c:	00000693          	li	a3,0
   14460:	00c7e7b3          	or	a5,a5,a2
   14464:	01f71713          	slli	a4,a4,0x1f
   14468:	00068513          	mv	a0,a3
   1446c:	00e7e5b3          	or	a1,a5,a4
   14470:	02010113          	addi	sp,sp,32
   14474:	00008067          	ret
   14478:	00000793          	li	a5,0
   1447c:	00000613          	li	a2,0
   14480:	00000713          	li	a4,0
   14484:	01479793          	slli	a5,a5,0x14
   14488:	00000693          	li	a3,0
   1448c:	00c7e7b3          	or	a5,a5,a2
   14490:	01f71713          	slli	a4,a4,0x1f
   14494:	00068513          	mv	a0,a3
   14498:	00e7e5b3          	or	a1,a5,a4
   1449c:	00008067          	ret
   144a0:	00b00613          	li	a2,11
   144a4:	40a60633          	sub	a2,a2,a0
   144a8:	00c6d633          	srl	a2,a3,a2
   144ac:	01c12083          	lw	ra,28(sp)
   144b0:	00c61613          	slli	a2,a2,0xc
   144b4:	01550513          	addi	a0,a0,21
   144b8:	00c65613          	srli	a2,a2,0xc
   144bc:	01479793          	slli	a5,a5,0x14
   144c0:	00a696b3          	sll	a3,a3,a0
   144c4:	00c7e7b3          	or	a5,a5,a2
   144c8:	01f71713          	slli	a4,a4,0x1f
   144cc:	00068513          	mv	a0,a3
   144d0:	00e7e5b3          	or	a1,a5,a4
   144d4:	02010113          	addi	sp,sp,32
   144d8:	00008067          	ret

000144dc <__floatunsidf>:
   144dc:	04050c63          	beqz	a0,14534 <__floatunsidf+0x58>
   144e0:	fe010113          	addi	sp,sp,-32
   144e4:	00112e23          	sw	ra,28(sp)
   144e8:	00a12623          	sw	a0,12(sp)
   144ec:	460000ef          	jal	1494c <__clzsi2>
   144f0:	41e00713          	li	a4,1054
   144f4:	40a70733          	sub	a4,a4,a0
   144f8:	00a00693          	li	a3,10
   144fc:	00c12783          	lw	a5,12(sp)
   14500:	7ff77713          	andi	a4,a4,2047
   14504:	04a6d263          	bge	a3,a0,14548 <__floatunsidf+0x6c>
   14508:	ff550513          	addi	a0,a0,-11
   1450c:	00a796b3          	sll	a3,a5,a0
   14510:	01c12083          	lw	ra,28(sp)
   14514:	00c69693          	slli	a3,a3,0xc
   14518:	00c6d693          	srli	a3,a3,0xc
   1451c:	00000793          	li	a5,0
   14520:	01471713          	slli	a4,a4,0x14
   14524:	00078513          	mv	a0,a5
   14528:	00d765b3          	or	a1,a4,a3
   1452c:	02010113          	addi	sp,sp,32
   14530:	00008067          	ret
   14534:	00000713          	li	a4,0
   14538:	00000693          	li	a3,0
   1453c:	01471713          	slli	a4,a4,0x14
   14540:	00d765b3          	or	a1,a4,a3
   14544:	00008067          	ret
   14548:	00b00693          	li	a3,11
   1454c:	40a686b3          	sub	a3,a3,a0
   14550:	01c12083          	lw	ra,28(sp)
   14554:	00d7d6b3          	srl	a3,a5,a3
   14558:	01550613          	addi	a2,a0,21
   1455c:	00c69693          	slli	a3,a3,0xc
   14560:	00c6d693          	srli	a3,a3,0xc
   14564:	00c797b3          	sll	a5,a5,a2
   14568:	01471713          	slli	a4,a4,0x14
   1456c:	00078513          	mv	a0,a5
   14570:	00d765b3          	or	a1,a4,a3
   14574:	02010113          	addi	sp,sp,32
   14578:	00008067          	ret

0001457c <__trunctfdf2>:
   1457c:	00c52783          	lw	a5,12(a0)
   14580:	00452883          	lw	a7,4(a0)
   14584:	00052583          	lw	a1,0(a0)
   14588:	00852683          	lw	a3,8(a0)
   1458c:	01079613          	slli	a2,a5,0x10
   14590:	fe010113          	addi	sp,sp,-32
   14594:	00179513          	slli	a0,a5,0x1
   14598:	01065613          	srli	a2,a2,0x10
   1459c:	00f12623          	sw	a5,12(sp)
   145a0:	01f7d813          	srli	a6,a5,0x1f
   145a4:	01112223          	sw	a7,4(sp)
   145a8:	01112a23          	sw	a7,20(sp)
   145ac:	00c12e23          	sw	a2,28(sp)
   145b0:	01155713          	srli	a4,a0,0x11
   145b4:	00b12023          	sw	a1,0(sp)
   145b8:	00b12823          	sw	a1,16(sp)
   145bc:	00d12423          	sw	a3,8(sp)
   145c0:	00d12c23          	sw	a3,24(sp)
   145c4:	01010893          	addi	a7,sp,16
   145c8:	01c10793          	addi	a5,sp,28
   145cc:	00361513          	slli	a0,a2,0x3
   145d0:	ffc7a603          	lw	a2,-4(a5)
   145d4:	ffc78793          	addi	a5,a5,-4
   145d8:	01d65693          	srli	a3,a2,0x1d
   145dc:	00a6e6b3          	or	a3,a3,a0
   145e0:	00d7a223          	sw	a3,4(a5)
   145e4:	fef894e3          	bne	a7,a5,145cc <__trunctfdf2+0x50>
   145e8:	00170693          	addi	a3,a4,1
   145ec:	00359593          	slli	a1,a1,0x3
   145f0:	01169613          	slli	a2,a3,0x11
   145f4:	00b12823          	sw	a1,16(sp)
   145f8:	01265613          	srli	a2,a2,0x12
   145fc:	04060063          	beqz	a2,1463c <__trunctfdf2+0xc0>
   14600:	ffffc6b7          	lui	a3,0xffffc
   14604:	40068693          	addi	a3,a3,1024 # ffffc400 <GET_WATCHDOG_LOW+0xffdfb3c0>
   14608:	00d70733          	add	a4,a4,a3
   1460c:	7fe00693          	li	a3,2046
   14610:	0ae6dc63          	bge	a3,a4,146c8 <__trunctfdf2+0x14c>
   14614:	7ff00793          	li	a5,2047
   14618:	00000713          	li	a4,0
   1461c:	00000693          	li	a3,0
   14620:	01479793          	slli	a5,a5,0x14
   14624:	00e7e7b3          	or	a5,a5,a4
   14628:	01f81813          	slli	a6,a6,0x1f
   1462c:	00068513          	mv	a0,a3
   14630:	0107e5b3          	or	a1,a5,a6
   14634:	02010113          	addi	sp,sp,32
   14638:	00008067          	ret
   1463c:	01412783          	lw	a5,20(sp)
   14640:	01812503          	lw	a0,24(sp)
   14644:	01c12603          	lw	a2,28(sp)
   14648:	00a7e6b3          	or	a3,a5,a0
   1464c:	00c6e6b3          	or	a3,a3,a2
   14650:	00b6e6b3          	or	a3,a3,a1
   14654:	02071663          	bnez	a4,14680 <__trunctfdf2+0x104>
   14658:	10068463          	beqz	a3,14760 <__trunctfdf2+0x1e4>
   1465c:	00500613          	li	a2,5
   14660:	00000593          	li	a1,0
   14664:	00365613          	srli	a2,a2,0x3
   14668:	01d59693          	slli	a3,a1,0x1d
   1466c:	00c6e6b3          	or	a3,a3,a2
   14670:	00959613          	slli	a2,a1,0x9
   14674:	7ff77793          	andi	a5,a4,2047
   14678:	00c65713          	srli	a4,a2,0xc
   1467c:	fa5ff06f          	j	14620 <__trunctfdf2+0xa4>
   14680:	f8068ae3          	beqz	a3,14614 <__trunctfdf2+0x98>
   14684:	00461613          	slli	a2,a2,0x4
   14688:	01c55713          	srli	a4,a0,0x1c
   1468c:	00c76733          	or	a4,a4,a2
   14690:	008006b7          	lui	a3,0x800
   14694:	00d776b3          	and	a3,a4,a3
   14698:	28068263          	beqz	a3,1491c <__trunctfdf2+0x3a0>
   1469c:	01c7d613          	srli	a2,a5,0x1c
   146a0:	ff8007b7          	lui	a5,0xff800
   146a4:	fff78793          	addi	a5,a5,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   146a8:	00451513          	slli	a0,a0,0x4
   146ac:	00f77733          	and	a4,a4,a5
   146b0:	00a66633          	or	a2,a2,a0
   146b4:	004007b7          	lui	a5,0x400
   146b8:	00f76733          	or	a4,a4,a5
   146bc:	ff867613          	andi	a2,a2,-8
   146c0:	00000793          	li	a5,0
   146c4:	06c0006f          	j	14730 <__trunctfdf2+0x1b4>
   146c8:	0ae05e63          	blez	a4,14784 <__trunctfdf2+0x208>
   146cc:	01412783          	lw	a5,20(sp)
   146d0:	01812683          	lw	a3,24(sp)
   146d4:	01c12503          	lw	a0,28(sp)
   146d8:	00479613          	slli	a2,a5,0x4
   146dc:	00b66633          	or	a2,a2,a1
   146e0:	01c7d793          	srli	a5,a5,0x1c
   146e4:	00469593          	slli	a1,a3,0x4
   146e8:	00b7e7b3          	or	a5,a5,a1
   146ec:	00c03633          	snez	a2,a2
   146f0:	00f66633          	or	a2,a2,a5
   146f4:	01c6d693          	srli	a3,a3,0x1c
   146f8:	00451593          	slli	a1,a0,0x4
   146fc:	00767793          	andi	a5,a2,7
   14700:	00d5e5b3          	or	a1,a1,a3
   14704:	18079063          	bnez	a5,14884 <__trunctfdf2+0x308>
   14708:	008007b7          	lui	a5,0x800
   1470c:	00f5f7b3          	and	a5,a1,a5
   14710:	f4078ae3          	beqz	a5,14664 <__trunctfdf2+0xe8>
   14714:	00170713          	addi	a4,a4,1
   14718:	7ff00793          	li	a5,2047
   1471c:	eef70ce3          	beq	a4,a5,14614 <__trunctfdf2+0x98>
   14720:	ff8006b7          	lui	a3,0xff800
   14724:	fff68693          	addi	a3,a3,-1 # ff7fffff <GET_WATCHDOG_LOW+0xff5fefbf>
   14728:	7ff77793          	andi	a5,a4,2047
   1472c:	00d5f733          	and	a4,a1,a3
   14730:	00365613          	srli	a2,a2,0x3
   14734:	01d71693          	slli	a3,a4,0x1d
   14738:	00c6e6b3          	or	a3,a3,a2
   1473c:	00971613          	slli	a2,a4,0x9
   14740:	00c65713          	srli	a4,a2,0xc
   14744:	01479793          	slli	a5,a5,0x14
   14748:	00e7e7b3          	or	a5,a5,a4
   1474c:	01f81813          	slli	a6,a6,0x1f
   14750:	00068513          	mv	a0,a3
   14754:	0107e5b3          	or	a1,a5,a6
   14758:	02010113          	addi	sp,sp,32
   1475c:	00008067          	ret
   14760:	00000793          	li	a5,0
   14764:	00000713          	li	a4,0
   14768:	01479793          	slli	a5,a5,0x14
   1476c:	00e7e7b3          	or	a5,a5,a4
   14770:	01f81813          	slli	a6,a6,0x1f
   14774:	00068513          	mv	a0,a3
   14778:	0107e5b3          	or	a1,a5,a6
   1477c:	02010113          	addi	sp,sp,32
   14780:	00008067          	ret
   14784:	fcc00693          	li	a3,-52
   14788:	12d74263          	blt	a4,a3,148ac <__trunctfdf2+0x330>
   1478c:	03d00513          	li	a0,61
   14790:	40e50533          	sub	a0,a0,a4
   14794:	01c12e83          	lw	t4,28(sp)
   14798:	40555693          	srai	a3,a0,0x5
   1479c:	00080737          	lui	a4,0x80
   147a0:	00269f13          	slli	t5,a3,0x2
   147a4:	00eeeeb3          	or	t4,t4,a4
   147a8:	01e885b3          	add	a1,a7,t5
   147ac:	01f57513          	andi	a0,a0,31
   147b0:	00058e13          	mv	t3,a1
   147b4:	01d12e23          	sw	t4,28(sp)
   147b8:	00088713          	mv	a4,a7
   147bc:	00000613          	li	a2,0
   147c0:	00072303          	lw	t1,0(a4) # 80000 <_end+0x40000>
   147c4:	00470713          	addi	a4,a4,4
   147c8:	00666633          	or	a2,a2,t1
   147cc:	fee59ae3          	bne	a1,a4,147c0 <__trunctfdf2+0x244>
   147d0:	00300313          	li	t1,3
   147d4:	40d30733          	sub	a4,t1,a3
   147d8:	0c051e63          	bnez	a0,148b4 <__trunctfdf2+0x338>
   147dc:	0005a583          	lw	a1,0(a1) # 10000 <_vfiprintf_r+0x15e0>
   147e0:	00150513          	addi	a0,a0,1
   147e4:	00478793          	addi	a5,a5,4 # 800004 <GET_WATCHDOG_LOW+0x5fefc4>
   147e8:	feb7ae23          	sw	a1,-4(a5)
   147ec:	00a74e63          	blt	a4,a0,14808 <__trunctfdf2+0x28c>
   147f0:	01e785b3          	add	a1,a5,t5
   147f4:	0005a583          	lw	a1,0(a1)
   147f8:	00150513          	addi	a0,a0,1
   147fc:	00478793          	addi	a5,a5,4
   14800:	feb7ae23          	sw	a1,-4(a5)
   14804:	fea756e3          	bge	a4,a0,147f0 <__trunctfdf2+0x274>
   14808:	00400793          	li	a5,4
   1480c:	40d786b3          	sub	a3,a5,a3
   14810:	00400713          	li	a4,4
   14814:	40d70733          	sub	a4,a4,a3
   14818:	00271713          	slli	a4,a4,0x2
   1481c:	00269693          	slli	a3,a3,0x2
   14820:	00800593          	li	a1,8
   14824:	00d887b3          	add	a5,a7,a3
   14828:	00b76a63          	bltu	a4,a1,1483c <__trunctfdf2+0x2c0>
   1482c:	0007a023          	sw	zero,0(a5)
   14830:	0007a223          	sw	zero,4(a5)
   14834:	ff870713          	addi	a4,a4,-8
   14838:	00b787b3          	add	a5,a5,a1
   1483c:	00400693          	li	a3,4
   14840:	00d76463          	bltu	a4,a3,14848 <__trunctfdf2+0x2cc>
   14844:	0007a023          	sw	zero,0(a5)
   14848:	01012783          	lw	a5,16(sp)
   1484c:	01412583          	lw	a1,20(sp)
   14850:	00c03633          	snez	a2,a2
   14854:	00f66633          	or	a2,a2,a5
   14858:	00b666b3          	or	a3,a2,a1
   1485c:	00000793          	li	a5,0
   14860:	00000713          	li	a4,0
   14864:	da068ee3          	beqz	a3,14620 <__trunctfdf2+0xa4>
   14868:	00767793          	andi	a5,a2,7
   1486c:	0c079663          	bnez	a5,14938 <__trunctfdf2+0x3bc>
   14870:	00859793          	slli	a5,a1,0x8
   14874:	00100713          	li	a4,1
   14878:	ea07c4e3          	bltz	a5,14720 <__trunctfdf2+0x1a4>
   1487c:	00000713          	li	a4,0
   14880:	de5ff06f          	j	14664 <__trunctfdf2+0xe8>
   14884:	00f67793          	andi	a5,a2,15
   14888:	00400693          	li	a3,4
   1488c:	e6d78ee3          	beq	a5,a3,14708 <__trunctfdf2+0x18c>
   14890:	00460693          	addi	a3,a2,4 # 800004 <GET_WATCHDOG_LOW+0x5fefc4>
   14894:	00c6b633          	sltu	a2,a3,a2
   14898:	00c585b3          	add	a1,a1,a2
   1489c:	008007b7          	lui	a5,0x800
   148a0:	00068613          	mv	a2,a3
   148a4:	00f5f7b3          	and	a5,a1,a5
   148a8:	e69ff06f          	j	14710 <__trunctfdf2+0x194>
   148ac:	00000713          	li	a4,0
   148b0:	dadff06f          	j	1465c <__trunctfdf2+0xe0>
   148b4:	01e88f33          	add	t5,a7,t5
   148b8:	000f2583          	lw	a1,0(t5)
   148bc:	02000f13          	li	t5,32
   148c0:	40af0f33          	sub	t5,t5,a0
   148c4:	01e595b3          	sll	a1,a1,t5
   148c8:	00b66633          	or	a2,a2,a1
   148cc:	06668063          	beq	a3,t1,1492c <__trunctfdf2+0x3b0>
   148d0:	00000f93          	li	t6,0
   148d4:	000e2583          	lw	a1,0(t3)
   148d8:	004e2303          	lw	t1,4(t3)
   148dc:	001f8293          	addi	t0,t6,1
   148e0:	00a5d5b3          	srl	a1,a1,a0
   148e4:	01e31333          	sll	t1,t1,t5
   148e8:	0065e5b3          	or	a1,a1,t1
   148ec:	00b7a023          	sw	a1,0(a5) # 800000 <GET_WATCHDOG_LOW+0x5fefc0>
   148f0:	004e0e13          	addi	t3,t3,4
   148f4:	00478793          	addi	a5,a5,4
   148f8:	00100f93          	li	t6,1
   148fc:	fce2cce3          	blt	t0,a4,148d4 <__trunctfdf2+0x358>
   14900:	00400793          	li	a5,4
   14904:	40d786b3          	sub	a3,a5,a3
   14908:	00271793          	slli	a5,a4,0x2
   1490c:	00f887b3          	add	a5,a7,a5
   14910:	00aedeb3          	srl	t4,t4,a0
   14914:	01d7a023          	sw	t4,0(a5)
   14918:	ef9ff06f          	j	14810 <__trunctfdf2+0x294>
   1491c:	00000813          	li	a6,0
   14920:	7ff00793          	li	a5,2047
   14924:	00080737          	lui	a4,0x80
   14928:	cf9ff06f          	j	14620 <__trunctfdf2+0xa4>
   1492c:	00100693          	li	a3,1
   14930:	00000713          	li	a4,0
   14934:	fd5ff06f          	j	14908 <__trunctfdf2+0x38c>
   14938:	00f67793          	andi	a5,a2,15
   1493c:	00400713          	li	a4,4
   14940:	f2e788e3          	beq	a5,a4,14870 <__trunctfdf2+0x2f4>
   14944:	00000713          	li	a4,0
   14948:	f49ff06f          	j	14890 <__trunctfdf2+0x314>

0001494c <__clzsi2>:
   1494c:	000107b7          	lui	a5,0x10
   14950:	02f57a63          	bgeu	a0,a5,14984 <__clzsi2+0x38>
   14954:	10053793          	sltiu	a5,a0,256
   14958:	0017b793          	seqz	a5,a5
   1495c:	00379793          	slli	a5,a5,0x3
   14960:	02000713          	li	a4,32
   14964:	40f70733          	sub	a4,a4,a5
   14968:	00f55533          	srl	a0,a0,a5
   1496c:	0001c797          	auipc	a5,0x1c
   14970:	8f078793          	addi	a5,a5,-1808 # 3025c <__clz_tab>
   14974:	00a787b3          	add	a5,a5,a0
   14978:	0007c503          	lbu	a0,0(a5)
   1497c:	40a70533          	sub	a0,a4,a0
   14980:	00008067          	ret
   14984:	010007b7          	lui	a5,0x1000
   14988:	02f57463          	bgeu	a0,a5,149b0 <__clzsi2+0x64>
   1498c:	01000713          	li	a4,16
   14990:	00070793          	mv	a5,a4
   14994:	00f55533          	srl	a0,a0,a5
   14998:	0001c797          	auipc	a5,0x1c
   1499c:	8c478793          	addi	a5,a5,-1852 # 3025c <__clz_tab>
   149a0:	00a787b3          	add	a5,a5,a0
   149a4:	0007c503          	lbu	a0,0(a5)
   149a8:	40a70533          	sub	a0,a4,a0
   149ac:	00008067          	ret
   149b0:	01800793          	li	a5,24
   149b4:	00f55533          	srl	a0,a0,a5
   149b8:	0001c797          	auipc	a5,0x1c
   149bc:	8a478793          	addi	a5,a5,-1884 # 3025c <__clz_tab>
   149c0:	00a787b3          	add	a5,a5,a0
   149c4:	0007c503          	lbu	a0,0(a5)
   149c8:	00800713          	li	a4,8
   149cc:	40a70533          	sub	a0,a4,a0
   149d0:	00008067          	ret
