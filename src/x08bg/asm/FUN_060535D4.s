/* FUN_060535D4: the disc's 060535D4-06053643 */
    .global FUN_060535D4
FUN_060535D4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_060535EA
    mov r15, r14
    mov.w .L_wpool_06053624, r4
    mov.l .L_FUN_06053FC0_0605362C, r1
    bra .L_06053616
    nop
.L_060535EA:
    mov.l @r8, r1
    mov.w .L_wpool_06053626, r0
    mov.l @(r0, r1), r1
    mov.l .L_pool_06053630, r2
    cmp/eq r2, r1
    bt .L_060535FE
    mov.w .L_wpool_06053628, r4
    mov.l .L_FUN_06053FC0_0605362C, r1
    jsr @r1
    nop
.L_060535FE:
    mov.l .L_FUN_06053744_06053634, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060537BC_06053638, r5
    mov.l @r8, r1
    mov.w .L_wpool_0605362A, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605B7AC_0605363C, r1
    jsr @r1
    mov #0x0, r6
    mov.l .L_FUN_06054578_06053640, r1
    mov r8, r4
.L_06053616:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06053624:
    .2byte 0x0504
.L_wpool_06053626:
    .2byte 0x0184
.L_wpool_06053628:
    .2byte 0x0202
.L_wpool_0605362A:
    .2byte 0x0188
    .balign 4
.L_FUN_06053FC0_0605362C:
    .4byte FUN_06053FC0
.L_pool_06053630:
    .4byte 0x53544D20
.L_FUN_06053744_06053634:
    .4byte FUN_06053744
.L_FUN_060537BC_06053638:
    .4byte FUN_060537BC
.L_FUN_0605B7AC_0605363C:
    .4byte FUN_0605B7AC
.L_FUN_06054578_06053640:
    .4byte FUN_06054578
