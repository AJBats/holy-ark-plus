/* FUN_060BD714: the disc's 060BD714-060BD733 */
    .global FUN_060BD714
FUN_060BD714:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060BD6D4_060BD72C, r1
    jsr @r1
    exts.w r5, r5
    mov.l .L_FUN_060BD6B4_060BD730, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060BD6D4_060BD72C:
    .4byte FUN_060BD6D4
.L_FUN_060BD6B4_060BD730:
    .4byte FUN_060BD6B4
