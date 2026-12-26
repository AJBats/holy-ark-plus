/* FUN_060533A8: the disc's 060533A8-0605371F */
    .global FUN_060533A8
FUN_060533A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0605372E_0605356C, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605340E
    add #-0x4, r15
    mov.l .L_FUN_06053370_06053570, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054B20_06053574, r8
    tst r0, r0
    bt/s .L_060533DC
    mov.l r0, @r8
    mov.w .L_wpool_0605354E, r4
    mov.l .L_FUN_06052194_06053578, r0
    jsr @r0
    nop
    mov.l @r8, r1
    mov.l r0, @r1
.L_060533DC:
    mov.l @r8, r3
    mov.l @r3, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf .L_0605340E
    movt r0
    mov.l r0, @(4, r3)
    mov.w .L_wpool_06053550, r7
    mov.l @r3, r2
    mov.w .L_wpool_06053552, r1
    mov r2, r0
    mov.w r1, @(r0, r7)
    mov.w .L_wpool_06053554, r2
    mov.l @r3, r1
    mov.w .L_wpool_06053556, r7
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r1
    mov.l .L_pool_0605357C, r2
    mov r1, r0
    mov.l r2, @(r0, r7)
    mov.l @r3, r1
    mov.w .L_wpool_06053558, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
.L_0605340E:
    mov.l .L_DAT_0605372E_0605356C, r1
    mov.w @r1, r1
    mov #0x4, r2
    add #-0x7, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_06053498
    mov #0x0, r9
    mov.l .L_DAT_06054B20_06053574, r8
    mov.l .L_main_FUN_060054E0_06053580, r11
    mov.l .L_pool_06053584, r10
.L_06053424:
    mov.l .L_FUN_06053370_06053570, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_0605343C
    mov.l r0, @r8
    mov.l .L_FUN_06052194_06053578, r0
    mov.w .L_wpool_0605354E, r4
    jsr @r0
    nop
    mov.l @r8, r1
    mov.l r0, @r1
.L_0605343C:
    mov.l @r8, r3
    mov.l @r3, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf/s .L_0605348E
    mov r9, r1
    mov #0x4, r1
    mov.l r1, @(4, r3)
    mov.w .L_wpool_06053550, r0
    mov.l @r3, r2
    mov.w .L_wpool_06053552, r1
    mov.w r1, @(r0, r2)
    mov.l @r3, r1
    mov.w .L_wpool_06053554, r2
    add #0x76, r1
    jsr @r11
    mov.w r2, @r1
    mov.l @r8, r1
    mov r0, r3
    mov.l @r1, r2
    mov.w .L_wpool_06053556, r0
    mov r3, r1
    rotl r1
    movt r1
    add r3, r1
    shar r1
    add r10, r1
    jsr @r11
    mov.l r1, @(r0, r2)
    mov.l @r8, r1
    mov r0, r3
    mov.l @r1, r2
    mov.w .L_wpool_06053558, r0
    mov r3, r1
    rotl r1
    movt r1
    add r3, r1
    shar r1
    add r10, r1
    mov.l r1, @(r0, r2)
    mov r9, r1
.L_0605348E:
    add #0x1, r1
    exts.w r1, r9
    mov #0x2, r1
    cmp/gt r1, r9
    bf .L_06053424
.L_06053498:
    mov.l .L_FUN_060525BC_06053588, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r13
    mov.l .L_DAT_06054B20_06053574, r10
    mov #0x0, r14
    mov.w .L_wpool_0605355A, r11
    mov.w .L_wpool_0605355C, r12
    mov #0x24, r1
.L_060534AA:
    muls.w r1, r13
    sts macl, r2
    mov.l .L_DAT_060540E0_0605358C, r1
    add r1, r2
    mov.l r2, @r10
    mov.l @(4, r2), r1
    mov #0x4, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_060534C4
    add r1, r1
    bra .L_060536B4
    nop
.L_060534C4:
    mova DAT_060534D0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060534D0:
DAT_060534D0:
    .2byte .L_060534DA - .L_base_060534D0
    .2byte .L_06053540 - .L_base_060534D0
    .2byte .L_060536B4 - .L_base_060534D0
    .2byte .L_06053598 - .L_base_060534D0
    .2byte .L_06053632 - .L_base_060534D0
.L_060534DA:
    mov.l .L_pool_06053590, r1
    mov #0x0, r6
    mov.l @r10, r2
    mov.l .L_main_FUN_06005254_06053594, r0
    mov.l r14, @(8, r2)
    mov.l @r2, r7
    mov.l r1, @(12, r2)
    mov.l @(12, r2), r5
    mov.l r14, @(16, r2)
    mov.l @(8, r2), r4
    jsr @r0
    add r11, r7
    mov.l @r10, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_0605355E, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053560, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_06053562, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053564, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06053566, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053568, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0605356A, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov #0x2, r1
    bra .L_060536B4
    mov.l r1, @(4, r3)
.L_06053540:
    mov.l @r10, r1
    mov #0x0, r6
    mov.l @r1, r7
    mov.l .L_main_FUN_06005254_06053594, r0
    mov.l @(12, r1), r5
    bra .L_0605363C
    mov.l r14, @(16, r1)
.L_wpool_0605354E:
    .2byte 0x00F0
.L_wpool_06053550:
    .2byte 0x0084
.L_wpool_06053552:
    .2byte 0x1488
