/* FUN_0604E53C: the disc's 0604E53C-0604E55B */
    .global FUN_0604E53C
FUN_0604E53C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E552, r5
    mov.l .L_FUN_0604E298_0604E554, r0
    jsr @r0
    mov #0x27, r4
    mov.l .L_main_FUN_06015A90_0604E558, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E552:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E298_0604E554:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E558:
    .4byte main_FUN_06015A90
