/* FUN_06054794: the disc's 06054794-06054FD7 */
    .global FUN_06054794
FUN_06054794:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06056CB0_0605490C, r4
    mov.l .L_FUN_06053050_06054910, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052818_06054914, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053B90_06054918, r1
    jsr @r1
    nop
    mov.l .L_DAT_060570B0_0605491C, r1
    mov.l @r1, r3
    mov r3, r2
    add #-0x1, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf/s .L_060547CC
    mov r3, r0
    cmp/eq #0x3, r0
    bf .L_060547D2
.L_060547CC:
    mov.l .L_FUN_060532F0_06054920, r1
    jsr @r1
    nop
.L_060547D2:
    mov.l .L_FUN_0605236C_06054924, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_06054FD8_06054928, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06054802
    mov.l .L_DAT_06056CD4_0605492C, r8
    mov.l @r8, r1
    mov.l .L_pool_06054930, r2
    add r2, r1
    mov.l .L_pool_06054934, r2
    cmp/gt r2, r1
    bt/s .L_060547FC
    mov.l r1, @r8
    mov.l .L_pool_06054938, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_139_0605493C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3E, r4
.L_060547FC:
    mov.l .L_FUN_06052010_06054940, r1
    jsr @r1
    mov.l @r8, r4
.L_06054802:
    mov.l .L_DAT_0605539C_06054944, r1
    mov.w @r1, r3
    mov.l .L_pool_06054948, r1
    dmuls.l r1, r3
    mov r3, r2
    sts mach, r1
    add r3, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x3C, r2
    mul.l r2, r1
    sts macl, r1
    sub r1, r3
    exts.w r3, r3
    tst r3, r3
    bf/s .L_06054838
    mov #0x0, r12
    mov.w .L_wpool_06054908, r4
    mov.l .L_main_FUN_06015A90_0605494C, r1
    jsr @r1
    nop
.L_06054838:
    mov.l .L_main_FUN_06006074_06054950, r13
    mov.l .L_main_FUN_06008674_06054954, r14
    mov #0x48, r1
.L_0605483E:
    muls.w r1, r12
    sts macl, r2
    mov.l .L_DAT_060570B0_0605491C, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r0
    cmp/eq #0x3, r0
    bf .L_06054852
    bra .L_060549EC
    nop
.L_06054852:
    mov.l .L_main_FUN_0601606C_06054958, r0
    jsr @r0
    mov #0x64, r4
    mov r0, r1
    cmp/pl r1
    bt/s .L_060548AE
    mov r9, r11
    mov.l .L_main_FUN_060054E0_0605495C, r0
    jsr @r0
    add #0x10, r11
    mov r0, r8
    mov r8, r1
    add r1, r1
    add r8, r1
    mov.l .L_pool_06054960, r2
    mov r1, r10
    mov.l .L_main_FUN_060054E0_0605495C, r0
    jsr @r0
    add r2, r10
    mov r0, r1
    mov #0x1, r0
    and r0, r1
    tst r1, r1
    bf/s .L_06054896
    mov r8, r2
    neg r10, r2
    mov.l .L_pool_06054964, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1B8_06054968, r1
    jsr @r1
    add r2, r4
    bra .L_060548A6
    nop
.L_06054896:
    mov.l .L_pool_0605496C, r1
    add r1, r2
    mov.l .L_pool_06054948, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1BC_06054970, r1
    jsr @r1
    add r2, r4
.L_060548A6:
    shll r2
    subc r2, r2
    sub r2, r4
    mov.w r4, @r11
.L_060548AE:
    mov.l .L_main_FUN_0601606C_06054958, r0
    jsr @r0
    mov #0x64, r4
    mov r0, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt/s .L_060548C4
    mov r9, r2
    add #0x12, r2
    mov.w .L_wpool_0605490A, r1
    mov.w r1, @r2
