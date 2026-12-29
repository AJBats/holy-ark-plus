/* FUN_060532C8: the disc's 060532C8-0605355B */
    .global FUN_060532C8
FUN_060532C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_060534D4, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053E60_060534D8, r4
    mov.l .L_FUN_0605235C_060534DC, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052F7C_060534E0, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054254_060534E4, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060532FA
    mov #0x0, r1
    mov.l .L_DAT_06053FA4_060534E8, r2
    mov.l .L_pool_060534EC, r1
    bra .L_060532FE
    mov.l r1, @r2
.L_060532FA:
    mov.l .L_DAT_06053FA4_060534E8, r2
    mov.l r1, @r2
.L_060532FE:
    mov.l .L_DAT_06053FA0_060534F0, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605330E
    mov #0x14, r1
    mov.l .L_DAT_06053E84_060534F4, r2
    bra .L_06053310
    mov #0x1, r1
.L_0605330E:
    mov.l .L_DAT_06053E84_060534F4, r2
.L_06053310:
    mov.w r1, @r2
    mov.l .L_DAT_060538EA_060534F8, r2
    mov #-0x5E, r1
    mov.w r1, @r2
    mov #0x0, r10
    mov #0x13, r0
    mov.l .L_DAT_06054EE0_060534FC, r4
    mov #0x24, r5
    mov.l .L_DAT_06054610_06053500, r6
    mov #0x0, r3
    mov.l .L_pool_06053504, r7
    muls.w r5, r10
    mov.l .L_pool_06053508, r2
.L_0605332A:
    sts macl, r1
    add r6, r1
    mov.l r1, @r4
    mov.l r3, @r1
    mov.l r3, @(4, r1)
    mov.l r7, @(16, r1)
    mov.l r3, @(8, r1)
    mov.l r2, @(12, r1)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/gt r0, r10
    bf/s .L_0605332A
    muls.w r5, r10
    mov #0x0, r10
.L_06053348:
    mov.l .L_FUN_06052194_0605350C, r0
    mov.w .L_wpool_060534B4, r4
    jsr @r0
    nop
    mov r0, r9
    tst r9, r9
    bt .L_060533E4
    mov.l .L_FUN_060525BC_06053510, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_060534B6, r1
    mov r9, r8
    add r1, r8
    mov.l .L_DAT_06053FA4_060534E8, r1
    mov.l .L_main_FUN_06005254_06053514, r0
    mov r8, r7
    mov #0x0, r5
    mov.l @r1, r6
    mov #0x0, r4
    mov.l .L_pool_06053518, r1
    jsr @r0
    add r1, r6
    mov.w .L_wpool_060534B8, r0
    mov r9, r3
    mov r9, r2
    mov.l @r8, r1
    tst r10, r10
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060534BA, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_060534BC, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060534BE, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_060534C0, r0
    mov.l r1, @(r0, r9)
    mov.l @r8, r1
    mov.w .L_wpool_060534C2, r0
    mov.l r1, @(r0, r9)
    mov.l @r3, r1
    mov.w .L_wpool_060534C4, r0
    mov.l r1, @(r0, r9)
    mov.l @r2, r1
    mov.w .L_wpool_060534C6, r0
    bf/s .L_060533B0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060534C8, r0
    mov.w .L_wpool_060534CA, r1
    bra .L_060533C0
    mov.w r1, @(r0, r9)
.L_060533B0:
    mov.w .L_wpool_060534C8, r0
    mov.w .L_wpool_060534CC, r1
    mov.w r1, @(r0, r9)
    mov.l .L_x03_slot_30_0605351C, r1
    mov.l @r1, r0
    mov #0x3, r5
    jsr @r0
    mov r9, r4
.L_060533C0:
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_060534CE, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_29_06053520, r1
    mov.l @r1, r0
    mov.l .L_DAT_060538F4_06053524, r5
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_060041C4_06053528, r0
    jsr @r0
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x1, r1
    cmp/gt r1, r10
    bf .L_06053348
.L_060533E4:
    mov #0x0, r10
    mov.l .L_main_FUN_06005254_06053514, r12
    mov.l .L_x03_slot_29_06053520, r11
.L_060533EA:
    mov.l .L_DAT_06053E86_0605352C, r1
    mov #-0x1, r2
    mov.l .L_FUN_06052194_0605350C, r0
    mov.w .L_wpool_060534B4, r4
    jsr @r0
    mov.w r2, @r1
    mov r0, r9
    tst r9, r9
    bt .L_06053470
    mov.l .L_FUN_060525BC_06053510, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_060534B6, r1
    mov r9, r8
    add r1, r8
    mov.l .L_DAT_06053FA4_060534E8, r1
    mov r8, r7
    mov.l .L_pool_06053530, r5
    mov.l @r1, r6
    mov #0x0, r4
    mov.l .L_pool_06053534, r1
    jsr @r12
    add r1, r6
    mov.w .L_wpool_060534B8, r0
    mov r9, r3
    mov.l @r8, r1
    mov r9, r2
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060534BA, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_060534BC, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060534BE, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_060534C0, r0
    mov.l r1, @(r0, r9)
    mov.l @r8, r1
    mov.w .L_wpool_060534C2, r0
    mov.l r1, @(r0, r9)
    mov.l @r3, r1
    mov.w .L_wpool_060534C4, r0
    mov.l r1, @(r0, r9)
    mov.l @r2, r1
    mov.w .L_wpool_060534C6, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060534C8, r0
    mov.w .L_wpool_060534CA, r1
    mov.w r1, @(r0, r9)
    mov.l .L_DAT_06053FA0_060534F0, r1
    mov.b @r1, r0
    mov.l .L_DAT_06053A90_06053538, r5
    cmp/eq #0x1, r0
    bf .L_0605345A
    mov.l .L_DAT_060539EC_0605353C, r5
