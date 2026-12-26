/* FUN_06069948: the disc's 06069948-0606A867 */
    .global FUN_06069948
FUN_06069948:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06069B36, r3
    add r3, r15
    exts.w r4, r4
    mov.l r4, @(56, r15)
    mov #0x0, r9
.L_06069962:
    mov #0x58, r0
    mov.l r9, @(r0, r15)
    mov #0x1, r0
    mov #0x54, r10
    add r15, r10
    mov.l r0, @r10
    mov #0x2, r9
    mov.l r9, @-r15
    mov.l .L_FUN_0606C098_06069B50, r8
    mov #0xD, r7
    mov #0x28, r6
    mov #0x58, r10
    add r15, r10
    mov.l @r10, r4
    jsr @r8
    mov #-0x16, r5
    mov #0x40, r9
    add r15, r9
    mov.l r0, @r9
    mov #0x2, r10
    mov.l r10, @-r15
    mov #0x9, r7
    mov #0x1A, r6
    mov #0x12, r5
    jsr @r8
    mov #0x2C, r4
    mov #0x4C, r9
    add r15, r9
    mov.l r0, @r9
    mov.l r10, @-r15
    mov #0x9, r7
    mov #0xE, r6
    mov #0x12, r5
    jsr @r8
    mov #-0xE, r4
    mov #0x4C, r10
    add r15, r10
    mov.l r0, @r10
    mov #0x2, r0
    mov.l r0, @-r15
    mov #0x4, r7
    mov #0x28, r6
    mov #0x64, r9
    add r15, r9
    mov.l @r9, r4
    jsr @r8
    mov #0x1E, r5
    mov #0x58, r10
    add r15, r10
    mov.l r0, @r10
    mov.l .L_DAT_060669A4_06069B54, r7
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x6C, r0
    add r15, r0
    mov.l .L_FUN_0606C870_06069B58, r13
    mov #0x20, r6
    mov.l @r0, r0
    mov #0x58, r9
    mov.l r0, @-r15
    mov.l r8, @-r15
    add r15, r9
    mov.l @r9, r4
    jsr @r13
    mov #0x44, r5
    mov.l .L_DAT_060669B0_06069B5C, r7
    mov.l r8, @-r15
    mov #0x78, r10
    add r15, r10
    mov #0x30, r6
    mov.l @r10, r10
    mov #0x64, r0
    mov.l r10, @-r15
    mov.l r8, @-r15
    mov.l @(r0, r15), r4
    jsr @r13
    mov #0x44, r5
    mov #0x64, r9
    add r15, r9
    mov.w .L_wpool_06069B38, r10
    mov #0x64, r0
    add r15, r0
    mov.l .L_DAT_06065018_06069B60, r12
    mov.l @r9, r11
    mov.w .L_wpool_06069B3A, r5
    add #0xC, r11
    mov.w r10, @r11
    mov.w .L_wpool_06069B3C, r10
    mov.l @r0, r9
    add r15, r10
    add #0xE, r9
    mov.w .L_wpool_06069B3C, r0
    mov.l r9, @(r0, r15)
    mov #0x20, r9
    mov.l @r10, r0
    add #0x28, r15
    mov.w r9, @r0
    mov.l r8, @-r15
    mov #0x40, r10
    add r15, r10
    mov.l @r10, r4
    mov #0x0, r7
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r6
    mov.w .L_wpool_06069B38, r9
    mov.w r9, @r11
    mov #0x30, r9
    mov #0x60, r10
    add r15, r10
    mov.l @r10, r0
    mov.w .L_wpool_06069B3E, r5
    mov.w r9, @r0
    mov.l r8, @-r15
    mov #0x44, r10
    add r15, r10
    mov.l @r10, r4
    mov #0x0, r7
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r6
    mov.w .L_wpool_06069B38, r9
    mov.w r9, @r11
    mov #0x40, r9
    mov #0x64, r10
    add r15, r10
    mov.l @r10, r0
    mov.w .L_wpool_06069B40, r5
    mov.w r9, @r0
    mov.l r8, @-r15
    mov #0x48, r10
    add r15, r10
    mov.l @r10, r4
    mov #0x0, r7
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r6
    mov.w .L_wpool_06069B38, r9
    mov.w r9, @r11
    mov #0x50, r9
    mov #0x68, r10
    add r15, r10
    mov.l @r10, r0
    mov.w .L_wpool_06069B42, r5
    mov.w r9, @r0
    mov.l r8, @-r15
    mov #0x4C, r10
    add r15, r10
    mov.l @r10, r4
    mov #0x0, r7
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r6
    mov.w .L_wpool_06069B44, r9
    mov.w r9, @r11
    mov #0x20, r9
    mov #0x6C, r10
    add r15, r10
    mov.l @r10, r0
    mov.w .L_wpool_06069B46, r5
    mov.w r9, @r0
    mov.l r8, @-r15
    mov #0x50, r10
    add r15, r10
    mov.l @r10, r4
    mov #0x0, r7
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r6
    mov.w .L_wpool_06069B44, r9
    mov.w r9, @r11
    mov #0x30, r9
    mov #0x70, r10
    add r15, r10
    mov.l @r10, r0
    mov.w .L_wpool_06069B48, r5
    mov.w r9, @r0
    mov.l r8, @-r15
    mov #0x54, r10
    add r15, r10
    mov.l @r10, r4
    mov #0x0, r7
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r6
    mov.w .L_wpool_06069B44, r9
    mov.w r9, @r11
    mov #0x40, r9
    mov #0x74, r10
    add r15, r10
    mov.l @r10, r0
    mov.w .L_wpool_06069B4A, r5
    mov.w r9, @r0
    mov.l r8, @-r15
    mov #0x58, r10
    add r15, r10
    mov.l @r10, r4
    mov #0x0, r7
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r6
    mov.w .L_wpool_06069B44, r9
    mov.w r9, @r11
    mov #0x50, r9
    mov #0x78, r10
    add r15, r10
    mov.l @r10, r0
    mov.w .L_wpool_06069B4C, r5
    mov.w r9, @r0
    mov.l r8, @-r15
    mov #0x5C, r10
    add r15, r10
    mov.l @r10, r4
    mov #0x0, r7
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r6
    mov #0x44, r1
    mov.w r1, @r11
    mov #0x50, r0
    mov #0x7C, r9
    add r15, r9
    add #0x20, r15
    mov.l @r9, r10
    mov.w .L_wpool_06069B4E, r5
    mov.w r0, @r10
    mov.l r8, @-r15
    mov #0x40, r9
    add r15, r9
    mov.l @r9, r4
    mov #0x0, r7
    mov.l @r12, r10
    bra .L_06069B64
    mov #0xB, r6
.L_wpool_06069B36:
    .2byte 0xFF50
.L_wpool_06069B38:
    .2byte 0x00B2
.L_wpool_06069B3A:
    .2byte 0x031B
.L_wpool_06069B3C:
    .2byte 0x0084
.L_wpool_06069B3E:
    .2byte 0x031C
.L_wpool_06069B40:
    .2byte 0x031D
.L_wpool_06069B42:
    .2byte 0x031F
