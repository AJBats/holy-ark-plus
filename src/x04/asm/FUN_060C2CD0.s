/* FUN_060C2CD0: the disc's 060C2CD0-060C2CEF */
    .global FUN_060C2CD0
FUN_060C2CD0:
    sts.l pr, @-r15
    mov.l .L_DAT_060C9E32_060C2CE4, r6
    mov.l .L_DAT_060C9D90_060C2CE8, r5
    mov.l .L_FUN_060C2A78_060C2CEC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060C9E32_060C2CE4:
    .4byte DAT_060C9E32
.L_DAT_060C9D90_060C2CE8:
    .4byte DAT_060C9D90
.L_FUN_060C2A78_060C2CEC:
    .4byte FUN_060C2A78
