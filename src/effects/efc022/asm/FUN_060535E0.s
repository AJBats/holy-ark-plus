/* FUN_060535E0: the disc's 060535E0-06053C1F */
    .global FUN_060535E0
FUN_060535E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_06053760, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_06053600
    bra .L_06053BDA
    nop
.L_06053600:
    mov.l .L_FUN_06052A68_06053764, r1
    jsr @r1
    mov #0x0, r11
    mov.l .L_DAT_06055700_06053768, r13
    mov #0x18, r12
    mov.l .L_DAT_06054B00_0605376C, r10
    mov #0x3C, r1
.L_0605360E:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_06055010_06053770, r1
    add r1, r2
    mov.l r2, @r13
    mov.l @r2, r1
    mov r1, r0
    cmp/eq #0x6, r0
    bt/s .L_06053686
    tst r1, r1
    bt/s .L_06053688
    mov r11, r1
    mov #0x0, r2
    mov #0x1D, r3
    muls.w r12, r2
.L_0605362C:
    sts macl, r0
    mov.l @(r0, r10), r1
    tst r1, r1
    bt/s .L_06053640
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_0605362C
    muls.w r12, r2
.L_06053640:
    mov r2, r0
    cmp/eq #0x1E, r0
    bt/s .L_06053688
    mov r11, r1
    mov #0x2, r1
    muls.w r12, r2
    mov.l .L_main_FUN_060054E0_06053774, r9
    sts macl, r8
    mov r8, r0
    jsr @r9
    mov.l r1, @(r0, r10)
    mov r0, r2
    add r10, r8
    mov r8, r1
    add #0x6, r1
    mov #0x7, r0
    and r0, r2
    mov.w r2, @r1
    mov.l @r13, r2
    mov.l @(8, r2), r1
    mov.l r1, @(8, r8)
    mov.l @(12, r2), r1
    mov.l .L_pool_06053778, r2
    add r2, r1
    jsr @r9
    mov.l r1, @(12, r8)
    mov r0, r2
    mov.w .L_wpool_0605375C, r1
    add r2, r1
    jsr @r9
    mov.l r1, @(16, r8)
    mov r0, r2
    mov.l .L_pool_0605377C, r1
    add r2, r1
    mov.l r1, @(20, r8)
.L_06053686:
    mov r11, r1
.L_06053688:
    add #0x1, r1
    exts.w r1, r11
    mov #0x3, r1
    cmp/gt r1, r11
    bf/s .L_0605360E
    mov #0x3C, r1
    mov.l .L_DAT_06053C38_06053780, r2
    mov.w @r2, r1
    mov #0x0, r11
    mov.l .L_DAT_06055700_06053768, r9
    mov #0x7, r10
    mov r1, r0
    add #0x1, r0
    and #0x3, r0
    mov.w r0, @r2
    mov #0x3C, r1
.L_060536A8:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_06055010_06053770, r1
    add r1, r2
    mov.l r2, @r9
    mov.l @r2, r2
    mov r2, r0
    cmp/eq #0x6, r0
    bf/s .L_060536C0
    mov r11, r1
    bra .L_06053B06
    nop
.L_060536C0:
    mov #0x4, r1
    add #-0x1, r2
    cmp/hi r1, r2
    bt/s .L_0605378C
    mov r2, r1
    add r1, r1
    mova DAT_060536D8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060536D8:
DAT_060536D8:
    .2byte .L_060536E2 - .L_base_060536D8
    .2byte .L_060536E2 - .L_base_060536D8
    .2byte .L_060536E2 - .L_base_060536D8
    .2byte .L_06053708 - .L_base_060536D8
    .2byte .L_06053732 - .L_base_060536D8
.L_060536E2:
    mov.l @r9, r1
    add #0x6, r1
    mov.w @r1, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
    cmp/pz r3
    bt/s .L_060536FC
    mov r3, r1
    add #0x3, r1
.L_060536FC:
    mov #-0x4, r2
    and r2, r1
    sub r1, r3
    mov r3, r1
    bra .L_0605378E
    exts.w r1, r8
.L_06053708:
    mov.l @r9, r2
    mov.l @(56, r2), r3
    mov #0x48, r1
    cmp/gt r1, r3
    bf .L_06053714
    mov r1, r3
