/* FUN_0602CFD0: the disc's 0602CFD0-0602D26F */
    .global FUN_0602CFD0
FUN_0602CFD0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r10
    mov.l .L_main_FUN_06016A38_0602D0D0, r0
    jsr @r0
    mov r10, r13
    mov.l r0, @r15
    mov #0x0, r11
    mov.w .L_wpool_0602D0C6, r8
    mov.l .L_pool_0602D0D4, r9
    mov.l .L_main_FUN_0600EDE8_0602D0D8, r1
    mov r8, r6
    mov.l @r15, r4
    jsr @r1
    mov r9, r5
    mov.l .L_pool_0602D0DC, r5
    mov.l .L_main_FUN_06008438_0602D0E0, r0
    mov r8, r6
    jsr @r0
    mov r9, r4
    mov.w @r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_0602D040
    mov #0x0, r14
    mov r10, r3
    add #0x10, r3
.L_0602D012:
    mov.l @r3, r1
    mov.l @r1, r8
    tst r8, r8
    bt .L_0602D036
    mov r1, r2
    mov r8, r1
.L_0602D01E:
    add #0x4, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0602D02C
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
.L_0602D02C:
    add #0x4, r2
    mov.l @r2, r8
    tst r8, r8
    bf/s .L_0602D01E
    mov r8, r1
.L_0602D036:
    add #0x18, r10
    mov.w @r10, r0
    cmp/eq #-0x1, r0
    bf/s .L_0602D012
    add #0x18, r3
.L_0602D040:
    mov.l .L_FUN_0602C360_0602D0E4, r0
    jsr @r0
    nop
    exts.w r0, r12
    mov.w .L_wpool_0602D0C8, r1
    cmp/eq r1, r12
    bt/s .L_0602D06E
    tst r11, r11
    bt/s .L_0602D06E
    extu.w r11, r6
    extu.w r12, r4
    mov #0x11, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016600_0602D0E8, r0
    mov #0x1, r7
    jsr @r0
    mov #0x10, r5
    mov.l .L_DAT_0603B972_0602D0EC, r1
    mov.w r12, @r1
    bra .L_0602D074
    add #0x8, r15
.L_0602D06E:
    mov.l .L_DAT_0603B972_0602D0EC, r2
    mov.w .L_wpool_0602D0C8, r1
    mov.w r1, @r2
.L_0602D074:
    mov r11, r1
    shll2 r1
    shll2 r1
    mov.w .L_wpool_0602D0CA, r2
    add r2, r1
    mov.l .L_pool_0602D0F0, r2
    and r2, r1
    mov.l r1, @(4, r15)
    mov r13, r10
    mov.w .L_wpool_0602D0CC, r11
    bra .L_0602D1EC
    mov.w @r10, r1
.L_0602D08C:
    mov r1, r0
    shll2 r0
    mov.l .L_VAR_0603CFA0_0602D0F4, r1
    mov.l r10, @(r0, r1)
    mov.l @(16, r10), r1
    mov.l @r1, r8
    tst r8, r8
    bf/s .L_0602D0A2
    mov #0x0, r13
    bra .L_0602D1E8
    nop
.L_0602D0A2:
    mov r8, r1
.L_0602D0A4:
    add #0x4, r1
    mov.w @r1, r9
    mov r9, r0
    cmp/eq #0x1, r0
    bt/s .L_0602D11A
    cmp/eq #0x9, r0
    bf/s .L_0602D0F8
    mov r8, r2
    mov.w .L_wpool_0602D0CE, r1
    cmp/gt r1, r11
    bf/s .L_0602D0BE
    mov #0x3, r9
    mov r1, r11
.L_0602D0BE:
    mov r8, r1
    add #0x2, r1
    bra .L_0602D10E
    mov.w r11, @r1
.L_wpool_0602D0C6:
    .2byte 0x0600
.L_wpool_0602D0C8:
    .2byte 0x012C
.L_wpool_0602D0CA:
    .2byte 0x00FF
.L_wpool_0602D0CC:
    .2byte 0x4400
.L_wpool_0602D0CE:
    .2byte 0x46F0
    .balign 4
.L_main_FUN_06016A38_0602D0D0:
    .4byte main_FUN_06016A38
.L_pool_0602D0D4:
    .4byte 0x06093800
.L_main_FUN_0600EDE8_0602D0D8:
    .4byte main_FUN_0600EDE8
.L_pool_0602D0DC:
    .4byte 0x25F00800
.L_main_FUN_06008438_0602D0E0:
    .4byte main_FUN_06008438
.L_FUN_0602C360_0602D0E4:
    .4byte FUN_0602C360
.L_main_FUN_06016600_0602D0E8:
    .4byte main_FUN_06016600
.L_DAT_0603B972_0602D0EC:
    .4byte DAT_0603B972
.L_pool_0602D0F0:
    .4byte 0x00FFFF00
.L_VAR_0603CFA0_0602D0F4:
    .4byte VAR_0603CFA0
.L_0602D0F8:
    mov.l @r15, r0
    mov.l .L_pool_0602D240, r1
    add r0, r1
    cmp/pz r1
    bt/s .L_0602D106
    add #0x2, r2
    add #0x7, r1
