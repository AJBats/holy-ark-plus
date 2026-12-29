/* FUN_06053360: the disc's 06053360-060537AF */
    .global FUN_06053360
FUN_06053360:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060537B0_060534E0, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060533BA
    add #-0x4, r15
    mov.l .L_DAT_060537BE_060534E4, r1
    mov.w @r1, r2
    mov #0x14, r1
    cmp/gt r1, r2
    bf .L_060533BA
    mov.l .L_main_FUN_060054E0_060534E8, r8
    jsr @r8
    nop
    mov.l .L_DAT_06053830_060534EC, r9
    and #0xF, r0
    mov r0, r1
    add #0x14, r1
    jsr @r8
    mov.w r1, @r9
    mov r9, r2
    add #0x2, r2
    and #0x7, r0
    mov r0, r1
    add #-0x14, r1
    jsr @r8
    mov.w r1, @r2
    mov r9, r2
    add #0x4, r2
    and #0xF, r0
    mov r0, r1
    add #0x1E, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_0601739C_060534F0, r1
    mov r9, r6
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
.L_060533BA:
    mov.l .L_DAT_06053B90_060534F4, r1
    mov.b @r1, r0
    mov.l .L_DAT_060537C8_060534F8, r3
    cmp/eq #0x1, r0
    bf/s .L_060533CC
    mov.l @r3, r2
    mov.w .L_wpool_060534D0, r1
    bra .L_060533D0
    add r2, r1
.L_060533CC:
    mov.w .L_wpool_060534D2, r1
    add r2, r1
.L_060533D0:
    mov.l r1, @r3
    mov.l .L_DAT_06053B90_060534F4, r1
    mov.b @r1, r0
    mov.l .L_DAT_060537C8_060534F8, r3
    cmp/eq #0x1, r0
    bf/s .L_060533E4
    mov.l @(4, r3), r2
    mov.w .L_wpool_060534D4, r1
    bra .L_060533E8
    add r2, r1
.L_060533E4:
    mov.w .L_wpool_060534D6, r1
    add r2, r1
.L_060533E8:
    mov.l r1, @(4, r3)
    mov.l .L_DAT_06053B90_060534F4, r1
    mov.b @r1, r2
    mov #0x1, r3
    cmp/gt r3, r2
    bt .L_06053402
    mov.l .L_DAT_060537BE_060534E4, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt .L_06053402
    bra .L_060536AA
    nop
.L_06053402:
    mov.l .L_DAT_060537B0_060534E0, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0605340E
    bra .L_060536AA
    nop
.L_0605340E:
    mov #0x0, r13
    cmp/gt r3, r2
    bt/s .L_0605341E
    mov #0x0, r7
.L_06053416:
    cmp/pl r7
    bf .L_0605341E
    bra .L_060536AA
    nop
.L_0605341E:
    mov #0x0, r11
.L_06053420:
    mov #0x1, r9
    mov r11, r2
.L_06053424:
    shll2 r2
    mov.l .L_DAT_06053E50_060534FC, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r9, r4
    bt .L_06053444
    mov.l .L_FUN_06052194_06053500, r0
    mov.w .L_wpool_060534D8, r4
    jsr @r0
    nop
    cmp/hi r9, r0
    bt/s .L_06053460
    mov.l r0, @r8
    bra .L_06053454
    mov r11, r1
.L_06053444:
    mov.l .L_x03_slot_31_06053504, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06053460
    mov r11, r1
.L_06053454:
    add #0x1, r1
    exts.w r1, r11
    mov #0x27, r1
    cmp/gt r1, r11
    bf/s .L_06053424
    mov r11, r2
.L_06053460:
    mov r11, r0
    cmp/eq #0x28, r0
    bf/s .L_0605346C
    mov r13, r1
    bra .L_0605368A
    nop
