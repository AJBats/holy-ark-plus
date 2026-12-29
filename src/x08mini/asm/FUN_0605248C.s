/* FUN_0605248C: the disc's 0605248C-06052583
 * Nothing in the program leads here. */
    .global FUN_0605248C
FUN_0605248C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x34, r15
    tst r4, r4
    bt/s .L_060524BC
    mov r15, r14
    mov.l @r4, r1
    tst r1, r1
    bt .L_060524BC
    mov.l @(4, r4), r1
    tst r1, r1
    bt .L_060524BC
    mov.l @(8, r4), r2
    tst r2, r2
    bt .L_060524BC
    mov.l @(12, r4), r1
    tst r1, r1
    bt .L_060524BC
    mov.l @(16, r4), r1
    tst r1, r1
    bt .L_060524BC
    mov.l @(20, r4), r1
    tst r1, r1
    bf .L_060524C8
.L_060524BC:
    mov.w .L_wpool_06052548, r4
    mov.l .L_FUN_06053ACC_0605255C, r1
    jsr @r1
    nop
    bra .L_0605253E
    mov #0x0, r0
.L_060524C8:
    mov.l r2, @r14
    mov.l @(12, r4), r3
    mov.l r3, @(4, r14)
    mov #0x0, r3
    mov.l r3, @(8, r14)
    mov.l r3, @(12, r14)
    mov.l r3, @(16, r14)
    mov #0x1, r3
    mov.l r3, @(20, r14)
    mov #0x0, r3
    mov.l r3, @(24, r14)
    mov.l r3, @(28, r14)
    mov.l @(16, r4), r3
    mov.l r3, @(32, r14)
    mov.l @(20, r4), r3
    mov.l r3, @(36, r14)
    mov #0x0, r3
    mov.l r3, @(40, r14)
    mov #0x7, r3
    mov.l r3, @(44, r14)
    mov.l @(4, r4), r5
    mov.l .L_FUN_06053E00_06052560, r0
    mov.l @r4, r4
    jsr @r0
    mov r14, r6
    mov r0, r2
    mov.w .L_wpool_0605254A, r0
    mov.l @r2, r1
    mov.l .L_pool_06052564, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_0605254C, r0
    mov.l @r2, r1
    mov.l .L_FUN_060543DC_06052568, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_0605254E, r0
    mov.l @r2, r1
    mov.l .L_FUN_06055A90_0605256C, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052550, r0
    mov.l @r2, r1
    mov.l .L_FUN_06052C24_06052570, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052552, r0
    mov.l @r2, r1
    mov.l .L_FUN_06052C30_06052574, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052554, r0
    mov.l @r2, r1
    mov.l .L_FUN_06052DF4_06052578, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052556, r0
    mov.l @r2, r1
    mov.l .L_FUN_06052E90_0605257C, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052558, r0
    mov.l @r2, r1
    mov.l .L_FUN_06052EE4_06052580, r3
    mov.l r3, @(r0, r1)
    mov r2, r0
.L_0605253E:
    add #0x34, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052548:
    .2byte 0x0503
.L_wpool_0605254A:
    .2byte 0x0184
.L_wpool_0605254C:
    .2byte 0x01B0
.L_wpool_0605254E:
    .2byte 0x01B4
.L_wpool_06052550:
    .2byte 0x01B8
.L_wpool_06052552:
    .2byte 0x01BC
.L_wpool_06052554:
    .2byte 0x01C0
.L_wpool_06052556:
    .2byte 0x01C4
.L_wpool_06052558:
    .2byte 0x01C8
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_0605255C:
    .4byte FUN_06053ACC
.L_FUN_06053E00_06052560:
    .4byte FUN_06053E00
.L_pool_06052564:
    .4byte 0x4D454D20
.L_FUN_060543DC_06052568:
    .4byte FUN_060543DC
.L_FUN_06055A90_0605256C:
    .4byte FUN_06055A90
.L_FUN_06052C24_06052570:
    .4byte FUN_06052C24
.L_FUN_06052C30_06052574:
    .4byte FUN_06052C30
.L_FUN_06052DF4_06052578:
    .4byte FUN_06052DF4
.L_FUN_06052E90_0605257C:
    .4byte FUN_06052E90
.L_FUN_06052EE4_06052580:
    .4byte FUN_06052EE4
