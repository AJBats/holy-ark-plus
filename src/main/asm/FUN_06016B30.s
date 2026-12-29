/* FUN_06016B30: the disc's 06016B30-06016B4F
 * Nothing in the program leads here. */
    .global FUN_06016B30
FUN_06016B30:
    sts.l pr, @-r15
    mov r6, r7
    extu.w r4, r4
    extu.w r5, r5
    extu.w r7, r7
    mov.l r7, @-r15
    mov.l .L_FUN_06016ACC_06016B4C, r0
    jsr @r0
    mov r5, r6
    add #0x4, r15
    lds.l @r15+, pr
    rts
    extu.w r0, r0
    .2byte 0x0000
    .balign 4
.L_FUN_06016ACC_06016B4C:
    .4byte FUN_06016ACC
