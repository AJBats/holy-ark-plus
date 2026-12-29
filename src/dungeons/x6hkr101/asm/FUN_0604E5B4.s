/* FUN_0604E5B4: the disc's 0604E5B4-0604E5DF */
    .global FUN_0604E5B4
FUN_0604E5B4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E5D0, r5
    mov.l .L_FUN_0604E298_0604E5D4, r0
    jsr @r0
    mov #0x29, r4
    mov.l .L_main_FUN_06015A90_0604E5D8, r1
    jsr @r1
    mov #0x8, r4
    mov.l .L_FUN_0604E56C_0604E5DC, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5D0:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E5D4:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E5D8:
    .4byte main_FUN_06015A90
.L_FUN_0604E56C_0604E5DC:
    .4byte FUN_0604E56C
