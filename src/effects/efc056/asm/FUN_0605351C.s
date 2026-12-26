/* FUN_0605351C: the disc's 0605351C-0605396B */
    .global FUN_0605351C
FUN_0605351C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov #0x0, r10
    mov #0x30, r9
    mov.l .L_DAT_06055EB0_060536C0, r11
    muls.w r9, r10
.L_06053536:
    mov.l .L_DAT_06056860_060536C4, r1
    sts macl, r2
    mov r2, r3
    add r1, r3
    mov.l .L_DAT_06055764_060536C8, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060535CA
    mov.l @(4, r3), r0
    cmp/eq #0x4, r0
    bt/s .L_060535CC
    mov r10, r1
    mov #0x0, r7
    mov #0x27, r2
    muls.w r9, r7
.L_06053554:
    sts macl, r1
    mov r1, r8
    add r11, r8
    mov.l @(16, r8), r1
    tst r1, r1
    bt/s .L_0605356C
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r2, r7
    bf/s .L_06053554
    muls.w r9, r7
.L_0605356C:
    mov r7, r0
    cmp/eq #0x28, r0
    bt/s .L_060535CC
    mov r10, r1
    mov.l @r8, r2
    mov.w .L_wpool_060536A8, r1
    add r1, r2
    mov.b @r2, r0
    mov #0x2, r1
    and #0x7F, r0
    mov.b r0, @r2
    mov.l r1, @(16, r8)
    mov.w .L_wpool_060536AA, r1
    mov.l r1, @(32, r8)
    mov.l .L_pool_060536CC, r1
    mov.l r1, @(40, r8)
    mov.l @(40, r3), r1
    mov.l r1, @(44, r8)
    mov.l @(8, r3), r1
    mov.l r1, @(20, r8)
    mov.l @(12, r3), r1
    mov.l r1, @(24, r8)
    mov.l @(16, r3), r1
    mov.l .L_main_FUN_060054E0_060536D0, r0
    jsr @r0
    mov.l r1, @(28, r8)
    mov.l r0, @(36, r8)
    mov.l .L_x03_slot_29_060536D4, r1
    mov.l @r1, r0
    mov.l .L_DAT_06055778_060536D8, r5
    jsr @r0
    mov.l @r8, r4
    mov.w .L_wpool_060536AC, r2
    mov.l @r8, r1
    mov.w .L_wpool_060536AE, r0
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r8, r2
    mov.w .L_wpool_060536B0, r1
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_060536B2, r2
    mov.l @r8, r1
    mov.w .L_wpool_060536B4, r0
    mov.l r2, @(r0, r1)
    mov.l @r8, r1
    mov.w .L_wpool_060536B6, r0
    mov.l r2, @(r0, r1)
.L_060535CA:
    mov r10, r1
.L_060535CC:
    add #0x1, r1
    exts.w r1, r10
    mov #0x1, r8
    cmp/gt r8, r10
    bf/s .L_06053536
    muls.w r9, r10
    mov.l .L_DAT_060557AC_060536DC, r1
    mov.w @r1, r2
    mov r2, r0
    add #0x1, r0
    and #0x3, r0
    mov.w r0, @r1
    mov.l .L_FUN_060525BC_060536E0, r0
    jsr @r0
    movt r4
    mov #0x0, r10
    mov #0x0, r11
    mov r8, r14
    mov.w .L_wpool_060536B8, r12
    mov #0x30, r1
.L_060535F4:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06056860_060536C4, r1
    mov r2, r9
    add r1, r9
    mov.l @(28, r9), r1
    mov.l @(32, r9), r2
    add r2, r1
    mov.l r1, @(28, r9)
    mov.l @(4, r9), r2
    mov #0x4, r1
    cmp/hi r1, r2
    bf/s .L_06053614
    mov r2, r1
    bra .L_0605372E
    nop
.L_06053614:
    add r1, r1
    mova DAT_06053620, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06053620:
DAT_06053620:
    .2byte .L_0605362A - .L_base_06053620
    .2byte .L_0605365E - .L_base_06053620
    .2byte .L_06053684 - .L_base_06053620
    .2byte .L_060536F0 - .L_base_06053620
    .2byte .L_0605372E - .L_base_06053620
