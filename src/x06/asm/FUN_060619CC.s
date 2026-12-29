/* FUN_060619CC: the disc's 060619CC-06061B37 */
    .global FUN_060619CC
FUN_060619CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r6, r12
    exts.w r4, r14
    exts.w r5, r13
    exts.w r7, r10
    mov #0x0, r8
    mov #0xB, r3
    mov #0x0, r2
.L_060619EC:
    mov r8, r1
    mov.l @(56, r15), r0
    add r1, r1
    add r0, r1
    mov.w r2, @r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r3, r8
    bf .L_060619EC
    mov #0x0, r8
    cmp/ge r10, r8
    bt/s .L_06061A32
    extu.b r13, r1
    mov.l .L_FUN_06061C00_06061B28, r11
    mov r8, r9
.L_06061A0C:
    add r9, r9
    mov r9, r0
    mov r13, r5
    mov.w @(r0, r12), r6
    jsr @r11
    mov r14, r4
    mov.l @(56, r15), r2
    add r9, r2
    mov.w @r2, r1
    mov r0, r3
    add r3, r1
    mov.w r1, @r2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_06061A0C
    mov r8, r9
    extu.b r13, r1
.L_06061A32:
    mov.l r1, @-r15
    mov.l .L_FUN_0605A264_06061B2C, r0
    mov r15, r7
    add #0x4, r7
    mov r10, r6
    mov r12, r5
    jsr @r0
    mov r14, r4
    exts.w r0, r6
    mov #0x0, r8
    cmp/ge r6, r8
    bt/s .L_06061A8C
    add #0x4, r15
    mov #0x0, r3
.L_06061A4E:
    cmp/ge r10, r3
    bt/s .L_06061A82
    mov r8, r1
    add r1, r1
    mov r1, r7
    add r15, r7
    mov r3, r5
.L_06061A5C:
    add r5, r5
    mov.w @r7, r2
    mov r5, r0
    mov.w @(r0, r12), r1
    cmp/eq r1, r2
    bf/s .L_06061A76
    mov r3, r1
    mov.l @(56, r15), r2
    add r5, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov r3, r1
.L_06061A76:
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r10, r3
    bf/s .L_06061A5C
    mov r3, r5
    mov r8, r1
.L_06061A82:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r6, r8
    bf/s .L_06061A4E
    mov #0x0, r3
.L_06061A8C:
    mov.w @r12, r5
    mov r13, r6
    mov.l .L_FUN_0605A128_06061B30, r0
    jsr @r0
    mov r14, r4
    mov r0, r1
    exts.w r1, r9
    mov #0x1, r8
    cmp/ge r10, r8
    bt/s .L_06061ACA
    mov #0x0, r11
    mov r8, r1
.L_06061AA4:
    add r1, r1
    mov r1, r0
    mov.w @(r0, r12), r5
    mov r13, r6
    mov.l .L_FUN_0605A128_06061B30, r0
    jsr @r0
    mov r14, r4
    mov r0, r1
    exts.w r1, r1
    cmp/ge r9, r1
    bt .L_06061ABE
    mov r1, r9
    mov r8, r11
.L_06061ABE:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_06061AA4
    mov r8, r1
.L_06061ACA:
    mov r11, r1
    add r1, r1
    mov r10, r7
    mov r12, r6
    mov r13, r5
    mov.l @(56, r15), r0
    mov r14, r4
    add r0, r1
    mov.w @r1, r2
    mov.l .L_FUN_06061DF0_06061B34, r0
    add #0x1, r2
    jsr @r0
    mov.w r2, @r1
    mov r0, r1
    mov #0x0, r8
    cmp/ge r10, r8
    bt/s .L_06061B12
    exts.w r1, r11
    mov r8, r2
.L_06061AF0:
    add r2, r2
    mov r2, r0
    mov.w @(r0, r12), r1
    cmp/eq r11, r1
    bf/s .L_06061B08
    mov r8, r1
    mov.l @(56, r15), r0
    add r0, r2
    mov.w @r2, r1
    add #0x1, r1
    bra .L_06061B12
    mov.w r1, @r2
.L_06061B08:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_06061AF0
    mov r8, r2
.L_06061B12:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06061C00_06061B28:
    .4byte FUN_06061C00
.L_FUN_0605A264_06061B2C:
    .4byte FUN_0605A264
.L_FUN_0605A128_06061B30:
    .4byte FUN_0605A128
.L_FUN_06061DF0_06061B34:
    .4byte FUN_06061DF0
