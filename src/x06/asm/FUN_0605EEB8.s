/* FUN_0605EEB8: the disc's 0605EEB8-0605F17F */
    .global FUN_0605EEB8
FUN_0605EEB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov.l r4, @(24, r15)
    mov #-0x1, r0
    mov.l r0, @(28, r15)
    mov #0x0, r10
    mov.l .L_FUN_0605AADC_0605F07C, r8
    mov.l @(24, r15), r6
.L_0605EED6:
    mov.w @r6, r4
    jsr @r8
    mov r10, r5
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605EEFA
    extu.b r1, r0
    cmp/eq #0x1F, r0
    bt .L_0605EF06
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_0605EED6
    mov.l @(24, r15), r6
.L_0605EEFA:
    mov.l @(28, r15), r0
    cmp/eq #-0x1, r0
    bf/s .L_0605EF1C
    mov #0x0, r8
    bra .L_0605F154
    mov #0x0, r0
.L_0605EF06:
    mov.l @(24, r15), r6
    mov r1, r5
    mov.l .L_FUN_0605CEFC_0605F080, r0
    jsr @r0
    mov.w @r6, r4
    mov r0, r1
    exts.w r1, r1
    bra .L_0605EEFA
    mov.l r1, @(28, r15)
.L_0605EF18:
    bra .L_0605EF44
    mov #0x1, r8
.L_0605EF1C:
    mov #0x8, r10
    mov.l .L_FUN_0605A97C_0605F084, r11
    mov.l .L_FUN_0605AAC4_0605F088, r9
.L_0605EF22:
    jsr @r11
    mov r10, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605EF3A
    mov r10, r1
    jsr @r9
    mov r10, r4
    and #0x4, r0
    tst r0, r0
    bf/s .L_0605EF18
    mov r10, r1
.L_0605EF3A:
    add #0x1, r1
    exts.w r1, r10
    mov #0xF, r1
    cmp/gt r1, r10
    bf .L_0605EF22
.L_0605EF44:
    tst r8, r8
    bf/s .L_0605EF4E
    mov #0x0, r0
    bra .L_0605F154
    nop
.L_0605EF4E:
    mov.l .L_FUN_06060420_0605F08C, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0605EF64
    mov #0x1F, r6
    add r15, r6
    mov.b @r6, r6
    extu.b r6, r6
    mov.l r6, @(28, r15)
.L_0605EF64:
    mov.l .L_FUN_0605B830_0605F090, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r14
    mov #0x0, r9
    mov #0x0, r11
    mov #0x8, r10
    mov.l .L_FUN_0605A97C_0605F084, r13
    mov.l .L_FUN_0605A994_0605F094, r12
.L_0605EF76:
    jsr @r13
    mov r10, r4
    exts.w r0, r8
    cmp/pl r8
    bf/s .L_0605EF92
    mov r10, r1
    cmp/ge r8, r9
    bt/s .L_0605EF94
    add #0x1, r1
    mov r8, r9
    jsr @r12
    mov r10, r4
    exts.w r0, r11
    mov r10, r1
.L_0605EF92:
    add #0x1, r1
.L_0605EF94:
    exts.w r1, r10
    mov #0xF, r1
    cmp/gt r1, r10
    bf/s .L_0605EF76
    mov #0x64, r1
    mov r11, r5
    muls.w r1, r9
    mov.l .L_main_FUN_0601F1E4_0605F098, r7
    jsr @r7
    sts macl, r4
    exts.w r0, r12
    mov.l .L_FUN_06060420_0605F08C, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0605F0B0
    mov #0x0, r10
    mov #0x0, r11
.L_0605EFBA:
    cmp/ge r14, r11
    bt/s .L_0605F046
    mov r10, r1
    mov r10, r8
    shll2 r8
.L_0605EFC4:
    mov.l .L_DAT_06064BA8_0605F09C, r1
    mov r11, r2
    mov r8, r0
    mov.w @(r0, r1), r1
    add r2, r2
    mov r2, r0
    mov.w @(r0, r15), r4
    cmp/eq r4, r1
    bf/s .L_0605F03C
    mov r11, r1
    mov.l .L_FUN_0605AE98_0605F0A0, r0
    jsr @r0
    nop
    exts.b r0, r1
    tst r1, r1
    bf/s .L_0605F03C
    mov r11, r1
    mov.l .L_DAT_06064BCA_0605F0A4, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    mov #0x4, r1
    cmp/gt r1, r12
    bf/s .L_0605F03C
    mov r11, r1
    mov #0xE, r1
    cmp/gt r1, r12
    bt/s .L_0605F000
    mov r4, r1
    bra .L_0605F02E
    add #0x5, r1
.L_0605F000:
    mov #0x18, r1
    cmp/gt r1, r12
    bt/s .L_0605F00C
    mov r4, r1
    bra .L_0605F02E
    add #0x4, r1
.L_0605F00C:
    mov #0x27, r1
    cmp/gt r1, r12
    bt/s .L_0605F018
    mov r4, r1
    bra .L_0605F02E
    add #0x3, r1
