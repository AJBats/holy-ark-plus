/* FUN_06052E18: the disc's 06052E18-06052E47
 * Nothing in the program leads here. */
    .global FUN_06052E18
FUN_06052E18:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052E2E
    mov r15, r14
    mov.w .L_wpool_06052E3C, r4
    mov.l .L_FUN_06053AB4_06052E40, r1
    jsr @r1
    nop
    bra .L_06052E36
    mov r14, r15
.L_06052E2E:
    mov.l .L_FUN_06054D40_06052E44, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052E36:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052E3C:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_06052E40:
    .4byte FUN_06053AB4
.L_FUN_06054D40_06052E44:
    .4byte FUN_06054D40
