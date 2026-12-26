/* FUN_060527D0: the disc's 060527D0-060527EF */
    .global FUN_060527D0
FUN_060527D0:
    sts.l pr, @-r15
    mov.l .L_DAT_06053150_060527E8, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060527E0
    mov.l .L_FUN_06052788_060527EC, r1
    jsr @r1
    nop
.L_060527E0:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06053150_060527E8:
    .4byte DAT_06053150
.L_FUN_06052788_060527EC:
    .4byte FUN_06052788
