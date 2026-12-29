/* FUN_060669C4: the disc's 060669C4-060671A3 */
    .global FUN_060669C4
FUN_060669C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    exts.b r4, r4
    mov.l r4, @r15
    exts.w r5, r5
    mov.l r5, @(4, r15)
    exts.b r6, r6
    mov.l r6, @(8, r15)
    mov.l .L_x04_slot_171_06066A98, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r7
    exts.w r7, r2
    mov #0x4, r1
    cmp/gt r1, r2
    bf .L_060669F8
    mov #0x4, r7
.L_060669F8:
    exts.w r7, r7
    mov.l @(4, r15), r1
    mov.l r7, @(12, r15)
    add r7, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079B5E_06066A9C, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    mov r1, r0
    cmp/eq #0x8, r0
    bf/s .L_06066A1C
    mov.l @r15, r0
    mov r7, r1
    add #-0x1, r1
    exts.w r1, r1
    mov.l r1, @(12, r15)
    mov.l @r15, r0
.L_06066A1C:
    mov.l @(8, r15), r3
    cmp/eq r3, r0
    bf .L_06066A52
    mov.l .L_DAT_06078D4C_06066AA0, r8
    mov.l .L_FUN_0606C024_06066AA4, r1
    mov.l @r8, r4
    jsr @r1
    movt r5
    mov #0x10, r1
    mov.w .L_wpool_06066A94, r5
    mov.l @r8, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_06066AA8, r2
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r6
    bra .L_06066A6E
    add #0x4, r15
.L_06066A52:
    mov.l .L_DAT_06078D4C_06066AA0, r1
    mov.l @r1, r4
    mov.w .L_wpool_06066A96, r5
    mov r4, r2
    add #0xC, r2
    mov #0x4C, r1
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_FUN_0606C1EC_06066AAC, r1
    jsr @r1
    mov #0x5A, r6
.L_06066A6E:
    mov.l @r15, r2
    mov #0x3, r1
    add #-0x1, r2
    cmp/hi r1, r2
    bf/s .L_06066A7E
    mov r2, r1
    bra .L_060670F8
    nop
.L_06066A7E:
    add r1, r1
    mova DAT_06066A8C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06066A8C:
DAT_06066A8C:
    .2byte .L_06066AB0 - .L_base_06066A8C
    .2byte .L_06066CA8 - .L_base_06066A8C
    .2byte .L_06066E4C - .L_base_06066A8C
    .2byte .L_06066FF0 - .L_base_06066A8C
.L_wpool_06066A94:
    .2byte 0x0325
.L_wpool_06066A96:
    .2byte 0x00F2
    .balign 4
.L_x04_slot_171_06066A98:
    .4byte x04_slot_171
.L_VAR_06079B5E_06066A9C:
    .4byte VAR_06079B5E
.L_DAT_06078D4C_06066AA0:
    .4byte DAT_06078D4C
.L_FUN_0606C024_06066AA4:
    .4byte FUN_0606C024
.L_DAT_06065018_06066AA8:
    .4byte DAT_06065018
.L_FUN_0606C1EC_06066AAC:
    .4byte FUN_0606C1EC
.L_06066AB0:
    mov.l .L_DAT_060669A4_06066C7C, r7
    mov.l .L_DAT_06078D4C_06066C80, r12
    mov #0x7, r0
    mov #0x0, r9
    mov #0x8, r8
    mov.l .L_FUN_0606C870_06066C84, r13
    mov #0x4, r6
    mov.l @r12, r4
    mov #0x5A, r5
    mov.l r0, @-r15
    mov.l r9, @-r15
    jsr @r13
    mov.l r8, @-r15
    mov.l .L_DAT_060669A8_06066C88, r10
    mov #0x7, r3
    mov r10, r7
    mov #0x4, r6
    mov.l @r12, r4
    mov #0x70, r5
    mov.l r3, @-r15
    mov.l r9, @-r15
    jsr @r13
    mov.l r8, @-r15
    mov.l .L_DAT_060669B0_06066C8C, r7
    mov.w .L_wpool_06066C68, r5
    mov #0x7, r0
    mov.l @r12, r4
    mov #0x4, r6
    mov.l r0, @-r15
    mov.l r9, @-r15
    jsr @r13
    mov.l r8, @-r15
    add #0x24, r15
    mov.w .L_wpool_06066C6A, r5
    mov #0x7, r3
    mov r10, r7
    mov.l @r12, r4
    mov #0x4, r6
    mov.l r3, @-r15
    mov.l r9, @-r15
    jsr @r13
    mov.l r8, @-r15
    mov.w .L_wpool_06066C6C, r1
    mov.w .L_wpool_06066C6E, r5
    mov #0x7, r0
    mov.l @r12, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_06066C90, r1
    mov.l r0, @-r15
    mov.l @r1, r1
    mov.l r1, @(32, r15)
    mov.l @(32, r15), r3
    jsr @r3
    mov #0x0, r6
    add #0x10, r15
    mov.l @(12, r15), r0
    mov #0x0, r11
    cmp/ge r0, r11
    bf .L_06066B38
    bra .L_060670FA
    nop