.L_0605362A:
    mov r9, r3
    add #0x2C, r3
    mov.w @r3, r1
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r2
    mov #0xE, r1
    cmp/gt r1, r2
    bf/s .L_06053642
    movt r13
    bra .L_06053648
    mov.l r13, @(4, r9)
.L_06053642:
    cmp/pz r2
    bt .L_06053648
    mov.w r11, @r3
.L_06053648:
    mov r9, r1
    add #0x2C, r1
    mov.w @r1, r2
    mov.l @r9, r3
    mov.w .L_wpool_060536BA, r1
    mul.l r1, r2
    mov.w .L_wpool_060536B6, r7
    mov r3, r0
    sts macl, r13
    bra .L_0605372E
    mov.l r13, @(r0, r7)
.L_0605365E:
    mov.l @(16, r9), r1
    mov.l @(24, r9), r2
    add r2, r1
    mov.l r1, @(16, r9)
    mov.l @(8, r9), r1
    mov.l @(20, r9), r2
    add r2, r1
    mov.l r1, @(8, r9)
    mov.l @(16, r9), r1
    cmp/pl r1
    bt .L_0605372E
    mov.l r11, @(16, r9)
    mov #0x2, r1
    mov.l r1, @(4, r9)
    mov.l .L_pool_060536E4, r1
    mov.l r1, @(36, r9)
    mov.w .L_wpool_060536BC, r1
    bra .L_0605372E
    mov.l r1, @(32, r9)
.L_06053684:
    mov.l @(28, r9), r4
    mov.l .L_main_FUN_06008674_060536E8, r0
    mov.l @(36, r9), r8
    jsr @r0
    exts.w r4, r4
    neg r0, r4
    mov.l .L_main_FUN_06006074_060536EC, r0
    jsr @r0
    mov r8, r5
    mov.l r0, @(8, r9)
    mov.l r11, @(16, r9)
    mov.l .L_DAT_06055764_060536C8, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605372E
    mov #0x3, r1
    bra .L_0605372E
    mov.l r1, @(4, r9)
.L_wpool_060536A8:
    .2byte 0x0105
.L_wpool_060536AA:
    .2byte 0x2888
.L_wpool_060536AC:
    .2byte 0x012A
.L_wpool_060536AE:
    .2byte 0x0084
.L_wpool_060536B0:
    .2byte 0x148B
.L_wpool_060536B2:
    .2byte 0x1999
.L_wpool_060536B4:
    .2byte 0x008C
.L_wpool_060536B6:
    .2byte 0x0090
.L_wpool_060536B8:
    .2byte 0x0094
.L_wpool_060536BA:
    .2byte 0x1000
.L_wpool_060536BC:
    .2byte 0x0222
    .2byte 0x0000
    .balign 4
.L_DAT_06055EB0_060536C0:
    .4byte DAT_06055EB0
.L_DAT_06056860_060536C4:
    .4byte DAT_06056860
.L_DAT_06055764_060536C8:
    .4byte DAT_06055764
.L_pool_060536CC:
    .4byte 0x00180000
.L_main_FUN_060054E0_060536D0:
    .4byte main_FUN_060054E0
.L_x03_slot_29_060536D4:
    .4byte x03_slot_29
.L_DAT_06055778_060536D8:
    .4byte DAT_06055778
.L_DAT_060557AC_060536DC:
    .4byte DAT_060557AC
.L_FUN_060525BC_060536E0:
    .4byte FUN_060525BC
.L_pool_060536E4:
    .4byte 0x003C0000
.L_main_FUN_06008674_060536E8:
    .4byte main_FUN_06008674
.L_main_FUN_06006074_060536EC:
    .4byte main_FUN_06006074
