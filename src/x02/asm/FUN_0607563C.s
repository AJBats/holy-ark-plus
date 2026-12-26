/* FUN_0607563C: the disc's 0607563C-06075683
 * Nothing in the program leads here. */
    .global FUN_0607563C
FUN_0607563C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.b r4, r4
    mov.l .L_pool_06075678, r1
    mov.l @r1, r1
    mov.l .L_pool_0607567C, r8
    mov.l @(32, r1), r0
    jsr @r0
    mov r8, r6
    mov r0, r10
    mov.w .L_wpool_06075674, r1
    mov r8, r9
    add r1, r9
    mov.l .L_FUN_06075330_06075680, r0
    jsr @r0
    mov r8, r4
    mov.l @r9, r1
    cmp/eq r0, r1
    bt .L_06075668
    mov #0x8, r10
.L_06075668:
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06075674:
    .2byte 0x0BB8
    .2byte 0x0000
    .balign 4
.L_pool_06075678:
    .4byte 0x06000354
.L_pool_0607567C:
    .4byte 0x060AD000
.L_FUN_06075330_06075680:
    .4byte FUN_06075330