.L_0602D106:
    shar r1
    shar r1
    shar r1
    mov.w r1, @r2
.L_0602D10E:
    mov.l @r15, r0
    mov r11, r1
    add #0x10, r1
    exts.w r1, r11
    add #0x20, r0
    mov.l r0, @r15
.L_0602D11A:
    tst r14, r14
    bf .L_0602D1AA
    mov.l .L_FUN_0602C360_0602D244, r0
    jsr @r0
    nop
    exts.w r0, r12
    mov.w .L_wpool_0602D238, r1
    cmp/eq r1, r12
    bf/s .L_0602D15A
    extu.w r9, r7
    mov.l .L_main_VAR_06021876_0602D248, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0602D156
    mov.l .L_x04_slot_138_0602D24C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x38, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0602D156
    mov #0xA, r5
    mov.l .L_main_FUN_06016A1C_0602D250, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_0602CF9C_0602D254, r4
    mov.l .L_main_FUN_060050D0_0602D258, r0
    jsr @r0
    mov r1, r5
.L_0602D156:
    mov #0x1, r14
    extu.w r9, r7
.L_0602D15A:
    mov r8, r1
    add #0x8, r1
    extu.w r12, r4
    mov.w @r1, r6
    mov.l .L_main_FUN_06016600_0602D25C, r0
    mov r8, r1
    add #0x6, r1
    mov.w @r1, r5
    extu.w r6, r6
    extu.w r5, r5
    mov #0x11, r1
    mov.l r1, @-r15
    mov #0x0, r1
    jsr @r0
    mov.l r1, @-r15
    tst r0, r0
    bf/s .L_0602D1A8
    add #0x8, r15
    mov.l .L_main_VAR_06021876_0602D248, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0602D1A6
    mov.l .L_x04_slot_138_0602D24C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x38, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0602D1A6
    mov #0xA, r5
    mov.l .L_main_FUN_06016A1C_0602D250, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_0602CFB0_0602D260, r4
    mov.l .L_main_FUN_060050D0_0602D258, r0
    jsr @r0
    mov r1, r5
.L_0602D1A6:
    mov #0x1, r14
.L_0602D1A8:
    tst r14, r14
.L_0602D1AA:
    bt .L_0602D1B2
    mov.w .L_wpool_0602D23A, r1
    bra .L_0602D1B4
    mov.w r1, @r8
.L_0602D1B2:
    mov.w r12, @r8
.L_0602D1B4:
    mov r8, r1
    add #0x6, r1
    mov r8, r2
    mov.w @r1, r3
    add #0x8, r2
    mov.w @r2, r1
    add #0x1, r13
    mov.l @(4, r15), r0
    muls.w r1, r3
    mov.w .L_wpool_0602D23C, r2
    sts macl, r1
    add r2, r1
    mov.l .L_pool_0602D264, r2
    and r2, r1
    add r1, r0
    mov.l r0, @(4, r15)
    mov r13, r2
    shll2 r2
    mov.l @(16, r10), r1
    mov r2, r0
    mov.l @(r0, r1), r8
    tst r8, r8
    bt/s .L_0602D1E8
    mov r8, r1
    bra .L_0602D0A4
    nop
.L_0602D1E8:
    add #0x18, r10
    mov.w @r10, r1
.L_0602D1EC:
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0602D1F8
    exts.w r1, r1
    bra .L_0602D08C
    nop
.L_0602D1F8:
    mov.l .L_x04_slot_138_0602D24C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x56, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0602D224
    mov #0x2, r5
    mov.l .L_main_FUN_06016A1C_0602D250, r8
    jsr @r8
    mov #0x1, r4
    mov.l .L_main_FUN_060050EC_0602D268, r1
    mov.l @(4, r15), r4
    jsr @r1
    mov r0, r5
    mov #0x1, r5
    jsr @r8
    mov #0x1, r4
    mov.l .L_DAT_0602CFC4_0602D26C, r4
    mov.l .L_main_FUN_060050D0_0602D258, r1
    jsr @r1
    mov r0, r5
.L_0602D224:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602D238:
    .2byte 0x012C
.L_wpool_0602D23A:
    .2byte 0x012A
.L_wpool_0602D23C:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_pool_0602D240:
    .4byte 0xDA400000
.L_FUN_0602C360_0602D244:
    .4byte FUN_0602C360
.L_main_VAR_06021876_0602D248:
    .4byte main_VAR_06021876
.L_x04_slot_138_0602D24C:
    .4byte x04_slot_138
.L_main_FUN_06016A1C_0602D250:
    .4byte main_FUN_06016A1C
.L_DAT_0602CF9C_0602D254:
    .4byte DAT_0602CF9C
.L_main_FUN_060050D0_0602D258:
    .4byte main_FUN_060050D0
.L_main_FUN_06016600_0602D25C:
    .4byte main_FUN_06016600
.L_DAT_0602CFB0_0602D260:
    .4byte DAT_0602CFB0
.L_pool_0602D264:
    .4byte 0x0FFFFF00
.L_main_FUN_060050EC_0602D268:
    .4byte main_FUN_060050EC
.L_DAT_0602CFC4_0602D26C:
    .4byte DAT_0602CFC4
