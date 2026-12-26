/* FUN_06059D4C: the disc's 06059D4C-06059E73 */
    .global FUN_06059D4C
FUN_06059D4C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l r4, @(12, r14)
    mov r5, r11
    mov r6, r10
    mov.l r7, @(16, r14)
    mov.l @(52, r14), r13
    mov.l .L_FUN_06059438_06059E40, r0
    jsr @r0
    mov r13, r12
    mov r0, r9
    tst r9, r9
    bf .L_06059D80
    mov.l .L_FUN_0605A308_06059E44, r0
    jsr @r0
    mov #-0x13, r4
    bra .L_06059DC4
    nop
.L_06059D80:
    mov.l .L_main_FUN_060197D0_06059E48, r0
    jsr @r0
    nop
    mov r0, r8
    tst r0, r0
    bf/s .L_06059D9E
    mov r10, r6
    mov.l .L_FUN_060598F8_06059E4C, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0605A308_06059E44, r0
    jsr @r0
    mov #-0x13, r4
    bra .L_06059DC4
    nop
.L_06059D9E:
    mov.l .L_main_FUN_06019A00_06059E50, r0
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov r0, r8
    extu.b r12, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060596C8_06059E54, r0
    mov r11, r7
    mov.l @(16, r14), r3
    mov r8, r6
    mov.l r3, @-r15
    mov.l @(12, r14), r5
    jsr @r0
    mov r9, r4
    mov r0, r10
    tst r10, r10
    bf/s .L_06059DCE
    add #0x8, r15
.L_06059DC4:
    mov.l .L_FUN_0605A3A4_06059E58, r1
    jsr @r1
    nop
    bra .L_06059E2A
    mov #0x0, r0
.L_06059DCE:
    mov r13, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_06059DDE
    mov #0x1, r5
    mov.l .L_main_FUN_06019284_06059E5C, r0
    jsr @r0
    mov r8, r4
.L_06059DDE:
    mov.l @(20, r9), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_06059E16
    mov #0x0, r7
    mov.l .L_main_FUN_06018B70_06059E60, r1
    mov r14, r6
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06018F78_06059E64, r0
    mov.l @r14, r5
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06019140_06059E68, r11
    mov.l .L_main_FUN_06019094_06059E6C, r9
.L_06059DFE:
    jsr @r11
    mov r8, r4
    mov r14, r6
    add #0x8, r6
    mov r14, r5
    add #0x4, r5
    jsr @r9
    mov r8, r4
    mov.l @(8, r14), r2
    mov.l @r14, r1
    cmp/ge r1, r2
    bf .L_06059DFE
.L_06059E16:
    mov #0x1, r2
    mov.l @(16, r10), r1
    mov r8, r4
    mov.l r2, @(4, r1)
    mov.l @(16, r10), r1
    mov.l r2, @(8, r1)
    mov.l .L_main_FUN_0601B2E0_06059E70, r1
    jsr @r1
    add #0x6C, r4
    mov r10, r0
.L_06059E2A:
    add #0x14, r14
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
    .balign 4
.L_FUN_06059438_06059E40:
    .4byte FUN_06059438
.L_FUN_0605A308_06059E44:
    .4byte FUN_0605A308
.L_main_FUN_060197D0_06059E48:
    .4byte main_FUN_060197D0
.L_FUN_060598F8_06059E4C:
    .4byte FUN_060598F8
.L_main_FUN_06019A00_06059E50:
    .4byte main_FUN_06019A00
.L_FUN_060596C8_06059E54:
    .4byte FUN_060596C8
.L_FUN_0605A3A4_06059E58:
    .4byte FUN_0605A3A4
.L_main_FUN_06019284_06059E5C:
    .4byte main_FUN_06019284
.L_main_FUN_06018B70_06059E60:
    .4byte main_FUN_06018B70
.L_main_FUN_06018F78_06059E64:
    .4byte main_FUN_06018F78
.L_main_FUN_06019140_06059E68:
    .4byte main_FUN_06019140
.L_main_FUN_06019094_06059E6C:
    .4byte main_FUN_06019094
.L_main_FUN_0601B2E0_06059E70:
    .4byte main_FUN_0601B2E0