.L_wpool_06069B44:
    .2byte 0x00FA
.L_wpool_06069B46:
    .2byte 0x0320
.L_wpool_06069B48:
    .2byte 0x0321
.L_wpool_06069B4A:
    .2byte 0x0322
.L_wpool_06069B4C:
    .2byte 0x0323
.L_wpool_06069B4E:
    .2byte 0x0324
    .balign 4
.L_FUN_0606C098_06069B50:
    .4byte FUN_0606C098
.L_DAT_060669A4_06069B54:
    .4byte DAT_060669A4
.L_FUN_0606C870_06069B58:
    .4byte FUN_0606C870
.L_DAT_060669B0_06069B5C:
    .4byte DAT_060669B0
.L_DAT_06065018_06069B60:
    .4byte DAT_06065018
.L_06069B64:
    jsr @r10
    mov #0x64, r9
    mov.l .L_x04_slot_73_06069D6C, r2
    mov.l .L_VAR_06079B60_06069D70, r1
    mov #0x64, r0
    add r15, r0
    mov.l @(60, r15), r3
    add r15, r9
    add r3, r3
    add r1, r3
    mov.l r3, @r0
    mov.w .L_wpool_06069D56, r0
    mov.l @r9, r10
    add r15, r0
    mov.l @r2, r2
    mov.w .L_wpool_06069D56, r9
    mov.w @r10, r4
    add r15, r9
    mov.l r2, @r0
    mov.l @r9, r9
    jsr @r9
    mov #0x54, r10
    add r15, r10
    mov.l r0, @r10
    mov.l r8, @-r15
    mov #0x60, r0
    add r15, r0
    mov #0x63, r1
    mov #0x60, r9
    mov #0x8, r6
    mov.l @r0, r0
    mov #0x4C, r10
    mov.l r0, @-r15
    mov.l r1, @-r15
    add r15, r9
    mov.l @r9, r7
    add r15, r10
    mov.l @r10, r4
    jsr @r13
    mov #0x6, r5
    mov #0x6C, r0
    add r15, r0
    mov #0x0, r7
    mov.w @r11, r1
    mov #0x0, r6
    add #0x8, r1
    mov.w r1, @r11
    mov.l @r0, r9
    mov #0x8, r1
    mov.w r1, @r9
    mov.w .L_wpool_06069D58, r1
    mov #0x60, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.w @(r0, r10), r5
    mov #0x50, r9
    mov.w .L_wpool_06069D5A, r1
    mov.l r8, @-r15
    mov.w .L_wpool_06069D5C, r0
    add r15, r0
    add r15, r9
    mov.l @r12, r12
    mov.w .L_wpool_06069D5C, r10
    mov.l r12, @r0
    mov.l @r9, r4
    add r15, r10
    mov.l @r10, r10
    jsr @r10
    add r1, r5
    mov.l .L_DAT_060669B8_06069D74, r7
    mov #0x70, r0
    mov #0x74, r9
    mov.w @r11, r5
    mov #0x8, r6
    mov.l r8, @-r15
    mov.l @(r0, r15), r0
    mov #0x5C, r10
    mov.l r0, @-r15
    add r15, r9
    mov.l @r9, r9
    add #0x8, r5
    mov.l r9, @-r15
    add r15, r10
    mov.l @r10, r4
    jsr @r13
    exts.w r5, r5
    add #0x20, r15
    mov.w .L_wpool_06069D5E, r1
    mov #0x50, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069D78, r0
    jsr @r0
    mov #0x2, r5
    mov r0, r1
    mov #0x5C, r9
    mov.w @r11, r5
    mov r1, r7
    mov.l r8, @-r15
    add r15, r9
    mov.l @r9, r9
    mov #0x48, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.l @r10, r4
    jsr @r13
    mov #0x8, r6
    mov.w .L_wpool_06069D60, r5
    mov.l .L_FUN_0606B0FC_06069D7C, r1
    mov #0x5C, r0
    add r15, r0
    mov #0x48, r9
    mov.l @r0, r7
    add r15, r9
    mov.l @r9, r4
    jsr @r1
    mov #0x8, r6
    mov.w .L_wpool_06069D62, r1
    mov #0x5C, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069D78, r0
    jsr @r0
    mov #0x3, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x68, r9
    add r15, r9
    mov r1, r7
    mov #0x20, r6
    mov.l @r9, r9
    mov #0x54, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.l @r10, r4
    jsr @r13
    mov #0x62, r5
    mov.l r8, @-r15
    mov #0x74, r0
    add r15, r0
    mov.l .L_DAT_060669B4_06069D80, r7
    mov #0x20, r6
    mov.l @r0, r0
    mov #0x60, r9
    mov.l r0, @-r15
    mov.l r8, @-r15
    add r15, r9
    mov.l @r9, r4
    jsr @r13
    mov #0x7E, r5
    add #0x24, r15
    mov #0x50, r10
    add r15, r10
    mov.l @r10, r1
    mov #0x3, r5
    add #0xC, r1
    mov.l .L_FUN_06074B98_06069D78, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.w .L_wpool_06069D64, r11
    mov.l r8, @-r15
    mov #0x5C, r9
    add r15, r9
    mov r1, r7
    mov #0x20, r6
    mov.l @r9, r9
    mov #0x48, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.l @r10, r4
    jsr @r13
    mov r11, r5
    mov.w .L_wpool_06069D66, r1
    mov #0x5C, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069D78, r0
    jsr @r0
    mov #0x3, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x68, r9
    add r15, r9
    mov r1, r7
    mov #0x30, r6
    mov.l @r9, r9
    mov #0x54, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.l @r10, r4
    jsr @r13
    mov #0x62, r5
    mov.l r8, @-r15
    mov #0x74, r0
    add r15, r0
    mov.l .L_DAT_060669B4_06069D80, r7
    mov #0x30, r6
    mov.l @r0, r0
    mov #0x60, r9
    mov.l r0, @-r15
    mov.l r8, @-r15
    add r15, r9
    mov.l @r9, r4
    jsr @r13
    mov #0x7E, r5
    add #0x24, r15
    mov #0x50, r10
    add r15, r10
    mov.l @r10, r1
    mov #0x3, r5
    add #0xE, r1
    mov.l .L_FUN_06074B98_06069D78, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l r8, @-r15
    mov #0x5C, r9
    add r15, r9
    mov r1, r7
    mov #0x30, r6
    mov.l @r9, r9
    mov #0x48, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.l @r10, r4
    jsr @r13
    mov r11, r5
    mov.w .L_wpool_06069D68, r1
    mov #0x5C, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069D78, r0
    bra .L_06069D84
    mov #0x3, r5
.L_wpool_06069D56:
    .2byte 0x0098
.L_wpool_06069D58:
    .2byte 0x009C
.L_wpool_06069D5A:
    .2byte 0x02C2
.L_wpool_06069D5C:
    .2byte 0x00A8
.L_wpool_06069D5E:
    .2byte 0x009A
.L_wpool_06069D60:
    .2byte 0x00E0
.L_wpool_06069D62:
    .2byte 0x0080
.L_wpool_06069D64:
    .2byte 0x0086