.L_060548C4:
    mov.l .L_main_FUN_0601606C_06054958, r0
    jsr @r0
    mov #0x64, r4
    mov r0, r1
    cmp/pl r1
    bt/s .L_0605498C
    mov r9, r11
    mov.l .L_main_FUN_060054E0_0605495C, r0
    jsr @r0
    add #0x14, r11
    mov r0, r8
    mov r8, r1
    add r1, r1
    add r8, r1
    mov.l .L_pool_06054960, r2
    mov r1, r10
    mov.l .L_main_FUN_060054E0_0605495C, r0
    jsr @r0
    add r2, r10
    mov r0, r1
    mov #0x1, r0
    and r0, r1
    tst r1, r1
    bf/s .L_06054974
    mov r8, r2
    neg r10, r2
    mov.l .L_pool_06054964, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1B8_06054968, r1
    jsr @r1
    add r2, r4
    bra .L_06054984
    nop
.L_wpool_06054908:
    .2byte 0x009F
.L_wpool_0605490A:
    .2byte 0x016C
    .balign 4
.L_DAT_06056CB0_0605490C:
    .4byte DAT_06056CB0
.L_FUN_06053050_06054910:
    .4byte FUN_06053050
.L_FUN_06052818_06054914:
    .4byte FUN_06052818
.L_FUN_06053B90_06054918:
    .4byte FUN_06053B90
.L_DAT_060570B0_0605491C:
    .4byte DAT_060570B0
.L_FUN_060532F0_06054920:
    .4byte FUN_060532F0
.L_FUN_0605236C_06054924:
    .4byte FUN_0605236C
.L_DAT_06054FD8_06054928:
    .4byte DAT_06054FD8
.L_DAT_06056CD4_0605492C:
    .4byte DAT_06056CD4
.L_pool_06054930:
    .4byte 0xFFFA0000
.L_pool_06054934:
    .4byte 0x0045FFFF
.L_pool_06054938:
    .4byte 0x00460000
.L_x04_slot_139_0605493C:
    .4byte x04_slot_139
.L_FUN_06052010_06054940:
    .4byte FUN_06052010
.L_DAT_0605539C_06054944:
    .4byte DAT_0605539C
.L_pool_06054948:
    .4byte 0x88888889
.L_main_FUN_06015A90_0605494C:
    .4byte main_FUN_06015A90
.L_main_FUN_06006074_06054950:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06054954:
    .4byte main_FUN_06008674
.L_main_FUN_0601606C_06054958:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_0605495C:
    .4byte main_FUN_060054E0
.L_pool_06054960:
    .4byte 0x00040000
.L_pool_06054964:
    .4byte 0xB60B60B7
.L_main_FUN_0601F1B8_06054968:
    .4byte main_FUN_0601F1B8
.L_pool_0605496C:
    .4byte 0x00015555
.L_main_FUN_0601F1BC_06054970:
    .4byte main_FUN_0601F1BC
.L_06054974:
    mov.l .L_pool_06054BD8, r1
    add r1, r2
    mov.l .L_pool_06054BDC, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1BC_06054BE0, r1
    jsr @r1
    add r2, r4
.L_06054984:
    shll r2
    subc r2, r2
    sub r2, r4
    mov.w r4, @r11
.L_0605498C:
    mov r9, r3
    mov r9, r1
    add #0x10, r1
    mov.w @r1, r1
    add #0x16, r3
    mov.w @r3, r2
    sub r2, r1
    cmp/pz r1
    bt .L_060549A0
    add #0xF, r1
.L_060549A0:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.w r1, @r3
    mov r9, r3
    mov r9, r1
    add #0x12, r1
    mov.w @r1, r1
    add #0x18, r3
    mov.w @r3, r2
    sub r2, r1
    cmp/pz r1
    bt .L_060549C0
    add #0xF, r1
.L_060549C0:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.w r1, @r3
    mov r9, r3
    mov r9, r1
    add #0x14, r1
    mov.w @r1, r1
    add #0x1A, r3
    mov.w @r3, r2
    sub r2, r1
    cmp/pz r1
    bt .L_060549E0
    add #0xF, r1
