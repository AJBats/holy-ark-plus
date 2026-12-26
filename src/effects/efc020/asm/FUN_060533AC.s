/* FUN_060533AC: the disc's 060533AC-06053547 */
    .global FUN_060533AC
FUN_060533AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_060534E8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_060534EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0605349C
    mov.l .L_FUN_06052F7C_060534F0, r1
    jsr @r1
    nop
    mov.l .L_FUN_060532A0_060534F4, r1
    jsr @r1
    nop
    mov.w .L_wpool_060534D6, r4
    mov.l .L_FUN_06052194_060534F8, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054CCC_060534FC, r4
    tst r0, r0
    bt/s .L_06053400
    mov.l r0, @r4
    mov.w .L_wpool_060534D8, r1
    add r0, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.w .L_wpool_060534DA, r0
    mov.l @r4, r4
    mov #0x0, r1
    mov.l r1, @(r0, r4)
    mov.l .L_x03_slot_29_06053500, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053B5C_06053504, r5
    jsr @r0
    nop
.L_06053400:
    mov #0x0, r8
    mov.l .L_DAT_060553D0_06053508, r9
    mov #0x0, r10
    mov #0x3C, r1
.L_06053408:
    mov.l .L_DAT_06054CE0_0605350C, r2
    muls.w r1, r8
    mov.l .L_FUN_06052288_06053510, r0
    sts macl, r1
    add r2, r1
    jsr @r0
    mov.l r1, @r9
    cmp/ge r0, r8
    bt .L_06053420
    mov.l @r9, r1
    bra .L_06053426
    mov.l r10, @r1
.L_06053420:
    mov.l @r9, r2
    mov #0x6, r1
    mov.l r1, @r2
.L_06053426:
    mov.l .L_FUN_060522C8_06053514, r0
    mov.l @r9, r1
    mov r8, r4
    add #0x4, r1
    jsr @r0
    mov.w r8, @r1
    mov.l .L_pool_06053518, r1
    mul.l r1, r0
    mov.l .L_pool_0605351C, r2
    mov.l @r9, r3
    sts macl, r1
    add r2, r1
    mov.l r1, @(28, r3)
    mov.l .L_pool_06053520, r1
    mov.l r1, @(32, r3)
    mov r3, r1
    add #0x6, r1
    mov.w r10, @r1
    mov.l @(28, r3), r1
    mov.l .L_pool_06053524, r2
    mov.l r1, @(8, r3)
    mov.l @(32, r3), r1
    mov.l r10, @(16, r3)
    add r2, r1
    mov.l r1, @(12, r3)
    mov.l .L_pool_06053528, r1
    mov.l r1, @(20, r3)
    mov.w .L_wpool_060534DC, r1
    mov.l r1, @(36, r3)
    mov.l .L_pool_0605352C, r1
    mov.l r1, @(48, r3)
    mov.w .L_wpool_060534DE, r1
    mov.l r1, @(52, r3)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x3, r1
    cmp/gt r1, r8
    bf/s .L_06053408
    mov #0x3C, r1
    mov #0x0, r8
    mov #0x1D, r4
    mov.l .L_DAT_060547D0_06053530, r5
    mov #0x18, r6
    mov #0x0, r7
.L_06053480:
    mov r8, r1
    muls.w r6, r8
    add #0x4, r1
    sts macl, r2
    add r5, r2
    mov r2, r3
    add #0x4, r3
    mov.w r1, @r3
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r4, r8
    bf/s .L_06053480
    mov.l r7, @r2
.L_0605349C:
    mov.l .L_DAT_06053B56_06053534, r6
    mov.l .L_main_FUN_0601739C_06053538, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06054AA4_0605353C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060534B6
    mov.l .L_main_FUN_06015A90_06053540, r1
    mov.w .L_wpool_060534E0, r4
    bra .L_060534BA
    nop
.L_060534B6:
    mov.l .L_main_FUN_06015A90_06053540, r1
    mov.w .L_wpool_060534E2, r4
.L_060534BA:
    jsr @r1
    nop
    mov.w .L_wpool_060534E4, r4
    mov.l .L_main_FUN_06015A90_06053540, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053544, r1
    jsr @r1
    mov #0x5A, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060534D6:
    .2byte 0x00F0
.L_wpool_060534D8:
    .2byte 0x0105
.L_wpool_060534DA:
    .2byte 0x00B8
.L_wpool_060534DC:
    .2byte 0x8000
.L_wpool_060534DE:
    .2byte 0xFA50
.L_wpool_060534E0:
    .2byte 0x00D6
.L_wpool_060534E2:
    .2byte 0x0093
.L_wpool_060534E4:
    .2byte 0x009B
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_060534E8:
    .4byte FUN_06053184
.L_x04_slot_138_060534EC:
    .4byte x04_slot_138
.L_FUN_06052F7C_060534F0:
    .4byte FUN_06052F7C
.L_FUN_060532A0_060534F4:
    .4byte FUN_060532A0
.L_FUN_06052194_060534F8:
    .4byte FUN_06052194
.L_DAT_06054CCC_060534FC:
    .4byte DAT_06054CCC
.L_x03_slot_29_06053500:
    .4byte x03_slot_29
.L_DAT_06053B5C_06053504:
    .4byte DAT_06053B5C
.L_DAT_060553D0_06053508:
    .4byte DAT_060553D0
.L_DAT_06054CE0_0605350C:
    .4byte DAT_06054CE0
.L_FUN_06052288_06053510:
    .4byte FUN_06052288
.L_FUN_060522C8_06053514:
    .4byte FUN_060522C8
.L_pool_06053518:
    .4byte 0x00510000
.L_pool_0605351C:
    .4byte 0xFF600000
.L_pool_06053520:
    .4byte 0xFF5C0000
.L_pool_06053524:
    .4byte 0x01AE0000
.L_pool_06053528:
    .4byte 0xFFFB0000
.L_pool_0605352C:
    .4byte 0x00960000
.L_DAT_060547D0_06053530:
    .4byte DAT_060547D0
.L_DAT_06053B56_06053534:
    .4byte DAT_06053B56
.L_main_FUN_0601739C_06053538:
    .4byte main_FUN_0601739C
.L_DAT_06054AA4_0605353C:
    .4byte DAT_06054AA4
.L_main_FUN_06015A90_06053540:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053544:
    .4byte main_FUN_06014E38
