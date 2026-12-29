/* FUN_060C3828: the disc's 060C3828-060C385B */
    .global FUN_060C3828
FUN_060C3828:
    exts.w r4, r5
    mov #0xC, r1
    muls.w r1, r5
    sts.l pr, @-r15
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C3854, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060C3842
    mov r5, r2
    mov.l .L_FUN_060C36EC_060C3858, r1
    bra .L_060C3848
    mov #0x40, r4
.L_060C3842:
    mov.l .L_FUN_060C36EC_060C3858, r1
    mov r2, r5
    mov #0x3F, r4
.L_060C3848:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD70_060C3854:
    .4byte VAR_060CBD70
.L_FUN_060C36EC_060C3858:
    .4byte FUN_060C36EC
