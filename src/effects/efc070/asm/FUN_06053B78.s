/* FUN_06053B78: the disc's 06053B78-06053F47 */
    .global FUN_06053B78
FUN_06053B78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_FUN_060525F4_06053D94, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_06055340_06053D98, r1
    mov.l @r1, r1
    mov r1, r0
    cmp/eq #0x4, r0
    bt/s .L_06053BAC
    cmp/eq #0x3, r0
    bt .L_06053BA0
    bra .L_06053D50
    nop
.L_06053BA0:
    mov.l .L_DAT_06054090_06053D9C, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053BAC
    bra .L_06053D50
    nop
.L_06053BAC:
    mov.l .L_DAT_06053F48_06053DA0, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053BBA
    mov #0x0, r2
    bra .L_06053D50
    nop
.L_06053BBA:
    mov #0xF, r6
    mov.l .L_DAT_06054420_06053DA4, r12
    mov #0x24, r3
    mov.l .L_DAT_06054EB0_06053DA8, r7
    muls.w r3, r2
.L_06053BC4:
    sts macl, r1
    add r7, r1
    mov.l r1, @r12
    mov.l @(16, r1), r0
    cmp/eq #0x1, r0
    bt/s .L_06053BDC
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_06053BC4
    muls.w r3, r2
.L_06053BDC:
    mov r2, r0
    cmp/eq #0x10, r0
    bf/s .L_06053BE8
    muls.w r3, r2
    bra .L_06053D50
    nop
.L_06053BE8:
    mov.l .L_DAT_06055328_06053DAC, r10
    sts macl, r1
    add r7, r1
    mov.l @r1, r11
    mov.l .L_DAT_06055330_06053DB0, r8
    mov.l r1, @r12
    mov.l r8, @r10
    mov.w .L_wpool_06053D6E, r1
    add r11, r1
    mov.b @r1, r0
    and #0x7F, r0
    mov.b r0, @r1
    mov.l @r10, r2
    mov.l @r12, r3
    mov.l @(24, r2), r1
    mov #0x0, r13
    mov.l r1, @(24, r3)
    mov.l r13, @(20, r3)
    mov.l @(28, r2), r1
    mov.l r1, @(28, r3)
    mov.l @(32, r2), r1
    mov.l .L_FUN_06052404_06053DB4, r0
    mov.l r1, @(32, r3)
    mov #0x3, r1
    jsr @r0
    mov.l r1, @(16, r3)
    tst r0, r0
    bf/s .L_06053C2A
    mov r11, r1
    mov.w .L_wpool_06053D70, r0
    mov #0x12, r1
    mov.w r1, @(r0, r11)
    mov r11, r1
.L_06053C2A:
    add #0x76, r1
    mov.w .L_wpool_06053D72, r2
    mov.w r2, @r1
    mov.w .L_wpool_06053D74, r0
    mov.w .L_wpool_06053D76, r1
    mov.w r1, @(r0, r11)
    mov.l @(16, r8), r0
    cmp/eq #0x4, r0
    bf .L_06053C92
    mov r11, r4
    mov.l .L_x03_slot_29_06053DB8, r1
    mov.l .L_DAT_06054074_06053DBC, r5
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_06053D78, r2
    mov #0x0, r1
    mov r11, r0
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_06053D7A, r3
    mov.l .L_DAT_06054424_06053DC0, r1
    mov.b @r1, r1
    mov.l .L_DAT_06054094_06053DC4, r2
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1, r2
    mov.l .L_main_FUN_060054E0_06053DC8, r10
    mov.l r2, @(r0, r3)
    mov.l @(4, r1), r1
    mov.w .L_wpool_06053D7C, r2
    jsr @r10
    mov.l r1, @(r0, r2)
    mov r0, r1
    mov.w .L_wpool_06053D7E, r9
    add r9, r1
    mov #0x32, r8
    mul.l r8, r1
    mov.l @r12, r2
    mov.l r13, @(12, r2)
    sts macl, r0
    jsr @r10
    mov.l r0, @(4, r2)
    mov r0, r1
    add r9, r1
    mul.l r8, r1
    mov.l .L_pool_06053DCC, r2
    mov.l @r12, r3
    sts macl, r1
    bra .L_06053D08
    add r2, r1
