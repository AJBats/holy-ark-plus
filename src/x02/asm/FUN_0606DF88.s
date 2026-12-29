/* FUN_0606DF88: the disc's 0606DF88-0606E17B */
    .global FUN_0606DF88
FUN_0606DF88:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0606E072, r3
    add r3, r15
    mov r5, r12
    exts.w r4, r9
    mov #0x0, r11
    mov r12, r2
    mov #0x0, r7
    mov #0x0, r6
    mov.w .L_wpool_0606E074, r3
.L_0606DFA8:
    mov.l r6, @r2
    mov r7, r1
    add #0x1, r1
    extu.w r1, r7
    cmp/hi r3, r7
    bf/s .L_0606DFA8
    add #0x4, r2
    mov.l .L_VAR_0607B5F0_0606E080, r2
    mov #0x7, r1
    mov.b r1, @r2
    mov.l .L_VAR_0607ADE9_0606E084, r2
    mov #0x16, r1
    mov.b r1, @r2
    mov.l .L_VAR_0607B5FA_0606E088, r10
    mov #0x0, r1
    mov.w r1, @r10
    mov.l .L_FUN_0606CA70_0606E08C, r1
    jsr @r1
    extu.w r9, r4
    mov.l .L_FUN_0606C9A4_0606E090, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0606E076, r1
    add r9, r1
    extu.w r1, r1
    mov #0x67, r2
    cmp/hi r2, r1
    bt/s .L_0606DFEE
    exts.w r0, r8
    mov.l .L_FUN_0606DE74_0606E094, r0
    jsr @r0
    mov r9, r4
    mov r8, r1
    add r0, r1
    exts.w r1, r8
.L_0606DFEE:
    mov r8, r1
    cmp/pz r1
    bt .L_0606DFF6
    add #0x7, r1
.L_0606DFF6:
    shar r1
    shar r1
    shar r1
    exts.w r1, r1
    add #0x1, r1
    shll2 r1
    add r1, r1
    exts.w r1, r13
    mov #0x1, r1
    mov.w r1, @r10
    mov.l .L_VAR_0607ADF0_0606E098, r1
    mov.w @r1, r1
    extu.w r1, r8
    tst r8, r8
    bt/s .L_0606E0C6
    mov #0x0, r9
    mov #0x0, r10
    mov r9, r2
.L_0606E01A:
    sub r11, r2
    mov #0x19, r1
    cmp/gt r1, r2
    bt/s .L_0606E0C6
    mov #0x1F, r1
    cmp/hi r1, r8
    bf/s .L_0606E0AA
    mov #0x0, r7
    mov r9, r1
    shll8 r1
    mov r1, r2
    add r15, r2
    mov.w .L_wpool_0606E078, r3
    mov r2, r0
.L_0606E036:
    mov.b r10, @(r0, r7)
    mov r7, r1
    add #0x1, r1
    extu.w r1, r7
    cmp/hi r3, r7
    bf/s .L_0606E036
    mov r9, r1
    shll8 r1
    mov r15, r5
    add r1, r5
    mov.l .L_FUN_0606DE1C_0606E09C, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov r9, r1
    add r1, r1
    mov r1, r3
    add r15, r3
    mov.w .L_wpool_0606E07A, r0
    mov.w r2, @(r0, r3)
    mov.w .L_wpool_0606E07C, r1
    add r8, r1
    extu.w r1, r1
    mov #0x1, r2
    cmp/hi r2, r1
    bt/s .L_0606E0A0
    mov #0x63, r1
    mov.w .L_wpool_0606E07E, r0
    bra .L_0606E0A4
    mov.w r9, @(r0, r3)
.L_wpool_0606E072:
    .2byte 0xE57C
.L_wpool_0606E074:
    .2byte 0x031F
.L_wpool_0606E076:
    .2byte 0xFA59
.L_wpool_0606E078:
    .2byte 0x00FF
.L_wpool_0606E07A:
    .2byte 0x1A00
.L_wpool_0606E07C:
    .2byte 0xFF22
.L_wpool_0606E07E:
    .2byte 0x1A34
    .balign 4
