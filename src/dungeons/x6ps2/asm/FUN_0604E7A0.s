/* FUN_0604E7A0: the disc's 0604E7A0-0604E7BF */
    .global FUN_0604E7A0
FUN_0604E7A0:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E7B6, r5
    mov.l .L_FUN_0604E334_0604E7B8, r0
    jsr @r0
    mov #0x13, r4
    mov.l .L_main_FUN_06015A90_0604E7BC, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E7B6:
    .2byte 0x0203
    .balign 4
.L_FUN_0604E334_0604E7B8:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E7BC:
    .4byte main_FUN_06015A90
