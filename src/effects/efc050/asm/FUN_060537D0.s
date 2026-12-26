/* FUN_060537D0: the disc's 060537D0-06053B57 */
    .global FUN_060537D0
FUN_060537D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0605339C_0605395C, r1
    jsr @r1
    add #-0x4, r15
    mov.l .L_FUN_060525BC_06053960, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_DAT_06053E98_06053964, r1
    mov.w @r1, r2
    exts.w r2, r1
    cmp/pz r1
    bf/s .L_060538B2
    mov #0x0, r11
    mov r2, r0
    and #0x3, r0
    tst r0, r0
    bf/s .L_060538B4
    mov #0x1, r13
    mov.l .L_DAT_06053B58_06053968, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060538B4
    mov #0x0, r10
    mov #0x13, r12
    mov #0x20, r11
    mov #0x0, r1
.L_06053812:
    mov.l .L_DAT_06055170_0605396C, r2
    mul.l r11, r1
.L_06053816:
    sts macl, r0
    mov.l @(r0, r2), r0
    cmp/eq #0x1, r0
    bt .L_06053828
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r12, r1
    bf/s .L_06053816
    mul.l r11, r1
.L_06053828:
    mov r1, r0
    cmp/eq #0x14, r0
    bt/s .L_060538B0
    mul.l r11, r1
    mov.l .L_FUN_06052194_06053970, r0
    mov.w .L_wpool_0605394A, r4
    sts macl, r1
    mov r1, r9
    jsr @r0
    add r2, r9
    tst r0, r0
    bt/s .L_060538B0
    mov.l r0, @(4, r9)
    mov.l .L_main_FUN_060054E0_06053974, r8
    jsr @r8
    nop
    mov r0, r2
    mov #-0x64, r1
    mul.l r1, r2
    sts macl, r0
    jsr @r8
    mov.l r0, @(12, r9)
    mov r0, r1
    mov.l r1, @(20, r9)
    mov.l .L_pool_06053978, r1
    mov.l r1, @(24, r9)
    mov r9, r2
    add #0x1C, r2
    mov #0xF, r1
    mov.w r1, @r2
    mov #0x2, r8
    mov.l r8, @r9
    mov.w .L_wpool_0605394C, r2
    mov.l @(4, r9), r1
    mov.w .L_wpool_0605394E, r3
    add #0x76, r1
    mov.w r2, @r1
    mov.l @(4, r9), r2
    mov.w .L_wpool_06053950, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.w .L_wpool_06053952, r3
    mov.l @(4, r9), r1
    mov.w .L_wpool_06053954, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @(4, r9), r1
    mov.w .L_wpool_06053956, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @(4, r9), r4
    mov.l .L_x03_slot_29_0605397C, r1
    mov.l @r1, r1
    mov.l .L_DAT_06053B8C_06053980, r5
    jsr @r1
    mov.l r1, @r15
    mov.l @(4, r9), r4
    mov.l .L_x03_slot_30_06053984, r1
    mov.l @r1, r1
    mov r8, r5
    jsr @r1
    mov.l r1, @r15
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/pl r10
    bf/s .L_06053812
    mov #0x0, r1
.L_060538B0:
    mov #0x0, r11
.L_060538B2:
    mov #0x1, r13
.L_060538B4:
    mov r11, r2
.L_060538B6:
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_DAT_06055170_0605396C, r1
    mov r2, r10
    add r1, r10
    mov.l @r10, r1
    mov r1, r0
    cmp/eq #0x2, r0
    bt/s .L_060538D4
    cmp/eq #0x4, r0
    bt .L_06053920
    mov.l @r10, r2
    bra .L_060539A6
    nop
.L_060538D4:
    mov.l @(20, r10), r4
    mov.l .L_main_FUN_06008698_06053988, r0
    mov.l @(24, r10), r8
    jsr @r0
    exts.w r4, r4
    mov.l .L_main_FUN_06006074_0605398C, r9
    mov r8, r5
    jsr @r9
    mov r0, r4
    mov.l r0, @(8, r10)
    mov.l @(20, r10), r4
    mov.l .L_main_FUN_06008674_06053990, r0
    mov.l @(24, r10), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r9
    mov r0, r4
    mov.l r0, @(16, r10)
    mov.l @(12, r10), r1
    mov.l .L_pool_06053994, r2
    add r2, r1
    mov.l r1, @(12, r10)
    mov.l @(20, r10), r1
    mov.w .L_wpool_06053958, r2
    add r2, r1
    mov.l r1, @(20, r10)
    mov.l @(12, r10), r2
    mov.l .L_pool_06053998, r1
    cmp/gt r1, r2
    bt/s .L_060539A4
    mov #0x4, r1
    mov.l r1, @r10
    mov r10, r2
    add #0x1C, r2
    mov #0x5, r1
    bra .L_060539A4
    mov.w r1, @r2
