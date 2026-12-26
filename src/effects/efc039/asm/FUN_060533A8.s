/* FUN_060533A8: the disc's 060533A8-06053713 */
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
    mov.l .L_DAT_06053722_06053558, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605340E
    add #-0x4, r15
    mov.l .L_FUN_06053370_0605355C, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054950_06053560, r8
    tst r0, r0
    bt/s .L_060533DC
    mov.l r0, @r8
    mov.w .L_wpool_0605353A, r4
    mov.l .L_FUN_06052194_06053564, r0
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
    mov.w .L_wpool_0605353C, r7
    mov.l @r3, r2
    mov.w .L_wpool_0605353E, r1
    mov r2, r0
    mov.w r1, @(r0, r7)
    mov.w .L_wpool_06053540, r2
    mov.l @r3, r1
    mov.w .L_wpool_06053542, r7
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r1
    mov.l .L_pool_06053568, r2
    mov r1, r0
    mov.l r2, @(r0, r7)
    mov.l @r3, r1
    mov.w .L_wpool_06053544, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
.L_0605340E:
    mov.l .L_DAT_06053722_06053558, r1
    mov.w @r1, r1
    mov #0x4, r2
    add #-0xB, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_06053470
    mov #0x0, r8
    mov.l .L_DAT_06054950_06053560, r9
    mov #0x1, r11
    mov.l .L_pool_0605356C, r10
.L_06053424:
    mov.l .L_FUN_06053370_0605355C, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_0605343C
    mov.l r0, @r9
    mov.l .L_FUN_06052194_06053564, r0
    mov.w .L_wpool_0605353A, r4
    jsr @r0
    nop
    mov.l @r9, r1
    mov.l r0, @r1
.L_0605343C:
    mov.l @r9, r3
    mov.l @r3, r1
    cmp/hi r11, r1
    bf/s .L_06053468
    mov r8, r1
    mov #0x4, r1
    mov.l r1, @(4, r3)
    mov.w .L_wpool_0605353C, r0
    mov.l @r3, r2
    mov.w .L_wpool_0605353E, r1
    mov.w r1, @(r0, r2)
    mov.l @r3, r1
    mov.w .L_wpool_06053540, r2
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r1
    mov.w .L_wpool_06053542, r0
    mov.l r10, @(r0, r1)
    mov.l @r3, r1
    mov.w .L_wpool_06053544, r0
    mov.l r10, @(r0, r1)
    mov r8, r1
.L_06053468:
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r11, r8
    bf .L_06053424
.L_06053470:
    mov.l .L_FUN_060525BC_06053570, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r14
    mov.l .L_DAT_06054950_06053560, r11
    mov.w .L_wpool_06053546, r12
    mov.w .L_wpool_06053548, r13
    mov #0x24, r1
.L_06053480:
    muls.w r1, r14
    sts macl, r2
    mov.l .L_DAT_06054080_06053574, r1
    add r1, r2
    mov.l r2, @r11
    mov.l @(4, r2), r1
    mov #0x4, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_0605349A
    add r1, r1
    bra .L_060536A6
    nop
.L_0605349A:
    mova DAT_060534A4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060534A4:
DAT_060534A4:
    .2byte .L_060534AE - .L_base_060534A4
    .2byte .L_06053518 - .L_base_060534A4
    .2byte .L_060536A6 - .L_base_060534A4
    .2byte .L_0605358C - .L_base_060534A4
    .2byte .L_06053620 - .L_base_060534A4
.L_060534AE:
    mov.l .L_pool_06053578, r1
    mov #0x0, r0
    mov.l @r11, r2
    mov #0x0, r6
    mov.l r1, @(8, r2)
    mov.l .L_pool_0605357C, r1
    mov.l r1, @(12, r2)
    mov.l @r2, r7
    mov.l r0, @(16, r2)
    mov.l @(12, r2), r5
    mov.l .L_main_FUN_06005254_06053580, r0
    mov.l @(8, r2), r4
    jsr @r0
    add r12, r7
    mov.l @r11, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0605354A, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0605354C, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_0605354E, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053550, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053552, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053554, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053556, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov #0x2, r1
    bra .L_060536A6
    mov.l r1, @(4, r3)
.L_06053518:
    mov.l .L_pool_06053584, r2
    mov #0x0, r0
    mov.l @r11, r3
    mov #0x0, r6
    mov.l r0, @(16, r3)
    mov.l @(8, r3), r1
    mov.l .L_main_FUN_06005254_06053580, r0
    mov.l @r3, r7
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l @(12, r3), r1
    mov.l .L_pool_06053588, r2
    mov.l @(8, r3), r4
    add r2, r1
    mov.l r1, @(12, r3)
    bra .L_0605362C
    mov.l @(12, r3), r5
.L_wpool_0605353A:
    .2byte 0x00F0
.L_wpool_0605353C:
    .2byte 0x0084
.L_wpool_0605353E:
    .2byte 0x148B
.L_wpool_06053540:
    .2byte 0x012A
.L_wpool_06053542:
    .2byte 0x008C
.L_wpool_06053544:
    .2byte 0x0090
