/* FUN_0604E624: the disc's 0604E624-0604E64B */
    .global FUN_0604E624
FUN_0604E624:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E644, r8
    jsr @r8
    mov #0x31, r4
    mov.w .L_wpool_0604E640, r5
    mov.l .L_FUN_0604E298_0604E648, r0
    jsr @r0
    mov #0x49, r4
    jsr @r8
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E640:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604E644:
    .4byte main_FUN_06015A90
.L_FUN_0604E298_0604E648:
    .4byte FUN_0604E298
