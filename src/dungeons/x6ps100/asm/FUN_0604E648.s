/* FUN_0604E648: the disc's 0604E648-0604E667 */
    .global FUN_0604E648
FUN_0604E648:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E65E, r5
    mov.l .L_FUN_0604E298_0604E660, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_main_FUN_06015A90_0604E664, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E65E:
    .2byte 0x0305
    .balign 4
.L_FUN_0604E298_0604E660:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E664:
    .4byte main_FUN_06015A90
