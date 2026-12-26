/* FUN_0605338C: the disc's 0605338C-06053667 */
    .global FUN_0605338C
FUN_0605338C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053676_06053564, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_060533AC
    add #-0x4, r15
    bra .L_060535C8
    nop
.L_060533AC:
    mov.l .L_DAT_06053668_06053568, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060533B8
    bra .L_060535C8
    nop
.L_060533B8:
    mov #0x0, r9
    mov.w .L_wpool_06053538, r10
    mov.w .L_wpool_0605353A, r11
    mov.w .L_wpool_0605353C, r12
    mov.w .L_wpool_0605353E, r14
    mov r9, r1
.L_060533C4:
    shll2 r1
    mov.l .L_DAT_06053C00_0605356C, r2
    mov r1, r8
    add r2, r8
    mov.l @r8, r4
    mov #0x1, r1
    cmp/hi r1, r4
    bt .L_060533E0
    mov.l .L_FUN_06052194_06053570, r0
    mov.w .L_wpool_06053540, r4
    jsr @r0
    nop
    bra .L_060533F4
    mov.l r0, @r8
.L_060533E0:
    mov.l .L_x03_slot_31_06053574, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060533F4
    mov r9, r1
    bra .L_060535B8
    nop
.L_060533F4:
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06053C00_0605356C, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bt .L_0605340A
    bra .L_060535C8
    nop
.L_0605340A:
    mov.l .L_FUN_060525F4_06053578, r0
    jsr @r0
    mov #0x4, r4
    mov.l @r9, r2
    mov #0x0, r1
    mov r2, r0
    mov.l r1, @(r0, r10)
    mov.l @r9, r1
    mov.l .L_pool_0605357C, r3
    mov r1, r0
    mov.l r3, @(r0, r11)
    mov.w .L_wpool_06053542, r3
    mov.l @r9, r2
    mov.l .L_pool_06053580, r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r3), r6
    mov r1, r7
    mov.l @(r0, r11), r5
    add r10, r7
    mov.l .L_main_FUN_06005254_06053584, r13
    jsr @r13
    mov.l @r7, r4
    mov.l .L_main_FUN_060054E0_06053588, r8
    jsr @r8
    nop
    mov r0, r2
    mov.w .L_wpool_06053544, r1
    mul.l r1, r2
    mov.l @r9, r3
    mov r3, r0
    sts macl, r1
    mov.l .L_pool_0605358C, r2
    add r2, r1
    jsr @r8
    mov.l r1, @(r0, r12)
    mov r0, r2
    mov.w .L_wpool_06053546, r10
    mov.w .L_wpool_06053548, r1
    mul.l r1, r2
    mov.l @r9, r3
    mov.w .L_wpool_0605354A, r8
    mov r3, r0
    mov.l @(r0, r11), r1
    sts macl, r2
    sub r2, r1
    mov.l .L_pool_06053590, r2
    add r2, r1
    mov.l r1, @(r0, r10)
    mov.l @r9, r2
    mov.l .L_pool_06053594, r1
    mov r2, r0
    mov.l r1, @(r0, r8)
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r8), r6
    mov r1, r7
    mov.l @(r0, r10), r5
    add r12, r7
    jsr @r13
    mov.l @r7, r4
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.l r1, @(r0, r14)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_0605354C, r0
    mov.l r1, @(r0, r2)
    mov.l @r9, r2
    mov.l .L_main_FUN_060041C4_06053598, r13
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_0605354E, r12
    jsr @r13
    mov.l r1, @(r0, r12)
    mov.w .L_wpool_06053550, r2
    mov #0x0, r3
    mov.l @r9, r1
    mov.w .L_wpool_06053552, r11
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r9, r1
    mov.w .L_wpool_06053554, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_06053556, r2
    add r2, r1
    mov.b r3, @r1
    mov.w .L_wpool_06053558, r1
    mov.l @r9, r2
    mov.w .L_wpool_0605355A, r3
    mov r2, r0
    mov.w r1, @(r0, r11)
    mov.l @r9, r1
    mov.l .L_pool_0605359C, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l .L_DAT_06053940_060535A0, r1
    mov.b @r1, r1
    mov.l @r9, r3
    mul.l r2, r1
    mov.w .L_wpool_0605355C, r10
    mov r3, r0
    sts macl, r13
    mov.l r13, @(r0, r10)
    mov.l @r9, r1
    mov.w .L_wpool_0605355E, r8
    mov r1, r0
    mov.l r13, @(r0, r8)
    mov.l .L_FUN_06052404_060535A4, r0
    jsr @r0
    nop
    mov r0, r2
    mov.w .L_wpool_06053560, r1
    cmp/eq r1, r2
    bf .L_06053512
    mov.l @r9, r1
    mov.l .L_pool_060535A8, r2
    mov r1, r0
    mov.l r2, @(r0, r10)
    mov.l @r9, r1
    mov r1, r0
    mov.l r2, @(r0, r8)
    mov.l @r9, r2
    mov.w .L_wpool_06053562, r1
    mov r2, r0
    mov.w r1, @(r0, r11)
