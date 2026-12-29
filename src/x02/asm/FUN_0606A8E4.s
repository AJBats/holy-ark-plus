/* FUN_0606A8E4: the disc's 0606A8E4-0606ADAB */
    .global FUN_0606A8E4
FUN_0606A8E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r5, r5
    mov.l r5, @(4, r15)
    exts.w r6, r6
    mov.l r6, @(8, r15)
    mov.l .L_DAT_06078D54_0606A96C, r8
    mov.l .L_FUN_0606C024_0606A970, r1
    mov.l @r8, r4
    jsr @r1
    mov #0x0, r5
    mov.l @r15, r0
    mov #0x4, r1
    cmp/gt r1, r0
    bt/s .L_0606A984
    mov.l @(8, r15), r7
    add r7, r7
    mov.l .L_VAR_06079C00_0606A974, r1
    add r1, r7
    mov.w @r7, r1
    mov.l .L_VAR_06079BE0_0606A978, r6
    mov r1, r0
    add r0, r0
    mov.w @(r0, r6), r2
    mov.w .L_wpool_0606A968, r1
    add r2, r1
    exts.w r1, r1
    mov.l r1, @(12, r15)
    mov.w .L_wpool_0606A96A, r1
    add r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r15)
    mov.l @r8, r1
    mov #0x4, r3
    mov r1, r2
    add #0xC, r2
    mov.w r3, @r2
    add #0xE, r1
    mov.w r3, @r1
    mov.w @r7, r1
    mov #0x0, r5
    mov r1, r0
    add r0, r0
    mov.w @(r0, r6), r6
    mov.l .L_FUN_0606AFA0_0606A97C, r0
    jsr @r0
    mov #0x0, r4
    mov #0x0, r1
    mov r0, r7
    mov #0x18, r6
    mov.l @r8, r4
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_0606A980, r1
    jsr @r1
    mov #0x18, r5
    bra .L_0606AB42
    add #0x4, r15
.L_wpool_0606A968:
    .2byte 0x048D
.L_wpool_0606A96A:
    .2byte 0x03BB
    .balign 4
.L_DAT_06078D54_0606A96C:
    .4byte DAT_06078D54
.L_FUN_0606C024_0606A970:
    .4byte FUN_0606C024
.L_VAR_06079C00_0606A974:
    .4byte VAR_06079C00
.L_VAR_06079BE0_0606A978:
    .4byte VAR_06079BE0
.L_FUN_0606AFA0_0606A97C:
    .4byte FUN_0606AFA0
.L_FUN_0606C384_0606A980:
    .4byte FUN_0606C384
.L_0606A984:
    cmp/eq #0x6, r0
    bf/s .L_0606A98E
    mov.l @(4, r15), r3
    bra .L_0606AB42
    nop
.L_0606A98E:
    mov.l .L_x04_slot_73_0606AADC, r2
    mov.l .L_VAR_06079B60_0606AAE0, r1
    mov.l @r2, r2
    add r3, r3
    mov r3, r0
    mov.w @(r0, r1), r4
    jsr @r2
    mov.l r2, @(20, r15)
    mov r0, r1
    mov.l @(8, r15), r0
    add r0, r1
    add #0x78, r1
    mov.b @r1, r14
    mov #0x38, r6
    mov.l .L_DAT_06078D50_0606AAE4, r1
    mov.l @r1, r4
    mov r4, r2
    add #0xC, r2
    mov.w .L_wpool_0606AAD2, r1
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_FUN_0606C1EC_0606AAE8, r1
    jsr @r1
    mov #0x78, r5
    mov #0x0, r8
    mov r14, r1
    add #0x1, r1
    cmp/ge r1, r8
    bt/s .L_0606AA16
    mov.l @(8, r15), r13
    mov.l .L_FUN_0606C384_0606AAEC, r9
    cmp/gt r14, r8
.L_0606A9D4:
    bt/s .L_0606AA06
    mov r8, r1
    mov.l .L_DAT_06078D50_0606AAE4, r1
    mov.w .L_wpool_0606AAD2, r2
    mov.l @r1, r4
    mov #0x8, r6
    mov r4, r3
    add #0xC, r3
    mov r8, r1
    shll2 r1
    shll2 r1
    add r2, r1
    mov.w r1, @r3
    mov r4, r2
    add #0xE, r2
    mov #0x28, r1
    mov.w r1, @r2
    mov.l .L_pool_0606AAF0, r1
    mov.l @r1, r7
    mov #0x10, r5
    mov #0x0, r1
    jsr @r9
    mov.l r1, @-r15
    add #0x4, r15
    mov r8, r1
