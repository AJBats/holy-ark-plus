/* FUN_0605339C: the disc's 0605339C-0605368F */
    .global FUN_0605339C
FUN_0605339C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov #0x0, r3
    mov.l r3, @r15
    mov.l .L_DAT_06053E98_060534AC, r8
    mov.w @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_060533D2
    cmp/eq #0x2, r0
    mov.w .L_wpool_060534A8, r4
    mov.l .L_main_FUN_06015A90_060534B0, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053B84_060534B4, r6
    mov.l .L_main_FUN_0601739C_060534B8, r1
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
    mov.w @r8, r0
    cmp/eq #0x2, r0
.L_060533D2:
    bf .L_060533E4
    mov.l .L_FUN_06053378_060534BC, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_0601739C_060534B8, r1
    mov r0, r6
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
.L_060533E4:
    mov.l .L_main_VAR_060218A3_060534C0, r1
    mov.l .L_x04_slot_185_060534C4, r2
    mov.l @r2, r0
    jsr @r0
    mov.b @r1, r4
    mov #0x7, r1
    muls.w r1, r0
    sts macl, r1
    exts.w r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r13
    mov #0x41, r1
    cmp/gt r1, r13
    bf .L_06053402
    mov.l r1, @(4, r15)
.L_06053402:
    mov.l @r15, r3
    mov.l @(4, r15), r13
    cmp/ge r13, r3
    bf/s .L_06053410
    mov #0x0, r11
    bra .L_06053642
    nop
.L_06053410:
    mov.l .L_main_FUN_060054E0_060534C8, r12
    mov.l .L_DAT_06053E9C_060534CC, r14
    mov #0x1C, r1
.L_06053416:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_06054A30_060534D0, r1
    mov r2, r10
    add r1, r10
    mov.l @r10, r0
    cmp/eq #0x1, r0
    bt/s .L_06053440
    mov #0x1, r1
    cmp/hs r1, r0
    bf/s .L_06053434
    cmp/eq #0x2, r0
    bt .L_060534E0
    bra .L_0605358C
    nop
.L_06053434:
    mov.l .L_DAT_06053E98_060534AC, r1
    mov.w @r1, r1
    cmp/pz r1
    bt .L_06053440
    bra .L_0605358C
    nop
.L_06053440:
    jsr @r12
    mov #0x1E, r9
    mov.w .L_wpool_060534AA, r8
    mov r0, r1
    add r8, r1
    mov #0xF, r3
    mul.l r3, r1
    sts macl, r13
    jsr @r12
    mov.l r13, @(4, r10)
    mov r0, r1
    add r8, r1
    mov #0xF, r3
    mul.l r3, r1
    mov.l .L_pool_060534D4, r2
    sts macl, r1
    add r2, r1
    jsr @r12
    mov.l r1, @(8, r10)
    mov r0, r1
    add r8, r1
    mov #0xF, r13
    mul.l r13, r1
    mov.l .L_pool_060534D8, r2
    sts macl, r1
    add r2, r1
    jsr @r12
    mov.l r1, @(12, r10)
    mov #-0xF, r1
    mul.l r1, r0
    sts macl, r3
    jsr @r12
    mov.l r3, @(20, r10)
    mul.l r9, r0
    mov.l .L_pool_060534DC, r8
    sts macl, r1
    add r8, r1
    jsr @r12
    mov.l r1, @(24, r10)
    mul.l r9, r0
    sts macl, r1
    add r8, r1
    mov.l @r10, r0
    cmp/eq #0x1, r0
    bf/s .L_060534A2
    mov.l r1, @(16, r10)
    mov #0x2, r1
    bra .L_0605358C
    mov.l r1, @r10
.L_060534A2:
    mov #0x1, r1
    bra .L_0605358C
    mov.l r1, @r10
.L_wpool_060534A8:
    .2byte 0x009D
.L_wpool_060534AA:
    .2byte 0x8000
    .balign 4
.L_DAT_06053E98_060534AC:
    .4byte DAT_06053E98
.L_main_FUN_06015A90_060534B0:
    .4byte main_FUN_06015A90
.L_DAT_06053B84_060534B4:
    .4byte DAT_06053B84
.L_main_FUN_0601739C_060534B8:
    .4byte main_FUN_0601739C
.L_FUN_06053378_060534BC:
    .4byte FUN_06053378
.L_main_VAR_060218A3_060534C0:
    .4byte main_VAR_060218A3
.L_x04_slot_185_060534C4:
    .4byte x04_slot_185
.L_main_FUN_060054E0_060534C8:
    .4byte main_FUN_060054E0
.L_DAT_06053E9C_060534CC:
    .4byte DAT_06053E9C
.L_DAT_06054A30_060534D0:
    .4byte DAT_06054A30
.L_pool_060534D4:
    .4byte 0xFFD80000
.L_pool_060534D8:
    .4byte 0x00140000
.L_pool_060534DC:
    .4byte 0xFFF10000
.L_060534E0:
    mov.l @(4, r10), r1
    mov.l @(16, r10), r2
    add r2, r1
    mov.l r1, @(4, r10)
    mov.l @(8, r10), r1
    mov.l @(20, r10), r2
    add r2, r1
    mov.l r1, @(8, r10)
    mov.l @(12, r10), r1
    mov.l @(24, r10), r2
    add r2, r1
    jsr @r12
    mov.l r1, @(12, r10)
    mov.l @(16, r10), r2
    mov #0xD, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_06053508
    add #0xF, r1
