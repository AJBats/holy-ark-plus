/* FUN_060530C8: the disc's 060530C8-06053137 */
    .global FUN_060530C8
FUN_060530C8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_060530DE
    mov r15, r14
    mov.w .L_wpool_06053118, r4
    mov.l .L_FUN_06053AB4_06053120, r1
    bra .L_0605310A
    nop
.L_060530DE:
    mov.l @r8, r1
    mov.w .L_wpool_0605311A, r0
    mov.l @(r0, r1), r1
    mov.l .L_pool_06053124, r2
    cmp/eq r2, r1
    bt .L_060530F2
    mov.w .L_wpool_0605311C, r4
    mov.l .L_FUN_06053AB4_06053120, r1
    jsr @r1
    nop
.L_060530F2:
    mov.l .L_FUN_06053238_06053128, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060532B0_0605312C, r5
    mov.l @r8, r1
    mov.w .L_wpool_0605311E, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605B2A0_06053130, r1
    jsr @r1
    mov #0x0, r6
    mov.l .L_FUN_0605406C_06053134, r1
    mov r8, r4
.L_0605310A:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06053118:
    .2byte 0x0504
.L_wpool_0605311A:
    .2byte 0x0184
.L_wpool_0605311C:
    .2byte 0x0202
.L_wpool_0605311E:
    .2byte 0x0188
    .balign 4
.L_FUN_06053AB4_06053120:
    .4byte FUN_06053AB4
.L_pool_06053124:
    .4byte 0x53544D20
.L_FUN_06053238_06053128:
    .4byte FUN_06053238
.L_FUN_060532B0_0605312C:
    .4byte FUN_060532B0
.L_FUN_0605B2A0_06053130:
    .4byte FUN_0605B2A0
.L_FUN_0605406C_06053134:
    .4byte FUN_0605406C
