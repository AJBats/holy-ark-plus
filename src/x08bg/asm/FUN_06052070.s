/* FUN_06052070: the disc's 06052070-060523A5 */
    .global FUN_06052070
FUN_06052070:
    sts.l pr, @-r15
    mov.l r13, @-r15
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r4, r12
    mov.w .L_wpool_060520F8, r0
    sub r0, r15
    mov r15, r11
    mov #0x24, r0
    add r0, r11
    mov r11, r10
    mov #-0x1, r0
    mov r11, r1
    add #-0x4, r1
    mov.l r0, @r1
    mov r11, r8
    add #-0x4, r8
    mov.l .L_pool_0605242C, r0
    mov.l .L_pool_0605242C, r1
    mov #0x4, r3
.L_0605209E:
    mov.l r1, @-r8
    dt r3
    bf/s .L_0605209E
    mov.l r0, @-r8
    mov #0x1, r0
    tst r0, r12
    bt .L_06052102
    mov.w @(344, gbr), r0
    mov #0x3, r1
    and r0, r1
    mova DAT_06052444, r0
    mov.b @(r0, r1), r4
    mov r0, r1
    mov.w @(232, gbr), r0
    add #0x4, r1
    shlr2 r0
    shlr2 r0
    and #0x7, r0
    mov.b @(r0, r1), r5
    mov #0x0, r6
    mov.l @(508, gbr), r0
    add #-0x14, r1
    shlr16 r0
    shlr r0
    and #0x3, r0
    mov.b @(r0, r1), r7
    mov.l @(484, gbr), r0
    shlr16 r0
    shlr r0
    and #0x3, r0
    mov.b @(r0, r1), r9
    mov #0x4, r8
    mov.w @(346, gbr), r0
    tst #0x1, r0
    bt .L_060520EA
    mov #-0x4, r1
    bsr FUN_06052412
    mov #0xC, r0
.L_060520EA:
    mov.w @(232, gbr), r0
    tst #0x2, r0
    bf .L_060520FA
    bsr FUN_060523A6
    nop
    bra .L_06052102
    nop
.L_wpool_060520F8:
    .2byte 0x00A4
.L_060520FA:
    mov.w @(232, gbr), r0
    shlr2 r0
    bsr FUN_060523DE
    and #0x1F, r0
.L_06052102:
    mov #0x2, r0
    tst r0, r12
    bt .L_06052166
    mov.w @(344, gbr), r0
    mov #0x3, r1
    shlr8 r0
    and r0, r1
    mova DAT_06052444, r0
    mov.b @(r0, r1), r4
    mov r0, r1
    mov.w @(232, gbr), r0
    add #0x4, r1
    shlr8 r0
    shlr2 r0
    shlr2 r0
    and #0x7, r0
    mov.b @(r0, r1), r5
    mov #0x1, r6
    mov.l @(512, gbr), r0
    add #-0x14, r1
    shlr16 r0
    shlr r0
    and #0x3, r0
    mov.b @(r0, r1), r7
    mov.l @(488, gbr), r0
    shlr16 r0
    shlr r0
    and #0x3, r0
    mov.b @(r0, r1), r9
    mov #0x5, r8
    mov.w @(346, gbr), r0
    shlr8 r0
    tst #0x1, r0
    bt .L_0605214C
    mov #-0x5, r0
    bsr FUN_06052412
    mov #0xD, r0
.L_0605214C:
    mov.w @(232, gbr), r0
    shlr8 r0
    tst #0x2, r0
    bf .L_0605215C
    bsr FUN_060523A6
    nop
    bra .L_06052166
    nop
.L_0605215C:
    mov.w @(232, gbr), r0
    shlr8 r0
    shlr2 r0
    bsr FUN_060523DE
    and #0xF, r0