.L_wpool_06069D66:
    .2byte 0x0082
.L_wpool_06069D68:
    .2byte 0x0084
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_06069D6C:
    .4byte x04_slot_73
.L_VAR_06079B60_06069D70:
    .4byte VAR_06079B60
.L_DAT_060669B8_06069D74:
    .4byte DAT_060669B8
.L_FUN_06074B98_06069D78:
    .4byte FUN_06074B98
.L_FUN_0606B0FC_06069D7C:
    .4byte FUN_0606B0FC
.L_DAT_060669B4_06069D80:
    .4byte DAT_060669B4
.L_06069D84:
    jsr @r0
    mov #0x68, r9
    mov r0, r1
    mov.l r8, @-r15
    add r15, r9
    mov r1, r7
    mov #0x20, r6
    mov.l @r9, r9
    mov #0x54, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.w .L_wpool_06069F78, r5
    jsr @r13
    mov.l @r10, r4
    mov #0x68, r9
    add r15, r9
    mov.l @r9, r10
    mov r11, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069F8C, r0
    jsr @r0
    mov #0x3, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x74, r9
    add r15, r9
    mov r1, r7
    mov #0x30, r6
    mov.l @r9, r9
    mov #0x60, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.w .L_wpool_06069F78, r5
    jsr @r13
    mov.l @r10, r4
    add #0x24, r15
    mov.w .L_wpool_06069F7A, r1
    mov #0x50, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069F8C, r0
    jsr @r0
    mov #0x3, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x5C, r9
    add r15, r9
    mov r1, r7
    mov #0x40, r6
    mov.l @r9, r9
    mov #0x48, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.w .L_wpool_06069F78, r5
    jsr @r13
    mov.l @r10, r4
    mov.w .L_wpool_06069F7C, r1
    mov #0x5C, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069F8C, r0
    jsr @r0
    mov #0x3, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x68, r9
    add r15, r9
    mov r1, r7
    mov #0x50, r6
    mov.l @r9, r9
    mov #0x54, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.w .L_wpool_06069F78, r5
    jsr @r13
    mov.l @r10, r4
    mov.w .L_wpool_06069F7E, r1
    mov #0x68, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069F8C, r0
    jsr @r0
    mov #0x3, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x74, r9
    add r15, r9
    mov r1, r7
    mov #0x20, r6
    mov.l @r9, r9
    mov #0x60, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.w .L_wpool_06069F80, r5
    jsr @r13
    mov.l @r10, r4
    add #0x24, r15
    mov.w .L_wpool_06069F82, r1
    mov #0x50, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069F8C, r0
    jsr @r0
    mov #0x3, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x5C, r9
    add r15, r9
    mov r1, r7
    mov #0x30, r6
    mov.l @r9, r9
    mov #0x48, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.w .L_wpool_06069F80, r5
    jsr @r13
    mov.l @r10, r4
    mov.w .L_wpool_06069F84, r1
    mov #0x5C, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069F8C, r0
    jsr @r0
    mov #0x3, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x68, r9
    add r15, r9
    mov r1, r7
    mov #0x40, r6
    mov.l @r9, r9
    mov #0x54, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.w .L_wpool_06069F80, r5
    jsr @r13
    mov.l @r10, r4
    mov.w .L_wpool_06069F86, r1
    mov #0x68, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069F8C, r0
    jsr @r0
    mov #0x3, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x74, r9
    add r15, r9
    mov r1, r7
    mov #0x50, r6
    mov.l @r9, r9
    mov #0x60, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.w .L_wpool_06069F80, r5
    jsr @r13
    mov.l @r10, r4
    add #0x24, r15
    mov.w .L_wpool_06069F88, r1
    mov #0x50, r9
    add r15, r9
    mov.l @r9, r10
    mov r1, r0
    mov.l @(r0, r10), r4
    mov.l .L_FUN_06074B98_06069F8C, r0
    jsr @r0
    mov #0x8, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x5C, r9
    add r15, r9
    mov r1, r7
    mov #0x50, r6
    mov.l @r9, r9
    mov #0x48, r10
    mov.l r9, @-r15
    mov.l r8, @-r15
    add r15, r10
    mov.l @r10, r4
    jsr @r13
    mov #0x5A, r5
    mov #0x6C, r0
    add r15, r0
    mov.l .L_pool_06069F90, r1
    mov #0x24, r7
    mov #0xE, r6
    mov.l @r0, r9
    mov #0x0, r4
    mov.w @r9, r5
    mov.l .L_FUN_06074C04_06069F94, r10
    jsr @r10
    mov.l r1, @-r15
    mov.l .L_DAT_06065024_06069F98, r1
    mov.w .L_wpool_06069F8A, r0
    add r15, r0
    mov #0x4C, r9
    add r15, r9
    mov.l @r1, r1
    mov.w .L_wpool_06069F8A, r10
    mov.l r1, @r0
    mov.l @r9, r4
    add r15, r10
    mov.l @r10, r10
    jsr @r10
    mov #-0x1, r14
    mov.l .L_x04_slot_97_06069F9C, r1
    mov r15, r5
    mov #0x70, r0
    add r15, r0
    mov.w .L_wpool_06069F8A, r10
    mov.l @r0, r9
    add r15, r10
    mov.l @r1, r1
    mov.w .L_wpool_06069F8A, r0
    mov.w @r9, r4
    add r15, r0
    mov.l r1, @r10
    mov.l @r0, r0
    jsr @r0
    add #0x34, r5
    mov r0, r1
    exts.b r1, r1
    mov #0x5C, r9
    add r15, r9
    mov.l r1, @r9
    mov #0x0, r11
    add #0x10, r15
    mov #0x4E, r10
    bra .L_06069FA0
    add r15, r10
.L_wpool_06069F78:
    .2byte 0x00D4
.L_wpool_06069F7A:
    .2byte 0x0088
.L_wpool_06069F7C:
    .2byte 0x008A
.L_wpool_06069F7E:
    .2byte 0x008C
.L_wpool_06069F80:
    .2byte 0x011C
.L_wpool_06069F82:
    .2byte 0x008E
.L_wpool_06069F84:
    .2byte 0x0090
.L_wpool_06069F86:
    .2byte 0x0092
.L_wpool_06069F88:
    .2byte 0x00A8
.L_wpool_06069F8A:
    .2byte 0x00A4
    .balign 4
.L_FUN_06074B98_06069F8C:
    .4byte FUN_06074B98
.L_pool_06069F90:
    .4byte 0x0000FFFF
.L_FUN_06074C04_06069F94:
    .4byte FUN_06074C04
.L_DAT_06065024_06069F98:
    .4byte DAT_06065024
.L_x04_slot_97_06069F9C:
    .4byte x04_slot_97
.L_06069FA0:
    mov #0x58, r0
    mov.w @r10, r1
    mov.l @(r0, r15), r0
    cmp/ge r1, r0
    bt .L_0606A088
    mov #0x0, r14
    mov r11, r1
