/* FUN_06053368: the disc's 06053368-0605366F */
    .global FUN_06053368
FUN_06053368:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0605367E_06053550, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060533CE
    add #-0x4, r15
    mov.l .L_FUN_06053330_06053554, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054790_06053558, r8
    tst r0, r0
    bt/s .L_0605339C
    mov.l r0, @r8
    mov.w .L_wpool_0605352E, r4
    mov.l .L_FUN_06052194_0605355C, r0
    jsr @r0
    nop
    mov.l @r8, r1
    mov.l r0, @r1
.L_0605339C:
    mov.l @r8, r3
    mov.l @r3, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf/s .L_060533CE
    movt r0
    mov.l r0, @(4, r3)
    mov.w .L_wpool_06053530, r7
    mov.l @r3, r2
    mov.w .L_wpool_06053532, r1
    mov r2, r0
    mov.w r1, @(r0, r7)
    mov.w .L_wpool_06053534, r2
    mov.l @r3, r1
    mov.w .L_wpool_06053536, r7
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r1
    mov.l .L_pool_06053560, r2
    mov r1, r0
    mov.l r2, @(r0, r7)
    mov.l @r3, r1
    mov.w .L_wpool_06053538, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
.L_060533CE:
    mov.l .L_FUN_060525BC_06053564, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r14
    mov.l .L_DAT_06054790_06053558, r11
    mov.w .L_wpool_0605353A, r12
    mov.w .L_wpool_0605353C, r13
    mov #0x24, r1
.L_060533DE:
    muls.w r1, r14
    sts macl, r2
    mov.l .L_DAT_06053EC0_06053568, r1
    add r1, r2
    mov.l r2, @r11
    mov.l @(4, r2), r1
    mov #0x4, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_060533F8
    add r1, r1
    bra .L_06053612
    nop
.L_060533F8:
    mova DAT_06053404, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06053404:
DAT_06053404:
    .2byte .L_0605340E - .L_base_06053404
    .2byte .L_06053478 - .L_base_06053404
    .2byte .L_06053612 - .L_base_06053404
    .2byte .L_0605349A - .L_base_06053404
    .2byte .L_0605358C - .L_base_06053404
.L_0605340E:
    mov.l .L_pool_0605356C, r1
    mov #0x0, r0
    mov.l @r11, r2
    mov #0x0, r6
    mov.l r1, @(8, r2)
    mov.l .L_pool_06053570, r1
    mov.l r1, @(12, r2)
    mov.l @r2, r7
    mov.l r0, @(16, r2)
    mov.l @(12, r2), r5
    mov.l .L_main_FUN_06005254_06053574, r0
    mov.l @(8, r2), r4
    jsr @r0
    add r12, r7
    mov.l @r11, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0605353E, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053540, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_06053542, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053544, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053546, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053548, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0605354A, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov #0x2, r1
    bra .L_06053612
    mov.l r1, @(4, r3)
.L_06053478:
    mov.l .L_pool_06053578, r2
    mov #0x0, r0
    mov.l @r11, r3
    mov #0x0, r6
    mov.l r0, @(16, r3)
    mov.l @(8, r3), r1
    mov.l .L_main_FUN_06005254_06053574, r0
    mov.l @r3, r7
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l @(12, r3), r1
    mov.l .L_pool_0605357C, r2
    mov.l @(8, r3), r4
    add r2, r1
    mov.l r1, @(12, r3)
    bra .L_06053598
    mov.l @(12, r3), r5
.L_0605349A:
    mov.l .L_main_FUN_060054E0_06053580, r10
    jsr @r10
    mov #0x32, r8
    mov r0, r1
    mov.w .L_wpool_0605354C, r9
    add r9, r1
    mul.l r8, r1
    mov.l @r11, r2
    sts macl, r0
    jsr @r10
    mov.l r0, @(8, r2)
    mov r0, r1
    add r9, r1
    mov.l .L_pool_06053584, r2
    mov #0x0, r0
    mov.l @r11, r3
    mul.l r8, r1
    mov.l r0, @(16, r3)
    mov.l @r3, r4
    sts macl, r1
    add r2, r1
    mov.l r1, @(12, r3)
    mov.l .L_x03_slot_30_06053588, r1
    mov.l @r1, r1
    mov #0x1, r5
    jsr @r1
    mov.l r1, @r15
    mov.l @r11, r1
    mov.l @r1, r7
    mov.l @(16, r1), r6
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_06053574, r0
    mov.l @(8, r1), r4
    jsr @r0
    add r12, r7
    mov.l @r11, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0605353E, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053540, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_06053542, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053544, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053546, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053548, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0605354A, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov #0x5, r1
    bra .L_06053612
    mov.l r1, @(4, r3)
