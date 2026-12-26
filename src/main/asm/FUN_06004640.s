/* FUN_06004640: the disc's 06004640-060048BF */
    .global FUN_06004640
FUN_06004640:
    mov #0x1, r0
    mov.b r0, @(115, gbr)
    mov.w @(170, gbr), r0
    add #0x1, r0
    mov.w r0, @(170, gbr)
    mov.l @(136, gbr), r0
    mov.l @(4, r4), r1
    mov r0, r3
    mov.l @(116, gbr), r0
    extu.w r3, r5
    extu.w r0, r2
    add r1, r2
    cmp/hi r5, r2
    bt/s .L_060046EA
    swap.w r2, r5
    mov.l @(12, r4), r2
    shlr16 r3
    shlr16 r0
    add r2, r0
    cmp/hi r3, r0
    bt/s .L_060046EA
    xtrct r0, r5
    mov.l .L_pool_06004858, r6
    mov.l @(72, gbr), r0
    mov.l @r6, r3
    mov r0, r7
    cmp/eq r3, r0
    bf/s .L_060046EE
    mov.l @(28, gbr), r0
    mov.l r1, @(4, r7)
    mov.l r2, @(12, r7)
    mov r0, r6
    mov.l @(36, gbr), r0
    shll2 r1
    shll2 r1
    add r1, r0
    mov.l r0, @(36, gbr)
    mov #-0x4, r0
    and r0, r4
    mov.l @(0, r4), r1
    mov.l @(8, r4), r2
    mov.l @(16, r4), r3
    and r0, r1
    and r0, r2
    mov #-0x2, r0
    and r0, r3
    mov.l r1, @(8, r7)
    mov.l r2, @(16, r7)
    mov.l r3, @(20, r7)
    mov #0x14, r1
    mov.l r1, @(0, r7)
    mov r5, r0
    mov.l r0, @(116, gbr)
    add #0x18, r7
    mov.l @(0, r6), r0
    mov.l @(4, r6), r1
    mov.l @(8, r6), r2
    mov.l @(12, r6), r3
    mov.l r0, @(0, r7)
    mov.l r1, @(4, r7)
    mov.l r2, @(8, r7)
    mov.l r3, @(12, r7)
    mov.l @(16, r6), r0
    mov.l @(20, r6), r1
    mov.l @(24, r6), r2
    mov.l @(28, r6), r3
    mov.l r0, @(16, r7)
    mov.l r1, @(20, r7)
    mov.l r2, @(24, r7)
    mov.l r3, @(28, r7)
    mov.l @(32, r6), r0
    mov.l @(36, r6), r1
    mov.l @(40, r6), r2
    mov.l @(44, r6), r3
    mov.l r0, @(32, r7)
    mov.l r1, @(36, r7)
    mov.l r2, @(40, r7)
    mov.l r3, @(44, r7)
    mov #0x30, r0
    add r7, r0
    mov.l .L_pool_0600485C, r1
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    rts
    mov #0x1, r0
.L_060046EA:
    rts
    mov #0x0, r0
.L_060046EE:
    mov.l r8, @-r15
    mov.l r14, @-r15
    mov.l r13, @-r15
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l r9, @-r15
    mov r0, r6
    mov.l @(36, gbr), r0
    mov r1, r9
    mov #-0x4, r1
    and r1, r4
    mov.l @(0, r4), r10
    mov.l r5, @-r15
    mov.l r4, @-r15
    bsr FUN_06004E90
    mov r0, r11
    mov.l .L_pool_06004858, r2
    mov.l @r15+, r4
    mov.l @r2, r1
    mov r7, r3
    add #-0x48, r3
    cmp/ge r3, r1
    bf/s .L_06004788
    add #-0x20, r6
    mov.l @(4, r4), r2
    mov #0x20, r1
    mov.l @(8, r4), r3
    mov.l r0, @(8, r7)
    mov.l r1, @(0, r7)
    mov.l r2, @(4, r7)
    mov #-0x4, r1
    mov.l @r15+, r0
    and r1, r3
    mov.l r3, @(16, r7)
    mov.l @(12, r4), r2
    mov.l @(16, r4), r3
    mov #-0x2, r1
    and r1, r3
    mov.l r2, @(12, r7)
    mov.l r3, @(20, r7)
    mov.l r0, @(116, gbr)
    mov.l @(32, r6), r1
    mov.l @(36, r6), r2
    mov.l @(40, r6), r3
    add #0x18, r7
    mov.l r1, @(32, r7)
    mov.l r2, @(36, r7)
    mov.l r3, @(40, r7)
    mov.l @(16, r6), r1
    mov.l @(20, r6), r2
    mov.l @(24, r6), r3
    mov.l r1, @(16, r7)
    mov.l r2, @(20, r7)
    mov.l r3, @(24, r7)
    mov.l @(0, r6), r1
    mov.l @(4, r6), r2
    mov.l @(8, r6), r3
    mov.l r1, @(0, r7)
    mov.l r2, @(4, r7)
    mov.l r3, @(8, r7)
    mov #0x30, r0
    add r7, r0
    mov.l .L_pool_0600485C, r1
    mov.l r0, @(72, gbr)
    mov.w r1, @r1
    mov #0x1, r0
    mov.l @r15+, r9
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_06004788:
    mov r0, r10
    mov.l @(60, gbr), r0
    mov #0x0, r1
    mov.l r1, @-r15
    add #0x4, r0
    mov.l r0, @-r15
    mov.l @(12, r4), r13
    mov.l @(4, r4), r1
    mov.l @(48, gbr), r0
    mov.l r1, @(12, r7)
    mov r0, r11
    mov.l r0, @(4, r7)
    mov.l @(8, r4), r7
    mov.l @(16, r4), r8
    mov #-0x4, r0
    and r0, r7
    mov #-0x2, r0
    and r0, r8
    mov.l @(104, gbr), r0
    mov.l r13, @-r15
    mov r0, r1
    mov.b @(172, gbr), r0
    shlr16 r1
