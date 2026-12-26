/* FUN_060527E4: the disc's 060527E4-06052813
 * Nothing in the program leads here. */
    .global FUN_060527E4
FUN_060527E4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060527FA
    mov r15, r14
    mov.w .L_wpool_06052808, r4
    mov.l .L_FUN_06053ACC_0605280C, r1
    jsr @r1
    nop
    bra .L_06052802
    mov r14, r15
.L_060527FA:
    mov.l .L_FUN_06054CF4_06052810, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052802:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052808:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_0605280C:
    .4byte FUN_06053ACC
.L_FUN_06054CF4_06052810:
    .4byte FUN_06054CF4
