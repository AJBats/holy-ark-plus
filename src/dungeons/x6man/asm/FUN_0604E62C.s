/* FUN_0604E62C: the disc's 0604E62C-0604E64B */
    .global FUN_0604E62C
FUN_0604E62C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E642, r5
    mov.l .L_FUN_0604E334_0604E644, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_main_FUN_06015A90_0604E648, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E642:
    .2byte 0x0202
    .balign 4
.L_FUN_0604E334_0604E644:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E648:
    .4byte main_FUN_06015A90
