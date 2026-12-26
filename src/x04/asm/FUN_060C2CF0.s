/* FUN_060C2CF0: the disc's 060C2CF0-060C2D0F */
    .global FUN_060C2CF0
FUN_060C2CF0:
    sts.l pr, @-r15
    mov.l .L_DAT_060C9E48_060C2D04, r6
    mov.l .L_DAT_060C9D9A_060C2D08, r5
    mov.l .L_FUN_060C2A78_060C2D0C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060C9E48_060C2D04:
    .4byte DAT_060C9E48
.L_DAT_060C9D9A_060C2D08:
    .4byte DAT_060C9D9A
.L_FUN_060C2A78_060C2D0C:
    .4byte FUN_060C2A78