.L_06052166:
    mov #0x4, r0
    tst r0, r12
    bt .L_06052198
    mov.w @(234, gbr), r0
    mov #0x1, r4
    shlr r0
    and #0x1, r0
    mov r0, r1
    mova DAT_06052448, r0
    mov.b @(r0, r1), r5
    mov r0, r1
    mov #0x2, r6
    mov.l @(516, gbr), r0
    add #-0x14, r1
    shlr16 r0
    shlr r0
    and #0x3, r0
    mov.b @(r0, r1), r7
    mov.l @(492, gbr), r0
    shlr16 r0
    shlr r0
    and #0x3, r0
    mov.b @(r0, r1), r9
    bsr FUN_060523A6
    mov #0x6, r8
.L_06052198:
    mov #0x8, r0
    tst r0, r12
    bt .L_060521CE
    mov.w @(234, gbr), r0
    mov #0x1, r4
    shlr2 r0
    shlr2 r0
    shlr r0
    and #0x1, r0
    mov r0, r1
    mova DAT_06052448, r0
    mov.b @(r0, r1), r5
    mov r0, r1
    mov #0x3, r6
    mov.l @(520, gbr), r0
    add #-0x14, r1
    shlr16 r0
    shlr r0
    and #0x3, r0
    mov.b @(r0, r1), r7
    mov.l @(496, gbr), r0
    shlr16 r0
    shlr r0
    and #0x3, r0
    mov.b @(r0, r1), r9
    bsr FUN_060523A6
    mov #0x7, r8
.L_060521CE:
    mov #-0x1, r0
    mov.b r0, @(0, r10)
    mov r11, r10
    mov r11, r9
    mov r11, r8
    add #-0x4, r9
    add #-0x24, r8
.L_060521DC:
    mov.b @(2, r10), r0
    mov #0xF, r6
    mov r0, r5
    mov.b @(176, gbr), r0
    tst #0x8, r0
    bf .L_060521EE
    shll2 r6
    shll2 r6
    add #0xF, r6
.L_060521EE:
    mov.b @(0, r10), r0
    cmp/eq #-0x1, r0
    bf .L_060521F8
    bra .L_060522EE
    nop
.L_060521F8:
    mov r0, r4
    tst #0x80, r0
    bt .L_0605221C
    cmp/eq #-0x4, r0
    bt .L_06052216
    cmp/eq #-0x5, r0
    bf .L_06052254
    mov #0x7, r1
    mov.w @(346, gbr), r0
    tst #0x1, r0
    bt .L_06052210
    mov #0x6, r1
.L_06052210:
    and r1, r6
    bra .L_06052254
    nop
.L_06052216:
    mov #0x3, r1
    bra .L_06052254
    and r1, r6
.L_0605221C:
    mov r0, r1
    mov.b @(176, gbr), r0
    add r11, r1
    mov r10, r2
    add #0x3, r1
    add #0x1, r2
    mov.b @r1, r1
    mov.b @r2, r2
    tst r1, r1
    bf/s .L_0605224A
    mov #0x4, r3
    cmp/eq r3, r2
    bt/s .L_0605223C
    mov #0x5, r3
    cmp/eq r3, r2
    bf/s .L_0605224A
.L_0605223C:
    mov #-0x1, r2
    tst #0x8, r0
    bt/s .L_06052252
    extu.b r2, r2
    shlr2 r2
    bra .L_06052252
    shlr2 r2
.L_0605224A:
    and #0x8, r0
    add r0, r1
    mova DAT_06052450, r0
    mov.b @(r0, r1), r2
.L_06052252:
    and r2, r6
.L_06052254:
    mov #0x1, r1
    mov #0x0, r0
.L_06052258:
    tst r1, r5
    bt .L_06052260
    mov.b @(r0, r9), r2
    and r2, r6
.L_06052260:
    shll r1
    cmp/eq #0x3, r0
    bf/s .L_06052258
    add #0x1, r0
    tst r6, r6
    bt .L_060522AC
    mov #0x0, r7
.L_0605226E:
    shlr r6
    bt .L_06052276
    bra .L_0605226E
    add #0x1, r7
.L_06052276:
    mov r7, r0
    mov.b r0, @(3, r10)
    mov.b @(1, r10), r0
    mov r0, r3
    mova DAT_06052434, r0
    mov.b @(r0, r7), r1
    not r1, r2
    mov #0x1, r1
    mov #0x0, r0
    mov r8, r4
    add r7, r4
