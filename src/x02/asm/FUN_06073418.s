/* FUN_06073418: the disc's 06073418-060734D3 */
    .global FUN_06073418
FUN_06073418:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0607B77E_060734B8, r7
    mov.b @r7, r3
    exts.b r3, r1
    tst r1, r1
    bt/s .L_0607346A
    add r5, r1
    add #-0x1, r1
    mov.b @r1, r1
    mov #0x1, r2
    add #0x22, r1
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_06073448
    add #-0x1, r3
    mov.b r3, @r7
    mov.l .L_VAR_0607B785_060734BC, r2
    mov.b @r2, r1
    exts.b r3, r0
    add #-0x1, r1
    mov.b r1, @r2
    mov #0x0, r1
    mov.b r1, @(r0, r5)
.L_06073448:
    mov.b @r7, r1
    mov #0x0, r6
    add #-0x1, r1
    mov.b r1, @r7
    exts.b r1, r0
    mov.b r6, @(r0, r5)
    mov.b @r7, r2
    mov.l .L_VAR_0607B785_060734BC, r1
    mov.b @r1, r3
    sub r3, r2
    mov #0x5, r1
    cmp/gt r1, r2
    bt/s .L_0607346A
    mov r3, r1
    add r5, r1
    add #0x6, r1
    mov.b r6, @r1
.L_0607346A:
    mov.l .L_FUN_06072C38_060734C0, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607B778_060734C4, r8
    mov.l @r8, r2
    mov.l .L_x03_slot_59_060734C8, r3
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    mov #0xF, r7
    mov.w @r2, r5
    mov.l .L_VAR_0607B77E_060734B8, r1
    mov.b @r1, r2
    mov #0x1, r4
    mov.l @r3, r0
    mov.l .L_VAR_0607B785_060734BC, r1
    mov.b @r1, r1
    shll2 r6
    add r6, r6
    sub r1, r2
    mov #0xB, r1
    mul.l r1, r2
    add #0x11, r6
    shll2 r5
    add r5, r5
    sts macl, r1
    add r1, r5
    jsr @r0
    add #0xA, r5
    mov.l .L_DAT_06065024_060734CC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov.l .L_VAR_0607B771_060734D0, r2
    mov #0x0, r1
    mov.b r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0607B77E_060734B8:
    .4byte VAR_0607B77E
.L_VAR_0607B785_060734BC:
    .4byte VAR_0607B785
.L_FUN_06072C38_060734C0:
    .4byte FUN_06072C38
.L_VAR_0607B778_060734C4:
    .4byte VAR_0607B778
.L_x03_slot_59_060734C8:
    .4byte x03_slot_59
.L_DAT_06065024_060734CC:
    .4byte DAT_06065024
.L_VAR_0607B771_060734D0:
    .4byte VAR_0607B771
