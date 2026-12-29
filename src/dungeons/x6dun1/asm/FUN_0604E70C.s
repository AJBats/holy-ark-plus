/* FUN_0604E70C: the disc's 0604E70C-0604E73B */
    .global FUN_0604E70C
FUN_0604E70C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E730, r8
    mov.l .L_FUN_0604E334_0604E734, r9
    mov r8, r5
    jsr @r9
    mov #0x3, r4
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov.l .L_main_FUN_06015A90_0604E738, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E730:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E734:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E738:
    .4byte main_FUN_06015A90
