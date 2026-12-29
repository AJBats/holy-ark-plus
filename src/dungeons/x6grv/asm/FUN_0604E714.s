/* FUN_0604E714: the disc's 0604E714-0604E733 */
    .global FUN_0604E714
FUN_0604E714:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E72A, r5
    mov.l .L_FUN_0604E334_0604E72C, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_main_FUN_06015A90_0604E730, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E72A:
    .2byte 0x0102
    .balign 4
.L_FUN_0604E334_0604E72C:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E730:
    .4byte main_FUN_06015A90