.L_wpool_06053554:
    .2byte 0x012A
.L_wpool_06053556:
    .2byte 0x008C
.L_wpool_06053558:
    .2byte 0x0090
.L_wpool_0605355A:
    .2byte 0x0094
.L_wpool_0605355C:
    .2byte 0x0098
.L_wpool_0605355E:
    .2byte 0x00AC
.L_wpool_06053560:
    .2byte 0x00B0
.L_wpool_06053562:
    .2byte 0x009C
.L_wpool_06053564:
    .2byte 0x00B4
.L_wpool_06053566:
    .2byte 0x00C8
.L_wpool_06053568:
    .2byte 0x00CC
.L_wpool_0605356A:
    .2byte 0x00D0
    .balign 4
.L_DAT_0605372E_0605356C:
    .4byte DAT_0605372E
.L_FUN_06053370_06053570:
    .4byte FUN_06053370
.L_DAT_06054B20_06053574:
    .4byte DAT_06054B20
.L_FUN_06052194_06053578:
    .4byte FUN_06052194
.L_pool_0605357C:
    .4byte 0x00010000
.L_main_FUN_060054E0_06053580:
    .4byte main_FUN_060054E0
.L_pool_06053584:
    .4byte 0x00008000
.L_FUN_060525BC_06053588:
    .4byte FUN_060525BC
.L_DAT_060540E0_0605358C:
    .4byte DAT_060540E0
.L_pool_06053590:
    .4byte 0xFFCE0000
.L_main_FUN_06005254_06053594:
    .4byte main_FUN_06005254
.L_06053598:
    mov.l .L_main_FUN_060054E0_06053700, r9
    jsr @r9
    nop
    mov r0, r1
    mov.w .L_wpool_060536EE, r8
    mov r1, r2
    add r8, r2
    mov #0x64, r1
    mul.l r1, r2
    mov.l @r10, r3
    sts macl, r0
    jsr @r9
    mov.l r0, @(8, r3)
    mov r0, r1
    mov r1, r2
    add r8, r2
    mov #0x50, r1
    mov.l @r10, r3
    mul.l r1, r2
    mov.l r14, @(16, r3)
    mov.l @r3, r4
    sts macl, r1
    mov.l .L_pool_06053704, r2
    add r2, r1
    mov.l r1, @(12, r3)
    mov.l .L_x03_slot_30_06053708, r1
    mov.l @r1, r1
    mov #0x1, r5
    jsr @r1
    mov.l r1, @r15
    mov.l @r10, r1
    mov.l @r1, r7
    mov.l @(16, r1), r6
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_0605370C, r0
    mov.l @(8, r1), r4
    jsr @r0
    add r11, r7
    mov.l @r10, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060536F0, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536F2, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_060536F4, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536F6, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060536F8, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536FA, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536FC, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov #0x5, r1
    bra .L_060536B4
    mov.l r1, @(4, r3)
.L_06053632:
    mov.l @r10, r1
    mov.l @r1, r7
    mov.l @(16, r1), r6
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_0605370C, r0
.L_0605363C:
    mov.l @(8, r1), r4
    jsr @r0
    add r11, r7
    mov.l @r10, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060536F0, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536F2, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_060536F4, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536F6, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060536F8, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536FA, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536FC, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    cmp/pl r1
    bt/s .L_060536B6
    mov r13, r1
    mov.l @r3, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf .L_060536AE
    mov.w .L_wpool_060536FE, r1
    add r2, r1
    mov.l r14, @r1
    mov.l .L_main_VAR_06021876_06053710, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    mov.l r0, @r3
.L_060536AE:
    mov.l @r10, r2
    mov #0x9, r1
    mov.l r1, @(4, r2)
.L_060536B4:
    mov r13, r1
.L_060536B6:
    add #0x1, r1
    exts.w r1, r13
    mov #0x1D, r1
    cmp/gt r1, r13
    bt/s .L_060536C6
    mov #0x24, r1
    bra .L_060534AA
    nop
.L_060536C6:
    mov.l .L_main_FUN_060041C4_06053714, r0
    jsr @r0
    nop
    mov.l .L_DAT_0605372E_06053718, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_0605214C_0605371C, r1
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
.L_wpool_060536EE:
    .2byte 0x8000
.L_wpool_060536F0:
    .2byte 0x00AC
.L_wpool_060536F2:
    .2byte 0x00B0
.L_wpool_060536F4:
    .2byte 0x009C
.L_wpool_060536F6:
    .2byte 0x00B4
.L_wpool_060536F8:
    .2byte 0x00C8
.L_wpool_060536FA:
    .2byte 0x00CC
.L_wpool_060536FC:
    .2byte 0x00D0
.L_wpool_060536FE:
    .2byte 0x00BC
    .balign 4
.L_main_FUN_060054E0_06053700:
    .4byte main_FUN_060054E0
.L_pool_06053704:
    .4byte 0xFFD80000
.L_x03_slot_30_06053708:
    .4byte x03_slot_30
.L_main_FUN_06005254_0605370C:
    .4byte main_FUN_06005254
.L_main_VAR_06021876_06053710:
    .4byte main_VAR_06021876
.L_main_FUN_060041C4_06053714:
    .4byte main_FUN_060041C4
.L_DAT_0605372E_06053718:
    .4byte DAT_0605372E
.L_FUN_0605214C_0605371C:
    .4byte FUN_0605214C