.L_06069FAE:
    rotl r1
    movt r1
    mov r11, r2
    add r1, r2
    shar r2
    mov #0x18, r9
    mov #0x64, r10
    add r15, r10
    mov #0x1, r5
    muls.w r9, r2
    mov #0x0, r4
    sts macl, r1
    add #0x8, r1
    exts.w r1, r13
    add r2, r2
    mov r11, r1
    sub r2, r1
    muls.w r9, r1
    mov r13, r8
    sts macl, r1
    add #0x14, r1
    exts.w r1, r12
    mov r12, r0
    add #0x2C, r0
    mov.l r0, @r10
    mov #0x64, r9
    add r15, r9
    mov.w .L_wpool_0606A1A8, r1
    add r1, r8
    mov.l @r9, r10
    mov r11, r1
    shll16 r10
    mov #0x68, r9
    add r15, r9
    mov.l r10, @r9
    shll16 r8
    add r1, r1
    add r15, r1
    add #0x24, r1
    mov.l .L_FUN_0606AFA0_0606A1B4, r0
    jsr @r0
    mov.w @r1, r6
    mov r0, r1
    mov.l r1, @-r15
    mov.l .L_DAT_06078F40_0606A1B8, r7
    mov #0x6C, r9
    add r15, r9
    mov r8, r5
    mov r11, r4
    mov.l .L_FUN_060662E8_0606A1BC, r10
    jsr @r10
    mov.l @r9, r6
    mov.l .L_x04_slot_73_0606A1C0, r2
    mov.l .L_VAR_06079B60_0606A1C4, r1
    mov.w .L_wpool_0606A1AA, r9
    add r15, r9
    mov.l @(60, r15), r3
    mov.w .L_wpool_0606A1AA, r10
    mov.l @r2, r2
    add r3, r3
    mov r3, r0
    mov.w @(r0, r1), r4
    add r15, r10
    mov.l r2, @r9
    mov.l @r10, r10
    jsr @r10
    mov #0x44, r9
    mov r0, r1
    add r11, r1
    add #0x78, r1
    mov #0x44, r0
    add r15, r0
    add r15, r9
    mov #0x8, r6
    mov #0x8, r5
    mov.l @r0, r2
    mov #0x48, r10
    mov.b @r1, r3
    add #0xC, r2
    mov r13, r1
    add #0x10, r1
    mov.w r1, @r2
    mov r12, r1
    add #0x10, r1
    mov.l @r9, r2
    add #0xF, r3
    add #0xE, r2
    mov.w r1, @r2
    mov.l .L_pool_0606A1C8, r1
    mov.l @r1, r7
    shll2 r3
    shll2 r3
    shll2 r3
    add r3, r7
    mov.l r14, @-r15
    add r15, r10
    mov.l .L_FUN_0606C384_0606A1CC, r1
    jsr @r1
    mov.l @r10, r4
    add #0x8, r15
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov #0x4E, r0
    add r15, r0
    mov.w @r0, r1
    cmp/ge r1, r11
    bf/s .L_06069FAE
    mov r11, r1
.L_0606A088:
    mov.l .L_x04_slot_96_0606A1D0, r3
    mov.l .L_VAR_06079B60_0606A1C4, r1
    mov.w .L_wpool_0606A1AC, r9
    add r15, r9
    mov.l @(56, r15), r2
    mov.w .L_wpool_0606A1AC, r10
    mov.l @r3, r3
    add r2, r2
    mov r2, r8
    add r1, r8
    mov.w @r8, r4
    add r15, r10
    mov.l r3, @r9
    mov.l @r10, r10
    jsr @r10
    mov r15, r5
    mov r0, r1
    exts.b r1, r1
    mov #0x4C, r0
    mov.l r1, @(r0, r15)
    mov #0x0, r11
    mov #0x4E, r9
    add r15, r9
    mov.w @r9, r1
    cmp/ge r1, r11
    bf/s .L_0606A0C2
    mov #0x7C, r10
    bra .L_0606A242
    nop
.L_0606A0C2:
    add r15, r10
    mov.l r8, @r10
.L_0606A0C6:
    mov r11, r1
    rotl r1
    movt r1
    mov r11, r2
    add r1, r2
    shar r2
    mov #0x18, r0
    mov #0x6C, r9
    add r15, r9
    mov r11, r8
    add #0x8, r8
    exts.w r8, r8
    muls.w r0, r2
    mov #0x0, r5
    sts macl, r1
    add #0x8, r1
    exts.w r1, r13
    add r2, r2
    mov r11, r1
    sub r2, r1
    muls.w r0, r1
    mov #0x0, r4
    sts macl, r1
    add #0x14, r1
    exts.w r1, r12
    mov r12, r10
    add #0x2C, r10
    mov.l r10, @r9
    mov #0x6C, r0
    add r15, r0
    mov #0x74, r10
    mov.l @r0, r9
    add r15, r10
    shll16 r9
    mov #0x70, r0
    mov.l r9, @(r0, r15)
    mov r13, r0
    add #-0x24, r0
    mov.l r0, @r10
    mov #0x74, r9
    add r15, r9
    mov.l @r9, r10
    mov r11, r1
    shll16 r10
    mov #0x78, r9
    add r15, r9
    mov.l r10, @r9
    add r1, r1
    mov r1, r0
    mov.l .L_FUN_0606AFA0_0606A1B4, r9
    jsr @r9
    mov.w @(r0, r15), r6
    mov r0, r1
    mov.l r1, @-r15
    mov.l .L_DAT_06078F40_0606A1B8, r7
    mov #0x74, r10
    add r15, r10
    mov #0x7C, r0
    add r15, r0
    mov.l @r10, r6
    mov r8, r4
    mov.l .L_FUN_060662E8_0606A1BC, r9
    jsr @r9
    mov.l @r0, r5
    mov.l .L_x04_slot_101_0606A1D4, r1
    mov.w .L_wpool_0606A1AE, r10
    add r15, r10
    mov.w .L_wpool_0606A1AA, r9
    mov.l @r10, r0
    add r15, r9
    mov.l @r1, r1
    mov.w .L_wpool_0606A1AA, r10
    mov.w @r0, r4
    add r15, r10
    mov.l r1, @r9
    mov.l @r10, r10
    jsr @r10
    mov r11, r5
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bt/s .L_0606A19A
    add #0x4, r15
    mov #0x44, r0
    mov.l @(r0, r15), r1
    add #0xC, r1
    mov.w r13, @r1
    mov #0x44, r9
    add r15, r9
    mov #0x8, r6
    mov.l @r9, r1
    mov #0x8, r5
    add #0xE, r1
    mov.w r12, @r1
    mov.l .L_pool_0606A1C8, r1
    mov.l @r1, r7
    mov #0x48, r10
    mov.w .L_wpool_0606A1B0, r1
    add r1, r7
    mov #0x0, r1
    mov.l r1, @-r15
    add r15, r10
    mov.l .L_FUN_0606C384_0606A1CC, r1
    jsr @r1
    mov.l @r10, r4
    add #0x4, r15
.L_0606A19A:
    mov.l .L_x04_slot_105_0606A1D8, r1
    mov #0x7C, r0
    add r15, r0
    mov.w .L_wpool_0606A1AC, r10
    mov.l @r0, r9
    bra .L_0606A1DC
    add r15, r10
