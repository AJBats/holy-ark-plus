/* FUN_0605C3FC: the disc's 0605C3FC-0605C497 */
    .global FUN_0605C3FC
FUN_0605C3FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r12
    exts.w r4, r11
    mov #0x0, r9
    mov #0x0, r10
    mov.l .L_FUN_0605AADC_0605C488, r13
    mov r9, r5
.L_0605C416:
    jsr @r13
    mov r11, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605C474
    mov r8, r5
    mov.l .L_FUN_0605CEFC_0605C48C, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605C438
    exts.w r1, r1
    mov r1, r8
.L_0605C438:
    mov.l .L_FUN_06059B7C_0605C490, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605C468
    mov r9, r1
    mov.l .L_FUN_0605C398_0605C494, r0
    mov r8, r5
    jsr @r0
    mov r11, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0605C468
    mov r9, r1
    mov r10, r0
    add r0, r0
    mov.w r8, @(r0, r12)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r9, r1
.L_0605C468:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_0605C416
    mov r9, r5
.L_0605C474:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605AADC_0605C488:
    .4byte FUN_0605AADC
.L_FUN_0605CEFC_0605C48C:
    .4byte FUN_0605CEFC
.L_FUN_06059B7C_0605C490:
    .4byte FUN_06059B7C
.L_FUN_0605C398_0605C494:
    .4byte FUN_0605C398