.L_06066B38:
    mov #0x0, r14
    mov #0x7, r12
    mov.l @(4, r15), r1
.L_06066B3E:
    mov.l .L_x04_slot_73_06066C94, r2
    mov.l @r2, r2
    add r11, r1
    mov r1, r7
    add r7, r7
    mov.l .L_VAR_06079B60_06066C98, r1
    mov r7, r0
    mov.w @(r0, r1), r4
    jsr @r2
    mov.l r2, @(16, r15)
    mov r0, r9
    mov #0x11, r1
    mov.l @r15, r0
    muls.w r1, r11
    mov.l @(8, r15), r3
    sts macl, r1
    add #0x16, r1
    cmp/eq r3, r0
    bf/s .L_06066B88
    exts.w r1, r10
    mov.l .L_DAT_06078D4C_06066C80, r0
    mov.l @r0, r8
    mov.l .L_FUN_0606B240_06066C9C, r3
    jsr @r3
    mov r9, r4
    mov r0, r1
    extu.b r1, r1
    mov.l r1, @-r15
    mov.l r14, @-r15
    mov #0x63, r1
    mov.l r1, @-r15
    mov r9, r7
    mov r10, r6
    mov #0xA, r5
    jsr @r13
    mov r8, r4
    add #0xC, r15
.L_06066B88:
    mov.w .L_wpool_06066C70, r1
    mov r9, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066CA0, r3
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066C80, r0
    mov r1, r7
    mov r10, r6
    mov.l @r0, r4
    mov #0x54, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    mov.l .L_DAT_060669B4_06066CA4, r8
    mov.l .L_DAT_06078D4C_06066C80, r3
    mov r8, r7
    mov r10, r6
    mov.l @r3, r4
    mov #0x70, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    mov r9, r1
    add #0xC, r1
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066CA0, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066C80, r3
    mov r1, r7
    mov r10, r6
    mov.l @r3, r4
    mov #0x7E, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    add #0x24, r15
    mov.w .L_wpool_06066C72, r1
    mov r9, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066CA0, r3
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066C80, r0
    mov r1, r7
    mov r10, r6
    mov.l @r0, r4
    mov.w .L_wpool_06066C74, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    mov.l .L_DAT_06078D4C_06066C80, r3
    mov r8, r7
    mov r10, r6
    mov.l @r3, r4
    mov.w .L_wpool_06066C6A, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    mov r9, r1
    add #0xE, r1
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066CA0, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066C80, r3
    mov r1, r7
    mov r10, r6
    mov.l @r3, r4
    mov.w .L_wpool_06066C76, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    add #0x24, r15
    mov.w .L_wpool_06066C74, r0
    mov #0x8, r5
    mov.l .L_FUN_06074B98_06066CA0, r3
    jsr @r3
    mov.l @(r0, r9), r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066C80, r0
    mov r1, r7
    mov r10, r6
    mov.l @r0, r4
    mov.w .L_wpool_06066C78, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    add #0xC, r15
    mov r11, r1
    add #0x1, r1
    mov.l @(12, r15), r3
    exts.w r1, r11
    cmp/ge r3, r11
    bt/s .L_06066C64
    mov.l @(4, r15), r1
    bra .L_06066B3E
    nop
.L_06066C64:
    bra .L_060670FA
    mov.l @(12, r15), r0
.L_wpool_06066C68:
    .2byte 0x00AE
.L_wpool_06066C6A:
    .2byte 0x00C4
.L_wpool_06066C6C:
    .2byte 0x010E
.L_wpool_06066C6E:
    .2byte 0x0324
