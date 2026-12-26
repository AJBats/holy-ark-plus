/* FUN_0601B4AC: the disc's 0601B4AC-0601B5B3 */
    .global FUN_0601B4AC
FUN_0601B4AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r10
    mov r9, r8
    add #0x6C, r8
    mov.l @(24, r8), r1
    cmp/pl r1
    bt/s .L_0601B4D2
    mov #0x0, r11
    mov #0x0, r3
    mov.l r3, @r10
    bra .L_0601B588
    mov #0x6, r0
.L_0601B4D2:
    mov.l @(48, r8), r1
    tst r1, r1
    bf/s .L_0601B4E0
    mov #0x5, r1
    mov #0x0, r3
    bra .L_0601B586
    mov.l r3, @r10
.L_0601B4E0:
    mov.l @(52, r8), r2
    cmp/hi r1, r2
    bt/s .L_0601B584
    mov r2, r1
    add r1, r1
    mova DAT_0601B4F4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0601B4F4:
DAT_0601B4F4:
    .2byte .L_0601B500 - .L_base_0601B4F4
    .2byte .L_0601B510 - .L_base_0601B4F4
    .2byte .L_0601B520 - .L_base_0601B4F4
    .2byte .L_0601B52E - .L_base_0601B4F4
    .2byte .L_0601B53C - .L_base_0601B4F4
    .2byte .L_0601B54C - .L_base_0601B4F4
.L_0601B500:
    mov.l .L_FUN_0601B5B4_0601B598, r1
    jsr @r1
    mov r9, r4
    mov.l @(12, r8), r1
    tst r1, r1
    bt/s .L_0601B584
    mov #0x1, r3
    mov.l r3, @(52, r8)
.L_0601B510:
    mov.l .L_FUN_0601B63C_0601B59C, r1
    jsr @r1
    mov r8, r4
    mov.l @(16, r8), r1
    tst r1, r1
    bt/s .L_0601B584
    mov #0x2, r3
    mov.l r3, @(52, r8)
.L_0601B520:
    mov.l .L_FUN_0601B9A8_0601B5A0, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0601B584
    mov #0x3, r3
    mov.l r3, @(52, r8)
.L_0601B52E:
    mov.l .L_FUN_0601BA18_0601B5A4, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_0601B584
    mov #0x4, r3
    mov.l r3, @(52, r8)
.L_0601B53C:
    mov.l .L_FUN_0601BAF0_0601B5A8, r0
    jsr @r0
    mov r8, r4
    cmp/pl r0
    bt/s .L_0601B584
    mov #0x5, r3
    mov #0x1, r11
    mov.l r3, @(52, r8)
.L_0601B54C:
    mov.l @(12, r8), r5
    mov.l @(32, r8), r2
    mov.l @(8, r5), r1
    cmp/eq r1, r2
    bf/s .L_0601B56C
    mov #-0x1, r6
    mov.l .L_FUN_0601BD10_0601B5AC, r1
    jsr @r1
    mov r9, r4
    mov.l @(12, r8), r2
    mov.l @(28, r8), r1
    mov.l @(12, r2), r2
    mov #0x0, r3
    add r2, r1
    mov.l r1, @(28, r8)
    mov.l r3, @(12, r8)
.L_0601B56C:
    mov.l .L_FUN_0601BBE4_0601B5B0, r1
    mov.l @(16, r8), r5
    jsr @r1
    mov r8, r4
    mov.l @(28, r8), r2
    mov #0x0, r3
    mov.l @(24, r8), r1
    cmp/ge r1, r2
    bf/s .L_0601B582
    mov.l r3, @(16, r8)
    mov #0x6, r3
.L_0601B582:
    mov.l r3, @(52, r8)
.L_0601B584:
    mov.l r11, @r10
.L_0601B586:
    mov.l @(52, r8), r0
.L_0601B588:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601B5B4_0601B598:
    .4byte FUN_0601B5B4
.L_FUN_0601B63C_0601B59C:
    .4byte FUN_0601B63C
.L_FUN_0601B9A8_0601B5A0:
    .4byte FUN_0601B9A8
.L_FUN_0601BA18_0601B5A4:
    .4byte FUN_0601BA18
.L_FUN_0601BAF0_0601B5A8:
    .4byte FUN_0601BAF0
.L_FUN_0601BD10_0601B5AC:
    .4byte FUN_0601BD10
.L_FUN_0601BBE4_0601B5B0:
    .4byte FUN_0601BBE4
