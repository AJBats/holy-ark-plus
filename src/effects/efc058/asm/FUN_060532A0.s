/* FUN_060532A0: the disc's 060532A0-06053553 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053C88_060533C8, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_060532BE
    add #-0x10, r15
    bra .L_06053522
    nop
.L_060532BE:
    mov.l .L_pool_060533CC, r7
    mov.l .L_pool_060533D0, r6
    mov.l .L_pool_060533D4, r5
    mov.l .L_main_VAR_0602190E_060533D8, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_060533DC, r0
    extu.w r4, r4
    mov.l .L_pool_060533E0, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_FUN_060525BC_060533E4, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r10
    add #0x4, r15
    mov.l .L_main_FUN_060054E0_060533E8, r12
    mov.w .L_wpool_060533C6, r13
    mov.l .L_main_FUN_06005254_060533EC, r14
    mov #0x1C, r1
.L_060532E4:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_060547F0_060533F0, r1
    mov r2, r9
    add r1, r9
    mov r9, r11
    add #0x18, r11
    mov.l r11, @(12, r15)
    mov.b @r11, r0
    cmp/eq #0x3, r0
    bf/s .L_06053300
    mov #0x3, r1
    bra .L_06053414
    nop
.L_06053300:
    cmp/gt r1, r0
    bf/s .L_0605330A
    cmp/eq #0x1, r0
    bra .L_06053502
    nop
.L_0605330A:
    bt/s .L_06053312
    mov r10, r1
    bra .L_06053504
    nop
.L_06053312:
    mov.l .L_DAT_06053C74_060533F4, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605332A
    mov.l .L_DAT_06053EA4_060533F8, r1
    mov.l @r1, r1
    mov.l r1, @r9
    mov #0x0, r1
    mov.l r1, @(4, r9)
    mov.l .L_DAT_06053C84_060533FC, r1
    bra .L_0605334E
    mov.l @r1, r1
.L_0605332A:
    jsr @r12
    nop
    mov r0, r2
    add r13, r2
    mov #0x50, r1
    mul.l r1, r2
    sts macl, r11
    mov.l r11, @r9
    mov #0x0, r1
    jsr @r12
    mov.l r1, @(4, r9)
    mov r0, r2
    add r13, r2
    mov #0x32, r1
    mul.l r1, r2
    sts macl, r1
    mov.l .L_pool_06053400, r2
    add r2, r1
.L_0605334E:
    mov.l r1, @(8, r9)
    mov #0x18, r1
    muls.w r1, r10
    sts macl, r9
    mov #0x1C, r1
    muls.w r1, r10
    sts macl, r8
    mov.l .L_DAT_060547F0_060533F0, r1
    add r1, r8
    mov.l @(8, r8), r6
    mov.l @(4, r8), r5
    mov.l .L_DAT_06055400_06053404, r7
    mov.l @r8, r4
    jsr @r14
    add r9, r7
    mov.l @(8, r8), r6
    mov.l .L_DAT_0605540C_06053408, r11
    mov.l @(4, r8), r5
    add r11, r9
    mov.l @r8, r4
    jsr @r14
    mov r9, r7
    mov r8, r2
    add #0x18, r2
    mov #0x3, r1
    jsr @r12
    mov.b r1, @r2
    mov r0, r3
    mov.l .L_DAT_06053FC0_0605340C, r9
    mov.b @r9, r2
    add r13, r3
    mov r2, r1
    shll2 r1
    add r2, r1
    shll2 r1
    mul.l r1, r3
    sts macl, r11
    jsr @r12
    mov.l r11, @(12, r8)
    mov r0, r2
    shll2 r2
    add r2, r2
    mov.l .L_pool_06053410, r1
    sub r2, r1
    mov.b @r9, r2
    mul.l r2, r1
    sts macl, r11
    jsr @r12
    mov.l r11, @(16, r8)
    mov r0, r3
    mov.b @r9, r2
    add r13, r3
    mov r2, r1
    shll2 r1
    add r2, r1
    shll2 r1
    mul.l r1, r3
    sts macl, r11
    bra .L_06053502
    mov.l r11, @(20, r8)
.L_wpool_060533C6:
    .2byte 0x8000
    .balign 4
.L_DAT_06053C88_060533C8:
    .4byte DAT_06053C88
.L_pool_060533CC:
    .4byte 0x0000E725
.L_pool_060533D0:
    .4byte 0x0000BDE0
.L_pool_060533D4:
    .4byte 0x0000FFF4
.L_main_VAR_0602190E_060533D8:
    .4byte main_VAR_0602190E
.L_main_FUN_06016ACC_060533DC:
    .4byte main_FUN_06016ACC
.L_pool_060533E0:
    .4byte 0x0000FFFF
.L_FUN_060525BC_060533E4:
    .4byte FUN_060525BC
.L_main_FUN_060054E0_060533E8:
    .4byte main_FUN_060054E0
.L_main_FUN_06005254_060533EC:
    .4byte main_FUN_06005254
.L_DAT_060547F0_060533F0:
    .4byte DAT_060547F0
.L_DAT_06053C74_060533F4:
    .4byte DAT_06053C74
.L_DAT_06053EA4_060533F8:
    .4byte DAT_06053EA4
.L_DAT_06053C84_060533FC:
    .4byte DAT_06053C84
.L_pool_06053400:
    .4byte 0x00960000
.L_DAT_06055400_06053404:
    .4byte DAT_06055400
.L_DAT_0605540C_06053408:
    .4byte DAT_0605540C
.L_DAT_06053FC0_0605340C:
    .4byte DAT_06053FC0
.L_pool_06053410:
    .4byte 0xFFF80000
.L_06053414:
    mov.l @r9, r1
    mov.l @(12, r9), r2
    add r2, r1
    mov.l r1, @r9
    mov.l @(4, r9), r1
    mov.l @(16, r9), r2
    add r2, r1
    mov.l r1, @(4, r9)
    mov.l @(8, r9), r1
    mov.l @(20, r9), r2
    add r2, r1
    mov.l @(12, r9), r2
    mov.l r1, @(8, r9)
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_0605343C
    add #0x7, r1
.L_0605343C:
    shar r1
    shar r1
    shar r1
    mov.l @(16, r9), r2
    mov.l r1, @(12, r9)
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_06053454
    add #0x7, r1
.L_06053454:
    shar r1
    shar r1
    shar r1
    mov.l @(20, r9), r2
    mov.l r1, @(16, r9)
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_0605346C
    add #0x7, r1
.L_0605346C:
    shar r1
    shar r1
    shar r1
    mov.l r1, @(20, r9)
    mov.l @(16, r9), r1
    mov.l .L_pool_06053538, r2
    add r2, r1
    mov.l r1, @(16, r9)
    mov #0x18, r1
    muls.w r1, r10
    mov.l .L_DAT_06055400_0605353C, r8
    sts macl, r1
    add r1, r8
    mov.l @r8, r2
    mov.l @(12, r8), r3
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06053498
    add #0x3, r1
.L_06053498:
    shar r1
    shar r1
    mov.l @(4, r8), r2
    add r3, r1
    mov.l @(16, r8), r3
    mov.l r1, @(12, r8)
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_060534B2
    add #0x3, r1
.L_060534B2:
    shar r1
    shar r1
    mov.l @(8, r8), r2
    add r3, r1
    mov.l @(20, r8), r3
    mov.l r1, @(16, r8)
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_060534CC
    add #0x3, r1
.L_060534CC:
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(20, r8)
    mov.l @(8, r9), r6
    mov.l @(4, r9), r5
    mov.l @r9, r4
    jsr @r14
    mov r8, r7
    mov.l @(16, r9), r2
    mov.l .L_pool_06053540, r1
    cmp/gt r1, r2
    bf/s .L_06053504
    mov r10, r1
    mov.l @(12, r15), r11
    mov #0x4, r1
    mov.b r1, @r11
    mov.l @(4, r8), r1
    mov.l .L_pool_06053544, r2
    add r2, r1
    mov.l r1, @(4, r8)
    mov.l @r8, r1
    mov.l r1, @(12, r8)
    mov.l @(4, r8), r1
    mov.l r1, @(16, r8)
    mov.l @(8, r8), r1
    mov.l r1, @(20, r8)
.L_06053502:
    mov r10, r1
.L_06053504:
    add #0x1, r1
    exts.w r1, r10
    mov #0x29, r1
    cmp/gt r1, r10
    bt/s .L_06053514
    mov #0x1C, r1
    bra .L_060532E4
    nop
.L_06053514:
    mov.l .L_main_FUN_060041C4_06053548, r0
    jsr @r0
    nop
    mov.l .L_DAT_06055E00_0605354C, r4
    mov.l .L_main_FUN_06008500_06053550, r0
    jsr @r0
    nop
.L_06053522:
    add #0x10, r15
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
.L_pool_06053538:
    .4byte 0x00020000
.L_DAT_06055400_0605353C:
    .4byte DAT_06055400
.L_pool_06053540:
    .4byte 0x0003FFFF
.L_pool_06053544:
    .4byte 0x01F40000
.L_main_FUN_060041C4_06053548:
    .4byte main_FUN_060041C4
.L_DAT_06055E00_0605354C:
    .4byte DAT_06055E00
.L_main_FUN_06008500_06053550:
    .4byte main_FUN_06008500
