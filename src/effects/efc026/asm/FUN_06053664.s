/* FUN_06053664: the disc's 06053664-0605375F */
    .global FUN_06053664
FUN_06053664:
    mov.l r8, @-r15
    mov.l .L_DAT_06054AE0_06053738, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_DAT_06055320_0605373C, r1
    mov.l r2, @r1
    mov.l .L_DAT_06054D14_06053740, r1
    mov.l r2, @r1
    mov #0x0, r6
    mov #0x1F, r8
    mov.l .L_DAT_06054B00_06053744, r0
    mov #0x1, r4
    mov.l .L_DAT_060546C0_06053748, r5
.L_0605367E:
    mov r6, r1
    shll2 r1
    shll2 r1
    add r0, r1
    add #0xC, r1
    mov.b r4, @r1
    mov #0x14, r1
    mov r6, r3
    muls.w r1, r6
    shll2 r3
    sts macl, r2
    add r5, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r7
    add #0xE, r7
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x10, r7
    mov r3, r1
    add #0x2, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x3, r3
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r8, r6
    bf/s .L_0605367E
    mov.w r3, @r2
    mov.l .L_DAT_06054B0C_0605374C, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov.l .L_DAT_06054940_06053750, r2
    mov.l .L_DAT_06054D20_06053754, r1
    mov.l r1, @r2
    mov.w .L_wpool_06053730, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_060546C0_06053748, r1
    mov.l r1, @(8, r2)
    mov #0x20, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06054960_06053758, r1
    mov.l r1, @(16, r2)
    mov #0x0, r6
    mov #0x1F, r5
    mov r1, r7
    mov #0xC, r1
.L_060536E4:
    muls.w r1, r6
    sts macl, r0
    mov #0x1, r1
    mov.b r1, @(r0, r7)
    sts macl, r2
    add r7, r2
    mov r2, r3
    add #0x1, r3
    mov #0x3, r1
    mov.b r1, @r3
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_06053732, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_06053734, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_06021878_0605375C, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0x4, r1
    mov.w r1, @r2
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r5, r6
    bf/s .L_060536E4
    mov #0xC, r1
    rts
    mov.l @r15+, r8
.L_wpool_06053730:
    .2byte 0x0080
.L_wpool_06053732:
    .2byte 0x0487
.L_wpool_06053734:
    .2byte 0xFFFF
    .2byte 0x0000
    .balign 4
.L_DAT_06054AE0_06053738:
    .4byte DAT_06054AE0
.L_DAT_06055320_0605373C:
    .4byte DAT_06055320
.L_DAT_06054D14_06053740:
    .4byte DAT_06054D14
.L_DAT_06054B00_06053744:
    .4byte DAT_06054B00
.L_DAT_060546C0_06053748:
    .4byte DAT_060546C0
.L_DAT_06054B0C_0605374C:
    .4byte DAT_06054B0C
.L_DAT_06054940_06053750:
    .4byte DAT_06054940
.L_DAT_06054D20_06053754:
    .4byte DAT_06054D20
.L_DAT_06054960_06053758:
    .4byte DAT_06054960
.L_main_VAR_06021878_0605375C:
    .4byte main_VAR_06021878