.L_060549E0:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.w r1, @r3
.L_060549EC:
    mov.l @(36, r9), r1
    mov.l r1, @(48, r9)
    mov.l @(40, r9), r1
    mov.l r1, @(52, r9)
    mov.l @(44, r9), r1
    mov.l @r9, r2
    mov.l r1, @(56, r9)
    mov #0x4, r1
    cmp/hi r1, r2
    bf/s .L_06054A06
    mov r2, r1
    bra .L_06054CB8
    nop
.L_06054A06:
    add r1, r1
    mova DAT_06054A14, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06054A14:
DAT_06054A14:
    .2byte .L_06054A1E - .L_base_06054A14
    .2byte .L_06054A2E - .L_base_06054A14
    .2byte .L_06054AA0 - .L_base_06054A14
    .2byte .L_06054C2C - .L_base_06054A14
    .2byte .L_06054CB0 - .L_base_06054A14
.L_06054A1E:
    mov.l .L_DAT_0605539C_06054BE4, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06054A2C
    movt r0
    bra .L_06054CB8
    nop
.L_06054A2C:
    mov.l r0, @r9
.L_06054A2E:
    mov.l @(32, r9), r2
    mov.l .L_pool_06054BE8, r1
    add r1, r2
    mov.l .L_pool_06054BEC, r1
    cmp/gt r1, r2
    bt/s .L_06054A42
    mov.l r2, @(32, r9)
    mov.l r1, @(32, r9)
    mov #0x2, r1
    mov.l r1, @r9
.L_06054A42:
    mov r9, r1
    add #0x16, r1
    mov.w @r1, r2
    mov.l @(4, r9), r1
    add r2, r1
    mov.l r1, @(4, r9)
    mov r9, r1
    add #0x1A, r1
    mov.w @r1, r2
    mov.l @(12, r9), r1
    mov.l .L_main_FUN_06008698_06054BF0, r0
    mov.l @(4, r9), r4
    add r2, r1
    mov.l r1, @(12, r9)
    mov.l @(32, r9), r1
    exts.w r4, r4
    mov r1, r8
    add r8, r8
    jsr @r0
    add r1, r8
    mov r8, r5
    jsr @r13
    mov r0, r4
    mov.l @(12, r9), r4
    mov.l r0, @(36, r9)
    mov.l @(32, r9), r8
    jsr @r14
    exts.w r4, r4
    mov r8, r5
    jsr @r13
    mov r0, r4
    mov.l .L_pool_06054BF4, r1
    mul.l r1, r12
    mov.l @(8, r9), r4
    exts.w r4, r4
    sts macl, r1
    sub r1, r0
    mov r0, r1
    jsr @r14
    mov.l r1, @(44, r9)
    mov.l .L_pool_06054BF8, r5
    jsr @r13
    mov r0, r4
    mov.l @(28, r9), r1
    add r0, r1
    bra .L_06054CB8
    mov.l r1, @(40, r9)
.L_06054AA0:
    mov r9, r1
    add #0x16, r1
    mov.w @r1, r2
    mov.l @(4, r9), r1
    add r2, r1
    mov.l r1, @(4, r9)
    mov r9, r1
    add #0x18, r1
    mov.w @r1, r2
    mov.l @(8, r9), r1
    add r2, r1
    mov.l r1, @(8, r9)
    mov r9, r1
    add #0x1A, r1
    mov.w @r1, r2
    mov.l @(12, r9), r1
    mov.l .L_main_FUN_06008698_06054BF0, r0
    mov.l @(4, r9), r4
    add r2, r1
    mov.l r1, @(12, r9)
    mov.l @(32, r9), r1
    exts.w r4, r4
    mov r1, r8
    add r8, r8
    jsr @r0
    add r1, r8
    mov r8, r5
    jsr @r13
    mov r0, r4
    mov.l @(12, r9), r4
    mov.l r0, @(36, r9)
    mov.l @(32, r9), r8
    jsr @r14
    exts.w r4, r4
    mov r8, r5
    jsr @r13
    mov r0, r4
    mov.l .L_pool_06054BF8, r8
    mul.l r8, r12
    mov.l @(8, r9), r4
    exts.w r4, r4
    sts macl, r1
    sub r1, r0
    mov r0, r1
    jsr @r14
    mov.l r1, @(44, r9)
    mov r8, r5
    jsr @r13
    mov r0, r4
    mov.l @(28, r9), r1
    mov r0, r2
    add r1, r2
    mov.l @(52, r9), r1
    xor r2, r1
    cmp/pz r1
    bt/s .L_06054B5A
    mov.l r2, @(40, r9)
    mov.l .L_x04_slot_21_06054BFC, r1
    mov.l @r1, r0
    mov.l .L_pool_06054C00, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_22_06054C04, r1
    mov.l @r1, r0
    mov.l .L_pool_06054C08, r4
    jsr @r0
    nop
    mov.l @(40, r9), r1
    cmp/pz r1
    bt .L_06054B3E
    mov.l .L_main_FUN_06015A90_06054C0C, r1
    mov.w .L_wpool_06054BCE, r4
    jsr @r1
    nop
    mov.l @(44, r9), r5
    mov.l .L_DAT_06055574_06054C10, r1
    mov.l .L_pool_06054C14, r6
    bra .L_06054B4E
    mov.l @r1, r1
