/* FUN_060533A8: the disc's 060533A8-060533D7
 * Nothing in the program leads here. */
    .global FUN_060533A8
FUN_060533A8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060533BE
    mov r15, r14
    mov.w .L_wpool_060533D0, r4
    mov.l .L_FUN_06053FC0_060533D4, r1
    jsr @r1
    nop
    bra .L_060533CA
    mov r14, r15
.L_060533BE:
    mov.l @r4, r1
    mov.w .L_wpool_060533D2, r0
    mov.l @(r0, r1), r1
    jsr @r1
    nop
    mov r14, r15
.L_060533CA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060533D0:
    .2byte 0x0504
.L_wpool_060533D2:
    .2byte 0x01C8
    .balign 4
.L_FUN_06053FC0_060533D4:
    .4byte FUN_06053FC0
