/* FUN_06053354: the disc's 06053354-060535EF */
    .global FUN_06053354
FUN_06053354:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060535F0_060534FC, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053372
    add #-0x8, r15
    bra .L_0605354C
    nop
.L_06053372:
    mov #0x0, r9
    mov.l .L_main_FUN_060054E0_06053500, r11
    mov.w .L_wpool_060534D6, r13
    mov.w .L_wpool_060534D8, r14
    mov r9, r1
.L_0605337C:
    shll2 r1
    mov.l .L_DAT_06053BA0_06053504, r2
    mov r1, r8
    add r2, r8
    mov.l @r8, r4
    mov #0x1, r1
    cmp/hi r1, r4
    bt .L_06053398
    mov.l .L_FUN_06052194_06053508, r0
    mov.w .L_wpool_060534DA, r4
    jsr @r0
    nop
    bra .L_060533AC
    mov.l r0, @r8
.L_06053398:
    mov.l .L_x03_slot_31_0605350C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060533AC
    mov r9, r1
    bra .L_0605353C
    nop
.L_060533AC:
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06053BA0_06053504, r1
    mov r2, r10
    add r1, r10
    mov.l @r10, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bt .L_060533C2
    bra .L_0605354C
    nop
.L_060533C2:
    mov.l .L_FUN_060525BC_06053510, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06052404_06053514, r12
    jsr @r12
    mov.l r0, @(4, r15)
    mov r0, r1
    neg r1, r8
    jsr @r11
    shll16 r8
    mov r0, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    mov.l .L_pool_06053518, r9
    add r9, r1
    mov.l @r10, r2
    mov.w .L_wpool_060534DC, r0
    jsr @r11
    mov.l r1, @(r0, r2)
    mov r0, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    add r1, r8
    add r9, r8
    mov.l @r10, r2
    mov.l .L_pool_0605351C, r1
    mov r2, r0
    mov.l r8, @(r0, r13)
    mov.l @r10, r2
    mov.w .L_wpool_060534DE, r0
    jsr @r11
    mov.l r1, @(r0, r2)
    mov r0, r2
    mov #0x64, r1
    mul.l r1, r2
    mov.l @r10, r3
    mov r3, r0
    sts macl, r1
    mov.l .L_pool_06053520, r2
    add r2, r1
    jsr @r11
    mov.l r1, @(r0, r14)
    mov r0, r2
    mov.w .L_wpool_060534E0, r11
    mov #0x4B, r1
    mul.l r1, r2
    mov.l @r10, r3
    mov.w .L_wpool_060534E2, r9
    mov r3, r0
    mov.l @(r0, r13), r1
    sts macl, r2
    sub r2, r1
    mov.l .L_pool_06053524, r2
    add r2, r1
    mov.l r1, @(r0, r11)
    mov.l @r10, r1
    mov.w .L_wpool_060534DC, r7
    mov.l @(4, r15), r12
    mov r1, r0
    mov.l r12, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_060534DE, r0
    mov.l @(r0, r1), r6
    add r1, r7
    mov.l @r7, r4
    mov r1, r0
    mov.l .L_main_FUN_06005254_06053528, r8
    jsr @r8
    mov.l @(r0, r13), r5
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r9), r6
    mov r1, r7
    mov.l @(r0, r11), r5
    add r14, r7
    jsr @r8
    mov.l @r7, r4
    mov.l @r10, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_060534E4, r3
    mov.l r1, @(r0, r3)
    mov.l @r10, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060534E6, r3
    mov.l r1, @(r0, r3)
    mov.l @r10, r2
    mov.l .L_main_FUN_060041C4_0605352C, r12
    mov r2, r0
    mov.l @(r0, r9), r1
    mov.w .L_wpool_060534E8, r3
    jsr @r12
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060534EA, r2
    mov.l @r10, r1
    mov #0x0, r3
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r10, r1
    mov.w .L_wpool_060534EC, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r10, r1
    mov.w .L_wpool_060534EE, r2
    add r2, r1
    mov.b r3, @r1
    mov.w .L_wpool_060534F0, r3
    mov.l @r10, r2
    mov.w .L_wpool_060534F2, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.l .L_DAT_060538E0_06053530, r1
    mov.b @r1, r1
    mov.w .L_wpool_060534F4, r2
    mov.l @r10, r3
    add #0x1, r1
    mul.l r2, r1
    mov.w .L_wpool_060534F6, r7
    mov r3, r0
    sts macl, r12
    mov.l r12, @(r0, r7)
    mov.l @r10, r1
    mov.w .L_wpool_060534F8, r2
    mov r1, r0
    mov.l r12, @(r0, r2)
    mov.l @r10, r4
    mov.l .L_x03_slot_29_06053534, r1
    mov.l @r1, r1
    mov.l .L_DAT_06053608_06053538, r5
    jsr @r1
    mov.l r1, @r15
    bra .L_0605354C
    nop
