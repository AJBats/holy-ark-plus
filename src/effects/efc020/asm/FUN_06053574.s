/* FUN_06053574: the disc's 06053574-06053B47 */
    .global FUN_06053574
FUN_06053574:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_06053770, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_06053594
    bra .L_06053B0E
    nop
.L_06053594:
    mov.l .L_FUN_06052A68_06053774, r1
    jsr @r1
    mov #0x0, r11
    mov.l .L_DAT_060553D0_06053778, r13
    mov #0x18, r12
    mov.l .L_DAT_060547D0_0605377C, r10
    mov #0x3C, r1
.L_060535A2:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_06054CE0_06053780, r1
    add r1, r2
    mov.l r2, @r13
    mov.l @r2, r0
    cmp/eq #0x6, r0
    bt/s .L_06053616
    mov r11, r1
    mov #0x0, r2
    mov #0x1D, r3
    muls.w r12, r2
.L_060535BA:
    sts macl, r0
    mov.l @(r0, r10), r1
    tst r1, r1
    bt/s .L_060535CE
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_060535BA
    muls.w r12, r2
.L_060535CE:
    mov r2, r0
    cmp/eq #0x1E, r0
    bt/s .L_06053616
    mov r11, r1
    mov #0x2, r1
    muls.w r12, r2
    mov.l .L_main_FUN_060054E0_06053784, r9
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
    mov.l .L_pool_06053788, r2
    add r2, r1
    jsr @r9
    mov.l r1, @(12, r8)
    mov r0, r2
    mov.w .L_wpool_0605376E, r1
    add r2, r1
    jsr @r9
    mov.l r1, @(16, r8)
    mov r0, r2
    mov.l .L_pool_0605378C, r1
    add r2, r1
    mov.l r1, @(20, r8)
    mov r11, r1
.L_06053616:
    add #0x1, r1
    exts.w r1, r11
    mov #0x3, r1
    cmp/gt r1, r11
    bf/s .L_060535A2
    mov #0x3C, r1
    mov.l .L_DAT_06053B60_06053790, r2
    mov.w @r2, r1
    mov #0x0, r11
    mov.l .L_DAT_060553D0_06053778, r8
    mov #0x7, r9
    mov r1, r0
    add #0x1, r0
    and #0x3, r0
    mov.w r0, @r2
    mov #0x3C, r1
.L_06053636:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_06054CE0_06053780, r1
    add r1, r2
    mov.l r2, @r8
    mov.l @r2, r2
    mov r2, r0
    cmp/eq #0x6, r0
    bf/s .L_0605364E
    mov r11, r1
    bra .L_06053A3A
    nop
.L_0605364E:
    mov #0x5, r1
    cmp/hi r1, r2
    bt/s .L_060536D6
    mov r2, r1
    add r1, r1
    mova DAT_06053664, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06053664:
DAT_06053664:
    .2byte .L_06053670 - .L_base_06053664
    .2byte .L_06053688 - .L_base_06053664
    .2byte .L_06053688 - .L_base_06053664
    .2byte .L_060536BC - .L_base_06053664
    .2byte .L_060536A2 - .L_base_06053664
    .2byte .L_060536BC - .L_base_06053664
.L_06053670:
    mov.l @r8, r1
    add #0x6, r1
    mov.w @r1, r2
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    add r1, r1
    sub r1, r2
    bra .L_060536D8
    exts.w r2, r2
.L_06053688:
    mov.l @r8, r1
    add #0x6, r1
    mov.w @r1, r2
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    add r1, r1
    sub r1, r2
    exts.w r2, r2
    bra .L_060536D8
    add #0x2, r2
.L_060536A2:
    mov.l @r8, r1
    add #0x6, r1
    mov.w @r1, r2
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    add r1, r1
    sub r1, r2
    exts.w r2, r2
    bra .L_060536D8
    add #0x6, r2
.L_060536BC:
    mov.l @r8, r1
    add #0x6, r1
    mov.w @r1, r2
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    add r1, r1
    sub r1, r2
    exts.w r2, r2
    bra .L_060536D8
    add #0x4, r2
.L_060536D6:
    mov #0x0, r2
.L_060536D8:
    mov.l @r8, r1
    add #0x4, r1
    mov.w @r1, r4
    mov.l .L_FUN_0605333C_06053794, r1
    jsr @r1
    exts.w r2, r5
    mov.l @r8, r6
    mov r6, r7
    add #0x4, r7
    mov.w @r7, r1
    mov r1, r0
    shll2 r0
    add r0, r0
    shll2 r0
    mov.l @(8, r6), r1
    mov.l .L_DAT_06053D78_06053798, r5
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
    bf/s .L_06053730
    mov r6, r1
    bra .L_06053A2E
    nop
.L_06053730:
    add r1, r1
    mova DAT_0605373C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0605373C:
DAT_0605373C:
    .2byte .L_06053748 - .L_base_0605373C
    .2byte .L_060537A4 - .L_base_0605373C
    .2byte .L_060537F0 - .L_base_0605373C
    .2byte .L_0605387E - .L_base_0605373C
    .2byte .L_0605390C - .L_base_0605373C
    .2byte .L_06053998 - .L_base_0605373C
.L_06053748:
    mov.l @r8, r3
    mov.l @(8, r3), r1
    mov.l .L_pool_0605379C, r7
    mov.l @(16, r3), r2
    mov.l r7, @(20, r3)
    add r2, r1
    mov.l @(12, r3), r2
    mov.l r1, @(8, r3)
    mov.l @(20, r3), r1
    add r1, r2
    mov.l .L_pool_060537A0, r1
    cmp/gt r1, r2
    bt/s .L_06053768
    mov.l r2, @(12, r3)
    mov #0x1, r1
    mov.l r1, @r3
.L_06053768:
    mov.l @r8, r1
    bra .L_06053A2E
    mov.l r7, @(24, r1)
.L_wpool_0605376E:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_06053770:
    .4byte x04_slot_138
.L_FUN_06052A68_06053774:
    .4byte FUN_06052A68
.L_DAT_060553D0_06053778:
    .4byte DAT_060553D0
.L_DAT_060547D0_0605377C:
    .4byte DAT_060547D0
.L_DAT_06054CE0_06053780:
    .4byte DAT_06054CE0
.L_main_FUN_060054E0_06053784:
    .4byte main_FUN_060054E0
.L_pool_06053788:
    .4byte 0x00180000
.L_pool_0605378C:
    .4byte 0x00030000
.L_DAT_06053B60_06053790:
    .4byte DAT_06053B60
.L_FUN_0605333C_06053794:
    .4byte FUN_0605333C
.L_DAT_06053D78_06053798:
    .4byte DAT_06053D78
.L_pool_0605379C:
    .4byte 0xFFFE0000
.L_pool_060537A0:
    .4byte 0x00BE0000
.L_060537A4:
    mov.l @r8, r3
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
    mov.l @(40, r3), r2
    mov.l r1, @(12, r3)
    mov.l @(8, r3), r1
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060537CC
    add #0xF, r1
.L_060537CC:
    shar r1
    shar r1
    shar r1
    mov.l @(16, r3), r2
    shar r1
    add r1, r2
    mov.l r2, @(16, r3)
    mov.l @(20, r3), r2
    mov.l @(24, r3), r1
    add r1, r2
    mov.l .L_pool_06053988, r1
    cmp/ge r1, r2
    bf/s .L_060537EC
    mov.l r2, @(20, r3)
    bra .L_06053A2E
    nop
.L_060537EC:
    bra .L_06053A2C
    mov #0x2, r1
.L_060537F0:
    mov.l @r8, r3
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
    bt .L_06053826
    add #0x7, r1
.L_06053826:
    shar r1
    shar r1
    shar r1
    add r7, r1
    mov.l r1, @(16, r3)
    mov.l @(44, r3), r6
    mov.l .L_pool_0605398C, r1
    mov.l @(12, r3), r7
    add r6, r1
    cmp/ge r1, r7
    bt .L_0605386C
    mov.l @(20, r3), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_0605384C
    add #0x7, r1
.L_0605384C:
    mov r1, r2
    shar r2
    shar r2
    shar r2
    mov r6, r1
    sub r7, r1
    cmp/pz r1
    bt .L_0605385E
    add #0x1F, r1
.L_0605385E:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(20, r3)
.L_0605386C:
    mov.l @r8, r2
    mov.l @(20, r2), r1
    cmp/pl r1
    bt/s .L_0605387A
    mov #0x3, r1
    bra .L_06053A30
    nop
.L_0605387A:
    bra .L_06053A2E
    mov.l r1, @r2
.L_0605387E:
    mov.l @r8, r3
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
    bt .L_060538B4
    add #0x7, r1
.L_060538B4:
    shar r1
    shar r1
    shar r1
    add r7, r1
    mov.l r1, @(16, r3)
    mov.l @(20, r3), r1
    mul.l r9, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060538CA
    add #0x7, r1
.L_060538CA:
    mov r1, r7
    shar r7
    mov.l @(44, r3), r2
    shar r7
    mov.l @(12, r3), r1
    shar r7
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060538E0
    add #0x1F, r1
.L_060538E0:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r7, r1
    mov.l .L_pool_06053988, r2
    cmp/ge r2, r1
    bt/s .L_060538F6
    mov.l r1, @(20, r3)
    mov.l r2, @(20, r3)
.L_060538F6:
    mov.l @r8, r2
    mov.l @(20, r2), r1
    cmp/pl r1
    bt/s .L_06053904
    mov #0x4, r1
    bra .L_06053A30
    nop