.L_06053714:
    mov.l .L_DAT_06053C3C_06053784, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    mov r1, r8
    mov.l @(56, r2), r1
    mov r1, r0
    cmp/eq #0xD, r0
    bf/s .L_0605378E
    add #0x3, r8
    mov.l .L_main_FUN_06015A90_06053788, r1
    mov.w .L_wpool_0605375E, r4
    jsr @r1
    nop
    bra .L_0605378E
    nop
.L_06053732:
    mov.l @r9, r1
    add #0x6, r1
    mov.w @r1, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
    cmp/pz r3
    bt/s .L_0605374C
    mov r3, r1
    add #0x3, r1
.L_0605374C:
    mov #-0x4, r2
    and r2, r1
    sub r1, r3
    mov r3, r1
    exts.w r1, r1
    mov r1, r8
    bra .L_0605378E
    add #0xC, r8
.L_wpool_0605375C:
    .2byte 0x8000
.L_wpool_0605375E:
    .2byte 0x0097
    .balign 4
.L_x04_slot_138_06053760:
    .4byte x04_slot_138
.L_FUN_06052A68_06053764:
    .4byte FUN_06052A68
.L_DAT_06055700_06053768:
    .4byte DAT_06055700
.L_DAT_06054B00_0605376C:
    .4byte DAT_06054B00
.L_DAT_06055010_06053770:
    .4byte DAT_06055010
.L_main_FUN_060054E0_06053774:
    .4byte main_FUN_060054E0
.L_pool_06053778:
    .4byte 0x00180000
.L_pool_0605377C:
    .4byte 0x00030000
.L_DAT_06053C38_06053780:
    .4byte DAT_06053C38
.L_DAT_06053C3C_06053784:
    .4byte DAT_06053C3C
.L_main_FUN_06015A90_06053788:
    .4byte main_FUN_06015A90
.L_0605378C:
    mov #0x0, r8
.L_0605378E:
    mov.l .L_DAT_060546C0_06053930, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt .L_06053798
    add #0x15, r8
.L_06053798:
    mov.l @r9, r1
    add #0x4, r1
    mov.w @r1, r4
    mov.l .L_FUN_06053384_06053934, r1
    jsr @r1
    exts.w r8, r5
    mov.l @r9, r6
    mov r6, r7
    add #0x4, r7
    mov.w @r7, r1
    mov r1, r0
    shll2 r0
    add r0, r0
    shll2 r0
    mov.l @(8, r6), r1
    mov.l .L_DAT_060540A4_06053938, r5
    mov.l r1, @(r0, r5)
    mov.w @r7, r3
    mov.l @(12, r6), r1
    shll2 r3
    add r3, r3
    shll2 r3
    add r5, r3
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(4, r3)
    mov.w @r7, r1
    mov #0x1, r2
    shll2 r1
    add r1, r1
    shll2 r1
    add r5, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov.l @r6, r6
    mov #0x5, r1
    cmp/hi r1, r6
    bf/s .L_060537F0
    mov r6, r1
    bra .L_06053AFA
    nop
.L_060537F0:
    add r1, r1
    mova DAT_060537FC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060537FC:
DAT_060537FC:
    .2byte .L_06053808 - .L_base_060537FC
    .2byte .L_06053822 - .L_base_060537FC
    .2byte .L_0605390A - .L_base_060537FC
    .2byte .L_06053954 - .L_base_060537FC
    .2byte .L_060539E2 - .L_base_060537FC
    .2byte .L_06053A64 - .L_base_060537FC
.L_06053808:
    mov.l @r9, r2
    mov.l @(56, r2), r1
    cmp/pl r1
    bt .L_06053816
    mov #0x1, r1
    bra .L_0605381A
    mov.l r1, @r2
.L_06053816:
    add #-0x1, r1
    mov.l r1, @(56, r2)
.L_0605381A:
    mov.l @r9, r2
    mov.w .L_wpool_0605392A, r1
    bra .L_06053AFA
    mov.l r1, @(24, r2)
