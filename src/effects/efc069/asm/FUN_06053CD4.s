/* FUN_06053CD4: the disc's 06053CD4-06054017 */
    .global FUN_06053CD4
FUN_06053CD4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060525BC_06053EC4, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_060554D4_06053EC8, r1
    mov.l @r1, r0
    cmp/eq #0x3, r0
    bt .L_06053CF2
    bra .L_06053E26
    nop
.L_06053CF2:
    mov.l .L_DAT_06054144_06053ECC, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053CFE
    bra .L_06053E26
    nop
.L_06053CFE:
    mov.l .L_DAT_06054018_06053ED0, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053D0C
    mov #0x0, r2
    bra .L_06053E26
    nop
.L_06053D0C:
    mov #0x13, r6
    mov.l .L_DAT_060544D0_06053ED4, r12
    mov #0x28, r3
    mov.l .L_DAT_06054F60_06053ED8, r7
    muls.w r3, r2
.L_06053D16:
    sts macl, r1
    add r7, r1
    mov.l r1, @r12
    mov.l @(20, r1), r0
    cmp/eq #0x1, r0
    bt/s .L_06053D2E
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_06053D16
    muls.w r3, r2
.L_06053D2E:
    mov r2, r0
    cmp/eq #0x14, r0
    bt/s .L_06053E26
    muls.w r3, r2
    sts macl, r1
    add r7, r1
    mov.l @r1, r9
    mov.l .L_DAT_060554B8_06053EDC, r11
    mov.l r1, @r12
    mov.l .L_DAT_060554C0_06053EE0, r1
    mov.l r1, @r11
    mov.w .L_wpool_06053EA4, r1
    add r9, r1
    mov.b @r1, r0
    and #0x7F, r0
    mov.b r0, @r1
    mov.l @r11, r2
    mov.l @r12, r3
    mov.l @(28, r2), r1
    mov.l r1, @(28, r3)
    mov #0x0, r1
    mov.l r1, @(24, r3)
    mov.l @(32, r2), r1
    mov.l r1, @(32, r3)
    mov.l @(36, r2), r1
    mov.l .L_DAT_06054118_06053EE4, r5
    mov.l r1, @(36, r3)
    mov #0x3, r1
    mov.l r1, @(20, r3)
    mov.l .L_x03_slot_29_06053EE8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_06053EA6, r1
    mov.w r1, @r2
    mov.w .L_wpool_06053EA8, r0
    mov.w .L_wpool_06053EAA, r1
    mov.w r1, @(r0, r9)
    mov.l .L_DAT_060544D4_06053EEC, r1
    mov.b @r1, r1
    mov.l .L_DAT_06054148_06053EF0, r2
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1, r2
    mov.w .L_wpool_06053EAC, r0
    mov.l r2, @(r0, r9)
    mov.l @(4, r1), r1
    mov.w .L_wpool_06053EAE, r0
    mov.l r1, @(r0, r9)
    mov.l @r12, r1
    mov.l @(28, r1), r4
    mov.l .L_main_FUN_06008698_06053EF4, r0
    mov.l @(32, r1), r8
    jsr @r0
    exts.w r4, r4
    mov.l .L_main_FUN_06006074_06053EF8, r10
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l @r11, r1
    mov.l @r12, r2
    mov.l @(4, r1), r1
    mov.l @(32, r2), r8
    mov.l @(28, r2), r4
    add r0, r1
    mov.l r1, @(4, r2)
    mov r8, r1
    rotl r1
    movt r1
    add r1, r8
    shar r8
    mov.l .L_main_FUN_06008674_06053EFC, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l @r12, r3
    mov.l @r11, r7
    mov.l .L_DAT_060554AC_06053F00, r2
    mov.l @r2, r2
    mov.l @(12, r7), r1
    mov r9, r8
    mov.l @(4, r3), r4
    add r0, r1
    add r2, r1
    mov.l r1, @(12, r3)
    mov.w .L_wpool_06053EB0, r1
    add r1, r8
    mov.l @(8, r7), r5
    mov.l .L_main_FUN_06005254_06053F04, r0
    mov.l @(12, r3), r6
    mov.l r5, @(36, r3)
    mov.l r5, @(8, r3)
    jsr @r0
    mov r8, r7
    mov.w .L_wpool_06053EB2, r0
    mov r9, r3
    mov.l @r8, r1
    mov r9, r2
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_06053EB4, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_06053EB6, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_06053EB8, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_06053EBA, r0
    mov.l r1, @(r0, r9)
    mov.l @r8, r1
    mov.w .L_wpool_06053EBC, r0
    mov.l r1, @(r0, r9)
    mov.l @r3, r1
    mov.w .L_wpool_06053EBE, r0
    mov.l r1, @(r0, r9)
    mov.l @r2, r1
    mov.w .L_wpool_06053EC0, r0
    mov.l r1, @(r0, r9)
