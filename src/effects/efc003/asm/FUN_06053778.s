/* FUN_06053778: the disc's 06053778-06053C73 */
    .global FUN_06053778
FUN_06053778:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052A68_06053930, r1
    jsr @r1
    add #-0x4, r15
    mov.l .L_FUN_060532A0_06053934, r1
    jsr @r1
    nop
    mov.l .L_DAT_060557F0_06053938, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
    mov.l .L_DAT_06053EA8_0605393C, r1
    mov.w @r1, r3
    mov r3, r0
    cmp/eq #0x14, r0
    bt/s .L_060537F2
    mov #0x13, r1
    cmp/gt r1, r3
    bt/s .L_060537B2
    mov r3, r2
    bra .L_060538DA
    nop
.L_060537B2:
    mov.l .L_pool_06053940, r1
    dmuls.l r1, r3
    sts mach, r1
    add r3, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x1E, r2
    mul.l r2, r1
    sts macl, r1
    sub r1, r3
    mov r3, r1
    exts.w r1, r1
    tst r1, r1
    bt .L_060537EA
    mov.l .L_main_FUN_0601606C_06053944, r0
    jsr @r0
    mov #0x64, r4
    mov.l .L_DAT_06053FC0_06053948, r1
    mov.b @r1, r1
    add r1, r1
    add #0x8, r1
    cmp/ge r1, r0
    bt .L_060538DA
.L_060537EA:
    mov.l .L_DAT_06053C74_0605394C, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060538DA
.L_060537F2:
    mov #0x0, r9
    mov.l .L_FUN_06052194_06053950, r10
    mov #0x28, r1
.L_060537F8:
    muls.w r1, r9
    sts macl, r2
    mov.l .L_DAT_06054400_06053954, r1
    mov r2, r8
    add r1, r8
    mov.l @(4, r8), r1
    tst r1, r1
    bf/s .L_0605381A
    mov r9, r1
    mov.w .L_wpool_0605391C, r4
    jsr @r10
    nop
    mov #0x1, r1
    cmp/hi r1, r0
    bt/s .L_06053826
    mov.l r0, @r8
    mov r9, r1
.L_0605381A:
    add #0x1, r1
    exts.w r1, r9
    mov #0x18, r1
    cmp/gt r1, r9
    bf/s .L_060537F8
    mov #0x28, r1
.L_06053826:
    mov r9, r0
    cmp/eq #0x19, r0
    bt/s .L_060538DA
    mov #0x28, r1
    muls.w r1, r9
    sts macl, r2
    mov.l .L_DAT_06054400_06053954, r1
    mov r2, r10
    add r1, r10
    mov.l @r10, r1
    mov.w .L_wpool_0605391E, r2
    add r2, r1
    mov.b @r1, r0
    mov.l .L_main_FUN_060054E0_06053958, r11
    and #0x7F, r0
    jsr @r11
    mov.b r0, @r1
    mov.l .L_pool_0605395C, r1
    add r0, r1
    cmp/pz r1
    bt .L_06053852
    add #0xF, r1
.L_06053852:
    shar r1
    shar r1
    shar r1
    shar r1
    jsr @r11
    mov.l r1, @(20, r10)
    mov r0, r1
    mov.l r1, @(24, r10)
    mov.l .L_pool_06053960, r1
    mov.l r1, @(28, r10)
    mov #0x0, r1
    mov.l r1, @(32, r10)
    mov #0x2, r1
    mov.l r1, @(4, r10)
    mov.l @r10, r4
    mov.l .L_x03_slot_29_06053964, r1
    mov.l @r1, r1
    mov.l .L_DAT_06053C8C_06053968, r5
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_06053920, r2
    mov.w .L_wpool_06053922, r3
    mov.l @r10, r1
    mov.l .L_DAT_06053FC0_06053948, r9
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r10, r2
    mov.w .L_wpool_06053924, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.w .L_wpool_06053926, r3
    mov.l @r10, r2
    mov.l .L_pool_0605396C, r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.b @r9, r1
    mov.l .L_DAT_06053CA0_06053970, r8
    mov.l @r10, r2
    add #-0x1, r1
    shll2 r1
    add r1, r1
    mov r1, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_06053928, r3
    mov r2, r0
    jsr @r11
    mov.l r1, @(r0, r3)
    mov r0, r7
    mov.w .L_wpool_0605392A, r6
    mov.b @r9, r1
    mov r7, r2
    mov.l @r10, r3
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r8, r1
    rotl r2
    movt r2
    add r7, r2
    shar r2
    mov.l @(4, r1), r1
    mov r3, r0
    add r2, r1
    mov.l r1, @(r0, r6)
    mov r10, r2
    add #0x24, r2
    mov #0x6, r1
    mov.w r1, @r2
