/* FUN_06053708: the disc's 06053708-06053CA3 */
    .global FUN_06053708
FUN_06053708:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l .L_DAT_060561D0_06053894, r8
    mov #0x0, r1
    mov.w r1, @r8
    mov.l .L_FUN_060525BC_06053898, r0
    jsr @r0
    mov #0x5, r4
    mov #0x0, r13
    mov #0x2C, r1
.L_0605372A:
    muls.w r1, r13
    sts macl, r2
    mov.l .L_DAT_06054B90_0605389C, r1
    mov r2, r12
    add r1, r12
    mov.l @r12, r2
    mov #0x5, r1
    cmp/hi r1, r2
    bf/s .L_06053742
    mov r2, r1
    bra .L_06053942
    nop
.L_06053742:
    add r1, r1
    mova DAT_06053750, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06053750:
DAT_06053750:
    .2byte .L_0605375C - .L_base_06053750
    .2byte .L_0605376E - .L_base_06053750
    .2byte .L_060537B4 - .L_base_06053750
    .2byte .L_060537E2 - .L_base_06053750
    .2byte .L_0605381A - .L_base_06053750
    .2byte .L_060538D0 - .L_base_06053750
.L_0605375C:
    mov.l .L_DAT_06054308_060538A0, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605376A
    movt r0
    bra .L_06053940
    nop
.L_0605376A:
    bra .L_06053940
    mov.l r0, @r12
.L_0605376E:
    mov.l .L_DAT_06054308_060538A0, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0605377C
    tst r13, r13
    bra .L_06053940
    nop
.L_0605377C:
    bf/s .L_0605378A
    mov #0x2, r1
    mov.l .L_main_FUN_06015A90_060538A4, r1
    mov.w .L_wpool_06053884, r4
    jsr @r1
    nop
    mov #0x2, r1
.L_0605378A:
    mov.l r1, @r12
    mov.l .L_pool_060538A8, r1
    mov.l r1, @(12, r12)
    mov.w .L_wpool_06053886, r1
    mov.l r1, @(32, r12)
    mov.w .L_wpool_06053888, r1
    mov.l r1, @(36, r12)
    mov #0x32, r1
    mov.l .L_main_FUN_060054E0_060538AC, r8
    jsr @r8
    mov.l r1, @(28, r12)
    jsr @r8
    mov.l r0, @(20, r12)
    mov.l r0, @(24, r12)
    mov #0x0, r1
    mov.l r1, @(16, r12)
    mov r12, r2
    add #0x28, r2
    mov #0xA, r1
    bra .L_06053940
    mov.w r1, @r2
.L_060537B4:
    mov r12, r3
    add #0x28, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_060537C8
    mov r2, r1
    add #-0x1, r1
    bra .L_060537D0
    mov.w r1, @r3
.L_060537C8:
    mov.l @(16, r12), r1
    mov.l .L_pool_060538B0, r2
    add r2, r1
    mov.l r1, @(16, r12)
.L_060537D0:
    mov.l @(16, r12), r2
    mov.l .L_pool_060538B4, r1
    cmp/gt r1, r2
    bt/s .L_060537DE
    mov #0x3, r1
    bra .L_060538F2
    nop
.L_060537DE:
    bra .L_060538F2
    mov.l r1, @r12
.L_060537E2:
    mov.l @(16, r12), r2
    mov.w .L_wpool_0605388A, r1
    add r1, r2
    mov.l r2, @(16, r12)
    mov.l .L_DAT_06053E0C_060538B8, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060537FC
    mov.l .L_pool_060538BC, r1
    cmp/gt r1, r2
    bt .L_060537FC
    mov.l .L_pool_060538C0, r1
    mov.l r1, @(16, r12)
.L_060537FC:
    mov.l @(16, r12), r2
    mov.w .L_wpool_0605388C, r1
    cmp/gt r1, r2
    bt .L_060538F2
    mov.w .L_wpool_0605388E, r1
    mov.l r1, @(16, r12)
    mov #0x4, r1
    mov.l .L_main_FUN_060054E0_060538AC, r0
    jsr @r0
    mov.l r1, @r12
    mov r12, r1
    add #0x28, r1
    and #0xF, r0
    bra .L_060538F2
    mov.w r0, @r1
.L_0605381A:
    mov.l @(20, r12), r2
    neg r2, r1
    cmp/pz r1
    bt .L_06053824
    add #0xF, r1
