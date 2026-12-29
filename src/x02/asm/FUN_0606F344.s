/* FUN_0606F344: the disc's 0606F344-0606F6C7 */
    .global FUN_0606F344
FUN_0606F344:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    exts.w r5, r5
    mov.l .L_x04_slot_73_0606F570, r1
    mov.l @r1, r0
    jsr @r0
    mov r5, r4
    mov r0, r13
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r2, @-r15
    mov r13, r7
    mov #0x3, r6
    mov #0x4, r5
    mov.l .L_FUN_0606C870_0606F574, r2
    jsr @r2
    mov r9, r4
    mov r9, r11
    add #0xC, r11
    mov r9, r14
    add #0xE, r14
    mov.l .L_DAT_06065018_0606F578, r12
    mov.w .L_wpool_0606F554, r0
    mov #0x0, r7
    mov #0x0, r6
    mov.w @r11, r1
    mov r9, r4
    add #0x8, r1
    mov.w r1, @r11
    mov #0x3, r1
    mov.w r1, @r14
    mov.w @(r0, r13), r5
    mov.w .L_wpool_0606F556, r1
    mov.l r8, @-r15
    mov.l @r12, r0
    jsr @r0
    add r1, r5
    mov.l .L_DAT_0606E3C0_0606F57C, r7
    mov #0x0, r2
    mov #0x3, r6
    mov.w @r11, r5
    mov r9, r4
    add #0x8, r5
    exts.w r5, r5
    mov.l r8, @-r15
    mov.l r2, @-r15
    mov.l .L_FUN_0606C870_0606F574, r2
    jsr @r2
    mov.l r8, @-r15
    mov.w .L_wpool_0606F558, r0
    mov #0x2, r5
    mov.l .L_FUN_06074B98_0606F580, r2
    jsr @r2
    mov.w @(r0, r13), r4
    mov #0x0, r2
    mov r0, r7
    mov #0x3, r6
    mov.w @r11, r5
    mov r9, r4
    add #0x4, r5
    exts.w r5, r5
    mov.l r8, @-r15
    mov.l r2, @-r15
    mov.l .L_FUN_0606C870_0606F574, r2
    jsr @r2
    mov.l r8, @-r15
    add #0x28, r15
    mov.l .L_DAT_0606E3C8_0606F584, r7
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov #0x11, r6
    mov #0x8, r5
    mov.l .L_FUN_0606C870_0606F574, r2
    jsr @r2
    mov r9, r4
    mov.l .L_DAT_0606E3C4_0606F588, r7
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov #0x1F, r6
    mov #0x8, r5
    mov.l .L_FUN_0606C870_0606F574, r2
    jsr @r2
    mov r9, r4
    mov #0x8, r10
    mov.w r10, @r11
    mov #0x2D, r2
    mov.w r2, @r14
    mov.w .L_wpool_0606F55A, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.w r10, @r11
    mov #0x3B, r2
    mov.w r2, @r14
    mov.w .L_wpool_0606F55C, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.w r10, @r11
    mov #0x49, r2
    mov.w r2, @r14
    add #0x20, r15
    mov.w .L_wpool_0606F55E, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov #0x78, r10
    mov.w r10, @r11
    mov #0x11, r1
    mov.w r1, @r14
    mov.w .L_wpool_0606F560, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.w r10, @r11
    mov #0x1F, r1
    mov.w r1, @r14
    mov.w .L_wpool_0606F562, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.w r10, @r11
    mov #0x2D, r2
    mov.w r2, @r14
    mov.w .L_wpool_0606F564, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.w r10, @r11
    mov #0x3B, r2
    mov.w r2, @r14
    mov.w .L_wpool_0606F566, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.w r10, @r11
    mov #0x49, r2
    mov.w r2, @r14
    mov.w .L_wpool_0606F568, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0606F56A, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F580, r2
    jsr @r2
    mov.w @(r0, r13), r4
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x11, r6
    mov #0x20, r5
    mov.l .L_FUN_0606C870_0606F574, r2
    jsr @r2
    mov r9, r4
    add #0x24, r15
    mov.l .L_DAT_0606F340_0606F58C, r10
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r10, r7
    mov #0x11, r6
    mov #0x3D, r5
    mov.l .L_FUN_0606C870_0606F574, r2
    jsr @r2
    mov r9, r4
    mov r13, r1
    add #0xC, r1
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F580, r2
    jsr @r2
    mov.w @r1, r4
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x11, r6
    mov #0x48, r5
    mov.l .L_FUN_0606C870_0606F574, r2
    jsr @r2
    mov r9, r4
    mov.w .L_wpool_0606F56C, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F580, r2
    jsr @r2
    mov.w @(r0, r13), r4
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x1F, r6
    mov #0x20, r5
    mov.l .L_FUN_0606C870_0606F574, r2
    jsr @r2
    mov r9, r4
    add #0x24, r15
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r10, r7
    mov #0x1F, r6
    mov #0x3D, r5
    mov.l .L_FUN_0606C870_0606F574, r2
    jsr @r2
    mov r9, r4
    mov r13, r1
    add #0xE, r1
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F580, r2
    jsr @r2
    mov.w @r1, r4
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x1F, r6
    mov #0x48, r5
    mov.l .L_FUN_0606C870_0606F574, r2
    bra .L_0606F590
    mov r9, r4
