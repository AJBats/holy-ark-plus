/* FUN_060530D8: the disc's 060530D8-06053117
 * Nothing in the program leads here. */
    .global FUN_060530D8
FUN_060530D8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060530E8
    mov r15, r14
    mov.w .L_wpool_0605310C, r4
    bra .L_060530FC
    nop
.L_060530E8:
    cmp/pl r5
    bf .L_060530FA
    mov.l @r4, r1
    mov.w .L_wpool_0605310E, r0
    mov.l @(r0, r1), r0
    jsr @r0
    nop
    bra .L_06053106
    mov r14, r15
.L_060530FA:
    mov.w .L_wpool_06053110, r4
.L_060530FC:
    mov.l .L_FUN_06053FC0_06053114, r1
    jsr @r1
    nop
    mov #0x0, r0
    mov r14, r15
.L_06053106:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0605310C:
    .2byte 0x0504
.L_wpool_0605310E:
    .2byte 0x01B8
.L_wpool_06053110:
    .2byte 0x0503
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_06053114:
    .4byte FUN_06053FC0