.L_wpool_0606A1A8:
    .2byte 0xFF6C
.L_wpool_0606A1AA:
    .2byte 0x0098
.L_wpool_0606A1AC:
    .2byte 0x0094
.L_wpool_0606A1AE:
    .2byte 0x0080
.L_wpool_0606A1B0:
    .2byte 0x0280
    .2byte 0x0000
    .balign 4
.L_FUN_0606AFA0_0606A1B4:
    .4byte FUN_0606AFA0
.L_DAT_06078F40_0606A1B8:
    .4byte DAT_06078F40
.L_FUN_060662E8_0606A1BC:
    .4byte FUN_060662E8
.L_x04_slot_73_0606A1C0:
    .4byte x04_slot_73
.L_VAR_06079B60_0606A1C4:
    .4byte VAR_06079B60
.L_pool_0606A1C8:
    .4byte 0x00200014
.L_FUN_0606C384_0606A1CC:
    .4byte FUN_0606C384
.L_x04_slot_96_0606A1D0:
    .4byte x04_slot_96
.L_x04_slot_101_0606A1D4:
    .4byte x04_slot_101
.L_x04_slot_105_0606A1D8:
    .4byte x04_slot_105
.L_0606A1DC:
    mov.l @r1, r1
    mov.w .L_wpool_0606A2CE, r0
    mov.w @r9, r4
    add r15, r0
    mov.l r1, @r10
    mov.l @r0, r0
    jsr @r0
    mov r11, r5
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bt/s .L_0606A22C
    mov #0x44, r9
    add r15, r9
    mov.l @r9, r2
    add #0xC, r2
    mov r13, r1
    add #0x10, r1
    mov.w r1, @r2
    mov #0x44, r10
    add r15, r10
    mov r12, r1
    add #0x10, r1
    mov #0x8, r6
    mov.l @r10, r2
    mov #0x8, r5
    add #0xE, r2
    mov.w r1, @r2
    mov.l .L_pool_0606A2D8, r1
    mov.l @r1, r7
    mov #0x48, r0
    mov.w .L_wpool_0606A2D0, r1
    add r1, r7
    mov #0x0, r1
    mov.l r1, @-r15
    add r15, r0
    mov.l .L_FUN_0606C384_0606A2DC, r1
    jsr @r1
    mov.l @r0, r4
    add #0x4, r15
.L_0606A22C:
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov #0x4E, r9
    add r15, r9
    mov.w @r9, r1
    cmp/ge r1, r11
    bt/s .L_0606A242
    mov #0x8, r14
    bra .L_0606A0C6
    nop
.L_0606A242:
    mov #0x44, r10
    add r15, r10
    mov.l .L_DAT_06065024_0606A2E0, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r10, r4
    mov.w .L_wpool_0606A2CE, r9
    add r15, r9
    mov #0x40, r10
    add r15, r10
    mov.l @r8, r8
    mov.w .L_wpool_0606A2CE, r0
    mov.l r8, @r9
    mov.l @(r0, r15), r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_FUN_0606BF30_0606A2E4, r8
    mov #0x4, r7
    mov #0x1, r6
    mov.l @(60, r15), r4
    jsr @r8
    mov #0x1, r5
    mov #0x4, r7
    mov #0x12, r6
    mov #0x44, r9
    add r15, r9
    mov.l @r9, r4
    jsr @r8
    mov #0xF, r5
    mov #0x4, r7
    mov #0x12, r6
    mov #0x40, r10
    add r15, r10
    mov.l @r10, r4
    jsr @r8
    mov #0x1, r5
    mov #0x4, r7
    mov #0xE, r6
    mov #0x48, r0
    mov.l @(r0, r15), r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0606C840_0606A2E8, r1
    jsr @r1
    mov #0x48, r9
    add r15, r9
    mov.l @r9, r10
    add #0xC, r10
    mov.w .L_wpool_0606A2D2, r9
    add r15, r9
    mov.l r10, @r9
.L_0606A2A8:
    mov.l .L_main_FUN_06014E38_0606A2EC, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_0606A2F0, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_0606A2F4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0606A2D4, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0606A2FC
    mov r14, r0
    mov.w .L_wpool_0606A2D6, r4
    mov.l .L_main_FUN_06015A90_0606A2F8, r0
    jsr @r0
    nop
    bra .L_0606A7B8
    nop
.L_wpool_0606A2CE:
    .2byte 0x0094
.L_wpool_0606A2D0:
    .2byte 0x02C0
.L_wpool_0606A2D2:
    .2byte 0x0088
.L_wpool_0606A2D4:
    .2byte 0x0700
.L_wpool_0606A2D6:
    .2byte 0x0081
    .balign 4
.L_pool_0606A2D8:
    .4byte 0x00200014
.L_FUN_0606C384_0606A2DC:
    .4byte FUN_0606C384
.L_DAT_06065024_0606A2E0:
    .4byte DAT_06065024
.L_FUN_0606BF30_0606A2E4:
    .4byte FUN_0606BF30
.L_FUN_0606C840_0606A2E8:
    .4byte FUN_0606C840
.L_main_FUN_06014E38_0606A2EC:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_0606A2F0:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_0606A2F4:
    .4byte main_DAT_0601F516
.L_main_FUN_06015A90_0606A2F8:
    .4byte main_FUN_06015A90
.L_0606A2FC:
    cmp/eq #-0x1, r0
    bf .L_0606A304
    bra .L_0606A448
    nop
.L_0606A304:
    mov.l .L_pool_0606A430, r1
    and r2, r1
    tst r1, r1
    bt .L_0606A33C
    mov.w .L_wpool_0606A426, r4
    mov.l .L_main_FUN_06015A90_0606A434, r9
    jsr @r9
    nop
    mov #0x17, r2
    mov r14, r1
.L_0606A318:
    add #0x2, r1
    exts.w r1, r14
    cmp/gt r2, r14
    bf/s .L_0606A328
    mov r14, r1
    add #-0x18, r1
    exts.w r1, r14
    mov r14, r1
.L_0606A328:
    shll2 r1
    mov.l .L_VAR_0607B620_0606A438, r0
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_0606A318
    mov r14, r1
    mov #0x1, r10
    mov #0x54, r9
    add r15, r9
    mov.l r10, @r9
.L_0606A33C:
    mov.l .L_main_DAT_0601F516_0606A43C, r1
    mov.w @r1, r1
    mov.w .L_wpool_0606A428, r2
    and r2, r1
    tst r1, r1
    bt .L_0606A376
    mov.w .L_wpool_0606A426, r4
    mov.l .L_main_FUN_06015A90_0606A434, r0
    jsr @r0
    nop
    mov r14, r1
.L_0606A352:
    add #-0x2, r1
    exts.w r1, r14
    cmp/pz r14
    bt/s .L_0606A360
    mov r14, r1
    add #0x18, r1
    exts.w r1, r14
.L_0606A360:
    mov r14, r1
    shll2 r1
    mov.l .L_VAR_0607B620_0606A438, r0
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_0606A352
    mov r14, r1
    mov #0x1, r10
    mov #0x54, r9
    add r15, r9
    mov.l r10, @r9