.L_wpool_06066C70:
    .2byte 0x0080
.L_wpool_06066C72:
    .2byte 0x0082
.L_wpool_06066C74:
    .2byte 0x00A8
.L_wpool_06066C76:
    .2byte 0x00D2
.L_wpool_06066C78:
    .2byte 0x00F2
    .2byte 0x0000
    .balign 4
.L_DAT_060669A4_06066C7C:
    .4byte DAT_060669A4
.L_DAT_06078D4C_06066C80:
    .4byte DAT_06078D4C
.L_FUN_0606C870_06066C84:
    .4byte FUN_0606C870
.L_DAT_060669A8_06066C88:
    .4byte DAT_060669A8
.L_DAT_060669B0_06066C8C:
    .4byte DAT_060669B0
.L_DAT_06065018_06066C90:
    .4byte DAT_06065018
.L_x04_slot_73_06066C94:
    .4byte x04_slot_73
.L_VAR_06079B60_06066C98:
    .4byte VAR_06079B60
.L_FUN_0606B240_06066C9C:
    .4byte FUN_0606B240
.L_FUN_06074B98_06066CA0:
    .4byte FUN_06074B98
.L_DAT_060669B4_06066CA4:
    .4byte DAT_060669B4
.L_06066CA8:
    mov.l .L_DAT_06078D4C_06066E30, r12
    mov #0x54, r1
    mov #0x4, r8
    mov.l .L_DAT_06065018_06066E34, r9
    mov.w .L_wpool_06066E1A, r5
    mov #0x7, r10
    mov.l @r12, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r8, @r1
    mov.l r10, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r6
    mov.w .L_wpool_06066E1C, r1
    mov.w .L_wpool_06066E1E, r5
    mov.l @r12, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r8, @r1
    mov.l r10, @-r15
    mov.l @r9, r3
    jsr @r3
    mov #0x0, r6
    mov.w .L_wpool_06066E20, r1
    mov.w .L_wpool_06066E22, r5
    mov.l @r12, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r8, @r1
    mov.l r10, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r6
    mov.w .L_wpool_06066E24, r1
    mov.w .L_wpool_06066E26, r5
    mov.l @r12, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r8, @r1
    mov.l r10, @-r15
    mov.l @r9, r9
    mov.l r9, @(32, r15)
    mov.l @(32, r15), r3
    jsr @r3
    mov #0x0, r6
    add #0x10, r15
    mov.l @(12, r15), r0
    mov #0x0, r11
    cmp/ge r0, r11
    bf .L_06066D32
    bra .L_060670FA
    nop
.L_06066D32:
    mov #0x0, r14
    mov.l .L_FUN_0606C870_06066E38, r13
    mov r10, r12
    mov.l @(4, r15), r1
.L_06066D3A:
    mov.l .L_x04_slot_73_06066E3C, r2
    mov.l @r2, r2
    add r11, r1
    mov r1, r7
    add r7, r7
    mov.l .L_VAR_06079B60_06066E40, r1
    mov r7, r0
    mov.w @(r0, r1), r4
    jsr @r2
    mov.l r2, @(16, r15)
    mov r0, r9
    mov #0x11, r1
    mov.l @r15, r0
    muls.w r1, r11
    mov.l @(8, r15), r3
    sts macl, r1
    add #0x16, r1
    cmp/eq r3, r0
    bf/s .L_06066D84
    exts.w r1, r10
    mov.l .L_DAT_06078D4C_06066E30, r0
    mov.l @r0, r8
    mov.l .L_FUN_0606B240_06066E44, r3
    jsr @r3
    mov r9, r4
    mov r0, r1
    extu.b r1, r1
    mov.l r1, @-r15
    mov.l r14, @-r15
    mov #0x63, r1
    mov.l r1, @-r15
    mov r9, r7
    mov r10, r6
    mov #0xA, r5
    jsr @r13
    mov r8, r4
    add #0xC, r15
