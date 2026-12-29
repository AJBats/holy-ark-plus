/* FUN_06054700: the disc's 06054700-06054B03 */
    .global FUN_06054700
FUN_06054700:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052A68_06054938, r1
    jsr @r1
    nop
    mov.l .L_DAT_060552C4_0605493C, r1
    mov.b @r1, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bf .L_06054722
    mov.l .L_FUN_06053440_06054940, r1
    jsr @r1
    nop
.L_06054722:
    mov.l .L_FUN_060525BC_06054944, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_06054B12_06054948, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06054736
    movt r2
    bra .L_06054888
    nop
.L_06054736:
    mov.l .L_DAT_06057050_0605494C, r1
    mov.l @r1, r1
    add #-0x3, r1
    cmp/hi r2, r1
    bf .L_06054744
    bra .L_06054888
    nop
.L_06054744:
    mov.l .L_DAT_06054C48_06054950, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06054750
    bra .L_06054888
    nop
.L_06054750:
    mov.l .L_DAT_06054B04_06054954, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0605475C
    bra .L_06054888
    nop
.L_0605475C:
    mov.l .L_main_FUN_0601606C_06054958, r0
    jsr @r0
    mov #0x64, r4
    mov #0x31, r1
    cmp/gt r1, r0
    bf/s .L_0605476E
    mov #0x0, r2
    bra .L_06054888
    nop
.L_0605476E:
    mov #0xF, r6
    mov.l .L_DAT_060552C0_0605495C, r12
    mov #0x24, r3
    mov.l .L_DAT_06055D70_06054960, r7
    muls.w r3, r2
.L_06054778:
    sts macl, r1
    add r7, r1
    mov.l r1, @r12
    mov.l @(16, r1), r0
    cmp/eq #0x1, r0
    bt/s .L_06054790
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_06054778
    muls.w r3, r2
.L_06054790:
    mov r2, r0
    cmp/eq #0x10, r0
    bt/s .L_06054888
    muls.w r3, r2
    sts macl, r1
    add r7, r1
    mov.l @r1, r9
    mov.l .L_DAT_06057034_06054964, r11
    mov.l r1, @r12
    mov.l .L_DAT_06057040_06054968, r1
    mov.l r1, @r11
    mov.w .L_wpool_06054918, r1
    add r9, r1
    mov.b @r1, r0
    and #0x7F, r0
    mov.b r0, @r1
    mov.l @r11, r2
    mov.l @r12, r3
    mov.l @(24, r2), r1
    mov.l r1, @(24, r3)
    mov #0x0, r1
    mov.l r1, @(20, r3)
    mov.l @(28, r2), r1
    mov.l r1, @(28, r3)
    mov.l @(32, r2), r1
    mov.l .L_DAT_06054C24_0605496C, r5
    mov.l r1, @(32, r3)
    mov #0x3, r1
    mov.l r1, @(16, r3)
    mov.l .L_x03_slot_29_06054970, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0605491A, r1
    mov.w r1, @r2
    mov.w .L_wpool_0605491C, r0
    mov.w .L_wpool_0605491E, r1
    mov.w r1, @(r0, r9)
    mov.l .L_DAT_060552C4_0605493C, r1
    mov.b @r1, r1
    mov.l .L_DAT_06054C4C_06054974, r2
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1, r2
    mov.w .L_wpool_06054920, r0
    mov.l r2, @(r0, r9)
    mov.l @(4, r1), r1
    mov.w .L_wpool_06054922, r0
    mov.l r1, @(r0, r9)
    mov.l @r12, r1
    mov.l @(24, r1), r4
    mov.l .L_main_FUN_06008698_06054978, r0
    mov.l @(28, r1), r8
    jsr @r0
    exts.w r4, r4
    mov.l .L_main_FUN_06006074_0605497C, r10
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l @r11, r1
    mov.l @r12, r2
    mov.l @(4, r1), r1
    mov.l @(28, r2), r8
    mov.l @(24, r2), r4
    add r0, r1
    mov.l r1, @(4, r2)
    mov r8, r1
    rotl r1
    movt r1
    add r1, r8
    shar r8
    mov.l .L_main_FUN_06008674_06054980, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l @r12, r3
    mov.l @r11, r7
    mov.l .L_DAT_06056A1C_06054984, r2
    mov.l @r2, r2
    mov.l @(12, r7), r1
    mov r9, r8
    mov.l @(4, r3), r4
    add r0, r1
    add r2, r1
    mov.l r1, @(12, r3)
    mov.w .L_wpool_06054924, r1
    add r1, r8
    mov.l @(8, r7), r5
    mov.l .L_main_FUN_06005254_06054988, r0
    mov.l @(12, r3), r6
    mov.l r5, @(32, r3)
    mov.l r5, @(8, r3)
    jsr @r0
    mov r8, r7
    mov.w .L_wpool_06054926, r0
    mov r9, r3
    mov.l @r8, r1
    mov r9, r2
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_06054928, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_0605492A, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0605492C, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0605492E, r0
    mov.l r1, @(r0, r9)
    mov.l @r8, r1
    mov.w .L_wpool_06054930, r0
    mov.l r1, @(r0, r9)
    mov.l @r3, r1
    mov.w .L_wpool_06054932, r0
    mov.l r1, @(r0, r9)
    mov.l @r2, r1
    mov.w .L_wpool_06054934, r0
    mov.l r1, @(r0, r9)
