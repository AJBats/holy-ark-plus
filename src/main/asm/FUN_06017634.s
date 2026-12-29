/* FUN_06017634: the disc's 06017634-0601767F */
    .global FUN_06017634
FUN_06017634:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    extu.w r7, r7
    extu.w r6, r6
    mov r14, r5
    add #0x4, r5
    mov.l .L_FUN_06018290_06017674, r1
    jsr @r1
    mov r14, r4
    mov.l .L_FUN_06018330_06017678, r1
    mov r8, r6
    mov.l @r14, r4
    jsr @r1
    mov r9, r5
    mov.l @(4, r14), r3
    mov.l .L_pool_0601767C, r2
    add #0x8, r14
    mov.l @r3, r1
    mov r14, r15
    or r2, r1
    mov.l r1, @r3
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06018290_06017674:
    .4byte FUN_06018290
.L_FUN_06018330_06017678:
    .4byte FUN_06018330
.L_pool_0601767C:
    .4byte 0x80000000
