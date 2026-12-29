/* FUN_06016188: the disc's 06016188-060161BF */
    .global FUN_06016188
FUN_06016188:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06016A1C_060161B0, r8
    mov #0x1, r5
    jsr @r8
    mov #0x21, r4
    mov.l .L_FUN_060050EC_060161B4, r1
    mov.l @r15, r4
    jsr @r1
    mov r0, r5
    mov #0x1, r5
    jsr @r8
    mov #0x1, r4
    mov.l .L_DAT_06016178_060161B8, r4
    mov.l .L_FUN_060050D0_060161BC, r1
    jsr @r1
    mov r0, r5
.L_060161AA:
    bra .L_060161AA
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06016A1C_060161B0:
    .4byte FUN_06016A1C
.L_FUN_060050EC_060161B4:
    .4byte FUN_060050EC
.L_DAT_06016178_060161B8:
    .4byte DAT_06016178
.L_FUN_060050D0_060161BC:
    .4byte FUN_060050D0
