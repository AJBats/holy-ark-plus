/* FUN_0604E668: the disc's 0604E668-0604E687 */
    .global FUN_0604E668
FUN_0604E668:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E67E, r5
    mov.l .L_FUN_0604E298_0604E680, r0
    jsr @r0
    mov #0x54, r4
    mov.l .L_main_FUN_06015A90_0604E684, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E67E:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E298_0604E680:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E684:
    .4byte main_FUN_06015A90
