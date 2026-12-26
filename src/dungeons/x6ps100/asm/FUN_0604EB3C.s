/* FUN_0604EB3C: the disc's 0604EB3C-0604EB53 */
    .global FUN_0604EB3C
FUN_0604EB3C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604EB4E, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_060500DC_0604EB50, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604EB4E:
    .2byte 0x011A
    .balign 4
.L_FUN_060500DC_0604EB50:
    .4byte FUN_060500DC
