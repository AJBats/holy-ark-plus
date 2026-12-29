/* FUN_0606CA4C: the disc's 0606CA4C-0606CA6F */
    .global FUN_0606CA4C
FUN_0606CA4C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606CACC_0606CA6C, r8
    jsr @r8
    nop
    jsr @r8
    extu.b r0, r9
    extu.b r0, r1
    shll8 r9
    mov r9, r0
    lds.l @r15+, pr
    or r1, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606CACC_0606CA6C:
    .4byte FUN_0606CACC
