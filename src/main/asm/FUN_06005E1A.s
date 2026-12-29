/* FUN_06005E1A: the disc's 06005E1A-06005F77 */
    .global FUN_06005E1A
FUN_06005E1A:
    mov.w @(170, gbr), r0
    add #0x1, r0
    mov.w r0, @(170, gbr)
    mov.l @(28, gbr), r0
    mov #-0x4, r1
    and r1, r4
    clrmac
    add #0x20, r0
    mac.l @r4+, @r0+
    mov r0, r2
    mov.l @(104, gbr), r0
    mac.l @r4+, @r2+
    mov r0, r3
    mov.w @(112, gbr), r0
    mac.l @r4+, @r2+
    mov.l @r2, r2
    mov r0, r7
    mov.b @(172, gbr), r0
    sts mach, r1
.L_06005E40:
    dt r0
    bf/s .L_06005E40
    shlr r3
    mov r7, r0
    sts macl, r7
    neg r3, r3
    xtrct r1, r7
    add r2, r7
    add r7, r3
    shll16 r0
    cmp/hi r0, r3
    bt/s .L_06005E14
    add #-0xC, r4
    mov.l @(104, gbr), r0
    mov #-0x1, r1
    shll8 r1
    mov #-0x1, r1
    shll8 r1
    mov.l r7, @(0, r1)
    swap.w r0, r7
    exts.w r7, r7
    mov.l r7, @(16, r1)
    shll16 r0
    mov.l r0, @(20, r1)
    mov.w @(136, gbr), r0
    extu.w r0, r1
    mov.w @(116, gbr), r0
    extu.w r0, r0
    cmp/hs r1, r0
    bt/s .L_06005F54
    mov #-0x2, r1
    add #0x1, r0
    mov.w r0, @(116, gbr)
    and r1, r5
    mov.l @(28, gbr), r0
    clrmac
    mov r0, r2
    mov.l @(72, gbr), r0
    mac.l @r4+, @r2+
    mov.l r9, @-r15
    mov r0, r9
    mac.l @r4+, @r2+
    mov.w @(8, r5), r0
    mov.l r8, @-r15
    mac.l @r4+, @r2+
    mov.l @r2+, r7
    add #-0xC, r4
    xtrct r0, r3
    mov.l r3, @(4, r9)
    sts mach, r1
    sts macl, r8
    clrmac
    xtrct r1, r8
    mac.l @r4+, @r2+
    add r7, r8
    mov.w @r5+, r0
    mac.l @r4+, @r2+
    mov.w @r5+, r3
    mov.w @r5+, r1
    mac.l @r4+, @r2+
    shll16 r1
    xtrct r3, r1
    mov.l @r2, r3
    sts mach, r2
    sts macl, r7
    mov.l @r4, r4
    xtrct r2, r7
    add r3, r7
    cmp/pz r4
    bt/s .L_06005ED0
    mov.w @r5+, r3
    neg r4, r4
.L_06005ED0:
    mov.l r1, @(12, r9)
    shll16 r3
    xtrct r0, r3
    mov #-0x1, r1
    shll8 r1
    mov.l @(28, r1), r1
    mov.l r3, @(8, r9)
    dmuls.l r1, r4
    sts mach, r2
    sts macl, r4
    dmuls.l r1, r8
    xtrct r2, r4
    mov.l r4, @(24, r9)
    sts mach, r2
    sts macl, r3
    dmuls.l r1, r7
    xtrct r2, r3
    mov.l r3, @(16, r9)
    sts mach, r2
    sts macl, r3
    extu.w r6, r4
    xtrct r2, r3
    tst r4, r4
    bt/s .L_06005F42
    mov.l r3, @(20, r9)
    swap.b r4, r0
    shlr2 r0
    shlr2 r0
    mov #0xC, r2
    and r0, r2
    mova DAT_06005F64, r0
    add r0, r2
    mov.b @r2+, r1
    mov.b @r2+, r0
    mov r4, r5
    xor r1, r4
    mov.w .L_wpool_06005F74, r1
    xor r0, r5
    mov.l .L_DAT_06008790_06005F60, r0
    and r1, r4
    and r1, r5
    mov.w @(r0, r4), r4
    mov.w @(r0, r5), r5
    mov.b @r2+, r0
    mov.b @r2+, r1
    extu.w r4, r4
    extu.w r5, r5
    add #0x2, r4
    add #0x2, r5
    xor r0, r4
    xor r1, r5
    mov.l r4, @(28, r9)
    mov.l r5, @(32, r9)
    mov #0x18, r0
    mov.l r0, @(0, r9)
    bra .L_06005F48
    mov #0x24, r0
.L_06005F42:
    mov #0x1C, r0
    mov.l r0, @(0, r9)
    mov #0x1C, r0
.L_06005F48:
    mov.l @r15+, r8
    add r9, r0
    mov.l .L_pool_06005F5C, r1
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    mov.l @r15+, r9
.L_06005F54:
    mov #0x1, r0
    rts
    mov.b r0, @(115, gbr)
    .2byte 0x0000
    .balign 4
.L_pool_06005F5C:
    .4byte 0x21000000
.L_DAT_06008790_06005F60:
    .4byte DAT_06008790
    .balign 4
DAT_06005F64:
    .byte 0x00, 0xFF, 0x00, 0x00, 0xFF, 0x00, 0x00, 0xFF, 0x00, 0xFF, 0xFF, 0xFF, 0xFF, 0x00, 0xFF, 0x00
.L_wpool_06005F74:
    .2byte 0x3FFE
    .2byte 0x0000
