/* FUN_060537E0: the disc's 060537E0-06053C43 */
    .global FUN_060537E0
FUN_060537E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060527DC_060539AC, r1
    jsr @r1
    add #-0x4, r15
    mov.l .L_FUN_06053014_060539B0, r1
    jsr @r1
    nop
    mov.l .L_DAT_06055A3C_060539B4, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605380C
    mov.l .L_x04_slot_21_060539B8, r1
    mov.l .L_pool_060539BC, r4
    bra .L_06053812
    mov.l @r1, r0
.L_0605380C:
    mov.l .L_x04_slot_22_060539C0, r1
    mov.l @r1, r0
    mov.l .L_pool_060539C4, r4
.L_06053812:
    jsr @r0
    mov #0x0, r11
    mov #0x30, r9
.L_06053818:
    mov.l .L_DAT_06055EA0_060539C8, r1
    mov.b @r1, r0
    cmp/eq #0x4, r0
    bf .L_06053836
    mov.l .L_DAT_06055A7C_060539CC, r1
    mov.w @r1, r2
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    add r1, r1
    sub r1, r2
    bra .L_06053838
    exts.w r2, r1
.L_06053836:
    mov #0x0, r1
.L_06053838:
    mov r1, r10
    mov #0x28, r1
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06057390_060539D0, r1
    mov r2, r3
    add r1, r3
    mov.l .L_DAT_06055A3C_060539B4, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060538E2
    mov.l @r3, r0
    cmp/eq #0x3, r0
    bt/s .L_060538E4
    mov r11, r1
    mov #0x0, r6
    mov #0x13, r7
    mov.l .L_DAT_060568A0_060539D4, r2
    muls.w r9, r6
.L_0605385E:
    sts macl, r1
    mov r1, r8
    add r2, r8
    mov.l @(4, r8), r1
    tst r1, r1
    bt/s .L_06053876
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r7, r6
    bf/s .L_0605385E
    muls.w r9, r6
.L_06053876:
    mov r6, r0
    cmp/eq #0x14, r0
    bt/s .L_060538E4
    mov r11, r1
    mov.l @r8, r2
    mov.w .L_wpool_06053998, r1
    add r1, r2
    mov.b @r2, r0
    mov #0x2, r1
    and #0x7F, r0
    mov.b r0, @r2
    mov.l r1, @(4, r8)
    mov.l .L_DAT_06056174_060539D8, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0605389C
    mov.w .L_wpool_0605399A, r1
    bra .L_060538A0
    mov.l r1, @(32, r8)
.L_0605389C:
    mov.w .L_wpool_0605399C, r1
    mov.l r1, @(32, r8)
.L_060538A0:
    mov.l .L_pool_060539DC, r1
    mov.l r1, @(40, r8)
    mov.l @(36, r3), r1
    mov.l r1, @(44, r8)
    mov.l @(4, r3), r1
    mov.l r1, @(20, r8)
    mov.l @(8, r3), r1
    mov.l r1, @(24, r8)
    mov.l @(12, r3), r1
    mov.l .L_main_FUN_060054E0_060539E0, r0
    jsr @r0
    mov.l r1, @(28, r8)
    mov.l r0, @(36, r8)
    mov.l .L_x03_slot_29_060539E4, r1
    mov.l @r1, r0
    mov.l .L_DAT_06055A50_060539E8, r5
    jsr @r0
    mov.l @r8, r4
    mov.w .L_wpool_0605399E, r2
    mov.l @r8, r1
    mov.w .L_wpool_060539A0, r0
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r8, r2
    mov.w .L_wpool_060539A2, r1
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_060539A4, r2
    mov.l @r8, r1
    mov.w .L_wpool_060539A6, r0
    mov.l r2, @(r0, r1)
    mov.l @r8, r1
    mov.w .L_wpool_060539A8, r0
    mov.l r2, @(r0, r1)
.L_060538E2:
    mov r11, r1
.L_060538E4:
    add #0x1, r1
    exts.w r1, r11
    cmp/pl r11
    bf .L_06053818
    mov.l .L_DAT_06055A7C_060539CC, r2
    mov.w @r2, r1
    mov r1, r0
    add #0x1, r0
    and #0x3, r0
    mov.w r0, @r2
    mov.l .L_FUN_06052330_060539EC, r0
    jsr @r0
    movt r4
    mov #0x0, r10
    mov.l .L_DAT_06055EA0_060539C8, r1
    mov.b @r1, r0
    cmp/eq #0x4, r0
    bt/s .L_06053912
    mov #0x0, r2
