/* FUN_060532A0: the disc's 060532A0-0605352B */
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
    mov.l .L_DAT_06053E1C_060533A4, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_060532BE
    add #-0xC, r15
    bra .L_060534F6
    nop
.L_060532BE:
    mov.l .L_pool_060533A8, r7
    mov.l .L_pool_060533AC, r6
    mov.l .L_pool_060533B0, r5
    mov.l .L_main_VAR_0602190E_060533B4, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_060533B8, r0
    extu.w r4, r4
    mov.l .L_pool_060533BC, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_FUN_060525BC_060533C0, r0
    jsr @r0
    mov #0x5, r4
    mov #0x0, r11
    add #0x4, r15
    mov.l .L_main_FUN_060054E0_060533C4, r12
    mov #0x32, r14
    mov #0x1C, r1
.L_060532E2:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_06054E60_060533C8, r1
    mov r2, r9
    add r1, r9
    mov r9, r10
    add #0x18, r10
    mov.b @r10, r0
    cmp/eq #0x3, r0
    bt/s .L_060533E8
    mov #0x3, r1
    cmp/gt r1, r0
    bf/s .L_06053302
    cmp/eq #0x1, r0
    bra .L_060534D6
    nop
.L_06053302:
    bt/s .L_0605330A
    mov r11, r1
    bra .L_060534D8
    nop
.L_0605330A:
    mov.l .L_DAT_06053E0C_060533CC, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053322
    mov.l .L_DAT_06054300_060533D0, r1
    mov.l @r1, r1
    mov.l r1, @r9
    mov #0x0, r1
    mov.l r1, @(4, r9)
    mov.l .L_DAT_06053E1C_060533A4, r1
    bra .L_06053344
    mov.l @r1, r1
.L_06053322:
    jsr @r12
    nop
    mov.w .L_wpool_060533A2, r2
    add r0, r2
    mov #0x50, r1
    mul.l r1, r2
    sts macl, r13
    mov.l r13, @r9
    mov #0x0, r1
    jsr @r12
    mov.l r1, @(4, r9)
    mov.w .L_wpool_060533A2, r1
    add r0, r1
    mul.l r14, r1
    mov.l .L_pool_060533D4, r2
    sts macl, r1
    add r2, r1
.L_06053344:
    mov.l r1, @(8, r9)
    mov #0x18, r1
    muls.w r1, r11
    sts macl, r9
    mov #0x1C, r1
    muls.w r1, r11
    sts macl, r8
    mov.l .L_DAT_06054E60_060533C8, r1
    add r1, r8
    mov.l @(8, r8), r6
    mov.l .L_DAT_06055800_060533D8, r7
    mov.l @(4, r8), r5
    mov.l .L_main_FUN_06005254_060533DC, r10
    mov.l @r8, r4
    jsr @r10
    add r9, r7
    mov.l @(8, r8), r6
    mov.l .L_DAT_0605580C_060533E0, r13
    mov.l @(4, r8), r5
    add r13, r9
    mov.l @r8, r4
    jsr @r10
    mov r9, r7
    mov r8, r2
    add #0x18, r2
    mov #0x3, r1
    jsr @r12
    mov.b r1, @r2
    mov.w .L_wpool_060533A2, r1
    add r0, r1
    mul.l r14, r1
    sts macl, r13
    jsr @r12
    mov.l r13, @(12, r8)
    mov #0x1E, r1
    mul.l r1, r0
    sts macl, r2
    mov.l .L_pool_060533E4, r1
    sub r2, r1
    jsr @r12
    mov.l r1, @(16, r8)
    mov.w .L_wpool_060533A2, r1
    add r0, r1
    mul.l r14, r1
    sts macl, r13
    bra .L_060534D6
    mov.l r13, @(20, r8)
.L_wpool_060533A2:
    .2byte 0x8000
    .balign 4
.L_DAT_06053E1C_060533A4:
    .4byte DAT_06053E1C
.L_pool_060533A8:
    .4byte 0x0000E725
.L_pool_060533AC:
    .4byte 0x00008003
