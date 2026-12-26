/* FUN_060786E8: the disc's 060786E8-06078A4B */
    .global FUN_060786E8
FUN_060786E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r14
    mov r6, r12
    mov.l r7, @r15
    exts.w r5, r5
    mov.l .L_x04_slot_73_0607890C, r1
    mov.l @r1, r1
    mov r5, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l r0, @(4, r15)
    mov #0x7, r13
    mov.l r13, @-r15
    mov #0x0, r0
    mov.l r0, @-r15
    mov #0xB, r0
    mov.l r0, @-r15
    mov #0x6, r6
    mov #0x6, r5
    mov r14, r4
    mov.l .L_FUN_0606C870_06078910, r0
    jsr @r0
    mov.l @(16, r15), r7
    mov.l .L_DAT_060786D4_06078914, r7
    mov.w .L_wpool_060788F0, r5
    mov.l r13, @-r15
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l r13, @-r15
    mov #0x6, r6
    mov.l .L_FUN_0606C870_06078910, r0
    jsr @r0
    mov r14, r4
    mov.l .L_DAT_060786D8_06078918, r7
    mov.l r13, @-r15
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l r13, @-r15
    mov #0x18, r6
    mov #0x6, r5
    mov.l .L_FUN_0606C870_06078910, r0
    jsr @r0
    mov r14, r4
    add #0x24, r15
    mov.l .L_DAT_060786E0_0607891C, r7
    mov.l r13, @-r15
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l r13, @-r15
    mov #0x28, r6
    mov #0x6, r5
    mov.l .L_FUN_0606C870_06078910, r0
    jsr @r0
    mov r14, r4
    mov r14, r10
    add #0xC, r10
    mov #0x6, r0
    mov.w r0, @r10
    mov r14, r8
    add #0xE, r8
    mov #0x38, r0
    mov.w r0, @r8
    mov.l .L_DAT_06065018_06078920, r9
    mov.w .L_wpool_060788F2, r5
    mov.l r13, @-r15
    mov #0x0, r7
    mov #0xC, r6
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov #0x6, r0
    mov.w r0, @r10
    mov #0x48, r0
    mov.w r0, @r8
    mov.w .L_wpool_060788F4, r5
    mov.l r13, @-r15
    mov #0x0, r7
    mov #0xC, r6
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov #0x6, r0
    mov.w r0, @r10
    mov #0x58, r0
    mov.w r0, @r8
    mov.w .L_wpool_060788F6, r5
    mov.l r13, @-r15
    mov #0x0, r7
    mov #0xC, r6
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov #0x5D, r11
    mov.w r11, @r10
    mov #0x18, r0
    mov.w r0, @r8
    mov.w .L_wpool_060788F8, r5
    mov.l r13, @-r15
    mov #0x0, r7
    mov #0xC, r6
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.w r11, @r10
    mov #0x28, r0
    mov.w r0, @r8
    mov.w .L_wpool_060788FA, r5
    mov.l r13, @-r15
    mov #0x0, r7
    mov #0xC, r6
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.w r11, @r10
    mov #0x38, r0
    mov.w r0, @r8
    add #0x20, r15
    mov.w .L_wpool_060788FC, r5
    mov.l r13, @-r15
    mov #0x0, r7
    mov #0xC, r6
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.w r11, @r10
    mov #0x48, r0
    mov.w r0, @r8
    mov.w .L_wpool_060788FE, r5
    mov.l r13, @-r15
    mov #0x0, r7
    mov #0xC, r6
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.w r11, @r10
    mov #0x58, r0
    mov.w r0, @r8
    mov.w .L_wpool_06078900, r5
    mov.l r13, @-r15
    mov #0x0, r7
    mov #0xB, r6
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov #0x6, r0
    mov.w r0, @r10
    mov #0x6A, r1
    mov.w r1, @r8
    mov.w .L_wpool_06078902, r5
    mov.l r13, @-r15
    mov.l @r9, r9
    mov #0x0, r7
    mov #0xB, r6
    mov.l r9, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov r14, r4
    add #0x10, r15
    mov.l @(4, r15), r0
    mov.w .L_wpool_06078904, r10
    mov.l @(r0, r10), r4
    cmp/pz r4
    bt .L_06078840
    mov #0x0, r4
