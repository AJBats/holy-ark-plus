/* FUN_060533A4: the disc's 060533A4-06053657 */
    .global FUN_060533A4
FUN_060533A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053658_06053564, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060533C2
    add #-0x8, r15
    bra .L_060535B4
    nop
.L_060533C2:
    mov #0x0, r8
    mov #0x0, r13
    mov.l .L_main_FUN_060054E0_06053568, r11
    mov.w .L_wpool_06053536, r14
    mov r8, r1
.L_060533CC:
    shll2 r1
    mov.l .L_DAT_06053C60_0605356C, r2
    mov r1, r9
    add r2, r9
    mov.l @r9, r4
    mov #0x1, r1
    cmp/hi r1, r4
    bt .L_060533E8
    mov.l .L_FUN_06052194_06053570, r0
    mov.w .L_wpool_06053538, r4
    jsr @r0
    nop
    bra .L_060533FC
    mov.l r0, @r9
.L_060533E8:
    mov.l .L_x03_slot_31_06053574, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060533FC
    mov r8, r1
    bra .L_060535A4
    nop
.L_060533FC:
    mov r8, r2
    shll2 r2
    mov.l .L_DAT_06053C60_0605356C, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bt .L_06053412
    bra .L_060535B4
    nop
.L_06053412:
    mov.l .L_FUN_060525F4_06053578, r0
    jsr @r0
    mov #0x0, r4
    mov.l r0, @(4, r15)
    mov.l .L_FUN_0605243C_0605357C, r0
    jsr @r0
    nop
    neg r0, r1
    mov r1, r10
    mov.l .L_FUN_06052404_06053580, r0
    jsr @r0
    shll16 r10
    mov.w .L_wpool_0605353A, r1
    cmp/eq r1, r0
    bt .L_0605343A
    mov.l @r9, r2
    mov.w .L_wpool_0605353C, r0
    mov.l .L_pool_06053584, r1
    bra .L_06053442
    mov.l r1, @(r0, r2)
.L_0605343A:
    mov.l @r9, r1
    mov.w .L_wpool_0605353C, r2
    add r2, r1
    mov.l r13, @r1
.L_06053442:
    jsr @r11
    nop
    mov r0, r2
    shll2 r8
    mov.l .L_DAT_06053C60_0605356C, r1
    add r1, r8
    mov r2, r1
    shll2 r1
    add r2, r1
    add r1, r1
    add r10, r1
    mov.l .L_pool_06053584, r2
    add r2, r1
    mov.l @r8, r3
    mov.w .L_wpool_0605353E, r0
    mov.l r1, @(r0, r3)
    mov.l .L_pool_06053588, r1
    mov.l @r8, r2
    mov.w .L_wpool_06053540, r0
    jsr @r11
    mov.l r1, @(r0, r2)
    mov r0, r1
    mov.w .L_wpool_06053542, r9
    mov r1, r2
    add r9, r2
    mov.w .L_wpool_06053544, r1
    mul.l r1, r2
    mov.l @r8, r3
    mov r3, r0
    sts macl, r12
    jsr @r11
    mov.l r12, @(r0, r14)
    mov r0, r1
    mov r1, r2
    add r9, r2
    mov.w .L_wpool_06053546, r1
    mul.l r1, r2
    mov.l @r8, r3
    mov.w .L_wpool_06053548, r11
    mov r3, r0
    sts macl, r1
    mov.l .L_pool_0605358C, r2
    add r2, r1
    mov.l r1, @(r0, r11)
    mov.l @r8, r1
    mov.w .L_wpool_0605354A, r10
    mov.l @(4, r15), r12
    mov r1, r0
    mov.l r12, @(r0, r10)
    mov.w .L_wpool_0605353C, r1
    mov.l @r8, r2
    mov.w .L_wpool_06053540, r0
    mov r2, r7
    mov.l @(r0, r2), r6
    add r1, r7
    mov.l @r7, r4
    mov.w .L_wpool_0605353E, r0
    mov.l .L_main_FUN_06005254_06053590, r9
    jsr @r9
    mov.l @(r0, r2), r5
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r10), r6
    mov r1, r7
    mov.l @(r0, r11), r5
    add r14, r7
    jsr @r9
    mov.l @r7, r4
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_0605354C, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_0605354E, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov.l .L_main_FUN_060041C4_06053594, r12
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06053550, r3
    jsr @r12
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_06053552, r2
    mov.l @r8, r1
    mov.w .L_wpool_06053554, r3
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov.w .L_wpool_06053556, r2
    add r2, r1
    mov.b r13, @r1
    mov.l @r8, r1
    mov.w .L_wpool_06053558, r2
    add r2, r1
    mov.b r13, @r1
    mov.l @r8, r2
    mov.w .L_wpool_0605355A, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.w .L_wpool_0605355C, r3
    mov.l @r8, r1
    mov.l .L_pool_06053598, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r8, r1
    mov.w .L_wpool_0605355E, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r8, r4
    mov.l .L_x03_slot_29_0605359C, r1
    mov.l @r1, r1
    mov.l .L_DAT_06053670_060535A0, r5
    jsr @r1
    mov.l r1, @r15
    mov.l @r8, r1
    mov.w .L_wpool_06053560, r2
    add r2, r1
    bra .L_060535B4
    mov.w r13, @r1
