/* FUN_0604E95C: the disc's 0604E95C-0604E973 */
    .global FUN_0604E95C
FUN_0604E95C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E96E, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604FDE4_0604E970, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604E96E:
    .2byte 0x011A
    .balign 4
.L_FUN_0604FDE4_0604E970:
    .4byte FUN_0604FDE4