.L_06054B3E:
    mov.l .L_main_FUN_06015A90_06054C0C, r1
    mov.w .L_wpool_06054BD0, r4
    jsr @r1
    nop
    mov.l @(44, r9), r5
    mov.l .L_DAT_06055574_06054C10, r1
    mov.l @r1, r1
    mov.l .L_pool_06054BF4, r6
.L_06054B4E:
    add r1, r5
    mov.l .L_FUN_06054158_06054C18, r1
    jsr @r1
    mov.l @(36, r9), r4
    bra .L_06054BA2
    nop
.L_06054B5A:
    mov.l .L_main_FUN_060054E0_06054C1C, r0
    jsr @r0
    nop
    mov r0, r1
    mov r1, r6
    shll2 r6
    add r1, r6
    mov.l @(44, r9), r5
    mov.l .L_DAT_06055574_06054C10, r1
    mov.l @r1, r1
    add r6, r6
    add r1, r5
    mov.l .L_FUN_06054158_06054C18, r1
    jsr @r1
    mov.l @(36, r9), r4
    mov.l .L_DAT_0605500C_06054C20, r8
    mov #0x64, r4
    mov.w @r8, r1
    mov.l .L_main_FUN_0601606C_06054C24, r0
    add #0x1, r1
    jsr @r0
    mov.w r1, @r8
    mov r0, r2
    mov #0x9, r1
    cmp/gt r1, r2
    bt .L_06054BA2
    mov.w @r8, r2
    mov #0x13, r1
    cmp/gt r1, r2
    bf/s .L_06054BA2
    mov #0x0, r1
    mov.w r1, @r8
    mov.l .L_main_FUN_06015A90_06054C0C, r1
    mov.w .L_wpool_06054BD2, r4
    jsr @r1
    nop
.L_06054BA2:
    mov.l .L_DAT_06054FD8_06054C28, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06054BB0
    mov #0x3, r1
    bra .L_06054CB8
    nop
.L_06054BB0:
    mov.l @(44, r9), r2
    mov.l r1, @r9
    mov.l @(56, r9), r1
    sub r1, r2
    cmp/pz r2
    bt/s .L_06054BC2
    mov.l r2, @(60, r9)
    mov #0x0, r1
    mov.l r1, @(60, r9)
.L_06054BC2:
    mov.l .L_main_FUN_06015A90_06054C0C, r1
    mov.w .L_wpool_06054BD4, r4
    jsr @r1
    nop
    bra .L_06054CBA
    mov.l @r9, r1
.L_wpool_06054BCE:
    .2byte 0x009E
.L_wpool_06054BD0:
    .2byte 0x00C7
.L_wpool_06054BD2:
    .2byte 0x00CE
.L_wpool_06054BD4:
    .2byte 0x00CD
    .2byte 0x0000
    .balign 4