.L_06053822:
    mov.l @r9, r2
    mov.l @(28, r2), r1
    mov.l r1, @(40, r2)
    mov.l @(32, r2), r1
    mov.l r1, @(44, r2)
    mov.l @(20, r2), r1
    cmp/pz r1
    bt/s .L_06053846
    mov #0x14, r1
    mov.l r1, @(56, r2)
    mov #0x2, r1
    mov.l r1, @r2
    mov #0x0, r1
    mov.l r1, @(20, r2)
    mov.l .L_main_FUN_06015A90_0605393C, r1
    mov.w .L_wpool_0605392C, r4
    jsr @r1
    nop
.L_06053846:
    mov.l @r9, r3
    mov.l @(8, r3), r1
    mov.l @(16, r3), r2
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l @(12, r3), r1
    mov.l @(20, r3), r2
    add r2, r1
    mov.l @(40, r3), r2
    mov.l r1, @(12, r3)
    mov.l @(8, r3), r1
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053866
    add #0xF, r1
.L_06053866:
    shar r1
    shar r1
    shar r1
    mov.l @(16, r3), r2
    shar r1
    add r1, r2
    mov.l @(20, r3), r1
    mov.l r2, @(16, r3)
    mov.l @(24, r3), r2
    add r2, r1
    mov.l @(32, r3), r2
    mov.l r1, @(20, r3)
    mov.l @(12, r3), r1
    mov r2, r8
    sub r1, r8
    cmp/pz r8
    bt/s .L_0605388E
    mov r8, r1
    mov.l .L_pool_06053940, r1
    add r8, r1
.L_0605388E:
    swap.w r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt/s .L_0605389A
    mov r8, r2
    neg r8, r2
.L_0605389A:
    mov #0x31, r1
    cmp/gt r1, r2
    bt/s .L_060538AA
    cmp/pz r8
    bt/s .L_060538A8
    mov #0x32, r5
    mov #-0x32, r5
.L_060538A8:
    mov r5, r8
.L_060538AA:
    cmp/pz r8
    bt/s .L_060538B2
    mov r8, r1
    neg r8, r1
.L_060538B2:
    mov #0x64, r2
    cmp/gt r2, r1
    bf/s .L_060538FC
    cmp/pz r8
    bt/s .L_060538C0
    mov r2, r5
    mov #-0x64, r5
.L_060538C0:
    mov.l .L_DAT_060545A4_06053944, r1
    mov.w @r1, r3
    mov.l .L_pool_06053948, r1
    dmuls.l r1, r3
    sts mach, r2
    shar r2
    mov r3, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    sub r1, r3
    exts.w r3, r3
    tst r3, r3
    bf/s .L_060538F4
    mov r5, r8
    mov.l @r9, r1
    mov.l @(20, r1), r1
    cmp/pl r1
    bf .L_060538F4
    mov.l .L_main_FUN_06015A90_0605393C, r1
    mov.w .L_wpool_0605392C, r4
    jsr @r1
    nop
.L_060538F4:
    mov.l .L_DAT_060545A4_06053944, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
.L_060538FC:
    mov.l @r9, r6
    mov.l .L_pool_0605394C, r4
    mov.l .L_main_FUN_0601F1E4_06053950, r7
    jsr @r7
    mov r8, r5
    bra .L_06053AFA
    mov.l r0, @(24, r6)
.L_0605390A:
    mov.l @r9, r3
    mov.l @(20, r3), r2
    mov.w .L_wpool_0605392E, r1
    add r1, r2
    mov.l @(12, r3), r1
    add r2, r1
    mov.l r1, @(12, r3)
    mov.l @(56, r3), r1
    tst r1, r1
    bt/s .L_06053926
    mov.l r2, @(20, r3)
    add #-0x1, r1
    bra .L_06053AFA
    mov.l r1, @(56, r3)
.L_06053926:
    bra .L_06053AF8
    mov #0x3, r1
.L_wpool_0605392A:
    .2byte 0x3333
.L_wpool_0605392C:
    .2byte 0x00C2
.L_wpool_0605392E:
    .2byte 0xE667
    .balign 4
.L_DAT_060546C0_06053930:
    .4byte DAT_060546C0
.L_FUN_06053384_06053934:
    .4byte FUN_06053384
.L_DAT_060540A4_06053938:
    .4byte DAT_060540A4
.L_main_FUN_06015A90_0605393C:
    .4byte main_FUN_06015A90
.L_pool_06053940:
    .4byte 0x0000FFFF
