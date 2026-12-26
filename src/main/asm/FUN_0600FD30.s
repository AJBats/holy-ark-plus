/* FUN_0600FD30: the disc's 0600FD30-0600FF5B */
    .global FUN_0600FD30
FUN_0600FD30:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l r9, @-r15
    mov.l .L_DAT_06005654_06010010, r8
    mov #0x8, r9
.L_0600FD3A:
    mov.b @(0, r8), r0
    mov #0x7C, r1
    and r0, r1
    mova DAT_06010014, r0
    mov.l @(r0, r1), r2
    mov #0x3C, r0
    jmp @r2
    and r0, r1
FUN_0600FD4A:
    mov.b @(1, r8), r0
    mov.l .L_pool_060100C4, r2
    mov r0, r3
    shlr2 r0
    shlr r0
    and #0xE, r0
    mov.b @(r0, r2), r2
    mova DAT_06010094, r0
    tst r2, r2
    bf/s FUN_0600FE0A
    mov #0x1, r7
    mov.w @(r0, r1), r1
    mov.l @(8, r8), r5
    mov.l @(16, r8), r4
    mov.l @(12, r8), r6
    mov r3, r0
    mov r6, r3
    tst #0x80, r0
    bt/s .L_0600FD78
    mov #0x20, r2
    shll r7
    shll r2
    shll r1
.L_0600FD78:
    shll8 r7
    sub r4, r6
    cmp/hs r7, r6
    bt/s .L_0600FDA8
    mov.l @(4, r8), r4
    tst #0x2, r0
    bt/s .L_0600FD9C
    add r1, r5
    mov.l r7, @-r15
    mov.l r5, @-r15
    mov.l r4, @-r15
    shll8 r2
    add r3, r4
    bsr FUN_0600FF5C
    add r2, r5
    mov.l @r15+, r4
    mov.l @r15+, r5
    mov.l @r15+, r7
.L_0600FD9C:
    bsr FUN_0600FF5C
    nop
    mov.l @(16, r8), r2
    mov #0x5C, r0
    bra .L_0600FE06
    add r7, r2
.L_0600FDA8:
    mov.l r1, @-r15
    mov r7, r1
    add r1, r7
    add r1, r7
    bra .L_0600FDD6
    mov.l @r15+, r1
FUN_0600FDB4:
    mova DAT_06010094, r0
    mov.w @(r0, r1), r1
    mov.b @(1, r8), r0
    mov.l @(8, r8), r5
    mov.l @(16, r8), r4
    mov.l @(12, r8), r6
    mov #0x3, r7
    mov r6, r3
    sub r4, r6
    mov.l @(4, r8), r4
    shll8 r7
    tst #0x80, r0
    bt/s .L_0600FDD6
    mov #0x20, r2
    shll r7
    shll r2
    shll r1
.L_0600FDD6:
    tst #0x2, r0
    bt/s .L_0600FDF0
    add r1, r5
    mov.l r7, @-r15
    mov.l r5, @-r15
    mov.l r4, @-r15
    shll8 r2
    add r3, r4
    bsr FUN_0600FF5C
    add r2, r5
    mov.l @r15+, r4
    mov.l @r15+, r5
    mov.l @r15+, r7
.L_0600FDF0:
    bsr FUN_0600FF5C
    nop
    mov.l r4, @(4, r8)
    mov.l @(16, r8), r2
    mov.l @(12, r8), r3
    mov.b @(0, r8), r0
    add r7, r2
    cmp/eq r2, r3
    bf/s .L_0600FE06
    add #0x4, r0
    add #0x40, r0
.L_0600FE06:
    mov.l r2, @(16, r8)
    mov.b r0, @(0, r8)
FUN_0600FE0A:
    dt r9
    bf/s .L_0600FD3A
    add #0x14, r8
    mov.l @r15+, r9
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
FUN_0600FE18:
    mov.b @(1, r8), r0
    mov.l .L_pool_060100C4, r2
    mov r0, r3
    shlr2 r0
    shlr r0
    and #0xE, r0
    mov.b @(r0, r2), r2
    mova DAT_06010094, r0
    tst r2, r2
    bt/s FUN_0600FE0A
    mov #0x2, r7
    mov.w @(r0, r1), r1
    mov.l @(8, r8), r5
    mov.l @(16, r8), r4
    mov.l @(12, r8), r6
    mov r3, r0
    mov r6, r3
    tst #0x80, r0
    bt/s .L_0600FE46
    mov #0x20, r2
    shll r7
    shll r2
    shll r1