.L_pool_06054BD8:
    .4byte 0x00015555
.L_pool_06054BDC:
    .4byte 0x88888889
.L_main_FUN_0601F1BC_06054BE0:
    .4byte main_FUN_0601F1BC
.L_DAT_0605539C_06054BE4:
    .4byte DAT_0605539C
.L_pool_06054BE8:
    .4byte 0xFFF60000
.L_pool_06054BEC:
    .4byte 0x00C80000
.L_main_FUN_06008698_06054BF0:
    .4byte main_FUN_06008698
.L_pool_06054BF4:
    .4byte 0x003C0000
.L_pool_06054BF8:
    .4byte 0x001E0000
.L_x04_slot_21_06054BFC:
    .4byte x04_slot_21
.L_pool_06054C00:
    .4byte 0x00020000
.L_x04_slot_22_06054C04:
    .4byte x04_slot_22
.L_pool_06054C08:
    .4byte 0x0000E666
.L_main_FUN_06015A90_06054C0C:
    .4byte main_FUN_06015A90
.L_DAT_06055574_06054C10:
    .4byte DAT_06055574
.L_pool_06054C14:
    .4byte 0xFFC40000
.L_FUN_06054158_06054C18:
    .4byte FUN_06054158
.L_main_FUN_060054E0_06054C1C:
    .4byte main_FUN_060054E0
.L_DAT_0605500C_06054C20:
    .4byte DAT_0605500C
.L_main_FUN_0601606C_06054C24:
    .4byte main_FUN_0601606C
.L_DAT_06054FD8_06054C28:
    .4byte DAT_06054FD8
.L_06054C2C:
    mov.l @(32, r9), r1
    mov.l .L_pool_06054D8C, r2
    add r2, r1
    mov.l r1, @(32, r9)
    mov.l @(44, r9), r2
    mov.l .L_DAT_06055574_06054D90, r1
    mov.l @r1, r1
    add r1, r2
    mov.l .L_pool_06054D94, r1
    cmp/gt r1, r2
    bf/s .L_06054C4A
    mov r9, r1
    mov #0x4, r1
    mov.l r1, @r9
    mov r9, r1
.L_06054C4A:
    add #0x16, r1
    mov.w @r1, r2
    mov.l @(4, r9), r1
    add r2, r1
    mov.l r1, @(4, r9)
    mov r9, r1
    add #0x18, r1
    mov.w @r1, r2
    mov.l @(8, r9), r1
    add r2, r1
    mov.l r1, @(8, r9)
    mov r9, r1
    add #0x1A, r1
    mov.w @r1, r2
    mov.l @(12, r9), r1
    mov.l .L_main_FUN_06008698_06054D98, r0
    mov.l @(4, r9), r4
    add r2, r1
    mov.l r1, @(12, r9)
    mov.l @(32, r9), r1
    exts.w r4, r4
    mov r1, r8
    add r8, r8
    jsr @r0
    add r1, r8
    mov r8, r5
    jsr @r13
    mov r0, r4
    mov.l @(44, r9), r1
    mov.l @(60, r9), r2
    mov.l r0, @(36, r9)
    mov.l @(8, r9), r4
    add r2, r1
    mov.l r1, @(44, r9)
    jsr @r14
    exts.w r4, r4
    mov.l .L_pool_06054D9C, r5
    jsr @r13
    mov r0, r4
    mov.l @(28, r9), r1
    mov.l @(60, r9), r2
    add r0, r1
    mov.l r1, @(40, r9)
    mov.w .L_wpool_06054D82, r1
    add r1, r2
    mov.l .L_pool_06054DA0, r1
    cmp/gt r1, r2
    bf/s .L_06054CB8
    mov.l r2, @(60, r9)
    bra .L_06054CB8
    mov.l r1, @(60, r9)
.L_06054CB0:
    mov.l .L_pool_06054DA4, r1
    mov.l r1, @(36, r9)
    mov.l r1, @(40, r9)
    mov.l r1, @(44, r9)
.L_06054CB8:
    mov.l @r9, r1
