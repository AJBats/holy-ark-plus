/* FUN_06059858: the disc's 06059858-0605997F */
    .global FUN_06059858
FUN_06059858:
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
    mov.l .L_FUN_06058F44_0605994C, r0
    jsr @r0
    mov r13, r12
    mov r0, r9
    tst r9, r9
    bf .L_0605988C
    mov.l .L_FUN_06059E14_06059950, r0
    jsr @r0
    mov #-0x13, r4
    bra .L_060598D0
    nop
.L_0605988C:
    mov.l .L_main_FUN_060197D0_06059954, r0
    jsr @r0
    nop
    mov r0, r8
    tst r0, r0
    bf/s .L_060598AA
    mov r10, r6
    mov.l .L_FUN_06059404_06059958, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_06059E14_06059950, r0
    jsr @r0
    mov #-0x13, r4
    bra .L_060598D0
    nop
.L_060598AA:
    mov.l .L_main_FUN_06019A00_0605995C, r0
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov r0, r8
    extu.b r12, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060591D4_06059960, r0
    mov r11, r7
    mov.l @(16, r14), r3
    mov r8, r6
    mov.l r3, @-r15
    mov.l @(12, r14), r5
    jsr @r0
    mov r9, r4
    mov r0, r10
    tst r10, r10
    bf/s .L_060598DA
    add #0x8, r15
.L_060598D0:
    mov.l .L_FUN_06059EB0_06059964, r1
    jsr @r1
    nop
    bra .L_06059936
    mov #0x0, r0
.L_060598DA:
    mov r13, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_060598EA
    mov #0x1, r5
    mov.l .L_main_FUN_06019284_06059968, r0
    jsr @r0
    mov r8, r4
.L_060598EA:
    mov.l @(20, r9), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_06059922
    mov #0x0, r7
    mov.l .L_main_FUN_06018B70_0605996C, r1
    mov r14, r6
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06018F78_06059970, r0
    mov.l @r14, r5
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06019140_06059974, r11
    mov.l .L_main_FUN_06019094_06059978, r9
.L_0605990A:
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
    bf .L_0605990A
.L_06059922:
    mov #0x1, r2
    mov.l @(16, r10), r1
    mov r8, r4
    mov.l r2, @(4, r1)
    mov.l @(16, r10), r1
    mov.l r2, @(8, r1)
    mov.l .L_main_FUN_0601B2E0_0605997C, r1
    jsr @r1
    add #0x6C, r4
    mov r10, r0
.L_06059936:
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
.L_FUN_06058F44_0605994C:
    .4byte FUN_06058F44
.L_FUN_06059E14_06059950:
    .4byte FUN_06059E14
.L_main_FUN_060197D0_06059954:
    .4byte main_FUN_060197D0
.L_FUN_06059404_06059958:
    .4byte FUN_06059404
.L_main_FUN_06019A00_0605995C:
    .4byte main_FUN_06019A00
.L_FUN_060591D4_06059960:
    .4byte FUN_060591D4
.L_FUN_06059EB0_06059964:
    .4byte FUN_06059EB0
.L_main_FUN_06019284_06059968:
    .4byte main_FUN_06019284
.L_main_FUN_06018B70_0605996C:
    .4byte main_FUN_06018B70
.L_main_FUN_06018F78_06059970:
    .4byte main_FUN_06018F78
.L_main_FUN_06019140_06059974:
    .4byte main_FUN_06019140
.L_main_FUN_06019094_06059978:
    .4byte main_FUN_06019094
.L_main_FUN_0601B2E0_0605997C:
    .4byte main_FUN_0601B2E0
