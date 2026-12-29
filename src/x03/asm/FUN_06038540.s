/* FUN_06038540: the disc's 06038540-06038553 */
    .global FUN_06038540
FUN_06038540:
    sts.l pr, @-r15
    mov.l .L_main_FUN_060154C0_06038550, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_060154C0_06038550:
    .4byte main_FUN_060154C0
