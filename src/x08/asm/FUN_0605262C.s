/* FUN_0605262C: the disc's 0605262C-06052657 */
    .global FUN_0605262C
FUN_0605262C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_0605263E
    mov r15, r14
    mov.w .L_wpool_06052650, r4
    mov.l .L_FUN_06053AB4_06052654, r1
    bra .L_06052644
    nop
.L_0605263E:
    mov.l @r4, r1
    mov.w .L_wpool_06052652, r0
    mov.l @(r0, r1), r1
.L_06052644:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052650:
    .2byte 0x0504
.L_wpool_06052652:
    .2byte 0x01B0
    .balign 4
.L_FUN_06053AB4_06052654:
    .4byte FUN_06053AB4
