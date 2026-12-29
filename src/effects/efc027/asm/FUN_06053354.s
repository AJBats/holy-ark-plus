/* FUN_06053354: the disc's 06053354-06053617 */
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
    mov.l .L_DAT_06053618_06053520, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053372
    add #-0x8, r15
    bra .L_06053578
    nop
.L_06053372:
    mov #0x0, r11
    mov.l .L_main_FUN_060054E0_06053524, r12
    mov.w .L_wpool_060534F8, r14
    mov r11, r1
.L_0605337A:
    shll2 r1
    mov.l .L_DAT_06053BE0_06053528, r2
    mov r1, r8
    add r2, r8
    mov.l @r8, r4
    mov #0x1, r1
    cmp/hi r1, r4
    bt .L_06053396
    mov.l .L_FUN_06052194_0605352C, r0
    mov.w .L_wpool_060534FA, r4
    jsr @r0
    nop
    bra .L_060533AA
    mov.l r0, @r8
.L_06053396:
    mov.l .L_x03_slot_31_06053530, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060533AA
    mov r11, r1
    bra .L_06053568
    nop
.L_060533AA:
    tst r11, r11
    bt .L_060533BC
    mov.l .L_main_FUN_0601606C_06053534, r0
    jsr @r0
    mov #0x64, r4
    mov #0x9, r1
    cmp/gt r1, r0
    bt/s .L_060533C6
    mov r11, r2
.L_060533BC:
    mov.l .L_main_FUN_06015A90_06053538, r1
    mov.w .L_wpool_060534FC, r4
    jsr @r1
    nop
    mov r11, r2
.L_060533C6:
    shll2 r2
    mov.l .L_DAT_06053BE0_06053528, r1
    mov r2, r10
    add r1, r10
    mov.l @r10, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bt .L_060533DA
    bra .L_06053578
    nop
.L_060533DA:
    mov.l .L_FUN_060525BC_0605353C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06052404_06053540, r13
    jsr @r13
    mov.l r0, @(4, r15)
    mov r0, r1
    neg r1, r8
    jsr @r12
    shll16 r8
    mov r0, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    mov.l .L_pool_06053544, r9
    add r9, r1
    mov.l @r10, r2
    mov.w .L_wpool_060534FE, r0
    jsr @r12
    mov.l r1, @(r0, r2)
    mov r0, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    add r1, r8
    add r9, r8
    mov.l @r10, r2
    mov.l .L_pool_06053548, r1
    mov r2, r0
    mov.l r8, @(r0, r14)
    mov.l @r10, r2
    mov.w .L_wpool_06053500, r0
    jsr @r12
    mov.l r1, @(r0, r2)
    mov r0, r2
    mov #0x64, r1
    mul.l r1, r2
    mov.w .L_wpool_06053502, r0
    mov.l @r10, r3
    sts macl, r1
    mov.l .L_pool_0605354C, r2
    add r2, r1
    jsr @r12
    mov.l r1, @(r0, r3)
    mov r0, r2
    mov.w .L_wpool_06053504, r12
    mov #0x4B, r1
    mul.l r1, r2
    mov.l @r10, r3
    mov.w .L_wpool_06053506, r9
    mov r3, r0
    mov.l @(r0, r14), r1
    sts macl, r2
    sub r2, r1
    mov.l .L_pool_06053550, r2
    add r2, r1
    mov.l r1, @(r0, r12)
    mov.l @r10, r1
    mov.w .L_wpool_060534FE, r7
    mov.l @(4, r15), r13
    mov r1, r0
    mov.l r13, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_06053500, r0
    mov.l @(r0, r1), r6
    add r1, r7
    mov.l @r7, r4
    mov r1, r0
    mov.l .L_main_FUN_06005254_06053554, r8
    jsr @r8
    mov.l @(r0, r14), r5
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_06053502, r7
    mov.l @(r0, r12), r5
    add r1, r7
    jsr @r8
    mov.l @r7, r4
    mov.l @r10, r2
    mov.w .L_wpool_06053502, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053508, r3
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r10, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0605350A, r3
    mov.l r1, @(r0, r3)
    mov.l @r10, r2
    mov.l .L_main_FUN_060041C4_06053558, r13
    mov r2, r0
    mov.l @(r0, r9), r1
    mov.w .L_wpool_0605350C, r3
    jsr @r13
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0605350E, r2
    mov #0x0, r3
    mov.l @r10, r1
    tst r11, r11
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r10, r1
    mov.w .L_wpool_06053510, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r10, r1
    mov.w .L_wpool_06053512, r2
    add r2, r1
    mov.b r3, @r1
    mov.l @r10, r2
    mov.w .L_wpool_06053514, r0
    mov.w .L_wpool_06053516, r1
    mov.w r1, @(r0, r2)
    mov r11, r3
    shll2 r3
    mov.l .L_DAT_06053BE0_06053528, r1
    add r1, r3
    mov.l .L_DAT_06053920_0605355C, r1
    mov.b @r1, r1
    mov.w .L_wpool_06053518, r2
    mov.l @r3, r7
    add #0x1, r1
    mul.l r2, r1
    mov.w .L_wpool_0605351A, r6
    mov r7, r0
    sts macl, r13
    mov.l r13, @(r0, r6)
    mov.l @r3, r1
    mov.w .L_wpool_0605351C, r2
    mov r1, r0
    mov.l r13, @(r0, r2)
    mov.l @r3, r4
    mov.l .L_x03_slot_29_06053560, r1
    mov.l @r1, r1
    mov.l .L_DAT_06053630_06053564, r5
    jsr @r1
    mov.l r1, @r15
    bra .L_06053578
    nop
