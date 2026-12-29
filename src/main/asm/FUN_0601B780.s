/* FUN_0601B780: the disc's 0601B780-0601B86F */
    .global FUN_0601B780
FUN_0601B780:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    mov r15, r14
    mov r4, r9
    mov.l r7, @(52, r14)
    mov #0x58, r3
    add r14, r3
    mov.l @r3, r13
    mov r5, r11
    mov #0x5C, r3
    add r14, r3
    mov.l @r3, r12
    mov r12, r8
    shlr2 r8
    cmp/pl r8
    bf/s .L_0601B820
    mov r6, r10
    mov.l .L_FUN_0600C7BC_0601B858, r1
    jsr @r1
    nop
    mov #0x0, r3
    mov.l r3, @r14
    mov #0x1, r3
    mov.l r3, @(4, r14)
    mov #0xF, r3
    mov.l r3, @(8, r14)
    mov.l .L_FUN_0600C7EC_0601B85C, r1
    jsr @r1
    mov r14, r4
    mov.l @(52, r14), r3
    mov.l r11, @(16, r14)
    mov.l r8, @(20, r14)
    cmp/pl r10
    bf/s .L_0601B7D8
    mov.l r3, @(12, r14)
    bra .L_0601B7E0
    movt r3
.L_0601B7D8:
    cmp/pz r10
    bf/s .L_0601B7E0
    mov #0x2, r3
    mov #0x0, r3
.L_0601B7E0:
    cmp/pl r13
    bf/s .L_0601B7EA
    mov.l r3, @(24, r14)
    bra .L_0601B7F2
    movt r3
.L_0601B7EA:
    cmp/pz r13
    bf/s .L_0601B7F2
    mov #0x2, r3
    mov #0x0, r3
.L_0601B7F2:
    mov.l r3, @(28, r14)
    mov r14, r4
    add #0xC, r4
    mov #0x8, r3
    shll8 r3
    mov.l r3, @(32, r14)
    mov #0x2, r3
    shll8 r3
    mov.l r3, @(36, r14)
    mov #0x0, r3
    mov.l r3, @(40, r14)
    mov.w .L_wpool_0601B854, r3
    mov.l r3, @(48, r14)
    mov.l .L_FUN_0600C7F0_0601B860, r1
    jsr @r1
    mov r9, r5
    mov.l .L_FUN_0600C88C_0601B864, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0600F890_0601B868, r1
    mov r12, r5
    jsr @r1
    mov r11, r4
.L_0601B820:
    mov.l .L_VAR_0602070C_0601B86C, r2
    mov r12, r0
    and #0x3, r0
    mul.l r10, r8
    mov.l r0, @r2
    mov.l @(52, r14), r3
    sts macl, r1
    shll2 r1
    mul.l r13, r8
    add r11, r1
    mov.l r1, @(8, r2)
    sts macl, r1
    shll2 r1
    add r3, r1
    mov.l r1, @(4, r2)
    add #0x38, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601B854:
    .2byte 0x02FF
    .2byte 0x0000
    .balign 4
.L_FUN_0600C7BC_0601B858:
    .4byte FUN_0600C7BC
.L_FUN_0600C7EC_0601B85C:
    .4byte FUN_0600C7EC
.L_FUN_0600C7F0_0601B860:
    .4byte FUN_0600C7F0
.L_FUN_0600C88C_0601B864:
    .4byte FUN_0600C88C
.L_FUN_0600F890_0601B868:
    .4byte FUN_0600F890
.L_VAR_0602070C_0601B86C:
    .4byte VAR_0602070C
