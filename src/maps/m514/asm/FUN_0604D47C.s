/* FUN_0604D47C: the disc's 0604D47C-0604D503
 * Nothing in the program leads here. */
    .global FUN_0604D47C
FUN_0604D47C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l r4, @(16, r14)
    mov r14, r4
    add #0x10, r4
    mov.l .L_FUN_0604CB68_0604D4F4, r1
    jsr @r1
    mov r14, r5
    mov.l @r14, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604D4C0
    movt r1
    cmp/hs r0, r1
    movt r1
    tst r1, r1
    bf .L_0604D4C0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604D4BA
    mov.l @(4, r14), r1
    mov.l .L_pool_0604D4F8, r0
    tst r1, r1
    bt .L_0604D4E8
    mov.l .L_pool_0604D4FC, r0
    bra .L_0604D4EA
    add #0x14, r14
.L_0604D4BA:
    mov.l @(8, r14), r1
    cmp/pz r1
    bt .L_0604D4C4
.L_0604D4C0:
    bra .L_0604D4E8
    mov #0x0, r0
.L_0604D4C4:
    mov #0x1E, r5
    cmp/gt r5, r1
    bf .L_0604D4D8
    mov.l @(4, r14), r1
    mov.l .L_pool_0604D4FC, r0
    tst r1, r1
    bt .L_0604D4E8
    mov.l .L_pool_0604D4F8, r0
    bra .L_0604D4EA
    add #0x14, r14
.L_0604D4D8:
    sub r1, r5
    mov.l .L_FUN_0604D5B0_0604D500, r0
    jsr @r0
    mov.l @(12, r14), r4
    mov.l @(4, r14), r1
    tst r1, r1
    bt .L_0604D4E8
    neg r0, r0
.L_0604D4E8:
    add #0x14, r14
.L_0604D4EA:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0604CB68_0604D4F4:
    .4byte FUN_0604CB68
.L_pool_0604D4F8:
    .4byte 0x80000000
.L_pool_0604D4FC:
    .4byte 0x7FFFFFFF
.L_FUN_0604D5B0_0604D500:
    .4byte FUN_0604D5B0
