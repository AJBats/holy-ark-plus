/* FUN_0605295C: the disc's 0605295C-0605297B */
    .global FUN_0605295C
FUN_0605295C:
    sts.l pr, @-r15
    mov.l .L_DAT_06053030_06052974, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0605296C
    mov.l .L_FUN_060527E4_06052978, r1
    jsr @r1
    nop
.L_0605296C:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06053030_06052974:
    .4byte DAT_06053030
.L_FUN_060527E4_06052978:
    .4byte FUN_060527E4