.L_0605345A:
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_060041C4_06053528, r0
    jsr @r0
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/pl r10
    bf .L_060533EA
.L_06053470:
    mov.l .L_x04_slot_139_06053540, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_DAT_060538EC_06053544, r6
    mov.l .L_main_FUN_0601739C_06053548, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_060543E4_0605354C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053492
    mov.l .L_main_FUN_06015A90_06053550, r1
    mov.w .L_wpool_060534D0, r4
    bra .L_06053496
    nop
.L_06053492:
    mov.l .L_main_FUN_06015A90_06053550, r1
    mov.w .L_wpool_060534D2, r4
.L_06053496:
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_06053554, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053558, r1
    jsr @r1
    mov #0x5A, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060534B4:
    .2byte 0x00F0
.L_wpool_060534B6:
    .2byte 0x0094
.L_wpool_060534B8:
    .2byte 0x00AC
.L_wpool_060534BA:
    .2byte 0x0098
.L_wpool_060534BC:
    .2byte 0x00B0
.L_wpool_060534BE:
    .2byte 0x009C
.L_wpool_060534C0:
    .2byte 0x00B4
.L_wpool_060534C2:
    .2byte 0x00C8
.L_wpool_060534C4:
    .2byte 0x00CC
.L_wpool_060534C6:
    .2byte 0x00D0
.L_wpool_060534C8:
    .2byte 0x0084
.L_wpool_060534CA:
    .2byte 0x148B
.L_wpool_060534CC:
    .2byte 0x1488
.L_wpool_060534CE:
    .2byte 0x012A
.L_wpool_060534D0:
    .2byte 0x00D6
.L_wpool_060534D2:
    .2byte 0x0093
    .balign 4
.L_FUN_06053184_060534D4:
    .4byte FUN_06053184
.L_DAT_06053E60_060534D8:
    .4byte DAT_06053E60
.L_FUN_0605235C_060534DC:
    .4byte FUN_0605235C
.L_FUN_06052F7C_060534E0:
    .4byte FUN_06052F7C
.L_DAT_06054254_060534E4:
    .4byte DAT_06054254
.L_DAT_06053FA4_060534E8:
    .4byte DAT_06053FA4
.L_pool_060534EC:
    .4byte 0x00320000
.L_DAT_06053FA0_060534F0:
    .4byte DAT_06053FA0
.L_DAT_06053E84_060534F4:
    .4byte DAT_06053E84
.L_DAT_060538EA_060534F8:
    .4byte DAT_060538EA
.L_DAT_06054EE0_060534FC:
    .4byte DAT_06054EE0
.L_DAT_06054610_06053500:
    .4byte DAT_06054610
.L_pool_06053504:
    .4byte 0xFFB00000
.L_pool_06053508:
    .4byte 0xFFCE0000
.L_FUN_06052194_0605350C:
    .4byte FUN_06052194
.L_FUN_060525BC_06053510:
    .4byte FUN_060525BC
.L_main_FUN_06005254_06053514:
    .4byte main_FUN_06005254
.L_pool_06053518:
    .4byte 0x000A0000
.L_x03_slot_30_0605351C:
    .4byte x03_slot_30
.L_x03_slot_29_06053520:
    .4byte x03_slot_29
.L_DAT_060538F4_06053524:
    .4byte DAT_060538F4
.L_main_FUN_060041C4_06053528:
    .4byte main_FUN_060041C4
.L_DAT_06053E86_0605352C:
    .4byte DAT_06053E86
.L_pool_06053530:
    .4byte 0x000C0000
.L_pool_06053534:
    .4byte 0xFFE20000
.L_DAT_06053A90_06053538:
    .4byte DAT_06053A90
.L_DAT_060539EC_0605353C:
    .4byte DAT_060539EC
.L_x04_slot_139_06053540:
    .4byte x04_slot_139
.L_DAT_060538EC_06053544:
    .4byte DAT_060538EC
.L_main_FUN_0601739C_06053548:
    .4byte main_FUN_0601739C
.L_DAT_060543E4_0605354C:
    .4byte DAT_060543E4
.L_main_FUN_06015A90_06053550:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053554:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_06053558:
    .4byte main_FUN_06014E38
