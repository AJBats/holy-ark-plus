/* FUN_0601BA18: the disc's 0601BA18-0601BAEF */
    .global FUN_0601BA18
FUN_0601BA18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    add #0x6C, r9
    mov.l @(12, r9), r8
    mov.l @(56, r9), r0
    mov r15, r14
    cmp/eq #0x4, r0
    bf/s .L_0601BA58
    mov.l @(16, r9), r10
    mov.l @(12, r8), r5
    mov.l @(40, r9), r0
    jsr @r0
    mov.l @(36, r9), r4
    cmp/pz r0
    bf .L_0601BA52
    mov.l r0, @(12, r8)
    mov.l r0, @(12, r10)
    mov.l @(44, r9), r1
    mul.l r1, r0
    sts macl, r11
    mov.l r11, @(8, r8)
    mov.l r11, @(8, r10)
    bra .L_0601BAC2
    mov.l r11, @(32, r9)
.L_0601BA52:
    mov.l r0, @(8, r8)
    bra .L_0601BAC4
    mov #0x0, r0
.L_0601BA58:
    mov.l @(32, r9), r1
    tst r1, r1
    bf/s .L_0601BA6E
    mov r4, r5
    add #0xC, r5
    mov.l .L_FUN_0601BCEC_0601BAD4, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0601BAC4
    mov #0x0, r0
.L_0601BA6E:
    mov.l @(4, r8), r7
    mov.l @(32, r9), r1
    mov.l @(4, r10), r5
    mov.l @(56, r9), r0
    mul.l r1, r7
    mov.l @r10, r4
    tst r0, r0
    sts macl, r2
    mov.l @r8, r1
    mov r2, r6
    mov.l @(8, r10), r8
    bf/s .L_0601BAAA
    add r1, r6
    mov.l .L_pool_0601BAD8, r1
    mov r4, r3
    and r1, r3
    mov.l .L_pool_0601BADC, r1
    mov r3, r2
    add r1, r2
    mov.l .L_pool_0601BAE0, r1
    cmp/hi r1, r2
    bf/s .L_0601BAA8
    mov r3, r2
    mov.l .L_pool_0601BAE4, r1
    add r1, r2
    mov.l .L_pool_0601BAE8, r1
    cmp/hi r1, r2
    bt/s .L_0601BAAC
    mov r0, r1
.L_0601BAA8:
    mov #0x3, r0
.L_0601BAAA:
    mov r0, r1
.L_0601BAAC:
    add r1, r1
    add r0, r1
    shll2 r1
    mov.l .L_DAT_0601B1F4_0601BAEC, r2
    add r2, r1
    mov.l @(4, r1), r1
    jsr @r1
    mov.l r8, @-r15
    mov.l @(32, r9), r1
    add r8, r1
    mov.l r1, @(32, r9)
.L_0601BAC2:
    mov #0x1, r0
.L_0601BAC4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601BCEC_0601BAD4:
    .4byte FUN_0601BCEC
.L_pool_0601BAD8:
    .4byte 0x0FFFFFFF
.L_pool_0601BADC:
    .4byte 0xFFE00000
.L_pool_0601BAE0:
    .4byte 0x000FFFFF
.L_pool_0601BAE4:
    .4byte 0xFE000000
.L_pool_0601BAE8:
    .4byte 0x038FFFFF
.L_DAT_0601B1F4_0601BAEC:
    .4byte DAT_0601B1F4
