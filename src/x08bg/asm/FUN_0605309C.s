/* FUN_0605309C: the disc's 0605309C-060530D7
 * Nothing in the program leads here. */
    .global FUN_0605309C
FUN_0605309C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060530AC
    mov r15, r14
    mov.w .L_wpool_060530CA, r4
    bra .L_060530B2
    nop
.L_060530AC:
    cmp/pz r5
    bt .L_060530BC
    mov.w .L_wpool_060530CC, r4
.L_060530B2:
    mov.l .L_FUN_06053FC0_060530D0, r1
    jsr @r1
    nop
    bra .L_060530C4
    mov r14, r15
.L_060530BC:
    mov.l .L_FUN_0605469C_060530D4, r1
    jsr @r1
    nop
    mov r14, r15
.L_060530C4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060530CA:
    .2byte 0x0504
.L_wpool_060530CC:
    .2byte 0x0503
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_060530D0:
    .4byte FUN_06053FC0
.L_FUN_0605469C_060530D4:
    .4byte FUN_0605469C
