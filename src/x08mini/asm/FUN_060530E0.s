/* FUN_060530E0: the disc's 060530E0-0605314F */
    .global FUN_060530E0
FUN_060530E0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_060530F6
    mov r15, r14
    mov.w .L_wpool_06053130, r4
    mov.l .L_FUN_06053ACC_06053138, r1
    bra .L_06053122
    nop
.L_060530F6:
    mov.l @r8, r1
    mov.w .L_wpool_06053132, r0
    mov.l @(r0, r1), r1
    mov.l .L_pool_0605313C, r2
    cmp/eq r2, r1
    bt .L_0605310A
    mov.w .L_wpool_06053134, r4
    mov.l .L_FUN_06053ACC_06053138, r1
    jsr @r1
    nop
.L_0605310A:
    mov.l .L_FUN_06053250_06053140, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060532C8_06053144, r5
    mov.l @r8, r1
    mov.w .L_wpool_06053136, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605B2B8_06053148, r1
    jsr @r1
    mov #0x0, r6
    mov.l .L_FUN_06054084_0605314C, r1
    mov r8, r4
.L_06053122:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06053130:
    .2byte 0x0504
.L_wpool_06053132:
    .2byte 0x0184
.L_wpool_06053134:
    .2byte 0x0202
.L_wpool_06053136:
    .2byte 0x0188
    .balign 4
.L_FUN_06053ACC_06053138:
    .4byte FUN_06053ACC
.L_pool_0605313C:
    .4byte 0x53544D20
.L_FUN_06053250_06053140:
    .4byte FUN_06053250
.L_FUN_060532C8_06053144:
    .4byte FUN_060532C8
.L_FUN_0605B2B8_06053148:
    .4byte FUN_0605B2B8
.L_FUN_06054084_0605314C:
    .4byte FUN_06054084
