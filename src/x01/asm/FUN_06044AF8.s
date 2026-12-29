/* FUN_06044AF8: the disc's 06044AF8-06044B2B */
    .global FUN_06044AF8
FUN_06044AF8:
    sts.l pr, @-r15
    exts.w r4, r4
    shll2 r4
    shll2 r4
    mov.l .L_DAT_060466A8_06044B20, r1
    add r1, r4
    mov r4, r1
    add #0xF, r1
    add #0xE, r4
    mov.b @r1, r3
    mov.l .L_VAR_06049D1C_06044B24, r2
    mov.b @r4, r5
    mov #-0x1, r1
    mov.l r1, @r2
    mov.l .L_FUN_0604498C_06044B28, r1
    jsr @r1
    mov r3, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_060466A8_06044B20:
    .4byte DAT_060466A8
.L_VAR_06049D1C_06044B24:
    .4byte VAR_06049D1C
.L_FUN_0604498C_06044B28:
    .4byte FUN_0604498C
