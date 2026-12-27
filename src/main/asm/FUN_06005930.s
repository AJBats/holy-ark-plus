/* FUN_06005930: the disc's 06005930-06005E19 */
    .global FUN_06005930
FUN_06005930:
    mov #0x0, r0
    mov.b r0, @(204, gbr)
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l r14, @-r15
    mov.l r13, @-r15
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l r9, @-r15
    stc.l gbr, @-r15
    mov.l @(28, gbr), r0
    mov r0, r6
    mov.l @(480, gbr), r0
    stc gbr, r14
    ldc r0, gbr
    mov.l @(0, r6), r0
    mov.l r0, @(28, gbr)
    mov.l @(4, r6), r0
    mov.l r0, @(32, gbr)
    mov.l @(8, r6), r0
    mov.l r0, @(36, gbr)
    mov.l @(16, r6), r0
    mov.l r0, @(40, gbr)
    mov.l @(20, r6), r0
    mov.l r0, @(44, gbr)
    mov.l @(24, r6), r0
    mov.l r0, @(48, gbr)
    mov.w @(52, gbr), r0
    mov r0, r8
    shll16 r8
    mov.w @(54, gbr), r0
    mov r0, r9
    shll16 r9
    mov.w @(56, gbr), r0
    mov r0, r10
    shll16 r10
    mov.l @(12, r6), r0
    sub r8, r0
    mov.l r0, @(68, gbr)
    mov.l @(28, r6), r0
    sub r9, r0
    mov.l r0, @(72, gbr)
    mov.l @(44, r6), r7
    mov.l @(32, r6), r0
    neg r8, r1
    dmuls.l r0, r1
    neg r9, r1
    mov.l r1, @-r15
    mov r6, r3
    add #0x24, r3
    mac.l @r15+, @r3+
    neg r10, r1
    mov.l r1, @-r15
    add #0x0, r3
    mac.l @r15+, @r3+
    sts mach, r0
    sts macl, r5
    xtrct r0, r5
    mov.l @(32, r6), r0
    mov r0, r8
    mov.l @(36, r6), r0
    mov r0, r9
    mov.l @(96, gbr), r0
    mov r0, r4
    mov r5, r11
    neg r7, r7
    mov.w .L_wpool_060059C4, r13
    mov.w @(100, gbr), r0
    tst #0x40, r0
    bt .L_060059C6
    bra .L_06005C30
    nop
    .2byte 0x0000
.L_wpool_060059C4:
    .2byte 0x3FFF
.L_060059C6:
    tst #0x2, r0
    bf .L_06005A34
    bra .L_06005B3E
    nop
FUN_060059CE:
    mov #-0x7E, r3
    extu.b r3, r3
    add r14, r3
    mov.w @r3, r10
    add #0x2E, r3
    mov.b @r3, r0
    tst #0x10, r0
    bt .L_060059E0
    shlr r10
.L_060059E0:
    mov #-0x1, r3
    shll8 r3
.L_060059E4:
    mov r11, r0
    mov r7, r1
    mov.l r0, @(0, r3)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r1
    mov.l r1, @(20, r3)
    mov.l @(28, r3), r0
    shlr2 r0
    shlr2 r0
    shlr2 r0
    and r13, r0
    mov.w r0, @r4
    add r9, r11
    dt r10
    bf/s .L_060059E4
    add #0x2, r4
    mov #0x1, r0
    shll16 r0
    mov.l r0, @(88, gbr)
    mov #0x0, r0
    mov.l r0, @(92, gbr)
    mov.l .L_pool_06005A2C, r1
    mov.l @r1, r0
    shll16 r0
    shlr r0
    mov.l r0, @(84, gbr)
    mov.l .L_pool_06005A30, r1
    mov.w @r1, r0
    shlr8 r0
    shll8 r0
    or #0x3, r0
    bra .L_06005D7C
    mov.w r0, @r1
    .2byte 0x0000
    .balign 4
.L_pool_06005A2C:
    .4byte 0x060FFE18
.L_pool_06005A30:
    .4byte 0x060FFD74
.L_06005A34:
    cmp/pz r7
    bt .L_06005A40
    neg r7, r7
    neg r11, r11
    neg r8, r8
    neg r9, r9
.L_06005A40:
    mov #-0x80, r10
    extu.b r10, r10
    add r14, r10
    mov.w @r10, r3
    add #0x30, r10
    mov.b @r10, r0
    tst #0x8, r0
    bt .L_06005A52
    shlr r3