.L_0600FE46:
    shll8 r7
    sub r4, r6
    cmp/hs r7, r6
    bt/s .L_0600FE76
    mov.l @(4, r8), r4
    tst #0x2, r0
    bt/s .L_0600FE6A
    add r1, r5
    mov.l r7, @-r15
    mov.l r5, @-r15
    mov.l r4, @-r15
    shll8 r2
    add r3, r4
    bsr FUN_0600FF5C
    add r2, r5
    mov.l @r15+, r4
    mov.l @r15+, r5
    mov.l @r15+, r7
.L_0600FE6A:
    bsr FUN_0600FF5C
    nop
    mov.l @(16, r8), r2
    mov #0x44, r0
    bra .L_0600FE06
    add r7, r2
.L_0600FE76:
    tst #0x2, r0
    bt/s .L_0600FE90
    add r1, r5
    mov.l r7, @-r15
    mov.l r5, @-r15
    mov.l r4, @-r15
    shll8 r2
    add r3, r4
    bsr FUN_0600FF5C
    add r2, r5
    mov.l @r15+, r4
    mov.l @r15+, r5
    mov.l @r15+, r7
.L_0600FE90:
    bsr FUN_0600FF5C
    nop
    mov.l @(16, r8), r2
    mov.l @(12, r8), r3
    add r7, r2
    cmp/eq r2, r3
    bt/s .L_0600FE06
    mov #0x44, r0
    mov.w @(0, r8), r0
    mov #0x1, r7
    swap.b r0, r1
    and r1, r7
    tst #0x80, r0
    bf/s .L_0600FEB2
    mov #0x2, r1
    mov #0x1, r1
    sub r7, r1
.L_0600FEB2:
    sub r1, r4
    sub r1, r2
    mov.l r4, @(4, r8)
    add #0x4, r7
    bra .L_0600FE06
    mov r7, r0
FUN_0600FEBE:
    mov.b @(1, r8), r0
    mov.l .L_pool_060100C4, r2
    mov r0, r3
    shlr2 r0
    shlr r0
    and #0xE, r0
    mov.b @(r0, r2), r2
    mova DAT_06010094, r0
    tst r2, r2
    bt/s FUN_0600FE0A
    add #0x2, r0
    mov.w @(r0, r1), r2
    mov.w @(2, r8), r0
    mov #0x2, r6
    and r2, r0
    tst r0, r0
    bf/s .L_0600FF0E
    mov #0x44, r2
    bra .L_0600FF0E
    mov #0x70, r2
FUN_0600FEE6:
    mov.b @(1, r8), r0
    mov.l .L_pool_060100C4, r2
    mov r0, r3
    shlr2 r0
    shlr r0
    and #0xE, r0
    mov.b @(r0, r2), r2
    tst r2, r2
    bf FUN_0600FE0A
FUN_0600FEF8:
    mova DAT_06010094, r0
    add #0x2, r0
    mov.w @(r0, r1), r2
    mov.w @(2, r8), r0
    mov #0x3, r6
    and r2, r0
    mov r1, r2
    tst r0, r0
    bf/s .L_0600FF0E
    add #0x44, r2
    mov #0x70, r2
.L_0600FF0E:
    mov.b r2, @r8
    mov.w r0, @(2, r8)
    mova DAT_06010094, r0
    mov.w @(r0, r1), r7
    mov.l @(8, r8), r5
    mova DAT_060100C8, r0
    bsr FUN_0600FFB2
    mov r0, r4
    mov.b @(1, r8), r0
    mov.l r4, @(0, r3)
    tst #0x80, r0
    bt/s .L_0600FF2E
    mov #0x20, r1
    shll r6
    shll r7
    shll r1
.L_0600FF2E:
    shll8 r6
    mov.l r6, @(8, r3)
    mov #0x1, r4
    mov.l r4, @(12, r3)
    mov #0x7, r4
    mov.l r4, @(20, r3)
    tst #0x2, r0
    bt/s .L_0600FF50
    add r7, r5
    shll8 r1
    add r5, r1
    mov #0x8, r0
    mov.b r0, @(189, gbr)
    mov.w .L_wpool_0601000C, r0
    mov.l r1, @(4, r3)
    bsr FUN_0600FFB2
    mov.l r0, @(16, r3)
.L_0600FF50:
    mov #0x8, r0
    mov.b r0, @(189, gbr)
    mov.w .L_wpool_0601000C, r0
    mov.l r5, @(4, r3)
    bra FUN_0600FE0A
    mov.l r0, @(16, r3)
