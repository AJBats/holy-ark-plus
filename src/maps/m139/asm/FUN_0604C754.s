/* FUN_0604C754: the disc's 0604C754-0604C7DB
 * Nothing in the program leads here. */
    .global FUN_0604C754
FUN_0604C754:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l r4, @(16, r14)
    mov r14, r4
    add #0x10, r4
    mov.l .L_FUN_0604BE40_0604C7CC, r1
    jsr @r1
    mov r14, r5
    mov.l @r14, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604C798
    movt r1
    cmp/hs r0, r1
    movt r1
    tst r1, r1
    bf .L_0604C798
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C792
    mov.l @(4, r14), r1
    mov.l .L_pool_0604C7D0, r0
    tst r1, r1
    bt .L_0604C7C0
    mov.l .L_pool_0604C7D4, r0
    bra .L_0604C7C2
    add #0x14, r14
.L_0604C792:
    mov.l @(8, r14), r1
    cmp/pz r1
    bt .L_0604C79C
.L_0604C798:
    bra .L_0604C7C0
    mov #0x0, r0
.L_0604C79C:
    mov #0x1E, r5
    cmp/gt r5, r1
    bf .L_0604C7B0
    mov.l @(4, r14), r1
    mov.l .L_pool_0604C7D4, r0
    tst r1, r1
    bt .L_0604C7C0
    mov.l .L_pool_0604C7D0, r0
    bra .L_0604C7C2
    add #0x14, r14
.L_0604C7B0:
    sub r1, r5
    mov.l .L_FUN_0604C888_0604C7D8, r0
    jsr @r0
    mov.l @(12, r14), r4
    mov.l @(4, r14), r1
    tst r1, r1
    bt .L_0604C7C0
    neg r0, r0
.L_0604C7C0:
    add #0x14, r14
.L_0604C7C2:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0604BE40_0604C7CC:
    .4byte FUN_0604BE40
.L_pool_0604C7D0:
    .4byte 0x80000000
.L_pool_0604C7D4:
    .4byte 0x7FFFFFFF
.L_FUN_0604C888_0604C7D8:
    .4byte FUN_0604C888