.L_060538DA:
    mov.l .L_FUN_060525BC_06053974, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r11
    mov.w .L_wpool_0605392C, r14
    mov.w .L_wpool_0605392E, r13
    mov #0x28, r1
.L_060538E8:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_06054400_06053954, r1
    mov r2, r9
    add r1, r9
    mov.l @(4, r9), r2
    mov r2, r0
    cmp/eq #0x2, r0
    bt/s .L_06053978
    mov #0x2, r1
    cmp/hi r1, r2
    bt/s .L_0605390E
    tst r2, r2
    bf/s .L_0605390A
    mov r11, r1
    bra .L_06053BBC
    nop
.L_0605390A:
    bra .L_06053BCC
    nop
.L_0605390E:
    cmp/eq #0x3, r0
    bf/s .L_06053918
    mov r11, r1
    bra .L_06053A3E
    nop
.L_06053918:
    bra .L_06053BCC
    nop
.L_wpool_0605391C:
    .2byte 0x00F0
.L_wpool_0605391E:
    .2byte 0x0105
.L_wpool_06053920:
    .2byte 0x012A
.L_wpool_06053922:
    .2byte 0x0084
.L_wpool_06053924:
    .2byte 0x1488
.L_wpool_06053926:
    .2byte 0x00EC
.L_wpool_06053928:
    .2byte 0x008C
.L_wpool_0605392A:
    .2byte 0x0090
.L_wpool_0605392C:
    .2byte 0x0094
.L_wpool_0605392E:
    .2byte 0x0098
    .balign 4
.L_FUN_06052A68_06053930:
    .4byte FUN_06052A68
.L_FUN_060532A0_06053934:
    .4byte FUN_060532A0
.L_DAT_060557F0_06053938:
    .4byte DAT_060557F0
.L_DAT_06053EA8_0605393C:
    .4byte DAT_06053EA8
.L_pool_06053940:
    .4byte 0x88888889
.L_main_FUN_0601606C_06053944:
    .4byte main_FUN_0601606C
.L_DAT_06053FC0_06053948:
    .4byte DAT_06053FC0
.L_DAT_06053C74_0605394C:
    .4byte DAT_06053C74
.L_FUN_06052194_06053950:
    .4byte FUN_06052194
.L_DAT_06054400_06053954:
    .4byte DAT_06054400
.L_main_FUN_060054E0_06053958:
    .4byte main_FUN_060054E0
.L_pool_0605395C:
    .4byte 0x00010000
.L_pool_06053960:
    .4byte 0x00320000
.L_x03_slot_29_06053964:
    .4byte x03_slot_29
.L_DAT_06053C8C_06053968:
    .4byte DAT_06053C8C
.L_pool_0605396C:
    .4byte 0x00140000
.L_DAT_06053CA0_06053970:
    .4byte DAT_06053CA0
.L_FUN_060525BC_06053974:
    .4byte FUN_060525BC