.L_06053C92:
    mov.l .L_x03_slot_29_06053DB8, r1
    mov.l .L_DAT_06054048_06053DD0, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_06053D78, r0
    mov #0x0, r1
    mov.w r1, @(r0, r11)
    mov.l .L_DAT_06054424_06053DC0, r1
    mov.b @r1, r1
    mov.l .L_DAT_06054094_06053DC4, r2
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1, r2
    mov.w .L_wpool_06053D7A, r0
    mov.l r2, @(r0, r11)
    mov.l @(4, r1), r1
    mov.w .L_wpool_06053D7C, r0
    mov.l r1, @(r0, r11)
    mov.l @r12, r1
    mov.l @(24, r1), r4
    mov.l .L_main_FUN_06008698_06053DD4, r0
    mov.l @(28, r1), r8
    jsr @r0
    exts.w r4, r4
    mov.l .L_main_FUN_06006074_06053DD8, r9
    mov r8, r5
    jsr @r9
    mov r0, r4
    mov.l @r10, r1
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
    mov.l .L_main_FUN_06008674_06053DDC, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r9
    mov r0, r4
    mov.l @r10, r7
    mov.l @r12, r3
    mov.l @(12, r7), r1
    mov.l .L_DAT_0605531C_06053DE0, r2
    mov.l @r2, r2
    add r0, r1
    add r2, r1
    mov.l r1, @(12, r3)
    mov.l @(8, r7), r1
    mov.l r1, @(32, r3)
.L_06053D08:
    mov.l r1, @(8, r3)
    mov.w .L_wpool_06053D80, r1
    mov r11, r8
    add r1, r8
    mov.l .L_DAT_06054420_06053DA4, r1
    mov.l @r1, r1
    mov.l @(12, r1), r6
    mov.l @(8, r1), r5
    mov.l .L_main_FUN_06005254_06053DE4, r0
    mov.l @(4, r1), r4
    jsr @r0
    mov r8, r7
    mov.w .L_wpool_06053D82, r0
    mov r11, r3
    mov.l @r8, r1
    mov r11, r2
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_06053D84, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_06053D86, r0
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_06053D88, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_06053D8A, r0
    mov.l r1, @(r0, r11)
    mov.l @r8, r1
    mov.w .L_wpool_06053D8C, r0
    mov.l r1, @(r0, r11)
    mov.l @r3, r1
    mov.w .L_wpool_06053D8E, r0
    mov.l r1, @(r0, r11)
    mov.l @r2, r1
    mov.w .L_wpool_06053D90, r0
    mov.l r1, @(r0, r11)
.L_06053D50:
    mov.l .L_DAT_06055328_06053DAC, r1
    mov.l .L_DAT_06055330_06053DB0, r7
    mov.l r7, @r1
    mov.l @(16, r7), r2
    mov r2, r0
    cmp/eq #0x3, r0
    bt .L_06053E0A
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_06053DE8
    tst r2, r2
    bt/s .L_06053DF2
    mov #0x0, r2
    bra .L_06053E6C
    mov #0x0, r9
.L_wpool_06053D6E:
    .2byte 0x0105
.L_wpool_06053D70:
    .2byte 0x008A
.L_wpool_06053D72:
    .2byte 0x012A
.L_wpool_06053D74:
    .2byte 0x0084
.L_wpool_06053D76:
    .2byte 0x148B
.L_wpool_06053D78:
    .2byte 0x0116
.L_wpool_06053D7A:
    .2byte 0x008C
.L_wpool_06053D7C:
    .2byte 0x0090
.L_wpool_06053D7E:
    .2byte 0x8000
