/* FUN_060539C4: the disc's 060539C4-060539EB */
    .global FUN_060539C4
FUN_060539C4:
    sts.l pr, @-r15
    mov.l .L_FUN_060533C0_060539E0, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053DF4_060539E4, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_06052188_060539E8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060533C0_060539E0:
    .4byte FUN_060533C0
.L_DAT_06053DF4_060539E4:
    .4byte DAT_06053DF4
.L_FUN_06052188_060539E8:
    .4byte FUN_06052188
