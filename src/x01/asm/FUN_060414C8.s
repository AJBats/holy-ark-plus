/* FUN_060414C8: the disc's 060414C8-060414E3 */
    .global FUN_060414C8
FUN_060414C8:
    sts.l pr, @-r15
    mov.l .L_FUN_06041308_060414DC, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_FUN_06041498_060414E0, r1
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06041308_060414DC:
    .4byte FUN_06041308
.L_FUN_06041498_060414E0:
    .4byte FUN_06041498
