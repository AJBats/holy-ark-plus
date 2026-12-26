/* FUN_06053324: the disc's 06053324-06053353
 * Nothing in the program leads here. */
    .global FUN_06053324
FUN_06053324:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_0605333A
    mov r15, r14
    mov.w .L_wpool_06053348, r4
    mov.l .L_FUN_06053FC0_0605334C, r1
    jsr @r1
    nop
    bra .L_06053342
    mov r14, r15
.L_0605333A:
    mov.l .L_FUN_0605524C_06053350, r1
    jsr @r1
    nop
    mov r14, r15
.L_06053342:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06053348:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_0605334C:
    .4byte FUN_06053FC0
.L_FUN_0605524C_06053350:
    .4byte FUN_0605524C
