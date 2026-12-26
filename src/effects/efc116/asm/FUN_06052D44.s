/* FUN_06052D44: the disc's 06052D44-06052D6F */
    .global FUN_06052D44
FUN_06052D44:
    sts.l pr, @-r15
    mov.l .L_DAT_06053710_06052D64, r1
    mov.w @r1, r0
    tst r0, r0
    bf/s .L_06052D56
    cmp/eq #0x1, r0
    mov.l .L_FUN_060528DC_06052D68, r1
    bra .L_06052D5A
    nop
.L_06052D56:
    bf .L_06052D5E
    mov.l .L_FUN_06052B74_06052D6C, r1
.L_06052D5A:
    jsr @r1
    nop
.L_06052D5E:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_06053710_06052D64:
    .4byte DAT_06053710
.L_FUN_060528DC_06052D68:
    .4byte FUN_060528DC
.L_FUN_06052B74_06052D6C:
    .4byte FUN_06052B74