.L_06078840:
    mov.l .L_FUN_06074B98_06078924, r9
    jsr @r9
    mov r13, r5
    mov r0, r1
    mov #0x7A, r6
    mov.w .L_wpool_06078906, r5
    mov.l r13, @-r15
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l r13, @-r15
    mov r1, r7
    mov.l .L_FUN_0606C870_06078910, r0
    jsr @r0
    mov r14, r4
    mov.w @r12, r4
    jsr @r9
    mov #0x2, r5
    mov r0, r2
    mov.w .L_wpool_06078908, r5
    mov #0x1, r8
    mov r2, r7
    mov.l @(12, r15), r0
    mov #0x6, r6
    mov.w @r0, r1
    mov r14, r4
    mov.l r1, @-r15
    mov.l r8, @-r15
    mov.l .L_FUN_0606C870_06078910, r0
    jsr @r0
    mov.l r13, @-r15
    mov r12, r1
    add #0x4, r1
    mov.w @r1, r4
    jsr @r9
    mov #0x3, r5
    mov r0, r2
    mov r2, r7
    mov #0x18, r6
    mov #0x3B, r5
    mov.l @(24, r15), r1
    mov r14, r4
    add #0x4, r1
    mov.w @r1, r1
    mov.l .L_FUN_0606C870_06078910, r0
    mov.l r1, @-r15
    mov.l r8, @-r15
    jsr @r0
    mov.l r13, @-r15
    add #0x24, r15
    mov r12, r1
    add #0x6, r1
    mov.w @r1, r4
    jsr @r9
    mov #0x3, r5
    mov r0, r2
    mov r2, r7
    mov #0x28, r6
    mov #0x3B, r5
    mov.l @r15, r1
    mov r14, r4
    add #0x6, r1
    mov.w @r1, r1
    mov.l .L_FUN_0606C870_06078910, r0
    mov.l r1, @-r15
    mov.l r8, @-r15
    jsr @r0
    mov.l r13, @-r15
    mov r12, r1
    add #0x8, r1
    mov.w @r1, r4
    jsr @r9
    mov #0x3, r5
    mov r0, r2
    mov r2, r7
    mov #0x38, r6
    mov #0x3B, r5
    mov.l @(12, r15), r1
    mov r14, r4
    add #0x8, r1
    mov.w @r1, r1
    mov.l .L_FUN_0606C870_06078910, r0
    mov.l r1, @-r15
    mov.l r8, @-r15
    jsr @r0
    mov.l r13, @-r15
    mov r12, r1
    bra .L_06078928
    add #0xA, r1
.L_wpool_060788F0:
    .2byte 0x0095
.L_wpool_060788F2:
    .2byte 0x031B
.L_wpool_060788F4:
    .2byte 0x031C
.L_wpool_060788F6:
    .2byte 0x031D
.L_wpool_060788F8:
    .2byte 0x031F
.L_wpool_060788FA:
    .2byte 0x0320
.L_wpool_060788FC:
    .2byte 0x0321
.L_wpool_060788FE:
    .2byte 0x0322
.L_wpool_06078900:
    .2byte 0x0323
.L_wpool_06078902:
    .2byte 0x0327
.L_wpool_06078904:
    .2byte 0x00A0
.L_wpool_06078906:
    .2byte 0x0080
.L_wpool_06078908:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0607890C:
    .4byte x04_slot_73
.L_FUN_0606C870_06078910:
    .4byte FUN_0606C870
.L_DAT_060786D4_06078914:
    .4byte DAT_060786D4
.L_DAT_060786D8_06078918:
    .4byte DAT_060786D8
.L_DAT_060786E0_0607891C:
    .4byte DAT_060786E0
.L_DAT_06065018_06078920:
    .4byte DAT_06065018
.L_FUN_06074B98_06078924:
    .4byte FUN_06074B98
