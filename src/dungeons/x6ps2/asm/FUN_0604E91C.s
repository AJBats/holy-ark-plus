/* FUN_0604E91C: the disc's 0604E91C-0604E933 */
    .global FUN_0604E91C
FUN_0604E91C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E92E, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_06050210_0604E930, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604E92E:
    .2byte 0x011A
    .balign 4
.L_FUN_06050210_0604E930:
    .4byte FUN_06050210
