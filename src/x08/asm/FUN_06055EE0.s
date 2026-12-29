/* FUN_06055EE0: the disc's 06055EE0-06055FBB */
    .global FUN_06055EE0
FUN_06055EE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r8
    mov.l @r8, r1
    mov #0x6, r2
    mov r1, r9
    mov.l @(60, r1), r1
    add #0x1, r1
    cmp/hi r2, r1
    bt/s .L_06055F2C
    add #0x38, r9
    add r1, r1
    mova DAT_06055F10, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06055F10:
DAT_06055F10:
    .2byte .L_06055F1E - .L_base_06055F10
    .2byte .L_06055F1E - .L_base_06055F10
    .2byte .L_06055F2C - .L_base_06055F10
    .2byte .L_06055F22 - .L_base_06055F10
    .2byte .L_06055F22 - .L_base_06055F10
    .2byte .L_06055F22 - .L_base_06055F10
    .2byte .L_06055F22 - .L_base_06055F10
.L_06055F1E:
    bra .L_06055F98
    mov #-0x1, r0
.L_06055F22:
    mov.l .L_FUN_06055E8C_06055FB0, r0
    jsr @r0
    mov r8, r4
    bra .L_06055F2E
    mov r0, r10
.L_06055F2C:
    mov #0x0, r10
.L_06055F2E:
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06058200_06055FB4, r1
    mov r14, r5
    jsr @r1
    mov r8, r4
    mov.w .L_wpool_06055FAC, r1
    mov r9, r0
    mov r9, r6
    mov r10, r4
    mov.l @(r0, r1), r11
    mov.l .L_main_FUN_0601F1E4_06055FB8, r8
    mov.l @r14, r7
    mov.w .L_wpool_06055FAE, r1
    add r1, r6
    mov.l @r6, r5
    shll8 r11
    shll2 r11
    jsr @r8
    shll2 r11
    mov r0, r12
    mul.l r7, r12
    mov.l @r6, r5
    mov r7, r4
    mov.l @r6, r6
    sts macl, r9
    jsr @r8
    mul.l r6, r12
    mov r0, r5
    sts macl, r1
    sub r1, r10
    mul.l r10, r5
    sts macl, r0
    mov.l r0, @(8, r14)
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
    mov.l @(8, r14), r0
    mov #-0x4, r1
    add r7, r0
    add r0, r9
    add r9, r2
    and r1, r2
    mov r2, r0
.L_06055F98:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06055FAC:
    .2byte 0x0090
.L_wpool_06055FAE:
    .2byte 0x00A8
    .balign 4
.L_FUN_06055E8C_06055FB0:
    .4byte FUN_06055E8C
.L_FUN_06058200_06055FB4:
    .4byte FUN_06058200
.L_main_FUN_0601F1E4_06055FB8:
    .4byte main_FUN_0601F1E4
