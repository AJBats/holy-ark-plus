/* FUN_0604E744: the disc's 0604E744-0604E763 */
    .global FUN_0604E744
FUN_0604E744:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E75A, r5
    mov.l .L_FUN_0604E334_0604E75C, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_main_FUN_06015A90_0604E760, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E75A:
    .2byte 0x0202
    .balign 4
.L_FUN_0604E334_0604E75C:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E760:
    .4byte main_FUN_06015A90
