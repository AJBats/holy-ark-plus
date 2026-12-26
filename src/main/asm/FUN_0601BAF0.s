/* FUN_0601BAF0: the disc's 0601BAF0-0601BB63 */
    .global FUN_0601BAF0
FUN_0601BAF0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @(56, r4), r0
    mov.l @(16, r4), r1
    mov r15, r14
    tst r0, r0
    bt/s .L_0601BB10
    mov.l @r1, r2
    cmp/eq #0x4, r0
    bf .L_0601BB32
    mov.l @(12, r1), r1
    mov r1, r0
    shlr16 r0
    add r0, r0
    bra .L_0601BB44
    shlr16 r0
.L_0601BB10:
    mov.l .L_pool_0601BB4C, r1
    mov r2, r3
    and r1, r3
    mov.l .L_pool_0601BB50, r1
    mov r3, r2
    add r1, r2
    mov.l .L_pool_0601BB54, r1
    cmp/hi r1, r2
    bf/s .L_0601BB30
    mov r3, r2
    mov.l .L_pool_0601BB58, r1
    add r1, r2
    mov.l .L_pool_0601BB5C, r1
    cmp/hi r1, r2
    bt/s .L_0601BB34
    mov r0, r1
.L_0601BB30:
    mov #0x3, r0
.L_0601BB32:
    mov r0, r1
.L_0601BB34:
    add r1, r1
    add r0, r1
    shll2 r1
    mov.l .L_DAT_0601B1F4_0601BB60, r2
    add r2, r1
    mov.l @(8, r1), r0
    jsr @r0
    nop
.L_0601BB44:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_0601BB4C:
    .4byte 0x0FFFFFFF
.L_pool_0601BB50:
    .4byte 0xFFE00000
.L_pool_0601BB54:
    .4byte 0x000FFFFF
.L_pool_0601BB58:
    .4byte 0xFE000000
.L_pool_0601BB5C:
    .4byte 0x038FFFFF
.L_DAT_0601B1F4_0601BB60:
    .4byte DAT_0601B1F4
