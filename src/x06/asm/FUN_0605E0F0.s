/* FUN_0605E0F0: the disc's 0605E0F0-0605E1D7 */
    .global FUN_0605E0F0
FUN_0605E0F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r14
    mov r6, r13
    mov #0x0, r8
    mov #0x1F, r6
    mov.l .L_main_DAT_0601F544_0605E1C4, r1
    mov.l @r1, r3
    mov #0x2A, r7
    mov.w @r4, r2
    mul.l r7, r8
.L_0605E112:
    sts macl, r0
    mov.w @(r0, r3), r1
    cmp/eq r2, r1
    bt/s .L_0605E126
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r6, r8
    bf/s .L_0605E112
    mul.l r7, r8
.L_0605E126:
    mov r8, r0
    cmp/eq #0x20, r0
    bt/s .L_0605E1B2
    mov #0x0, r0
    mov.l .L_FUN_06059C94_0605E1C8, r0
    jsr @r0
    mov #0x4D, r4
    exts.w r0, r12
    mov r8, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bt/s .L_0605E1B0
    mov #0x0, r10
    mov.l .L_main_DAT_0601F544_0605E1C4, r11
    mov #0x2A, r1
.L_0605E148:
    mul.l r1, r9
    mov.l @r11, r0
    sts macl, r8
    mov.w @(r0, r8), r4
    mov #0x7, r1
    extu.w r4, r2
    cmp/hi r1, r2
    bt/s .L_0605E1A4
    mov r9, r1
    mov.l .L_FUN_0605A97C_0605E1CC, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605E1A4
    mov r9, r1
    mov.l @r11, r0
    mov.w @(r0, r8), r4
    mov.l .L_FUN_06059F28_0605E1D0, r0
    jsr @r0
    nop
    exts.w r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0605E1A4
    mov r9, r1
    mov.l @r11, r0
    mov.w @(r0, r8), r4
    mov.l .L_FUN_0605A9AC_0605E1D4, r0
    jsr @r0
    nop
    exts.w r0, r1
    cmp/ge r12, r1
    bf/s .L_0605E1A4
    mov r9, r1
    mov r10, r2
    mov.l @r11, r1
    mov r8, r0
    mov.w @(r0, r1), r1
    add r2, r2
    mov r2, r0
    mov.w r1, @(r0, r14)
    mov.w r9, @(r0, r13)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r9, r1
.L_0605E1A4:
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bf/s .L_0605E148
    mov #0x2A, r1
.L_0605E1B0:
    mov r10, r0
.L_0605E1B2:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_DAT_0601F544_0605E1C4:
    .4byte main_DAT_0601F544
.L_FUN_06059C94_0605E1C8:
    .4byte FUN_06059C94
.L_FUN_0605A97C_0605E1CC:
    .4byte FUN_0605A97C
.L_FUN_06059F28_0605E1D0:
    .4byte FUN_06059F28
.L_FUN_0605A9AC_0605E1D4:
    .4byte FUN_0605A9AC