.L_06054888:
    mov.l .L_DAT_06055BE4_0605498C, r9
    mov.l @r9, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf/s .L_060548F0
    mov #0x0, r12
    mov.l .L_main_FUN_060054E0_06054990, r8
    jsr @r8
    nop
    mov r0, r1
    mov.w .L_wpool_06054926, r11
    add r1, r1
    mov.l @r9, r2
    add #-0x1, r1
    mov r2, r0
    jsr @r8
    mov.l r1, @(r0, r11)
    mov r0, r1
    mov.w .L_wpool_0605492A, r8
    add r1, r1
    mov.l @r9, r2
    add #-0x1, r1
    mov r2, r0
    mov.l r1, @(r0, r8)
    mov.l @r9, r1
    mov.w .L_wpool_0605492E, r10
    add r10, r1
    mov.l r12, @r1
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r10), r6
    mov r1, r7
    mov.l @(r0, r8), r5
    add r11, r7
    mov.l .L_main_FUN_06005254_06054988, r0
    jsr @r0
    mov.l @r7, r4
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06054930, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_06054932, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06054934, r3
    mov.l r1, @(r0, r3)
.L_060548F0:
    mov.l .L_DAT_06057034_06054964, r1
    mov.l .L_DAT_06057040_06054968, r7
    mov.l r7, @r1
    mov.l @(16, r7), r2
    mov r2, r0
    cmp/eq #0x3, r0
    bt/s .L_060549AE
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_0605490E
    tst r2, r2
    bt/s .L_06054994
    mov #0x0, r9
    bra .L_06054A08
    nop
.L_0605490E:
    cmp/eq #0x4, r0
    bt/s .L_060549DC
    mov #0x0, r1
    bra .L_06054A08
    mov #0x0, r9
.L_wpool_06054918:
    .2byte 0x0105
.L_wpool_0605491A:
    .2byte 0x012A
.L_wpool_0605491C:
    .2byte 0x0084
.L_wpool_0605491E:
    .2byte 0x148B
.L_wpool_06054920:
    .2byte 0x008C
.L_wpool_06054922:
    .2byte 0x0090
.L_wpool_06054924:
    .2byte 0x00C8
.L_wpool_06054926:
    .2byte 0x0094
.L_wpool_06054928:
    .2byte 0x00CC
.L_wpool_0605492A:
    .2byte 0x0098
.L_wpool_0605492C:
    .2byte 0x00D0
.L_wpool_0605492E:
    .2byte 0x009C
