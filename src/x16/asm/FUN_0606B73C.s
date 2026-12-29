/* FUN_0606B73C: the disc's 0606B73C-0606B803 */
    .global FUN_0606B73C
FUN_0606B73C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov.l @r4, r1
    mov #0x6, r2
    mov r1, r9
    mov.l @(52, r1), r1
    add #0x1, r1
    cmp/hi r2, r1
    bt/s .L_0606B788
    add #0x30, r9
    add r1, r1
    mova DAT_0606B76C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0606B76C:
DAT_0606B76C:
    .2byte .L_0606B77A - .L_base_0606B76C
    .2byte .L_0606B77A - .L_base_0606B76C
    .2byte .L_0606B788 - .L_base_0606B76C
    .2byte .L_0606B77E - .L_base_0606B76C
    .2byte .L_0606B77E - .L_base_0606B76C
    .2byte .L_0606B77E - .L_base_0606B76C
    .2byte .L_0606B77E - .L_base_0606B76C
.L_0606B77A:
    bra .L_0606B7E8
    mov #-0x1, r0
.L_0606B77E:
    mov.l .L_FUN_0606B6F0_0606B7FC, r0
    jsr @r0
    nop
    bra .L_0606B78A
    mov r0, r12
.L_0606B788:
    mov #0x0, r12
.L_0606B78A:
    mov r9, r1
    add #0x64, r1
    mov r9, r6
    add #0x7C, r6
    mov.l @r1, r11
    mov r12, r4
    mov.l @r6, r5
    mov.l .L_main_FUN_0601F1E4_0606B800, r8
    mov.l @(44, r9), r7
    shll8 r11
    shll2 r11
    jsr @r8
    shll2 r11
    mov r0, r10
    mul.l r7, r10
    mov.l @r6, r5
    mov r7, r4
    mov.l @r6, r6
    sts macl, r9
    jsr @r8
    mul.l r6, r10
    mov r0, r5
    sts macl, r1
    mov r12, r10
    sub r1, r10
    mul.l r10, r5
    sts macl, r0
    mov.l r0, @r14
    jsr @r8
    mov r6, r5
    mov r0, r5
    mul.l r6, r5
    sts macl, r1
    sub r1, r7
    mul.l r10, r7
    mov r6, r5
    jsr @r8
    sts macl, r4
    mov r0, r7
    mov r11, r2
    mov.l @r14, r0
    mov #-0x4, r1
    add r7, r0
    add r0, r9
    add r9, r2
    and r1, r2
    mov r2, r0
.L_0606B7E8:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606B6F0_0606B7FC:
    .4byte FUN_0606B6F0
.L_main_FUN_0601F1E4_0606B800:
    .4byte main_FUN_0601F1E4
