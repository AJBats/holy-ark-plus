/* FUN_06052658: the disc's 06052658-06052683
 * Nothing in the program leads here. */
    .global FUN_06052658
FUN_06052658:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_0605266A
    mov r15, r14
    mov.w .L_wpool_06052678, r4
    mov.l .L_FUN_06053AB4_0605267C, r1
    bra .L_0605266C
    nop
.L_0605266A:
    mov.l .L_FUN_06054654_06052680, r1
.L_0605266C:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052678:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_0605267C:
    .4byte FUN_06053AB4
.L_FUN_06054654_06052680:
    .4byte FUN_06054654