.L_wpool_06054930:
    .2byte 0x00AC
.L_wpool_06054932:
    .2byte 0x00B0
.L_wpool_06054934:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_FUN_06052A68_06054938:
    .4byte FUN_06052A68
.L_DAT_060552C4_0605493C:
    .4byte DAT_060552C4
.L_FUN_06053440_06054940:
    .4byte FUN_06053440
.L_FUN_060525BC_06054944:
    .4byte FUN_060525BC
.L_DAT_06054B12_06054948:
    .4byte DAT_06054B12
.L_DAT_06057050_0605494C:
    .4byte DAT_06057050
.L_DAT_06054C48_06054950:
    .4byte DAT_06054C48
.L_DAT_06054B04_06054954:
    .4byte DAT_06054B04
.L_main_FUN_0601606C_06054958:
    .4byte main_FUN_0601606C
.L_DAT_060552C0_0605495C:
    .4byte DAT_060552C0
.L_DAT_06055D70_06054960:
    .4byte DAT_06055D70
.L_DAT_06057034_06054964:
    .4byte DAT_06057034
.L_DAT_06057040_06054968:
    .4byte DAT_06057040
.L_DAT_06054C24_0605496C:
    .4byte DAT_06054C24
.L_x03_slot_29_06054970:
    .4byte x03_slot_29
.L_DAT_06054C4C_06054974:
    .4byte DAT_06054C4C
.L_main_FUN_06008698_06054978:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_0605497C:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06054980:
    .4byte main_FUN_06008674
.L_DAT_06056A1C_06054984:
    .4byte DAT_06056A1C
.L_main_FUN_06005254_06054988:
    .4byte main_FUN_06005254
.L_DAT_06055BE4_0605498C:
    .4byte DAT_06055BE4
.L_main_FUN_060054E0_06054990:
    .4byte main_FUN_060054E0
.L_06054994:
    mov.l r1, @(16, r7)
    mov.l .L_pool_06054AC4, r1
    mov.l r1, @(24, r7)
    mov.l .L_pool_06054AC8, r1
    mov.l r1, @(28, r7)
    mov.w .L_wpool_06054AB6, r1
    mov.l r1, @(20, r7)
    mov.l r12, @(32, r7)
    mov.l r12, @(4, r7)
    mov.l r12, @(8, r7)
    mov.l .L_pool_06054ACC, r1
    bra .L_06054A06
    mov.l r1, @(12, r7)
.L_060549AE:
    mov.l .L_DAT_06054C48_06054AD0, r3
    mov.w @r3, r2
    add #0x1, r2
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    add r1, r1
    sub r1, r2
    mov.w r2, @r3
    mov.l @(12, r7), r1
    mov.l .L_pool_06054AD4, r2
    add r2, r1
    cmp/pl r1
    bt/s .L_060549D6
    mov.l r1, @(12, r7)
    mov #0x4, r1
    mov.l r1, @(16, r7)
    mov.l r12, @(12, r7)
.L_060549D6:
    mov.w .L_wpool_06054AB6, r1
    bra .L_06054A06
    mov.l r1, @(20, r7)
.L_060549DC:
    mov.l .L_DAT_06054C48_06054AD0, r2
    mov.w r1, @r2
    mov.l @(24, r7), r1
    mov.l @(20, r7), r3
    add r3, r1
    mov.l r1, @(24, r7)
    mov.l @(28, r7), r1
    mov.l .L_pool_06054AD8, r2
    add r2, r1
    mov.l .L_pool_06054ADC, r2
    cmp/gt r2, r1
    bf/s .L_060549F8
    mov.l r1, @(28, r7)
    mov.l r2, @(28, r7)
.L_060549F8:
    mov.w .L_wpool_06054AB8, r1
    cmp/gt r1, r3
    bt/s .L_06054A08
    mov #0x0, r9
    mov.w .L_wpool_06054ABA, r1
    add r3, r1
    mov.l r1, @(20, r7)
.L_06054A06:
    mov #0x0, r9
