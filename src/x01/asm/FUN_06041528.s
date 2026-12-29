/* FUN_06041528: the disc's 06041528-06041543 */
    .global FUN_06041528
FUN_06041528:
    sts.l pr, @-r15
    mov.l .L_FUN_06041308_0604153C, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_FUN_060414E4_06041540, r1
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06041308_0604153C:
    .4byte FUN_06041308
.L_FUN_060414E4_06041540:
    .4byte FUN_060414E4
