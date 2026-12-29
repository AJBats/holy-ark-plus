/* FUN_060C2C10: the disc's 060C2C10-060C2C2F */
    .global FUN_060C2C10
FUN_060C2C10:
    sts.l pr, @-r15
    mov.l .L_DAT_060C9DAE_060C2C24, r6
    mov.l .L_DAT_060C9D90_060C2C28, r5
    mov.l .L_FUN_060C2A78_060C2C2C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060C9DAE_060C2C24:
    .4byte DAT_060C9DAE
.L_DAT_060C9D90_060C2C28:
    .4byte DAT_060C9D90
.L_FUN_060C2A78_060C2C2C:
    .4byte FUN_060C2A78
