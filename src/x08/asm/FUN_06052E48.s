/* FUN_06052E48: the disc's 06052E48-06052E77
 * Nothing in the program leads here. */
    .global FUN_06052E48
FUN_06052E48:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052E5E
    mov r15, r14
    mov.w .L_wpool_06052E70, r4
    mov.l .L_FUN_06053AB4_06052E74, r1
    jsr @r1
    nop
    bra .L_06052E6A
    mov r14, r15
.L_06052E5E:
    mov.l @r4, r1
    mov.w .L_wpool_06052E72, r0
    mov.l @(r0, r1), r1
    jsr @r1
    nop
    mov r14, r15
.L_06052E6A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052E70:
    .2byte 0x0504
.L_wpool_06052E72:
    .2byte 0x01C4
    .balign 4
.L_FUN_06053AB4_06052E74:
    .4byte FUN_06053AB4
