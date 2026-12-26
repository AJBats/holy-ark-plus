/* FUN_06052D2C: the disc's 06052D2C-06052F33 */
    .global FUN_06052D2C
FUN_06052D2C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06056520_06052EEC, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_DAT_06056544_06052EF0, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06052D4C
    mov.l .L_DAT_06057700_06052EF4, r1
    bra .L_06052D52
    mov.l r2, @r1
.L_06052D4C:
    mov.l .L_DAT_06057700_06052EF4, r2
    mov.l .L_pool_06052EF8, r1
    mov.l r1, @r2
.L_06052D52:
    mov.l .L_DAT_060570A0_06052EFC, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_FUN_0605236C_06052F00, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_DAT_06057100_06052F04, r7
    mov.l .L_pool_06052F08, r5
    mov.l .L_main_FUN_06005254_06052F0C, r0
    mov #0x0, r6
    jsr @r0
    mov #0x0, r4
    mov #0x0, r8
    mov #0x1F, r0
    mov.l .L_DAT_06056AB0_06052F10, r4
    mov #0x1, r5
    mov.l .L_DAT_06055E60_06052F14, r6
.L_06052D74:
    mov r8, r1
    shll2 r1
    shll2 r1
    add r4, r1
    add #0xC, r1
    mov.b r5, @r1
    mov #0x14, r1
    mov r8, r3
    muls.w r1, r8
    shll2 r3
    sts macl, r2
    add r6, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r7
    add #0xE, r7
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x10, r7
    mov r3, r1
    add #0x2, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x3, r3
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r0, r8
    bf/s .L_06052D74
    mov.w r3, @r2
    mov.l .L_DAT_06056ABC_06052F18, r1
    mov #0x1, r7
    mov.b r7, @r1
    mov.l .L_DAT_06056380_06052F1C, r2
    mov.l .L_DAT_06057100_06052F04, r3
    mov.l r3, @r2
    mov.w .L_wpool_06052EE0, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06055E60_06052F14, r1
    mov.l r1, @(8, r2)
    mov #0x20, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_060563A0_06052F20, r1
    mov.l r1, @(16, r2)
    mov #0x0, r8
    mov r1, r10
    mov r7, r12
    mov r3, r9
    mov r9, r11
    add #0x4, r11
    mov #0xC, r1
.L_06052DE0:
    muls.w r1, r8
    sts macl, r0
    mov.b r12, @(r0, r10)
    mov.l .L_DAT_06056544_06052EF0, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06052DF8
    sts macl, r1
    add r10, r1
    add #0x1, r1
    bra .L_06052E00
    mov.b r12, @r1
.L_06052DF8:
    add r10, r1
    add #0x1, r1
    mov #0x3, r2
    mov.b r2, @r1
.L_06052E00:
    mov #0xC, r1
    muls.w r1, r8
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov r3, r2
    add #0x2, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_DAT_06056544_06052EF0, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_06052E22
    mov #0xF, r1
    cmp/gt r1, r8
    bt/s .L_06052E2A
    mov r3, r2
.L_06052E22:
    mov r3, r2
    mov.w .L_wpool_06052EE2, r1
    bra .L_06052E2E
    add #0x4, r2
.L_06052E2A:
    add #0x4, r2
    mov.w .L_wpool_06052EE4, r1
.L_06052E2E:
    mov.w r1, @r2
    mov #0xC, r1
    muls.w r1, r8
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov r3, r2
    add #0x6, r2
    mov.w .L_wpool_06052EE6, r1
    mov.w r1, @r2
    mov r3, r2
    mov.l .L_main_VAR_06021878_06052F24, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov.l .L_DAT_06056544_06052EF0, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06052EB8
    mov r3, r2
    add #0xA, r2
    mov #0x6, r1
    mov.l .L_main_FUN_060054E0_06052F28, r0
    jsr @r0
    mov.w r1, @r2
    mov r0, r2
    mov r8, r0
    shll2 r0
    shll2 r0
    mov.l .L_DAT_06056ABE_06052F2C, r3
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    mov.w .L_wpool_06052EE8, r2
    add r2, r1
    mov.w r1, @(r0, r3)
    mov #0x30, r1
    muls.w r1, r8
    mov r9, r3
    sts macl, r2
    mov.l @r9, r1
    add r9, r2
    mov.l r1, @(24, r2)
    mov.l @r11, r1
    add #0x8, r3
    mov.l r1, @(28, r2)
    mov.l @r3, r1
    mov.l r1, @(32, r2)
    mov.l @r9, r1
    mov.l r1, @(36, r2)
    mov.l @r11, r1
    mov.l r1, @(40, r2)
    mov.l @r3, r1
    mov.l r1, @(44, r2)
    mov.l @r9, r1
    mov.l r1, @(12, r2)
    mov.l @r11, r1
    mov.l r1, @(16, r2)
    mov.l @r3, r1
    mov.l r1, @(20, r2)
    mov.l @r9, r1
    mov.l r1, @r2
    mov.l @r11, r1
    mov.l r1, @(4, r2)
    mov.l @r3, r1
    bra .L_06052EBE
    mov.l r1, @(8, r2)
.L_06052EB8:
    add #0xA, r2
    mov #0x5, r1
    mov.w r1, @r2
.L_06052EBE:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf/s .L_06052DE0
    mov #0xC, r1
    mov.l .L_main_FUN_060041C4_06052F30, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052EE0:
    .2byte 0x0080
.L_wpool_06052EE2:
    .2byte 0x0487
.L_wpool_06052EE4:
    .2byte 0x0484
.L_wpool_06052EE6:
    .2byte 0xC210
.L_wpool_06052EE8:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_DAT_06056520_06052EEC:
    .4byte DAT_06056520
.L_DAT_06056544_06052EF0:
    .4byte DAT_06056544
.L_DAT_06057700_06052EF4:
    .4byte DAT_06057700
.L_pool_06052EF8:
    .4byte 0x00C80000
.L_DAT_060570A0_06052EFC:
    .4byte DAT_060570A0
.L_FUN_0605236C_06052F00:
    .4byte FUN_0605236C
.L_DAT_06057100_06052F04:
    .4byte DAT_06057100
.L_pool_06052F08:
    .4byte 0xFFD30000
.L_main_FUN_06005254_06052F0C:
    .4byte main_FUN_06005254
.L_DAT_06056AB0_06052F10:
    .4byte DAT_06056AB0
.L_DAT_06055E60_06052F14:
    .4byte DAT_06055E60
.L_DAT_06056ABC_06052F18:
    .4byte DAT_06056ABC
.L_DAT_06056380_06052F1C:
    .4byte DAT_06056380
.L_DAT_060563A0_06052F20:
    .4byte DAT_060563A0
.L_main_VAR_06021878_06052F24:
    .4byte main_VAR_06021878
.L_main_FUN_060054E0_06052F28:
    .4byte main_FUN_060054E0
.L_DAT_06056ABE_06052F2C:
    .4byte DAT_06056ABE
.L_main_FUN_060041C4_06052F30:
    .4byte main_FUN_060041C4