.L_VAR_0607B5F0_0606E080:
    .4byte VAR_0607B5F0
.L_VAR_0607ADE9_0606E084:
    .4byte VAR_0607ADE9
.L_VAR_0607B5FA_0606E088:
    .4byte VAR_0607B5FA
.L_FUN_0606CA70_0606E08C:
    .4byte FUN_0606CA70
.L_FUN_0606C9A4_0606E090:
    .4byte FUN_0606C9A4
.L_FUN_0606DE74_0606E094:
    .4byte FUN_0606DE74
.L_VAR_0607ADF0_0606E098:
    .4byte VAR_0607ADF0
.L_FUN_0606DE1C_0606E09C:
    .4byte FUN_0606DE1C
.L_0606E0A0:
    mov.w .L_wpool_0606E16A, r0
    mov.w r1, @(r0, r3)
.L_0606E0A4:
    mov r9, r1
    add #0x1, r1
    extu.w r1, r9
.L_0606E0AA:
    mov.l .L_VAR_0607B5FA_0606E174, r3
    mov.w @r3, r2
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r3
    extu.w r2, r2
    mov r2, r0
    add r0, r0
    mov.l .L_VAR_0607ADF0_0606E178, r1
    mov.w @(r0, r1), r1
    extu.w r1, r8
    tst r8, r8
    bf/s .L_0606E01A
    mov r9, r2
.L_0606E0C6:
    mov #0x0, r8
    mov.w .L_wpool_0606E16C, r1
    mov r15, r11
    add r1, r11
    mul.l r8, r13
.L_0606E0D0:
    mov #0x0, r7
    cmp/hs r9, r7
    sts macl, r0
    bt/s .L_0606E146
    extu.w r0, r6
    mov r8, r10
    shll2 r10
    shll2 r10
.L_0606E0E0:
    mov r7, r3
    add r3, r3
    mov r3, r2
    add r15, r2
    mov.w .L_wpool_0606E16A, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    cmp/eq r7, r1
    bf .L_0606E0FE
    mov r11, r0
    mov.w @(r0, r3), r1
    sub r1, r6
    mov r6, r1
    add #-0x1, r1
    extu.w r1, r6
.L_0606E0FE:
    mov.w .L_wpool_0606E16E, r1
    add r1, r2
    mov.w @r2, r1
    mov #0x0, r3
    cmp/ge r1, r3
    bt/s .L_0606E136
    mov r7, r1
    shll8 r1
    mov r1, r4
    add r15, r4
    mov r2, r5
.L_0606E114:
    mov r10, r0
    add r3, r0
    mov.b @(r0, r4), r2
    extu.b r2, r1
    tst r1, r1
    bt .L_0606E124
    mov r12, r0
    mov.b r2, @(r0, r6)
.L_0606E124:
    mov r6, r1
    add #0x1, r1
    extu.w r1, r6
    mov r3, r1
    add #0x1, r1
    extu.w r1, r3
    mov.w @r5, r1
    cmp/ge r1, r3
    bf .L_0606E114
.L_0606E136:
    mov r6, r1
    add #0x1, r1
    extu.w r1, r6
    mov r7, r1
    add #0x1, r1
    extu.w r1, r7
    cmp/hs r9, r7
    bf .L_0606E0E0
.L_0606E146:
    mov r8, r1
    add #0x1, r1
    extu.w r1, r8
    mov #0xF, r1
    cmp/hi r1, r8
    bf/s .L_0606E0D0
    mul.l r8, r13
    mov.w .L_wpool_0606E170, r3
    add r3, r15
    lds.l @r15+, pr
    mov r13, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606E16A:
    .2byte 0x1A34
.L_wpool_0606E16C:
    .2byte 0x19FE
.L_wpool_0606E16E:
    .2byte 0x1A00
.L_wpool_0606E170:
    .2byte 0x1A84
    .2byte 0x0000
    .balign 4
.L_VAR_0607B5FA_0606E174:
    .4byte VAR_0607B5FA
.L_VAR_0607ADF0_0606E178:
    .4byte VAR_0607ADF0