.L_06053904:
    mov.l r1, @r2
    mov #0x0, r1
    bra .L_06053A2E
    mov.l r1, @(56, r2)
.L_0605390C:
    mov.l @r8, r7
    mov.l @(28, r7), r1
    mov.l @(16, r7), r2
    mov.l r1, @(40, r7)
    mov.l @(8, r7), r1
    add r2, r1
    mov.l r1, @(8, r7)
    mov.l @(12, r7), r1
    mov.l @(20, r7), r2
    add r2, r1
    mov.l r1, @(12, r7)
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
    bt .L_0605393E
    add #0xF, r1
.L_0605393E:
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
    bt .L_06053956
    add #0xF, r1
.L_06053956:
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(20, r7)
    mov.l @(56, r7), r2
    mov #0x28, r1
    cmp/gt r1, r2
    bf/s .L_0605397E
    mov #0x5, r1
    mov.l r1, @r7
    mov.l @(28, r7), r1
    mov.l .L_pool_06053990, r2
    add r2, r1
    mov.l r1, @(28, r7)
    mov.l @(32, r7), r1
    mov.l .L_pool_06053994, r2
    add r2, r1
    mov.l r1, @(32, r7)
.L_0605397E:
    mov.l @r8, r2
    mov.l @(56, r2), r1
    add #0x1, r1
    bra .L_06053A2E
    mov.l r1, @(56, r2)
    .balign 4
.L_pool_06053988:
    .4byte 0xFFF10000
.L_pool_0605398C:
    .4byte 0x00640000
.L_pool_06053990:
    .4byte 0x00140000
.L_pool_06053994:
    .4byte 0xFF4C0000
.L_06053998:
    mov.l @r8, r7
    mov.l @(8, r7), r1
    mov.l @(16, r7), r2
    add r2, r1
    mov.l r1, @(8, r7)
    mov.l @(12, r7), r1
    mov.l @(20, r7), r2
    add r2, r1
    mov.l r1, @(12, r7)
    mov.l @(16, r7), r1
    mul.l r9, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060539B6
    add #0x7, r1
.L_060539B6:
    mov r1, r3
    shar r3
    mov.l @(28, r7), r2
    shar r3
    mov.l @(8, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060539CC
    add #0x1F, r1
.L_060539CC:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(16, r7)
    mov.l @(20, r7), r1
    mul.l r9, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060539E6
    add #0x7, r1
.L_060539E6:
    mov r1, r3
    shar r3
    mov.l @(32, r7), r2
    shar r3
    mov.l @(12, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060539FC
    add #0x1F, r1
.L_060539FC:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    cmp/pz r1
    bf/s .L_06053A2E
    mov.l r1, @(20, r7)
    mov.l .L_DAT_06054CCC_06053B28, r3
    mov.l @r3, r7
    movt r1
    cmp/hi r1, r7
    bf/s .L_06053A2E
    mov #0x0, r1
    mov.w .L_wpool_06053B24, r2
    mov r7, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053B2C, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
.L_06053A2C:
    mov.l r1, @r3
.L_06053A2E:
    mov.l @r8, r2
.L_06053A30:
    add #0x6, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov r11, r1
.L_06053A3A:
    add #0x1, r1
    exts.w r1, r11
    mov #0x3, r1
    cmp/gt r1, r11
    bt/s .L_06053A4A
    mov #0x3C, r1
    bra .L_06053636
    nop
.L_06053A4A:
    mov #0x0, r11
    mov.l .L_DAT_06053D78_06053B30, r13
    mov #0x20, r12
    mov #0x18, r1
.L_06053A52:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_060547D0_06053B34, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r0
    cmp/eq #0x2, r0
    bf/s .L_06053AFC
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
    mov.l .L_pool_06053B38, r1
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
    add #0xA, r5
    mov.l .L_FUN_0605333C_06053B3C, r1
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
    bf/s .L_06053AFC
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
.L_06053AFC:
    add #0x1, r1
    exts.w r1, r11
    mov #0x1D, r1
    cmp/gt r1, r11
    bf/s .L_06053A52
    mov #0x18, r1
    mov.l .L_FUN_060532E4_06053B40, r1
    jsr @r1
    nop
.L_06053B0E:
    mov.l .L_FUN_0605214C_06053B44, r1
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
.L_wpool_06053B24:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_06054CCC_06053B28:
    .4byte DAT_06054CCC
.L_main_VAR_06021876_06053B2C:
    .4byte main_VAR_06021876
.L_DAT_06053D78_06053B30:
    .4byte DAT_06053D78
.L_DAT_060547D0_06053B34:
    .4byte DAT_060547D0
.L_pool_06053B38:
    .4byte 0x66666667
.L_FUN_0605333C_06053B3C:
    .4byte FUN_0605333C
.L_FUN_060532E4_06053B40:
    .4byte FUN_060532E4
.L_FUN_0605214C_06053B44:
    .4byte FUN_0605214C
