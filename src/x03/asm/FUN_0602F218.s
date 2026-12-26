/* FUN_0602F218: the disc's 0602F218-0602F34F */
    .global FUN_0602F218
FUN_0602F218:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_0602F33C, r13
    mov.l @r13, r3
    mov.w .L_wpool_0602F326, r1
    mov r3, r0
    mov.l @(r0, r1), r9
    mov.w .L_wpool_0602F328, r1
    mov r9, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0602F32A, r0
    mov.l @(r0, r3), r1
    mov r2, r10
    sub r1, r10
    mov.w .L_wpool_0602F32C, r1
    mov r9, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0602F32E, r0
    mov.l @(r0, r3), r1
    mov r2, r12
    sub r1, r12
    mov.w .L_wpool_0602F330, r1
    mov r9, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0602F332, r14
    mov r3, r0
    mov.l @(r0, r14), r1
    mov r2, r11
    sub r1, r11
    swap.w r10, r1
    exts.w r1, r1
    mul.l r1, r1
    swap.w r11, r2
    exts.w r2, r2
    sts macl, r4
    mul.l r2, r2
    add #-0x4, r15
    swap.w r12, r3
    exts.w r3, r3
    sts macl, r1
    mul.l r3, r3
    mov.l .L_main_FUN_06006094_0602F340, r0
    add r1, r4
    sts macl, r1
    jsr @r0
    add r1, r4
    mov.l r0, @r15
    mov.l @r13, r8
    mov.w .L_wpool_0602F334, r6
    mov r8, r0
    mov.w @(r0, r6), r2
    mov.w .L_wpool_0602F336, r7
    mov.w @(r0, r7), r1
    mov.w .L_wpool_0602F338, r5
    add r1, r2
    mov.l @(r0, r5), r1
    mul.l r2, r1
    sts macl, r1
    cmp/pz r1
    bt .L_0602F29E
    add #0x3, r1
.L_0602F29E:
    mov r1, r3
    shar r3
    mov r9, r0
    mov.w @(r0, r6), r1
    mov.w @(r0, r7), r2
    add r2, r1
    mov.l @(r0, r5), r2
    mul.l r1, r2
    shar r3
    sts macl, r1
    cmp/pz r1
    bt .L_0602F2B8
    add #0x3, r1
.L_0602F2B8:
    shar r1
    shar r1
    add r3, r1
    mov.l @r15, r0
    swap.w r1, r6
    exts.w r6, r6
    cmp/ge r0, r6
    bt/s .L_0602F30C
    mul.l r6, r10
    mov.l .L_main_FUN_0601F1E4_0602F344, r7
    mov.l @r15, r5
    jsr @r7
    sts macl, r4
    mul.l r6, r12
    mov r0, r10
    mov.l @r15, r5
    jsr @r7
    sts macl, r4
    mul.l r6, r11
    mov r0, r9
    mov.l @r15, r5
    jsr @r7
    sts macl, r4
    mov r0, r6
    mov r8, r0
    mov.l @(r0, r14), r7
    mov.l .L_FUN_0602E89C_0602F348, r1
    add r6, r7
    mov.w .L_wpool_0602F32E, r0
    mov.l @(r0, r8), r6
    mov r8, r4
    mov.w .L_wpool_0602F32A, r0
    mov.l @(r0, r8), r5
    add r9, r6
    jsr @r1
    add r10, r5
    mov.l @r13, r2
    mov.w .L_wpool_0602F33A, r1
    add r1, r2
    mov.w @r2, r1
    bra .L_0602F310
    add #0x1, r1
.L_0602F30C:
    mov.l .L_VAR_0603D3A4_0602F34C, r2
    mov #0x0, r1
.L_0602F310:
    mov.w r1, @r2
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602F326:
    .2byte 0x00FC
.L_wpool_0602F328:
    .2byte 0x00AC
.L_wpool_0602F32A:
    .2byte 0x0094
.L_wpool_0602F32C:
    .2byte 0x00B0
.L_wpool_0602F32E:
    .2byte 0x0098
.L_wpool_0602F330:
    .2byte 0x00B4
.L_wpool_0602F332:
    .2byte 0x009C
.L_wpool_0602F334:
    .2byte 0x00D6
.L_wpool_0602F336:
    .2byte 0x00D8
.L_wpool_0602F338:
    .2byte 0x008C
.L_wpool_0602F33A:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A8_0602F33C:
    .4byte VAR_0603D3A8
.L_main_FUN_06006094_0602F340:
    .4byte main_FUN_06006094
.L_main_FUN_0601F1E4_0602F344:
    .4byte main_FUN_0601F1E4
.L_FUN_0602E89C_0602F348:
    .4byte FUN_0602E89C
.L_VAR_0603D3A4_0602F34C:
    .4byte VAR_0603D3A4
