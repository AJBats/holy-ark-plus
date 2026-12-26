/* FUN_0606FB78: the disc's 0606FB78-0606FC23 */
    .global FUN_0606FB78
FUN_0606FB78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.w .L_wpool_0606FC04, r4
    mov.l .L_FUN_0606DAA0_0606FC08, r1
    jsr @r1
    mov r6, r9
    tst r8, r8
    bf/s .L_0606FB9C
    cmp/pz r10
    mov.l .L_FUN_0606DAB4_0606FC0C, r0
    bra .L_0606FBA2
    mov #-0xB, r4
.L_0606FB9C:
    bt/s .L_0606FBB0
    mov #-0xE, r4
    mov.l .L_FUN_0606DAB4_0606FC0C, r0
.L_0606FBA2:
    jsr @r0
    nop
    mov.l .L_FUN_0606DB50_0606FC10, r1
    jsr @r1
    nop
    bra .L_0606FBF6
    mov #0x0, r0
.L_0606FBB0:
    mov.l @(4, r8), r8
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0606FBC6
    mov r9, r6
    mov.l .L_FUN_0606FF5C_0606FC14, r0
    jsr @r0
    mov r10, r5
    bra .L_0606FBEE
    mov r0, r8
.L_0606FBC6:
    mov.l .L_FUN_0606E610_0606FC18, r0
    jsr @r0
    mov r8, r4
    cmp/ge r0, r10
    bt/s .L_0606FBEC
    mov r9, r1
    mov.l .L_pool_0606FC1C, r3
    mov.l r3, @r9
    mov #0x0, r3
    mov.l r3, @(4, r9)
    mov.l r3, @(8, r9)
    add #0xC, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov r9, r1
    add #0xD, r1
    mov.b r2, @r1
    bra .L_0606FBEE
    mov #0x1, r8
.L_0606FBEC:
    mov #0x0, r8
.L_0606FBEE:
    mov.l .L_FUN_0606DAD8_0606FC20, r0
    jsr @r0
    nop
    mov r8, r0
.L_0606FBF6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606FC04:
    .2byte 0x0325
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606FC08:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606FC0C:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606FC10:
    .4byte FUN_0606DB50
.L_FUN_0606FF5C_0606FC14:
    .4byte FUN_0606FF5C
.L_FUN_0606E610_0606FC18:
    .4byte FUN_0606E610
.L_pool_0606FC1C:
    .4byte 0x7FFFFFFF
.L_FUN_0606DAD8_0606FC20:
    .4byte FUN_0606DAD8
