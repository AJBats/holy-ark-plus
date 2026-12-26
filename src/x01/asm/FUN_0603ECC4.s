/* FUN_0603ECC4: the disc's 0603ECC4-0603ED9F */
    .global FUN_0603ECC4
FUN_0603ECC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0603ED8C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0603ED8A, r0
    mov.l @(r0, r1), r10
    mov.l @r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_0603ED7E
    mov #0x0, r9
    mov #0x38, r11
    mov r9, r1
.L_0603ECE2:
    shll2 r1
    mov r1, r8
    add r10, r8
    mov.l .L_x04_slot_138_0603ED90, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r8, r4
    mov r8, r2
    add #0xC, r2
    mov.l @r2, r1
    extu.b r0, r0
    cmp/eq r1, r0
    bt/s .L_0603ED6C
    tst r0, r0
    bt/s .L_0603ED08
    mov.l r0, @r2
    mov.l @(8, r8), r7
    bra .L_0603ED0C
    mov.l @(4, r8), r4
.L_0603ED08:
    mov.l @(4, r8), r7
    mov.l @(8, r8), r4
.L_0603ED0C:
    mov.w @r7, r0
    cmp/eq #-0x1, r0
    bt/s .L_0603ED3C
    mov #0x0, r3
    mov.l .L_pool_0603ED94, r6
    mov r3, r0
.L_0603ED18:
    add r0, r0
    mov.w @(r0, r7), r1
    muls.w r11, r1
    mov.l .L_pool_0603ED98, r2
    sts macl, r1
    add r1, r2
    mov.l @r2, r1
    and r6, r1
    mov.l r1, @r2
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov r3, r0
    add r0, r0
    mov.w @(r0, r7), r0
    cmp/eq #-0x1, r0
    bf/s .L_0603ED18
    mov r3, r0
.L_0603ED3C:
    mov.w @r4, r0
    cmp/eq #-0x1, r0
    bt/s .L_0603ED6C
    mov #0x0, r3
    mov.l .L_pool_0603ED9C, r7
    mov r3, r0
.L_0603ED48:
    add r0, r0
    mov.w @(r0, r4), r1
    muls.w r11, r1
    mov.l .L_pool_0603ED98, r2
    sts macl, r1
    add r1, r2
    mov.l @r2, r1
    or r7, r1
    mov.l r1, @r2
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov r3, r0
    add r0, r0
    mov.w @(r0, r4), r0
    cmp/eq #-0x1, r0
    bf/s .L_0603ED48
    mov r3, r0
.L_0603ED6C:
    mov r9, r1
    add #0x4, r1
    exts.w r1, r9
    mov r9, r0
    shll2 r0
    mov.l @(r0, r10), r0
    cmp/eq #-0x1, r0
    bf/s .L_0603ECE2
    mov r9, r1
.L_0603ED7E:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603ED8A:
    .2byte 0x00B8
    .balign 4
.L_pool_0603ED8C:
    .4byte 0x0022C000
.L_x04_slot_138_0603ED90:
    .4byte x04_slot_138
.L_pool_0603ED94:
    .4byte 0x7FFFFFFF
.L_pool_0603ED98:
    .4byte 0x0023400C
.L_pool_0603ED9C:
    .4byte 0x80000000
