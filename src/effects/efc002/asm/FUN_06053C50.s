/* FUN_06053C50: the disc's 06053C50-06053DD7 */
    .global FUN_06053C50
FUN_06053C50:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06056A20_06053D8C, r2
    mov.l .L_DAT_06055BA0_06053D90, r1
    mov.l r1, @r2
    mov #0x1, r2
    mov.l r2, @(40, r1)
    mov #0x0, r2
    mov.l r2, @(16, r1)
    mov.l r2, @(20, r1)
    mov.l r2, @(24, r1)
    mov.l r2, @(4, r1)
    mov.l .L_pool_06053D94, r3
    mov.l r3, @(8, r1)
    mov.l .L_pool_06053D98, r3
    mov.l r3, @(12, r1)
    mov.l r2, @(28, r1)
    mov.l r2, @(32, r1)
    mov.l r2, @(36, r1)
    mov.l r2, @(48, r1)
    mov.w .L_wpool_06053D80, r2
    mov.l r2, @(44, r1)
    mov.l .L_DAT_06055B94_06053D9C, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06053C98
    add #-0x4, r15
    mov.l .L_DAT_06055FB4_06053DA0, r2
    mov.l .L_pool_06053DA4, r1
    bra .L_06053C9E
    mov.l r1, @r2
.L_06053C98:
    mov.l .L_DAT_06055FB4_06053DA0, r2
    mov.l .L_pool_06053DA8, r1
    mov.l r1, @r2
.L_06053C9E:
    mov #0x0, r9
    mov.l .L_DAT_06056A20_06053D8C, r10
    mov.l .L_pool_06053DAC, r13
    mov.l .L_main_FUN_060054E0_06053DB0, r11
    mov.w .L_wpool_06053D82, r12
    mov r9, r1
.L_06053CAA:
    shll2 r1
    shll2 r1
    shll2 r1
    mov.l .L_DAT_060552E0_06053DB4, r2
    add r2, r1
    mov.l .L_FUN_06052194_06053DB8, r0
    mov.w .L_wpool_06053D84, r4
    jsr @r0
    mov.l r1, @r10
    mov r0, r2
    mov.l @r10, r3
    tst r2, r2
    bt/s .L_06053D5C
    mov.l r2, @r3
    mov.l .L_x03_slot_29_06053DBC, r1
    mov.l .L_DAT_06054B14_06053DC0, r5
    mov.l @r1, r1
    mov r2, r4
    jsr @r1
    mov.l r1, @r15
    mov.l @r10, r3
    mov.l @r3, r1
    mov.w .L_wpool_06053D86, r2
    add #0x76, r1
    mov.w r2, @r1
    mov #0x0, r1
    mov.l r1, @(4, r3)
    mov.l r1, @(8, r3)
    mov.l .L_DAT_06055BAC_06053DC4, r1
    mov.l @r1, r1
    add r13, r1
    jsr @r11
    mov.l r1, @(12, r3)
    mov r0, r2
    mov.w .L_wpool_06053D88, r1
    mul.l r1, r2
    mov.l @r10, r3
    sts macl, r1
    mov.l .L_pool_06053DC8, r2
    add r2, r1
    jsr @r11
    mov.l r1, @(16, r3)
    mov r0, r3
    mov #-0x64, r1
    mul.l r1, r3
    mov.l @r10, r2
    sts macl, r0
    jsr @r11
    mov.l r0, @(20, r2)
    mov r0, r1
    mov r13, r5
    mov.l .L_main_FUN_06006074_06053DCC, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l @r10, r1
    mov #0x2, r8
    mov.l r2, @(24, r1)
    jsr @r11
    mov.l r8, @(40, r1)
    mov.l @r10, r2
    mov r0, r3
    mov.l @r2, r1
    mov r3, r6
    mov r1, r7
    mov.l .L_pool_06053DD0, r1
    add r1, r6
    mov.l .L_DAT_060552C4_06053DD4, r1
    mov.b @r1, r3
    exts.b r3, r1
    cmp/gt r8, r1
    bf/s .L_06053D40
    add r12, r7
    mov #0x2, r3
    exts.b r3, r1
.L_06053D40:
    mul.l r1, r6
    sts macl, r1
    cmp/pz r1
    bt .L_06053D4A
    add #0x3, r1
.L_06053D4A:
    shar r1
    shar r1
    mov.l r1, @r7
    mov.l @r2, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053D8A, r3
    bra .L_06053D60
    mov.l r1, @(r0, r3)
.L_06053D5C:
    mov #0x0, r1
    mov.l r1, @(40, r3)
.L_06053D60:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x17, r1
    cmp/gt r1, r9
    bf/s .L_06053CAA
    mov r9, r1
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053D80:
    .2byte 0x0222
.L_wpool_06053D82:
    .2byte 0x008C
.L_wpool_06053D84:
    .2byte 0x00F0
.L_wpool_06053D86:
    .2byte 0x012A
.L_wpool_06053D88:
    .2byte 0x0096
.L_wpool_06053D8A:
    .2byte 0x0090
    .balign 4
.L_DAT_06056A20_06053D8C:
    .4byte DAT_06056A20
.L_DAT_06055BA0_06053D90:
    .4byte DAT_06055BA0
.L_pool_06053D94:
    .4byte 0xFEA20000
.L_pool_06053D98:
    .4byte 0x06400000
.L_DAT_06055B94_06053D9C:
    .4byte DAT_06055B94
.L_DAT_06055FB4_06053DA0:
    .4byte DAT_06055FB4
.L_pool_06053DA4:
    .4byte 0xFFE20000
.L_pool_06053DA8:
    .4byte 0xFF6A0000
.L_pool_06053DAC:
    .4byte 0x00FA0000
.L_main_FUN_060054E0_06053DB0:
    .4byte main_FUN_060054E0
.L_DAT_060552E0_06053DB4:
    .4byte DAT_060552E0
.L_FUN_06052194_06053DB8:
    .4byte FUN_06052194
.L_x03_slot_29_06053DBC:
    .4byte x03_slot_29
.L_DAT_06054B14_06053DC0:
    .4byte DAT_06054B14
.L_DAT_06055BAC_06053DC4:
    .4byte DAT_06055BAC
.L_pool_06053DC8:
    .4byte 0xFFB50000
.L_main_FUN_06006074_06053DCC:
    .4byte main_FUN_06006074
.L_pool_06053DD0:
    .4byte 0x00010000
.L_DAT_060552C4_06053DD4:
    .4byte DAT_060552C4