.L_06053E26:
    mov.l .L_DAT_060554B8_06053EDC, r1
    mov.l .L_DAT_060554C0_06053EE0, r7
    mov.l r7, @r1
    mov.l @(20, r7), r2
    mov r2, r0
    cmp/eq #0x3, r0
    bt/s .L_06053E6C
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_06053E44
    tst r2, r2
    bt/s .L_06053E4E
    mov #0x0, r2
    bra .L_06053F4A
    mov #0x0, r9
.L_06053E44:
    cmp/eq #0x4, r0
    bt/s .L_06053F20
    mov #0x0, r1
    bra .L_06053F4A
    mov #0x0, r9
.L_06053E4E:
    mov.l r1, @(20, r7)
    mov.l .L_pool_06053F08, r1
    mov.l r1, @(28, r7)
    mov.l .L_pool_06053F0C, r1
    mov.l r1, @(32, r7)
    mov.w .L_wpool_06053EC2, r1
    mov.l r1, @(24, r7)
    mov.l .L_pool_06053F10, r1
    mov.l r1, @(36, r7)
    mov.l r2, @(4, r7)
    mov.l r1, @(8, r7)
    mov.l .L_pool_06053F14, r1
    mov.l r1, @(12, r7)
    bra .L_06053F48
    mov.l r2, @(16, r7)
.L_06053E6C:
    mov.l .L_DAT_06054144_06053ECC, r3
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
    mov.l @(16, r7), r2
    mov.l .L_pool_06053F18, r1
    add r1, r2
    mov.l @(12, r7), r1
    mov.l r2, @(16, r7)
    add r2, r1
    mov.l .L_pool_06053F1C, r2
    cmp/gt r2, r1
    bt/s .L_06053E9E
    mov.l r1, @(12, r7)
    mov #0x4, r1
    mov.l r1, @(20, r7)
    mov #0x0, r1
    mov.l r1, @(12, r7)
.L_06053E9E:
    mov.w .L_wpool_06053EC2, r1
    bra .L_06053F48
    mov.l r1, @(24, r7)
.L_wpool_06053EA4:
    .2byte 0x0105
.L_wpool_06053EA6:
    .2byte 0x012A
.L_wpool_06053EA8:
    .2byte 0x0084
.L_wpool_06053EAA:
    .2byte 0x148B
.L_wpool_06053EAC:
    .2byte 0x008C
.L_wpool_06053EAE:
    .2byte 0x0090
.L_wpool_06053EB0:
    .2byte 0x00C8
.L_wpool_06053EB2:
    .2byte 0x0094
.L_wpool_06053EB4:
    .2byte 0x00CC
.L_wpool_06053EB6:
    .2byte 0x0098
.L_wpool_06053EB8:
    .2byte 0x00D0
.L_wpool_06053EBA:
    .2byte 0x009C
.L_wpool_06053EBC:
    .2byte 0x00AC
.L_wpool_06053EBE:
    .2byte 0x00B0
.L_wpool_06053EC0:
    .2byte 0x00B4
.L_wpool_06053EC2:
    .2byte 0x0AAA
    .balign 4
.L_FUN_060525BC_06053EC4:
    .4byte FUN_060525BC
.L_DAT_060554D4_06053EC8:
    .4byte DAT_060554D4
.L_DAT_06054144_06053ECC:
    .4byte DAT_06054144
.L_DAT_06054018_06053ED0:
    .4byte DAT_06054018
.L_DAT_060544D0_06053ED4:
    .4byte DAT_060544D0
.L_DAT_06054F60_06053ED8:
    .4byte DAT_06054F60
.L_DAT_060554B8_06053EDC:
    .4byte DAT_060554B8
.L_DAT_060554C0_06053EE0:
    .4byte DAT_060554C0
.L_DAT_06054118_06053EE4:
    .4byte DAT_06054118
.L_x03_slot_29_06053EE8:
    .4byte x03_slot_29
.L_DAT_060544D4_06053EEC:
    .4byte DAT_060544D4
.L_DAT_06054148_06053EF0:
    .4byte DAT_06054148