.L_060536F0:
    mov.l @(28, r9), r4
    mov.l .L_main_FUN_06008674_060538C8, r0
    mov.l @(36, r9), r8
    jsr @r0
    exts.w r4, r4
    neg r0, r4
    mov.l .L_main_FUN_06006074_060538CC, r0
    jsr @r0
    mov r8, r5
    mov.l r0, @(8, r9)
    mov.l @(16, r9), r2
    mov.l .L_pool_060538D0, r1
    add r1, r2
    mov.l .L_pool_060538D4, r1
    cmp/ge r1, r2
    bt/s .L_0605372E
    mov.l r2, @(16, r9)
    mov #0x4, r1
    mov.l @r9, r2
    cmp/hi r14, r2
    bf/s .L_0605372E
    mov.l r1, @(4, r9)
    mov.w .L_wpool_060538B0, r1
    add r2, r1
    mov.l r11, @r1
    mov.l .L_main_VAR_06021876_060538D8, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    mov.l r0, @r9
.L_0605372E:
    mov.l @r9, r7
    cmp/hi r14, r7
    bf/s .L_0605378A
    mov r10, r1
    mov.l @(16, r9), r6
    mov.l .L_DAT_06055A74_060538DC, r1
    mov.l @r1, r1
    add r12, r7
    mov.l @(12, r9), r5
    mov.l .L_main_FUN_06005254_060538E0, r0
    mov.l @(8, r9), r4
    jsr @r0
    add r1, r6
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060538B2, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060538B4, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060538B6, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060538B8, r3
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_060538BA, r6
    mov.l r1, @(r0, r6)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060538BC, r6
    mov.l r1, @(r0, r6)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060538BE, r6
    mov.l r1, @(r0, r6)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_060538C0, r7
    mov.l r1, @(r0, r7)
    mov r10, r1
.L_0605378A:
    add #0x1, r1
    exts.w r1, r10
    cmp/gt r14, r10
    bt/s .L_06053798
    mov #0x30, r1
    bra .L_060535F4
    nop
.L_06053798:
    mov #0x0, r10
    mov.l .L_main_FUN_06006074_060538CC, r14
    mov.l .L_DAT_06056868_060538E4, r12
    mov.w .L_wpool_060538BC, r11
.L_060537A0:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06055EB0_060538E8, r1
    mov r2, r9
    add r1, r9
    mov.l @(16, r9), r0
    cmp/eq #0x2, r0
    bf .L_060538A0
    mov.l @(36, r9), r1
    mov.l @(32, r9), r2
    add r2, r1
    mov.l r1, @(36, r9)
    mov.l @(32, r9), r2
    mov #0x3F, r1
    mul.l r1, r2
    sts macl, r4
    cmp/pz r4
    bt .L_060537C6
    add #0x3F, r4
.L_060537C6:
    mov.l .L_main_FUN_0601F1BC_060538EC, r1
    jsr @r1
    nop
    mov.l r4, @(32, r9)
    mov.l .L_pool_060538F0, r1
    mov.l @(40, r9), r8
    mov.l .L_main_FUN_06008698_060538F4, r0
    mov.l @(36, r9), r4
    add r1, r8
    mov.l r8, @(40, r9)
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l @r12, r1
    mov.l @(40, r9), r8
    mov.l @(36, r9), r4
    add r0, r1
    mov.l r1, @(4, r9)
    mov.l .L_main_FUN_06008674_060538C8, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l @(8, r12), r1
    mov.l @(44, r9), r2
    add r0, r1
    mov.l r1, @(12, r9)
    mov.l @(4, r12), r1
    add r2, r1
    mov.l r1, @(8, r9)
    mov.l @(44, r9), r1
    mov.l .L_pool_060538F8, r2
    add r2, r1
    mov.l @(32, r9), r2
    mov.l r1, @(44, r9)
    cmp/pz r2
    bt/s .L_0605381A
    mov r2, r1
    add #0x1F, r1