.L_pool_060533B0:
    .4byte 0x000083FF
.L_main_VAR_0602190E_060533B4:
    .4byte main_VAR_0602190E
.L_main_FUN_06016ACC_060533B8:
    .4byte main_FUN_06016ACC
.L_pool_060533BC:
    .4byte 0x0000FFFF
.L_FUN_060525BC_060533C0:
    .4byte FUN_060525BC
.L_main_FUN_060054E0_060533C4:
    .4byte main_FUN_060054E0
.L_DAT_06054E60_060533C8:
    .4byte DAT_06054E60
.L_DAT_06053E0C_060533CC:
    .4byte DAT_06053E0C
.L_DAT_06054300_060533D0:
    .4byte DAT_06054300
.L_pool_060533D4:
    .4byte 0x00960000
.L_DAT_06055800_060533D8:
    .4byte DAT_06055800
.L_main_FUN_06005254_060533DC:
    .4byte main_FUN_06005254
.L_DAT_0605580C_060533E0:
    .4byte DAT_0605580C
.L_pool_060533E4:
    .4byte 0xFFE20000
.L_060533E8:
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
    bt .L_06053410
    add #0x7, r1
.L_06053410:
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
    bt .L_06053428
    add #0x7, r1
.L_06053428:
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
    bt .L_06053440
    add #0x7, r1
.L_06053440:
    shar r1
    shar r1
    shar r1
    mov.l r1, @(20, r9)
    mov.l @(16, r9), r1
    mov.l .L_pool_0605350C, r2
    add r2, r1
    mov.l r1, @(16, r9)
    mov #0x18, r1
    muls.w r1, r11
    mov.l .L_DAT_06055800_06053510, r8
    sts macl, r1
    add r1, r8
    mov.l @r8, r2
    mov.l @(12, r8), r3
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_0605346C
    add #0x3, r1
.L_0605346C:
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
    bt .L_06053486
    add #0x3, r1
.L_06053486:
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
    bt .L_060534A0
    add #0x3, r1
.L_060534A0:
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(20, r8)
    mov.l @(8, r9), r6
    mov.l @(4, r9), r5
    mov.l .L_main_FUN_06005254_06053514, r0
    mov.l @r9, r4
    jsr @r0
    mov r8, r7
    mov.l @(16, r9), r2
    mov.l .L_pool_06053518, r1
    cmp/gt r1, r2
    bf/s .L_060534D8
    mov r11, r1
    mov #0x4, r1
    mov.b r1, @r10
    mov.l @(4, r8), r1
    mov.l .L_pool_0605351C, r2
    add r2, r1
    mov.l r1, @(4, r8)
    mov.l @r8, r1
    mov.l r1, @(12, r8)
    mov.l @(4, r8), r1
    mov.l r1, @(16, r8)
    mov.l @(8, r8), r1
    mov.l r1, @(20, r8)
.L_060534D6:
    mov r11, r1
.L_060534D8:
    add #0x1, r1
    exts.w r1, r11
    mov #0x1F, r1
    cmp/gt r1, r11
    bt/s .L_060534E8
    mov #0x1C, r1
    bra .L_060532E2
    nop
.L_060534E8:
    mov.l .L_main_FUN_060041C4_06053520, r0
    jsr @r0
    nop
    mov.l .L_DAT_06056320_06053524, r4
    mov.l .L_main_FUN_06008500_06053528, r0
    jsr @r0
    nop
.L_060534F6:
    add #0xC, r15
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
.L_pool_0605350C:
    .4byte 0x00020000
.L_DAT_06055800_06053510:
    .4byte DAT_06055800
.L_main_FUN_06005254_06053514:
    .4byte main_FUN_06005254
.L_pool_06053518:
    .4byte 0x0003FFFF
.L_pool_0605351C:
    .4byte 0x01F40000
.L_main_FUN_060041C4_06053520:
    .4byte main_FUN_060041C4
.L_DAT_06056320_06053524:
    .4byte DAT_06056320
.L_main_FUN_06008500_06053528:
    .4byte main_FUN_06008500
