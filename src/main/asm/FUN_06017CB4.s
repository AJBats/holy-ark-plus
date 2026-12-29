/* FUN_06017CB4: the disc's 06017CB4-06017D5F
 * Nothing in the program leads here. */
    .global FUN_06017CB4
FUN_06017CB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov.l r4, @r14
    mov r5, r10
    mov r6, r11
    mov #0x7, r9
    add r14, r9
    mov.l @(40, r14), r1
    mov.l .L_VAR_060206E4_06017D54, r8
    mov.l @(44, r14), r2
    mov r1, r13
    mov.b r2, @r9
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_06017D38
    mov r7, r12
    movt r9
    mov.l r9, @r8
    mov.l .L_FUN_06018348_06017D58, r0
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06017D34
    mov r10, r1
    mov.l .L_VAR_06020708_06017D5C, r3
    shll2 r1
    add r1, r1
    mov.l @r3, r2
    or r11, r1
    add #0x2, r2
    mov.b r1, @r2
    mov.l @r3, r2
    mov.l @r14, r1
    add #0x3, r2
    shll2 r1
    add r1, r1
    shll2 r1
    or r12, r1
    mov.b r1, @r2
    mov.l @r3, r1
    mov #0x7, r9
    add #0x4, r1
    mov.b r13, @r1
    mov.l @r3, r1
    add r14, r9
    add #0x5, r1
    mov.b @r9, r9
    mov #0x0, r0
    mov.b r9, @r1
    mov.w .L_wpool_06017D50, r1
    mov.l @r3, r2
    mov #0x0, r9
    mov.w r1, @r2
    bra .L_06017D3A
    mov.l r9, @r8
.L_06017D34:
    mov #0x0, r9
    mov.l r9, @r8
.L_06017D38:
    mov #0x1, r0
.L_06017D3A:
    add #0x8, r14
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
.L_wpool_06017D50:
    .2byte 0x0900
    .2byte 0x0000
    .balign 4
.L_VAR_060206E4_06017D54:
    .4byte VAR_060206E4
.L_FUN_06018348_06017D58:
    .4byte FUN_06018348
.L_VAR_06020708_06017D5C:
    .4byte VAR_06020708