.L_06054A08:
    mov.l .L_DAT_060552C0_06054AE0, r10
    mov #0x1, r11
    mov #0x24, r1
.L_06054A0E:
    muls.w r1, r9
    sts macl, r2
    mov.l .L_DAT_06055D70_06054AE4, r1
    add r1, r2
    mov.l @r2, r8
    mov.l r2, @r10
    mov.l @(16, r2), r0
    cmp/eq #0x3, r0
    bf .L_06054A64
    mov.l .L_DAT_06054B12_06054AE8, r1
    mov.w @r1, r0
    cmp/eq #0x2, r0
    bf .L_06054A30
    mov.w .L_wpool_06054ABC, r0
    mov.w .L_wpool_06054ABE, r1
    bra .L_06054A5A
    mov.w r1, @(r0, r8)
.L_06054A30:
    mov.l .L_x03_slot_31_06054AEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_06054A5A
    cmp/hi r11, r8
    bf/s .L_06054A54
    mov #0x0, r1
    mov.w .L_wpool_06054AC0, r0
    mov.l r1, @(r0, r8)
    mov.l .L_main_VAR_06021876_06054AF0, r1
    mov.b @r1, r1
    mov #0x1, r8
    tst r1, r1
    movt r1
    xor r1, r8
.L_06054A54:
    mov.l @r10, r1
    bra .L_06054A64
    mov.l r11, @(16, r1)
.L_06054A5A:
    mov.l @r10, r1
    mov.l @(24, r1), r2
    mov.l @(20, r1), r3
    add r3, r2
    mov.l r2, @(24, r1)
.L_06054A64:
    mov.l .L_DAT_06054B04_06054AF4, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06054A8A
    mov r9, r1
    mov.l @r10, r1
    mov.l @(16, r1), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06054A7C
    cmp/eq #0x5, r0
    bf .L_06054A88
.L_06054A7C:
    cmp/hi r11, r8
    bf/s .L_06054A8A
    mov r9, r1
    mov.w .L_wpool_06054AC0, r0
    mov #0x0, r1
    mov.l r1, @(r0, r8)
.L_06054A88:
    mov r9, r1
.L_06054A8A:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_06054A0E
    mov #0x24, r1
    mov.l .L_main_FUN_060041C4_06054AF8, r0
    jsr @r0
    nop
    mov.l .L_FUN_06053DD8_06054AFC, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605214C_06054B00, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054AB6:
    .2byte 0x0AAA
.L_wpool_06054AB8:
    .2byte 0x105A
.L_wpool_06054ABA:
    .2byte 0x00B6
.L_wpool_06054ABC:
    .2byte 0x00D4
.L_wpool_06054ABE:
    .2byte 0x012C
.L_wpool_06054AC0:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_pool_06054AC4:
    .4byte 0x00008000
.L_pool_06054AC8:
    .4byte 0x001E0000
.L_pool_06054ACC:
    .4byte 0x00640000
.L_DAT_06054C48_06054AD0:
    .4byte DAT_06054C48
.L_pool_06054AD4:
    .4byte 0xFFFB0000
.L_pool_06054AD8:
    .4byte 0x00010000
.L_pool_06054ADC:
    .4byte 0x003C0000
.L_DAT_060552C0_06054AE0:
    .4byte DAT_060552C0
.L_DAT_06055D70_06054AE4:
    .4byte DAT_06055D70
.L_DAT_06054B12_06054AE8:
    .4byte DAT_06054B12
.L_x03_slot_31_06054AEC:
    .4byte x03_slot_31
.L_main_VAR_06021876_06054AF0:
    .4byte main_VAR_06021876
.L_DAT_06054B04_06054AF4:
    .4byte DAT_06054B04
.L_main_FUN_060041C4_06054AF8:
    .4byte main_FUN_060041C4
.L_FUN_06053DD8_06054AFC:
    .4byte FUN_06053DD8
.L_FUN_0605214C_06054B00:
    .4byte FUN_0605214C