.L_wpool_060534D6:
    .2byte 0x0098
.L_wpool_060534D8:
    .2byte 0x00AC
.L_wpool_060534DA:
    .2byte 0x00F0
.L_wpool_060534DC:
    .2byte 0x0094
.L_wpool_060534DE:
    .2byte 0x009C
.L_wpool_060534E0:
    .2byte 0x00B0
.L_wpool_060534E2:
    .2byte 0x00B4
.L_wpool_060534E4:
    .2byte 0x00C8
.L_wpool_060534E6:
    .2byte 0x00CC
.L_wpool_060534E8:
    .2byte 0x00D0
.L_wpool_060534EA:
    .2byte 0x012A
.L_wpool_060534EC:
    .2byte 0x010C
.L_wpool_060534EE:
    .2byte 0x010D
.L_wpool_060534F0:
    .2byte 0x0084
.L_wpool_060534F2:
    .2byte 0x148B
.L_wpool_060534F4:
    .2byte 0x3333
.L_wpool_060534F6:
    .2byte 0x008C
.L_wpool_060534F8:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_DAT_060535F0_060534FC:
    .4byte DAT_060535F0
.L_main_FUN_060054E0_06053500:
    .4byte main_FUN_060054E0
.L_DAT_06053BA0_06053504:
    .4byte DAT_06053BA0
.L_FUN_06052194_06053508:
    .4byte FUN_06052194
.L_x03_slot_31_0605350C:
    .4byte x03_slot_31
.L_FUN_060525BC_06053510:
    .4byte FUN_060525BC
.L_FUN_06052404_06053514:
    .4byte FUN_06052404
.L_pool_06053518:
    .4byte 0xFFFB0000
.L_pool_0605351C:
    .4byte 0x000A0000
.L_pool_06053520:
    .4byte 0xFFCE0000
.L_pool_06053524:
    .4byte 0x00190000
.L_main_FUN_06005254_06053528:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0605352C:
    .4byte main_FUN_060041C4
.L_DAT_060538E0_06053530:
    .4byte DAT_060538E0
.L_x03_slot_29_06053534:
    .4byte x03_slot_29
.L_DAT_06053608_06053538:
    .4byte DAT_06053608
.L_0605353C:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bt/s .L_0605354C
    mov r9, r1
    bra .L_0605337C
    nop
.L_0605354C:
    mov.l .L_DAT_060535F0_060535D8, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060535A4
    mov #0x0, r9
    mov #0x1, r10
    mov r9, r2
.L_0605355A:
    shll2 r2
    mov.l .L_DAT_06053BA0_060535DC, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r10, r4
    bf/s .L_06053598
    mov r9, r1
    mov.l .L_x03_slot_31_060535E0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_06053596
    mov.l @r8, r3
    cmp/hi r10, r3
    bf/s .L_06053598
    mov r9, r1
    mov.w .L_wpool_060535D2, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_060535E4, r1
    mov.b @r1, r1
    mov #0x1, r12
    tst r1, r1
    movt r1
    xor r12, r1
    mov.l r1, @r8
.L_06053596:
    mov r9, r1
.L_06053598:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_0605355A
    mov r9, r2
.L_060535A4:
    mov.l .L_DAT_060535FE_060535E8, r3
    mov.w @r3, r1
    mov.w .L_wpool_060535D4, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_060535B8
    mov.w .L_wpool_060535D6, r1
    mov.w r1, @r3
.L_060535B8:
    mov.l .L_FUN_0605214C_060535EC, r1
    jsr @r1
    nop
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060535D2:
    .2byte 0x00BC
.L_wpool_060535D4:
    .2byte 0x4000
.L_wpool_060535D6:
    .2byte 0x2000
    .balign 4
.L_DAT_060535F0_060535D8:
    .4byte DAT_060535F0
.L_DAT_06053BA0_060535DC:
    .4byte DAT_06053BA0
.L_x03_slot_31_060535E0:
    .4byte x03_slot_31
.L_main_VAR_06021876_060535E4:
    .4byte main_VAR_06021876
.L_DAT_060535FE_060535E8:
    .4byte DAT_060535FE
.L_FUN_0605214C_060535EC:
    .4byte FUN_0605214C