.L_06054CBA:
    tst r1, r1
    bt/s .L_06054D28
    mov r9, r8
    add #0x44, r8
    mov.w @r8, r3
    mov r3, r2
    add #0x1, r2
    cmp/pz r2
    bt/s .L_06054CD2
    mov r2, r1
    mov r3, r1
    add #0x10, r1
.L_06054CD2:
    shar r1
    shar r1
    shar r1
    shar r1
    shll2 r1
    shll2 r1
    sub r1, r2
    mov r2, r1
    mov.w r1, @r8
    mov.l @(36, r9), r5
    mov.l @(48, r9), r1
    mov.l @(44, r9), r4
    sub r1, r5
    mov.l @(56, r9), r1
    mov.l .L_main_FUN_060060CC_06054DA8, r0
    sub r1, r4
    jsr @r0
    add r4, r4
    mov r9, r2
    add #0x42, r2
    mov r9, r1
    add #0x40, r1
    mov.w r0, @r1
    mov.l .L_main_FUN_0601F1B0_06054DAC, r1
    jsr @r1
    exts.w r0, r4
    mov r4, r0
    and #0xF, r0
    mov.w r0, @r2
    add r0, r0
    mov.l .L_DAT_06054FEC_06054DB0, r1
    mov.w @(r0, r1), r4
    mov.w r4, @r2
    mov.w @r8, r1
    cmp/pz r1
    bt .L_06054D1C
    add #0x3, r1
.L_06054D1C:
    shar r1
    shar r1
    exts.w r1, r1
    shll2 r1
    add r4, r1
    mov.w r1, @r2
.L_06054D28:
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    cmp/pl r12
    bt/s .L_06054D38
    mov #0x48, r1
    bra .L_0605483E
    nop
.L_06054D38:
    mov.l .L_DAT_0605539C_06054DB4, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06054DF8
    mov #0x2, r9
    mov #0x0, r9
    mov.w .L_wpool_06054D84, r12
    mov.l .L_pool_06054D8C, r11
    mov #0x2, r10
.L_06054D4A:
    mov #0x18, r1
    mov.l .L_FUN_060521D0_06054DB8, r0
    muls.w r1, r9
    mov.w .L_wpool_06054D86, r4
    sts macl, r2
    mov.l .L_DAT_06056A60_06054DBC, r1
    mov r2, r8
    jsr @r0
    add r1, r8
    mov #0x1, r1
    cmp/hi r1, r0
    bf/s .L_06054DF6
    mov.l r0, @(4, r8)
    mov r8, r2
    add #0x14, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l @(4, r8), r4
    mov.l .L_x03_slot_30_06054DC0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    tst r9, r9
    bf/s .L_06054DC4
    mov.l @(4, r8), r2
    mov.w .L_wpool_06054D88, r1
    bra .L_06054DC8
    mov r2, r0
.L_wpool_06054D82:
    .2byte 0x5999
.L_wpool_06054D84:
    .2byte 0x0084
.L_wpool_06054D86:
    .2byte 0x00F0
.L_wpool_06054D88:
    .2byte 0x1488
    .2byte 0x0000
    .balign 4
.L_pool_06054D8C:
    .4byte 0x00030000
.L_DAT_06055574_06054D90:
    .4byte DAT_06055574
.L_pool_06054D94:
    .4byte 0x07CFFFFF
.L_main_FUN_06008698_06054D98:
    .4byte main_FUN_06008698
.L_pool_06054D9C:
    .4byte 0x001E0000
.L_pool_06054DA0:
    .4byte 0x00870000
.L_pool_06054DA4:
    .4byte 0x13880000
.L_main_FUN_060060CC_06054DA8:
    .4byte main_FUN_060060CC
.L_main_FUN_0601F1B0_06054DAC:
    .4byte main_FUN_0601F1B0
.L_DAT_06054FEC_06054DB0:
    .4byte DAT_06054FEC
.L_DAT_0605539C_06054DB4:
    .4byte DAT_0605539C
.L_FUN_060521D0_06054DB8:
    .4byte FUN_060521D0
