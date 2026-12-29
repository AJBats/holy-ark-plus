/* FUN_06053354: the disc's 06053354-06053383
 * Nothing in the program leads here. */
    .global FUN_06053354
FUN_06053354:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_0605336A
    mov r15, r14
    mov.w .L_wpool_0605337C, r4
    mov.l .L_FUN_06053FC0_06053380, r1
    jsr @r1
    nop
    bra .L_06053376
    mov r14, r15
.L_0605336A:
    mov.l @r4, r1
    mov.w .L_wpool_0605337E, r0
    mov.l @(r0, r1), r1
    jsr @r1
    nop
    mov r14, r15
.L_06053376:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0605337C:
    .2byte 0x0504
.L_wpool_0605337E:
    .2byte 0x01C4
    .balign 4
.L_FUN_06053FC0_06053380:
    .4byte FUN_06053FC0
