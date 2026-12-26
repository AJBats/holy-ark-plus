/* FUN_0605250C: the disc's 0605250C-060525FB */
    .global FUN_0605250C
FUN_0605250C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r5, r9
    mov.l .L_FUN_06052470_060525CC, r0
    jsr @r0
    mov r6, r8
    exts.w r0, r13
    mov.w .L_wpool_060525C8, r4
    mov.l .L_FUN_06052194_060525D0, r0
    jsr @r0
    nop
    mov r0, r12
    mov.l .L_DAT_06056AD0_060525D4, r2
    mov #0x1C, r1
    mov.l .L_FUN_060522B8_060525D8, r0
    mov r8, r6
    mov r9, r5
    muls.w r1, r13
    mov r10, r4
    sts macl, r1
    mov r1, r11
    add r2, r11
    jsr @r0
    mov.l r12, @(4, r11)
    tst r12, r12
    bf/s .L_06052568
    mov.l r0, @r11
    mov.l .L_DAT_06054408_060525DC, r7
    mov.l .L_DAT_060544C4_060525E0, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_DAT_06054528_060525E4, r3
    mov.l .L_DAT_060545AC_060525E8, r1
    mov.l r2, @r1
    mov.l r7, @(4, r11)
    mov.l r3, @r11
    mov.l .L_DAT_060524B8_060525EC, r4
    mov.l .L_main_FUN_060160C4_060525F0, r1
    bra .L_060525B2
    mov #0x2, r5
.L_06052568:
    tst r0, r0
    bf/s .L_06052588
    mov #0x0, r2
    mov.l .L_DAT_06054408_060525DC, r7
    mov.l .L_DAT_060544C4_060525E0, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_DAT_06054528_060525E4, r3
    mov.l .L_DAT_060545AC_060525E8, r1
    mov.l r2, @r1
    mov.l r7, @(4, r11)
    mov.l r3, @r11
    mov.l .L_DAT_060524D4_060525F4, r4
    mov.l .L_main_FUN_060160C4_060525F0, r1
    bra .L_060525B2
    mov #0x2, r5
.L_06052588:
    mov.w .L_wpool_060525CA, r1
    add r12, r1
    mov.b @r1, r0
    mov.l .L_DAT_060524F0_060525F8, r4
    mov #0x2, r5
    or #0x80, r0
    mov.b r0, @r1
    mov r11, r1
    add #0x8, r1
    mov.w r2, @r1
    mov #0x0, r1
    mov.l r1, @(16, r11)
    mov.l r1, @(20, r11)
    mov.l r1, @(24, r11)
    mov r11, r1
    add #0xA, r1
    mov.w r2, @r1
    mov r11, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.l .L_main_FUN_060160C4_060525F0, r1
.L_060525B2:
    jsr @r1
    nop
    lds.l @r15+, pr
    mov r13, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060525C8:
    .2byte 0x00F0
.L_wpool_060525CA:
    .2byte 0x0105
    .balign 4
.L_FUN_06052470_060525CC:
    .4byte FUN_06052470
.L_FUN_06052194_060525D0:
    .4byte FUN_06052194
.L_DAT_06056AD0_060525D4:
    .4byte DAT_06056AD0
.L_FUN_060522B8_060525D8:
    .4byte FUN_060522B8
.L_DAT_06054408_060525DC:
    .4byte DAT_06054408
.L_DAT_060544C4_060525E0:
    .4byte DAT_060544C4
.L_DAT_06054528_060525E4:
    .4byte DAT_06054528
.L_DAT_060545AC_060525E8:
    .4byte DAT_060545AC
.L_DAT_060524B8_060525EC:
    .4byte DAT_060524B8
.L_main_FUN_060160C4_060525F0:
    .4byte main_FUN_060160C4
.L_DAT_060524D4_060525F4:
    .4byte DAT_060524D4
.L_DAT_060524F0_060525F8:
    .4byte DAT_060524F0
