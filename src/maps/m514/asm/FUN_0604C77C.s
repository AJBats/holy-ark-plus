/* FUN_0604C77C: the disc's 0604C77C-0604C807
 * Nothing in the program leads here. */
    .global FUN_0604C77C
FUN_0604C77C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov #0x3, r1
    mov.l r1, @r14
    mov r4, r2
    rotl r2
    movt r2
    mov.l r2, @(4, r14)
    tst r4, r4
    bf .L_0604C79A
    mov #0x2, r1
    bra .L_0604C7E8
    mov.l r1, @r14
.L_0604C79A:
    mov #0x3C, r1
    mov.l r1, @(8, r14)
    tst r2, r2
    bt .L_0604C7BE
    mov.l .L_pool_0604C7F8, r1
    cmp/eq r1, r4
    bf .L_0604C7B0
    mov.l .L_DAT_0604C774_0604C7FC, r1
    mov.l @r1, r0
    bra .L_0604C7EE
    mov.l @(4, r1), r1
.L_0604C7B0:
    neg r4, r1
    mov r1, r1
    mov r1, r2
    shll r1
    subc r1, r1
    bra .L_0604C7C8
    mov.l r1, @(12, r14)
.L_0604C7BE:
    mov r4, r1
    mov r4, r2
    shll r1
    subc r1, r1
    mov.l r1, @(12, r14)
.L_0604C7C8:
    mov.l r2, @(16, r14)
.L_0604C7CA:
    mov.l @(12, r14), r1
    mov.l .L_pool_0604C800, r2
    cmp/hi r2, r1
    bt .L_0604C7E8
    cmp/eq r2, r1
    mov.l @(12, r14), r1
    mov.l @(16, r14), r2
    shll r2
    rotcl r1
    mov.l r1, @(12, r14)
    mov.l r2, @(16, r14)
    mov.l @(8, r14), r1
    add #-0x1, r1
    bra .L_0604C7CA
    mov.l r1, @(8, r14)
.L_0604C7E8:
    mov.l .L_FUN_0604B90C_0604C804, r1
    jsr @r1
    mov r14, r4
.L_0604C7EE:
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_0604C7F8:
    .4byte 0x80000000
.L_DAT_0604C774_0604C7FC:
    .4byte DAT_0604C774
.L_pool_0604C800:
    .4byte 0x0FFFFFFF
.L_FUN_0604B90C_0604C804:
    .4byte FUN_0604B90C
