/* FUN_0604E7AC: the disc's 0604E7AC-0604E7DB */
    .global FUN_0604E7AC
FUN_0604E7AC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E7CA, r5
    mov.l .L_FUN_0604E334_0604E7D0, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604E7CC, r5
    mov.l .L_FUN_0604E298_0604E7D4, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_main_FUN_06015A90_0604E7D8, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E7CA:
    .2byte 0x0102
.L_wpool_0604E7CC:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E7D0:
    .4byte FUN_0604E334
.L_FUN_0604E298_0604E7D4:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E7D8:
    .4byte main_FUN_06015A90
