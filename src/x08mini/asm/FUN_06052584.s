/* FUN_06052584: the disc's 06052584-060525D3
 * Nothing in the program leads here. */
    .global FUN_06052584
FUN_06052584:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_0605259A
    mov r15, r14
    mov.w .L_wpool_060525C0, r4
    mov.l .L_FUN_06053ACC_060525C8, r1
    bra .L_060525B2
    nop
.L_0605259A:
    mov.l @r8, r1
    mov.w .L_wpool_060525C2, r0
    mov.l @(r0, r1), r1
    mov.l .L_pool_060525CC, r2
    cmp/eq r2, r1
    bt .L_060525AE
    mov.w .L_wpool_060525C4, r4
    mov.l .L_FUN_06053ACC_060525C8, r1
    jsr @r1
    nop
.L_060525AE:
    mov.l .L_FUN_06054084_060525D0, r1
    mov r8, r4
.L_060525B2:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_060525C0:
    .2byte 0x0504
.L_wpool_060525C2:
    .2byte 0x0184
.L_wpool_060525C4:
    .2byte 0x0202
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_060525C8:
    .4byte FUN_06053ACC
.L_pool_060525CC:
    .4byte 0x4D454D20
.L_FUN_06054084_060525D0:
    .4byte FUN_06054084
