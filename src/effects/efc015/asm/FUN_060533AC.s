/* FUN_060533AC: the disc's 060533AC-060535D7 */
    .global FUN_060533AC
FUN_060533AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_060534FC, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053AEA_06053500, r6
    mov.l .L_main_FUN_0601739C_06053504, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06054674_06053508, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060533D6
    mov.l .L_main_FUN_06015A90_0605350C, r1
    mov.w .L_wpool_060534E8, r4
    bra .L_060533DA
    nop
.L_060533D6:
    mov.l .L_main_FUN_06015A90_0605350C, r1
    mov.w .L_wpool_060534EA, r4
.L_060533DA:
    jsr @r1
    nop
    mov.l .L_x04_slot_138_06053510, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060533F0
    bra .L_0605359E
    nop
.L_060533F0:
    mov.l .L_FUN_06052F7C_06053514, r1
    jsr @r1
    nop
    mov.l .L_DAT_060544E4_06053518, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053490
    mov.l .L_x03_slot_82_0605351C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r9
    mov.l .L_DAT_060548B0_06053520, r10
.L_0605340A:
    mov.w @r9, r1
    mov r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_06053424
    mov #0x7, r1
    mov #0x28, r1
    muls.w r1, r8
    mov #0x6, r2
    sts macl, r1
    add r10, r1
    bra .L_0605347C
    mov.l r2, @(4, r1)
.L_06053424:
    cmp/gt r1, r2
    bf/s .L_0605347C
    add #0x2, r9
    mov.l .L_x03_slot_44_06053524, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov r0, r7
    tst r7, r7
    bt/s .L_0605347E
    mov r8, r1
    mov #0x28, r1
    muls.w r1, r8
    mov.w .L_wpool_060534EC, r0
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov #0x0, r1
    mov.l r1, @(4, r3)
    mov r3, r2
    add #0xA, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l @(r0, r7), r1
    mov.l r1, @(12, r3)
    mov.w .L_wpool_060534EE, r0
    mov.l @(r0, r7), r1
    mov.l .L_pool_06053528, r2
    add r2, r1
    mov.l r1, @(16, r3)
    mov.w .L_wpool_060534F0, r0
    mov.l @(r0, r7), r1
    mov.l r1, @(20, r3)
    mov.w .L_wpool_060534F2, r0
    mov.b @(r0, r7), r1
    mov.w .L_wpool_060534E8, r2
    extu.b r1, r1
    cmp/eq r2, r1
    bf/s .L_0605347E
    mov r8, r1
    mov.l @(16, r3), r1
    mov.l .L_pool_0605352C, r2
    add r2, r1
    mov.l r1, @(16, r3)
.L_0605347C:
    mov r8, r1
.L_0605347E:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_0605340A
    mov #0x4B, r4
    mov.l .L_main_FUN_06014E38_06053530, r1
    bra .L_0605359A
    nop
.L_06053490:
    mov.l .L_FUN_060532A0_06053534, r1
    jsr @r1
    nop
    mov.w .L_wpool_060534F4, r4
    mov.l .L_FUN_06052194_06053538, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l .L_DAT_0605489C_0605353C, r4
    mov #0x1, r1
    cmp/hi r1, r2
    bf/s .L_060534C6
    mov.l r2, @r4
    mov.w .L_wpool_060534F6, r1
    add r2, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.w .L_wpool_060534F8, r0
    mov.l @r4, r4
    mov #0x0, r1
    mov.l r1, @(r0, r4)
    mov.l .L_x03_slot_29_06053540, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053AF0_06053544, r5
    jsr @r0
    nop
.L_060534C6:
    mov #0x0, r8
    mov.l .L_DAT_06054FF0_06053548, r9
    mov #0x0, r10
    mov.l .L_pool_0605354C, r11
    mov #0x28, r1
.L_060534D0:
    mov.l .L_DAT_060548B0_06053520, r2
    muls.w r1, r8
    mov.l .L_FUN_06052288_06053550, r0
    sts macl, r1
    add r2, r1
    jsr @r0
    mov.l r1, @r9
    cmp/ge r0, r8
    bt .L_06053554
    mov.l @r9, r1
    bra .L_0605355A
    mov.l r10, @(4, r1)
