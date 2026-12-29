/* FUN_0601C370: the disc's 0601C370-0601C573 */
    .global FUN_0601C370
FUN_0601C370:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601C52C, r1
    mov.l r4, @r1
    mov.l .L_VAR_0602BC3C_0601C530, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_VAR_0602BC34_0601C534, r8
    mov.l r3, @r8
    mov.l .L_FUN_0601DBAC_0601C538, r1
    jsr @r1
    mov r5, r9
    mov.l .L_FUN_0601C344_0601C53C, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0601CAC8_0601C540, r0
    jsr @r0
    mov r14, r4
    mov.l @r8, r0
    tst r0, r0
    bt .L_0601C3AA
    bra .L_0601C50E
    or r0, r0
.L_0601C3AA:
    mov.b @r14, r0
    and #0xF, r0
    cmp/eq #0x9, r0
    bf/s .L_0601C3B8
    mov #-0xA, r0
    bra .L_0601C50E
    or r0, r0
.L_0601C3B8:
    mov.l .L_FUN_0601E2AC_0601C544, r0
    jsr @r0
    nop
    mov.l .L_FUN_0601E518_0601C548, r0
    mov #0xF, r7
    mov #0x4, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt/s .L_0601C3D4
    mov.l r0, @(12, r14)
    bra .L_0601C50C
    or r0, r0
.L_0601C3D4:
    mov #0x0, r8
    mov.l .L_FUN_0601E688_0601C54C, r10
    mov.l .L_pool_0601C550, r9
    mov #-0x1, r5
.L_0601C3DC:
    jsr @r10
    mov #0x0, r4
    tst r0, r0
    bt/s .L_0601C3FC
    mov.l r0, @(12, r14)
    cmp/eq #-0x1, r0
    bt/s .L_0601C3F0
    cmp/gt r9, r8
    bra .L_0601C50C
    or r0, r0
.L_0601C3F0:
    bf/s .L_0601C3F8
    add #0x1, r8
    bra .L_0601C50C
    or r0, r0
.L_0601C3F8:
    bra .L_0601C3DC
    mov #-0x1, r5
.L_0601C3FC:
    mov.l .L_VAR_0602BC38_0601C52C, r1
    mov.l @r1, r1
    mov #0x3, r3
    shll16 r3
    mov.l .L_FUN_0601DB88_0601C554, r8
    mov.l r3, @(60, r1)
.L_0601C408:
    jsr @r8
    mov #0x40, r4
    tst r0, r0
    bf/s .L_0601C422
    mov #0x0, r3
    mov.l .L_VAR_0602BC38_0601C52C, r1
    mov.l @r1, r2
    mov.l @(60, r2), r1
    dt r1
    bf/s .L_0601C408
    mov.l r1, @(60, r2)
    bra .L_0601C50E
    mov #-0x2, r0
.L_0601C422:
    mov.l .L_VAR_0602BC38_0601C52C, r1
    mov.l @r1, r1
    mov.l r3, @(60, r1)
    mov.l .L_FUN_0601DD6C_0601C558, r1
    jsr @r1
    mov #-0x19, r4
    mov #0x0, r8
    mov #0x0, r9
    mov.w .L_wpool_0601C520, r11
    mov #0x1, r10
.L_0601C436:
    mov.l .L_FUN_0601DB88_0601C554, r0
    jsr @r0
    mov r11, r4
    tst r0, r0
    bt/s .L_0601C47E
    tst r9, r9
    mov.l .L_FUN_0601DD6C_0601C558, r1
    mov.w .L_wpool_0601C522, r4
    jsr @r1
    add #0x1, r8
    mov.w .L_wpool_0601C524, r1
    cmp/gt r1, r8
    bt/s .L_0601C50E
    mov #-0x2, r0
    mov.l .L_FUN_0601CAC8_0601C540, r0
    jsr @r0
    mov r14, r4
    mov.l .L_VAR_0602BC34_0601C534, r1
    mov.l @r1, r0
    tst r0, r0
    bf .L_0601C50E
    mov.b @r14, r0
    and #0xF, r0
    cmp/ge r10, r0
    bf/s .L_0601C47E
    tst r9, r9
    mov #0x2, r1
    cmp/gt r1, r0
    bf/s .L_0601C47A
    cmp/eq #0x9, r0
    bf/s .L_0601C47E
    tst r9, r9
    bra .L_0601C50E
    mov #-0xA, r0
.L_0601C47A:
    mov r10, r9
    tst r9, r9
