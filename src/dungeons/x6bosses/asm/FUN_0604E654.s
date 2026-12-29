/* FUN_0604E654: the disc's 0604E654-0604E673 */
    .global FUN_0604E654
FUN_0604E654:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E66A, r5
    mov.l .L_FUN_0604E334_0604E66C, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_main_FUN_06015A90_0604E670, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E66A:
    .2byte 0x0204
    .balign 4
.L_FUN_0604E334_0604E66C:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E670:
    .4byte main_FUN_06015A90