.L_wpool_06053D80:
    .2byte 0x00C8
.L_wpool_06053D82:
    .2byte 0x0094
.L_wpool_06053D84:
    .2byte 0x00CC
.L_wpool_06053D86:
    .2byte 0x0098
.L_wpool_06053D88:
    .2byte 0x00D0
.L_wpool_06053D8A:
    .2byte 0x009C
.L_wpool_06053D8C:
    .2byte 0x00AC
.L_wpool_06053D8E:
    .2byte 0x00B0
.L_wpool_06053D90:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_FUN_060525F4_06053D94:
    .4byte FUN_060525F4
.L_DAT_06055340_06053D98:
    .4byte DAT_06055340
.L_DAT_06054090_06053D9C:
    .4byte DAT_06054090
.L_DAT_06053F48_06053DA0:
    .4byte DAT_06053F48
.L_DAT_06054420_06053DA4:
    .4byte DAT_06054420
.L_DAT_06054EB0_06053DA8:
    .4byte DAT_06054EB0
.L_DAT_06055328_06053DAC:
    .4byte DAT_06055328
.L_DAT_06055330_06053DB0:
    .4byte DAT_06055330
.L_FUN_06052404_06053DB4:
    .4byte FUN_06052404
.L_x03_slot_29_06053DB8:
    .4byte x03_slot_29
.L_DAT_06054074_06053DBC:
    .4byte DAT_06054074
.L_DAT_06054424_06053DC0:
    .4byte DAT_06054424
.L_DAT_06054094_06053DC4:
    .4byte DAT_06054094
.L_main_FUN_060054E0_06053DC8:
    .4byte main_FUN_060054E0
.L_pool_06053DCC:
    .4byte 0xFFCE0000
.L_DAT_06054048_06053DD0:
    .4byte DAT_06054048
.L_main_FUN_06008698_06053DD4:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06053DD8:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06053DDC:
    .4byte main_FUN_06008674
.L_DAT_0605531C_06053DE0:
    .4byte DAT_0605531C
.L_main_FUN_06005254_06053DE4:
    .4byte main_FUN_06005254
.L_06053DE8:
    cmp/eq #0x4, r0
    bt/s .L_06053E42
    mov #0x0, r1
    bra .L_06053E6C
    mov #0x0, r9
.L_06053DF2:
    mov.l r1, @(16, r7)
    mov.l .L_pool_06053F10, r1
    mov.l r1, @(24, r7)
    mov.l r2, @(28, r7)
    mov.w .L_wpool_06053F08, r1
    mov.l r1, @(20, r7)
    mov.l r2, @(32, r7)
    mov.l r2, @(4, r7)
    mov.l r2, @(8, r7)
    mov.l .L_pool_06053F14, r1
    bra .L_06053E6A
    mov.l r1, @(12, r7)
.L_06053E0A:
    mov.l .L_DAT_06054090_06053F18, r6
    mov.w @r6, r2
    mov r2, r3
    add #0x1, r3
    cmp/pz r3
    bt/s .L_06053E1C
    mov r3, r1
    mov r2, r1
    add #0x4, r1
.L_06053E1C:
    mov #-0x4, r2
    and r2, r1
    sub r1, r3
    mov r3, r1
    mov.w r1, @r6
    mov.l @(12, r7), r1
    mov.l .L_pool_06053F1C, r2
    add r2, r1
    mov.l .L_pool_06053F20, r2
    cmp/gt r2, r1
    bt/s .L_06053E3C
    mov.l r1, @(12, r7)
    mov #0x4, r1
    mov.l r1, @(16, r7)
    mov #0x0, r1
    mov.l r1, @(12, r7)
.L_06053E3C:
    mov.w .L_wpool_06053F08, r1
    bra .L_06053E6A
    mov.l r1, @(20, r7)
