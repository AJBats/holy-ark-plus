/* FUN_06072CC4: the disc's 06072CC4-06072D97 */
    .global FUN_06072CC4
FUN_06072CC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0607B780_06072D80, r1
    mov.l @r1, r4
    mov.w .L_wpool_06072D7C, r5
    mov r4, r2
    add #0xC, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_FUN_0606C1EC_06072D84, r1
    jsr @r1
    mov #0x74, r6
    mov.l .L_DAT_0607918C_06072D88, r13
    mov #0x0, r9
    mov.l .L_FUN_0606D3C4_06072D8C, r12
    mov r9, r1
.L_06072CF6:
    shll2 r1
    shll2 r1
    add #0x8, r1
    exts.w r1, r10
    mov #0x0, r8
    mov #0x12, r1
.L_06072D02:
    muls.w r1, r8
    sts macl, r3
    mov.l .L_pool_06072D90, r1
    dmuls.l r1, r8
    mov.l .L_VAR_0607B780_06072D80, r11
    mov.l @r11, r4
    sts mach, r2
    shar r2
    mov r8, r1
    shll r1
    subc r1, r1
    sub r1, r2
    exts.w r2, r2
    add #0x1, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    add r1, r1
    add r1, r3
    mov r4, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r4, r1
    add #0xE, r1
    mov.w r10, @r1
    mov #0xD, r1
    mul.l r1, r9
    mov #0x0, r7
    sts macl, r1
    mov r1, r0
    add r8, r0
    mov.b @(r0, r13), r5
    mov #0xE, r6
    jsr @r12
    extu.b r5, r5
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xC, r1
    cmp/gt r1, r8
    bf/s .L_06072D02
    mov #0x12, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x5, r1
    cmp/gt r1, r9
    bf/s .L_06072CF6
    mov r9, r1
    mov.l .L_DAT_06065024_06072D94, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06072D7C:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_VAR_0607B780_06072D80:
    .4byte VAR_0607B780
.L_FUN_0606C1EC_06072D84:
    .4byte FUN_0606C1EC
.L_DAT_0607918C_06072D88:
    .4byte DAT_0607918C
.L_FUN_0606D3C4_06072D8C:
    .4byte FUN_0606D3C4
.L_pool_06072D90:
    .4byte 0x66666667
.L_DAT_06065024_06072D94:
    .4byte DAT_06065024
