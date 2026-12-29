/* FUN_06052CD8: the disc's 06052CD8-06052D07
 * Nothing in the program leads here. */
    .global FUN_06052CD8
FUN_06052CD8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052CEE
    mov r15, r14
    mov.w .L_wpool_06052CFC, r4
    mov.l .L_FUN_06053FC0_06052D00, r1
    jsr @r1
    nop
    bra .L_06052CF6
    mov r14, r15
.L_06052CEE:
    mov.l .L_FUN_060551E8_06052D04, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052CF6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052CFC:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_06052D00:
    .4byte FUN_06053FC0
.L_FUN_060551E8_06052D04:
    .4byte FUN_060551E8
