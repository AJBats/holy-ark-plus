/* FUN_0605276C: the disc's 0605276C-0605279B
 * Nothing in the program leads here. */
    .global FUN_0605276C
FUN_0605276C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052782
    mov r15, r14
    mov.w .L_wpool_06052790, r4
    mov.l .L_FUN_06053AB4_06052794, r1
    jsr @r1
    nop
    bra .L_0605278A
    mov r14, r15
.L_06052782:
    mov.l .L_FUN_06054C94_06052798, r1
    jsr @r1
    nop
    mov r14, r15
.L_0605278A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052790:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_06052794:
    .4byte FUN_06053AB4
.L_FUN_06054C94_06052798:
    .4byte FUN_06054C94