.L_0605346C:
    mov.l .L_FUN_060525BC_06053508, r0
    jsr @r0
    mov #0x4, r4
    mov r0, r14
    mov.l .L_FUN_06052404_0605350C, r0
    jsr @r0
    nop
    neg r0, r1
    mov r1, r12
    shll16 r12
    mov.l .L_DAT_06053B90_060534F4, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06053518
    tst r13, r13
    mov.l .L_main_FUN_060054E0_060534E8, r10
    jsr @r10
    mov r11, r8
    mov r0, r3
    shll2 r8
    mov.l .L_DAT_06053E50_060534FC, r1
    add r1, r8
    mov.w .L_wpool_060534DA, r7
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    mov.l .L_pool_06053510, r9
    mov.l @r8, r2
    add r9, r1
    mov r2, r0
    jsr @r10
    mov.l r1, @(r0, r7)
    mov r0, r7
    mov.w .L_wpool_060534DC, r3
    mov r7, r1
    shll2 r1
    add r7, r1
    add r1, r1
    add r12, r1
    mov.l @r8, r2
    add r9, r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060534DE, r3
    mov.l @r8, r2
    mov.l .L_pool_06053514, r1
    mov r2, r0
    bra .L_06053564
    mov.l r1, @(r0, r3)
.L_wpool_060534D0:
    .2byte 0x0888
.L_wpool_060534D2:
    .2byte 0x1111
.L_wpool_060534D4:
    .2byte 0x0CCC
.L_wpool_060534D6:
    .2byte 0x1999
.L_wpool_060534D8:
    .2byte 0x00F0
.L_wpool_060534DA:
    .2byte 0x0094
.L_wpool_060534DC:
    .2byte 0x0098
.L_wpool_060534DE:
    .2byte 0x009C
    .balign 4
.L_DAT_060537B0_060534E0:
    .4byte DAT_060537B0
.L_DAT_060537BE_060534E4:
    .4byte DAT_060537BE
.L_main_FUN_060054E0_060534E8:
    .4byte main_FUN_060054E0
.L_DAT_06053830_060534EC:
    .4byte DAT_06053830
.L_main_FUN_0601739C_060534F0:
    .4byte main_FUN_0601739C
.L_DAT_06053B90_060534F4:
    .4byte DAT_06053B90
.L_DAT_060537C8_060534F8:
    .4byte DAT_060537C8
.L_DAT_06053E50_060534FC:
    .4byte DAT_06053E50
.L_FUN_06052194_06053500:
    .4byte FUN_06052194
.L_x03_slot_31_06053504:
    .4byte x03_slot_31
.L_FUN_060525BC_06053508:
    .4byte FUN_060525BC
.L_FUN_06052404_0605350C:
    .4byte FUN_06052404
.L_pool_06053510:
    .4byte 0xFFFB0000
.L_pool_06053514:
    .4byte 0x000A0000
.L_06053518:
    bt/s .L_06053544
    mov r11, r2
    shll2 r2
    mov.l .L_DAT_06053E50_06053538, r1
    add r1, r2
    mov.w .L_wpool_06053532, r0
    mov.l @r2, r3
    mov.l .L_pool_0605353C, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_06053534, r0
    mov.l .L_pool_06053540, r1
    bra .L_06053558
    mov.l @r2, r3
.L_wpool_06053532:
    .2byte 0x0094
.L_wpool_06053534:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_DAT_06053E50_06053538:
    .4byte DAT_06053E50
.L_pool_0605353C:
    .4byte 0x001E0000
.L_pool_06053540:
    .4byte 0x000F0000
.L_06053544:
    shll2 r2
    mov.l .L_DAT_06053E50_06053714, r1
    add r1, r2
    mov.w .L_wpool_060536EC, r0
    mov.l @r2, r3
    mov.l .L_pool_06053718, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060536EE, r0
    mov.l .L_pool_0605371C, r1
    mov.l @r2, r3
.L_06053558:
    add r12, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060536F0, r0
    mov.l @r2, r2
    mov.l .L_pool_06053720, r1
    mov.l r1, @(r0, r2)
