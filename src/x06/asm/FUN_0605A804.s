/* FUN_0605A804: the disc's 0605A804-0605A85B */
    .global FUN_0605A804
FUN_0605A804:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_FUN_0605A97C_0605A84C, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r10
    mov.l .L_FUN_0605A994_0605A850, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    mov r1, r9
    mov.l .L_FUN_0605AB98_0605A854, r0
    jsr @r0
    mov r8, r4
    mov #0x64, r1
    cmp/gt r1, r9
    bt/s .L_0605A832
    mov #0x4, r5
    mov #0x3, r5
.L_0605A832:
    mov.l .L_main_FUN_0601F1E4_0605A858, r7
    jsr @r7
    mov r9, r4
    cmp/ge r0, r10
    bf/s .L_0605A840
    mov #0x1, r0
    mov #0x0, r0
.L_0605A840:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A97C_0605A84C:
    .4byte FUN_0605A97C
.L_FUN_0605A994_0605A850:
    .4byte FUN_0605A994
.L_FUN_0605AB98_0605A854:
    .4byte FUN_0605AB98
.L_main_FUN_0601F1E4_0605A858:
    .4byte main_FUN_0601F1E4