.L_0605390A:
    cmp/pl r2
    bf .L_06053912
    bra .L_06053A46
    nop
.L_06053912:
    mov #0x28, r1
.L_06053914:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06057390_060539D0, r1
    mov r2, r9
    add r1, r9
    mov.l @(24, r9), r1
    mov.l @(28, r9), r2
    add r2, r1
    mov.l r1, @(24, r9)
    mov.l @r9, r2
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_06053A28
    mov r10, r1
    mov r2, r1
    add r1, r1
    mova DAT_06053940, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06053940:
DAT_06053940:
    .2byte .L_06053948 - .L_base_06053940
    .2byte .L_06053972 - .L_base_06053940
    .2byte .L_06053A00 - .L_base_06053940
    .2byte .L_06053A26 - .L_base_06053940
.L_06053948:
    mov.l @(12, r9), r1
    mov.l @(20, r9), r2
    add r2, r1
    mov.l r1, @(12, r9)
    mov.l @(4, r9), r1
    mov.l @(16, r9), r2
    add r2, r1
    mov.l r1, @(4, r9)
    mov.l @(12, r9), r1
    mov.l .L_pool_060539F0, r2
    cmp/gt r2, r1
    bt/s .L_06053A28
    mov r10, r1
    mov.l r2, @(12, r9)
    mov #0x1, r1
    mov.l r1, @r9
    mov.l .L_pool_060539F4, r1
    mov.l r1, @(32, r9)
    mov.w .L_wpool_060539AA, r1
    bra .L_06053A26
    mov.l r1, @(28, r9)
.L_06053972:
    mov.l @(24, r9), r4
    mov.l .L_main_FUN_06008698_060539F8, r0
    mov.l @(32, r9), r8
    jsr @r0
    exts.w r4, r4
    neg r0, r4
    mov.l .L_main_FUN_06006074_060539FC, r0
    jsr @r0
    mov r8, r5
    mov.l r0, @(4, r9)
    mov #0x0, r1
    mov.l r1, @(12, r9)
    mov.l .L_DAT_06055A3C_060539B4, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053A28
    mov r10, r1
    bra .L_06053A24
    mov #0x2, r1
.L_wpool_06053998:
    .2byte 0x0105
.L_wpool_0605399A:
    .2byte 0x105B
.L_wpool_0605399C:
    .2byte 0x1777
.L_wpool_0605399E:
    .2byte 0x012A
.L_wpool_060539A0:
    .2byte 0x0084
.L_wpool_060539A2:
    .2byte 0x148B
.L_wpool_060539A4:
    .2byte 0x1999
.L_wpool_060539A6:
    .2byte 0x008C
.L_wpool_060539A8:
    .2byte 0x0090
.L_wpool_060539AA:
    .2byte 0x02D8
    .balign 4
.L_FUN_060527DC_060539AC:
    .4byte FUN_060527DC
.L_FUN_06053014_060539B0:
    .4byte FUN_06053014
.L_DAT_06055A3C_060539B4:
    .4byte DAT_06055A3C
.L_x04_slot_21_060539B8:
    .4byte x04_slot_21
.L_pool_060539BC:
    .4byte 0x00010000
.L_x04_slot_22_060539C0:
    .4byte x04_slot_22
.L_pool_060539C4:
    .4byte 0x0000CCCC
.L_DAT_06055EA0_060539C8:
    .4byte DAT_06055EA0
.L_DAT_06055A7C_060539CC:
    .4byte DAT_06055A7C
.L_DAT_06057390_060539D0:
    .4byte DAT_06057390
.L_DAT_060568A0_060539D4:
    .4byte DAT_060568A0
.L_DAT_06056174_060539D8:
    .4byte DAT_06056174
.L_pool_060539DC:
    .4byte 0x00040000
.L_main_FUN_060054E0_060539E0:
    .4byte main_FUN_060054E0
.L_x03_slot_29_060539E4:
    .4byte x03_slot_29
.L_DAT_06055A50_060539E8:
    .4byte DAT_06055A50
.L_FUN_06052330_060539EC:
    .4byte FUN_06052330
.L_pool_060539F0:
    .4byte 0x001E0000