.L_wpool_06053546:
    .2byte 0x0094
.L_wpool_06053548:
    .2byte 0x0098
.L_wpool_0605354A:
    .2byte 0x00AC
.L_wpool_0605354C:
    .2byte 0x00B0
.L_wpool_0605354E:
    .2byte 0x009C
.L_wpool_06053550:
    .2byte 0x00B4
.L_wpool_06053552:
    .2byte 0x00C8
.L_wpool_06053554:
    .2byte 0x00CC
.L_wpool_06053556:
    .2byte 0x00D0
    .balign 4
.L_DAT_06053722_06053558:
    .4byte DAT_06053722
.L_FUN_06053370_0605355C:
    .4byte FUN_06053370
.L_DAT_06054950_06053560:
    .4byte DAT_06054950
.L_FUN_06052194_06053564:
    .4byte FUN_06052194
.L_pool_06053568:
    .4byte 0x0001CCCC
.L_pool_0605356C:
    .4byte 0x0000CCCC
.L_FUN_060525BC_06053570:
    .4byte FUN_060525BC
.L_DAT_06054080_06053574:
    .4byte DAT_06054080
.L_pool_06053578:
    .4byte 0x00640000
.L_pool_0605357C:
    .4byte 0xFF6A0000
.L_main_FUN_06005254_06053580:
    .4byte main_FUN_06005254
.L_pool_06053584:
    .4byte 0xFFEC0000
.L_pool_06053588:
    .4byte 0x00140000
.L_0605358C:
    mov.l .L_main_FUN_060054E0_060536F4, r10
    jsr @r10
    mov #0x32, r8
    mov r0, r1
    mov.w .L_wpool_060536E0, r9
    add r9, r1
    mul.l r8, r1
    mov.l @r11, r2
    sts macl, r0
    jsr @r10
    mov.l r0, @(8, r2)
    mov r0, r1
    add r9, r1
    mov.l .L_pool_060536F8, r2
    mov #0x0, r0
    mov.l @r11, r3
    mul.l r8, r1
    mov.l r0, @(16, r3)
    mov.l @r3, r4
    sts macl, r1
    add r2, r1
    mov.l r1, @(12, r3)
    mov.l .L_x03_slot_30_060536FC, r1
    mov.l @r1, r1
    mov #0x1, r5
    jsr @r1
    mov.l r1, @r15
    mov.l @r11, r1
    mov.l @r1, r7
    mov.l @(16, r1), r6
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_06053700, r0
    mov.l @(8, r1), r4
    jsr @r0
    add r12, r7
    mov.l @r11, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536E2, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_060536E4, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_060536E6, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536E8, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536EA, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_060536EC, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536EE, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov #0x5, r1
    bra .L_060536A6
    mov.l r1, @(4, r3)
.L_06053620:
    mov.l @r11, r1
    mov.l @r1, r7
    mov.l @(16, r1), r6
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_06053700, r0
    mov.l @(8, r1), r4
.L_0605362C:
    jsr @r0
    add r12, r7
    mov.l @r11, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536E2, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_060536E4, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_060536E6, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536E8, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536EA, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_060536EC, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536EE, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    cmp/pl r1
    bt/s .L_060536A8
    mov r14, r1
    mov.l @r3, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf .L_060536A0
    mov #0x0, r0
    mov.w .L_wpool_060536F0, r1
    add r2, r1
    mov.l r0, @r1
    mov.l .L_main_VAR_06021876_06053704, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r3
.L_060536A0:
    mov.l @r11, r2
    mov #0x9, r1
    mov.l r1, @(4, r2)
.L_060536A6:
    mov r14, r1
.L_060536A8:
    add #0x1, r1
    exts.w r1, r14
    mov #0x13, r1
    cmp/gt r1, r14
    bt/s .L_060536B8
    mov #0x24, r1
    bra .L_06053480
    nop
.L_060536B8:
    mov.l .L_main_FUN_060041C4_06053708, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053722_0605370C, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_0605214C_06053710, r1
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
.L_wpool_060536E0:
    .2byte 0x8000
.L_wpool_060536E2:
    .2byte 0x00AC
.L_wpool_060536E4:
    .2byte 0x00B0
.L_wpool_060536E6:
    .2byte 0x009C
.L_wpool_060536E8:
    .2byte 0x00B4
.L_wpool_060536EA:
    .2byte 0x00C8
.L_wpool_060536EC:
    .2byte 0x00CC
.L_wpool_060536EE:
    .2byte 0x00D0
.L_wpool_060536F0:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_060536F4:
    .4byte main_FUN_060054E0
.L_pool_060536F8:
    .4byte 0xFFD80000
.L_x03_slot_30_060536FC:
    .4byte x03_slot_30
.L_main_FUN_06005254_06053700:
    .4byte main_FUN_06005254
.L_main_VAR_06021876_06053704:
    .4byte main_VAR_06021876
.L_main_FUN_060041C4_06053708:
    .4byte main_FUN_060041C4
.L_DAT_06053722_0605370C:
    .4byte DAT_06053722
.L_FUN_0605214C_06053710:
    .4byte FUN_0605214C
