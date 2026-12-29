/* FUN_060528D8: the disc's 060528D8-06052903 */
    .global FUN_060528D8
FUN_060528D8:
    sts.l pr, @-r15
    mov.l .L_DAT_060533A0_060528F8, r1
    mov.w @r1, r0
    tst r0, r0
    bf/s .L_060528EA
    cmp/eq #0x1, r0
    mov.l .L_FUN_060527D8_060528FC, r1
    bra .L_060528EE
    nop
.L_060528EA:
    bf .L_060528F2
    mov.l .L_FUN_060526BC_06052900, r1
.L_060528EE:
    jsr @r1
    nop
.L_060528F2:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_060533A0_060528F8:
    .4byte DAT_060533A0
.L_FUN_060527D8_060528FC:
    .4byte FUN_060527D8
.L_FUN_060526BC_06052900:
    .4byte FUN_060526BC
