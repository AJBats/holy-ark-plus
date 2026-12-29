/* FUN_0604E820: the disc's 0604E820-0604E84B */
    .global FUN_0604E820
FUN_0604E820:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E844, r1
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_0604E83E, r5
    mov.l .L_FUN_0604E334_0604E848, r8
    jsr @r8
    mov #0x28, r4
    mov.w .L_wpool_0604E840, r5
    jsr @r8
    mov #0x13, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E83E:
    .2byte 0x0101
.L_wpool_0604E840:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604E844:
    .4byte main_FUN_06015A90
.L_FUN_0604E334_0604E848:
    .4byte FUN_0604E334
