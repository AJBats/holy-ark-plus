/* FUN_06052CA8: the disc's 06052CA8-06052CD7
 * Nothing in the program leads here. */
    .global FUN_06052CA8
FUN_06052CA8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052CBE
    mov r15, r14
    mov.w .L_wpool_06052CCC, r4
    mov.l .L_FUN_06053FC0_06052CD0, r1
    jsr @r1
    nop
    bra .L_06052CC6
    mov r14, r15
.L_06052CBE:
    mov.l .L_FUN_060551C4_06052CD4, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052CC6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052CCC:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_06052CD0:
    .4byte FUN_06053FC0
.L_FUN_060551C4_06052CD4:
    .4byte FUN_060551C4
