/* FUN_0604AFD0: the disc's 0604AFD0-0604AFEB */
    .global FUN_0604AFD0
FUN_0604AFD0:
    sts.l pr, @-r15
    mov.w .L_wpool_0604AFE2, r6
    mov.w .L_wpool_0604AFE4, r4
    mov.l .L_FUN_0604AE3C_0604AFE8, r1
    jsr @r1
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AFE2:
    .2byte 0x0DE8
.L_wpool_0604AFE4:
    .2byte 0xFDA8
    .2byte 0x0000
    .balign 4
.L_FUN_0604AE3C_0604AFE8:
    .4byte FUN_0604AE3C