.L_06053824:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l @(24, r12), r2
    mov.l r1, @(20, r12)
    neg r2, r1
    cmp/pz r1
    bt .L_0605383A
    add #0xF, r1
.L_0605383A:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(24, r12)
    mov r12, r2
    add #0x28, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    cmp/pl r1
    bt/s .L_060538F2
    mov #0x6, r1
    mov.l r1, @r12
    mov.l .L_DAT_06053E26_060538C4, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060538F2
    movt r1
    mov.l .L_DAT_060553FC_060538C8, r3
    mov.l @r3, r7
    cmp/hi r1, r7
    bf/s .L_060538F2
    mov #0x0, r1
    mov.w .L_wpool_06053890, r2
    mov r7, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_060538CC, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    bra .L_060538F2
    mov.l r1, @r3
.L_wpool_06053884:
    .2byte 0x00D3
.L_wpool_06053886:
    .2byte 0x18E3
.L_wpool_06053888:
    .2byte 0x105B
.L_wpool_0605388A:
    .2byte 0xB334
.L_wpool_0605388C:
    .2byte 0x1998
.L_wpool_0605388E:
    .2byte 0x1999
.L_wpool_06053890:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_060561D0_06053894:
    .4byte DAT_060561D0
.L_FUN_060525BC_06053898:
    .4byte FUN_060525BC
.L_DAT_06054B90_0605389C:
    .4byte DAT_06054B90
.L_DAT_06054308_060538A0:
    .4byte DAT_06054308
.L_main_FUN_06015A90_060538A4:
    .4byte main_FUN_06015A90
.L_pool_060538A8:
    .4byte 0x00C80000
.L_main_FUN_060054E0_060538AC:
    .4byte main_FUN_060054E0
.L_pool_060538B0:
    .4byte 0x00010000
.L_pool_060538B4:
    .4byte 0x000A0000
.L_DAT_06053E0C_060538B8:
    .4byte DAT_06053E0C
.L_pool_060538BC:
    .4byte 0x0004FFFF
.L_pool_060538C0:
    .4byte 0x00050000
.L_DAT_06053E26_060538C4:
    .4byte DAT_06053E26
.L_DAT_060553FC_060538C8:
    .4byte DAT_060553FC
.L_main_VAR_06021876_060538CC:
    .4byte main_VAR_06021876
.L_060538D0:
    mov.l @(28, r12), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060538DE
    add #0xF, r1
.L_060538DE:
    shar r1
    shar r1
    shar r1
    shar r1
    mov #0x1, r2
    cmp/gt r2, r1
    bt/s .L_060538F2
    mov.l r1, @(28, r12)
    mov #0x6, r1
    mov.l r1, @r12
.L_060538F2:
    mov.l @(20, r12), r4
    mov.l .L_main_FUN_06008698_06053A04, r0
    jsr @r0
    exts.w r4, r4
    mov.l @(28, r12), r1
    mov r0, r2
    mov.l @(24, r12), r4
    mul.l r1, r2
    sts macl, r0
    mov.l r0, @(4, r12)
    mov.l .L_main_FUN_06008674_06053A08, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    neg r1, r2
    mov.l @(28, r12), r1
    mul.l r1, r2
    sts macl, r2
    sts macl, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06053922
    add #0x3, r1
.L_06053922:
    shar r1
    shar r1
    mov.l r1, @(8, r12)
    mov.l @(20, r12), r1
    mov.l @(32, r12), r2
    add r2, r1
    mov.l r1, @(20, r12)
    mov.l @(24, r12), r1
    mov.l @(36, r12), r2
    mov.l .L_DAT_060561D0_06053A0C, r0
    add r2, r1
    mov.l r1, @(24, r12)
    mov.w @r0, r1
    add #0x1, r1
    mov.w r1, @r0
.L_06053940:
    mov.l @r12, r2
.L_06053942:
    mov r2, r0
    cmp/eq #0x2, r0
    bt/s .L_06053984
    mov #0x2, r8
    cmp/hs r8, r2
    bt/s .L_06053954
    mov #0x5, r1
    bra .L_06053B48
    nop
.L_06053954:
    cmp/hi r1, r2
    bf .L_0605395C
    bra .L_06053B48
    nop