.L_06053564:
    mov r13, r2
    shll2 r2
    mov.l .L_DAT_060537C8_06053724, r1
    mov r2, r9
    add r1, r9
    mov.w .L_wpool_060536F2, r1
    muls.w r1, r13
    mov.l @r9, r1
    sts macl, r2
    add r2, r1
    mov #0x9, r2
    mul.l r2, r1
    sts macl, r4
    cmp/pz r4
    bt .L_06053584
    add #0x7, r4
.L_06053584:
    shar r4
    shar r4
    shar r4
    mov.l .L_main_FUN_06008674_06053728, r10
    jsr @r10
    exts.w r4, r4
    mov r0, r3
    mov r11, r8
    shll2 r8
    mov.l .L_DAT_06053E50_06053714, r1
    add r1, r8
    mov #0x41, r1
    mul.l r1, r3
    mov.l @r8, r2
    mov.w .L_wpool_060536F4, r12
    mov r2, r0
    sts macl, r10
    mov.l r10, @(r0, r12)
    mov.w .L_wpool_060536F6, r1
    mov.l .L_main_FUN_06008698_0605372C, r0
    muls.w r1, r13
    mov.l @r9, r4
    sts macl, r1
    add r1, r4
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    mov #0x28, r1
    mul.l r1, r2
    mov.l @r8, r3
    mov.w .L_wpool_060536F8, r11
    mov r3, r0
    sts macl, r1
    mov.l .L_pool_06053730, r2
    add r2, r1
    mov.l r1, @(r0, r11)
    mov.l @r8, r1
    mov.w .L_wpool_060536FA, r0
    mov.l r14, @(r0, r1)
    mov.l @r8, r2
    mov.w .L_wpool_060536EC, r1
    mov r2, r7
    add r1, r7
    mov.w .L_wpool_060536F0, r1
    mov r2, r0
    mov.l @(r0, r1), r6
    mov.l @r7, r4
    mov.w .L_wpool_060536EE, r1
    mov.l .L_main_FUN_06005254_06053734, r9
    jsr @r9
    mov.l @(r0, r1), r5
    mov.l @r8, r1
    mov.w .L_wpool_060536FA, r0
    mov r1, r7
    mov.l @(r0, r1), r6
    add r12, r7
    mov.l @r7, r4
    mov r1, r0
    jsr @r9
    mov.l @(r0, r11), r5
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536FC, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov.l .L_main_FUN_060041C4_06053738, r10
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060536FE, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov.w .L_wpool_060536FA, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053700, r3
    mov r2, r0
    jsr @r10
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_06053702, r2
    mov #0x0, r3
    mov.l @r8, r1
    mov.w .L_wpool_06053704, r7
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov.w .L_wpool_06053706, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053708, r2
    add r2, r1
    mov.b r3, @r1
    mov.w .L_wpool_0605370A, r3
    mov.l @r8, r2
    mov.w .L_wpool_0605370C, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.l .L_DAT_06053B90_0605373C, r1
    mov.b @r1, r1
    mov.l .L_DAT_06053838_06053740, r2
    mov.l @r8, r3
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1, r2
    mov r3, r0
    mov.l r2, @(r0, r7)
    mov.l @r8, r2
    mov.w .L_wpool_0605370E, r3
    mov.l @(4, r1), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r8, r4
    mov.l .L_x03_slot_29_06053744, r1
    mov.l @r1, r1
    mov.l .L_DAT_060537D0_06053748, r5
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_30_0605374C, r1
    mov r13, r0
    cmp/eq #0x1, r0
    movt r2
    mov #0x1, r10
    mov.l @r8, r4
    xor r10, r2
    mov.l @r1, r1
    mov r2, r5
    jsr @r1
    mov.l r1, @r15
    mov r13, r1
.L_0605368A:
    add #0x1, r1
    exts.w r1, r7
    mov.l .L_DAT_06053B90_0605373C, r1
    mov.b @r1, r2
    mov #0x1, r1
    cmp/gt r1, r2
    bt/s .L_0605369E
    mov r7, r13
    bra .L_06053416
    nop
.L_0605369E:
    movt r1
    cmp/gt r1, r7
    bt/s .L_060536AA
    mov #0x0, r11
    bra .L_06053420
    nop
