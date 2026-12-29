/* FUN_06016B50: the disc's 06016B50-06016B6B */
    .global FUN_06016B50
FUN_06016B50:
    sts.l pr, @-r15
    extu.w r4, r4
    extu.w r5, r5
    mov.l r5, @-r15
    mov.l .L_FUN_06016ACC_06016B68, r0
    mov r5, r7
    jsr @r0
    mov r5, r6
    add #0x4, r15
    lds.l @r15+, pr
    rts
    extu.w r0, r0
    .balign 4
.L_FUN_06016ACC_06016B68:
    .4byte FUN_06016ACC
