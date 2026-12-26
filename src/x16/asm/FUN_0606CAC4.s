/* FUN_0606CAC4: the disc's 0606CAC4-0606CB4F */
    .global FUN_0606CAC4
FUN_0606CAC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov.l r4, @r14
    mov.l r5, @(4, r14)
    mov.l r6, @(8, r14)
    mov.l .L_VAR_06074498_0606CB44, r8
    mov.l @(8, r14), r4
    mov.l r4, @r8
    mov.l @r14, r1
    mov #0x3C, r9
    mul.l r9, r1
    sts macl, r6
    mov.l @(4, r14), r2
    mov #0x30, r1
    mul.l r1, r2
    sts macl, r1
    add #0x30, r1
    add r1, r6
    mov.l .L_main_FUN_0601F284_0606CB48, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r3
    mov r3, r1
    add #0x30, r1
    mov.l r1, @r3
    mov.l @r14, r1
    mov.l r1, @(4, r3)
    mul.l r9, r1
    sts macl, r1
    mov.l @r3, r2
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l @(4, r14), r7
    mov.l r7, @(12, r3)
    mov #-0x1, r1
    mov.l r1, @(20, r3)
    mov.l r1, @(24, r3)
    mov #0x0, r7
    mov.l r7, @(44, r3)
    mov.l .L_VAR_060744A0_0606CB4C, r1
    mov.l r7, @r1
    mov.l r7, @(4, r1)
    mov r3, r1
    add #0x1C, r1
    mov.l r1, @(12, r14)
    mov.l r7, @r1
    mov #0x3, r7
    shll8 r7
    mov.l r7, @(32, r3)
    mov #0x0, r7
    mov.l r7, @(36, r3)
    mov.l r7, @(40, r3)
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06074498_0606CB44:
    .4byte VAR_06074498
.L_main_FUN_0601F284_0606CB48:
    .4byte main_FUN_0601F284
.L_VAR_060744A0_0606CB4C:
    .4byte VAR_060744A0