.L_DAT_06056A60_06054DBC:
    .4byte DAT_06056A60
.L_x03_slot_30_06054DC0:
    .4byte x03_slot_30
.L_06054DC4:
    mov.w .L_wpool_06054EEE, r1
    mov r2, r0
.L_06054DC8:
    mov.w r1, @(r0, r12)
    mov.l @(4, r8), r1
    mov.w .L_wpool_06054EF0, r0
    mov.l r11, @(r0, r1)
    mov.l @(4, r8), r1
    mov.w .L_wpool_06054EF2, r0
    mov.l r11, @(r0, r1)
    mov.l @(4, r8), r2
    mov.w .L_wpool_06054EF4, r1
    add r1, r2
    mov.b @r2, r0
    or #0x80, r0
    mov.b r0, @r2
    mov.l @(4, r8), r1
    mov.w .L_wpool_06054EF6, r2
    add #0x76, r1
    mov.w r2, @r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r10, r9
    bf/s .L_06054D4A
    mov.l r10, @r8
.L_06054DF6:
    mov #0x2, r9
.L_06054DF8:
    mov.w .L_wpool_06054EF8, r10
    mov.w .L_wpool_06054EFA, r12
    mov.w .L_wpool_06054EFC, r11
    mov #0x18, r1
.L_06054E00:
    muls.w r1, r9
    sts macl, r2
    mov.l .L_DAT_06056A60_06054F04, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r0
    cmp/eq #0x2, r0
    bt/s .L_06054E16
    tst r9, r9
    bra .L_06054F70
    nop
.L_06054E16:
    bf/s .L_06054E40
    mov r8, r1
    add #0x14, r1
    mov.w @r1, r2
    mov.w .L_wpool_06054EFE, r0
    mov.l @(4, r8), r4
    mov #0x48, r1
    muls.w r1, r2
    mov.b @(r0, r4), r3
    sts macl, r0
    mov.l .L_DAT_060570F2_06054F08, r1
    mov.w @(r0, r1), r5
    extu.b r3, r3
    cmp/eq r5, r3
    bt/s .L_06054E40
    tst r9, r9
    mov.l .L_x03_slot_30_06054F0C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r9, r9
.L_06054E40:
    bt/s .L_06054E74
    mov r9, r2
    add #-0x1, r2
    mov #0x18, r1
    mul.l r1, r2
    sts macl, r1
    mov.l .L_DAT_06056A60_06054F04, r2
    add r2, r1
    mov.l @(4, r1), r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf/s .L_06054E76
    tst r9, r9
    mov.l @(4, r8), r4
    mov.w .L_wpool_06054EFE, r0
    mov.b @(r0, r2), r2
    mov.b @(r0, r4), r1
    extu.b r2, r5
    extu.b r1, r1
    cmp/eq r5, r1
    bt/s .L_06054E76
    tst r9, r9
    mov.l .L_x03_slot_30_06054F0C, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_06054E74:
    tst r9, r9
.L_06054E76:
    bf/s .L_06054E88
    mov r9, r2
    mov.l .L_DAT_060570D4_06054F10, r2
    mov.l @r2, r1
    mov.l r1, @(8, r8)
    mov.l @(4, r2), r1
    mov.l r1, @(12, r8)
    bra .L_06054E9E
    mov.l @(8, r2), r1
.L_06054E88:
    add #-0x1, r2
    mov #0x18, r1
    mul.l r1, r2
    sts macl, r2
    mov.l .L_DAT_06056A60_06054F04, r1
    add r1, r2
    mov.l @(8, r2), r1
    mov.l r1, @(8, r8)
    mov.l @(12, r2), r1
    mov.l r1, @(12, r8)
    mov.l @(16, r2), r1
.L_06054E9E:
    mov.l r1, @(16, r8)
    mov.l @(8, r8), r2
    mov.l .L_pool_06054F14, r1
    cmp/eq r1, r2
    bt .L_06054EB4
    mov.l @(4, r8), r2
    mov.w .L_wpool_06054EF4, r1
    add r1, r2
    mov.b @r2, r0
    and #0x7F, r0
    mov.b r0, @r2
