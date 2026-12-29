/* FUN_06068A5C: the disc's 06068A5C-06068D63 */
    .global FUN_06068A5C
FUN_06068A5C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    exts.w r5, r5
    mov.l r5, @r15
    exts.w r6, r6
    mov #0x0, r8
    mov #0xF, r7
    mov.l .L_VAR_0607B800_06068C38, r3
    mov #-0x1, r2
.L_06068A7E:
    mov r8, r0
    add r0, r0
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r7, r8
    bf/s .L_06068A7E
    mov.w r2, @(r0, r3)
    mov.l .L_VAR_0607B7F0_06068C3C, r2
    mov #0x0, r1
    mov r9, r0
    cmp/eq #0x7, r0
    bf/s .L_06068AA0
    mov.w r1, @r2
    mov.l .L_DAT_06078D50_06068C40, r1
    bra .L_06068AA4
    mov.l @r1, r10
.L_06068AA0:
    mov.l .L_DAT_06078D58_06068C44, r1
    mov.l @r1, r10
.L_06068AA4:
    mov r6, r2
    add r2, r2
    mov.l .L_VAR_06079C00_06068C48, r1
    mov r2, r13
    add r1, r13
    mov.w @r13, r1
    mov.l .L_VAR_06079BE0_06068C4C, r0
    add r1, r1
    mov.w @(r0, r1), r5
    mov.l .L_x04_slot_102_06068C50, r3
    mov.l @r15, r0
    mov.l .L_VAR_06079B60_06068C54, r1
    add r0, r0
    mov.l r0, @(4, r15)
    mov r0, r14
    mov.l @r3, r3
    add r1, r14
    mov.w @r14, r4
    jsr @r3
    mov.l r3, @(8, r15)
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bf/s .L_06068B2E
    mov r10, r11
    mov r9, r0
    cmp/eq #0x2, r0
    bf/s .L_06068AFE
    mov r10, r9
    add #0xC, r9
    mov #0x46, r1
    mov.w r1, @r9
    mov r10, r8
    add #0xE, r8
    mov #0x4, r1
    mov.w r1, @r8
    mov.w .L_wpool_06068C28, r5
    mov.l .L_FUN_0606C1EC_06068C58, r1
    mov #0x5C, r6
    jsr @r1
    mov r10, r4
    mov #0x54, r1
    mov.w r1, @r9
    bra .L_06068B1C
    mov #0x50, r1
.L_06068AFE:
    add #0xC, r9
    mov #0x46, r1
    mov.w r1, @r9
    mov r10, r8
    add #0xE, r8
    mov #0x4, r1
    mov.w r1, @r8
    mov.w .L_wpool_06068C28, r5
    mov.l .L_FUN_0606C1EC_06068C58, r1
    mov #0x40, r6
    jsr @r1
    mov r10, r4
    mov #0x50, r1
    mov.w r1, @r9
    mov #0x1E, r1
.L_06068B1C:
    mov.w r1, @r8
    mov.l .L_DAT_06065018_06068C5C, r2
    mov.w .L_wpool_06068C2A, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x0, r7
    bra .L_06068C16
    mov #0xC, r6
.L_06068B2E:
    add #0xC, r11
    mov.w .L_wpool_06068C2C, r1
    mov.w r1, @r11
    mov r10, r12
    add #0xE, r12
    mov #0x6, r8
    mov.w r8, @r12
    mov #0x3C, r6
    mov #0x3C, r5
    mov.l .L_FUN_0606C1EC_06068C58, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_06068C2E, r1
    mov.w r1, @r11
    mov.w r8, @r12
    mov #0x3C, r6
    mov #0x3C, r5
    mov.l .L_FUN_0606C1EC_06068C58, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06068474_06068C60, r1
    mov.l @r15, r5
    jsr @r1
    mov r9, r4
    mov.w @r13, r5
    mov.l .L_x04_slot_101_06068C64, r1
    mov.l @r1, r1
    mov.w @r14, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bf .L_06068B76
    bra .L_06068C7C
    nop
