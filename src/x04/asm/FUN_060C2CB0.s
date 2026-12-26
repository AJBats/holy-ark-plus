/* FUN_060C2CB0: the disc's 060C2CB0-060C2CCF */
    .global FUN_060C2CB0
FUN_060C2CB0:
    sts.l pr, @-r15
    mov.l .L_DAT_060C9E1C_060C2CC4, r6
    mov.l .L_DAT_060C9DA4_060C2CC8, r5
    mov.l .L_FUN_060C2A78_060C2CCC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060C9E1C_060C2CC4:
    .4byte DAT_060C9E1C
.L_DAT_060C9DA4_060C2CC8:
    .4byte DAT_060C9DA4
.L_FUN_060C2A78_060C2CCC:
    .4byte FUN_060C2A78