.L_0606AA06:
    add #0x1, r1
    exts.w r1, r8
    mov r14, r1
    add #0x1, r1
    cmp/ge r1, r8
    bf/s .L_0606A9D4
    cmp/gt r14, r8
    mov.l @(8, r15), r13
.L_0606AA16:
    mov.l .L_VAR_06079C00_0606AAF4, r1
    add r13, r13
    add r1, r13
    mov.w @r13, r1
    mov.l .L_VAR_06079BE0_0606AAF8, r0
    add r1, r1
    mov.w @(r0, r1), r2
    mov.l .L_DAT_06078D54_0606AAFC, r8
    mov.w .L_wpool_0606AAD4, r1
    add r2, r1
    exts.w r1, r1
    mov.l r1, @(12, r15)
    mov.w .L_wpool_0606AAD6, r1
    add r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r15)
    mov.l @r8, r1
    mov #0x4, r3
    mov r1, r2
    add #0xC, r2
    mov.w r3, @r2
    add #0xE, r1
    mov.w r3, @r1
    mov.w @r13, r1
    mov #0x1, r5
    add r1, r1
    mov.w @(r0, r1), r6
    mov.l .L_FUN_0606AFA0_0606AB00, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r2
    mov #0x0, r12
    mov.l .L_FUN_0606C384_0606AAEC, r1
    mov r2, r7
    mov #0x18, r6
    mov.l @r8, r4
    mov #0x18, r5
    jsr @r1
    mov.l r12, @-r15
    mov.l .L_DAT_060692A0_0606AB04, r7
    mov.l .L_DAT_06078D50_0606AAE4, r10
    mov #0x7, r8
    mov.l .L_FUN_0606C870_0606AB08, r11
    mov #0x14, r6
    mov.l @r10, r4
    mov.w .L_wpool_0606AAD2, r5
    mov.l r8, @-r15
    mov.l r12, @-r15
    jsr @r11
    mov.l r8, @-r15
    mov r14, r4
    add #0x1, r4
    mov.l .L_FUN_06074B98_0606AB0C, r0
    jsr @r0
    mov #0x2, r5
    mov r0, r1
    mov.w .L_wpool_0606AAD8, r5
    mov #0x8, r9
    mov r1, r7
    mov.l @r10, r4
    mov #0x14, r6
    mov.l r8, @-r15
    mov.l r12, @-r15
    jsr @r11
    mov.l r9, @-r15
    mov.l .L_DAT_060669B0_0606AB10, r7
    mov #0x32, r6
    mov.l @r10, r4
    mov.w .L_wpool_0606AAD2, r5
    mov.l r8, @-r15
    mov.l r12, @-r15
    jsr @r11
    mov.l r9, @-r15
    add #0x28, r15
    mov.l .L_x06_slot_4_0606AB14, r2
    mov.w @r13, r1
    mov.l .L_VAR_06079BE0_0606AAF8, r0
    mov.l @r2, r2
    add r1, r1
    mov.w @(r0, r1), r4
    mov r14, r5
    jsr @r2
    mov.l r2, @(20, r15)
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt .L_0606AB1C
    mov.l .L_x06_slot_7_0606AB18, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    bra .L_0606AB1E
    exts.w r0, r1
.L_wpool_0606AAD2:
    .2byte 0x00D4
.L_wpool_0606AAD4:
    .2byte 0x055F
.L_wpool_0606AAD6:
    .2byte 0x060F
.L_wpool_0606AAD8:
    .2byte 0x0104
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0606AADC:
    .4byte x04_slot_73
.L_VAR_06079B60_0606AAE0:
    .4byte VAR_06079B60
.L_DAT_06078D50_0606AAE4:
    .4byte DAT_06078D50
.L_FUN_0606C1EC_0606AAE8:
    .4byte FUN_0606C1EC
.L_FUN_0606C384_0606AAEC:
    .4byte FUN_0606C384
.L_pool_0606AAF0:
    .4byte 0x00200020
.L_VAR_06079C00_0606AAF4:
    .4byte VAR_06079C00
.L_VAR_06079BE0_0606AAF8:
    .4byte VAR_06079BE0
.L_DAT_06078D54_0606AAFC:
    .4byte DAT_06078D54
.L_FUN_0606AFA0_0606AB00:
    .4byte FUN_0606AFA0
.L_DAT_060692A0_0606AB04:
    .4byte DAT_060692A0
.L_FUN_0606C870_0606AB08:
    .4byte FUN_0606C870
.L_FUN_06074B98_0606AB0C:
    .4byte FUN_06074B98
.L_DAT_060669B0_0606AB10:
    .4byte DAT_060669B0
