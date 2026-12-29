/* FUN_06052860: the disc's 06052860-0605287F */
    .global FUN_06052860
FUN_06052860:
    sts.l pr, @-r15
    mov.l .L_DAT_06053200_06052878, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052870
    mov.l .L_FUN_0605275C_0605287C, r1
    jsr @r1
    nop
.L_06052870:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06053200_06052878:
    .4byte DAT_06053200
.L_FUN_0605275C_0605287C:
    .4byte FUN_0605275C
