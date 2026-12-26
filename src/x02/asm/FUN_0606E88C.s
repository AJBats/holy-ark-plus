/* FUN_0606E88C: the disc's 0606E88C-0606EB47 */
    .global FUN_0606E88C
FUN_0606E88C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    exts.b r5, r5
    mov.l r5, @r15
    mov #0x0, r9
    mov #0x0, r8
    mov #0x0, r13
    mov.l .L_VAR_0607B6B0_0606E8F8, r1
    mov.l .L_DAT_06078E4C_0606E8FC, r12
    mov.l @r1, r14
    mov.l .L_DAT_06078E3C_0606E900, r11
    mov.l .L_VAR_0607B610_0606E904, r1
    mov.l @r1, r10
.L_0606E8B4:
    mov.l .L_main_FUN_06014E38_0606E908, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_0606E90C, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_0606E910, r1
    mov.w @r1, r1
    mov.w .L_wpool_0606E8F0, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0606E8D8
    mov.l @r15, r0
    tst r0, r0
    bf .L_0606E8D8
    mov #-0x1, r8
    bra .L_0606E8E4
    nop
.L_0606E8D8:
    mov.l .L_main_DAT_0601F516_0606E910, r1
    mov.w @r1, r2
    mov.w .L_wpool_0606E8F2, r1
    and r2, r1
    tst r1, r1
    bt .L_0606E918
.L_0606E8E4:
    mov.w .L_wpool_0606E8F4, r4
    mov.l .L_main_FUN_06015A90_0606E914, r0
    jsr @r0
    nop
    bra .L_0606EB28
    add #0x8, r15
.L_wpool_0606E8F0:
    .2byte 0x0100
.L_wpool_0606E8F2:
    .2byte 0x0600
.L_wpool_0606E8F4:
    .2byte 0x0081
    .2byte 0x0000
    .balign 4
.L_VAR_0607B6B0_0606E8F8:
    .4byte VAR_0607B6B0
.L_DAT_06078E4C_0606E8FC:
    .4byte DAT_06078E4C
.L_DAT_06078E3C_0606E900:
    .4byte DAT_06078E3C
.L_VAR_0607B610_0606E904:
    .4byte VAR_0607B610
.L_main_FUN_06014E38_0606E908:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_0606E90C:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_0606E910:
    .4byte main_DAT_0601F516
.L_main_FUN_06015A90_0606E914:
    .4byte main_FUN_06015A90
.L_0606E918:
    mov.l .L_main_DAT_0601F51C_0606EA90, r1
    mov.w @r1, r1
    mov.w .L_wpool_0606EA88, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0606E92C
    tst r8, r8
    bt .L_0606E92C
    mov #0x0, r8
    mov #0x1, r9
.L_0606E92C:
    mov.l .L_main_DAT_0601F51C_0606EA90, r1
    mov.w @r1, r1
    mov.w .L_wpool_0606EA8A, r2
    and r2, r1
    tst r1, r1
    bt .L_0606E942
    mov r8, r0
    cmp/eq #0x1, r0
    bt .L_0606E942
    mov #0x1, r8
    mov r8, r9
.L_0606E942:
    mov.l .L_main_DAT_0601F51C_0606EA90, r1
    mov.w @r1, r1
    mov.l .L_pool_0606EA94, r2
    and r2, r1
    tst r1, r1
    bt .L_0606E958
    mov r8, r0
    cmp/eq #0x2, r0
    bt .L_0606E958
    mov #0x2, r8
    mov #0x1, r9
.L_0606E958:
    mov.l .L_main_DAT_0601F51C_0606EA90, r1
    mov.w @r1, r1
    mov.w .L_wpool_0606EA8C, r2
    and r2, r1
    tst r1, r1
    bt .L_0606E96E
    mov r8, r0
    cmp/eq #0x3, r0
    bt .L_0606E96E
    mov #0x3, r8
    mov #0x1, r9
.L_0606E96E:
    tst r9, r9
    bt/s .L_0606EA08
    mov #0x0, r2
    mov.w .L_wpool_0606EA8E, r4
    mov.l .L_main_FUN_06015A90_0606EA98, r0
    jsr @r0
    mov #0x0, r9
    mov r13, r2
    add r2, r2
    mov.l .L_VAR_0607B680_0606EA9C, r1
    mov r2, r0
    mov #0x2, r7
    mov #0x18, r6
    mov.w @(r0, r1), r4
    mov #0x20, r5
    extu.w r4, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016600_0606EAA0, r0
    jsr @r0
    mov.l r10, @-r15
    mov r8, r2
    shll2 r2
    mov.l .L_VAR_0607B6B0_0606EAA4, r1
    mov r2, r0
    mov.l @(r0, r1), r14
    mov.l .L_VAR_0607B610_0606EAA8, r1
    mov.l @(r0, r1), r10
    mov #0x0, r5
    mov.l .L_FUN_0606C024_0606EAAC, r1
    jsr @r1
    mov.l @r12, r4
    mov #0x8, r1
    mov #0x0, r7
    mov.l @r12, r4
    mov #0x0, r6
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_VAR_0607B600_0606EAB0, r1
    mov.w @r1, r5
    mov.l .L_DAT_06065018_0606EAB4, r2
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov.l r2, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    add r8, r5
    mov.l .L_DAT_06065024_0606EAB8, r1
    mov.l @r1, r1
    mov.l @r12, r4
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov r8, r13
    mov r8, r7
    add r7, r7
    mov.l .L_DAT_06078E54_0606EABC, r1
    mov r7, r0
    mov.l @r12, r2
    add #0xC, r15
    mov.w @(r0, r1), r1
    mov r2, r3
    add #0xC, r3
    mov.w r1, @r3
    mov.l .L_DAT_06078E5E_0606EAC0, r1
    mov.w @(r0, r1), r1
    add #0xE, r2
    mov.w r1, @r2
    mov #0x13, r1
    mov.b r1, @r11
    mov #0x0, r2
