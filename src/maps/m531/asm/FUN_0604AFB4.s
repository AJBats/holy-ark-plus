/* FUN_0604AFB4: the disc's 0604AFB4-0604AFCF */
    .global FUN_0604AFB4
FUN_0604AFB4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604AFC6, r6
    mov.w .L_wpool_0604AFC8, r4
    mov.l .L_FUN_0604AE3C_0604AFCC, r1
    jsr @r1
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AFC6:
    .2byte 0x0DE8
.L_wpool_0604AFC8:
    .2byte 0xF948
    .2byte 0x0000
    .balign 4
.L_FUN_0604AE3C_0604AFCC:
    .4byte FUN_0604AE3C
