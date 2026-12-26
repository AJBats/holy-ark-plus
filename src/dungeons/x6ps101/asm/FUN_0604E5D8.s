/* FUN_0604E5D8: the disc's 0604E5D8-0604E5F7 */
    .global FUN_0604E5D8
FUN_0604E5D8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E5EE, r5
    mov.l .L_FUN_0604E334_0604E5F0, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_main_FUN_06015A90_0604E5F4, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5EE:
    .2byte 0x0102
    .balign 4
.L_FUN_0604E334_0604E5F0:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E5F4:
    .4byte main_FUN_06015A90