.L_06053920:
    mov.l @(4, r10), r3
    cmp/hi r13, r3
    bf/s .L_0605393C
    mov #0x0, r1
    mov.w .L_wpool_0605395A, r2
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_0605399C, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @(4, r10)
.L_0605393C:
    mov.l .L_DAT_06053B58_06053968, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060539A0
    mov.l r13, @r10
    bra .L_060539A6
    mov.l @r10, r2
.L_wpool_0605394A:
    .2byte 0x00F0
.L_wpool_0605394C:
    .2byte 0x012A
.L_wpool_0605394E:
    .2byte 0x0084
.L_wpool_06053950:
    .2byte 0x1488
.L_wpool_06053952:
    .2byte 0x008C
.L_wpool_06053954:
    .2byte 0x4CCC
.L_wpool_06053956:
    .2byte 0x0090
.L_wpool_06053958:
    .2byte 0x127D
.L_wpool_0605395A:
    .2byte 0x00BC
    .balign 4
.L_FUN_0605339C_0605395C:
    .4byte FUN_0605339C
.L_FUN_060525BC_06053960:
    .4byte FUN_060525BC
.L_DAT_06053E98_06053964:
    .4byte DAT_06053E98
.L_DAT_06053B58_06053968:
    .4byte DAT_06053B58
.L_DAT_06055170_0605396C:
    .4byte DAT_06055170
.L_FUN_06052194_06053970:
    .4byte FUN_06052194
.L_main_FUN_060054E0_06053974:
    .4byte main_FUN_060054E0
.L_pool_06053978:
    .4byte 0x00320000
.L_x03_slot_29_0605397C:
    .4byte x03_slot_29
.L_DAT_06053B8C_06053980:
    .4byte DAT_06053B8C
.L_x03_slot_30_06053984:
    .4byte x03_slot_30
.L_main_FUN_06008698_06053988:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_0605398C:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06053990:
    .4byte main_FUN_06008674
.L_pool_06053994:
    .4byte 0xFFFE0000
.L_pool_06053998:
    .4byte 0xFF880000
.L_main_VAR_06021876_0605399C:
    .4byte main_VAR_06021876
.L_060539A0:
    mov #0x5, r1
    mov.l r1, @r10
.L_060539A4:
    mov.l @r10, r2
.L_060539A6:
    mov #0x3, r1
    cmp/hi r1, r2
    bf/s .L_060539B2
    mov #0x2, r0
    bra .L_06053AC2
    nop
.L_060539B2:
    cmp/hs r0, r2
    bt/s .L_060539BC
    mov r11, r1
    bra .L_06053AC4
    nop
.L_060539BC:
    mov.l @(4, r10), r7
    mov.l @(16, r10), r6
    mov.l @(12, r10), r5
    mov.w .L_wpool_06053AFA, r0
    add r0, r7
    mov.l .L_main_FUN_06005254_06053B24, r0
    jsr @r0
    mov.l @(8, r10), r4
    mov.l @(4, r10), r2
    mov.w .L_wpool_06053AFA, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053AFC, r3
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @(4, r10), r2
    mov.w .L_wpool_06053AFE, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053B00, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r10), r2
    mov.w .L_wpool_06053B02, r3
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_06053B04, r6
    mov.l r1, @(r0, r6)
    mov.l @(4, r10), r2
    mov.w .L_wpool_06053AFA, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053B06, r0
    mov.l r1, @(r0, r2)
    mov.l @(4, r10), r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053B08, r14
    mov.l r1, @(r0, r14)
    mov.l @(4, r10), r2
    mov.w .L_wpool_06053B0A, r12
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(r0, r12)
    mov.l .L_main_FUN_0601606C_06053B28, r0
    jsr @r0
    mov #0x64, r4
    mov.l .L_main_VAR_060218A3_06053B2C, r1
    mov.b @r1, r4
    mov.l .L_x04_slot_185_06053B30, r2
    mov.l @r2, r2
    mov r0, r8
    jsr @r2
    mov.l r2, @r15
    mov r0, r1
    exts.w r1, r1
    shll2 r1
    add r1, r1
    cmp/ge r1, r8
    bt/s .L_06053AC4
    mov r11, r1
    mov.l .L_FUN_06052194_06053B34, r0
    mov.w .L_wpool_06053B0C, r4
    jsr @r0
    nop
    mov r0, r9
    tst r9, r9
    bt/s .L_06053AC4
    mov r11, r1
    mov.w .L_wpool_06053B0E, r2
    mov.w .L_wpool_06053B10, r1
    mov.w r1, @(r0, r2)
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_06053B12, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_30_06053B38, r1
    mov #0x2, r5
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
    mov.l @(16, r10), r6
    mov.w .L_wpool_06053AFA, r7
    mov.l @(12, r10), r5
    add r9, r7
    mov.l .L_main_FUN_06005254_06053B24, r0
    jsr @r0
    mov.l @(8, r10), r4
    mov.w .L_wpool_06053B06, r8
    add r9, r8
    mov.l @(16, r10), r6
    mov r8, r7
    mov.l @(12, r10), r5
    mov.l .L_main_FUN_06005254_06053B24, r0
    mov.l @(8, r10), r4
    add r6, r6
    mov r5, r1
    rotl r1
    movt r1
    add r1, r5
    shar r5
    jsr @r0
    add r4, r4
    mov.w .L_wpool_06053B14, r2
    mov.l .L_pool_06053B3C, r1
    mov r9, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06053B16, r2
    mov.w .L_wpool_06053B18, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06053B1A, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06053B1C, r1
    mov.b r13, @(r0, r1)
    mov.w .L_wpool_06053B1E, r1
    mov.l r13, @(r0, r1)
    mov.l @(r0, r12), r7
    mov.l @(r0, r14), r6
    mov.l @r8, r5
    mov.l .L_x03_slot_1_06053B40, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_06053B20, r1
    mov r9, r0
    mov.b r13, @(r0, r1)
    mov.l .L_x03_slot_29_06053B44, r1
    mov.l .L_DAT_06053BAC_06053B48, r5
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
.L_06053AC2:
    mov r11, r1