.L_0605395C:
    mov.l .L_DAT_06053E0C_06053A10, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053984
    mov.l .L_main_FUN_0601606C_06053A14, r0
    jsr @r0
    mov #0x64, r4
    cmp/gt r8, r0
    bt .L_06053984
    mov.l .L_DAT_06053E26_06053A18, r8
    mov.w @r8, r1
    tst r1, r1
    bf/s .L_06053984
    movt r5
    mov.l .L_main_FUN_0601739C_06053A1C, r1
    mov.l .L_DAT_06053E2E_06053A20, r6
    jsr @r1
    mov #0x7F, r4
    mov #0x1, r1
    mov.w r1, @r8
.L_06053984:
    mov.l .L_pool_06053A24, r14
    mov #0x30, r0
    mov.l .L_DAT_06054880_06053A28, r7
    mov.l .L_DAT_06054304_06053A2C, r10
    mov.l .L_pool_06053A30, r11
    mov #0x1, r2
    and r13, r2
    shll16 r2
    mov.w .L_wpool_06053A02, r1
    add r1, r2
    mov #0x46, r1
    mov r11, r5
    muls.w r0, r13
    mov.l @r10, r6
    sts macl, r8
    mul.l r1, r2
    add r8, r7
    mov.l .L_main_FUN_06005254_06053A34, r0
    sts macl, r9
    jsr @r0
    sts macl, r4
    mov.l .L_DAT_06054880_06053A28, r1
    add #0xC, r1
    mov r8, r7
    add r1, r7
    mov r11, r5
    lds r9, macl
    mov.l .L_main_FUN_06005254_06053A34, r0
    mov.l @r10, r6
    jsr @r0
    sts macl, r4
    mov.l .L_DAT_06054898_06053A38, r0
    add r0, r8
    mov r8, r7
    mov #0x0, r5
    mov.l @(8, r12), r6
    mov.l .L_main_FUN_06005254_06053A34, r0
    mov.l @(4, r12), r4
    jsr @r0
    add r14, r6
    mov.l @(4, r12), r4
    cmp/pz r4
    bt/s .L_060539E6
    mov.l @(16, r12), r2
    neg r2, r1
    mov r1, r2
    rotl r2
    bra .L_060539EC
    movt r2
.L_060539E6:
    mov r2, r1
    rotl r1
    movt r1
.L_060539EC:
    add r2, r1
    shar r1
    mov r4, r10
    sub r1, r10
    mov.l @(4, r12), r4
    cmp/pz r4
    bt/s .L_06053A3C
    mov.l @(16, r12), r1
    mov r4, r9
    bra .L_06053A40
    add r1, r9
.L_wpool_06053A02:
    .2byte 0x8000
    .balign 4
.L_main_FUN_06008698_06053A04:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_06053A08:
    .4byte main_FUN_06008674
.L_DAT_060561D0_06053A0C:
    .4byte DAT_060561D0
.L_DAT_06053E0C_06053A10:
    .4byte DAT_06053E0C
.L_main_FUN_0601606C_06053A14:
    .4byte main_FUN_0601606C
.L_DAT_06053E26_06053A18:
    .4byte DAT_06053E26
.L_main_FUN_0601739C_06053A1C:
    .4byte main_FUN_0601739C
.L_DAT_06053E2E_06053A20:
    .4byte DAT_06053E2E
.L_pool_06053A24:
    .4byte 0x00960000
.L_DAT_06054880_06053A28:
    .4byte DAT_06054880
.L_DAT_06054304_06053A2C:
    .4byte DAT_06054304
.L_pool_06053A30:
    .4byte 0xFFB00000
.L_main_FUN_06005254_06053A34:
    .4byte main_FUN_06005254
.L_DAT_06054898_06053A38:
    .4byte DAT_06054898
.L_06053A3C:
    mov r4, r9
    sub r1, r9
