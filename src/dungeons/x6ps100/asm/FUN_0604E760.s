/* FUN_0604E760: the disc's 0604E760-0604E78B */
    .global FUN_0604E760
FUN_0604E760:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E77E, r5
    mov.l .L_FUN_0604E334_0604E784, r8
    jsr @r8
    mov #0x8, r4
    mov.w .L_wpool_0604E780, r5
    jsr @r8
    mov #0x4, r4
    mov.l .L_main_FUN_06015A90_0604E788, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E77E:
    .2byte 0x0102
.L_wpool_0604E780:
    .2byte 0x0203
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E784:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E788:
    .4byte main_FUN_06015A90
