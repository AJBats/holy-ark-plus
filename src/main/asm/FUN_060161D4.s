/* FUN_060161D4: the disc's 060161D4-0601620B */
    .global FUN_060161D4
FUN_060161D4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06016A1C_060161FC, r8
    mov #0x1, r5
    jsr @r8
    mov #0x21, r4
    mov.l .L_FUN_060050EC_06016200, r1
    mov.l @r15, r4
    jsr @r1
    mov r0, r5
    mov #0x1, r5
    jsr @r8
    mov #0x1, r4
    mov.l .L_DAT_060161C0_06016204, r4
    mov.l .L_FUN_060050D0_06016208, r1
    jsr @r1
    mov r0, r5
.L_060161F6:
    bra .L_060161F6
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06016A1C_060161FC:
    .4byte FUN_06016A1C
.L_FUN_060050EC_06016200:
    .4byte FUN_060050EC
.L_DAT_060161C0_06016204:
    .4byte DAT_060161C0
.L_FUN_060050D0_06016208:
    .4byte FUN_060050D0
