/* FUN_06018274: the disc's 06018274-0601828F */
    .global FUN_06018274
FUN_06018274:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r6
    mov.l .L_FUN_0601F284_0601828C, r0
    jsr @r0
    mov #0x0, r5
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0601F284_0601828C:
    .4byte FUN_0601F284
