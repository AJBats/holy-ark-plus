/* FUN_0605256C: the disc's 0605256C-060525BB
 * Nothing in the program leads here. */
    .global FUN_0605256C
FUN_0605256C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_06052582
    mov r15, r14
    mov.w .L_wpool_060525A8, r4
    mov.l .L_FUN_06053AB4_060525B0, r1
    bra .L_0605259A
    nop
.L_06052582:
    mov.l @r8, r1
    mov.w .L_wpool_060525AA, r0
    mov.l @(r0, r1), r1
    mov.l .L_pool_060525B4, r2
    cmp/eq r2, r1
    bt .L_06052596
    mov.w .L_wpool_060525AC, r4
    mov.l .L_FUN_06053AB4_060525B0, r1
    jsr @r1
    nop
.L_06052596:
    mov.l .L_FUN_0605406C_060525B8, r1
    mov r8, r4
.L_0605259A:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_060525A8:
    .2byte 0x0504
.L_wpool_060525AA:
    .2byte 0x0184
.L_wpool_060525AC:
    .2byte 0x0202
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_060525B0:
    .4byte FUN_06053AB4
.L_pool_060525B4:
    .4byte 0x4D454D20
.L_FUN_0605406C_060525B8:
    .4byte FUN_0605406C
