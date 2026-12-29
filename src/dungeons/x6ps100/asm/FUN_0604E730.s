/* FUN_0604E730: the disc's 0604E730-0604E74F */
    .global FUN_0604E730
FUN_0604E730:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E746, r5
    mov.l .L_FUN_0604E334_0604E748, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_main_FUN_06015A90_0604E74C, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E746:
    .2byte 0x0102
    .balign 4
.L_FUN_0604E334_0604E748:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E74C:
    .4byte main_FUN_06015A90
