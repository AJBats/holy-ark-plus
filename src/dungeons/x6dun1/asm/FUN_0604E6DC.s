/* FUN_0604E6DC: the disc's 0604E6DC-0604E6FB */
    .global FUN_0604E6DC
FUN_0604E6DC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E6F2, r5
    mov.l .L_FUN_0604E334_0604E6F4, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604E6F8, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E6F2:
    .2byte 0x0102
    .balign 4
.L_FUN_0604E334_0604E6F4:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E6F8:
    .4byte main_FUN_06015A90