.L_0606EA08:
    mov #0x3, r4
    mov.l .L_VAR_0607B620_0606EAC4, r6
    mov #0x0, r7
    mov.l .L_pool_0606EAC8, r3
    mov r2, r0
.L_0606EA12:
    shll2 r0
    mov.l @(r0, r6), r5
    mov r5, r1
    add #0x58, r1
    mov.l r7, @r1
    mov r5, r1
    add #0x5C, r1
    mov.l r3, @r1
    mov r5, r1
    add #0x60, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r4, r2
    bf/s .L_0606EA12
    mov r2, r0
    mov r8, r0
    shll2 r0
    mov.l .L_VAR_0607B620_0606EAC4, r1
    mov.l @(r0, r1), r5
    mov.b @r11, r7
    mov r5, r6
    add #0x5C, r6
    exts.b r7, r3
    mov.l .L_pool_0606EACC, r1
    dmuls.l r1, r3
    mov r3, r2
    add #0x1, r7
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    sub r2, r3
    exts.b r3, r3
    shll2 r3
    mov.l .L_DAT_0607913C_0606EAD0, r1
    add r1, r3
    mov.l @r3, r1
    mov r5, r2
    mov.l r1, @r6
    mov.l @r3, r1
    add #0x60, r2
    mov.l r1, @r2
    mov r5, r2
    add #0x58, r2
    mov.l .L_pool_0606EAD4, r1
    mov.l r1, @r2
    mov.b r7, @r11
    exts.b r7, r2
    mov #0x13, r1
    bra .L_0606EAD8
    cmp/gt r1, r2
.L_wpool_0606EA88:
    .2byte 0x1000
.L_wpool_0606EA8A:
    .2byte 0x4000
.L_wpool_0606EA8C:
    .2byte 0x2000
.L_wpool_0606EA8E:
    .2byte 0x0080
    .balign 4
.L_main_DAT_0601F51C_0606EA90:
    .4byte main_DAT_0601F51C
.L_pool_0606EA94:
    .4byte 0x00008000
.L_main_FUN_06015A90_0606EA98:
    .4byte main_FUN_06015A90
.L_VAR_0607B680_0606EA9C:
    .4byte VAR_0607B680
.L_main_FUN_06016600_0606EAA0:
    .4byte main_FUN_06016600
.L_VAR_0607B6B0_0606EAA4:
    .4byte VAR_0607B6B0
.L_VAR_0607B610_0606EAA8:
    .4byte VAR_0607B610
.L_FUN_0606C024_0606EAAC:
    .4byte FUN_0606C024
.L_VAR_0607B600_0606EAB0:
    .4byte VAR_0607B600
.L_DAT_06065018_0606EAB4:
    .4byte DAT_06065018
.L_DAT_06065024_0606EAB8:
    .4byte DAT_06065024
.L_DAT_06078E54_0606EABC:
    .4byte DAT_06078E54
.L_DAT_06078E5E_0606EAC0:
    .4byte DAT_06078E5E
.L_VAR_0607B620_0606EAC4:
    .4byte VAR_0607B620
.L_pool_0606EAC8:
    .4byte 0x0000FFFF
.L_pool_0606EACC:
    .4byte 0x66666667
.L_DAT_0607913C_0606EAD0:
    .4byte DAT_0607913C
.L_pool_0606EAD4:
    .4byte 0xFFFC0000
.L_0606EAD8:
    bf/s .L_0606EB00
    mov r2, r0
    mov r8, r2
    add r2, r2
    mov.l .L_VAR_0607B680_0606EB3C, r1
    mov r2, r0
    mov.w @(r0, r1), r4
    mov #0x2, r7
    mov #0x18, r6
    mov #0x20, r5
    extu.w r4, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016600_0606EB40, r0
    jsr @r0
    mov.l r14, @-r15
    mov #0x0, r1
    mov.b r1, @r11
    bra .L_0606E8B4
    add #0x8, r15
.L_0606EB00:
    cmp/eq #0xA, r0
    bt/s .L_0606EB0A
    mov r8, r2
    bra .L_0606E8B4
    nop
.L_0606EB0A:
    add r2, r2
    mov.l .L_VAR_0607B680_0606EB3C, r1
    mov r2, r0
    mov.w @(r0, r1), r4
    mov #0x2, r7
    mov #0x18, r6
    mov #0x20, r5
    extu.w r4, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016600_0606EB40, r0
    jsr @r0
    mov.l r10, @-r15
    bra .L_0606E8B4
    add #0x8, r15
.L_0606EB28:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0607B680_0606EB3C:
    .4byte VAR_0607B680
.L_main_FUN_06016600_0606EB40:
    .4byte main_FUN_06016600
    .byte 0x00, 0x0B, 0x00, 0x09