.L_06068B76:
    mov.w @r13, r1
    mov.l .L_x04_slot_147_06068C68, r2
    mov.l .L_VAR_06079BE0_06068C4C, r0
    mov.l @r2, r2
    add r1, r1
    mov.w @(r0, r1), r4
    jsr @r2
    mov.l r2, @(8, r15)
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r1
    mov r1, r0
    cmp/eq #0x6, r0
    bf/s .L_06068BEA
    mov r9, r0
    mov.w @r13, r5
    mov.l .L_x04_slot_133_06068C6C, r1
    mov.l @r1, r1
    mov.w @r14, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov r9, r0
    cmp/eq #0x2, r0
    bf/s .L_06068BD4
    mov #0x54, r9
    mov.w r9, @r11
    mov #0x50, r8
    mov.w r8, @r12
    mov.w .L_wpool_06068C30, r5
    mov #0x10, r6
    mov.l .L_FUN_0606C1EC_06068C58, r0
    jsr @r0
    mov r10, r4
    mov.w r9, @r11
    mov.w r8, @r12
    mov.l .L_DAT_06065018_06068C5C, r2
    mov.w .L_wpool_06068C32, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov #0x0, r7
    mov #0xC, r6
    mov.l r2, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov r10, r4
    add #0x4, r15
.L_06068BD4:
    mov.l .L_FUN_06068780_06068C70, r1
    mov.l @r15, r5
    jsr @r1
    mov r10, r4
    mov.w @r13, r5
    mov.l .L_x04_slot_132_06068C74, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r14, r4
    bra .L_06068C1C
    nop
.L_06068BEA:
    cmp/eq #0x2, r0
    bf/s .L_06068C1C
    mov #0x54, r9
    mov.w r9, @r11
    mov #0x50, r8
    mov.w r8, @r12
    mov.w .L_wpool_06068C30, r5
    mov #0x10, r6
    mov.l .L_FUN_0606C1EC_06068C58, r0
    jsr @r0
    mov r10, r4
    mov.w r9, @r11
    mov.w r8, @r12
    mov.l .L_DAT_06065018_06068C5C, r2
    mov.w .L_wpool_06068C34, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov #0x0, r7
    mov #0xC, r6
    mov.l r2, @(12, r15)
    mov.l @(12, r15), r0
.L_06068C16:
    jsr @r0
    mov r10, r4
    add #0x4, r15
.L_06068C1C:
    mov.l .L_DAT_06065024_06068C78, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    bra .L_06068D22
    add #0x10, r15
.L_wpool_06068C28:
    .2byte 0x00F0
.L_wpool_06068C2A:
    .2byte 0x0277
.L_wpool_06068C2C:
    .2byte 0x008E
.L_wpool_06068C2E:
    .2byte 0x0100
.L_wpool_06068C30:
    .2byte 0x00A0
.L_wpool_06068C32:
    .2byte 0x0276
.L_wpool_06068C34:
    .2byte 0x027B
    .2byte 0x0000
    .balign 4
.L_VAR_0607B800_06068C38:
    .4byte VAR_0607B800
.L_VAR_0607B7F0_06068C3C:
    .4byte VAR_0607B7F0
.L_DAT_06078D50_06068C40:
    .4byte DAT_06078D50
.L_DAT_06078D58_06068C44:
    .4byte DAT_06078D58
.L_VAR_06079C00_06068C48:
    .4byte VAR_06079C00
.L_VAR_06079BE0_06068C4C:
    .4byte VAR_06079BE0
.L_x04_slot_102_06068C50:
    .4byte x04_slot_102
.L_VAR_06079B60_06068C54:
    .4byte VAR_06079B60
.L_FUN_0606C1EC_06068C58:
    .4byte FUN_0606C1EC
.L_DAT_06065018_06068C5C:
    .4byte DAT_06065018