.L_0605228C:
    tst r1, r5
    bt .L_060522A0
    mov.b @(r0, r9), r6
    and r2, r6
    mov.b r6, @(r0, r9)
    mov r0, r6
    shll2 r6
    shll r6
    add r4, r6
    mov.b r3, @r6
.L_060522A0:
    shll r1
    cmp/eq #0x3, r0
    bf/s .L_0605228C
    add #0x1, r0
    bra .L_060521DC
    add #0x4, r10
.L_060522AC:
    cmp/eq r11, r10
    bt/s .L_060522EA
    add #-0x4, r10
    mova DAT_06052434, r0
    mov r0, r1
    mov.b @(3, r10), r0
    mov.b @(r0, r1), r2
    add #0x2C, r1
    mov.b @(r0, r1), r6
    mov.b @(176, gbr), r0
    tst #0x8, r0
    bt/s .L_060522C8
    mov #0xF, r0
    and r0, r6
.L_060522C8:
    mov.b @(2, r10), r0
    mov r0, r5
    mov #0x1, r1
    mov #0x0, r0
.L_060522D0:
    tst r1, r5
    bt .L_060522DA
    mov.b @(r0, r9), r3
    or r2, r3
    mov.b r3, @(r0, r9)
.L_060522DA:
    shll r1
    cmp/eq #0x3, r0
    bf/s .L_060522D0
    add #0x1, r0
    tst r6, r6
    bt .L_060522AC
    bra .L_060521EE
    nop
.L_060522EA:
    bra .L_0605238C
    mov #-0x1, r0
.L_060522EE:
    mov.l .L_pool_06052430, r9
    mov #0x8, r7
.L_060522F2:
    mov.b @r8+, r2
    mov.b @r8+, r1
    shll2 r2
    shll2 r2
    or r1, r2
    mov.b @r8+, r1
    shll2 r2
    shll2 r2
    or r1, r2
    mov.b @r8+, r1
    shll2 r2
    shll2 r2
    or r1, r2
    mov.w r2, @r9
    dt r7
    bf/s .L_060522F2
    add #0x2, r9
    mov.b @(206, gbr), r0
    mov.l .L_pool_06052430, r6
    mov r0, r8
    mov #0x1, r9
.L_0605231C:
    tst r9, r8
    bt/s .L_0605237E
    shll r9
    mov.l @(0, r6), r4
    mov.l @(4, r6), r5
    mov #0xF, r7
    mov #0x8, r1
    mov #0xE, r3
    mov #0x0, r0
.L_0605232E:
    mov r4, r2
    and r7, r2
    cmp/eq r3, r2
    bt/s .L_06052342
    mov r5, r2
    and r7, r2
    cmp/eq r3, r2
    bf .L_0605234A
    bra .L_0605234A
    or r7, r5
.L_06052342:
    and r7, r2
    cmp/eq r3, r2
    bt .L_0605234A
    or r7, r4
.L_0605234A:
    shll2 r7
    shll2 r7
    shll2 r3
    dt r1
    bf/s .L_0605232E
    shll2 r3
    mov.l .L_pool_0605243C, r0
    mov #-0x1, r7
    mov.l .L_pool_06052440, r3
    mov #0x8, r1
    mov r4, r2
.L_06052360:
    and r7, r2
    and r7, r3
    cmp/eq r2, r3
    bf/s .L_06052370
    shlr2 r7
    or r0, r4
    bra .L_0605237A
    or r0, r5
.L_06052370:
    shlr2 r0
    shlr2 r0
    dt r1
    bf/s .L_06052360
    shlr2 r7
.L_0605237A:
    mov.l r4, @(0, r6)
    mov.l r5, @(4, r6)
.L_0605237E:
    mov #0x2, r0
    cmp/eq r0, r9
    bt/s .L_0605231C
    add #0x8, r6
    mov r12, r0
    mov.b r0, @(225, gbr)
    mov #0x0, r0
.L_0605238C:
    mov.w .L_wpool_060523A4, r1
    add r1, r15
    mov.l @r15+, r8
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
.L_wpool_060523A4:
    .2byte 0x00A4