.L_06053978:
    mov.l @(24, r9), r4
    mov.l .L_main_FUN_06008698_06053B68, r0
    mov.l @(28, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06053B6C, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @(8, r9)
    mov.l @(28, r9), r8
    mov.l .L_main_FUN_06008674_06053B70, r0
    mov.l @(24, r9), r4
    mov r8, r1
    rotl r1
    movt r1
    add r1, r8
    shar r8
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06053B6C, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l @(32, r9), r5
    mov.l r1, @(16, r9)
    mov.l @r9, r7
    mov.w .L_wpool_06053B46, r0
    mov.l @(16, r9), r6
    mov.l r5, @(12, r9)
    add r0, r7
    mov.l .L_DAT_06053FC4_06053B74, r0
    mov.l @r0, r1
    mov.l @(8, r9), r4
    mov.l .L_main_FUN_06005254_06053B78, r0
    jsr @r0
    add r1, r6
    mov.l @r9, r2
    mov.w .L_wpool_06053B46, r0
    mov.l @(r0, r2), r1
    mov r2, r0
    mov.l r1, @(r0, r14)
    mov.l @r9, r2
    mov.w .L_wpool_06053B48, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.l r1, @(r0, r13)
    mov.l @r9, r2
    mov.w .L_wpool_06053B4A, r3
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_06053B4C, r6
    mov.l r1, @(r0, r6)
    mov.l @r9, r2
    mov.w .L_wpool_06053B46, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053B4E, r6
    mov r2, r0
    mov.l r1, @(r0, r6)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053B50, r6
    mov.l r1, @(r0, r6)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_06053B52, r7
    mov.l r1, @(r0, r7)
    mov r9, r2
    add #0x24, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    cmp/pl r1
    bf/s .L_06053A20
    mov r11, r1
    bra .L_06053BCC
    nop
.L_06053A20:
    mov.l .L_FUN_06053554_06053B7C, r1
    jsr @r1
    nop
    mov #0x3, r1
    mov.l r1, @(4, r9)
    mov.l @(8, r9), r1
    mov.l .L_DAT_06053EA4_06053B80, r2
    mov.l r1, @r2
    mov.l @(16, r9), r1
    mov.l .L_DAT_06053FC4_06053B74, r0
    mov.l @r0, r2
    mov.l .L_DAT_06053C84_06053B84, r3
    add r2, r1
    bra .L_06053BCA
    mov.l r1, @r3
.L_06053A3E:
    mov.l .L_FUN_06052194_06053B88, r0
    mov.w .L_wpool_06053B54, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_06053B8C, r1
    mov.w .L_wpool_06053B56, r4
    jsr @r1
    mov r0, r8
    mov.l .L_DAT_06053FC0_06053B90, r12
    mov.b @r12, r4
    mov.l .L_x04_slot_21_06053B94, r1
    mov.l @r1, r0
    shll16 r4
    jsr @r0
    add r4, r4
    mov.l .L_x04_slot_22_06053B98, r1
    mov.l @r1, r0
    mov.l .L_pool_06053B9C, r4
    jsr @r0
    nop
    mov.l .L_DAT_06053C74_06053BA0, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053A74
    mov #0x1, r1
    mov.l .L_DAT_06053C82_06053BA4, r2
    mov.w r1, @r2
.L_06053A74:
    mov.l @r9, r3
    mov #0x1, r10
    cmp/hi r10, r3
    bf/s .L_06053A86
    cmp/hi r10, r8
    mov.w .L_wpool_06053B58, r2
    mov.w .L_wpool_06053B5A, r1
    mov r3, r0
    mov.w r1, @(r0, r2)
.L_06053A86:
    bf/s .L_06053B2A
    mov #0x0, r3
    mov.l .L_DAT_06053C88_06053BA8, r1
    movt r0
    mov.l r0, @r1
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    mov r8, r0
    mov.l r1, @(r0, r14)
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r13), r1
    mov r8, r0
    mov.l r1, @(r0, r13)
    mov.l @r9, r1
    mov.w .L_wpool_06053B4C, r2
    mov r1, r0
    mov.l @(r0, r2), r1
    mov r8, r0
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_06053B4E, r3
    mov r8, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053B50, r3
    mov r8, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053B52, r3
    mov r8, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_06053B46, r0
    mov.l r1, @(r0, r8)
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053B48, r3
    mov r8, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r1
    mov.l .L_DAT_06053CC0_06053BAC, r5
    mov r1, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053B4A, r3
    mov r8, r0
    mov.l r1, @(r0, r3)
    mov.b @r12, r1
    mov.l .L_DAT_06053CD4_06053BB0, r2
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1, r2
    mov.w .L_wpool_06053B5C, r3
    mov.l r2, @(r0, r3)
    mov.l @(4, r1), r1
    mov.w .L_wpool_06053B5E, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06053B58, r2
    mov.w .L_wpool_06053B60, r1
    mov.w r1, @(r0, r2)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_06053B62, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_29_06053BB4, r1
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @r15
    mov #0x0, r3
.L_06053B2A:
    mov.l @r9, r2
    cmp/hi r10, r2
    bf/s .L_06053BCA
    mov.l r3, @(4, r9)
    mov.w .L_wpool_06053B64, r1
    add r2, r1
    mov.l r3, @r1
    mov.l .L_main_VAR_06021876_06053BB8, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    bra .L_06053BCA
    mov.l r0, @r9
.L_wpool_06053B46:
    .2byte 0x00C8
.L_wpool_06053B48:
    .2byte 0x00CC
.L_wpool_06053B4A:
    .2byte 0x00D0
.L_wpool_06053B4C:
    .2byte 0x009C
.L_wpool_06053B4E:
    .2byte 0x00AC
.L_wpool_06053B50:
    .2byte 0x00B0
.L_wpool_06053B52:
    .2byte 0x00B4
.L_wpool_06053B54:
    .2byte 0x00F0
.L_wpool_06053B56:
    .2byte 0x00C7
.L_wpool_06053B58:
    .2byte 0x0084
.L_wpool_06053B5A:
    .2byte 0x148B
.L_wpool_06053B5C:
    .2byte 0x008C
