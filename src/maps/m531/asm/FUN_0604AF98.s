/* FUN_0604AF98: the disc's 0604AF98-0604AFB3 */
    .global FUN_0604AF98
FUN_0604AF98:
    sts.l pr, @-r15
    mov.w .L_wpool_0604AFAA, r6
    mov.w .L_wpool_0604AFAC, r4
    mov.l .L_FUN_0604AE3C_0604AFB0, r1
    jsr @r1
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AFAA:
    .2byte 0x0348
.L_wpool_0604AFAC:
    .2byte 0xF8A8
    .2byte 0x0000
    .balign 4
.L_FUN_0604AE3C_0604AFB0:
    .4byte FUN_0604AE3C