.L_06053A40:
    mov #0x30, r1
    mov r14, r6
    mov #0x0, r5
    muls.w r1, r13
    mov r10, r4
    sts macl, r8
    mov.l .L_DAT_060548A4_06053C38, r1
    mov r8, r7
    add r1, r7
    mov.l @(8, r12), r1
    mov.l .L_main_FUN_06005254_06053C3C, r0
    jsr @r0
    add r1, r6
    mov r13, r1
    add #0x8, r1
    mov #0x30, r0
    mul.l r0, r1
    mov.l .L_DAT_06054880_06053C40, r3
    add r8, r3
    sts macl, r2
    mov.l @r3, r1
    mov.l .L_DAT_06054880_06053C40, r0
    mov.l r1, @(r0, r2)
    mov.l @(4, r3), r1
    add r0, r2
    mov.l r1, @(4, r2)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r2)
    mov.l @(12, r3), r1
    mov.l r1, @(12, r2)
    mov.l @(16, r3), r1
    mov.l r1, @(16, r2)
    mov.l @(20, r3), r1
    mov r14, r6
    mov.l r1, @(20, r2)
    mov.l @(36, r3), r1
    mov #0x0, r5
    mov.l r1, @(36, r2)
    mov.l @(40, r3), r1
    mov r9, r4
    mov.l r1, @(40, r2)
    mov.l @(44, r3), r1
    mov.l .L_main_FUN_06005254_06053C3C, r0
    mov.l r1, @(44, r2)
    mov.l .L_DAT_06054A18_06053C44, r1
    add r1, r8
    mov.l @(8, r12), r1
    mov r8, r7
    jsr @r0
    add r1, r6
    mov.l @r12, r1
    mov r1, r0
    cmp/eq #0x3, r0
    bf/s .L_06053BA4
    mov r13, r1
    mov.l .L_main_FUN_0601606C_06053C48, r8
    jsr @r8
    mov #0x64, r4
    mov #0x13, r1
    cmp/gt r1, r0
    bt/s .L_06053BA4
    mov r13, r1
    mov.l .L_FUN_06052194_06053C4C, r0
    mov.w .L_wpool_06053C22, r4
    jsr @r0
    nop
    mov r0, r9
    tst r9, r9
    bt/s .L_06053BA4
    mov r13, r1
    jsr @r8
    mov #0x64, r4
    mov #0xE, r1
    cmp/gt r1, r0
    bt .L_06053ADE
    mov.l .L_main_FUN_06015A90_06053C50, r1
    mov.w .L_wpool_06053C24, r4
    jsr @r1
    nop
.L_06053ADE:
    mov.w .L_wpool_06053C26, r2
    mov.w .L_wpool_06053C28, r1
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_06053C2A, r1
    mov.w r1, @r2
    mov.l .L_DAT_06054300_06053C54, r1
    mov.l r10, @r1
    mov.l @(8, r12), r1
    mov.l .L_DAT_06053E1C_06053C58, r2
    add r14, r1
    mov.l r1, @r2
    mov.l .L_FUN_060535F4_06053C5C, r1
    jsr @r1
    mov r9, r8
    mov.w .L_wpool_06053C2C, r1
    add r1, r8
    mov r14, r6
    mov r8, r7
    mov #0x0, r5
    mov r10, r4
    mov.l @(8, r12), r1
    mov.l .L_main_FUN_06005254_06053C3C, r0
    jsr @r0
    add r1, r6
    mov.w .L_wpool_06053C2E, r2
    mov r9, r0
    mov.l @r8, r1
    mov #0x2, r5
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06053C30, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06053C32, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06053C34, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06053C36, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_30_06053C60, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x03_slot_29_06053C64, r1
    mov.l .L_DAT_06053E34_06053C68, r5
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @(12, r15)
    bra .L_06053BA4
    mov r13, r1
.L_06053B48:
    mov.l .L_pool_06053C6C, r4
    mov r15, r7
    mov.l .L_pool_06053C70, r6
    mov.l .L_main_FUN_06005254_06053C3C, r0
    jsr @r0
    mov r4, r5
    mov #0x0, r7
    mov #0x3, r5
    mov r13, r6
    add #0x8, r6
    mov #0xC, r1
.L_06053B5E:
    muls.w r1, r7
    mov #0x30, r0
    sts macl, r3
    muls.w r0, r13
    mov r3, r2
    sts macl, r1
    add r1, r2
    mov.l @r15, r1
    mov.l .L_DAT_06054880_06053C40, r0
    mov.l r1, @(r0, r2)
    add r0, r2
    mov #0x30, r0
    mov.l @(4, r15), r1
    mul.l r0, r6
    mov.l r1, @(4, r2)
    mov.l @(8, r15), r1
    mov.l r1, @(8, r2)
    sts macl, r1
    mov r3, r2
    add r1, r2
    mov.l @r15, r1
    mov.l .L_DAT_06054880_06053C40, r0
    mov.l r1, @(r0, r2)
    mov.l @(4, r15), r1
    add r0, r2
    mov.l r1, @(4, r2)
    mov.l @(8, r15), r1
    mov.l r1, @(8, r2)
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r5, r7
    bf/s .L_06053B5E
    mov #0xC, r1
    mov r13, r1
