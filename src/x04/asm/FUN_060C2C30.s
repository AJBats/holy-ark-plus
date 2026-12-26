/* FUN_060C2C30: the disc's 060C2C30-060C2C4F */
    .global FUN_060C2C30
FUN_060C2C30:
    sts.l pr, @-r15
    mov.l .L_DAT_060C9DC4_060C2C44, r6
    mov.l .L_DAT_060C9D9A_060C2C48, r5
    mov.l .L_FUN_060C2A78_060C2C4C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060C9DC4_060C2C44:
    .4byte DAT_060C9DC4
.L_DAT_060C9D9A_060C2C48:
    .4byte DAT_060C9D9A
.L_FUN_060C2A78_060C2C4C:
    .4byte FUN_060C2A78