.L_wpool_0606F554:
    .2byte 0x009C
.L_wpool_0606F556:
    .2byte 0x02C2
.L_wpool_0606F558:
    .2byte 0x009A
.L_wpool_0606F55A:
    .2byte 0x031B
.L_wpool_0606F55C:
    .2byte 0x031C
.L_wpool_0606F55E:
    .2byte 0x031D
.L_wpool_0606F560:
    .2byte 0x031F
.L_wpool_0606F562:
    .2byte 0x0320
.L_wpool_0606F564:
    .2byte 0x0321
.L_wpool_0606F566:
    .2byte 0x0322
.L_wpool_0606F568:
    .2byte 0x0323
.L_wpool_0606F56A:
    .2byte 0x0080
.L_wpool_0606F56C:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0606F570:
    .4byte x04_slot_73
.L_FUN_0606C870_0606F574:
    .4byte FUN_0606C870
.L_DAT_06065018_0606F578:
    .4byte DAT_06065018
.L_DAT_0606E3C0_0606F57C:
    .4byte DAT_0606E3C0
.L_FUN_06074B98_0606F580:
    .4byte FUN_06074B98
.L_DAT_0606E3C8_0606F584:
    .4byte DAT_0606E3C8
.L_DAT_0606E3C4_0606F588:
    .4byte DAT_0606E3C4
.L_DAT_0606F340_0606F58C:
    .4byte DAT_0606F340
.L_0606F590:
    jsr @r2
    nop
    mov.w .L_wpool_0606F6A8, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F6BC, r2
    jsr @r2
    mov.w @(r0, r13), r4
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x2D, r6
    mov #0x48, r5
    mov.l .L_FUN_0606C870_0606F6C0, r2
    jsr @r2
    mov r9, r4
    add #0x24, r15
    mov.w .L_wpool_0606F6AA, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F6BC, r2
    jsr @r2
    mov.w @(r0, r13), r4
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x3B, r6
    mov #0x48, r5
    mov.l .L_FUN_0606C870_0606F6C0, r2
    jsr @r2
    mov r9, r4
    mov.w .L_wpool_0606F6AC, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F6BC, r2
    jsr @r2
    mov.w @(r0, r13), r4
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x49, r6
    mov #0x48, r5
    mov.l .L_FUN_0606C870_0606F6C0, r2
    jsr @r2
    mov r9, r4
    mov.w .L_wpool_0606F6AE, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F6BC, r2
    jsr @r2
    mov.w @(r0, r13), r4
    mov.w .L_wpool_0606F6B0, r10
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x11, r6
    mov r10, r5
    mov.l .L_FUN_0606C870_0606F6C0, r2
    jsr @r2
    mov r9, r4
    add #0x24, r15
    mov.w .L_wpool_0606F6B2, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F6BC, r2
    jsr @r2
    mov.w @(r0, r13), r4
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x1F, r6
    mov r10, r5
    mov.l .L_FUN_0606C870_0606F6C0, r2
    jsr @r2
    mov r9, r4
    mov.w .L_wpool_0606F6B4, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F6BC, r2
    jsr @r2
    mov.w @(r0, r13), r4
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x2D, r6
    mov r10, r5
    mov.l .L_FUN_0606C870_0606F6C0, r2
    jsr @r2
    mov r9, r4
    mov.w .L_wpool_0606F6B6, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F6BC, r2
    jsr @r2
    mov.w @(r0, r13), r4
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x3B, r6
    mov r10, r5
    mov.l .L_FUN_0606C870_0606F6C0, r2
    jsr @r2
    mov r9, r4
    add #0x24, r15
    mov.w .L_wpool_0606F6B8, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_0606F6BC, r2
    jsr @r2
    mov.w @(r0, r13), r4
    mov.l r8, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x49, r6
    mov r10, r5
    mov.l .L_FUN_0606C870_0606F6C0, r2
    jsr @r2
    mov r9, r4
    mov.l .L_DAT_06065024_0606F6C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F6A8:
    .2byte 0x0084
.L_wpool_0606F6AA:
    .2byte 0x0086
.L_wpool_0606F6AC:
    .2byte 0x0088
.L_wpool_0606F6AE:
    .2byte 0x008A
.L_wpool_0606F6B0:
    .2byte 0x00B8
.L_wpool_0606F6B2:
    .2byte 0x008C
.L_wpool_0606F6B4:
    .2byte 0x008E
.L_wpool_0606F6B6:
    .2byte 0x0090
.L_wpool_0606F6B8:
    .2byte 0x0092
    .2byte 0x0000
    .balign 4
.L_FUN_06074B98_0606F6BC:
    .4byte FUN_06074B98
.L_FUN_0606C870_0606F6C0:
    .4byte FUN_0606C870
.L_DAT_06065024_0606F6C4:
    .4byte DAT_06065024
