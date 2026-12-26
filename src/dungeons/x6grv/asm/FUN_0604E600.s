/* FUN_0604E600: the disc's 0604E600-0604E61F */
    .global FUN_0604E600
FUN_0604E600:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E616, r5
    mov.l .L_FUN_0604E334_0604E618, r0
    jsr @r0
    mov #0x18, r4
    mov.l .L_main_FUN_06015A90_0604E61C, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E616:
    .2byte 0x0103
    .balign 4
.L_FUN_0604E334_0604E618:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E61C:
    .4byte main_FUN_06015A90
