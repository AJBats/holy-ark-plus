/* FUN_06037ACC: the disc's 06037ACC-06037AF3 */
    .global FUN_06037ACC
FUN_06037ACC:
    exts.w r4, r4
    cmp/pl r4
    bf/s .L_06037ADA
    sts.l pr, @-r15
    mov.w .L_wpool_06037AEC, r4
    bra .L_06037AE0
    nop
.L_06037ADA:
    cmp/pz r4
    bt .L_06037AE6
    mov.w .L_wpool_06037AEE, r4
.L_06037AE0:
    mov.l .L_main_FUN_06015A90_06037AF0, r1
    jsr @r1
    nop
.L_06037AE6:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06037AEC:
    .2byte 0x00C0
.L_wpool_06037AEE:
    .2byte 0x00C1
    .balign 4
.L_main_FUN_06015A90_06037AF0:
    .4byte main_FUN_06015A90