.L_06053E42:
    mov.l .L_DAT_06054090_06053F18, r2
    mov.w r1, @r2
    mov.l @(24, r7), r1
    mov.l @(20, r7), r3
    add r3, r1
    mov.l r1, @(24, r7)
    mov.l @(28, r7), r1
    mov.l .L_pool_06053F24, r2
    add r2, r1
    mov.l .L_pool_06053F28, r2
    cmp/gt r2, r1
    bf/s .L_06053E5E
    mov.l r1, @(28, r7)
    mov.l r2, @(28, r7)
.L_06053E5E:
    mov.w .L_wpool_06053F0A, r1
    cmp/gt r1, r3
    bt/s .L_06053E6A
    mov r3, r1
    add #0x5B, r1
    mov.l r1, @(20, r7)
.L_06053E6A:
    mov #0x0, r9
.L_06053E6C:
    mov.l .L_DAT_06054420_06053F2C, r10
    mov #0x1, r11
    mov #0x24, r1
.L_06053E72:
    muls.w r1, r9
    sts macl, r2
    mov.l .L_DAT_06054EB0_06053F30, r1
    add r1, r2
    mov.l @r2, r8
    mov.l r2, @r10
    mov.l @(16, r2), r0
    cmp/eq #0x3, r0
    bf .L_06053EB8
    mov.l .L_x03_slot_31_06053F34, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_06053EAE
    cmp/hi r11, r8
    bf/s .L_06053EA8
    mov #0x0, r1
    mov.w .L_wpool_06053F0C, r0
    mov.l r1, @(r0, r8)
    mov.l .L_main_VAR_06021876_06053F38, r1
    mov.b @r1, r1
    mov #0x1, r8
    tst r1, r1
    movt r1
    xor r1, r8
.L_06053EA8:
    mov.l @r10, r1
    bra .L_06053EB8
    mov.l r11, @(16, r1)
.L_06053EAE:
    mov.l @r10, r1
    mov.l @(24, r1), r2
    mov.l @(20, r1), r3
    add r3, r2
    mov.l r2, @(24, r1)
.L_06053EB8:
    mov.l .L_DAT_06053F48_06053F3C, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053EDE
    mov r9, r1
    mov.l @r10, r1
    mov.l @(16, r1), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06053ED0
    cmp/eq #0x5, r0
    bf .L_06053EDC
.L_06053ED0:
    cmp/hi r11, r8
    bf/s .L_06053EDE
    mov r9, r1
    mov.w .L_wpool_06053F0C, r0
    mov #0x0, r1
    mov.l r1, @(r0, r8)
.L_06053EDC:
    mov r9, r1
.L_06053EDE:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_06053E72
    mov #0x24, r1
    mov.l .L_main_FUN_060041C4_06053F40, r0
    jsr @r0
    nop
    mov.l .L_FUN_0605214C_06053F44, r1
    jsr @r1
    nop
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053F08:
    .2byte 0x0AAA
.L_wpool_06053F0A:
    .2byte 0x0E37
.L_wpool_06053F0C:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_pool_06053F10:
    .4byte 0x00008000
.L_pool_06053F14:
    .4byte 0x00640000
.L_DAT_06054090_06053F18:
    .4byte DAT_06054090
.L_pool_06053F1C:
    .4byte 0xFFF60000
.L_pool_06053F20:
    .4byte 0xFFCE0000
.L_pool_06053F24:
    .4byte 0x00010000
.L_pool_06053F28:
    .4byte 0x003C0000
.L_DAT_06054420_06053F2C:
    .4byte DAT_06054420
.L_DAT_06054EB0_06053F30:
    .4byte DAT_06054EB0
.L_x03_slot_31_06053F34:
    .4byte x03_slot_31
.L_main_VAR_06021876_06053F38:
    .4byte main_VAR_06021876
.L_DAT_06053F48_06053F3C:
    .4byte DAT_06053F48
.L_main_FUN_060041C4_06053F40:
    .4byte main_FUN_060041C4
.L_FUN_0605214C_06053F44:
    .4byte FUN_0605214C
