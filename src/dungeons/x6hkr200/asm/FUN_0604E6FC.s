/* FUN_0604E6FC: the disc's 0604E6FC-0604E733 */
    .global FUN_0604E6FC
FUN_0604E6FC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E720, r5
    mov.l .L_FUN_0604E298_0604E724, r0
    jsr @r0
    mov #0x33, r4
    mov.w .L_wpool_0604E722, r5
    mov.l .L_FUN_0604E334_0604E728, r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_main_FUN_06015A90_0604E72C, r1
    jsr @r1
    mov #0x8, r4
    mov.l .L_FUN_0604E6B4_0604E730, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E720:
    .2byte 0x0101
.L_wpool_0604E722:
    .2byte 0x0102
    .balign 4
.L_FUN_0604E298_0604E724:
    .4byte FUN_0604E298
.L_FUN_0604E334_0604E728:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E72C:
    .4byte main_FUN_06015A90
.L_FUN_0604E6B4_0604E730:
    .4byte FUN_0604E6B4