.L_06053AC4:
    add #0x1, r1
    exts.w r1, r11
    mov #0x13, r1
    cmp/gt r1, r11
    bt/s .L_06053AD4
    mov r11, r2
    bra .L_060538B6
    nop
.L_06053AD4:
    mov.l .L_DAT_06053E98_06053B4C, r2
    mov.w @r2, r1
    mov.l .L_main_FUN_060041C4_06053B50, r0
    add #0x1, r1
    jsr @r0
    mov.w r1, @r2
    mov.l .L_FUN_0605214C_06053B54, r1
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
.L_wpool_06053AFA:
    .2byte 0x0094
.L_wpool_06053AFC:
    .2byte 0x00AC
.L_wpool_06053AFE:
    .2byte 0x0098
.L_wpool_06053B00:
    .2byte 0x00B0
.L_wpool_06053B02:
    .2byte 0x009C
.L_wpool_06053B04:
    .2byte 0x00B4
.L_wpool_06053B06:
    .2byte 0x00C8
.L_wpool_06053B08:
    .2byte 0x00CC
.L_wpool_06053B0A:
    .2byte 0x00D0
.L_wpool_06053B0C:
    .2byte 0x00F0
.L_wpool_06053B0E:
    .2byte 0x0084
.L_wpool_06053B10:
    .2byte 0x148B
.L_wpool_06053B12:
    .2byte 0x012A
.L_wpool_06053B14:
    .2byte 0x00EC
.L_wpool_06053B16:
    .2byte 0x008C
.L_wpool_06053B18:
    .2byte 0x4CCC
.L_wpool_06053B1A:
    .2byte 0x0090
.L_wpool_06053B1C:
    .2byte 0x0108
.L_wpool_06053B1E:
    .2byte 0x00C4
.L_wpool_06053B20:
    .2byte 0x0109
    .2byte 0x0000
    .balign 4
.L_main_FUN_06005254_06053B24:
    .4byte main_FUN_06005254
.L_main_FUN_0601606C_06053B28:
    .4byte main_FUN_0601606C
.L_main_VAR_060218A3_06053B2C:
    .4byte main_VAR_060218A3
.L_x04_slot_185_06053B30:
    .4byte x04_slot_185
.L_FUN_06052194_06053B34:
    .4byte FUN_06052194
.L_x03_slot_30_06053B38:
    .4byte x03_slot_30
.L_pool_06053B3C:
    .4byte 0x00010000
.L_x03_slot_1_06053B40:
    .4byte x03_slot_1
.L_x03_slot_29_06053B44:
    .4byte x03_slot_29
.L_DAT_06053BAC_06053B48:
    .4byte DAT_06053BAC
.L_DAT_06053E98_06053B4C:
    .4byte DAT_06053E98
.L_main_FUN_060041C4_06053B50:
    .4byte main_FUN_060041C4
.L_FUN_0605214C_06053B54:
    .4byte FUN_0605214C
