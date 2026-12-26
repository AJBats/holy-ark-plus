/* FUN_060C2C90: the disc's 060C2C90-060C2CAF */
    .global FUN_060C2C90
FUN_060C2C90:
    sts.l pr, @-r15
    mov.l .L_DAT_060C9E06_060C2CA4, r6
    mov.l .L_DAT_060C9D9A_060C2CA8, r5
    mov.l .L_FUN_060C2A78_060C2CAC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060C9E06_060C2CA4:
    .4byte DAT_060C9E06
.L_DAT_060C9D9A_060C2CA8:
    .4byte DAT_060C9D9A
.L_FUN_060C2A78_060C2CAC:
    .4byte FUN_060C2A78
