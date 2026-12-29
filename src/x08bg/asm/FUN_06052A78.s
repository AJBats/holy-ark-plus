/* FUN_06052A78: the disc's 06052A78-06052AC7
 * Nothing in the program leads here. */
    .global FUN_06052A78
FUN_06052A78:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_06052A8E
    mov r15, r14
    mov.w .L_wpool_06052AB4, r4
    mov.l .L_FUN_06053FC0_06052ABC, r1
    bra .L_06052AA6
    nop
.L_06052A8E:
    mov.l @r8, r1
    mov.w .L_wpool_06052AB6, r0
    mov.l @(r0, r1), r1
    mov.l .L_pool_06052AC0, r2
    cmp/eq r2, r1
    bt .L_06052AA2
    mov.w .L_wpool_06052AB8, r4
    mov.l .L_FUN_06053FC0_06052ABC, r1
    jsr @r1
    nop
.L_06052AA2:
    mov.l .L_FUN_06054578_06052AC4, r1
    mov r8, r4
.L_06052AA6:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06052AB4:
    .2byte 0x0504
.L_wpool_06052AB6:
    .2byte 0x0184
.L_wpool_06052AB8:
    .2byte 0x0202
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_06052ABC:
    .4byte FUN_06053FC0
.L_pool_06052AC0:
    .4byte 0x4D454D20
.L_FUN_06054578_06052AC4:
    .4byte FUN_06054578
