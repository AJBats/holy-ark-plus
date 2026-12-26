/* FUN_06052CF0: the disc's 06052CF0-06052EF7
 * Nothing in the program leads here. */
    .global FUN_06052CF0
FUN_06052CF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054880_06052EB0, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_DAT_06054888_06052EB4, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06052D10
    mov.l .L_DAT_060567DC_06052EB8, r1
    bra .L_06052D16
    mov.l r2, @r1
.L_06052D10:
    mov.l .L_DAT_060567DC_06052EB8, r2
    mov.l .L_pool_06052EBC, r1
    mov.l r1, @r2
.L_06052D16:
    mov.l .L_DAT_06055AE0_06052EC0, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_FUN_06052330_06052EC4, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_DAT_06055BB0_06052EC8, r7
    mov.l .L_pool_06052ECC, r5
    mov.l .L_main_FUN_06005254_06052ED0, r0
    mov #0x0, r6
    jsr @r0
    mov #0x0, r4
    mov #0x0, r8
    mov #0x1F, r0
    mov.l .L_DAT_06054A90_06052ED4, r4
    mov #0x1, r5
    mov.l .L_DAT_060542C0_06052ED8, r6
.L_06052D38:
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
    bf/s .L_06052D38
    mov.w r3, @r2
    mov.l .L_DAT_06054A9C_06052EDC, r1
    mov #0x1, r7
    mov.b r7, @r1
    mov.l .L_DAT_06054560_06052EE0, r2
    mov.l .L_DAT_06055BB0_06052EC8, r3
    mov.l r3, @r2
    mov.w .L_wpool_06052EA4, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_060542C0_06052ED8, r1
    mov.l r1, @(8, r2)
    mov #0x20, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06054580_06052EE4, r1
    mov.l r1, @(16, r2)
    mov #0x0, r8
    mov r1, r10
    mov r7, r12
    mov r3, r9
    mov r9, r11
    add #0x4, r11
    mov #0xC, r1
.L_06052DA4:
    muls.w r1, r8
    sts macl, r0
    mov.b r12, @(r0, r10)
    mov.l .L_DAT_06054888_06052EB4, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06052DBC
    sts macl, r1
    add r10, r1
    add #0x1, r1
    bra .L_06052DC4
    mov.b r12, @r1
.L_06052DBC:
    add r10, r1
    add #0x1, r1
    mov #0x3, r2
    mov.b r2, @r1
.L_06052DC4:
    mov #0xC, r1
    muls.w r1, r8
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov r3, r2
    add #0x2, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_DAT_06054888_06052EB4, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_06052DE6
    mov #0xF, r1
    cmp/gt r1, r8
    bt/s .L_06052DEE
    mov r3, r2
.L_06052DE6:
    mov r3, r2
    mov.w .L_wpool_06052EA6, r1
    bra .L_06052DF2
    add #0x4, r2
.L_06052DEE:
    add #0x4, r2
    mov.w .L_wpool_06052EA8, r1
.L_06052DF2:
    mov.w r1, @r2
    mov #0xC, r1
    muls.w r1, r8
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov r3, r2
    add #0x6, r2
    mov.w .L_wpool_06052EAA, r1
    mov.w r1, @r2
    mov r3, r2
    mov.l .L_main_VAR_06021878_06052EE8, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov.l .L_DAT_06054888_06052EB4, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06052E7C
    mov r3, r2
    add #0xA, r2
    mov #0x6, r1
    mov.l .L_main_FUN_060054E0_06052EEC, r0
    jsr @r0
    mov.w r1, @r2
    mov r0, r2
    mov r8, r0
    shll2 r0
    shll2 r0
    mov.l .L_DAT_06054A9E_06052EF0, r3
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    mov.w .L_wpool_06052EAC, r2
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
    bra .L_06052E82
    mov.l r1, @(8, r2)
.L_06052E7C:
    add #0xA, r2
    mov #0x5, r1
    mov.w r1, @r2
.L_06052E82:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf/s .L_06052DA4
    mov #0xC, r1
    mov.l .L_main_FUN_060041C4_06052EF4, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052EA4:
    .2byte 0x0080
.L_wpool_06052EA6:
    .2byte 0x0487
.L_wpool_06052EA8:
    .2byte 0x0484
.L_wpool_06052EAA:
    .2byte 0xC210
.L_wpool_06052EAC:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_DAT_06054880_06052EB0:
    .4byte DAT_06054880
.L_DAT_06054888_06052EB4:
    .4byte DAT_06054888
.L_DAT_060567DC_06052EB8:
    .4byte DAT_060567DC
.L_pool_06052EBC:
    .4byte 0x00C80000
.L_DAT_06055AE0_06052EC0:
    .4byte DAT_06055AE0
.L_FUN_06052330_06052EC4:
    .4byte FUN_06052330
.L_DAT_06055BB0_06052EC8:
    .4byte DAT_06055BB0
.L_pool_06052ECC:
    .4byte 0xFFD30000
.L_main_FUN_06005254_06052ED0:
    .4byte main_FUN_06005254
.L_DAT_06054A90_06052ED4:
    .4byte DAT_06054A90
.L_DAT_060542C0_06052ED8:
    .4byte DAT_060542C0
.L_DAT_06054A9C_06052EDC:
    .4byte DAT_06054A9C
.L_DAT_06054560_06052EE0:
    .4byte DAT_06054560
.L_DAT_06054580_06052EE4:
    .4byte DAT_06054580
.L_main_VAR_06021878_06052EE8:
    .4byte main_VAR_06021878
.L_main_FUN_060054E0_06052EEC:
    .4byte main_FUN_060054E0
.L_DAT_06054A9E_06052EF0:
    .4byte DAT_06054A9E
.L_main_FUN_060041C4_06052EF4:
    .4byte main_FUN_060041C4