.L_x06_slot_4_0606AB14:
    .4byte x06_slot_4
.L_x06_slot_7_0606AB18:
    .4byte x06_slot_7
.L_0606AB1C:
    mov #-0x1, r1
.L_0606AB1E:
    mov.l .L_FUN_06074B98_0606ACA8, r0
    mov #0x2, r5
    jsr @r0
    mov r1, r4
    mov.w .L_wpool_0606ACA0, r5
    mov.l .L_DAT_06078D50_0606ACAC, r1
    mov.l @r1, r4
    mov r0, r7
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_0606ACB0, r1
    jsr @r1
    mov #0x32, r6
    add #0xC, r15
.L_0606AB42:
    mov.l @r15, r0
    cmp/eq #0x6, r0
    bt .L_0606AB4C
    bra .L_0606ACE8
    nop
.L_0606AB4C:
    mov.l .L_DAT_06078D50_0606ACAC, r1
    mov.l @r1, r4
    mov.l .L_FUN_0606C024_0606ACB4, r1
    jsr @r1
    movt r5
    mov.l .L_x04_slot_73_0606ACB8, r2
    mov.l @(4, r15), r3
    mov.l .L_VAR_06079B60_0606ACBC, r1
    mov.l @r2, r2
    add r3, r3
    mov r3, r0
    mov.w @(r0, r1), r4
    jsr @r2
    mov.l r2, @(20, r15)
    mov r0, r1
    mov.l @(8, r15), r0
    add r0, r1
    add #0x78, r1
    mov.b @r1, r14
    mov #0x0, r8
    mov r14, r1
    add #0x1, r1
    cmp/ge r1, r8
    bt/s .L_0606ABC2
    mov.l @(8, r15), r9
    mov.l .L_FUN_0606C384_0606ACC0, r9
    cmp/gt r14, r8
.L_0606AB82:
    bt/s .L_0606ABB2
    mov r8, r1
    mov.l .L_DAT_06078D50_0606ACAC, r1
    mov.l @r1, r4
    mov #0x8, r6
    mov r4, r2
    add #0xC, r2
    mov r8, r1
    shll2 r1
    shll2 r1
    add #0x8, r1
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x19, r1
    mov.w r1, @r2
    mov.l .L_pool_0606ACC4, r1
    mov.l @r1, r7
    mov #0x10, r5
    mov #0x0, r1
    jsr @r9
    mov.l r1, @-r15
    add #0x4, r15
    mov r8, r1
.L_0606ABB2:
    add #0x1, r1
    exts.w r1, r8
    mov r14, r1
    add #0x1, r1
    cmp/ge r1, r8
    bf/s .L_0606AB82
    cmp/gt r14, r8
    mov.l @(8, r15), r9
.L_0606ABC2:
    mov.l .L_VAR_06079C00_0606ACC8, r1
    add r9, r9
    add r1, r9
    mov.w @r9, r1
    mov.l .L_VAR_06079BE0_0606ACCC, r10
    add r1, r1
    mov r1, r0
    mov.w @(r0, r10), r2
    mov.l .L_DAT_06078D54_0606ACD0, r8
    mov.w .L_wpool_0606ACA2, r1
    add r2, r1
    exts.w r1, r1
    mov.l r1, @(12, r15)
    mov.w .L_wpool_0606ACA4, r1
    add r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r15)
    mov.l @r8, r1
    mov #0x4, r3
    mov r1, r2
    add #0xC, r2
    mov.w r3, @r2
    add #0xE, r1
    mov.w r3, @r1
    mov.w @r9, r1
    mov #0x1, r5
    add r1, r1
    mov r1, r0
    mov.w @(r0, r10), r6
    mov.l .L_FUN_0606AFA0_0606ACD4, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r2
    mov.l .L_FUN_0606C384_0606ACC0, r1
    mov r2, r7
    mov #0x18, r6
    mov.l @r8, r4
    mov #0x18, r5
    mov #0x0, r8
    jsr @r1
    mov.l r8, @-r15
    mov.l .L_DAT_060669B0_0606ACD8, r7
    mov.l .L_DAT_06078D50_0606ACAC, r1
    mov #0x14, r6
    mov.l @r1, r4
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l r8, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_0606ACB0, r1
    jsr @r1
    mov #0x50, r5
    mov.w @r9, r1
    mov.l .L_x06_slot_4_0606ACDC, r2
    mov.l @r2, r2
    add r1, r1
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l r2, @(36, r15)
    mov.l @(36, r15), r0
    jsr @r0
    mov r14, r5
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606AC58
    add #0x10, r15
    mov.l .L_x06_slot_7_0606ACE0, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    bra .L_0606AC5A
    exts.w r0, r1