.L_pool_060539F4:
    .4byte 0x003C0000
.L_main_FUN_06008698_060539F8:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_060539FC:
    .4byte main_FUN_06006074
.L_06053A00:
    mov.l @(24, r9), r4
    mov.l .L_main_FUN_06008698_06053C04, r0
    mov.l @(32, r9), r8
    jsr @r0
    exts.w r4, r4
    neg r0, r4
    mov.l .L_main_FUN_06006074_06053C08, r0
    jsr @r0
    mov r8, r5
    mov.l r0, @(4, r9)
    mov.l @(12, r9), r2
    mov.l .L_pool_06053C0C, r1
    add r1, r2
    mov.l .L_pool_06053C10, r1
    cmp/ge r1, r2
    bt/s .L_06053A26
    mov.l r2, @(12, r9)
    mov #0x3, r1
.L_06053A24:
    mov.l r1, @r9
.L_06053A26:
    mov r10, r1
.L_06053A28:
    add #0x1, r1
    exts.w r1, r2
    mov.l .L_DAT_06055EA0_06053C14, r1
    mov.b @r1, r0
    cmp/eq #0x4, r0
    bt/s .L_06053A3A
    mov r2, r10
    bra .L_0605390A
    nop
.L_06053A3A:
    movt r1
    cmp/gt r1, r2
    bt/s .L_06053A46
    mov #0x28, r1
    bra .L_06053914
    nop
.L_06053A46:
    mov #0x0, r11
    mov #0x30, r1
.L_06053A4A:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_060568A0_06053C18, r1
    mov r2, r9
    add r1, r9
    mov.l @(4, r9), r0
    cmp/eq #0x2, r0
    bt .L_06053A5E
    bra .L_06053B82
    nop
.L_06053A5E:
    mov.l @(36, r9), r1
    mov.l @(32, r9), r2
    mov.l .L_main_FUN_06008698_06053C04, r0
    mov.l @(40, r9), r8
    add r2, r1
    mov.l r1, @(36, r9)
    mov.l .L_pool_06053C1C, r1
    add r1, r8
    mov.l @(36, r9), r4
    mov.l r8, @(40, r9)
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06053C08, r0
    jsr @r0
    mov r1, r4
    mov.l @(20, r9), r1
    mov r0, r2
    mov.l @(40, r9), r8
    mov.l .L_main_FUN_06008674_06053C20, r0
    mov.l @(36, r9), r4
    add r2, r1
    mov.l r1, @(8, r9)
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06053C08, r0
    jsr @r0
    mov r1, r4
    mov.l @(28, r9), r1
    mov.l @r9, r7
    mov r0, r2
    mov.l @(8, r9), r4
    add r2, r1
    mov.l r1, @(16, r9)
    mov.l @(24, r9), r1
    mov.w .L_wpool_06053BEA, r0
    mov.l @(44, r9), r2
    add r0, r7
    mov.l @(16, r9), r6
    add r2, r1
    mov.l r1, @(12, r9)
    mov.l @(44, r9), r1
    mov.l .L_pool_06053C0C, r2
    add r2, r1
    mov.l r1, @(44, r9)
    mov.l .L_DAT_06055EA4_06053C24, r1
    mov.l @r1, r1
    mov.l .L_main_FUN_06005254_06053C28, r0
    mov.l @(12, r9), r5
    jsr @r0
    add r1, r6
    mov.l @r9, r2
    mov.w .L_wpool_06053BEA, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053BEC, r0
    mov.l r1, @(r0, r2)
    mov.l @r9, r2
    mov.w .L_wpool_06053BEE, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053BF0, r0
    mov.l r1, @(r0, r2)
    mov.l @r9, r2
    mov.w .L_wpool_06053BF2, r8
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_06053BF4, r14
    mov.l r1, @(r0, r14)
    mov.l @r9, r2
    mov.w .L_wpool_06053BEA, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053BF6, r13
    mov r2, r0
    mov.l r1, @(r0, r13)
    mov.l @r9, r2
    mov.w .L_wpool_06053BEE, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053BF8, r12
    mov r2, r0
    mov.l r1, @(r0, r12)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_06053BFA, r10
    mov.l r1, @(r0, r10)
    mov.l .L_x03_slot_31_06053C2C, r1
    mov.l @r1, r1
    mov.l @r9, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r1
    tst r1, r1
    bt/s .L_06053B82
    mov #0x0, r7
    mov.l r7, @(4, r9)
    mov.l @r9, r3
    mov.w .L_wpool_06053BEE, r0
    add r0, r3
    mov.l @r3, r1
    mov.l .L_pool_06053C30, r2
    add r2, r1
    mov.l r1, @r3
    mov.l @r9, r1
    mov.w .L_wpool_06053BEA, r0
    add r0, r1
    mov.l r7, @r1
    mov.l @r9, r1
    add r8, r1
    mov.l r7, @r1
    mov.l @r9, r2
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053BEC, r0
    mov.l r1, @(r0, r2)
    mov.l @r9, r2
    mov.w .L_wpool_06053BEE, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053BF0, r0
    mov.l r1, @(r0, r2)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.l r1, @(r0, r14)
    mov.l @r9, r2
    mov.w .L_wpool_06053BEA, r0
    mov.l @(r0, r2), r1
    mov r2, r0
    mov.l r1, @(r0, r13)
    mov.l @r9, r2
    mov.w .L_wpool_06053BEE, r0
    mov.l @(r0, r2), r1
    mov r2, r0
    mov.l r1, @(r0, r12)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.l r1, @(r0, r10)
    mov.l @r9, r2
    mov.w .L_wpool_06053BFC, r1
    add r1, r2
    mov.b @r2, r1
    mov.w .L_wpool_06053BFE, r0
    or r0, r1
    mov.b r1, @r2