.L_main_FUN_06008698_06053EF4:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06053EF8:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06053EFC:
    .4byte main_FUN_06008674
.L_DAT_060554AC_06053F00:
    .4byte DAT_060554AC
.L_main_FUN_06005254_06053F04:
    .4byte main_FUN_06005254
.L_pool_06053F08:
    .4byte 0x00008000
.L_pool_06053F0C:
    .4byte 0x001E0000
.L_pool_06053F10:
    .4byte 0xFFEC0000
.L_pool_06053F14:
    .4byte 0x00640000
.L_pool_06053F18:
    .4byte 0xFFFE0000
.L_pool_06053F1C:
    .4byte 0xFFC40000
.L_06053F20:
    mov.l .L_DAT_06054144_06053FEC, r2
    mov.w r1, @r2
    mov.l @(28, r7), r1
    mov.l @(24, r7), r3
    add r3, r1
    mov.l r1, @(28, r7)
    mov.l @(32, r7), r1
    mov.l .L_pool_06053FF0, r2
    add r2, r1
    mov.l .L_pool_06053FF4, r2
    cmp/gt r2, r1
    bf/s .L_06053F3C
    mov.l r1, @(32, r7)
    mov.l r2, @(32, r7)
.L_06053F3C:
    mov.w .L_wpool_06053FE8, r1
    cmp/gt r1, r3
    bt/s .L_06053F48
    mov r3, r1
    add #0x5B, r1
    mov.l r1, @(24, r7)
.L_06053F48:
    mov #0x0, r9
.L_06053F4A:
    mov.l .L_DAT_060544D0_06053FF8, r10
    mov #0x1, r11
    mov #0x28, r1
.L_06053F50:
    muls.w r1, r9
    sts macl, r2
    mov.l .L_DAT_06054F60_06053FFC, r1
    add r1, r2
    mov.l @r2, r8
    mov.l r2, @r10
    mov.l @(20, r2), r0
    cmp/eq #0x3, r0
    bf .L_06053F96
    mov.l .L_x03_slot_31_06054000, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_06053F8C
    cmp/hi r11, r8
    bf/s .L_06053F86
    mov #0x0, r1
    mov.w .L_wpool_06053FEA, r0
    mov.l r1, @(r0, r8)
    mov.l .L_main_VAR_06021876_06054004, r1
    mov.b @r1, r1
    mov #0x1, r8
    tst r1, r1
    movt r1
    xor r1, r8
.L_06053F86:
    mov.l @r10, r1
    bra .L_06053F96
    mov.l r11, @(20, r1)
.L_06053F8C:
    mov.l @r10, r1
    mov.l @(28, r1), r2
    mov.l @(24, r1), r3
    add r3, r2
    mov.l r2, @(28, r1)
.L_06053F96:
    mov.l .L_DAT_06054018_06054008, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053FBC
    mov r9, r1
    mov.l @r10, r1
    mov.l @(20, r1), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06053FAE
    cmp/eq #0x5, r0
    bf .L_06053FBA
.L_06053FAE:
    cmp/hi r11, r8
    bf/s .L_06053FBC
    mov r9, r1
    mov.w .L_wpool_06053FEA, r0
    mov #0x0, r1
    mov.l r1, @(r0, r8)
.L_06053FBA:
    mov r9, r1
.L_06053FBC:
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bf/s .L_06053F50
    mov #0x28, r1
    mov.l .L_main_FUN_060041C4_0605400C, r0
    jsr @r0
    nop
    mov.l .L_FUN_06053434_06054010, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605214C_06054014, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053FE8:
    .2byte 0x0E37
.L_wpool_06053FEA:
    .2byte 0x00BC
    .balign 4
.L_DAT_06054144_06053FEC:
    .4byte DAT_06054144
.L_pool_06053FF0:
    .4byte 0x00010000
.L_pool_06053FF4:
    .4byte 0x003C0000
.L_DAT_060544D0_06053FF8:
    .4byte DAT_060544D0
.L_DAT_06054F60_06053FFC:
    .4byte DAT_06054F60
.L_x03_slot_31_06054000:
    .4byte x03_slot_31
.L_main_VAR_06021876_06054004:
    .4byte main_VAR_06021876
.L_DAT_06054018_06054008:
    .4byte DAT_06054018
.L_main_FUN_060041C4_0605400C:
    .4byte main_FUN_060041C4
.L_FUN_06053434_06054010:
    .4byte FUN_06053434
.L_FUN_0605214C_06054014:
    .4byte FUN_0605214C
