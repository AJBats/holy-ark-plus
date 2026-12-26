/* FUN_06052E40: the disc's 06052E40-06052E7B
 * Nothing in the program leads here. */
    .global FUN_06052E40
FUN_06052E40:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052E50
    mov r15, r14
    mov.w .L_wpool_06052E72, r4
    bra .L_06052E56
    nop
.L_06052E50:
    cmp/pl r5
    bt .L_06052E60
    mov.w .L_wpool_06052E74, r4
.L_06052E56:
    mov.l .L_FUN_06053FC0_06052E78, r1
    jsr @r1
    nop
    bra .L_06052E6C
    mov r14, r15
.L_06052E60:
    mov.l @r4, r1
    mov.w .L_wpool_06052E76, r0
    mov.l @(r0, r1), r1
    jsr @r1
    nop
    mov r14, r15
.L_06052E6C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052E72:
    .2byte 0x0504
.L_wpool_06052E74:
    .2byte 0x0503
.L_wpool_06052E76:
    .2byte 0x01BC
    .balign 4
.L_FUN_06053FC0_06052E78:
    .4byte FUN_06053FC0
