/* FUN_0604E608: the disc's 0604E608-0604E627 */
    .global FUN_0604E608
FUN_0604E608:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E61E, r5
    mov.l .L_FUN_0604E334_0604E620, r0
    jsr @r0
    mov #0x52, r4
    mov.l .L_main_FUN_06015A90_0604E624, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E61E:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E334_0604E620:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E624:
    .4byte main_FUN_06015A90
