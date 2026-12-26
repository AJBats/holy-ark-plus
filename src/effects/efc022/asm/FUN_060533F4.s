/* FUN_060533F4: the disc's 060533F4-060535B3 */
    .global FUN_060533F4
FUN_060533F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053550, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_06053554, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060534EC
    mov.l .L_FUN_06052F7C_06053558, r1
    jsr @r1
    nop
    mov.l .L_FUN_060532E8_0605355C, r1
    jsr @r1
    nop
    mov.l .L_DAT_060545A4_06053560, r2
    mov #0x0, r1
    mov.w .L_wpool_0605353E, r4
    mov.l .L_FUN_06052194_06053564, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_DAT_06054FFC_06053568, r4
    tst r0, r0
    bt/s .L_0605344C
    mov.l r0, @r4
    mov.w .L_wpool_06053540, r1
    add r0, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.w .L_wpool_06053542, r0
    mov.l @r4, r4
    mov #0x0, r1
    mov.l r1, @(r0, r4)
    mov.l .L_x03_slot_29_0605356C, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053C34_06053570, r5
    jsr @r0
    nop
.L_0605344C:
    mov #0x0, r8
    mov.l .L_DAT_06055700_06053574, r9
    mov #0x0, r10
    mov #0x3C, r1
.L_06053454:
    mov.l .L_DAT_06055010_06053578, r2
    muls.w r1, r8
    mov.l .L_FUN_06052288_0605357C, r0
    sts macl, r1
    add r2, r1
    jsr @r0
    mov.l r1, @r9
    cmp/ge r0, r8
    bt .L_0605346C
    mov.l @r9, r1
    bra .L_06053472
    mov.l r10, @r1
.L_0605346C:
    mov.l @r9, r2
    mov #0x6, r1
    mov.l r1, @r2
.L_06053472:
    mov.l .L_FUN_060522C8_06053580, r0
    mov.l @r9, r1
    mov r8, r4
    add #0x4, r1
    jsr @r0
    mov.w r8, @r1
    mov.l .L_pool_06053584, r1
    mul.l r1, r0
    mov.l .L_pool_06053588, r2
    mov.l @r9, r3
    sts macl, r1
    add r2, r1
    mov.l r1, @(28, r3)
    mov.l .L_pool_0605358C, r1
    mov.l r1, @(32, r3)
    mov r3, r1
    add #0x6, r1
    mov.w r10, @r1
    mov #0x1E, r1
    mov.l r1, @(56, r3)
    mov.l @(28, r3), r1
    mov.l .L_pool_06053590, r2
    mov.l r1, @(8, r3)
    mov.l @(32, r3), r1
    mov.l r10, @(16, r3)
    add r2, r1
    mov.l r1, @(12, r3)
    mov.l .L_pool_06053594, r1
    mov.l r1, @(20, r3)
    mov.w .L_wpool_06053544, r1
    mov.l r1, @(36, r3)
    mov.l .L_pool_06053598, r1
    mov.l r1, @(48, r3)
    mov.w .L_wpool_06053546, r1
    mov.l r1, @(52, r3)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x3, r1
    cmp/gt r1, r8
    bf/s .L_06053454
    mov #0x3C, r1
    mov #0x0, r8
    mov #0x1D, r4
    mov.l .L_DAT_06054B00_0605359C, r5
    mov #0x18, r6
    mov #0x0, r7
.L_060534D0:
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
    bf/s .L_060534D0
    mov.l r7, @r2
.L_060534EC:
    mov.l .L_DAT_06053C2E_060535A0, r6
    mov.l .L_main_FUN_0601739C_060535A4, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06054DD4_060535A8, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053506
    mov.l .L_main_FUN_06015A90_060535AC, r1
    mov.w .L_wpool_06053548, r4
    bra .L_0605350A
    nop
.L_06053506:
    mov.l .L_main_FUN_06015A90_060535AC, r1
    mov.w .L_wpool_0605354A, r4
.L_0605350A:
    jsr @r1
    nop
    mov.w .L_wpool_0605354C, r4
    mov.l .L_main_FUN_06015A90_060535AC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_06053554, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0605352E
    mov #0x1E, r4
    mov.w .L_wpool_0605354E, r4
    mov.l .L_main_FUN_06014E38_060535B0, r1
    bra .L_06053530
    nop
.L_0605352E:
    mov.l .L_main_FUN_06014E38_060535B0, r1
.L_06053530:
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605353E:
    .2byte 0x00F0
.L_wpool_06053540:
    .2byte 0x0105
.L_wpool_06053542:
    .2byte 0x00B8
.L_wpool_06053544:
    .2byte 0x8000
.L_wpool_06053546:
    .2byte 0xFA50
.L_wpool_06053548:
    .2byte 0x00D6
.L_wpool_0605354A:
    .2byte 0x0093
.L_wpool_0605354C:
    .2byte 0x009B
.L_wpool_0605354E:
    .2byte 0x0087
    .balign 4
.L_FUN_06053184_06053550:
    .4byte FUN_06053184
.L_x04_slot_138_06053554:
    .4byte x04_slot_138
.L_FUN_06052F7C_06053558:
    .4byte FUN_06052F7C
.L_FUN_060532E8_0605355C:
    .4byte FUN_060532E8
.L_DAT_060545A4_06053560:
    .4byte DAT_060545A4
.L_FUN_06052194_06053564:
    .4byte FUN_06052194
.L_DAT_06054FFC_06053568:
    .4byte DAT_06054FFC
.L_x03_slot_29_0605356C:
    .4byte x03_slot_29
.L_DAT_06053C34_06053570:
    .4byte DAT_06053C34
.L_DAT_06055700_06053574:
    .4byte DAT_06055700
.L_DAT_06055010_06053578:
    .4byte DAT_06055010
.L_FUN_06052288_0605357C:
    .4byte FUN_06052288
.L_FUN_060522C8_06053580:
    .4byte FUN_060522C8
.L_pool_06053584:
    .4byte 0x00510000
.L_pool_06053588:
    .4byte 0xFFA60000
.L_pool_0605358C:
    .4byte 0xFF5C0000
.L_pool_06053590:
    .4byte 0xFF9C0000
.L_pool_06053594:
    .4byte 0x00140000
.L_pool_06053598:
    .4byte 0x00960000
.L_DAT_06054B00_0605359C:
    .4byte DAT_06054B00
.L_DAT_06053C2E_060535A0:
    .4byte DAT_06053C2E
.L_main_FUN_0601739C_060535A4:
    .4byte main_FUN_0601739C
.L_DAT_06054DD4_060535A8:
    .4byte DAT_06054DD4
.L_main_FUN_06015A90_060535AC:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_060535B0:
    .4byte main_FUN_06014E38
