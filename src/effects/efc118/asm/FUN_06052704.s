/* FUN_06052704: the disc's 06052704-06052723 */
    .global FUN_06052704
FUN_06052704:
    sts.l pr, @-r15
    mov.l .L_DAT_06052EE0_0605271C, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052714
    mov.l .L_FUN_060526BC_06052720, r1
    jsr @r1
    nop
.L_06052714:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06052EE0_0605271C:
    .4byte DAT_06052EE0
.L_FUN_060526BC_06052720:
    .4byte FUN_060526BC