.L_06078928:
    mov.w @r1, r4
    jsr @r9
    mov #0x3, r5
    mov r0, r2
    mov r2, r7
    mov #0x48, r6
    mov #0x3B, r5
    mov.l @(24, r15), r1
    mov r14, r4
    add #0xA, r1
    mov.w @r1, r1
    mov.l .L_FUN_0606C870_06078A44, r0
    mov.l r1, @-r15
    mov.l r8, @-r15
    jsr @r0
    mov.l r13, @-r15
    add #0x24, r15
    mov r12, r1
    add #0xC, r1
    mov.w @r1, r4
    jsr @r9
    mov #0x3, r5
    mov r0, r2
    mov r2, r7
    mov #0x58, r6
    mov #0x3B, r5
    mov.l @r15, r1
    mov r14, r4
    add #0xC, r1
    mov.w @r1, r1
    mov.l .L_FUN_0606C870_06078A44, r0
    mov.l r1, @-r15
    mov.l r8, @-r15
    jsr @r0
    mov.l r13, @-r15
    mov r12, r1
    add #0xE, r1
    mov.w @r1, r4
    jsr @r9
    mov #0x3, r5
    mov r0, r2
    mov r2, r7
    mov #0x18, r6
    mov r10, r5
    mov.l @(12, r15), r1
    mov r14, r4
    add #0xE, r1
    mov.w @r1, r1
    mov.l .L_FUN_0606C870_06078A44, r0
    mov.l r1, @-r15
    mov.l r8, @-r15
    jsr @r0
    mov.l r13, @-r15
    mov r12, r1
    add #0x10, r1
    mov.w @r1, r4
    jsr @r9
    mov #0x3, r5
    mov r0, r2
    mov r2, r7
    mov #0x28, r6
    mov r10, r5
    mov.l @(24, r15), r1
    mov r14, r4
    add #0x10, r1
    mov.w @r1, r1
    mov.l .L_FUN_0606C870_06078A44, r0
    mov.l r1, @-r15
    mov.l r8, @-r15
    jsr @r0
    mov.l r13, @-r15
    add #0x24, r15
    mov r12, r1
    add #0x12, r1
    mov.w @r1, r4
    jsr @r9
    mov #0x3, r5
    mov r0, r2
    mov r2, r7
    mov #0x38, r6
    mov r10, r5
    mov.l @r15, r1
    mov r14, r4
    add #0x12, r1
    mov.w @r1, r1
    mov.l .L_FUN_0606C870_06078A44, r0
    mov.l r1, @-r15
    mov.l r8, @-r15
    jsr @r0
    mov.l r13, @-r15
    mov r12, r1
    add #0x14, r1
    mov.w @r1, r4
    jsr @r9
    mov #0x3, r5
    mov r0, r2
    mov r2, r7
    mov #0x48, r6
    mov r10, r5
    mov.l @(12, r15), r1
    mov r14, r4
    add #0x14, r1
    mov.w @r1, r1
    mov.l .L_FUN_0606C870_06078A44, r0
    mov.l r1, @-r15
    mov.l r8, @-r15
    jsr @r0
    mov.l r13, @-r15
    mov r12, r1
    add #0x16, r1
    mov.w @r1, r4
    jsr @r9
    mov #0x3, r5
    mov r0, r2
    mov r2, r7
    mov #0x58, r6
    mov r10, r5
    mov.l @(24, r15), r1
    mov r14, r4
    add #0x16, r1
    mov.w @r1, r1
    mov.l .L_FUN_0606C870_06078A44, r0
    mov.l r1, @-r15
    mov.l r8, @-r15
    jsr @r0
    mov.l r13, @-r15
    add #0x24, r15
    mov.l .L_DAT_06065024_06078A48, r1
    mov.l @r1, r1
    mov r14, r4
    jsr @r1
    mov.l r1, @(8, r15)
    add #0xC, r15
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
.L_FUN_0606C870_06078A44:
    .4byte FUN_0606C870
.L_DAT_06065024_06078A48:
    .4byte DAT_06065024
