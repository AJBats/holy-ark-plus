/* FUN_0605D500: the disc's 0605D500-0605D6D7 */
    .global FUN_0605D500
FUN_0605D500:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov.l r5, @(28, r15)
    mov.l r6, @(32, r15)
    exts.w r4, r4
    mov.l r4, @(24, r15)
    mov.l .L_FUN_0605B830_0605D69C, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r13
    mov #0x0, r12
    cmp/ge r13, r12
    bf/s .L_0605D52E
    mov #0x0, r11
    bra .L_0605D686
    nop
.L_0605D52E:
    mov.l .L_FUN_0605AB24_0605D6A0, r14
    mov #0x0, r9
.L_0605D532:
    mov r11, r1
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.l .L_FUN_0605AE08_0605D6A4, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_0605D548
    mov #0x1, r9
.L_0605D548:
    mov.l .L_main_FUN_0601F1B8_0605D6A8, r1
    jsr @r1
    mov.l @(24, r15), r4
    exts.w r4, r4
    tst r4, r4
    bf/s .L_0605D55A
    cmp/pl r9
    bra .L_0605D65A
    nop
.L_0605D55A:
    mov.l .L_FUN_0605ADC0_0605D6AC, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_0605D56C
    mov r9, r1
    add #0x2, r1
    exts.w r1, r9
.L_0605D56C:
    mov.l .L_FUN_0605ADD8_0605D6B0, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_0605D57E
    mov r9, r1
    add #0x2, r1
    exts.w r1, r9
.L_0605D57E:
    mov.l .L_FUN_0605AE80_0605D6B4, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_0605D5D2
    mov #0x0, r10
    mov #0x0, r8
    mov r11, r0
.L_0605D590:
    add r0, r0
    mov.w @(r0, r15), r4
    jsr @r14
    mov r8, r5
    extu.w r0, r4
    mov r4, r1
    shlr8 r1
    add r1, r1
    shlr8 r1
    tst r1, r1
    bt/s .L_0605D5BA
    mov r8, r1
    mov.l .L_FUN_0605ACC8_0605D6B8, r0
    jsr @r0
    exts.w r4, r4
    and #0x1, r0
    tst r0, r0
    bt/s .L_0605D5BA
    mov r8, r1
    bra .L_0605D5C6
    mov #0x1, r10
.L_0605D5BA:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_0605D590
    mov r11, r0
.L_0605D5C6:
    tst r10, r10
    bf/s .L_0605D5D4
    mov r11, r1
    mov r9, r1
    add #0x2, r1
    exts.w r1, r9
.L_0605D5D2:
    mov r11, r1
.L_0605D5D4:
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.l .L_FUN_0605AE68_0605D6BC, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_0605D5EC
    mov r9, r1
    add #0x2, r1
    exts.w r1, r9
.L_0605D5EC:
    mov.l .L_FUN_0605AD78_0605D6C0, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_0605D5FE
    mov r9, r1
    add #0x3, r1
    exts.w r1, r9
.L_0605D5FE:
    mov.l .L_FUN_0605AE50_0605D6C4, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_0605D610
    mov r9, r1
    add #0x3, r1
    exts.w r1, r9
.L_0605D610:
    mov.l .L_FUN_0605ADA8_0605D6C8, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_0605D622
    mov r9, r1
    add #0x4, r1
    exts.w r1, r9
.L_0605D622:
    mov.l .L_FUN_0605AE20_0605D6CC, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_0605D634
    mov r9, r1
    add #0x4, r1
    exts.w r1, r9
.L_0605D634:
    mov.l .L_FUN_0605AE38_0605D6D0, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_0605D646
    mov r9, r1
    add #0x5, r1
    exts.w r1, r9
.L_0605D646:
    mov.l .L_FUN_0605ADF0_0605D6D4, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_0605D658
    mov r9, r1
    add #0x5, r1
    exts.w r1, r9
.L_0605D658:
    cmp/pl r9
.L_0605D65A:
    bf/s .L_0605D678
    mov r11, r1
    mov r12, r2
    add r2, r2
    add r1, r1
    mov r1, r0
    mov.w @(r0, r15), r1
    mov.l @(28, r15), r0
    mov.w r1, @(r0, r2)
    mov r12, r1
    add #0x1, r1
    mov.l @(32, r15), r0
    exts.w r1, r12
    mov.w r9, @(r0, r2)
    mov r11, r1
.L_0605D678:
    add #0x1, r1
    exts.w r1, r11
    cmp/ge r13, r11
    bt/s .L_0605D686
    mov #0x0, r9
    bra .L_0605D532
    nop
.L_0605D686:
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605B830_0605D69C:
    .4byte FUN_0605B830
.L_FUN_0605AB24_0605D6A0:
    .4byte FUN_0605AB24
.L_FUN_0605AE08_0605D6A4:
    .4byte FUN_0605AE08
.L_main_FUN_0601F1B8_0605D6A8:
    .4byte main_FUN_0601F1B8
.L_FUN_0605ADC0_0605D6AC:
    .4byte FUN_0605ADC0
.L_FUN_0605ADD8_0605D6B0:
    .4byte FUN_0605ADD8
.L_FUN_0605AE80_0605D6B4:
    .4byte FUN_0605AE80
.L_FUN_0605ACC8_0605D6B8:
    .4byte FUN_0605ACC8
.L_FUN_0605AE68_0605D6BC:
    .4byte FUN_0605AE68
.L_FUN_0605AD78_0605D6C0:
    .4byte FUN_0605AD78
.L_FUN_0605AE50_0605D6C4:
    .4byte FUN_0605AE50
.L_FUN_0605ADA8_0605D6C8:
    .4byte FUN_0605ADA8
.L_FUN_0605AE20_0605D6CC:
    .4byte FUN_0605AE20
.L_FUN_0605AE38_0605D6D0:
    .4byte FUN_0605AE38
.L_FUN_0605ADF0_0605D6D4:
    .4byte FUN_0605ADF0