.L_060536AA:
    mov.l .L_DAT_060537B0_06053750, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053774
    mov #0x0, r11
    mov #0x1, r9
    mov r11, r2
.L_060536B8:
    shll2 r2
    mov.l .L_DAT_06053E50_06053714, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r9, r4
    bf/s .L_06053768
    mov r11, r1
    mov.l .L_x03_slot_31_06053754, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_06053766
    mov.l @r8, r3
    cmp/hi r9, r3
    bf/s .L_06053768
    mov r11, r1
    mov.w .L_wpool_06053710, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053758, r1
    bra .L_0605375C
    mov.b @r1, r1
.L_wpool_060536EC:
    .2byte 0x0094
.L_wpool_060536EE:
    .2byte 0x0098
.L_wpool_060536F0:
    .2byte 0x009C
.L_wpool_060536F2:
    .2byte 0x028F
.L_wpool_060536F4:
    .2byte 0x00AC
.L_wpool_060536F6:
    .2byte 0x1999
.L_wpool_060536F8:
    .2byte 0x00B0
.L_wpool_060536FA:
    .2byte 0x00B4
.L_wpool_060536FC:
    .2byte 0x00C8
.L_wpool_060536FE:
    .2byte 0x00CC
.L_wpool_06053700:
    .2byte 0x00D0
.L_wpool_06053702:
    .2byte 0x012A
.L_wpool_06053704:
    .2byte 0x008C
.L_wpool_06053706:
    .2byte 0x010C
.L_wpool_06053708:
    .2byte 0x010D
.L_wpool_0605370A:
    .2byte 0x0084
.L_wpool_0605370C:
    .2byte 0x148B
.L_wpool_0605370E:
    .2byte 0x0090
.L_wpool_06053710:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_06053E50_06053714:
    .4byte DAT_06053E50
.L_pool_06053718:
    .4byte 0xFFE20000
.L_pool_0605371C:
    .4byte 0x00280000
.L_pool_06053720:
    .4byte 0x000A0000
.L_DAT_060537C8_06053724:
    .4byte DAT_060537C8
.L_main_FUN_06008674_06053728:
    .4byte main_FUN_06008674
.L_main_FUN_06008698_0605372C:
    .4byte main_FUN_06008698
.L_pool_06053730:
    .4byte 0xFFC40000
.L_main_FUN_06005254_06053734:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053738:
    .4byte main_FUN_060041C4
.L_DAT_06053B90_0605373C:
    .4byte DAT_06053B90
.L_DAT_06053838_06053740:
    .4byte DAT_06053838
.L_x03_slot_29_06053744:
    .4byte x03_slot_29
.L_DAT_060537D0_06053748:
    .4byte DAT_060537D0
.L_x03_slot_30_0605374C:
    .4byte x03_slot_30
.L_DAT_060537B0_06053750:
    .4byte DAT_060537B0
.L_x03_slot_31_06053754:
    .4byte x03_slot_31
.L_main_VAR_06021876_06053758:
    .4byte main_VAR_06021876
.L_0605375C:
    mov #0x1, r10
    tst r1, r1
    movt r1
    xor r10, r1
    mov.l r1, @r8
.L_06053766:
    mov r11, r1
.L_06053768:
    add #0x1, r1
    exts.w r1, r11
    mov #0x27, r1
    cmp/gt r1, r11
    bf/s .L_060536B8
    mov r11, r2
.L_06053774:
    mov.l .L_DAT_060537BE_060537A8, r3
    mov.w @r3, r1
    mov.w .L_wpool_060537A2, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06053788
    mov.w .L_wpool_060537A4, r1
    mov.w r1, @r3
.L_06053788:
    mov.l .L_FUN_0605214C_060537AC, r1
    jsr @r1
    nop
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060537A2:
    .2byte 0x4000
.L_wpool_060537A4:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_DAT_060537BE_060537A8:
    .4byte DAT_060537BE
.L_FUN_0605214C_060537AC:
    .4byte FUN_0605214C