.L_06066D84:
    mov.w .L_wpool_06066E28, r1
    mov r9, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066E48, r3
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066E30, r0
    mov r1, r7
    mov r10, r6
    mov.l @r0, r4
    mov #0x54, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    mov.w .L_wpool_06066E2A, r1
    mov r9, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066E48, r3
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066E30, r0
    mov r1, r7
    mov r10, r6
    mov.l @r0, r4
    mov.w .L_wpool_06066E1C, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    mov.w .L_wpool_06066E2C, r1
    mov r9, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066E48, r3
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066E30, r0
    mov r1, r7
    mov r10, r6
    mov.l @r0, r4
    mov.w .L_wpool_06066E20, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    add #0x24, r15
    mov.w .L_wpool_06066E2E, r1
    mov r9, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066E48, r3
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066E30, r0
    mov r1, r7
    mov r10, r6
    mov.l @r0, r4
    mov.w .L_wpool_06066E24, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    add #0xC, r15
    mov r11, r1
    add #0x1, r1
    mov.l @(12, r15), r3
    exts.w r1, r11
    cmp/ge r3, r11
    bf/s .L_06066D3A
    mov.l @(4, r15), r1
    bra .L_060670FA
    mov.l @(12, r15), r0
.L_wpool_06066E1A:
    .2byte 0x031B
.L_wpool_06066E1C:
    .2byte 0x0094
.L_wpool_06066E1E:
    .2byte 0x031C
.L_wpool_06066E20:
    .2byte 0x00D4
.L_wpool_06066E22:
    .2byte 0x031D
.L_wpool_06066E24:
    .2byte 0x0114
.L_wpool_06066E26:
    .2byte 0x031F
.L_wpool_06066E28:
    .2byte 0x0084
.L_wpool_06066E2A:
    .2byte 0x0086
.L_wpool_06066E2C:
    .2byte 0x0088
.L_wpool_06066E2E:
    .2byte 0x008A
    .balign 4
.L_DAT_06078D4C_06066E30:
    .4byte DAT_06078D4C
.L_DAT_06065018_06066E34:
    .4byte DAT_06065018
.L_FUN_0606C870_06066E38:
    .4byte FUN_0606C870
.L_x04_slot_73_06066E3C:
    .4byte x04_slot_73
.L_VAR_06079B60_06066E40:
    .4byte VAR_06079B60
.L_FUN_0606B240_06066E44:
    .4byte FUN_0606B240
.L_FUN_06074B98_06066E48:
    .4byte FUN_06074B98
.L_06066E4C:
    mov.l .L_DAT_06078D4C_06066FD4, r12
    mov #0x54, r1
    mov #0x4, r8
    mov.l .L_DAT_06065018_06066FD8, r9
    mov.w .L_wpool_06066FBE, r5
    mov #0x7, r10
    mov.l @r12, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r8, @r1
    mov.l r10, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r6
    mov.w .L_wpool_06066FC0, r1
    mov.w .L_wpool_06066FC2, r5
    mov.l @r12, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r8, @r1
    mov.l r10, @-r15
    mov.l @r9, r3
    jsr @r3
    mov #0x0, r6
    mov.w .L_wpool_06066FC4, r1
    mov.w .L_wpool_06066FC6, r5
    mov.l @r12, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r8, @r1
    mov.l r10, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r6
    mov.w .L_wpool_06066FC8, r1
    mov.w .L_wpool_06066FCA, r5
    mov.l @r12, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r8, @r1
    mov.l r10, @-r15
    mov.l @r9, r9
    mov.l r9, @(32, r15)
    mov.l @(32, r15), r3
    jsr @r3
    mov #0x0, r6
    add #0x10, r15
    mov.l @(12, r15), r0
    mov #0x0, r11
    cmp/ge r0, r11
    bf .L_06066ED6
    bra .L_060670FA
    nop
.L_06066ED6:
    mov #0x0, r14
    mov.l .L_FUN_0606C870_06066FDC, r13
    mov r10, r12
    mov.l @(4, r15), r1
.L_06066EDE:
    mov.l .L_x04_slot_73_06066FE0, r2
    mov.l @r2, r2
    add r11, r1
    mov r1, r7
    add r7, r7
    mov.l .L_VAR_06079B60_06066FE4, r1
    mov r7, r0
    mov.w @(r0, r1), r4
    jsr @r2
    mov.l r2, @(16, r15)
    mov r0, r9
    mov #0x11, r1
    mov.l @r15, r0
    muls.w r1, r11
    mov.l @(8, r15), r3
    sts macl, r1
    add #0x16, r1
    cmp/eq r3, r0
    bf/s .L_06066F28
    exts.w r1, r10
    mov.l .L_DAT_06078D4C_06066FD4, r0
    mov.l @r0, r8
    mov.l .L_FUN_0606B240_06066FE8, r3
    jsr @r3
    mov r9, r4
    mov r0, r1
    extu.b r1, r1
    mov.l r1, @-r15
    mov.l r14, @-r15
    mov #0x63, r1
    mov.l r1, @-r15
    mov r9, r7
    mov r10, r6
    mov #0xA, r5
    jsr @r13
    mov r8, r4
    add #0xC, r15