.L_06005A52:
    add #-0x1, r3
    shll16 r3
    dmuls.l r3, r8
    mov #0x0, r10
    mov #0x0, r3
    sts mach, r0
    sts macl, r1
    xtrct r0, r1
    cmp/pz r1
    bt .L_06005A6A
    bra .L_06005A6C
    mov r1, r10
.L_06005A6A:
    mov r1, r3
.L_06005A6C:
    mov #-0x7E, r0
    extu.b r0, r0
    add r14, r0
    mov.w @r0, r1
    add #0x2E, r0
    mov.b @r0, r0
    tst #0x10, r0
    bt .L_06005A7E
    shlr r1
.L_06005A7E:
    add #-0x1, r1
    shll16 r1
    dmuls.l r1, r9
    sts mach, r0
    sts macl, r1
    xtrct r0, r1
    cmp/pz r1
    bt .L_06005A92
    bra .L_06005A94
    add r1, r10
.L_06005A92:
    add r1, r3
.L_06005A94:
    sub r10, r3
    mov.l .L_pool_06005ADC, r0
    mov #-0x1, r1
    shll8 r1
    mov.l r0, @(0, r1)
    swap.w r3, r2
    exts.w r2, r2
    mov.l r2, @(16, r1)
    shll16 r3
    mov.l r3, @(20, r1)
    mov.l @(28, r1), r12
    mov r12, r0
    neg r10, r1
    mov #-0x1, r3
    shll8 r3
    mov.l r0, @(0, r3)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r1
    mov.l r1, @(20, r3)
    mov.l @(28, r3), r2
    mov.l @(96, gbr), r0
    shll16 r0
    shlr2 r0
    add r2, r0
    mov.l r0, @(84, gbr)
    add r10, r11
    mov.w .L_wpool_06005AE0, r13
    mov.w .L_wpool_06005AE2, r10
.L_06005AD0:
    cmp/pz r11
    bt .L_06005AE4
    mov #-0x80, r0
    bra .L_06005B02
    shll8 r0
    .2byte 0x0000
    .balign 4
.L_pool_06005ADC:
    .4byte 0x01FF0000
.L_wpool_06005AE0:
    .2byte 0x3FFF
.L_wpool_06005AE2:
    .2byte 0x0200
.L_06005AE4:
    mov r11, r0
    mov r7, r1
    mov #-0x1, r3
    shll8 r3
    mov.l r0, @(0, r3)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r1
    mov.l r1, @(20, r3)
    mov.l @(28, r3), r0
    shlr2 r0
    shlr2 r0
    shlr2 r0
    and r13, r0
.L_06005B02:
    mov.w r0, @r4
    add r12, r11
    dt r10
    bf/s .L_06005AD0
    add #0x2, r4
    mov r12, r0
    mov r8, r1
    mov #-0x1, r3
    shll8 r3
    mov.l r0, @(0, r3)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r1
    mov.l r1, @(20, r3)
    mov.l @(28, r3), r0
    mov.l r0, @(92, gbr)
    mov r12, r0
    mov r9, r1
    mov #-0x1, r3
    shll8 r3
    mov.l r0, @(0, r3)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r1
    mov.l r1, @(20, r3)
    mov.l @(28, r3), r0
    bra .L_06005D7C
    mov.l r0, @(88, gbr)
.L_06005B3E:
    cmp/pz r7
    bt .L_06005B4A
    neg r7, r7
    neg r11, r11
    neg r8, r8
    neg r9, r9
.L_06005B4A:
    mov #-0x80, r10
    extu.b r10, r10
    add r14, r10
    mov.w @r10, r3
    add #0x30, r10
    mov.b @r10, r0
    tst #0x8, r0
    bt .L_06005B5C
    shlr r3
.L_06005B5C:
    add #-0x1, r3
    dmuls.l r3, r8
    mov #0x0, r10
    mov #0x0, r3
    sts macl, r1
    cmp/pz r1
    bt .L_06005B6E
    bra .L_06005B70
    mov r1, r10
.L_06005B6E:
    mov r1, r3
.L_06005B70:
    mov #-0x7E, r1
    extu.b r1, r1
    add r14, r1
    mov.w @r1, r1
    tst #0x8, r0
    bt .L_06005B7E
    shlr r1
.L_06005B7E:
    add #-0x1, r1
    dmuls.l r1, r9
    sts macl, r1
    cmp/pz r1
    bt .L_06005B8C
    bra .L_06005B8E
    add r1, r10
.L_06005B8C:
    add r1, r3
