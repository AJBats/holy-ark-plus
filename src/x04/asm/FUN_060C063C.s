/* FUN_060C063C: the disc's 060C063C-060C0657 */
    .global FUN_060C063C
FUN_060C063C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C48D4_060C0650, r7
    mov.l .L_FUN_060C05D4_060C0654, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C48D4_060C0650:
    .4byte FUN_060C48D4
.L_FUN_060C05D4_060C0654:
    .4byte FUN_060C05D4