.L_wpool_060534E8:
    .2byte 0x00D6
.L_wpool_060534EA:
    .2byte 0x0093
.L_wpool_060534EC:
    .2byte 0x0094
.L_wpool_060534EE:
    .2byte 0x0098
.L_wpool_060534F0:
    .2byte 0x009C
.L_wpool_060534F2:
    .2byte 0x0104
.L_wpool_060534F4:
    .2byte 0x00F0
.L_wpool_060534F6:
    .2byte 0x0105
.L_wpool_060534F8:
    .2byte 0x00B8
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_060534FC:
    .4byte FUN_06053184
.L_DAT_06053AEA_06053500:
    .4byte DAT_06053AEA
.L_main_FUN_0601739C_06053504:
    .4byte main_FUN_0601739C
.L_DAT_06054674_06053508:
    .4byte DAT_06054674
.L_main_FUN_06015A90_0605350C:
    .4byte main_FUN_06015A90
.L_x04_slot_138_06053510:
    .4byte x04_slot_138
.L_FUN_06052F7C_06053514:
    .4byte FUN_06052F7C
.L_DAT_060544E4_06053518:
    .4byte DAT_060544E4
.L_x03_slot_82_0605351C:
    .4byte x03_slot_82
.L_DAT_060548B0_06053520:
    .4byte DAT_060548B0
.L_x03_slot_44_06053524:
    .4byte x03_slot_44
.L_pool_06053528:
    .4byte 0xFFCE0000
.L_pool_0605352C:
    .4byte 0xFFD80000
.L_main_FUN_06014E38_06053530:
    .4byte main_FUN_06014E38
.L_FUN_060532A0_06053534:
    .4byte FUN_060532A0
.L_FUN_06052194_06053538:
    .4byte FUN_06052194
.L_DAT_0605489C_0605353C:
    .4byte DAT_0605489C
.L_x03_slot_29_06053540:
    .4byte x03_slot_29
.L_DAT_06053AF0_06053544:
    .4byte DAT_06053AF0
.L_DAT_06054FF0_06053548:
    .4byte DAT_06054FF0
.L_pool_0605354C:
    .4byte 0xFF5C0000
.L_FUN_06052288_06053550:
    .4byte FUN_06052288
.L_06053554:
    mov.l @r9, r2
    mov #0x6, r1
    mov.l r1, @(4, r2)
.L_0605355A:
    mov.l .L_FUN_060522C8_060535C0, r0
    mov.l @r9, r1
    mov r8, r4
    add #0x8, r1
    jsr @r0
    mov.w r8, @r1
    mov.l .L_pool_060535C4, r1
    mul.l r1, r0
    mov.l @r9, r3
    mov.l .L_pool_060535C8, r2
    mov.l r11, @(28, r3)
    sts macl, r1
    add r2, r1
    mov.l r1, @(24, r3)
    mov r3, r1
    add #0xA, r1
    mov.w r10, @r1
    mov.l @(24, r3), r1
    mov.l r1, @(12, r3)
    mov.l @(28, r3), r1
    mov.l r1, @(16, r3)
    mov.w .L_wpool_060535BE, r1
    mov.l r1, @(32, r3)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_060534D0
    mov #0x28, r1
    mov.l .L_main_FUN_06014E38_060535CC, r1
    mov #0x50, r4
.L_0605359A:
    jsr @r1
    nop
.L_0605359E:
    mov.l .L_x04_slot_138_060535D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060535B2
    mov.l .L_main_FUN_060172B0_060535D4, r1
    jsr @r1
    nop
.L_060535B2:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060535BE:
    .2byte 0x0CCC
    .balign 4
.L_FUN_060522C8_060535C0:
    .4byte FUN_060522C8
.L_pool_060535C4:
    .4byte 0x00510000
.L_pool_060535C8:
    .4byte 0xFF840000
.L_main_FUN_06014E38_060535CC:
    .4byte main_FUN_06014E38
.L_x04_slot_138_060535D0:
    .4byte x04_slot_138
.L_main_FUN_060172B0_060535D4:
    .4byte main_FUN_060172B0