.L_06005B8E:
    sub r10, r3
    mov.l .L_pool_06005BD8, r0
    mov #-0x1, r1
    shll8 r1
    mov.l r0, @(0, r1)
    swap.w r3, r2
    exts.w r2, r2
    mov.l r2, @(16, r1)
    shll16 r3
    mov.l r3, @(20, r1)
    mov.l @(28, r1), r12
    mov r12, r0
    neg r10, r1
    mov #-0x1, r3
    shll8 r3
    mov.l r0, @(0, r3)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r1
    mov.l r1, @(20, r3)
    mov.l @(28, r3), r2
    mov.l @(96, gbr), r0
    shlr2 r0
    shll16 r0
    add r2, r0
    mov.l r0, @(84, gbr)
    add r10, r11
    mov.l .L_pool_06005BDC, r13
    mov #0x2, r10
    shll8 r10
.L_06005BCC:
    cmp/pz r11
    bt .L_06005BE0
    mov #0x1, r0
    bra .L_06005BF8
    rotr r0
    .2byte 0x0000
    .balign 4
.L_pool_06005BD8:
    .4byte 0x01FF0000
.L_pool_06005BDC:
    .4byte 0x007FFFFF
.L_06005BE0:
    mov r11, r0
    mov r7, r1
    mov #-0x1, r3
    shll8 r3
    mov.l r0, @(0, r3)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r1
    mov.l r1, @(20, r3)
    mov.l @(28, r3), r0
    and r13, r0
.L_06005BF8:
    mov.l r0, @r4
    add r12, r11
    dt r10
    bf/s .L_06005BCC
    add #0x4, r4
    mov r12, r0
    mov r8, r1
    mov #-0x1, r3
    shll8 r3
    mov.l r0, @(0, r3)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r1
    mov.l r1, @(20, r3)
    mov.l @(28, r3), r0
    mov.l r0, @(92, gbr)
    mov r12, r0
    mov r9, r1
    mov.l r0, @(0, r3)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r1
    mov.l r1, @(20, r3)
    mov.l @(28, r3), r0
    bra .L_06005D7C
    mov.l r0, @(88, gbr)
.L_06005C30:
    cmp/pz r7
    bt .L_06005C3C
    neg r7, r7
    neg r11, r11
    neg r8, r8
    neg r9, r9
.L_06005C3C:
    mov r7, r0
    mov.l .L_pool_06005C78, r1
    mov #-0x1, r3
    shll8 r3
    mov.l r0, @(0, r3)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r1
    mov.l r1, @(20, r3)
    mov.l @(28, r3), r10
    mov #-0x80, r2
    extu.b r2, r2
    add r14, r2
    mov.w @r2, r3
    add #0x30, r2
    mov.b @r2, r0
    tst #0x8, r0
    bt .L_06005C64
    shlr r3
.L_06005C64:
    add #-0x1, r3
    dmuls.l r3, r8
    mov #0x0, r2
    mov #0x0, r3
    sts macl, r1
    cmp/pz r1
    bt .L_06005C7C
    bra .L_06005C7E
    neg r1, r2
    .2byte 0x0000
    .balign 4
.L_pool_06005C78:
    .4byte 0x00800000
.L_06005C7C:
    mov r1, r3
.L_06005C7E:
    mov #-0x7E, r1
    extu.b r1, r1
    add r14, r1
    mov.w @r1, r1
    tst #0x8, r0
    bt .L_06005C8C
    shlr r1
.L_06005C8C:
    add #-0x1, r1
    dmuls.l r1, r9
    sts macl, r1
    cmp/pz r1
    bt .L_06005C9A
    bra .L_06005C9C
    sub r1, r2
.L_06005C9A:
    add r1, r3
.L_06005C9C:
    cmp/pz r11
    bt .L_06005CA4
    bra .L_06005CA6
    sub r11, r2
.L_06005CA4:
    add r11, r3
.L_06005CA6:
    cmp/hs r2, r3
    bt .L_06005CAC
    mov r2, r3
.L_06005CAC:
    mov r3, r0
    mov #0x11, r2
    sett
.L_06005CB2:
    rotcl r0
    bf/s .L_06005CB2
    add #-0x1, r2
    mov r10, r0
    mov #0x11, r1
    sett
.L_06005CBE:
    rotcl r0
    bf/s .L_06005CBE
    add #-0x1, r1
    add r1, r2
    mov #0x0, r12
    stc gbr, r4
    add #0x1C, r4
    mov #0x6, r1
.L_06005CCE:
    mov.l @r4+, r0
    cmp/pz r0
    bt .L_06005CD6
    neg r0, r0