.L_06053B82:
    mov.l .L_DAT_06055A3C_06053C34, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053BBA
    mov r11, r1
    mov.l @(4, r9), r1
    tst r1, r1
    bf/s .L_06053BBA
    mov r11, r1
    mov #0x3, r1
    mov.l r1, @(4, r9)
    mov.l @r9, r3
    movt r1
    cmp/hi r1, r3
    bf/s .L_06053BBA
    mov r11, r1
    mov.w .L_wpool_06053C00, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053C38, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r9
    mov r11, r1
.L_06053BBA:
    add #0x1, r1
    exts.w r1, r11
    mov #0x13, r1
    cmp/gt r1, r11
    bt/s .L_06053BCA
    mov #0x30, r1
    bra .L_06053A4A
    nop
.L_06053BCA:
    mov.l .L_main_FUN_060041C4_06053C3C, r0
    jsr @r0
    nop
    mov.l .L_FUN_0605214C_06053C40, r1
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
.L_wpool_06053BEA:
    .2byte 0x0094
.L_wpool_06053BEC:
    .2byte 0x00C8
.L_wpool_06053BEE:
    .2byte 0x0098
.L_wpool_06053BF0:
    .2byte 0x00CC
.L_wpool_06053BF2:
    .2byte 0x009C
.L_wpool_06053BF4:
    .2byte 0x00D0
.L_wpool_06053BF6:
    .2byte 0x00AC
.L_wpool_06053BF8:
    .2byte 0x00B0
.L_wpool_06053BFA:
    .2byte 0x00B4
.L_wpool_06053BFC:
    .2byte 0x0105
.L_wpool_06053BFE:
    .2byte 0x0080
.L_wpool_06053C00:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008698_06053C04:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06053C08:
    .4byte main_FUN_06006074
.L_pool_06053C0C:
    .4byte 0xFFFB0000
.L_pool_06053C10:
    .4byte 0xFF6A0000
.L_DAT_06055EA0_06053C14:
    .4byte DAT_06055EA0
.L_DAT_060568A0_06053C18:
    .4byte DAT_060568A0
.L_pool_06053C1C:
    .4byte 0x00018000
.L_main_FUN_06008674_06053C20:
    .4byte main_FUN_06008674
.L_DAT_06055EA4_06053C24:
    .4byte DAT_06055EA4
.L_main_FUN_06005254_06053C28:
    .4byte main_FUN_06005254
.L_x03_slot_31_06053C2C:
    .4byte x03_slot_31
.L_pool_06053C30:
    .4byte 0x01F40000
.L_DAT_06055A3C_06053C34:
    .4byte DAT_06055A3C
.L_main_VAR_06021876_06053C38:
    .4byte main_VAR_06021876
.L_main_FUN_060041C4_06053C3C:
    .4byte main_FUN_060041C4
.L_FUN_0605214C_06053C40:
    .4byte FUN_0605214C
