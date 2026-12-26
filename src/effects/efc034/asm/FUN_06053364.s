/* FUN_06053364: the disc's 06053364-0605368F */
    .global FUN_06053364
FUN_06053364:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l .L_FUN_060525BC_06053504, r0
    jsr @r0
    mov #0x0, r4
    mov.l r0, @r15
    mov.l .L_DAT_06053690_06053508, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605338C
    mov #0x0, r9
    bra .L_0605354C
    nop
.L_0605338C:
    mov.l .L_main_FUN_060054E0_0605350C, r11
    mov.w .L_wpool_060534DE, r14
    mov.w .L_wpool_060534E0, r13
    mov r9, r1
.L_06053394:
    shll2 r1
    mov.l .L_DAT_06053CB0_06053510, r2
    mov r1, r8
    add r2, r8
    mov.l @r8, r4
    mov #0x1, r1
    cmp/hi r1, r4
    bt .L_060533B0
    mov.l .L_FUN_06052194_06053514, r0
    mov.w .L_wpool_060534E2, r4
    jsr @r0
    nop
    bra .L_060533C4
    mov.l r0, @r8
.L_060533B0:
    mov.l .L_x03_slot_31_06053518, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060533C4
    mov r9, r1
    bra .L_0605353C
    nop
.L_060533C4:
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06053CB0_06053510, r1
    mov r2, r10
    add r1, r10
    mov.l @r10, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bt .L_060533DA
    bra .L_0605354C
    nop
.L_060533DA:
    mov.l .L_FUN_06052404_0605351C, r0
    jsr @r0
    nop
    mov r0, r1
    neg r0, r8
    jsr @r11
    shll16 r8
    mov r0, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    mov.l .L_pool_06053520, r9
    add r9, r1
    mov.l @r10, r2
    mov.w .L_wpool_060534E4, r0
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
    mov.w .L_wpool_060534E6, r0
    mov.l r8, @(r0, r2)
    mov.l @r10, r2
    mov.l .L_pool_06053524, r1
    mov r2, r0
    jsr @r11
    mov.l r1, @(r0, r14)
    mov r0, r1
    mov.w .L_wpool_060534E8, r12
    mul.l r12, r1
    mov.l @r10, r3
    mov.l .L_pool_06053528, r2
    mov r3, r0
    sts macl, r1
    add r2, r1
    jsr @r11
    mov.l r1, @(r0, r13)
    mov r0, r1
    neg r1, r2
    mov #0x4B, r1
    mul.l r1, r2
    mov.l @r10, r3
    mov.w .L_wpool_060534EA, r11
    mov r3, r0
    sts macl, r12
    mov.l r12, @(r0, r11)
    mov.l @r10, r1
    mov.w .L_wpool_060534EC, r9
    mov.l @r15, r12
    mov r1, r0
    mov.l r12, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_060534E4, r7
    mov r1, r0
    mov.l @(r0, r14), r6
    add r1, r7
    mov.l @r7, r4
    mov.w .L_wpool_060534E6, r0
    mov.l .L_main_FUN_06005254_0605352C, r8
    jsr @r8
    mov.l @(r0, r1), r5
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r9), r6
    mov r1, r7
    mov.l @(r0, r11), r5
    add r13, r7
    jsr @r8
    mov.l @r7, r4
    mov.l @r10, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_060534E8, r0
    mov.l r1, @(r0, r2)
    mov.l @r10, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060534EE, r3
    mov.l r1, @(r0, r3)
    mov.l @r10, r2
    mov r2, r0
    mov.l @(r0, r9), r1
    mov.w .L_wpool_060534F0, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060534F2, r2
    mov.l @r10, r1
    mov #0x0, r3
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r10, r1
    mov.w .L_wpool_060534F4, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r10, r1
    mov.w .L_wpool_060534F6, r2
    add r2, r1
    mov.b r3, @r1
    mov.w .L_wpool_060534F8, r3
    mov.l @r10, r2
    mov.w .L_wpool_060534FA, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.l .L_DAT_060539F0_06053530, r1
    mov.b @r1, r1
    mov.w .L_wpool_060534FC, r2
    mov.l @r10, r3
    add #0x1, r1
    mul.l r2, r1
    mov.w .L_wpool_060534FE, r7
    mov r3, r0
    sts macl, r12
    mov.l r12, @(r0, r7)
    mov.l @r10, r1
    mov.w .L_wpool_06053500, r2
    mov r1, r0
    mov.l r12, @(r0, r2)
    mov.l @r10, r4
    mov.l .L_x03_slot_29_06053534, r1
    mov.l @r1, r1
    mov.l .L_DAT_060536A8_06053538, r5
    jsr @r1
    mov.l r1, @(4, r15)
    bra .L_0605354C
    nop
.L_wpool_060534DE:
    .2byte 0x009C
.L_wpool_060534E0:
    .2byte 0x00AC
.L_wpool_060534E2:
    .2byte 0x00F0
.L_wpool_060534E4:
    .2byte 0x0094
.L_wpool_060534E6:
    .2byte 0x0098
.L_wpool_060534E8:
    .2byte 0x00C8
.L_wpool_060534EA:
    .2byte 0x00B0
.L_wpool_060534EC:
    .2byte 0x00B4
.L_wpool_060534EE:
    .2byte 0x00CC
.L_wpool_060534F0:
    .2byte 0x00D0
.L_wpool_060534F2:
    .2byte 0x012A
.L_wpool_060534F4:
    .2byte 0x010C
.L_wpool_060534F6:
    .2byte 0x010D
.L_wpool_060534F8:
    .2byte 0x0084
.L_wpool_060534FA:
    .2byte 0x148B
.L_wpool_060534FC:
    .2byte 0x4CCC