.L_06054EB4:
    mov.l @(8, r8), r1
    mov.l .L_pool_06054F18, r2
    cmp/eq r2, r1
    bf .L_06054F20
    mov.l @(12, r8), r1
    cmp/eq r2, r1
    bf .L_06054F20
    mov.l @(16, r8), r1
    cmp/eq r2, r1
    bf/s .L_06054F20
    mov #0x4, r1
    mov.l r1, @r8
    mov.l @(4, r8), r3
    movt r1
    cmp/hi r1, r3
    bf/s .L_06054F72
    mov r9, r1
    mov.w .L_wpool_06054F00, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06054F1C, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    bra .L_06054F70
    mov.l r1, @(4, r8)
.L_wpool_06054EEE:
    .2byte 0x148B
.L_wpool_06054EF0:
    .2byte 0x008C
.L_wpool_06054EF2:
    .2byte 0x0090
.L_wpool_06054EF4:
    .2byte 0x0105
.L_wpool_06054EF6:
    .2byte 0x012A
.L_wpool_06054EF8:
    .2byte 0x0094
.L_wpool_06054EFA:
    .2byte 0x0098
.L_wpool_06054EFC:
    .2byte 0x009C
.L_wpool_06054EFE:
    .2byte 0x0112
.L_wpool_06054F00:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_06056A60_06054F04:
    .4byte DAT_06056A60
.L_DAT_060570F2_06054F08:
    .4byte DAT_060570F2
.L_x03_slot_30_06054F0C:
    .4byte x03_slot_30
.L_DAT_060570D4_06054F10:
    .4byte DAT_060570D4
.L_pool_06054F14:
    .4byte 0xEC780000
.L_pool_06054F18:
    .4byte 0x13880000
.L_main_VAR_06021876_06054F1C:
    .4byte main_VAR_06021876
.L_06054F20:
    mov.l @(4, r8), r7
    mov.l @(16, r8), r6
    mov.l .L_DAT_06055574_06054FC4, r1
    mov.l @r1, r1
    mov.l @(12, r8), r5
    mov.l .L_main_FUN_06005254_06054FC8, r0
    mov.l @(8, r8), r4
    add r10, r7
    jsr @r0
    add r1, r6
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06054FB2, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06054FB4, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06054FB6, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06054FB8, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06054FBA, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06054FBC, r3
    mov.l r1, @(r0, r3)
.L_06054F70:
    mov r9, r1
.L_06054F72:
    add #-0x1, r1
    exts.w r1, r9
    cmp/pz r9
    bf/s .L_06054F80
    mov #0x18, r1
    bra .L_06054E00
    nop
.L_06054F80:
    mov.l .L_DAT_0605539C_06054FCC, r3
    mov.w @r3, r1
    mov.w .L_wpool_06054FBE, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06054F94
    mov.w .L_wpool_06054FC0, r1
    mov.w r1, @r3
.L_06054F94:
    mov.l .L_main_FUN_060041C4_06054FD0, r0
    jsr @r0
    nop
    mov.l .L_FUN_06052188_06054FD4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054FB2:
    .2byte 0x00AC
.L_wpool_06054FB4:
    .2byte 0x00B0
.L_wpool_06054FB6:
    .2byte 0x00B4
.L_wpool_06054FB8:
    .2byte 0x00C8
.L_wpool_06054FBA:
    .2byte 0x00CC
.L_wpool_06054FBC:
    .2byte 0x00D0
.L_wpool_06054FBE:
    .2byte 0x4000
.L_wpool_06054FC0:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_DAT_06055574_06054FC4:
    .4byte DAT_06055574
.L_main_FUN_06005254_06054FC8:
    .4byte main_FUN_06005254
.L_DAT_0605539C_06054FCC:
    .4byte DAT_0605539C
.L_main_FUN_060041C4_06054FD0:
    .4byte main_FUN_060041C4
.L_FUN_06052188_06054FD4:
    .4byte FUN_06052188
