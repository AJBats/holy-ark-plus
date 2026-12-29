/* FUN_0604AF14: the disc's 0604AF14-0604B047 */
    .global FUN_0604AF14
FUN_0604AF14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l @(44, r15), r0
    mov r4, r11
    add #0x1, r0
    mov.l r0, @(44, r15)
    mov.l @r6, r4
    mov r5, r8
    mov.l @r8, r1
    sub r1, r4
    mov.l r4, @r15
    mov.l @(4, r6), r1
    mov.l @(4, r8), r2
    sub r2, r1
    mov.l r1, @(4, r15)
    mov.l @(8, r6), r1
    mov.l @(8, r8), r2
    sub r2, r1
    mov.l r1, @(8, r15)
    mov.l @r7, r1
    mov.l @(44, r15), r10
    mul.l r0, r1
    add #-0x1, r10
    sts macl, r1
    mul.l r10, r1
    mov.l .L_main_FUN_0601F1E4_0604B044, r9
    mov.l @(44, r15), r5
    sts macl, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    jsr @r9
    sub r1, r4
    mov r0, r5
    mov.l r5, @r11
    mov.l @(4, r7), r1
    mov.l @(44, r15), r0
    mul.l r0, r1
    mov.l @(4, r15), r4
    sts macl, r1
    mul.l r10, r1
    mov.l @(44, r15), r5
    sts macl, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    jsr @r9
    sub r1, r4
    mov r0, r5
    mov.l r5, @(4, r11)
    mov.l @(8, r7), r1
    mov.l @(44, r15), r0
    mul.l r0, r1
    mov.l @(8, r15), r4
    sts macl, r1
    mul.l r10, r1
    mov.l @(44, r15), r5
    sts macl, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    jsr @r9
    sub r1, r4
    mov r0, r5
    mov.l @r11, r1
    mov.l r5, @(8, r11)
    mov.l @(44, r15), r0
    mul.l r0, r1
    mov.l @r8, r3
    sts macl, r1
    add r1, r3
    mov.l @r7, r1
    mul.l r0, r1
    sts macl, r1
    mul.l r10, r1
    sts macl, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    add r1, r3
    mov.l r3, @(12, r15)
    mov.l @(4, r11), r1
    mul.l r0, r1
    mov.l @(4, r8), r3
    sts macl, r1
    add r1, r3
    mov.l @(4, r7), r1
    mul.l r0, r1
    sts macl, r1
    mul.l r10, r1
    sts macl, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    add r1, r3
    mov.l r3, @(16, r15)
    mov.l @(8, r11), r1
    mul.l r0, r1
    mov.l @(8, r8), r3
    sts macl, r1
    add r1, r3
    mov.l @(8, r7), r1
    mul.l r0, r1
    sts macl, r1
    mul.l r10, r1
    sts macl, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    add r1, r3
    mov.l r3, @(20, r15)
    mov.l @r6, r2
    mov.l @(12, r15), r1
    sub r1, r2
    mov.l @r8, r1
    add r2, r1
    mov.l r1, @r8
    mov.l @(4, r6), r2
    mov.l @(16, r15), r1
    sub r1, r2
    mov.l @(4, r8), r1
    add r2, r1
    mov.l r1, @(4, r8)
    mov.l @(8, r6), r2
    mov.l @(20, r15), r1
    sub r1, r2
    mov.l @(8, r8), r1
    add #0x18, r15
    add r2, r1
    mov.l r1, @(8, r8)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601F1E4_0604B044:
    .4byte main_FUN_0601F1E4