.L_0606A376:
    mov.l .L_main_DAT_0601F516_0606A43C, r1
    mov.w @r1, r2
    mov.w .L_wpool_0606A42A, r1
    and r2, r1
    tst r1, r1
    bt .L_0606A3A0
    mov.w .L_wpool_0606A426, r4
    mov.l .L_main_FUN_06015A90_0606A434, r0
    jsr @r0
    mov #0x1, r9
.L_0606A38A:
    xor r9, r14
    mov r14, r1
    shll2 r1
    mov.l .L_VAR_0607B620_0606A438, r0
    mov.l @(r0, r1), r1
    tst r1, r1
    bt .L_0606A38A
    mov #0x1, r10
    mov #0x54, r9
    add r15, r9
    mov.l r10, @r9
.L_0606A3A0:
    mov.l .L_main_DAT_0601F516_0606A43C, r1
    mov.w @r1, r2
    mov #0x8, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0606A3E4
    mov r2, r0
    mov.w .L_wpool_0606A42C, r4
    mov.l .L_main_FUN_06015A90_0606A434, r0
    jsr @r0
    nop
    mov.l @(56, r15), r1
    add #-0x1, r1
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_0606A3CC
    mov.l r1, @(56, r15)
    mov.l .L_VAR_06079BD2_0606A440, r1
    mov.w @r1, r1
    add #-0x1, r1
    exts.w r1, r1
    mov.l r1, @(56, r15)
.L_0606A3CC:
    mov.l @(56, r15), r0
    mov.l .L_VAR_06079B60_0606A444, r1
    add r0, r0
    mov.w @(r0, r1), r0
    cmp/eq #0x8, r0
    bf/s .L_0606A41E
    mov #0x1, r10
    mov.l @(56, r15), r1
    add #-0x1, r1
    exts.w r1, r1
    bra .L_0606A41E
    mov.l r1, @(56, r15)
.L_0606A3E4:
    and #0x80, r0
    tst r0, r0
    bt/s .L_0606A44A
    mov #0x54, r0
    mov.w .L_wpool_0606A42C, r4
    mov.l .L_main_FUN_06015A90_0606A434, r0
    jsr @r0
    nop
    mov.l @(56, r15), r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @(56, r15)
    mov.l .L_VAR_06079BD2_0606A440, r1
    mov.w @r1, r1
    mov.l @(56, r15), r9
    cmp/ge r1, r9
    bf/s .L_0606A40E
    mov.l @(56, r15), r0
    mov #0x0, r10
    mov.l r10, @(56, r15)
    mov.l @(56, r15), r0
.L_0606A40E:
    mov.l .L_VAR_06079B60_0606A444, r1
    add r0, r0
    mov.w @(r0, r1), r0
    cmp/eq #0x8, r0
    bf/s .L_0606A41E
    mov #0x1, r10
    mov #0x0, r0
    mov.l r0, @(56, r15)
.L_0606A41E:
    mov #0x58, r9
    add r15, r9
    bra .L_0606A7B8
    mov.l r10, @r9
.L_wpool_0606A426:
    .2byte 0x0080
.L_wpool_0606A428:
    .2byte 0x4000
.L_wpool_0606A42A:
    .2byte 0x3000
.L_wpool_0606A42C:
    .2byte 0x0081
    .2byte 0x0000
    .balign 4
.L_pool_0606A430:
    .4byte 0x00008000
.L_main_FUN_06015A90_0606A434:
    .4byte main_FUN_06015A90
.L_VAR_0607B620_0606A438:
    .4byte VAR_0607B620
.L_main_DAT_0601F516_0606A43C:
    .4byte main_DAT_0601F516
.L_VAR_06079BD2_0606A440:
    .4byte VAR_06079BD2
.L_VAR_06079B60_0606A444:
    .4byte VAR_06079B60
.L_0606A448:
    mov #0x54, r0
.L_0606A44A:
    mov.l @(r0, r15), r0
    tst r0, r0
    bf .L_0606A454
    bra .L_0606A700
    nop
.L_0606A454:
    mov #0x48, r9
    mov.l .L_FUN_0606C024_0606A5D8, r1
    add r15, r9
    mov.l @r9, r4
    jsr @r1
    mov #0x0, r5
    mov #0x44, r10
    add r15, r10
    mov #0x8, r13
    mov.w .L_wpool_0606A5BA, r9
    add r15, r9
    mov #0x4, r11
    mov.l .L_FUN_0606C1EC_0606A5DC, r8
    mov.l @r10, r0
    mov #0x10, r6
    add #0xC, r0
    mov.w .L_wpool_0606A5BA, r10
    add r15, r10
    mov.l r0, @r10
    mov #0x44, r0
    mov.l @r9, r10
    add r15, r0
    mov.w r13, @r10
    mov.w .L_wpool_0606A5BC, r10
    mov.l @r0, r9
    add r15, r10
    add #0xE, r9
    mov.w .L_wpool_0606A5BC, r0
    mov.l r9, @(r0, r15)
    mov #0x44, r9
    mov.l @r10, r0
    add r15, r9
    mov.w r11, @r0
    mov.l @r9, r4
    jsr @r8
    mov #0x78, r5
    mov #0x40, r10
    add r15, r10
    mov.w .L_wpool_0606A5BE, r9
    add r15, r9
    mov.l @r10, r0
    mov #0x10, r6
    add #0xC, r0
    mov.w .L_wpool_0606A5BE, r10
    add r15, r10
    mov.l r0, @r10
    mov #0x40, r0
    mov.l @r9, r10
    add r15, r0
    mov.w r13, @r10
    mov.w .L_wpool_0606A5C0, r10
    mov.l @r0, r9
    add r15, r10
    add #0xE, r9
    mov.w .L_wpool_0606A5C0, r0
    mov.l r9, @(r0, r15)
    mov #0x40, r9
    mov.l @r10, r0
    add r15, r9
    mov.w r11, @r0
    mov.l @r9, r4
    jsr @r8
    mov #0x50, r5
    mov #0x7, r12
    cmp/gt r12, r14
    bf/s .L_0606A4DE
    mov #0x48, r9
    bra .L_0606A5EC
    nop