.L_06053508:
    mov r1, r2
    shar r2
    shar r2
    shar r2
    shar r2
    cmp/pz r0
    bt .L_06053518
    add #0xF, r0
.L_06053518:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(16, r10)
    mov.l @(20, r10), r1
    mov #0xF, r13
    mul.l r13, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053534
    add #0xF, r1
.L_06053534:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w .L_wpool_06053662, r2
    add r2, r1
    mov.l @(24, r10), r2
    mov.l r1, @(20, r10)
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    cmp/pz r1
    bt .L_06053552
    add #0xF, r1
.L_06053552:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(24, r10)
    mov.l @(20, r10), r1
    cmp/pz r1
    bt/s .L_0605356E
    mov #0xC, r1
    muls.w r1, r11
    mov.l .L_DAT_06055604_06053668, r2
    sts macl, r0
    mov.w .L_wpool_06053664, r1
    mov.w r1, @(r0, r2)
.L_0605356E:
    mov.l @(8, r10), r1
    cmp/pl r1
    bf/s .L_06053586
    mov.l @r15, r1
    mov.l .L_DAT_06053B58_0605366C, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053582
    mov #0x0, r1
    mov #0x3, r1
.L_06053582:
    mov.l r1, @r10
    mov.l @r15, r1
.L_06053586:
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
.L_0605358C:
    mov.l .L_FUN_060525BC_06053670, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r10, r2
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_06053628
    mov r2, r1
    add r1, r1
    mova DAT_060535A8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060535A8:
DAT_060535A8:
    .2byte .L_060535FC - .L_base_060535A8
    .2byte .L_060535B0 - .L_base_060535A8
    .2byte .L_060535D4 - .L_base_060535A8
    .2byte .L_060535FC - .L_base_060535A8
.L_060535B0:
    mov #0x18, r1
    mov.l .L_DAT_06054410_06053674, r7
    mov.l @(12, r10), r6
    mov.l .L_main_FUN_06005254_06053678, r3
    mov.l @(8, r10), r5
    muls.w r1, r11
    mov.l @(4, r10), r4
    sts macl, r8
    mov.l @r14, r1
    add r8, r7
    jsr @r3
    add r1, r6
    mov.l .L_DAT_0605441C_0605367C, r13
    mov.l @(12, r10), r6
    add r13, r8
    mov.l @r14, r1
    bra .L_060535EE
    mov r8, r7
.L_060535D4:
    mov #0x18, r1
    muls.w r1, r11
    mov.l .L_DAT_06054410_06053674, r13
    sts macl, r7
    add r13, r7
    mov.l @r7, r1
    mov.l r1, @(12, r7)
    mov.l @(4, r7), r1
    mov.l r1, @(16, r7)
    mov.l @(8, r7), r1
    mov.l r1, @(20, r7)
    mov.l @(12, r10), r6
    mov.l @r14, r1
.L_060535EE:
    mov.l @(8, r10), r5
    mov.l .L_main_FUN_06005254_06053678, r3
    mov.l @(4, r10), r4
    jsr @r3
    add r1, r6
    bra .L_06053628
    nop
.L_060535FC:
    mov #0x18, r1
    mov.l .L_DAT_06054410_06053674, r7
    mov.l .L_pool_06053680, r9
    mov r9, r5
    mov.l .L_main_FUN_06005254_06053678, r13
    mov.l @(12, r10), r6
    muls.w r1, r11
    mov.l @(4, r10), r4
    sts macl, r8
    mov.l @r14, r1
    add r8, r7
    jsr @r13
    add r1, r6
    mov.l .L_DAT_0605441C_0605367C, r3
    add r3, r8
    mov.l @(12, r10), r6
    mov r8, r7
    mov.l @r14, r1
    mov r9, r5
    mov.l @(4, r10), r4
    jsr @r13
    add r1, r6
.L_06053628:
    mov.l .L_main_FUN_060041C4_06053684, r0
    jsr @r0
    nop
    mov r11, r1
    add #0x1, r1
    mov.l @(4, r15), r13
    exts.w r1, r11
    cmp/ge r13, r11
    bt/s .L_06053640
    mov #0x1C, r1
    bra .L_06053416
    nop
.L_06053640:
    mov.l @r15, r3
.L_06053642:
    tst r3, r3
    bt .L_0605364E
    mov.l .L_DAT_06054250_06053688, r4
    mov.l .L_main_FUN_06008500_0605368C, r0
    jsr @r0
    nop
.L_0605364E:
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
.L_wpool_06053662:
    .2byte 0x6666
.L_wpool_06053664:
    .2byte 0x0487
    .2byte 0x0000
    .balign 4
.L_DAT_06055604_06053668:
    .4byte DAT_06055604
.L_DAT_06053B58_0605366C:
    .4byte DAT_06053B58
.L_FUN_060525BC_06053670:
    .4byte FUN_060525BC
.L_DAT_06054410_06053674:
    .4byte DAT_06054410
.L_main_FUN_06005254_06053678:
    .4byte main_FUN_06005254
.L_DAT_0605441C_0605367C:
    .4byte DAT_0605441C
.L_pool_06053680:
    .4byte 0x01F40000
.L_main_FUN_060041C4_06053684:
    .4byte main_FUN_060041C4
.L_DAT_06054250_06053688:
    .4byte DAT_06054250
.L_main_FUN_06008500_0605368C:
    .4byte main_FUN_06008500
