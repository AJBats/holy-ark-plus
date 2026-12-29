/* FUN_060528CC: the disc's 060528CC-060528EB */
    .global FUN_060528CC
FUN_060528CC:
    sts.l pr, @-r15
    mov.l .L_DAT_06053010_060528E4, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060528DC
    mov.l .L_FUN_060527B8_060528E8, r1
    jsr @r1
    nop
.L_060528DC:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06053010_060528E4:
    .4byte DAT_06053010
.L_FUN_060527B8_060528E8:
    .4byte FUN_060527B8
