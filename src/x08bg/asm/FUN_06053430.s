/* FUN_06053430: the disc's 06053430-060535D3 */
    .global FUN_06053430
FUN_06053430:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_pool_06053598, r9
    mov.l @r9, r1
    tst r1, r1
    bf/s .L_06053452
    mov r5, r10
    mov.l .L_FUN_060533FC_0605359C, r1
    jsr @r1
    nop
    mov #0x1, r1
    mov.l r1, @r9
.L_06053452:
    tst r10, r10
    bt/s .L_0605347E
    tst r8, r8
    bt .L_0605347E
    mov.l @r8, r5
    tst r5, r5
    bt .L_0605347E
    mov.l @(4, r8), r6
    tst r6, r6
    bt .L_0605347E
    mov.l @(8, r8), r7
    tst r7, r7
    bt .L_0605347E
    mov.l @(12, r8), r2
    tst r2, r2
    bt .L_0605347E
    mov.l @(16, r8), r1
    tst r1, r1
    bt .L_0605347E
    mov.l @(20, r8), r4
    tst r4, r4
    bf .L_0605348A
.L_0605347E:
    mov.w .L_wpool_06053570, r4
    mov.l .L_FUN_06053FC0_060535A0, r1
    jsr @r1
    nop
    bra .L_06053562
    mov #0x0, r0
.L_0605348A:
    mov.l r4, @-r15
    mov.l r1, @-r15
    mov.l r2, @-r15
    mov.l .L_FUN_06053644_060535A4, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_06053560
    add #0xC, r15
    mov.w .L_wpool_06053572, r2
    mov.l @r8, r1
    mov.l .L_pool_060535A8, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053574, r2
    mov.l @r8, r1
    mov.l .L_FUN_060536BC_060535AC, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053576, r2
    mov.l @r8, r1
    mov.l .L_FUN_060536D4_060535B0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053578, r2
    mov.l @r8, r1
    mov.l .L_FUN_06053D60_060535B4, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0605357A, r2
    mov.l @r8, r1
    mov.l .L_FUN_06053694_060535B8, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0605357C, r2
    mov.l @r8, r1
    mov.l .L_FUN_06053E44_060535BC, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0605357E, r2
    mov.l @r8, r1
    mov.l .L_FUN_06053EC0_060535C0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053580, r2
    mov.l @r8, r1
    mov.l .L_FUN_06053F18_060535C4, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053582, r2
    mov #-0x1, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053584, r2
    mov #0x0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053586, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053588, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_0605358A, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_0605358C, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_0605358E, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053590, r2
    mov.l @r8, r1
    mov.l .L_FUN_060537C8_060535C8, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053592, r9
    mov r1, r0
    mov.l r10, @(r0, r9)
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r9), r4
    mov r8, r6
    mov.l .L_FUN_0605B7AC_060535CC, r1
    jsr @r1
    mov.l @(r0, r2), r5
    mov.l @r8, r1
    mov.w .L_wpool_06053594, r2
    mov #0x14, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r9), r4
    mov.l .L_FUN_0605C2CC_060535D0, r1
    jsr @r1
    mov.l @(r0, r2), r5
.L_06053560:
    mov r8, r0
.L_06053562:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053570:
    .2byte 0x0503
.L_wpool_06053572:
    .2byte 0x0184
.L_wpool_06053574:
    .2byte 0x01B0
.L_wpool_06053576:
    .2byte 0x01B4
.L_wpool_06053578:
    .2byte 0x01B8
.L_wpool_0605357A:
    .2byte 0x01BC
.L_wpool_0605357C:
    .2byte 0x01C0
.L_wpool_0605357E:
    .2byte 0x01C4
.L_wpool_06053580:
    .2byte 0x01C8
.L_wpool_06053582:
    .2byte 0x0190
.L_wpool_06053584:
    .2byte 0x0194
.L_wpool_06053586:
    .2byte 0x0198
.L_wpool_06053588:
    .2byte 0x019C
.L_wpool_0605358A:
    .2byte 0x01A0
.L_wpool_0605358C:
    .2byte 0x01A4
.L_wpool_0605358E:
    .2byte 0x01A8
.L_wpool_06053590:
    .2byte 0x01AC
.L_wpool_06053592:
    .2byte 0x0188
.L_wpool_06053594:
    .2byte 0x018C
    .2byte 0x0000
    .balign 4
.L_pool_06053598:
    .4byte 0x060CAE48
.L_FUN_060533FC_0605359C:
    .4byte FUN_060533FC
.L_FUN_06053FC0_060535A0:
    .4byte FUN_06053FC0
.L_FUN_06053644_060535A4:
    .4byte FUN_06053644
.L_pool_060535A8:
    .4byte 0x53544D20
.L_FUN_060536BC_060535AC:
    .4byte FUN_060536BC
.L_FUN_060536D4_060535B0:
    .4byte FUN_060536D4
.L_FUN_06053D60_060535B4:
    .4byte FUN_06053D60
.L_FUN_06053694_060535B8:
    .4byte FUN_06053694
.L_FUN_06053E44_060535BC:
    .4byte FUN_06053E44
.L_FUN_06053EC0_060535C0:
    .4byte FUN_06053EC0
.L_FUN_06053F18_060535C4:
    .4byte FUN_06053F18
.L_FUN_060537C8_060535C8:
    .4byte FUN_060537C8
.L_FUN_0605B7AC_060535CC:
    .4byte FUN_0605B7AC
.L_FUN_0605C2CC_060535D0:
    .4byte FUN_0605C2CC