.L_FUN_06068474_06068C60:
    .4byte FUN_06068474
.L_x04_slot_101_06068C64:
    .4byte x04_slot_101
.L_x04_slot_147_06068C68:
    .4byte x04_slot_147
.L_x04_slot_133_06068C6C:
    .4byte x04_slot_133
.L_FUN_06068780_06068C70:
    .4byte FUN_06068780
.L_x04_slot_132_06068C74:
    .4byte x04_slot_132
.L_DAT_06065024_06068C78:
    .4byte DAT_06065024
.L_06068C7C:
    mov.l .L_x04_slot_139_06068D38, r1
    mov.l @r1, r1
    mov #0x63, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.w @r13, r5
    mov.l .L_FUN_060657A8_06068D3C, r0
    jsr @r0
    mov.l @r15, r4
    mov.l .L_x04_slot_140_06068D40, r1
    mov.l @r1, r1
    mov #0x63, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.w @r13, r5
    mov.l .L_x04_slot_132_06068D44, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r14, r4
    mov r9, r0
    cmp/eq #0x2, r0
    bf/s .L_06068CD6
    mov #0x54, r9
    mov.w r9, @r11
    mov #0x50, r8
    mov.w r8, @r12
    mov.w .L_wpool_06068D34, r5
    mov #0x10, r6
    mov.l .L_FUN_0606C1EC_06068D48, r0
    jsr @r0
    mov r10, r4
    mov.w r9, @r11
    mov.w r8, @r12
    mov.l .L_DAT_06065018_06068D4C, r2
    mov.w .L_wpool_06068D36, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov #0x0, r7
    mov #0xC, r6
    mov.l r2, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov r10, r4
    add #0x4, r15
.L_06068CD6:
    mov.l .L_FUN_06068780_06068D50, r1
    mov.l @r15, r5
    jsr @r1
    mov r10, r4
    mov.w @r13, r5
    mov.l .L_x04_slot_191_06068D54, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r14, r4
    mov.l .L_VAR_0607B7F0_06068D58, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06068D20
    mov #0x0, r8
    cmp/ge r1, r8
    bt/s .L_06068D20
    mov.l @(4, r15), r9
    mov.l .L_x04_slot_132_06068D44, r10
    mov r8, r2
.L_06068CFC:
    add r2, r2
    mov.l .L_VAR_0607B800_06068D5C, r1
    mov r2, r0
    mov.w @(r0, r1), r5
    mov.l .L_VAR_06079B60_06068D60, r1
    mov r9, r0
    mov.w @(r0, r1), r4
    mov.l @r10, r0
    jsr @r0
    nop
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.l .L_VAR_0607B7F0_06068D58, r1
    mov.w @r1, r1
    cmp/ge r1, r8
    bf/s .L_06068CFC
    mov r8, r2
.L_06068D20:
    add #0x10, r15
.L_06068D22:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06068D34:
    .2byte 0x00A0
.L_wpool_06068D36:
    .2byte 0x0275
    .balign 4
.L_x04_slot_139_06068D38:
    .4byte x04_slot_139
.L_FUN_060657A8_06068D3C:
    .4byte FUN_060657A8
.L_x04_slot_140_06068D40:
    .4byte x04_slot_140
.L_x04_slot_132_06068D44:
    .4byte x04_slot_132
.L_FUN_0606C1EC_06068D48:
    .4byte FUN_0606C1EC
.L_DAT_06065018_06068D4C:
    .4byte DAT_06065018
.L_FUN_06068780_06068D50:
    .4byte FUN_06068780
.L_x04_slot_191_06068D54:
    .4byte x04_slot_191
.L_VAR_0607B7F0_06068D58:
    .4byte VAR_0607B7F0
.L_VAR_0607B800_06068D5C:
    .4byte VAR_0607B800
.L_VAR_06079B60_06068D60:
    .4byte VAR_06079B60
