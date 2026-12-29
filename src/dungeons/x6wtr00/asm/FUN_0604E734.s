/* FUN_0604E734: the disc's 0604E734-0604E75F */
    .global FUN_0604E734
FUN_0604E734:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E752, r5
    mov.l .L_FUN_0604E334_0604E758, r8
    jsr @r8
    mov #0xD, r4
    mov.w .L_wpool_0604E754, r5
    jsr @r8
    mov #0xE, r4
    mov.l .L_main_FUN_06015A90_0604E75C, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E752:
    .2byte 0x0102
.L_wpool_0604E754:
    .2byte 0x0103
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E758:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E75C:
    .4byte main_FUN_06015A90
