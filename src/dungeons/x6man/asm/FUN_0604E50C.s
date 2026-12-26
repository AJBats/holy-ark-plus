/* FUN_0604E50C: the disc's 0604E50C-0604E52B */
    .global FUN_0604E50C
FUN_0604E50C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E524, r1
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_0604E522, r5
    mov.l .L_FUN_0604E334_0604E528, r0
    jsr @r0
    mov #0x15, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E522:
    .2byte 0x0101
    .balign 4
.L_main_FUN_06015A90_0604E524:
    .4byte main_FUN_06015A90
.L_FUN_0604E334_0604E528:
    .4byte FUN_0604E334
