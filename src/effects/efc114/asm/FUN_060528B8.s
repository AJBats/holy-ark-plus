/* FUN_060528B8: the disc's 060528B8-060528D7 */
    .global FUN_060528B8
FUN_060528B8:
    sts.l pr, @-r15
    mov.l .L_DAT_060532A0_060528D0, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060528C8
    mov.l .L_FUN_06052790_060528D4, r1
    jsr @r1
    nop
.L_060528C8:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060532A0_060528D0:
    .4byte DAT_060532A0
.L_FUN_06052790_060528D4:
    .4byte FUN_06052790