.L_0606A4DE:
    mov.w .L_wpool_0606A5C2, r10
    add r15, r10
    mov.l @r10, r0
    mov.w r11, @r0
    add r15, r9
    mov.w .L_wpool_0606A5C4, r0
    add r15, r0
    mov r14, r8
    add r8, r8
    add r15, r8
    add #0x24, r8
    mov.l @r9, r10
    mov #0x1, r5
    add #0xE, r10
    mov.w .L_wpool_0606A5C4, r9
    add r15, r9
    mov.l r10, @r9
    mov.l @r0, r9
    mov #0x0, r4
    mov.w r11, @r9
    mov.l .L_FUN_0606AFA0_0606A5E0, r10
    jsr @r10
    mov.w @r8, r6
    mov r0, r2
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_0606A5E4, r1
    mov r2, r7
    mov #0x18, r6
    mov #0x4C, r0
    mov.l @(r0, r15), r4
    jsr @r1
    mov #0x18, r5
    mov.w .L_wpool_0606A5C6, r9
    add r15, r9
    mov.w .L_wpool_0606A5BE, r0
    add r15, r0
    mov.w .L_wpool_0606A5C8, r1
    mov #0x0, r7
    mov.l @r9, r10
    mov #0x0, r6
    mov.w r13, @r10
    mov.l @r0, r9
    mov.l .L_DAT_06065018_0606A5E8, r10
    mov.w r11, @r9
    mov.w @r8, r5
    mov #0x48, r9
    mov.l r12, @-r15
    mov.l @r10, r0
    add r15, r9
    mov.w .L_wpool_0606A5CA, r10
    add r15, r10
    mov.l r0, @r10
    mov.w .L_wpool_0606A5CA, r10
    mov.l @r9, r4
    add r15, r10
    mov.l @r10, r10
    jsr @r10
    add r1, r5
    mov #0x1E, r1
    mov.w .L_wpool_0606A5CC, r0
    add r15, r0
    mov.w .L_wpool_0606A5CE, r10
    add r15, r10
    mov #0x0, r7
    mov.l @r0, r9
    mov #0x0, r6
    mov.w r1, @r9
    mov.w .L_wpool_0606A5D0, r1
    mov.l @r10, r0
    mov.l .L_DAT_06065018_0606A5E8, r9
    mov.w r13, @r0
    mov.w @r8, r5
    mov #0x54, r0
    mov.l r12, @-r15
    mov.l @r9, r10
    add r15, r0
    mov.w .L_wpool_0606A5D2, r9
    add r15, r9
    mov.l r10, @r9
    mov.w .L_wpool_0606A5D2, r9
    mov.l @r0, r4
    add r15, r9
    mov.l @r9, r9
    jsr @r9
    add r1, r5
    mov.w .L_wpool_0606A5C4, r10
    add r15, r10
    mov.w .L_wpool_0606A5CC, r9
    add r15, r9
    mov #0x0, r7
    mov.l @r10, r0
    mov #0x0, r6
    mov.w r13, @r0
    mov.l @r9, r10
    mov.l .L_DAT_06065018_0606A5E8, r0
    mov.w r11, @r10
    mov.l r12, @-r15
    mov #0x54, r10
    mov.l @r0, r9
    add r15, r10
    mov.w .L_wpool_0606A5D4, r0
    mov.l r9, @(r0, r15)
    mov.w .L_wpool_0606A5D4, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0606A5D6, r5
    jsr @r0
    mov.l @r10, r4
    bra .L_0606A6C8
    add #0x10, r15
.L_wpool_0606A5BA:
    .2byte 0x0080
.L_wpool_0606A5BC:
    .2byte 0x0084
.L_wpool_0606A5BE:
    .2byte 0x009C
.L_wpool_0606A5C0:
    .2byte 0x0098
.L_wpool_0606A5C2:
    .2byte 0x0088
.L_wpool_0606A5C4:
    .2byte 0x008C
.L_wpool_0606A5C6:
    .2byte 0x00A0
.L_wpool_0606A5C8:
    .2byte 0x055F
.L_wpool_0606A5CA:
    .2byte 0x00A8
.L_wpool_0606A5CC:
    .2byte 0x0090
.L_wpool_0606A5CE:
    .2byte 0x0094
.L_wpool_0606A5D0:
    .2byte 0x060F
.L_wpool_0606A5D2:
    .2byte 0x00B0
.L_wpool_0606A5D4:
    .2byte 0x00A4
.L_wpool_0606A5D6:
    .2byte 0x028A
    .balign 4
.L_FUN_0606C024_0606A5D8:
    .4byte FUN_0606C024
.L_FUN_0606C1EC_0606A5DC:
    .4byte FUN_0606C1EC
.L_FUN_0606AFA0_0606A5E0:
    .4byte FUN_0606AFA0
.L_FUN_0606C384_0606A5E4:
    .4byte FUN_0606C384
.L_DAT_06065018_0606A5E8:
    .4byte DAT_06065018
.L_0606A5EC:
    mov.w .L_wpool_0606A77C, r9
    add r15, r9
    mov #0x48, r0
    add r15, r0
    mov r14, r8
    add r8, r8
    add r15, r8
    add #-0x10, r8
    mov.l @r9, r10
    mov #0x0, r5
    mov.w r11, @r10
    mov.w .L_wpool_0606A77E, r10
    mov.l @r0, r9
    add r15, r10
    add #0xE, r9
    mov.w .L_wpool_0606A77E, r0
    mov.l r9, @(r0, r15)
    mov.l @r10, r0
    mov #0x0, r4
    mov.w r11, @r0
    mov.l .L_FUN_0606AFA0_0606A794, r9
    jsr @r9
    mov.w @r8, r6
    mov r0, r2
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_0606A798, r1
    mov r2, r7
    mov #0x18, r6
    mov #0x4C, r10
    add r15, r10
    mov.l @r10, r4
    jsr @r1
    mov #0x18, r5
    mov.w .L_wpool_0606A780, r0
    add r15, r0
    mov.w .L_wpool_0606A77C, r10
    add r15, r10
    mov.w .L_wpool_0606A782, r1
    mov #0x0, r7
    mov.l @r0, r9
    mov #0x0, r6
    mov.w r13, @r9
    mov.l @r10, r0
    mov.l .L_DAT_06065018_0606A79C, r9
    mov.w r11, @r0
    mov.w @r8, r5
    mov #0x4C, r0
    mov.l r12, @-r15
    mov.l @r9, r10
    add r15, r0
    mov.w .L_wpool_0606A784, r9
    add r15, r9
    mov.l r10, @r9
    mov.w .L_wpool_0606A784, r9
    mov.l @r0, r4
    add r15, r9
    mov.l @r9, r9
    jsr @r9
    add r1, r5
    mov #0x1E, r1
    mov.w .L_wpool_0606A77E, r10
    add r15, r10
    mov.w .L_wpool_0606A786, r9
    add r15, r9
    mov #0x0, r7
    mov.l @r10, r0
    mov #0x0, r6
    mov.w r1, @r0
    mov.w .L_wpool_0606A788, r1
    mov.l @r9, r10
    mov.l .L_DAT_06065018_0606A79C, r0
    mov.w r13, @r10
    mov.w @r8, r5
    mov #0x54, r10
    mov.l r12, @-r15
    mov.l @r0, r9
    add r15, r10
    mov.w .L_wpool_0606A78A, r0
    mov.l r9, @(r0, r15)
    mov.w .L_wpool_0606A78A, r0
    mov.l @r10, r4
    mov.l @(r0, r15), r0
    jsr @r0
    add r1, r5
    mov.w .L_wpool_0606A78C, r9
    add r15, r9
    mov.w .L_wpool_0606A78E, r0
    add r15, r0
    mov #0x0, r7
    mov.l @r9, r10
    mov #0x0, r6
    mov.w r13, @r10
    mov.l @r0, r9
    mov.l .L_DAT_06065018_0606A79C, r10
    mov.w r11, @r9
    mov.l r12, @-r15
    mov #0x50, r9
    mov.l @r10, r0
    add r15, r9
    mov.w .L_wpool_0606A78E, r10
    add r15, r10
    mov.l r0, @r10
    mov.w .L_wpool_0606A78E, r10
    add r15, r10
    mov.l @r10, r10
    mov.w .L_wpool_0606A790, r5
    jsr @r10
    mov.l @r9, r4
    add #0x10, r15
