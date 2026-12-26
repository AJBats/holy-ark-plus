/* FUN_0601B9A8: the disc's 0601B9A8-0601BA17 */
    .global FUN_0601B9A8
FUN_0601B9A8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @(56, r4), r0
    mov.l @(16, r4), r1
    mov r15, r14
    tst r0, r0
    bt/s .L_0601B9C2
    mov.l @r1, r2
    cmp/eq #0x4, r0
    bf/s .L_0601B9E6
    mov r0, r1
    bra .L_0601B9F6
    movt r0
.L_0601B9C2:
    mov.l .L_pool_0601BA00, r1
    mov r2, r3
    and r1, r3
    mov.l .L_pool_0601BA04, r1
    mov r3, r2
    add r1, r2
    mov.l .L_pool_0601BA08, r1
    cmp/hi r1, r2
    bf/s .L_0601B9E2
    mov r3, r2
    mov.l .L_pool_0601BA0C, r1
    add r1, r2
    mov.l .L_pool_0601BA10, r1
    cmp/hi r1, r2
    bt/s .L_0601B9E6
    mov r0, r1
.L_0601B9E2:
    mov #0x3, r0
    mov r0, r1
.L_0601B9E6:
    add r1, r1
    add r0, r1
    mov r1, r0
    shll2 r0
    mov.l .L_DAT_0601B1F4_0601BA14, r1
    mov.l @(r0, r1), r0
    jsr @r0
    nop
.L_0601B9F6:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_0601BA00:
    .4byte 0x0FFFFFFF
.L_pool_0601BA04:
    .4byte 0xFFE00000
.L_pool_0601BA08:
    .4byte 0x000FFFFF
.L_pool_0601BA0C:
    .4byte 0xFE000000
.L_pool_0601BA10:
    .4byte 0x038FFFFF
.L_DAT_0601B1F4_0601BA14:
    .4byte DAT_0601B1F4
