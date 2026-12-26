/* FUN_0604BAE0: the disc's 0604BAE0-0604BB6F
 * Nothing in the program leads here. */
    .global FUN_0604BAE0
FUN_0604BAE0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r14
    mov.l r4, @(20, r14)
    mov.l r5, @(24, r14)
    mov r14, r4
    add #0x14, r4
    mov.l .L_FUN_0604AD5C_0604BB60, r1
    jsr @r1
    mov r14, r5
    mov.l @r14, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604BB26
    movt r1
    cmp/hs r0, r1
    movt r1
    tst r1, r1
    bf .L_0604BB26
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604BB20
    mov.l @(4, r14), r1
    mov.l .L_pool_0604BB64, r0
    tst r1, r1
    bt .L_0604BB54
    mov.l .L_pool_0604BB68, r0
    bra .L_0604BB56
    add #0x1C, r14
.L_0604BB20:
    mov.l @(8, r14), r2
    cmp/pz r2
    bt .L_0604BB2A
.L_0604BB26:
    bra .L_0604BB54
    mov #0x0, r0
.L_0604BB2A:
    mov #0x1E, r1
    cmp/gt r1, r2
    bf .L_0604BB3E
    mov.l @(4, r14), r1
    mov.l .L_pool_0604BB68, r0
    tst r1, r1
    bt .L_0604BB54
    mov.l .L_pool_0604BB64, r0
    bra .L_0604BB56
    add #0x1C, r14
.L_0604BB3E:
    mov #0x3C, r6
    sub r2, r6
    mov.l @(12, r14), r4
    mov.l .L_FUN_0604BC28_0604BB6C, r0
    jsr @r0
    mov.l @(16, r14), r5
    mov r1, r0
    mov.l @(4, r14), r1
    tst r1, r1
    bt .L_0604BB54
    neg r0, r0
.L_0604BB54:
    add #0x1C, r14
.L_0604BB56:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0604AD5C_0604BB60:
    .4byte FUN_0604AD5C
.L_pool_0604BB64:
    .4byte 0x80000000
.L_pool_0604BB68:
    .4byte 0x7FFFFFFF
.L_FUN_0604BC28_0604BB6C:
    .4byte FUN_0604BC28