.L_wpool_060534F8:
    .2byte 0x0098
.L_wpool_060534FA:
    .2byte 0x00F0
.L_wpool_060534FC:
    .2byte 0x00BA
.L_wpool_060534FE:
    .2byte 0x0094
.L_wpool_06053500:
    .2byte 0x009C
.L_wpool_06053502:
    .2byte 0x00AC
.L_wpool_06053504:
    .2byte 0x00B0
.L_wpool_06053506:
    .2byte 0x00B4
.L_wpool_06053508:
    .2byte 0x00C8
.L_wpool_0605350A:
    .2byte 0x00CC
.L_wpool_0605350C:
    .2byte 0x00D0
.L_wpool_0605350E:
    .2byte 0x012A
.L_wpool_06053510:
    .2byte 0x010C
.L_wpool_06053512:
    .2byte 0x010D
.L_wpool_06053514:
    .2byte 0x0084
.L_wpool_06053516:
    .2byte 0x148B
.L_wpool_06053518:
    .2byte 0x3333
.L_wpool_0605351A:
    .2byte 0x008C
.L_wpool_0605351C:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_DAT_06053618_06053520:
    .4byte DAT_06053618
.L_main_FUN_060054E0_06053524:
    .4byte main_FUN_060054E0
.L_DAT_06053BE0_06053528:
    .4byte DAT_06053BE0
.L_FUN_06052194_0605352C:
    .4byte FUN_06052194
.L_x03_slot_31_06053530:
    .4byte x03_slot_31
.L_main_FUN_0601606C_06053534:
    .4byte main_FUN_0601606C
.L_main_FUN_06015A90_06053538:
    .4byte main_FUN_06015A90
.L_FUN_060525BC_0605353C:
    .4byte FUN_060525BC
.L_FUN_06052404_06053540:
    .4byte FUN_06052404
.L_pool_06053544:
    .4byte 0xFFFB0000
.L_pool_06053548:
    .4byte 0x000A0000
.L_pool_0605354C:
    .4byte 0xFFCE0000
.L_pool_06053550:
    .4byte 0x00190000
.L_main_FUN_06005254_06053554:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053558:
    .4byte main_FUN_060041C4
.L_DAT_06053920_0605355C:
    .4byte DAT_06053920
.L_x03_slot_29_06053560:
    .4byte x03_slot_29
.L_DAT_06053630_06053564:
    .4byte DAT_06053630
.L_06053568:
    add #0x1, r1
    exts.w r1, r11
    mov #0x27, r1
    cmp/gt r1, r11
    bt/s .L_06053578
    mov r11, r1
    bra .L_0605337A
    nop
.L_06053578:
    mov.l .L_DAT_06053618_06053600, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060535D0
    mov #0x0, r11
    mov #0x1, r9
    mov r11, r2
.L_06053586:
    shll2 r2
    mov.l .L_DAT_06053BE0_06053604, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r9, r4
    bf/s .L_060535C4
    mov r11, r1
    mov.l .L_x03_slot_31_06053608, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_060535C2
    mov.l @r8, r3
    cmp/hi r9, r3
    bf/s .L_060535C4
    mov r11, r1
    mov.w .L_wpool_060535FC, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_0605360C, r1
    mov.b @r1, r1
    mov #0x1, r13
    tst r1, r1
    movt r1
    xor r13, r1
    mov.l r1, @r8
.L_060535C2:
    mov r11, r1
.L_060535C4:
    add #0x1, r1
    exts.w r1, r11
    mov #0x27, r1
    cmp/gt r1, r11
    bf/s .L_06053586
    mov r11, r2
.L_060535D0:
    mov.l .L_DAT_06053626_06053610, r7
    mov.w @r7, r3
    mov #0x3C, r1
    exts.w r3, r2
    cmp/gt r1, r2
    bt/s .L_060535E2
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
.L_060535E2:
    mov.l .L_FUN_0605214C_06053614, r1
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
.L_wpool_060535FC:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_06053618_06053600:
    .4byte DAT_06053618
.L_DAT_06053BE0_06053604:
    .4byte DAT_06053BE0
.L_x03_slot_31_06053608:
    .4byte x03_slot_31
.L_main_VAR_06021876_0605360C:
    .4byte main_VAR_06021876
.L_DAT_06053626_06053610:
    .4byte DAT_06053626
.L_FUN_0605214C_06053614:
    .4byte FUN_0605214C