.L_DAT_060545A4_06053944:
    .4byte DAT_060545A4
.L_pool_06053948:
    .4byte 0x66666667
.L_pool_0605394C:
    .4byte 0x012C0000
.L_main_FUN_0601F1E4_06053950:
    .4byte main_FUN_0601F1E4
.L_06053954:
    mov.l @r9, r3
    mov.l @(28, r3), r1
    mov.l r1, @(40, r3)
    mov.l @(32, r3), r1
    mov.l @(16, r3), r2
    mov.l r1, @(44, r3)
    mov.l @(8, r3), r1
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l @(12, r3), r1
    mov.l @(20, r3), r2
    add r2, r1
    mov.l @(16, r3), r2
    mov.l r1, @(12, r3)
    mov r2, r1
    rotl r1
    movt r1
    mov r2, r7
    add r1, r7
    mov.l @(40, r3), r2
    mov.l @(8, r3), r1
    shar r7
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_0605398A
    add #0x7, r1
.L_0605398A:
    shar r1
    shar r1
    shar r1
    add r7, r1
    mov.l r1, @(16, r3)
    mov.l @(20, r3), r1
    mul.l r10, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060539A0
    add #0x7, r1
.L_060539A0:
    mov r1, r7
    shar r7
    mov.l @(44, r3), r2
    shar r7
    mov.l @(12, r3), r1
    shar r7
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060539B6
    add #0x1F, r1
.L_060539B6:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r7, r1
    mov.l .L_pool_06053BF4, r2
    cmp/ge r2, r1
    bt/s .L_060539CC
    mov.l r1, @(20, r3)
    mov.l r2, @(20, r3)
.L_060539CC:
    mov.l @r9, r2
    mov.l @(20, r2), r1
    cmp/pl r1
    bt/s .L_060539DA
    mov #0x4, r1
    bra .L_06053AFC
    nop
.L_060539DA:
    mov.l r1, @r2
    mov #0x0, r1
    bra .L_06053AFA
    mov.l r1, @(56, r2)
.L_060539E2:
    mov.l @r9, r3
    mov.l @(28, r3), r1
    mov.l @(16, r3), r2
    mov.l r1, @(40, r3)
    mov.l @(8, r3), r1
    add r2, r1
    mov.l @(20, r3), r2
    cmp/pz r2
    bf/s .L_060539FC
    mov.l r1, @(8, r3)
    mov.l @(12, r3), r1
    add r2, r1
    mov.l r1, @(12, r3)
.L_060539FC:
    mov.l @r9, r7
    mov.l @(16, r7), r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(16, r7)
    mov.l @(20, r7), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_06053A1A
    add #0xF, r1
