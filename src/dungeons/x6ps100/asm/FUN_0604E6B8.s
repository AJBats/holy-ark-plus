/* FUN_0604E6B8: the disc's 0604E6B8-0604E6E3 */
    .global FUN_0604E6B8
FUN_0604E6B8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E6D6, r5
    mov.l .L_FUN_0604E334_0604E6DC, r8
    jsr @r8
    mov #0x1, r4
    mov.w .L_wpool_0604E6D8, r5
    jsr @r8
    mov #0x3, r4
    mov.l .L_main_FUN_06015A90_0604E6E0, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E6D6:
    .2byte 0x0101
.L_wpool_0604E6D8:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E6DC:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E6E0:
    .4byte main_FUN_06015A90
