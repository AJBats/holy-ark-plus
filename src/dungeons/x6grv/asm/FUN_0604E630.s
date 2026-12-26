/* FUN_0604E630: the disc's 0604E630-0604E65B */
    .global FUN_0604E630
FUN_0604E630:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E64E, r5
    mov.l .L_FUN_0604E334_0604E654, r8
    jsr @r8
    mov #0xF, r4
    mov.w .L_wpool_0604E650, r5
    jsr @r8
    mov #0x13, r4
    mov.l .L_main_FUN_06015A90_0604E658, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E64E:
    .2byte 0x0101
.L_wpool_0604E650:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E654:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E658:
    .4byte main_FUN_06015A90
