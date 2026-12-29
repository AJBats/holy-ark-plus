/* FUN_0604E74C: the disc's 0604E74C-0604E76B */
    .global FUN_0604E74C
FUN_0604E74C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E762, r5
    mov.l .L_FUN_0604E334_0604E764, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604E768, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E762:
    .2byte 0x0305
    .balign 4
.L_FUN_0604E334_0604E764:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E768:
    .4byte main_FUN_06015A90