.L_0606AC58:
    mov r2, r1
.L_0606AC5A:
    mov.l .L_FUN_06074B98_0606ACA8, r0
    mov #0x2, r5
    jsr @r0
    mov r1, r4
    mov.l .L_DAT_06078D50_0606ACAC, r8
    mov #0x7, r9
    mov #0x0, r1
    mov r0, r7
    mov #0x14, r6
    mov.l @r8, r4
    mov.l r9, @-r15
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_0606ACB0, r1
    jsr @r1
    mov #0x62, r5
    mov.l @r8, r4
    mov #0x8, r1
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_0606ACE4, r1
    mov.l r9, @-r15
    mov.l @r1, r0
    mov #0x0, r7
    mov.l @(28, r15), r5
    jsr @r0
    mov #0xB, r6
    bra .L_0606AD48
    add #0x10, r15
.L_wpool_0606ACA0:
    .2byte 0x00F0
.L_wpool_0606ACA2:
    .2byte 0x055F
.L_wpool_0606ACA4:
    .2byte 0x060F
    .2byte 0x0000
    .balign 4
.L_FUN_06074B98_0606ACA8:
    .4byte FUN_06074B98
.L_DAT_06078D50_0606ACAC:
    .4byte DAT_06078D50
.L_FUN_0606C870_0606ACB0:
    .4byte FUN_0606C870
.L_FUN_0606C024_0606ACB4:
    .4byte FUN_0606C024
.L_x04_slot_73_0606ACB8:
    .4byte x04_slot_73
.L_VAR_06079B60_0606ACBC:
    .4byte VAR_06079B60
.L_FUN_0606C384_0606ACC0:
    .4byte FUN_0606C384
.L_pool_0606ACC4:
    .4byte 0x00200020
.L_VAR_06079C00_0606ACC8:
    .4byte VAR_06079C00
.L_VAR_06079BE0_0606ACCC:
    .4byte VAR_06079BE0
.L_DAT_06078D54_0606ACD0:
    .4byte DAT_06078D54
.L_FUN_0606AFA0_0606ACD4:
    .4byte FUN_0606AFA0
.L_DAT_060669B0_0606ACD8:
    .4byte DAT_060669B0
.L_x06_slot_4_0606ACDC:
    .4byte x06_slot_4
.L_x06_slot_7_0606ACE0:
    .4byte x06_slot_7
.L_DAT_06065018_0606ACE4:
    .4byte DAT_06065018
.L_0606ACE8:
    cmp/eq #0x4, r0
    bf/s .L_0606AD0C
    mov #0x48, r1
    mov.l .L_DAT_06078D50_0606AD94, r8
    mov.l .L_FUN_0606C024_0606AD98, r1
    mov.l @r8, r4
    jsr @r1
    movt r5
    mov.l @r8, r4
    mov #0x4, r1
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0xE, r1
    bra .L_0606AD36
    mov.w r1, @r2
.L_0606AD0C:
    mov.l .L_DAT_06078D50_0606AD94, r9
    mov #0x4, r8
    mov.w .L_wpool_0606AD92, r5
    mov.l @r9, r4
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r8, @r1
    mov.l .L_FUN_0606C1EC_0606AD9C, r1
    jsr @r1
    mov #0x10, r6
    mov.l @r9, r4
    mov #0x4C, r1
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r8, @r1
.L_0606AD36:
    mov.l .L_DAT_06065018_0606ADA0, r2
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x0, r7
    mov.l @(16, r15), r5
    jsr @r0
    mov #0x0, r6
    add #0x4, r15
.L_0606AD48:
    mov.l .L_DAT_06078D54_0606ADA4, r9
    mov.l @r9, r4
    mov #0x1E, r1
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_0606ADA0, r2
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x0, r7
    mov.l @(20, r15), r5
    jsr @r0
    mov #0x0, r6
    mov.l .L_DAT_06065024_0606ADA8, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r9, r4
    mov.l .L_DAT_06078D50_0606AD94, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    add #0x4, r15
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
.L_wpool_0606AD92:
    .2byte 0x0104
    .balign 4
.L_DAT_06078D50_0606AD94:
    .4byte DAT_06078D50
.L_FUN_0606C024_0606AD98:
    .4byte FUN_0606C024
.L_FUN_0606C1EC_0606AD9C:
    .4byte FUN_0606C1EC
.L_DAT_06065018_0606ADA0:
    .4byte DAT_06065018
.L_DAT_06078D54_0606ADA4:
    .4byte DAT_06078D54
.L_DAT_06065024_0606ADA8:
    .4byte DAT_06065024