.L_0606A6C8:
    mov #0x44, r0
    add r15, r0
    mov.l .L_DAT_06065024_0606A7A0, r8
    mov.l @r8, r9
    jsr @r9
    mov.l @r0, r4
    mov #0x40, r10
    add r15, r10
    mov.l @r8, r0
    jsr @r0
    mov.l @r10, r4
    mov.w .L_wpool_0606A792, r9
    add r15, r9
    mov #0x48, r10
    add r15, r10
    mov.l @r8, r8
    mov.w .L_wpool_0606A792, r0
    mov.l r8, @r9
    mov.l @(r0, r15), r0
    jsr @r0
    mov.l @r10, r4
    mov #0x0, r10
    mov #0x54, r9
    add r15, r9
    mov.l r10, @r9
    mov.l .L_DAT_06078E3C_0606A7A4, r2
    mov #0x9, r1
    mov.b r1, @r2
.L_0606A700:
    mov #0x0, r11
    mov #0x0, r6
    mov.l .L_pool_0606A7A8, r2
    mov #0x17, r3
    mov r11, r1
.L_0606A70A:
    shll2 r1
    mov.l .L_VAR_0607B620_0606A7AC, r0
    mov.l @(r0, r1), r7
    tst r7, r7
    bt/s .L_0606A72A
    mov r11, r1
    mov r7, r1
    add #0x58, r1
    mov.l r6, @r1
    mov r7, r1
    add #0x5C, r1
    mov.l r2, @r1
    mov r7, r1
    add #0x60, r1
    mov.l r2, @r1
    mov r11, r1
.L_0606A72A:
    add #0x1, r1
    exts.w r1, r11
    cmp/gt r3, r11
    bf/s .L_0606A70A
    mov r11, r1
    mov r14, r1
    shll2 r1
    mov.l .L_VAR_0607B620_0606A7AC, r0
    mov.l @(r0, r1), r7
    tst r7, r7
    bt/s .L_0606A762
    mov r7, r3
    mov.l .L_DAT_06078E3C_0606A7A4, r1
    mov.b @r1, r2
    shll2 r2
    mov.l .L_DAT_0607913C_0606A7B0, r1
    add r1, r2
    mov.l @r2, r1
    add #0x5C, r3
    mov.l r1, @r3
    mov r7, r3
    mov.l @r2, r1
    add #0x60, r3
    mov.l r1, @r3
    mov r7, r2
    add #0x58, r2
    mov.l .L_pool_0606A7B4, r1
    mov.l r1, @r2
.L_0606A762:
    mov.l .L_DAT_06078E3C_0606A7A4, r3
    mov.b @r3, r1
    mov #0x9, r2
    add #0x1, r1
    mov.b r1, @r3
    exts.b r1, r1
    cmp/gt r2, r1
    bt/s .L_0606A778
    mov #0x0, r1
    bra .L_0606A2A8
    nop
.L_0606A778:
    bra .L_0606A2A8
    mov.b r1, @r3
.L_wpool_0606A77C:
    .2byte 0x0088
.L_wpool_0606A77E:
    .2byte 0x0090
.L_wpool_0606A780:
    .2byte 0x0084
.L_wpool_0606A782:
    .2byte 0x048D
.L_wpool_0606A784:
    .2byte 0x00B0
.L_wpool_0606A786:
    .2byte 0x0098
.L_wpool_0606A788:
    .2byte 0x03BB
.L_wpool_0606A78A:
    .2byte 0x00B8
.L_wpool_0606A78C:
    .2byte 0x00A8
.L_wpool_0606A78E:
    .2byte 0x00A4
.L_wpool_0606A790:
    .2byte 0x0289
.L_wpool_0606A792:
    .2byte 0x0094
    .balign 4
.L_FUN_0606AFA0_0606A794:
    .4byte FUN_0606AFA0
.L_FUN_0606C384_0606A798:
    .4byte FUN_0606C384
.L_DAT_06065018_0606A79C:
    .4byte DAT_06065018
.L_DAT_06065024_0606A7A0:
    .4byte DAT_06065024
.L_DAT_06078E3C_0606A7A4:
    .4byte DAT_06078E3C
.L_pool_0606A7A8:
    .4byte 0x0000FFFF
.L_VAR_0607B620_0606A7AC:
    .4byte VAR_0607B620
.L_DAT_0607913C_0606A7B0:
    .4byte DAT_0607913C
.L_pool_0606A7B4:
    .4byte 0xFFFC0000
.L_0606A7B8:
    mov.l .L_FUN_0606BF30_0606A84C, r8
    mov #0x4, r7
    mov #-0x1E, r6
    mov.l @(60, r15), r4
    jsr @r8
    mov #0x1, r5
    mov #0x4, r7
    mov #0x12, r6
    mov #0x44, r9
    add r15, r9
    mov.l @r9, r4
    jsr @r8
    mov #0x2C, r5
    mov #0x4, r7
    mov #0x12, r6
    mov #0x40, r10
    add r15, r10
    mov.l @r10, r4
    jsr @r8
    mov #-0xF, r5
    mov #0x4, r7
    mov #0x1E, r6
    mov #0x48, r0
    mov.l @(r0, r15), r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0606E1B0_0606A850, r1
    jsr @r1
    mov #0x44, r9
    mov.l .L_FUN_06074D40_0606A854, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_0606C840_0606A858, r1
    jsr @r1
    mov #0x40, r10
    mov.l .L_FUN_0606BF70_0606A85C, r8
    jsr @r8
    mov.l @(60, r15), r4
    add r15, r9
    jsr @r8
    mov.l @r9, r4
    add r15, r10
    jsr @r8
    mov.l @r10, r4
    mov #0x48, r0
    add r15, r0
    jsr @r8
    mov.l @r0, r4
    mov.l .L_main_FUN_06014E38_0606A860, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_FUN_0606E204_0606A864, r9
    jsr @r9
    mov #0x58, r10
    add r15, r10
    mov.l @r10, r10
    tst r10, r10
    bt/s .L_0606A832
    mov #0x0, r9
    bra .L_06069962
    nop
.L_0606A832:
    mov.w .L_wpool_0606A848, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606A848:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_FUN_0606BF30_0606A84C:
    .4byte FUN_0606BF30
.L_FUN_0606E1B0_0606A850:
    .4byte FUN_0606E1B0
.L_FUN_06074D40_0606A854:
    .4byte FUN_06074D40
.L_FUN_0606C840_0606A858:
    .4byte FUN_0606C840
.L_FUN_0606BF70_0606A85C:
    .4byte FUN_0606BF70
.L_main_FUN_06014E38_0606A860:
    .4byte main_FUN_06014E38
.L_FUN_0606E204_0606A864:
    .4byte FUN_0606E204
