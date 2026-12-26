/* FUN_060533AC: the disc's 060533AC-06053573 */
    .global FUN_060533AC
FUN_060533AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053518, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_0605351C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060534B2
    mov.l .L_FUN_06052F7C_06053520, r1
    jsr @r1
    nop
    mov.l .L_FUN_060532A0_06053524, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053508, r4
    mov.l .L_FUN_06052194_06053528, r0
    jsr @r0
    nop
    mov.l .L_DAT_0605519C_0605352C, r4
    tst r0, r0
    bt/s .L_06053406
    mov.l r0, @r4
    mov.w .L_wpool_0605350A, r1
    add r0, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.w .L_wpool_0605350C, r0
    mov.l @r4, r4
    mov #0x0, r1
    mov.l r1, @(r0, r4)
    mov.l .L_x03_slot_29_06053530, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053C9C_06053534, r5
    jsr @r0
    nop
.L_06053406:
    mov #0x0, r9
    mov.l .L_DAT_060551B0_06053538, r11
    mov #0x38, r10
    mov.l .L_pool_0605353C, r12
.L_0605340E:
    mov.l .L_FUN_06052288_06053540, r0
    jsr @r0
    nop
    cmp/ge r0, r9
    bt/s .L_0605341E
    muls.w r10, r9
    bra .L_06053420
    mov #0x0, r1
.L_0605341E:
    mov #0x5, r1
.L_06053420:
    sts macl, r0
    mov.l r1, @(r0, r11)
    mov.l .L_FUN_060522C8_06053544, r0
    muls.w r10, r9
    mov r9, r4
    sts macl, r8
    add r11, r8
    mov r8, r1
    add #0x4, r1
    jsr @r0
    mov.w r9, @r1
    mov.l .L_pool_06053548, r1
    mov.l .L_pool_0605354C, r2
    mul.l r1, r0
    mov r8, r3
    add #0x6, r3
    sts macl, r1
    add r2, r1
    mov.l r1, @(28, r8)
    mov r12, r1
    add r1, r1
    mov.l r1, @(32, r8)
    neg r9, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add #-0xA, r1
    mov.w r1, @r3
    mov.l .L_pool_06053550, r1
    mov.l r1, @(12, r8)
    mov.l .L_pool_06053554, r1
    mul.l r1, r9
    mov r12, r13
    sts macl, r1
    sub r1, r13
    mov r13, r1
    add r1, r1
    mov.l r1, @(16, r8)
    mov #0x0, r1
    mov.l r1, @(20, r8)
    mov.l r1, @(24, r8)
    mov.w .L_wpool_0605350E, r1
    mov.l r1, @(36, r8)
    mov.l .L_pool_06053558, r1
    mov.l r1, @(48, r8)
    mov.w .L_wpool_06053510, r1
    mov.l r1, @(52, r8)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf .L_0605340E
    mov #0x0, r9
    mov #0x1D, r4
    mov.l .L_DAT_06054CA0_0605355C, r5
    mov #0x18, r6
    mov #0x0, r7
.L_06053496:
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
    bf/s .L_06053496
    mov.l r7, @r2
.L_060534B2:
    mov.l .L_DAT_06053CA0_06053560, r6
    mov.l .L_main_FUN_0601739C_06053564, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06054F74_06053568, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060534CC
    mov.l .L_main_FUN_06015A90_0605356C, r1
    mov.w .L_wpool_06053512, r4
    bra .L_060534D0
    nop
.L_060534CC:
    mov.l .L_main_FUN_06015A90_0605356C, r1
    mov.w .L_wpool_06053514, r4
.L_060534D0:
    jsr @r1
    nop
    mov.w .L_wpool_06053516, r4
    mov.l .L_main_FUN_06015A90_0605356C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_0605351C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060534F2
    mov #0x14, r4
    mov.l .L_main_FUN_06014E38_06053570, r1
    bra .L_060534F4
    mov #0x5A, r4
.L_060534F2:
    mov.l .L_main_FUN_06014E38_06053570, r1
.L_060534F4:
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053508:
    .2byte 0x00F0
.L_wpool_0605350A:
    .2byte 0x0105
.L_wpool_0605350C:
    .2byte 0x00B8
.L_wpool_0605350E:
    .2byte 0x8000
.L_wpool_06053510:
    .2byte 0xFA50
.L_wpool_06053512:
    .2byte 0x00D6
.L_wpool_06053514:
    .2byte 0x0093
.L_wpool_06053516:
    .2byte 0x009B
    .balign 4
.L_FUN_06053184_06053518:
    .4byte FUN_06053184
.L_x04_slot_138_0605351C:
    .4byte x04_slot_138
.L_FUN_06052F7C_06053520:
    .4byte FUN_06052F7C
.L_FUN_060532A0_06053524:
    .4byte FUN_060532A0
.L_FUN_06052194_06053528:
    .4byte FUN_06052194
.L_DAT_0605519C_0605352C:
    .4byte DAT_0605519C
.L_x03_slot_29_06053530:
    .4byte x03_slot_29
.L_DAT_06053C9C_06053534:
    .4byte DAT_06053C9C
.L_DAT_060551B0_06053538:
    .4byte DAT_060551B0
.L_pool_0605353C:
    .4byte 0xFFBA0000
.L_FUN_06052288_06053540:
    .4byte FUN_06052288
.L_FUN_060522C8_06053544:
    .4byte FUN_060522C8
.L_pool_06053548:
    .4byte 0x00500000
.L_pool_0605354C:
    .4byte 0xFFA60000
.L_pool_06053550:
    .4byte 0xFF300000
.L_pool_06053554:
    .4byte 0x000A0000
.L_pool_06053558:
    .4byte 0x00960000
.L_DAT_06054CA0_0605355C:
    .4byte DAT_06054CA0
.L_DAT_06053CA0_06053560:
    .4byte DAT_06053CA0
.L_main_FUN_0601739C_06053564:
    .4byte main_FUN_0601739C
.L_DAT_06054F74_06053568:
    .4byte DAT_06054F74
.L_main_FUN_06015A90_0605356C:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053570:
    .4byte main_FUN_06014E38
