/* FUN_0606A458: the disc's 0606A458-0606A533 */
    .global FUN_0606A458
FUN_0606A458:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r9
    mov.l .L_FUN_0606ADD0_0606A520, r0
    jsr @r0
    mov r5, r10
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0606ACD0_0606A524, r1
    mov r14, r5
    jsr @r1
    mov r9, r4
    mov.l @r9, r11
    mov.l @(4, r14), r1
    mov.w .L_wpool_0606A514, r0
    mov.l @(r0, r11), r6
    cmp/ge r6, r1
    bf/s .L_0606A4FC
    mov #0x0, r8
    cmp/gt r1, r10
    bf/s .L_0606A49A
    mov r10, r8
    mov r1, r8
.L_0606A49A:
    mov r8, r4
    mov.l .L_main_FUN_0601F1E4_0606A528, r7
    jsr @r7
    mov r6, r5
    mul.l r6, r0
    cmp/pl r0
    bf/s .L_0606A4FC
    sts macl, r8
    mov.w .L_wpool_0606A516, r1
    mov r11, r0
    mov.w .L_wpool_0606A518, r2
    mov.w .L_wpool_0606A51A, r3
    mov.w .L_wpool_0606A51C, r10
    mov.l @r14, r13
    mov r3, r12
    mov.l r13, @(r0, r1)
    mov.l @r9, r1
    mov.w .L_wpool_0606A51E, r8
    sts macl, r13
    mov r1, r0
    mov.l r13, @(r0, r2)
    mov.l @r9, r1
    mov r2, r11
    mov #0x0, r13
    mov r1, r0
    mov.l r13, @(r0, r3)
    mov.l .L_VAR_060743B0_0606A52C, r1
    mov.l r9, @r1
.L_0606A4D2:
    mov.l .L_FUN_0606EB50_0606A530, r0
    jsr @r0
    nop
    cmp/eq r10, r0
    bt .L_0606A4EE
    mov.l @r9, r3
    mov r3, r0
    mov.l @(r0, r12), r2
    mov.l @(r0, r11), r1
    cmp/ge r1, r2
    bf .L_0606A4D2
    mov.l @(r0, r8), r1
    tst r1, r1
    bf .L_0606A4D2
.L_0606A4EE:
    mov.l .L_VAR_060743B0_0606A52C, r1
    mov #0x0, r13
    mov.l r13, @r1
    mov.l @r9, r1
    mov.w .L_wpool_0606A51A, r2
    mov r1, r0
    mov.l @(r0, r2), r8
.L_0606A4FC:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0606A514:
    .2byte 0x01B0
.L_wpool_0606A516:
    .2byte 0x01A4
.L_wpool_0606A518:
    .2byte 0x01A8
.L_wpool_0606A51A:
    .2byte 0x01AC
.L_wpool_0606A51C:
    .2byte 0x0100
.L_wpool_0606A51E:
    .2byte 0x019C
    .balign 4
.L_FUN_0606ADD0_0606A520:
    .4byte FUN_0606ADD0
.L_FUN_0606ACD0_0606A524:
    .4byte FUN_0606ACD0
.L_main_FUN_0601F1E4_0606A528:
    .4byte main_FUN_0601F1E4
.L_VAR_060743B0_0606A52C:
    .4byte VAR_060743B0
.L_FUN_0606EB50_0606A530:
    .4byte FUN_0606EB50