.L_06066F28:
    mov.w .L_wpool_06066FCC, r1
    mov r9, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066FEC, r3
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066FD4, r0
    mov r1, r7
    mov r10, r6
    mov.l @r0, r4
    mov #0x54, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    mov.w .L_wpool_06066FCE, r1
    mov r9, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066FEC, r3
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066FD4, r0
    mov r1, r7
    mov r10, r6
    mov.l @r0, r4
    mov.w .L_wpool_06066FC0, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    mov.w .L_wpool_06066FD0, r1
    mov r9, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066FEC, r3
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066FD4, r0
    mov r1, r7
    mov r10, r6
    mov.l @r0, r4
    mov.w .L_wpool_06066FC4, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    add #0x24, r15
    mov.w .L_wpool_06066FD2, r1
    mov r9, r0
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06066FEC, r3
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    mov.l .L_DAT_06078D4C_06066FD4, r0
    mov r1, r7
    mov r10, r6
    mov.l @r0, r4
    mov.w .L_wpool_06066FC8, r5
    mov.l r12, @-r15
    mov.l r14, @-r15
    jsr @r13
    mov.l r12, @-r15
    add #0xC, r15
    mov r11, r1
    add #0x1, r1
    mov.l @(12, r15), r3
    exts.w r1, r11
    cmp/ge r3, r11
    bf/s .L_06066EDE
    mov.l @(4, r15), r1
    bra .L_060670FA
    mov.l @(12, r15), r0
.L_wpool_06066FBE:
    .2byte 0x0320
.L_wpool_06066FC0:
    .2byte 0x0094
.L_wpool_06066FC2:
    .2byte 0x0321
.L_wpool_06066FC4:
    .2byte 0x00D4
.L_wpool_06066FC6:
    .2byte 0x0322
.L_wpool_06066FC8:
    .2byte 0x0114
.L_wpool_06066FCA:
    .2byte 0x0323
.L_wpool_06066FCC:
    .2byte 0x008C
.L_wpool_06066FCE:
    .2byte 0x008E
.L_wpool_06066FD0:
    .2byte 0x0090
.L_wpool_06066FD2:
    .2byte 0x0092
    .balign 4
.L_DAT_06078D4C_06066FD4:
    .4byte DAT_06078D4C
.L_DAT_06065018_06066FD8:
    .4byte DAT_06065018
.L_FUN_0606C870_06066FDC:
    .4byte FUN_0606C870
.L_x04_slot_73_06066FE0:
    .4byte x04_slot_73
.L_VAR_06079B60_06066FE4:
    .4byte VAR_06079B60
.L_FUN_0606B240_06066FE8:
    .4byte FUN_0606B240
.L_FUN_06074B98_06066FEC:
    .4byte FUN_06074B98
.L_06066FF0:
    mov.l .L_DAT_06078D4C_06067178, r12
    mov #0x58, r1
    mov.w .L_wpool_06067166, r5
    mov #0x7, r10
    mov.l @r12, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_0606717C, r1
    mov.l r10, @-r15
    mov.l @r1, r1
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x0, r6
    mov.l .L_DAT_060669B8_06067180, r7
    mov.w .L_wpool_06067168, r5
    mov #0x0, r8
    mov.l .L_FUN_0606C870_06067184, r9
    mov.l @r12, r4
    mov #0x4, r6
    mov.l r10, @-r15
    mov.l r8, @-r15
    jsr @r9
    mov.l r10, @-r15
    mov.l .L_DAT_060669BC_06067188, r7
    mov.w .L_wpool_0606716A, r5
    mov.l @r12, r4
    mov #0x4, r6
    mov.l r10, @-r15
    mov.l r8, @-r15
    jsr @r9
    mov.l r8, @-r15
    add #0x1C, r15
    mov.l @(12, r15), r3
    mov #0x0, r11
    cmp/ge r3, r11
    bt .L_060670F8
    mov r9, r14
    mov r10, r13
    mov.l @(4, r15), r1
