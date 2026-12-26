/* FUN_0605B0FC: the disc's 0605B0FC-0605B21B */
    .global FUN_0605B0FC
FUN_0605B0FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    exts.w r5, r1
    exts.w r6, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605B1F2
    exts.w r7, r13
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605B1EE
    mov #0x0, r10
    mov #0x0, r8
    mov.l .L_FUN_0605AB24_0605B204, r12
    mov r8, r5
.L_0605B126:
    jsr @r12
    mov r11, r4
    exts.w r0, r1
    cmp/eq r9, r1
    bf/s .L_0605B13A
    mov r8, r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r8, r1
.L_0605B13A:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_0605B126
    mov r8, r5
    mov.l .L_FUN_0605A9AC_0605B208, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_FUN_0605A9C4_0605B20C, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    exts.w r1, r5
    mov #0x64, r1
    mul.l r1, r8
    mov.l .L_main_FUN_0601F1E4_0605B210, r7
    jsr @r7
    sts macl, r4
    mov r0, r7
    exts.w r7, r8
    mov.l .L_FUN_06059F28_0605B214, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B184
    tst r1, r1
    mov r13, r0
    cmp/eq #-0x1, r0
    bt .L_0605B182
    mov r13, r1
.L_0605B182:
    tst r1, r1
.L_0605B184:
    bf/s .L_0605B1B4
    mov #0x1, r1
    movt r1
    cmp/gt r1, r10
    bf/s .L_0605B1A4
    mov #0x31, r1
    cmp/gt r1, r8
    bf/s .L_0605B19A
    mov #0x18, r1
    bra .L_0605B1E2
    mov #0x28, r8
.L_0605B19A:
    cmp/gt r1, r8
    bf/s .L_0605B1E2
    mov #0xA, r8
    bra .L_0605B1E2
    mov #0x1E, r8
.L_0605B1A4:
    cmp/gt r1, r8
    bf/s .L_0605B1AE
    mov #0x18, r1
    bra .L_0605B1E2
    mov #0x3C, r8
.L_0605B1AE:
    cmp/gt r1, r8
    bra .L_0605B1C8
    mov #0x1E, r8
.L_0605B1B4:
    cmp/gt r1, r10
    bf/s .L_0605B1D0
    mov #0x31, r1
    cmp/gt r1, r8
    bf/s .L_0605B1C4
    mov #0x18, r1
    bra .L_0605B1E2
    mov #0x46, r8
.L_0605B1C4:
    cmp/gt r1, r8
    mov #0x14, r8
.L_0605B1C8:
    bf .L_0605B1E2
    mov #0x32, r8
    bra .L_0605B1E2
    nop
.L_0605B1D0:
    cmp/gt r1, r8
    bf/s .L_0605B1DA
    mov #0x18, r1
    bra .L_0605B1E2
    mov #0x8, r8
.L_0605B1DA:
    cmp/gt r1, r8
    bf/s .L_0605B1E2
    mov #0x4, r8
    mov #0x6, r8
.L_0605B1E2:
    mov.l .L_main_FUN_0601606C_0605B218, r0
    jsr @r0
    mov #0x64, r4
    cmp/ge r8, r0
    bf/s .L_0605B1F4
    mov #0x1, r0
.L_0605B1EE:
    bra .L_0605B1F4
    mov #0x2, r0
.L_0605B1F2:
    mov #0x1, r0
.L_0605B1F4:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605AB24_0605B204:
    .4byte FUN_0605AB24
.L_FUN_0605A9AC_0605B208:
    .4byte FUN_0605A9AC
.L_FUN_0605A9C4_0605B20C:
    .4byte FUN_0605A9C4
.L_main_FUN_0601F1E4_0605B210:
    .4byte main_FUN_0601F1E4
.L_FUN_06059F28_0605B214:
    .4byte FUN_06059F28
.L_main_FUN_0601606C_0605B218:
    .4byte main_FUN_0601606C