.L_wpool_06053536:
    .2byte 0x00AC
.L_wpool_06053538:
    .2byte 0x00F0
.L_wpool_0605353A:
    .2byte 0x00E7
.L_wpool_0605353C:
    .2byte 0x0094
.L_wpool_0605353E:
    .2byte 0x0098
.L_wpool_06053540:
    .2byte 0x009C
.L_wpool_06053542:
    .2byte 0x8000
.L_wpool_06053544:
    .2byte 0x01F4
.L_wpool_06053546:
    .2byte 0x012C
.L_wpool_06053548:
    .2byte 0x00B0
.L_wpool_0605354A:
    .2byte 0x00B4
.L_wpool_0605354C:
    .2byte 0x00C8
.L_wpool_0605354E:
    .2byte 0x00CC
.L_wpool_06053550:
    .2byte 0x00D0
.L_wpool_06053552:
    .2byte 0x012A
.L_wpool_06053554:
    .2byte 0x0084
.L_wpool_06053556:
    .2byte 0x010C
.L_wpool_06053558:
    .2byte 0x010D
.L_wpool_0605355A:
    .2byte 0x148B
.L_wpool_0605355C:
    .2byte 0x008C
.L_wpool_0605355E:
    .2byte 0x0090
.L_wpool_06053560:
    .2byte 0x0116
    .2byte 0x0000
    .balign 4
.L_DAT_06053658_06053564:
    .4byte DAT_06053658
.L_main_FUN_060054E0_06053568:
    .4byte main_FUN_060054E0
.L_DAT_06053C60_0605356C:
    .4byte DAT_06053C60
.L_FUN_06052194_06053570:
    .4byte FUN_06052194
.L_x03_slot_31_06053574:
    .4byte x03_slot_31
.L_FUN_060525F4_06053578:
    .4byte FUN_060525F4
.L_FUN_0605243C_0605357C:
    .4byte FUN_0605243C
.L_FUN_06052404_06053580:
    .4byte FUN_06052404
.L_pool_06053584:
    .4byte 0xFFDD0000
.L_pool_06053588:
    .4byte 0xFFE20000
.L_pool_0605358C:
    .4byte 0xFFE70000
.L_main_FUN_06005254_06053590:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053594:
    .4byte main_FUN_060041C4
.L_pool_06053598:
    .4byte 0x00010000
.L_x03_slot_29_0605359C:
    .4byte x03_slot_29
.L_DAT_06053670_060535A0:
    .4byte DAT_06053670
.L_060535A4:
    add #0x1, r1
    exts.w r1, r8
    mov #0x27, r1
    cmp/gt r1, r8
    bt/s .L_060535B4
    mov r8, r1
    bra .L_060533CC
    nop
.L_060535B4:
    mov.l .L_DAT_06053658_06053640, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0605360C
    mov #0x0, r8
    mov #0x1, r10
    mov r8, r2
.L_060535C2:
    shll2 r2
    mov.l .L_DAT_06053C60_06053644, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r4
    cmp/hi r10, r4
    bf/s .L_06053600
    mov r8, r1
    mov.l .L_x03_slot_31_06053648, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_060535FE
    mov.l @r9, r3
    cmp/hi r10, r3
    bf/s .L_06053600
    mov r8, r1
    mov.w .L_wpool_0605363A, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_0605364C, r1
    mov.b @r1, r1
    mov #0x1, r12
    tst r1, r1
    movt r1
    xor r12, r1
    mov.l r1, @r9
.L_060535FE:
    mov r8, r1
.L_06053600:
    add #0x1, r1
    exts.w r1, r8
    mov #0x27, r1
    cmp/gt r1, r8
    bf/s .L_060535C2
    mov r8, r2
.L_0605360C:
    mov.l .L_DAT_06053666_06053650, r3
    mov.w @r3, r1
    mov.w .L_wpool_0605363C, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06053620
    mov.w .L_wpool_0605363E, r1
    mov.w r1, @r3
.L_06053620:
    mov.l .L_FUN_0605214C_06053654, r1
    jsr @r1
    nop
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605363A:
    .2byte 0x00BC
.L_wpool_0605363C:
    .2byte 0x4000
.L_wpool_0605363E:
    .2byte 0x2000
    .balign 4
.L_DAT_06053658_06053640:
    .4byte DAT_06053658
.L_DAT_06053C60_06053644:
    .4byte DAT_06053C60
.L_x03_slot_31_06053648:
    .4byte x03_slot_31
.L_main_VAR_06021876_0605364C:
    .4byte main_VAR_06021876
.L_DAT_06053666_06053650:
    .4byte DAT_06053666
.L_FUN_0605214C_06053654:
    .4byte FUN_0605214C