.L_06053BA4:
    add #0x1, r1
    exts.w r1, r13
    mov #0x7, r1
    cmp/gt r1, r13
    bt/s .L_06053BB4
    mov #0x2C, r1
    bra .L_0605372A
    nop
.L_06053BB4:
    mov.l .L_main_FUN_060041C4_06053C74, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053E26_06053C78, r8
    mov.w @r8, r0
    cmp/eq #0x2, r0
    bf/s .L_06053BCC
    movt r5
    mov.l .L_DAT_06053E20_06053C7C, r6
    mov.l .L_main_FUN_0601739C_06053C80, r1
    jsr @r1
    mov #0x7F, r4
.L_06053BCC:
    mov.w @r8, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06053BF8
    cmp/eq #0x2, r0
    mov.l .L_x04_slot_21_06053C84, r1
    mov.l @r1, r0
    mov.l .L_pool_06053C88, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_22_06053C8C, r1
    mov.l @r1, r0
    mov.l .L_pool_06053C90, r4
    jsr @r0
    nop
    mov.l .L_DAT_06053F10_06053C94, r6
    mov.l .L_main_FUN_0601739C_06053C80, r1
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
    bra .L_06053BFC
    mov #0x2, r1
.L_06053BF8:
    bf/s .L_06053BFE
    mov #0x0, r1
.L_06053BFC:
    mov.w r1, @r8
.L_06053BFE:
    mov.l .L_DAT_060561D0_06053C98, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053C0E
    mov.l .L_DAT_060546C0_06053C9C, r4
    mov.l .L_main_FUN_06008500_06053CA0, r0
    jsr @r0
    nop
.L_06053C0E:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053C22:
    .2byte 0x00F0
.L_wpool_06053C24:
    .2byte 0x00C7
.L_wpool_06053C26:
    .2byte 0x0084
.L_wpool_06053C28:
    .2byte 0x148B
.L_wpool_06053C2A:
    .2byte 0x012A
.L_wpool_06053C2C:
    .2byte 0x0094
.L_wpool_06053C2E:
    .2byte 0x00C8
.L_wpool_06053C30:
    .2byte 0x0098
.L_wpool_06053C32:
    .2byte 0x00CC
.L_wpool_06053C34:
    .2byte 0x009C
.L_wpool_06053C36:
    .2byte 0x00D0
    .balign 4
.L_DAT_060548A4_06053C38:
    .4byte DAT_060548A4
.L_main_FUN_06005254_06053C3C:
    .4byte main_FUN_06005254
.L_DAT_06054880_06053C40:
    .4byte DAT_06054880
.L_DAT_06054A18_06053C44:
    .4byte DAT_06054A18
.L_main_FUN_0601606C_06053C48:
    .4byte main_FUN_0601606C
.L_FUN_06052194_06053C4C:
    .4byte FUN_06052194
.L_main_FUN_06015A90_06053C50:
    .4byte main_FUN_06015A90
.L_DAT_06054300_06053C54:
    .4byte DAT_06054300
.L_DAT_06053E1C_06053C58:
    .4byte DAT_06053E1C
.L_FUN_060535F4_06053C5C:
    .4byte FUN_060535F4
.L_x03_slot_30_06053C60:
    .4byte x03_slot_30
.L_x03_slot_29_06053C64:
    .4byte x03_slot_29
.L_DAT_06053E34_06053C68:
    .4byte DAT_06053E34
.L_pool_06053C6C:
    .4byte 0x00C80000
.L_pool_06053C70:
    .4byte 0xFF380000
.L_main_FUN_060041C4_06053C74:
    .4byte main_FUN_060041C4
.L_DAT_06053E26_06053C78:
    .4byte DAT_06053E26
.L_DAT_06053E20_06053C7C:
    .4byte DAT_06053E20
.L_main_FUN_0601739C_06053C80:
    .4byte main_FUN_0601739C
.L_x04_slot_21_06053C84:
    .4byte x04_slot_21
.L_pool_06053C88:
    .4byte 0x00080000
.L_x04_slot_22_06053C8C:
    .4byte x04_slot_22
.L_pool_06053C90:
    .4byte 0x00008000
.L_DAT_06053F10_06053C94:
    .4byte DAT_06053F10
.L_DAT_060561D0_06053C98:
    .4byte DAT_060561D0
.L_DAT_060546C0_06053C9C:
    .4byte DAT_060546C0
.L_main_FUN_06008500_06053CA0:
    .4byte main_FUN_06008500