.L_0605381A:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    sub r1, r2
    mov r2, r1
    mov.l @r9, r7
    mov.l r1, @(32, r9)
    mov.l @(12, r9), r6
    mov.l .L_DAT_06055A74_060538DC, r1
    mov.l @r1, r1
    mov.l @(8, r9), r5
    mov.l .L_main_FUN_06005254_060538E0, r13
    mov.l @(4, r9), r4
    add r11, r7
    jsr @r13
    add r1, r6
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060538C2, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060538BE, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060538B4, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060538C0, r3
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_060538B8, r6
    mov.l r1, @(r0, r6)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060538B2, r6
    mov.l r1, @(r0, r6)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060538B6, r6
    mov.l r1, @(r0, r6)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_060538BA, r7
    mov.l r1, @(r0, r7)
    mov.l .L_x03_slot_31_060538FC, r1
    mov.l @r1, r1
    mov.l @r9, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r1
    tst r1, r1
    bt/s .L_060538A0
    mov #0x0, r1
    mov.l r1, @(16, r9)
    mov.l @r9, r2
    mov.w .L_wpool_060538C4, r1
    add r1, r2
    mov.b @r2, r0
    or #0x80, r0
    mov.b r0, @r2
.L_060538A0:
    mov.l .L_DAT_06055764_06053900, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605392E
    mov r10, r1
    mov.l @(16, r9), r1
    bra .L_06053904
    tst r1, r1
.L_wpool_060538B0:
    .2byte 0x00BC
.L_wpool_060538B2:
    .2byte 0x00AC
.L_wpool_060538B4:
    .2byte 0x0098
.L_wpool_060538B6:
    .2byte 0x00B0
.L_wpool_060538B8:
    .2byte 0x009C
.L_wpool_060538BA:
    .2byte 0x00B4
.L_wpool_060538BC:
    .2byte 0x00C8
.L_wpool_060538BE:
    .2byte 0x00CC
.L_wpool_060538C0:
    .2byte 0x00D0
.L_wpool_060538C2:
    .2byte 0x0094
.L_wpool_060538C4:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008674_060538C8:
    .4byte main_FUN_06008674
.L_main_FUN_06006074_060538CC:
    .4byte main_FUN_06006074
.L_pool_060538D0:
    .4byte 0xFFFB0000
.L_pool_060538D4:
    .4byte 0xFF6A0000
.L_main_VAR_06021876_060538D8:
    .4byte main_VAR_06021876
.L_DAT_06055A74_060538DC:
    .4byte DAT_06055A74
.L_main_FUN_06005254_060538E0:
    .4byte main_FUN_06005254
.L_DAT_06056868_060538E4:
    .4byte DAT_06056868
.L_DAT_06055EB0_060538E8:
    .4byte DAT_06055EB0
.L_main_FUN_0601F1BC_060538EC:
    .4byte main_FUN_0601F1BC
.L_pool_060538F0:
    .4byte 0x00014CCC
.L_main_FUN_06008698_060538F4:
    .4byte main_FUN_06008698
.L_pool_060538F8:
    .4byte 0xFFFC0000
.L_x03_slot_31_060538FC:
    .4byte x03_slot_31
.L_DAT_06055764_06053900:
    .4byte DAT_06055764
.L_06053904:
    bf/s .L_0605392E
    mov r10, r1
    mov #0x3, r1
    mov.l r1, @(16, r9)
    mov.l @r9, r3
    movt r1
    cmp/hi r1, r3
    bf/s .L_0605392E
    mov r10, r1
    mov.w .L_wpool_0605395E, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053960, r1
    mov.b @r1, r1
    mov #0x1, r13
    tst r1, r1
    movt r1
    xor r13, r1
    mov.l r1, @r9
    mov r10, r1
.L_0605392E:
    add #0x1, r1
    exts.w r1, r10
    mov #0x27, r1
    cmp/gt r1, r10
    bt/s .L_0605393E
    mov #0x30, r1
    bra .L_060537A0
    nop
.L_0605393E:
    mov.l .L_main_FUN_060041C4_06053964, r0
    jsr @r0
    nop
    mov.l .L_FUN_0605214C_06053968, r1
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
.L_wpool_0605395E:
    .2byte 0x00BC
    .balign 4
.L_main_VAR_06021876_06053960:
    .4byte main_VAR_06021876
.L_main_FUN_060041C4_06053964:
    .4byte main_FUN_060041C4
.L_FUN_0605214C_06053968:
    .4byte FUN_0605214C