.L_0605F018:
    mov #0x3B, r1
    cmp/gt r1, r12
    bt/s .L_0605F024
    mov r4, r1
    bra .L_0605F02E
    add #0x2, r1
.L_0605F024:
    mov #0x4F, r1
    cmp/gt r1, r12
    bt/s .L_0605F030
    mov r4, r1
    add #0x1, r1
.L_0605F02E:
    exts.w r1, r4
.L_0605F030:
    mov.l .L_main_FUN_0601606C_0605F0A8, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_0605F056
    mov r11, r1
.L_0605F03C:
    add #0x1, r1
    exts.w r1, r11
    cmp/ge r14, r11
    bf/s .L_0605EFC4
    mov r10, r1
.L_0605F046:
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_0605EFBA
    mov #0x0, r11
    bra .L_0605F154
    mov #0x0, r0
.L_0605F056:
    mov.l .L_FUN_06059B7C_0605F0AC, r0
    jsr @r0
    mov.l @(28, r15), r4
    mov.l @(24, r15), r1
    add #0x4, r1
    mov.w r0, @r1
    mov r11, r0
    mov.l @(24, r15), r2
    add r0, r0
    mov.w @(r0, r15), r1
    add #0x8, r2
    mov.w r1, @r2
    mov #-0x1, r1
    mov.l @(24, r15), r2
    mov #0x1, r0
    add #0xA, r2
    bra .L_0605F154
    mov.w r1, @r2
    .2byte 0x0000
    .balign 4
.L_FUN_0605AADC_0605F07C:
    .4byte FUN_0605AADC
.L_FUN_0605CEFC_0605F080:
    .4byte FUN_0605CEFC
.L_FUN_0605A97C_0605F084:
    .4byte FUN_0605A97C
.L_FUN_0605AAC4_0605F088:
    .4byte FUN_0605AAC4
.L_FUN_06060420_0605F08C:
    .4byte FUN_06060420
.L_FUN_0605B830_0605F090:
    .4byte FUN_0605B830
.L_FUN_0605A994_0605F094:
    .4byte FUN_0605A994
.L_main_FUN_0601F1E4_0605F098:
    .4byte main_FUN_0601F1E4
.L_DAT_06064BA8_0605F09C:
    .4byte DAT_06064BA8
.L_FUN_0605AE98_0605F0A0:
    .4byte FUN_0605AE98
.L_DAT_06064BCA_0605F0A4:
    .4byte DAT_06064BCA
.L_main_FUN_0601606C_0605F0A8:
    .4byte main_FUN_0601606C
.L_FUN_06059B7C_0605F0AC:
    .4byte FUN_06059B7C
.L_0605F0B0:
    mov #0x0, r11
.L_0605F0B2:
    cmp/ge r14, r11
    bt/s .L_0605F146
    mov r10, r1
    shll2 r1
    mov.l .L_DAT_06064BA8_0605F168, r13
    add r1, r13
    mov r13, r6
    add #0x2, r6
    mov.l r6, @(32, r15)
    mov r11, r1
.L_0605F0C6:
    add r1, r1
    mov r1, r9
    add r15, r9
    mov.w @r13, r1
    mov.w @r9, r4
    cmp/eq r4, r1
    bf/s .L_0605F13A
    mov r11, r1
    mov.l .L_FUN_0605AE98_0605F16C, r0
    jsr @r0
    nop
    exts.b r0, r1
    tst r1, r1
    bf/s .L_0605F13A
    mov r11, r1
    mov.l .L_FUN_0605A97C_0605F170, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r8
    mov.l .L_FUN_0605A994_0605F174, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r2
    mov.l .L_pool_0605F178, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    add r1, r1
    cmp/ge r1, r8
    bt/s .L_0605F13A
    mov r11, r1
    mov.l @(32, r15), r0
    mov #0x31, r1
    cmp/gt r1, r12
    bf/s .L_0605F138
    mov.w @r0, r4
    mov #0x4A, r1
    cmp/gt r1, r12
    bt/s .L_0605F122
    mov r4, r1
    bra .L_0605F12C
    add #0x2, r1
.L_0605F122:
    mov #0x59, r1
    cmp/gt r1, r12
    bt/s .L_0605F12E
    mov r4, r1
    add #0x1, r1
.L_0605F12C:
    exts.w r1, r4
.L_0605F12E:
    mov.l .L_main_FUN_0601606C_0605F17C, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605F056
.L_0605F138:
    mov r11, r1
.L_0605F13A:
    add #0x1, r1
    exts.w r1, r11
    cmp/ge r14, r11
    bf/s .L_0605F0C6
    mov r11, r1
    mov r10, r1
.L_0605F146:
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_0605F0B2
    mov #0x0, r11
    mov #0x0, r0
.L_0605F154:
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06064BA8_0605F168:
    .4byte DAT_06064BA8
.L_FUN_0605AE98_0605F16C:
    .4byte FUN_0605AE98
.L_FUN_0605A97C_0605F170:
    .4byte FUN_0605A97C
.L_FUN_0605A994_0605F174:
    .4byte FUN_0605A994
.L_pool_0605F178:
    .4byte 0x66666667
.L_main_FUN_0601606C_0605F17C:
    .4byte main_FUN_0601606C