.L_wpool_06053B5E:
    .2byte 0x0090
.L_wpool_06053B60:
    .2byte 0x1488
.L_wpool_06053B62:
    .2byte 0x012A
.L_wpool_06053B64:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008698_06053B68:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06053B6C:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06053B70:
    .4byte main_FUN_06008674
.L_DAT_06053FC4_06053B74:
    .4byte DAT_06053FC4
.L_main_FUN_06005254_06053B78:
    .4byte main_FUN_06005254
.L_FUN_06053554_06053B7C:
    .4byte FUN_06053554
.L_DAT_06053EA4_06053B80:
    .4byte DAT_06053EA4
.L_DAT_06053C84_06053B84:
    .4byte DAT_06053C84
.L_FUN_06052194_06053B88:
    .4byte FUN_06052194
.L_main_FUN_06015A90_06053B8C:
    .4byte main_FUN_06015A90
.L_DAT_06053FC0_06053B90:
    .4byte DAT_06053FC0
.L_x04_slot_21_06053B94:
    .4byte x04_slot_21
.L_x04_slot_22_06053B98:
    .4byte x04_slot_22
.L_pool_06053B9C:
    .4byte 0x00008000
.L_DAT_06053C74_06053BA0:
    .4byte DAT_06053C74
.L_DAT_06053C82_06053BA4:
    .4byte DAT_06053C82
.L_DAT_06053C88_06053BA8:
    .4byte DAT_06053C88
.L_DAT_06053CC0_06053BAC:
    .4byte DAT_06053CC0
.L_DAT_06053CD4_06053BB0:
    .4byte DAT_06053CD4
.L_x03_slot_29_06053BB4:
    .4byte x03_slot_29
.L_main_VAR_06021876_06053BB8:
    .4byte main_VAR_06021876
.L_06053BBC:
    mov.l .L_DAT_06053C74_06053C54, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053BCC
    mov r11, r1
    mov #0x4, r1
    mov.l r1, @(4, r9)
.L_06053BCA:
    mov r11, r1
.L_06053BCC:
    add #0x1, r1
    exts.w r1, r11
    mov #0x18, r1
    cmp/gt r1, r11
    bt/s .L_06053BDC
    mov #0x28, r1
    bra .L_060538E8
    nop
.L_06053BDC:
    mov.l .L_main_FUN_060041C4_06053C58, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053C82_06053C5C, r8
    mov.w @r8, r1
    exts.w r1, r2
    tst r2, r2
    bt/s .L_06053BF4
    mov r2, r0
    cmp/eq #0x6, r0
    bf/s .L_06053BF8
    cmp/eq #0x1, r0
.L_06053BF4:
    bra .L_06053C1E
    mov #0x0, r1
.L_06053BF8:
    bf/s .L_06053C0A
    mov r2, r0
    mov.l .L_DAT_06053CF4_06053C60, r6
    mov.l .L_main_FUN_0601739C_06053C64, r1
    movt r5
    jsr @r1
    mov #0x7F, r4
    bra .L_06053C1E
    mov #0x2, r1
.L_06053C0A:
    cmp/eq #0x2, r0
    bf/s .L_06053C1C
    mov #0xA, r5
    mov.l .L_DAT_06053CFA_06053C68, r6
    mov.l .L_main_FUN_0601739C_06053C64, r1
    jsr @r1
    mov #0x7F, r4
    bra .L_06053C1E
    mov #0x3, r1
.L_06053C1C:
    add #0x1, r1
.L_06053C1E:
    mov.w r1, @r8
    mov.l .L_DAT_06053EA8_06053C6C, r3
    mov.w @r3, r1
    mov.w .L_wpool_06053C4E, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06053C34
    mov.w .L_wpool_06053C50, r1
    mov.w r1, @r3
.L_06053C34:
    mov.l .L_FUN_0605214C_06053C70, r1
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
.L_wpool_06053C4E:
    .2byte 0x4000
.L_wpool_06053C50:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_DAT_06053C74_06053C54:
    .4byte DAT_06053C74
.L_main_FUN_060041C4_06053C58:
    .4byte main_FUN_060041C4
.L_DAT_06053C82_06053C5C:
    .4byte DAT_06053C82
.L_DAT_06053CF4_06053C60:
    .4byte DAT_06053CF4
.L_main_FUN_0601739C_06053C64:
    .4byte main_FUN_0601739C
.L_DAT_06053CFA_06053C68:
    .4byte DAT_06053CFA
.L_DAT_06053EA8_06053C6C:
    .4byte DAT_06053EA8
.L_FUN_0605214C_06053C70:
    .4byte FUN_0605214C
