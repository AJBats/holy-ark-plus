/* FUN_0604E99C: the disc's 0604E99C-0604E9B3 */
    .global FUN_0604E99C
FUN_0604E99C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E9AE, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F484_0604E9B0, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604E9AE:
    .2byte 0x011A
    .balign 4
.L_FUN_0604F484_0604E9B0:
    .4byte FUN_0604F484
