/* FUN_0606D4F4: the disc's 0606D4F4-0606D61B */
    .global FUN_0606D4F4
FUN_0606D4F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov.l r4, @(12, r14)
    mov r5, r11
    mov r6, r10
    mov r7, r13
    mov.l @(48, r14), r1
    mov.l .L_FUN_0606CBC8_0606D5E8, r0
    jsr @r0
    mov r1, r12
    mov r0, r9
    tst r9, r9
    bf .L_0606D528
    mov.l .L_FUN_0606DAB4_0606D5EC, r0
    jsr @r0
    mov #-0x13, r4
    bra .L_0606D56A
    nop
.L_0606D528:
    mov.l .L_main_FUN_060197D0_0606D5F0, r0
    jsr @r0
    nop
    mov r0, r8
    tst r0, r0
    bf/s .L_0606D546
    mov r10, r6
    mov.l .L_FUN_0606D094_0606D5F4, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0606DAB4_0606D5EC, r0
    jsr @r0
    mov #-0x13, r4
    bra .L_0606D56A
    nop
.L_0606D546:
    mov.l .L_main_FUN_06019A00_0606D5F8, r0
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov r0, r8
    extu.b r12, r1
    mov.l r1, @-r15
    mov.l r13, @-r15
    mov.l .L_FUN_0606CE5C_0606D5FC, r0
    mov r11, r7
    mov r8, r6
    mov.l @(12, r14), r5
    jsr @r0
    mov r9, r4
    mov r0, r10
    tst r10, r10
    bf/s .L_0606D574
    add #0x8, r15
.L_0606D56A:
    mov.l .L_FUN_0606DB50_0606D600, r1
    jsr @r1
    nop
    bra .L_0606D5D0
    mov #0x0, r0
.L_0606D574:
    mov r12, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_0606D584
    mov #0x1, r5
    mov.l .L_main_FUN_06019284_0606D604, r0
    jsr @r0
    mov r8, r4
.L_0606D584:
    mov.l @(20, r9), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_0606D5BC
    mov #0x0, r7
    mov.l .L_main_FUN_06018B70_0606D608, r1
    mov r14, r6
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06018F78_0606D60C, r0
    mov.l @r14, r5
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06019140_0606D610, r11
    mov.l .L_main_FUN_06019094_0606D614, r9
.L_0606D5A4:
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
    bf .L_0606D5A4
.L_0606D5BC:
    mov.l @(16, r10), r1
    mov #0x1, r2
    mov.l r2, @(4, r1)
    mov.l @(16, r10), r1
    mov.l r2, @(8, r1)
    mov r8, r4
    mov.l .L_main_FUN_0601B2E0_0606D618, r1
    jsr @r1
    add #0x6C, r4
    mov r10, r0
.L_0606D5D0:
    add #0x10, r14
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
    .2byte 0x0000
    .balign 4
.L_FUN_0606CBC8_0606D5E8:
    .4byte FUN_0606CBC8
.L_FUN_0606DAB4_0606D5EC:
    .4byte FUN_0606DAB4
.L_main_FUN_060197D0_0606D5F0:
    .4byte main_FUN_060197D0
.L_FUN_0606D094_0606D5F4:
    .4byte FUN_0606D094
.L_main_FUN_06019A00_0606D5F8:
    .4byte main_FUN_06019A00
.L_FUN_0606CE5C_0606D5FC:
    .4byte FUN_0606CE5C
.L_FUN_0606DB50_0606D600:
    .4byte FUN_0606DB50
.L_main_FUN_06019284_0606D604:
    .4byte main_FUN_06019284
.L_main_FUN_06018B70_0606D608:
    .4byte main_FUN_06018B70
.L_main_FUN_06018F78_0606D60C:
    .4byte main_FUN_06018F78
.L_main_FUN_06019140_0606D610:
    .4byte main_FUN_06019140
.L_main_FUN_06019094_0606D614:
    .4byte main_FUN_06019094
.L_main_FUN_0601B2E0_0606D618:
    .4byte main_FUN_0601B2E0
