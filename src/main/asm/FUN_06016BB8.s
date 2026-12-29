/* FUN_06016BB8: the disc's 06016BB8-06016BCF */
    .global FUN_06016BB8
FUN_06016BB8:
    sts.l pr, @-r15
    extu.w r4, r4
    extu.w r5, r5
    extu.w r6, r6
    mov.l .L_FUN_06016B6C_06016BCC, r0
    jsr @r0
    extu.w r7, r7
    lds.l @r15+, pr
    rts
    extu.w r0, r0
    .balign 4
.L_FUN_06016B6C_06016BCC:
    .4byte FUN_06016B6C
