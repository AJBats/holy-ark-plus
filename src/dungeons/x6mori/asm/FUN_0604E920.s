/* FUN_0604E920: the disc's 0604E920-0604E937 */
    .global FUN_0604E920
FUN_0604E920:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E932, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F7F0_0604E934, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604E932:
    .2byte 0x011A
    .balign 4
.L_FUN_0604F7F0_0604E934:
    .4byte FUN_0604F7F0
