/* FUN_060C2C50: the disc's 060C2C50-060C2C6F */
    .global FUN_060C2C50
FUN_060C2C50:
    sts.l pr, @-r15
    mov.l .L_DAT_060C9DDA_060C2C64, r6
    mov.l .L_DAT_060C9DA4_060C2C68, r5
    mov.l .L_FUN_060C2A78_060C2C6C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060C9DDA_060C2C64:
    .4byte DAT_060C9DDA
.L_DAT_060C9DA4_060C2C68:
    .4byte DAT_060C9DA4
.L_FUN_060C2A78_060C2C6C:
    .4byte FUN_060C2A78
