/* FUN_060C2C70: the disc's 060C2C70-060C2C8F */
    .global FUN_060C2C70
FUN_060C2C70:
    sts.l pr, @-r15
    mov.l .L_DAT_060C9DF0_060C2C84, r6
    mov.l .L_DAT_060C9D90_060C2C88, r5
    mov.l .L_FUN_060C2A78_060C2C8C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060C9DF0_060C2C84:
    .4byte DAT_060C9DF0
.L_DAT_060C9D90_060C2C88:
    .4byte DAT_060C9D90
.L_FUN_060C2A78_060C2C8C:
    .4byte FUN_060C2A78
