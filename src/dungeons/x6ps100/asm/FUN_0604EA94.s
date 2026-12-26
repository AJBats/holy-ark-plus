/* FUN_0604EA94: the disc's 0604EA94-0604EAAB */
    .global FUN_0604EA94
FUN_0604EA94:
    sts.l pr, @-r15
    mov.w .L_wpool_0604EAA6, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_060500DC_0604EAA8, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604EAA6:
    .2byte 0x011A
    .balign 4
.L_FUN_060500DC_0604EAA8:
    .4byte FUN_060500DC
