/* FUN_0604E560: the disc's 0604E560-0604E57F */
    .global FUN_0604E560
FUN_0604E560:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E576, r5
    mov.l .L_FUN_0604E298_0604E578, r0
    jsr @r0
    mov #0x45, r4
    mov.l .L_main_FUN_06015A90_0604E57C, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E576:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E298_0604E578:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E57C:
    .4byte main_FUN_06015A90
