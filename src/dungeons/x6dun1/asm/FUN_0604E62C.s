/* FUN_0604E62C: the disc's 0604E62C-0604E657 */
    .global FUN_0604E62C
FUN_0604E62C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604E5E4_0604E64C, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_0604E648, r5
    mov.l .L_FUN_0604E298_0604E650, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_main_FUN_06015A90_0604E654, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E648:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E5E4_0604E64C:
    .4byte FUN_0604E5E4
.L_FUN_0604E298_0604E650:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E654:
    .4byte main_FUN_06015A90
