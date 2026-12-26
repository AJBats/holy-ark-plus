/* FUN_06069410: the disc's 06069410-06069457
 * Nothing in the program leads here. */
    .global FUN_06069410
FUN_06069410:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_06069426
    mov r15, r14
    mov.w .L_wpool_0606944A, r4
    mov.l .L_FUN_0606A5B4_06069450, r1
    bra .L_0606943C
    nop
.L_06069426:
    mov.l @r8, r1
    mov.w .L_wpool_0606944C, r0
    mov.l @(r0, r1), r1
    tst r1, r1
    bt .L_06069438
    mov.w .L_wpool_0606944E, r4
    mov.l .L_FUN_0606A5B4_06069450, r1
    jsr @r1
    nop
.L_06069438:
    mov.l .L_FUN_0606AB80_06069454, r1
    mov r8, r4
.L_0606943C:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0606944A:
    .2byte 0x0504
.L_wpool_0606944C:
    .2byte 0x018C
.L_wpool_0606944E:
    .2byte 0x0202
    .balign 4
.L_FUN_0606A5B4_06069450:
    .4byte FUN_0606A5B4
.L_FUN_0606AB80_06069454:
    .4byte FUN_0606AB80
