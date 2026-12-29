/* FUN_060746D0: the disc's 060746D0-060747FB */
    .global FUN_060746D0
FUN_060746D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r10
    exts.w r5, r12
    mov.l .L_FUN_06074654_060747D8, r1
    jsr @r1
    mov r12, r4
    mov r12, r2
    shll2 r2
    mov.l .L_DAT_0607920C_060747DC, r1
    mov r2, r0
    mov r12, r11
    add r11, r11
    mov.l @(r0, r1), r7
    mov #0xF, r5
    mov.l .L_DAT_06079218_060747E0, r1
    mov r11, r0
    mov.w @(r0, r1), r6
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_060747E4, r1
    jsr @r1
    mov r10, r4
    mov #0x0, r8
    add #0xC, r15
    mov r10, r14
    add #0xC, r14
    mov #0x18, r9
    mov.l .L_VAR_0607B78C_060747E8, r13
.L_0607471C:
    mov.l .L_DAT_0607921E_060747EC, r1
    mov.w @r1, r1
    extu.w r1, r1
    cmp/eq r1, r8
    bt/s .L_06074758
    mov r11, r0
    mov.w .L_wpool_060747D0, r2
    mul.l r9, r8
    mov r9, r6
    mov r9, r5
    sts macl, r1
    add r2, r1
    mov.w r1, @r14
    mov r10, r2
    mov.l .L_DAT_06079218_060747E0, r1
    mov.w @(r0, r1), r1
    add #0xE, r2
    mov.w r1, @r2
    mov.w .L_wpool_060747D2, r1
    mul.l r1, r8
    mov.l @r13, r7
    sts macl, r1
    add r1, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_060747F0, r1
    jsr @r1
    mov r10, r4
    bra .L_06074782
    add #0x4, r15
.L_06074758:
    mov.l .L_DAT_06079218_060747E0, r1
    mov.w @(r0, r1), r6
    mov.w .L_wpool_060747D0, r5
    mov r8, r1
    add r1, r1
    add r8, r1
    shll2 r1
    add r1, r1
    add r1, r5
    mov.w .L_wpool_060747D2, r1
    mul.l r1, r8
    mov r9, r7
    mov r10, r4
    mov.l @r13, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0607354C_060747F4, r1
    jsr @r1
    mov.l r9, @-r15
    add #0x8, r15
.L_06074782:
    mov r8, r1
    add #0x1, r1
    exts.b r1, r8
    mov #0x1, r3
    cmp/gt r3, r8
    bf .L_0607471C
    mov r10, r4
    mov.l .L_DAT_0607921E_060747EC, r1
    mov.w @r1, r1
    mov.l .L_VAR_0607B794_060747F8, r2
    mov.l @r2, r2
    extu.w r1, r1
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r7
    mov.w .L_wpool_060747D4, r5
    mov r12, r2
    add r2, r2
    mov.l .L_DAT_06079218_060747E0, r1
    mov r2, r0
    mov.w @(r0, r1), r6
    add #0x2, r6
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l r3, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_060747E4, r1
    jsr @r1
    exts.w r6, r6
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060747D0:
    .2byte 0x009C
.L_wpool_060747D2:
    .2byte 0x0240
.L_wpool_060747D4:
    .2byte 0x00FE
    .2byte 0x0000
    .balign 4
.L_FUN_06074654_060747D8:
    .4byte FUN_06074654
.L_DAT_0607920C_060747DC:
    .4byte DAT_0607920C
.L_DAT_06079218_060747E0:
    .4byte DAT_06079218
.L_FUN_0606C870_060747E4:
    .4byte FUN_0606C870
.L_VAR_0607B78C_060747E8:
    .4byte VAR_0607B78C
.L_DAT_0607921E_060747EC:
    .4byte DAT_0607921E
.L_FUN_0606C384_060747F0:
    .4byte FUN_0606C384
.L_FUN_0607354C_060747F4:
    .4byte FUN_0607354C
.L_VAR_0607B794_060747F8:
    .4byte VAR_0607B794
