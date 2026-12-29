/* FUN_0604E5CC: the disc's 0604E5CC-0604E5EB */
    .global FUN_0604E5CC
FUN_0604E5CC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E5E2, r5
    mov.l .L_FUN_0604E334_0604E5E4, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_FUN_06015A90_0604E5E8, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5E2:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E334_0604E5E4:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E5E8:
    .4byte main_FUN_06015A90