.L_0606704C:
    mov.l .L_x04_slot_73_0606718C, r3
    mov.l @r3, r3
    add r11, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079B60_06067190, r1
    mov r2, r0
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r9
    mov #0x11, r1
    mov.l @r15, r0
    muls.w r1, r11
    mov.l @(8, r15), r3
    sts macl, r1
    add #0x16, r1
    cmp/eq r3, r0
    bf/s .L_06067092
    exts.w r1, r10
    mov.l @r12, r8
    mov.l .L_FUN_0606B240_06067194, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x63, r1
    mov.l r1, @-r15
    mov r9, r7
    mov r10, r6
    mov #0xA, r5
    jsr @r14
    mov r8, r4
    add #0xC, r15
.L_06067092:
    mov #0x4C, r1
    mov r9, r0
    mov #0x0, r7
    mov.l @r12, r4
    mov #0x63, r6
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r10, @r1
    mov.w .L_wpool_0606716C, r1
    mov.w @(r0, r1), r5
    mov.l .L_DAT_06065018_0606717C, r2
    mov.w .L_wpool_0606716E, r1
    mov.l r13, @-r15
    mov.l @r2, r2
    mov.l r2, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    add r1, r5
    mov.w .L_wpool_06067170, r1
    mov r9, r0
    mov #0x2, r5
    mov.l .L_FUN_06074B98_06067198, r3
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r2
    mov #0x0, r1
    mov r2, r7
    mov r10, r6
    mov.l @r12, r4
    mov.w .L_wpool_06067172, r5
    mov.l r13, @-r15
    mov.l r1, @-r15
    jsr @r14
    mov.l r13, @-r15
    mov.l .L_FUN_0606B0FC_0606719C, r1
    mov r9, r7
    mov r10, r6
    mov.w .L_wpool_06067174, r5
    jsr @r1
    mov.l @r12, r4
    add #0x10, r15
    mov r11, r1
    add #0x1, r1
    mov.l @(12, r15), r0
    exts.w r1, r11
    cmp/ge r0, r11
    bf/s .L_0606704C
    mov.l @(4, r15), r1
.L_060670F8:
    mov.l @(12, r15), r0
.L_060670FA:
    cmp/eq #0x4, r0
    bt/s .L_06067148
    mov.l @(4, r15), r1
    add r0, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079B60_06067190, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    mov r1, r0
    cmp/eq #0x8, r0
    bf/s .L_06067148
    mov #0xE, r3
    mov.l .L_DAT_06078D4C_06067178, r1
    add r15, r3
    mov.w .L_wpool_06067176, r5
    mov.l @r1, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov #0xA, r1
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov.w @r3, r3
    mov #0x11, r1
    muls.w r1, r3
    sts macl, r1
    add #0x16, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_0606717C, r2
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov.l r2, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x0, r6
    add #0x4, r15
.L_06067148:
    mov.l .L_DAT_06078D4C_06067178, r1
    mov.l .L_DAT_06065024_060671A0, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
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
.L_wpool_06067166:
    .2byte 0x0326
.L_wpool_06067168:
    .2byte 0x00B0
.L_wpool_0606716A:
    .2byte 0x00D8
.L_wpool_0606716C:
    .2byte 0x009C
.L_wpool_0606716E:
    .2byte 0x02C2
.L_wpool_06067170:
    .2byte 0x009A
.L_wpool_06067172:
    .2byte 0x00BA
.L_wpool_06067174:
    .2byte 0x00D3
.L_wpool_06067176:
    .2byte 0x032B
    .balign 4
.L_DAT_06078D4C_06067178:
    .4byte DAT_06078D4C
.L_DAT_06065018_0606717C:
    .4byte DAT_06065018
.L_DAT_060669B8_06067180:
    .4byte DAT_060669B8
.L_FUN_0606C870_06067184:
    .4byte FUN_0606C870
.L_DAT_060669BC_06067188:
    .4byte DAT_060669BC
.L_x04_slot_73_0606718C:
    .4byte x04_slot_73
.L_VAR_06079B60_06067190:
    .4byte VAR_06079B60
.L_FUN_0606B240_06067194:
    .4byte FUN_0606B240
.L_FUN_06074B98_06067198:
    .4byte FUN_06074B98
.L_FUN_0606B0FC_0606719C:
    .4byte FUN_0606B0FC
.L_DAT_06065024_060671A0:
    .4byte DAT_06065024
