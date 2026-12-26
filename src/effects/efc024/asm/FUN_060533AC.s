/* FUN_060533AC: the disc's 060533AC-0605358B */
    .global FUN_060533AC
FUN_060533AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_0605352C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_06053530, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060533D4
    mov.l .L_FUN_06052F7C_06053534, r1
    jsr @r1
    nop
.L_060533D4:
    mov.l .L_FUN_060532A0_06053538, r1
    jsr @r1
    nop
    mov.w .L_wpool_0605351A, r4
    mov.l .L_FUN_06052194_0605353C, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054FBC_06053540, r4
    mov #0x1, r1
    cmp/hi r1, r0
    bf/s .L_06053408
    mov.l r0, @r4
    mov.w .L_wpool_0605351C, r1
    add r0, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.w .L_wpool_0605351E, r0
    mov.l @r4, r4
    mov #0x0, r1
    mov.l r1, @(r0, r4)
    mov.l .L_x03_slot_29_06053544, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053B38_06053548, r5
    jsr @r0
    nop
.L_06053408:
    mov #0x0, r9
    mov.l .L_DAT_06054FD0_0605354C, r11
    mov #0x34, r12
    mov #0x0, r10
    mov.l .L_pool_06053550, r13
.L_06053412:
    mov.l .L_FUN_06052288_06053554, r0
    jsr @r0
    nop
    cmp/ge r0, r9
    bt/s .L_06053424
    muls.w r12, r9
    sts macl, r0
    bra .L_0605342C
    mov.l r10, @(r0, r11)
.L_06053424:
    mov #0x5, r1
    sts macl, r0
    mov.l r1, @(r0, r11)
    muls.w r12, r9
.L_0605342C:
    mov r9, r4
    sts macl, r0
    mov.l r10, @(r0, r11)
    sts macl, r8
    add r11, r8
    mov r8, r1
    add #0x4, r1
    mov.l .L_FUN_060522C8_06053558, r0
    jsr @r0
    mov.w r9, @r1
    mov.l .L_pool_0605355C, r2
    mov.l .L_pool_06053560, r1
    mov r8, r3
    mul.l r1, r9
    add #0x6, r3
    mov r13, r7
    sts macl, r1
    add r2, r1
    mov.l r1, @(24, r8)
    mov r13, r1
    add r1, r1
    mov.l r1, @(28, r8)
    neg r9, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add #-0x14, r1
    mov.w r1, @r3
    mov.l .L_pool_06053564, r1
    mov.l r1, @(8, r8)
    mov.l .L_pool_06053568, r1
    mul.l r1, r9
    mov.l r10, @(16, r8)
    mov.l r10, @(20, r8)
    sts macl, r1
    sub r1, r7
    mov r7, r1
    add r1, r1
    mov.l r1, @(12, r8)
    mov.w .L_wpool_06053520, r1
    mov.l r1, @(32, r8)
    mov.l .L_pool_0605356C, r1
    mov.l r1, @(44, r8)
    mov.w .L_wpool_06053522, r1
    mov.l r1, @(48, r8)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf .L_06053412
    mov #0x0, r9
    mov #0x1D, r4
    mov.l .L_DAT_06054AC0_06053570, r5
    mov #0x18, r6
    mov #0x0, r0
.L_0605349E:
    mov r9, r1
    muls.w r6, r9
    add #0x4, r1
    sts macl, r2
    add r5, r2
    mov r2, r3
    add #0x4, r3
    mov.w r1, @r3
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r4, r9
    bf/s .L_0605349E
    mov.l r0, @r2
    mov.l .L_DAT_06053B3C_06053574, r6
    mov.l .L_main_FUN_0601739C_06053578, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06054D94_0605357C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060534D4
    mov.l .L_main_FUN_06015A90_06053580, r1
    mov.w .L_wpool_06053524, r4
    bra .L_060534D8
    nop
.L_060534D4:
    mov.l .L_main_FUN_06015A90_06053580, r1
    mov.w .L_wpool_06053526, r4
.L_060534D8:
    jsr @r1
    mov #0x0, r9
    mov.w .L_wpool_06053528, r4
    mov.l .L_main_FUN_06015A90_06053580, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053584, r8
    jsr @r8
    mov #0x28, r4
    mov.l .L_x04_slot_143_06053588, r10
.L_060534EC:
    mov.l @r10, r0
    mov r9, r5
    jsr @r0
    mov #0x58, r4
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bf .L_060534EC
    mov.l .L_main_FUN_06014E38_06053584, r1
    jsr @r1
    mov #0x12, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605351A:
    .2byte 0x00F0
.L_wpool_0605351C:
    .2byte 0x0105
.L_wpool_0605351E:
    .2byte 0x00B8
.L_wpool_06053520:
    .2byte 0x8000
.L_wpool_06053522:
    .2byte 0xFA50
.L_wpool_06053524:
    .2byte 0x00D6
.L_wpool_06053526:
    .2byte 0x0093
.L_wpool_06053528:
    .2byte 0x009B
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_0605352C:
    .4byte FUN_06053184
.L_x04_slot_138_06053530:
    .4byte x04_slot_138
.L_FUN_06052F7C_06053534:
    .4byte FUN_06052F7C
.L_FUN_060532A0_06053538:
    .4byte FUN_060532A0
.L_FUN_06052194_0605353C:
    .4byte FUN_06052194
.L_DAT_06054FBC_06053540:
    .4byte DAT_06054FBC
.L_x03_slot_29_06053544:
    .4byte x03_slot_29
.L_DAT_06053B38_06053548:
    .4byte DAT_06053B38
.L_DAT_06054FD0_0605354C:
    .4byte DAT_06054FD0
.L_pool_06053550:
    .4byte 0xFFBA0000
.L_FUN_06052288_06053554:
    .4byte FUN_06052288
.L_FUN_060522C8_06053558:
    .4byte FUN_060522C8
.L_pool_0605355C:
    .4byte 0xFFA60000
.L_pool_06053560:
    .4byte 0x00510000
.L_pool_06053564:
    .4byte 0xFF300000
.L_pool_06053568:
    .4byte 0x000A0000
.L_pool_0605356C:
    .4byte 0x00960000
.L_DAT_06054AC0_06053570:
    .4byte DAT_06054AC0
.L_DAT_06053B3C_06053574:
    .4byte DAT_06053B3C
.L_main_FUN_0601739C_06053578:
    .4byte main_FUN_0601739C
.L_DAT_06054D94_0605357C:
    .4byte DAT_06054D94
.L_main_FUN_06015A90_06053580:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053584:
    .4byte main_FUN_06014E38
.L_x04_slot_143_06053588:
    .4byte x04_slot_143
