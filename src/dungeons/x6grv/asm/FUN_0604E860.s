/* FUN_0604E860: the disc's 0604E860-0604E877 */
    .global FUN_0604E860
FUN_0604E860:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E872, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F484_0604E874, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604E872:
    .2byte 0x011A
    .balign 4
.L_FUN_0604F484_0604E874:
    .4byte FUN_0604F484