.L_060047B6:
    dt r0
    bf/s .L_060047B6
    shlr r1
    mov.l r1, @-r15
    add #-0xC, r15
    mov #-0x1, r14
    mova FUN_06004874, r0
    lds r0, pr
.L_060047C6:
    clrmac
    mac.l @r7+, @r6+
    mov.w @(8, r7), r0
    mov r15, r5
    mac.l @r7+, @r6+
    exts.w r0, r1
    shll2 r1
    mac.l @r7+, @r6+
    add #0x4, r6
    add #-0xC, r7
    shll2 r1
    sts mach, r0
    sts macl, r13
    clrmac
    mac.l @r7+, @r6+
    xtrct r0, r13
    mov.l r13, @(0, r5)
    mac.l @r7+, @r6+
    add r10, r1
    mov #0x4, r4
    mac.l @r7+, @r6+
    add #0x4, r6
    add #-0xC, r7
    add r1, r4
    sts mach, r0
    sts macl, r2
    clrmac
    mac.l @r7+, @r6+
    xtrct r0, r2
    mov.l r2, @(4, r5)
    mac.l @r7+, @r6+
    mov.w @r8, r12
    mov #0x3F, r9
    mac.l @r7+, @r6+
    add #-0x2C, r6
    and r12, r9
    shll2 r9
    sts mach, r0
    sts macl, r3
    clrmac
    mac.l @r4+, @r5+
    xtrct r0, r3
    mova DAT_060048C0, r0
    mac.l @r4+, @r5+
    mov.l r3, @r5
    shll2 r9
    mac.l @r4+, @r5+
    add r0, r9
    mov.w @(10, r8), r0
    add #0x2, r7
    sts mach, r4
    mov.w r0, @(0, r11)
    cmp/pz r4
    bt/s .L_0600483C
    swap.b r12, r0
    mov.l @r9+, r4
    mov.w @r7+, r2
    jmp @r4
    shll2 r2
.L_0600483C:
    tst #0x1, r0
    bt/s .L_06004854
    neg r3, r3
    mov.l r3, @-r5
    neg r2, r2
    mov.l r2, @-r5
    neg r13, r13
    mov.l r13, @-r5
    mov.l @r9+, r4
    mov.w @r7+, r2
    jmp @r4
    shll2 r2
.L_06004854:
    bra .L_06004880
    add #0x6, r7
    .balign 4
.L_pool_06004858:
    .4byte 0x260FFC44
.L_pool_0600485C:
    .4byte 0x21000000
FUN_06004860:
    mov.w @(2, r8), r0
    mov.l @(20, r15), r5
    shll2 r0
    add r0, r0
    mov.l @(r0, r5), r0
    mov.l r0, @(8, r11)
FUN_0600486C:
    mov.w @(8, r8), r0
    mov.l @(4, r8), r5
    mov.w r0, @(28, r11)
    mov.l r5, @(4, r11)
    .balign 4
FUN_06004874:
    mov r14, r0
    mov.w r0, @(30, r11)
    mov.l @(24, r15), r0
    add #-0x24, r11
    add #0x1, r0
    mov.l r0, @(24, r15)
.L_06004880:
    mov.l @(16, r15), r0
    add #0xC, r8
    dt r0
    bf/s .L_060047C6
    mov.l r0, @(16, r15)
    mov r11, r0
    mov.l r0, @(48, gbr)
    add #0x18, r15
    mov.l @r15+, r1
    mov.l @r15+, r2
    mov.l @(72, gbr), r0
    mov.l r1, @(8, r0)
    mov #0x28, r1
    mov.l r1, @(0, r0)
    add #0x10, r0
    mov.l .L_pool_060048BC, r1
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    mov r2, r0
    mov.l r0, @(116, gbr)
    mov #0x1, r0
    mov.l @r15+, r9
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_060048BC:
    .4byte 0x21000000
