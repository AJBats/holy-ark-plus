/* FUN_0604EB98: the disc's 0604EB98-0604EBAF */
    .global FUN_0604EB98
FUN_0604EB98:
    sts.l pr, @-r15
    mov.w .L_wpool_0604EBAA, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_060501BC_0604EBAC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604EBAA:
    .2byte 0x011A
    .balign 4
.L_FUN_060501BC_0604EBAC:
    .4byte FUN_060501BC
