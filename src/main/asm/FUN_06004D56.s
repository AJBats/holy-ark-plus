/* FUN_06004D56: the disc's 06004D56-06004E4F */
    .global FUN_06004D56
FUN_06004D56:
    mov.w @(2, r8), r0
    mov.l @(20, r15), r1
    shll2 r0
    add r0, r0
    mov.l @(r0, r1), r0
    clrmac
    mov.l r0, @(8, r11)
    mov r15, r4
    stc gbr, r5
    add #0x4C, r5
    mac.l @r4+, @r5+
    mov.l @(4, r8), r3
    mac.l @r4+, @r5+
    swap.w r3, r0
    and #0x38, r0
    mac.l @r4+, @r5+
    cmp/eq #0x28, r0
    bf .L_06004DA4
    mov.w .L_wpool_06004DAC, r0
    sts mach, r1
    sts macl, r2
    tst r1, r1
    bt/s .L_06004D8A
    cmp/pz r1
    bf/s .L_06004D94
    mov #-0x1, r2
.L_06004D8A:
    shlr16 r2
    shlr8 r2
    shlr2 r2
    shlr r2
    add r2, r0
.L_06004D94:
    mov #-0x8, r2
    mov.w r0, @(28, r11)
    swap.w r3, r0
    and r2, r0
    or #0x4, r0
    swap.w r0, r0
    rts
    mov.l r0, @(4, r11)
.L_06004DA4:
    mov.w @(8, r8), r0
    mov.l r3, @(4, r11)
    rts
    mov.w r0, @(28, r11)
.L_wpool_06004DAC:
    .2byte 0xFFE0
    .2byte 0x0000
FUN_06004DB0:
    mov.l @(152, gbr), r0
    mov.l r9, @-r15
    exts.w r0, r13
    swap.w r0, r12
    mov.l @(4, r1), r0
    mov #0x0, r5
    mov.l @(0, r1), r1
    exts.w r12, r12
    shlr r0
    bf/s .L_06004DDC
    addc r5, r5
    mov.w @(142, gbr), r0
    exts.w r1, r9
    add r13, r9
    cmp/hs r0, r9
    bt/s .L_06004E4A
    swap.w r1, r9
    mov.w @(140, gbr), r0
    exts.w r9, r9
    add r12, r9
    cmp/hs r0, r9
    bt/s .L_06004E4A
.L_06004DDC:
    mov.l @(4, r2), r0
    mov.l @(0, r2), r2
    shlr r0
    bf/s .L_06004DFC
    addc r5, r5
    mov.w @(142, gbr), r0
    exts.w r2, r9
    add r13, r9
    cmp/hs r0, r9
    bt/s .L_06004E4A
    swap.w r2, r9
    mov.w @(140, gbr), r0
    exts.w r9, r9
    add r12, r9
    cmp/hs r0, r9
    bt/s .L_06004E4A
.L_06004DFC:
    mov.l @(4, r3), r0
    mov.l @(0, r3), r3
    shlr r0
    bf/s .L_06004E1C
    addc r5, r5
    mov.w @(142, gbr), r0
    exts.w r3, r9
    add r13, r9
    cmp/hs r0, r9
    bt/s .L_06004E4A
    swap.w r3, r9
    mov.w @(140, gbr), r0
    exts.w r9, r9
    add r12, r9
    cmp/hs r0, r9
    bt/s .L_06004E4A
.L_06004E1C:
    mov.l @(4, r4), r0
    mov.l @(0, r4), r4
    shlr r0
    bf/s .L_06004E3C
    addc r5, r5
    mov.w @(142, gbr), r0
    exts.w r4, r9
    add r13, r9
    cmp/hs r0, r9
    bt/s .L_06004E4A
    swap.w r4, r9
    mov.w @(140, gbr), r0
    exts.w r9, r9
    add r12, r9
    cmp/hs r0, r9
    bt/s .L_06004E4A
.L_06004E3C:
    mov #0x0, r5
    shll2 r5
    mova DAT_06004E50, r0
    mov.l @(r0, r5), r0
    mov #0x1, r5
    jmp @r0
    mov.l @r15, r9
.L_06004E4A:
    bra .L_06004880
    add #0x4, r15
    .2byte 0x0000