.L_wpool_0605352E:
    .2byte 0x00F0
.L_wpool_06053530:
    .2byte 0x0084
.L_wpool_06053532:
    .2byte 0x1488
.L_wpool_06053534:
    .2byte 0x012A
.L_wpool_06053536:
    .2byte 0x008C
.L_wpool_06053538:
    .2byte 0x0090
.L_wpool_0605353A:
    .2byte 0x0094
.L_wpool_0605353C:
    .2byte 0x0098
.L_wpool_0605353E:
    .2byte 0x00AC
.L_wpool_06053540:
    .2byte 0x00B0
.L_wpool_06053542:
    .2byte 0x009C
.L_wpool_06053544:
    .2byte 0x00B4
.L_wpool_06053546:
    .2byte 0x00C8
.L_wpool_06053548:
    .2byte 0x00CC
.L_wpool_0605354A:
    .2byte 0x00D0
.L_wpool_0605354C:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_DAT_0605367E_06053550:
    .4byte DAT_0605367E
.L_FUN_06053330_06053554:
    .4byte FUN_06053330
.L_DAT_06054790_06053558:
    .4byte DAT_06054790
.L_FUN_06052194_0605355C:
    .4byte FUN_06052194
.L_pool_06053560:
    .4byte 0x00010000
.L_FUN_060525BC_06053564:
    .4byte FUN_060525BC
.L_DAT_06053EC0_06053568:
    .4byte DAT_06053EC0
.L_pool_0605356C:
    .4byte 0xFF9C0000
.L_pool_06053570:
    .4byte 0xFF6A0000
.L_main_FUN_06005254_06053574:
    .4byte main_FUN_06005254
.L_pool_06053578:
    .4byte 0x000A0000
.L_pool_0605357C:
    .4byte 0x00140000
.L_main_FUN_060054E0_06053580:
    .4byte main_FUN_060054E0
.L_pool_06053584:
    .4byte 0xFFD80000
.L_x03_slot_30_06053588:
    .4byte x03_slot_30
.L_0605358C:
    mov.l @r11, r1
    mov.l @r1, r7
    mov.l @(16, r1), r6
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_0605365C, r0
    mov.l @(8, r1), r4
.L_06053598:
    jsr @r0
    add r12, r7
    mov.l @r11, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0605364C, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0605364E, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_06053650, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053652, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053654, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053656, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053658, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    cmp/pl r1
    bt/s .L_06053614
    mov r14, r1
    mov.l @r3, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf .L_0605360C
    mov #0x0, r0
    mov.w .L_wpool_0605365A, r1
    add r2, r1
    mov.l r0, @r1
    mov.l .L_main_VAR_06021876_06053660, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r3
.L_0605360C:
    mov.l @r11, r2
    mov #0x9, r1
    mov.l r1, @(4, r2)
.L_06053612:
    mov r14, r1
.L_06053614:
    add #0x1, r1
    exts.w r1, r14
    mov #0x13, r1
    cmp/gt r1, r14
    bt/s .L_06053624
    mov #0x24, r1
    bra .L_060533DE
    nop
.L_06053624:
    mov.l .L_main_FUN_060041C4_06053664, r0
    jsr @r0
    nop
    mov.l .L_DAT_0605367E_06053668, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_0605214C_0605366C, r1
    jsr @r1
    nop
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605364C:
    .2byte 0x00AC
.L_wpool_0605364E:
    .2byte 0x00B0
.L_wpool_06053650:
    .2byte 0x009C
.L_wpool_06053652:
    .2byte 0x00B4
.L_wpool_06053654:
    .2byte 0x00C8
.L_wpool_06053656:
    .2byte 0x00CC
.L_wpool_06053658:
    .2byte 0x00D0
.L_wpool_0605365A:
    .2byte 0x00BC
    .balign 4
.L_main_FUN_06005254_0605365C:
    .4byte main_FUN_06005254
.L_main_VAR_06021876_06053660:
    .4byte main_VAR_06021876
.L_main_FUN_060041C4_06053664:
    .4byte main_FUN_060041C4
.L_DAT_0605367E_06053668:
    .4byte DAT_0605367E
.L_FUN_0605214C_0605366C:
    .4byte FUN_0605214C