.L_0601C47E:
    bt/s .L_0601C436
    mov r14, r4
    mov.l .L_FUN_0601E630_0601C55C, r0
    jsr @r0
    add #0xC, r4
    mov.l .L_VAR_0602BC24_0601C560, r1
    mov.w .L_wpool_0601C526, r2
    mov.l @r1, r1
    mov.l .L_FUN_0601E48C_0601C564, r0
    mov r1, r10
    add r2, r10
    jsr @r0
    mov r10, r4
    tst r0, r0
    bf/s .L_0601C50C
    mov.l r0, @(12, r14)
    mov r14, r8
    add #0x10, r8
    mov.l .L_FUN_0601E4DC_0601C568, r9
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov.b @r8, r4
    mov r8, r5
    jsr @r9
    extu.b r4, r4
    mov.b @r8, r1
    extu.b r1, r1
    shll2 r1
    add r10, r1
    add #-0x4, r1
    mov.l @r1, r1
    mov.l .L_pool_0601C56C, r2
    and r2, r1
    tst r1, r1
    bf/s .L_0601C4DE
    mov #-0xF, r0
    bra .L_0601C510
    add #0x14, r14
.L_0601C4CC:
    mov.l .L_VAR_0602BC38_0601C52C, r1
    mov.l @r1, r4
    mov.l .L_FUN_0601CAC8_0601C540, r0
    mov.l r3, @(60, r4)
    jsr @r0
    add #0x40, r4
    mov.l .L_VAR_0602BC34_0601C534, r1
    bra .L_0601C50E
    mov.l @r1, r0
.L_0601C4DE:
    mov.w .L_wpool_0601C528, r5
    mov.w .L_wpool_0601C52A, r4
    mov.l .L_FUN_0601EAF0_0601C570, r0
    jsr @r0
    nop
    mov.l r0, @(12, r14)
    mov.l .L_VAR_0602BC38_0601C52C, r1
    mov.l @r1, r1
    mov #0x3, r3
    shll16 r3
    mov.l r3, @(60, r1)
.L_0601C4F4:
    mov.l .L_FUN_0601DB88_0601C554, r0
    jsr @r0
    mov #0x40, r4
    tst r0, r0
    bf/s .L_0601C4CC
    mov #0x0, r3
    mov.l .L_VAR_0602BC38_0601C52C, r1
    mov.l @r1, r2
    mov.l @(60, r2), r1
    dt r1
    bf/s .L_0601C4F4
    mov.l r1, @(60, r2)
.L_0601C50C:
    mov #-0x2, r0
.L_0601C50E:
    add #0x14, r14
.L_0601C510:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601C520:
    .2byte 0x0400
.L_wpool_0601C522:
    .2byte 0xFBFF
.L_wpool_0601C524:
    .2byte 0x0258
.L_wpool_0601C526:
    .2byte 0x0460
.L_wpool_0601C528:
    .2byte 0x00FF
.L_wpool_0601C52A:
    .2byte 0x00FC
    .balign 4
.L_VAR_0602BC38_0601C52C:
    .4byte VAR_0602BC38
.L_VAR_0602BC3C_0601C530:
    .4byte VAR_0602BC3C
.L_VAR_0602BC34_0601C534:
    .4byte VAR_0602BC34
.L_FUN_0601DBAC_0601C538:
    .4byte FUN_0601DBAC
.L_FUN_0601C344_0601C53C:
    .4byte FUN_0601C344
.L_FUN_0601CAC8_0601C540:
    .4byte FUN_0601CAC8
.L_FUN_0601E2AC_0601C544:
    .4byte FUN_0601E2AC
.L_FUN_0601E518_0601C548:
    .4byte FUN_0601E518
.L_FUN_0601E688_0601C54C:
    .4byte FUN_0601E688
.L_pool_0601C550:
    .4byte 0x00030000
.L_FUN_0601DB88_0601C554:
    .4byte FUN_0601DB88
.L_FUN_0601DD6C_0601C558:
    .4byte FUN_0601DD6C
.L_FUN_0601E630_0601C55C:
    .4byte FUN_0601E630
.L_VAR_0602BC24_0601C560:
    .4byte VAR_0602BC24
.L_FUN_0601E48C_0601C564:
    .4byte FUN_0601E48C
.L_FUN_0601E4DC_0601C568:
    .4byte FUN_0601E4DC
.L_pool_0601C56C:
    .4byte 0x40000000
.L_FUN_0601EAF0_0601C570:
    .4byte FUN_0601EAF0
