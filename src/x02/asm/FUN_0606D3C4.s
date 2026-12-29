/* FUN_0606D3C4: the disc's 0606D3C4-0606D4B7 */
    .global FUN_0606D3C4
FUN_0606D3C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r10
    extu.w r5, r5
    exts.w r6, r8
    exts.w r7, r7
    mov.l .L_pool_0606D4A4, r2
    mov r5, r1
    add #-0x20, r1
    mov.l @r2, r2
    shll2 r1
    add r1, r1
    shll2 r1
    mov r2, r9
    add r1, r9
    mov.l .L_DAT_06078E29_0606D4A8, r1
    mov.b @r1, r1
    mov #0x0, r4
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0606D3FA
    mov.w @r9+, r3
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
.L_0606D3FA:
    tst r8, r8
    bf/s .L_0606D404
    mov r8, r0
    bra .L_0606D41A
    mov r3, r8
.L_0606D404:
    cmp/eq #0x63, r0
    bf/s .L_0606D418
    mov r3, r6
    exts.w r6, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bf .L_0606D414
    mov #0x7, r6
.L_0606D414:
    bra .L_0606D41A
    exts.w r6, r8
.L_0606D418:
    mov #0x1, r4
.L_0606D41A:
    mov.w .L_wpool_0606D4A0, r1
    add r5, r1
    extu.w r1, r1
    mov #0x1, r2
    cmp/hi r2, r1
    bt/s .L_0606D432
    mov r10, r2
    add #0xC, r2
    mov.w @r2, r1
    add #-0x1, r1
    bra .L_0606D460
    sub r8, r1
.L_0606D432:
    mov.w .L_wpool_0606D4A2, r1
    cmp/eq r1, r5
    bf/s .L_0606D444
    mov r5, r0
    mov r10, r2
    add #0xC, r2
    mov.w @r2, r1
    bra .L_0606D460
    add #-0x2, r1
.L_0606D444:
    cmp/eq #0x20, r0
    bf/s .L_0606D454
    mov #0x6, r1
    tst r4, r4
    bf .L_0606D462
    mov #0x3, r8
    bra .L_0606D464
    tst r7, r7
.L_0606D454:
    cmp/gt r1, r3
    bt/s .L_0606D462
    mov r10, r2
    add #0xC, r2
    mov.w @r2, r1
    add #0x1, r1
.L_0606D460:
    mov.w r1, @r2
.L_0606D462:
    tst r7, r7
.L_0606D464:
    bt/s .L_0606D470
    mov #0xE, r6
    mov.l .L_FUN_0606C1EC_0606D4AC, r1
    mov #0xA, r5
    jsr @r1
    mov r10, r4
.L_0606D470:
    mov.l .L_DAT_06078E2A_0606D4B0, r1
    mov.b @r1, r0
    mov r9, r5
    and #0x1, r0
    mov r0, r6
    add r6, r6
    mov.l .L_DAT_06078E29_0606D4A8, r1
    mov.b @r1, r0
    mov r10, r4
    and #0x1, r0
    mov.l .L_FUN_0606D4B8_0606D4B4, r1
    jsr @r1
    or r0, r6
    mov r10, r2
    add #0xC, r2
    mov.w @r2, r1
    add r8, r1
    add #0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606D4A0:
    .2byte 0xFF22
.L_wpool_0606D4A2:
    .2byte 0x00A1
    .balign 4
.L_pool_0606D4A4:
    .4byte 0x00218000
.L_DAT_06078E29_0606D4A8:
    .4byte DAT_06078E29
.L_FUN_0606C1EC_0606D4AC:
    .4byte FUN_0606C1EC
.L_DAT_06078E2A_0606D4B0:
    .4byte DAT_06078E2A
.L_FUN_0606D4B8_0606D4B4:
    .4byte FUN_0606D4B8
