/* FUN_0604EB20: the disc's 0604EB20-0604EB37 */
    .global FUN_0604EB20
FUN_0604EB20:
    sts.l pr, @-r15
    mov.w .L_wpool_0604EB32, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F540_0604EB34, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604EB32:
    .2byte 0x011A
    .balign 4
.L_FUN_0604F540_0604EB34:
    .4byte FUN_0604F540