.L_wpool_060534FE:
    .2byte 0x008C
.L_wpool_06053500:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_FUN_060525BC_06053504:
    .4byte FUN_060525BC
.L_DAT_06053690_06053508:
    .4byte DAT_06053690
.L_main_FUN_060054E0_0605350C:
    .4byte main_FUN_060054E0
.L_DAT_06053CB0_06053510:
    .4byte DAT_06053CB0
.L_FUN_06052194_06053514:
    .4byte FUN_06052194
.L_x03_slot_31_06053518:
    .4byte x03_slot_31
.L_FUN_06052404_0605351C:
    .4byte FUN_06052404
.L_pool_06053520:
    .4byte 0xFFFB0000
.L_pool_06053524:
    .4byte 0x000A0000
.L_pool_06053528:
    .4byte 0xFF9C0000
.L_main_FUN_06005254_0605352C:
    .4byte main_FUN_06005254
.L_DAT_060539F0_06053530:
    .4byte DAT_060539F0
.L_x03_slot_29_06053534:
    .4byte x03_slot_29
.L_DAT_060536A8_06053538:
    .4byte DAT_060536A8
.L_0605353C:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bt/s .L_0605354C
    mov r9, r1
    bra .L_06053394
    nop
.L_0605354C:
    mov.l .L_main_FUN_060041C4_06053664, r0
    jsr @r0
    mov #0x0, r9
    mov.l .L_main_VAR_06021804_06053668, r11
    mov r9, r0
.L_06053556:
    shll2 r0
    mov.l .L_DAT_06053CB0_0605366C, r1
    mov.l @(r0, r1), r8
    mov #0x1, r1
    cmp/hi r1, r8
    bf/s .L_060535C0
    mov r9, r1
    mov.w .L_wpool_06053650, r1
    mov r8, r10
    add r1, r10
    mov.l @r10, r2
    mov.l @r11, r1
    cmp/gt r1, r2
    bf/s .L_060535C0
    mov r9, r1
    mov.l .L_x03_slot_29_06053670, r1
    mov.l .L_DAT_060536EC_06053674, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_060054E0_06053678, r0
    jsr @r0
    nop
    mov r0, r1
    shll2 r1
    add r0, r1
    mov.w .L_wpool_06053652, r0
    mov.l @r11, r2
    mov r8, r3
    sub r1, r2
    mov.l r2, @r10
    mov.l r2, @(r0, r8)
    mov.w .L_wpool_06053654, r0
    mov.w .L_wpool_06053656, r1
    add r1, r3
    mov.l @r3, r1
    mov r8, r2
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_06053658, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0605365A, r0
    mov.l r1, @(r0, r8)
    mov.l @r10, r1
    mov.w .L_wpool_0605365C, r0
    mov.l r1, @(r0, r8)
    mov.l @r3, r1
    mov.w .L_wpool_0605365E, r0
    mov.l r1, @(r0, r8)
    mov.l @r2, r1
    mov.w .L_wpool_06053660, r0
    mov.l r1, @(r0, r8)
    mov r9, r1
.L_060535C0:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_06053556
    mov r9, r0
    mov.l .L_DAT_06053690_0605367C, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053624
    mov #0x0, r9
    mov #0x1, r10
    mov r9, r2
.L_060535DA:
    shll2 r2
    mov.l .L_DAT_06053CB0_0605366C, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r10, r4
    bf/s .L_06053618
    mov r9, r1
    mov.l .L_x03_slot_31_06053680, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_06053616
    mov.l @r8, r3
    cmp/hi r10, r3
    bf/s .L_06053618
    mov r9, r1
    mov.w .L_wpool_06053662, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053684, r1
    mov.b @r1, r1
    mov #0x1, r12
    tst r1, r1
    movt r1
    xor r12, r1
    mov.l r1, @r8
.L_06053616:
    mov r9, r1
.L_06053618:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_060535DA
    mov r9, r2
.L_06053624:
    mov.l .L_DAT_0605369E_06053688, r7
    mov.w @r7, r3
    mov #0x3C, r1
    exts.w r3, r2
    cmp/gt r1, r2
    bt/s .L_06053636
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
.L_06053636:
    mov.l .L_FUN_0605214C_0605368C, r1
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
.L_wpool_06053650:
    .2byte 0x0098
.L_wpool_06053652:
    .2byte 0x00CC
.L_wpool_06053654:
    .2byte 0x00C8
.L_wpool_06053656:
    .2byte 0x0094
.L_wpool_06053658:
    .2byte 0x009C
.L_wpool_0605365A:
    .2byte 0x00D0
.L_wpool_0605365C:
    .2byte 0x00B0
.L_wpool_0605365E:
    .2byte 0x00AC
.L_wpool_06053660:
    .2byte 0x00B4
.L_wpool_06053662:
    .2byte 0x00BC
    .balign 4
.L_main_FUN_060041C4_06053664:
    .4byte main_FUN_060041C4
.L_main_VAR_06021804_06053668:
    .4byte main_VAR_06021804
.L_DAT_06053CB0_0605366C:
    .4byte DAT_06053CB0
.L_x03_slot_29_06053670:
    .4byte x03_slot_29
.L_DAT_060536EC_06053674:
    .4byte DAT_060536EC
.L_main_FUN_060054E0_06053678:
    .4byte main_FUN_060054E0
.L_DAT_06053690_0605367C:
    .4byte DAT_06053690
.L_x03_slot_31_06053680:
    .4byte x03_slot_31
.L_main_VAR_06021876_06053684:
    .4byte main_VAR_06021876
.L_DAT_0605369E_06053688:
    .4byte DAT_0605369E
.L_FUN_0605214C_0605368C:
    .4byte FUN_0605214C