.L_06053A1A:
    mov r1, r3
    shar r3
    shar r3
    mov.l @(44, r7), r2
    shar r3
    mov.l @(12, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053A32
    add #0xF, r1
.L_06053A32:
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(20, r7)
    mov.l @(56, r7), r2
    mov #0x48, r1
    cmp/gt r1, r2
    bf/s .L_06053A5A
    mov #0x5, r1
    mov.l r1, @r7
    mov.l @(28, r7), r1
    mov.l .L_pool_06053BF8, r2
    add r2, r1
    mov.l r1, @(28, r7)
    mov.l @(32, r7), r1
    mov.l .L_pool_06053BFC, r2
    add r2, r1
    mov.l r1, @(32, r7)
.L_06053A5A:
    mov.l @r9, r2
    mov.l @(56, r2), r1
    add #0x1, r1
    bra .L_06053AFA
    mov.l r1, @(56, r2)
.L_06053A64:
    mov.l @r9, r7
    mov.l @(8, r7), r1
    mov.l @(16, r7), r2
    add r2, r1
    mov.l r1, @(8, r7)
    mov.l @(12, r7), r1
    mov.l @(20, r7), r2
    add r2, r1
    mov.l r1, @(12, r7)
    mov.l @(16, r7), r1
    mul.l r10, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053A82
    add #0x7, r1
.L_06053A82:
    mov r1, r3
    shar r3
    mov.l @(28, r7), r2
    shar r3
    mov.l @(8, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053A98
    add #0x1F, r1
.L_06053A98:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(16, r7)
    mov.l @(20, r7), r1
    mul.l r10, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053AB2
    add #0x7, r1
.L_06053AB2:
    mov r1, r3
    shar r3
    mov.l @(32, r7), r2
    shar r3
    mov.l @(12, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053AC8
    add #0x1F, r1
.L_06053AC8:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    cmp/pz r1
    bf/s .L_06053AFA
    mov.l r1, @(20, r7)
    mov.l .L_DAT_06054FFC_06053C00, r3
    mov.l @r3, r7
    movt r1
    cmp/hi r1, r7
    bf/s .L_06053AFA
    mov #0x0, r1
    mov.w .L_wpool_06053BF0, r2
    mov r7, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053C04, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
.L_06053AF8:
    mov.l r1, @r3
.L_06053AFA:
    mov.l @r9, r2
.L_06053AFC:
    add #0x6, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov r11, r1
.L_06053B06:
    add #0x1, r1
    exts.w r1, r11
    mov #0x3, r1
    cmp/gt r1, r11
    bt/s .L_06053B16
    mov #0x3C, r1
    bra .L_060536A8
    nop
.L_06053B16:
    mov #0x0, r11
    mov.l .L_DAT_060540A4_06053C08, r13
    mov #0x20, r12
    mov #0x18, r1
.L_06053B1E:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_06054B00_06053C0C, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r0
    cmp/eq #0x2, r0
    bf/s .L_06053BC8
    mov r11, r1
    mov r9, r8
    add #0x6, r8
    mov.w @r8, r5
    mov r9, r10
    mov r5, r1
    rotl r1
    movt r1
    add r1, r5
    shar r5
    mov.l .L_pool_06053C10, r1
    dmuls.l r1, r5
    add #0x4, r10
    mov.w @r10, r4
    sts mach, r2
    shar r2
    mov r5, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    sub r1, r5
    add #0x10, r5
    mov.l .L_FUN_06053384_06053C14, r1
    jsr @r1
    exts.w r5, r5
    mov.w @r10, r1
    mul.l r12, r1
    mov.l @(8, r9), r1
    sts macl, r0
    mov.l r1, @(r0, r13)
    mov.w @r10, r1
    mul.l r12, r1
    sts macl, r3
    mov.l @(12, r9), r1
    add r13, r3
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(4, r3)
    mov.w @r10, r1
    mul.l r12, r1
    mov #0x1, r2
    sts macl, r1
    add r13, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov.l @(8, r9), r1
    mov.l @(16, r9), r2
    add r2, r1
    mov.l r1, @(8, r9)
    mov.l @(12, r9), r1
    mov.l @(20, r9), r2
    add r2, r1
    mov.l r1, @(12, r9)
    mov.w @r8, r1
    mov #0x8, r2
    add #0x1, r1
    mov.w r1, @r8
    exts.w r1, r1
    cmp/gt r2, r1
    bf/s .L_06053BC8
    mov r11, r1
    mov #0x0, r1
    mov.l r1, @r9
    mov.w @r10, r1
    mul.l r12, r1
    mov #0x0, r2
    sts macl, r1
    add r13, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov r11, r1
.L_06053BC8:
    add #0x1, r1
    exts.w r1, r11
    mov #0x1D, r1
    cmp/gt r1, r11
    bf/s .L_06053B1E
    mov #0x18, r1
    mov.l .L_FUN_0605332C_06053C18, r1
    jsr @r1
    nop
.L_06053BDA:
    mov.l .L_FUN_0605214C_06053C1C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053BF0:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_pool_06053BF4:
    .4byte 0xFFF10000
.L_pool_06053BF8:
    .4byte 0x003C0000
.L_pool_06053BFC:
    .4byte 0xFF4C0000
.L_DAT_06054FFC_06053C00:
    .4byte DAT_06054FFC
.L_main_VAR_06021876_06053C04:
    .4byte main_VAR_06021876
.L_DAT_060540A4_06053C08:
    .4byte DAT_060540A4
.L_DAT_06054B00_06053C0C:
    .4byte DAT_06054B00
.L_pool_06053C10:
    .4byte 0x66666667
.L_FUN_06053384_06053C14:
    .4byte FUN_06053384
.L_FUN_0605332C_06053C18:
    .4byte FUN_0605332C
.L_FUN_0605214C_06053C1C:
    .4byte FUN_0605214C