.L_06053512:
    mov.l @r9, r4
    mov.l .L_x03_slot_29_060535AC, r1
    mov.l @r1, r1
    mov.l .L_DAT_06053680_060535B0, r5
    jsr @r1
    mov.l r1, @r15
    mov.l @r9, r4
    mov r4, r0
    mov.l @(r0, r12), r7
    mov.w .L_wpool_0605354C, r0
    mov.l @(r0, r4), r6
    mov.l .L_x03_slot_1_060535B4, r1
    mov.l @r1, r1
    mov r4, r0
    mov.l @(r0, r14), r5
    jsr @r1
    mov.l r1, @r15
    bra .L_060535C8
    nop
.L_wpool_06053538:
    .2byte 0x0094
.L_wpool_0605353A:
    .2byte 0x0098
.L_wpool_0605353C:
    .2byte 0x00AC
.L_wpool_0605353E:
    .2byte 0x00C8
.L_wpool_06053540:
    .2byte 0x00F0
.L_wpool_06053542:
    .2byte 0x009C
.L_wpool_06053544:
    .2byte 0x012C
.L_wpool_06053546:
    .2byte 0x00B0
.L_wpool_06053548:
    .2byte 0x0096
.L_wpool_0605354A:
    .2byte 0x00B4
.L_wpool_0605354C:
    .2byte 0x00CC
.L_wpool_0605354E:
    .2byte 0x00D0
.L_wpool_06053550:
    .2byte 0x012A
.L_wpool_06053552:
    .2byte 0x0084
.L_wpool_06053554:
    .2byte 0x010C
.L_wpool_06053556:
    .2byte 0x010D
.L_wpool_06053558:
    .2byte 0x148B
.L_wpool_0605355A:
    .2byte 0x00EC
.L_wpool_0605355C:
    .2byte 0x008C
.L_wpool_0605355E:
    .2byte 0x0090
.L_wpool_06053560:
    .2byte 0x00BD
.L_wpool_06053562:
    .2byte 0x1488
    .balign 4
.L_DAT_06053676_06053564:
    .4byte DAT_06053676
.L_DAT_06053668_06053568:
    .4byte DAT_06053668
.L_DAT_06053C00_0605356C:
    .4byte DAT_06053C00
.L_FUN_06052194_06053570:
    .4byte FUN_06052194
.L_x03_slot_31_06053574:
    .4byte x03_slot_31
.L_FUN_060525F4_06053578:
    .4byte FUN_060525F4
.L_pool_0605357C:
    .4byte 0xFFD80000
.L_pool_06053580:
    .4byte 0xFFFB0000
.L_main_FUN_06005254_06053584:
    .4byte main_FUN_06005254
.L_main_FUN_060054E0_06053588:
    .4byte main_FUN_060054E0
.L_pool_0605358C:
    .4byte 0xFF6A0000
.L_pool_06053590:
    .4byte 0x00320000
.L_pool_06053594:
    .4byte 0x00B40000
.L_main_FUN_060041C4_06053598:
    .4byte main_FUN_060041C4
.L_pool_0605359C:
    .4byte 0x00008000
.L_DAT_06053940_060535A0:
    .4byte DAT_06053940
.L_FUN_06052404_060535A4:
    .4byte FUN_06052404
.L_pool_060535A8:
    .4byte 0x0000CCCC
.L_x03_slot_29_060535AC:
    .4byte x03_slot_29
.L_DAT_06053680_060535B0:
    .4byte DAT_06053680
.L_x03_slot_1_060535B4:
    .4byte x03_slot_1
.L_060535B8:
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bt/s .L_060535C8
    mov r9, r1
    bra .L_060533C4
    nop
.L_060535C8:
    mov.l .L_DAT_06053668_06053650, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053620
    mov #0x0, r9
    mov #0x1, r10
    mov r9, r2
.L_060535D6:
    shll2 r2
    mov.l .L_DAT_06053C00_06053654, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r10, r4
    bf/s .L_06053614
    mov r9, r1
    mov.l .L_x03_slot_31_06053658, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_06053612
    mov.l @r8, r3
    cmp/hi r10, r3
    bf/s .L_06053614
    mov r9, r1
    mov.w .L_wpool_0605364C, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_0605365C, r1
    mov.b @r1, r1
    mov #0x1, r13
    tst r1, r1
    movt r1
    xor r13, r1
    mov.l r1, @r8
.L_06053612:
    mov r9, r1
.L_06053614:
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bf/s .L_060535D6
    mov r9, r2
.L_06053620:
    mov.l .L_DAT_06053676_06053660, r7
    mov.w @r7, r3
    mov #0x3C, r1
    exts.w r3, r2
    cmp/gt r1, r2
    bt/s .L_06053632
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
.L_06053632:
    mov.l .L_FUN_0605214C_06053664, r1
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
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_06053668_06053650:
    .4byte DAT_06053668
.L_DAT_06053C00_06053654:
    .4byte DAT_06053C00
.L_x03_slot_31_06053658:
    .4byte x03_slot_31
.L_main_VAR_06021876_0605365C:
    .4byte main_VAR_06021876
.L_DAT_06053676_06053660:
    .4byte DAT_06053676
.L_FUN_0605214C_06053664:
    .4byte FUN_0605214C