.L_06005CD6:
    or r0, r12
    dt r1
    bf .L_06005CCE
    mov r12, r0
    mov #0x1B, r1
.L_06005CE0:
    rotcl r0
    bf/s .L_06005CE0
    add #-0x1, r1
    cmp/ge r1, r2
    bt .L_06005CEC
    mov r1, r2
.L_06005CEC:
    add #-0xD, r2
    tst r2, r2
    bt .L_06005D4C
    mov #0xF, r1
    sub r2, r1
    shll2 r1
    mova DAT_06005D94, r0
    mov.l @(r0, r1), r12
    dmuls.l r12, r10
    sts mach, r0
    sts macl, r10
    xtrct r0, r10
    mov.l @(0, r6), r0
    dmuls.l r12, r0
    sts mach, r1
    sts macl, r0
    xtrct r1, r0
    mov.l r0, @(28, gbr)
    mov.l @(4, r6), r0
    dmuls.l r12, r0
    sts mach, r1
    sts macl, r0
    xtrct r1, r0
    mov.l r0, @(32, gbr)
    mov.l @(8, r6), r0
    dmuls.l r12, r0
    sts mach, r1
    sts macl, r0
    xtrct r1, r0
    mov.l r0, @(36, gbr)
    mov.l @(16, r6), r0
    dmuls.l r12, r0
    sts mach, r1
    sts macl, r0
    xtrct r1, r0
    mov.l r0, @(40, gbr)
    mov.l @(20, r6), r0
    dmuls.l r12, r0
    sts mach, r1
    sts macl, r0
    xtrct r1, r0
    mov.l r0, @(44, gbr)
    mov.l @(24, r6), r0
    dmuls.l r12, r0
    sts mach, r1
    sts macl, r0
    xtrct r1, r0
    mov.l r0, @(48, gbr)
.L_06005D4C:
    dmuls.l r10, r11
    mov #0x40, r1
    shll8 r1
    shll16 r1
    sts mach, r0
    sts macl, r2
    xtrct r0, r2
    mov.l @(96, gbr), r0
    add r1, r2
    shlr2 r0
    shll16 r0
    add r2, r0
    mov.l r0, @(84, gbr)
    dmuls.l r10, r8
    sts mach, r1
    sts macl, r0
    xtrct r1, r0
    mov.l r0, @(92, gbr)
    dmuls.l r10, r9
    sts mach, r1
    sts macl, r0
    xtrct r1, r0
    bra .L_06005D7C
    mov.l r0, @(88, gbr)
.L_06005D7C:
    ldc.l @r15+, gbr
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    mov.l @r15+, r14
    lds.l @r15+, pr
    mov #0x3, r0                        /* new, and to wait for its walls: FUN_0600F9AE */
    mov.b r0, @(204, gbr)
    rts
    mov.l @r15+, r8
    .balign 4
DAT_06005D94:
    .byte 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x02, 0x00, 0x00, 0x00, 0x04, 0x00, 0x00, 0x00, 0x08
    .byte 0x00, 0x00, 0x00, 0x10, 0x00, 0x00, 0x00, 0x20, 0x00, 0x00, 0x00, 0x40, 0x00, 0x00, 0x00, 0x80
    .byte 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x02, 0x00, 0x00, 0x00, 0x04, 0x00, 0x00, 0x00, 0x08, 0x00
    .byte 0x00, 0x00, 0x10, 0x00, 0x00, 0x00, 0x20, 0x00, 0x00, 0x00, 0x40, 0x00, 0x00, 0x00, 0x80, 0x00
    .byte 0x00, 0x01, 0x00, 0x00, 0x00, 0x02, 0x00, 0x00, 0x00, 0x04, 0x00, 0x00, 0x00, 0x08, 0x00, 0x00
    .byte 0x00, 0x10, 0x00, 0x00, 0x00, 0x20, 0x00, 0x00, 0x00, 0x40, 0x00, 0x00, 0x00, 0x80, 0x00, 0x00
    .byte 0x01, 0x00, 0x00, 0x00, 0x02, 0x00, 0x00, 0x00, 0x04, 0x00, 0x00, 0x00, 0x08, 0x00, 0x00, 0x00
    .byte 0x10, 0x00, 0x00, 0x00, 0x20, 0x00, 0x00, 0x00, 0x40, 0x00, 0x00, 0x00, 0x80, 0x00, 0x00, 0x00
.L_06005E14:
    mov #0x1, r0
    rts
    mov.b r0, @(115, gbr)
