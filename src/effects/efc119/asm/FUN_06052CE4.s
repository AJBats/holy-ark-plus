/* FUN_06052CE4: the disc's 06052CE4-06052D0F */
    .global FUN_06052CE4
FUN_06052CE4:
    sts.l pr, @-r15
    mov.l .L_DAT_060532E0_06052D04, r1
    mov.w @r1, r0
    tst r0, r0
    bf/s .L_06052CF6
    cmp/eq #0x1, r0
    mov.l .L_FUN_06052884_06052D08, r1
    bra .L_06052CFA
    nop
.L_06052CF6:
    bf .L_06052CFE
    mov.l .L_FUN_06052BA4_06052D0C, r1
.L_06052CFA:
    jsr @r1
    nop
.L_06052CFE:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_060532E0_06052D04:
    .4byte DAT_060532E0
.L_FUN_06052884_06052D08:
    .4byte FUN_06052884
.L_FUN_06052BA4_06052D0C:
    .4byte FUN_06052BA4
