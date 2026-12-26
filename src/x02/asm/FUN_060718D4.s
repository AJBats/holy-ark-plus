/* FUN_060718D4: the disc's 060718D4-06071B03 */
    .global FUN_060718D4
FUN_060718D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r10
    exts.b r5, r1
    mov r1, r8
    exts.b r6, r6
    mov.l r6, @r15
    mov r10, r1
    add #0x16, r1
    mov.w @r1, r5
    mov.l .L_FUN_0606C024_06071ACC, r1
    jsr @r1
    nop
    mov r8, r0
    cmp/eq #0x1, r0
    bf/s .L_06071908
    tst r8, r8
    bra .L_06071910
    mov #0x14, r0
.L_06071908:
    mov #0x4, r0
    bf/s .L_06071912
    mov.l r0, @(4, r15)
    mov #0xE, r0
.L_06071910:
    mov.l r0, @(4, r15)
.L_06071912:
    mov.l .L_VAR_0607B75A_06071AD0, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06071938
    mov #-0x1, r0
    mov.l r0, @(8, r15)
    mov.l .L_VAR_0607B6F0_06071AD4, r1
    mov.w @r1, r3
    exts.w r3, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt/s .L_06071932
    mov r3, r1
    add #0x1, r1
    bra .L_06071934
    exts.w r1, r1
.L_06071932:
    mov #0x8, r1
.L_06071934:
    bra .L_0607193C
    mov r1, r14
.L_06071938:
    mov.l r0, @(8, r15)
    mov #0x8, r14
.L_0607193C:
    mov.l .L_VAR_0607B75A_06071AD0, r1
    mov #0x0, r11
    cmp/ge r14, r11
    bf/s .L_0607194A
    mov.w @r1, r12
    bra .L_06071A62
    nop
.L_0607194A:
    mov r10, r13
    add #0xC, r13
    mov r11, r1
.L_06071950:
    shll2 r1
    shll2 r1
    mov.l @(4, r15), r0
    tst r12, r12
    add r0, r1
    exts.w r1, r2
    bf/s .L_060719A6
    mov r2, r9
    mov.l @r15, r0
    cmp/eq #0x1, r0
    bf/s .L_06071984
    mov #0x8, r1
    mov.w r1, @r13
    mov r10, r1
    add #0xE, r1
    mov.w r2, @r1
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l .L_DAT_06065018_06071AD8, r0
    mov.l @r0, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x14, r5
    mov.l r0, @(20, r15)
    bra .L_0607199E
    mov.l @(20, r15), r0
.L_06071984:
    mov.w r1, @r13
    mov r10, r1
    add #0xE, r1
    mov.w r2, @r1
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l .L_DAT_06065018_06071AD8, r0
    mov.l @r0, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x15, r5
    mov.l r0, @(24, r15)
    mov.l @(24, r15), r0
.L_0607199E:
    jsr @r0
    mov r10, r4
    bra .L_06071A4C
    add #0x4, r15
.L_060719A6:
    mov.l .L_VAR_0607B710_06071ADC, r0
    mov r9, r6
    mov #0x8, r5
    mov.l @(8, r15), r1
    mov r10, r4
    mov.l @r0, r2
    add r12, r1
    mov r1, r8
    shll2 r8
    mov r8, r0
    mov.l @(r0, r2), r7
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x63, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_06071AE0, r1
    jsr @r1
    add #0xC, r7
    mov.l .L_VAR_0607B710_06071ADC, r0
    mov.l @r0, r1
    mov r9, r7
    mov r8, r0
    mov.l @(r0, r1), r1
    mov #0x54, r6
    mov.l @(36, r1), r5
    mov.l .L_FUN_060714C4_06071AE4, r1
    jsr @r1
    mov r10, r4
    mov.l .L_x04_slot_138_06071AE8, r1
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x61, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06071A4C
    add #0xC, r15
    mov.l .L_main_VAR_06021876_06071AEC, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06071A4E
    mov r12, r1
    mov.l .L_VAR_0607B710_06071ADC, r0
    mov.l @r0, r1
    mov r11, r5
    mov r8, r0
    mov.l @(r0, r1), r2
    mov #0x14, r4
    mov r2, r1
    add #0x1F, r1
    mov.b @r1, r8
    mov.l .L_main_FUN_06016A1C_06071AF0, r0
    mov r2, r1
    add #0x20, r1
    mov.b @r1, r1
    shll16 r8
    shll8 r8
    extu.b r1, r1
    shll16 r1
    add r1, r8
    mov r2, r1
    add #0x21, r1
    mov.b @r1, r1
    add #0x22, r2
    extu.b r1, r1
    shll8 r1
    add r1, r8
    add r5, r5
    add #0x6, r5
    mov.b @r2, r1
    exts.w r5, r5
    extu.b r1, r1
    jsr @r0
    add r1, r8
    mov r0, r2
    mov.l .L_main_FUN_060050EC_06071AF4, r1
    mov r2, r5
    jsr @r1
    mov r8, r4
.L_06071A4C:
    mov r12, r1
.L_06071A4E:
    add #0x1, r1
    exts.w r1, r12
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    cmp/ge r14, r11
    bt/s .L_06071A62
    mov r11, r1
    bra .L_06071950
    nop
.L_06071A62:
    mov.l .L_main_FUN_06014E38_06071AF8, r1
    jsr @r1
    mov #0x1, r4
    mov r10, r2
    add #0xC, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov r10, r2
    add #0xE, r2
    mov.w .L_wpool_06071AC8, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_06071AD8, r1
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov #0x16, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_VAR_0607B6F0_06071AD4, r1
    mov.l .L_FUN_06074B98_06071AFC, r0
    mov.w @r1, r4
    jsr @r0
    mov #0x2, r5
    mov.w .L_wpool_06071AC8, r6
    mov.l r8, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_06071AE0, r1
    mov r0, r7
    mov #0x76, r5
    jsr @r1
    mov r10, r4
    mov.l .L_DAT_06065024_06071B00, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    add #0x10, r15
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06071AC8:
    .2byte 0x009F
    .2byte 0x0000
    .balign 4
.L_FUN_0606C024_06071ACC:
    .4byte FUN_0606C024
.L_VAR_0607B75A_06071AD0:
    .4byte VAR_0607B75A
.L_VAR_0607B6F0_06071AD4:
    .4byte VAR_0607B6F0
.L_DAT_06065018_06071AD8:
    .4byte DAT_06065018
.L_VAR_0607B710_06071ADC:
    .4byte VAR_0607B710
.L_FUN_0606C870_06071AE0:
    .4byte FUN_0606C870
.L_FUN_060714C4_06071AE4:
    .4byte FUN_060714C4
.L_x04_slot_138_06071AE8:
    .4byte x04_slot_138
.L_main_VAR_06021876_06071AEC:
    .4byte main_VAR_06021876
.L_main_FUN_06016A1C_06071AF0:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050EC_06071AF4:
    .4byte main_FUN_060050EC
.L_main_FUN_06014E38_06071AF8:
    .4byte main_FUN_06014E38
.L_FUN_06074B98_06071AFC:
    .4byte FUN_06074B98
.L_DAT_06065024_06071B00:
    .4byte DAT_06065024
