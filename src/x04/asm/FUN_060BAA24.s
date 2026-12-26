/* FUN_060BAA24: the disc's 060BAA24-060BAC37 */
    .global FUN_060BAA24
FUN_060BAA24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l r4, @r15
    mov r6, r8
    exts.w r5, r5
    mov.l r5, @(4, r15)
    exts.b r8, r8
    mov.l .L_DAT_060BA124_060BAAF8, r10
    mov.l @r10, r0
    exts.b r7, r9
    mov.l @(4, r15), r4
    jsr @r0
    mov r9, r11
    tst r8, r8
    bf/s .L_060BAAD6
    mov r0, r13
    mov.l @(4, r15), r8
    add #0x9, r8
    exts.w r8, r8
    mov.l .L_main_FUN_06016A1C_060BAAFC, r11
    mov r8, r5
    jsr @r11
    mov #0x22, r4
    mov r0, r12
    mov.w .L_wpool_060BAAF4, r0
    mov.l .L_main_FUN_060082B4_060BAB00, r9
    jsr @r9
    mov.l @(r0, r13), r4
    mov.l .L_main_FUN_060050EC_060BAB04, r10
    mov r12, r5
    jsr @r10
    mov r0, r4
    mov r8, r5
    jsr @r11
    mov #0x1A, r4
    mov r13, r1
    add #0x14, r1
    mov.w @r1, r4
    jsr @r9
    mov r0, r12
    mov r12, r5
    jsr @r10
    mov r0, r4
    mov r8, r5
    jsr @r11
    mov #0x16, r4
    mov r13, r1
    add #0x12, r1
    mov.w @r1, r4
    jsr @r9
    mov r0, r12
    mov r12, r5
    jsr @r10
    mov r0, r4
    mov r8, r5
    jsr @r11
    mov #0x12, r4
    mov r13, r1
    add #0x10, r1
    mov.w @r1, r4
    jsr @r9
    mov r0, r12
    mov r12, r5
    jsr @r10
    mov r0, r4
    mov r8, r5
    jsr @r11
    mov #0xE, r4
    mov r13, r1
    add #0xE, r1
    mov.w @r1, r4
    jsr @r9
    mov r0, r12
    mov r12, r5
    jsr @r10
    mov r0, r4
    mov r8, r5
    jsr @r11
    mov #0xA, r4
    mov r13, r1
    bra .L_060BABC0
    add #0xC, r1
.L_060BAAD6:
    mov r9, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BAB10
    mov.l @(4, r15), r5
    add #0x9, r5
    exts.w r5, r5
    mov.l .L_main_FUN_06016A1C_060BAAFC, r0
    jsr @r0
    mov #0x22, r4
    mov.l .L_DAT_060BAA18_060BAB08, r4
    mov.l .L_main_FUN_060050D0_060BAB0C, r1
    jsr @r1
    mov r0, r5
    bra .L_060BAB52
    nop
.L_wpool_060BAAF4:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_DAT_060BA124_060BAAF8:
    .4byte DAT_060BA124
.L_main_FUN_06016A1C_060BAAFC:
    .4byte main_FUN_06016A1C
.L_main_FUN_060082B4_060BAB00:
    .4byte main_FUN_060082B4
.L_main_FUN_060050EC_060BAB04:
    .4byte main_FUN_060050EC
.L_DAT_060BAA18_060BAB08:
    .4byte DAT_060BAA18
.L_main_FUN_060050D0_060BAB0C:
    .4byte main_FUN_060050D0
.L_060BAB10:
    mov.l @r10, r0
    jsr @r0
    mov.l @(4, r15), r4
    mov r0, r8
    mov.l .L_main_FUN_06016A1C_060BAC28, r12
    mov.l @(4, r15), r9
    mov #0x22, r4
    add #0x9, r9
    exts.w r9, r9
    jsr @r12
    mov r9, r5
    mov r0, r14
    add r11, r8
    mov r8, r1
    add #0x78, r1
    mov.b @r1, r4
    mov.l .L_main_FUN_060082B4_060BAC2C, r10
    jsr @r10
    add #0x1, r4
    mov.l .L_main_FUN_060050EC_060BAC30, r11
    mov r14, r5
    jsr @r11
    mov r0, r4
    mov r9, r5
    jsr @r12
    mov #0x1F, r4
    add #0x70, r8
    mov.b @r8, r4
    jsr @r10
    mov r0, r9
    mov r9, r5
    jsr @r11
    mov r0, r4
.L_060BAB52:
    mov.l .L_main_FUN_06016A1C_060BAC28, r11
    mov.l @(4, r15), r8
    mov #0x1A, r4
    add #0x9, r8
    exts.w r8, r8
    jsr @r11
    mov r8, r5
    mov r0, r12
    mov r13, r1
    add #0x1E, r1
    mov.l .L_main_FUN_060082B4_060BAC2C, r9
    jsr @r9
    mov.w @r1, r4
    mov.l .L_main_FUN_060050EC_060BAC30, r10
    mov r12, r5
    jsr @r10
    mov r0, r4
    mov r8, r5
    jsr @r11
    mov #0x16, r4
    mov r13, r1
    add #0x1C, r1
    mov.w @r1, r4
    jsr @r9
    mov r0, r12
    mov r12, r5
    jsr @r10
    mov r0, r4
    mov r8, r5
    jsr @r11
    mov #0x12, r4
    mov r13, r1
    add #0x1A, r1
    mov.w @r1, r4
    jsr @r9
    mov r0, r12
    mov r12, r5
    jsr @r10
    mov r0, r4
    mov r8, r5
    jsr @r11
    mov #0xE, r4
    mov r13, r1
    add #0x18, r1
    mov.w @r1, r4
    jsr @r9
    mov r0, r12
    mov r12, r5
    jsr @r10
    mov r0, r4
    mov r8, r5
    jsr @r11
    mov #0xA, r4
    mov r13, r1
    add #0x16, r1
.L_060BABC0:
    mov.w @r1, r4
    jsr @r9
    mov r0, r8
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l .L_main_FUN_06016A1C_060BAC28, r9
    mov.l @(4, r15), r8
    mov #0x5, r4
    add #0x9, r8
    exts.w r8, r8
    jsr @r9
    mov r8, r5
    mov r0, r12
    mov r13, r1
    add #0x26, r1
    mov.l .L_main_FUN_060082B4_060BAC2C, r10
    jsr @r10
    mov.w @r1, r4
    mov.l .L_main_FUN_060050EC_060BAC30, r11
    mov r12, r5
    jsr @r11
    mov r0, r4
    mov r8, r5
    jsr @r9
    mov #0x2, r4
    mov r0, r12
    mov.w .L_wpool_060BAC24, r0
    jsr @r10
    mov.w @(r0, r13), r4
    mov r12, r5
    jsr @r11
    mov r0, r4
    mov r8, r5
    jsr @r9
    mov #0x1, r4
    mov.l .L_main_FUN_060050D0_060BAC34, r1
    mov.l @r15, r4
    jsr @r1
    mov r0, r5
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
.L_wpool_060BAC24:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_main_FUN_06016A1C_060BAC28:
    .4byte main_FUN_06016A1C
.L_main_FUN_060082B4_060BAC2C:
    .4byte main_FUN_060082B4
.L_main_FUN_060050EC_060BAC30:
    .4byte main_FUN_060050EC
.L_main_FUN_060050D0_060BAC34:
    .4byte main_FUN_060050D0
