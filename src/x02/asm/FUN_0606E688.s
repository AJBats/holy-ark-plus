/* FUN_0606E688: the disc's 0606E688-0606E80B */
    .global FUN_0606E688
FUN_0606E688:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_060218A0_0606E7C4, r1
    mov.b @r1, r1
    mov.l .L_DAT_06078EC0_0606E7C8, r14
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0606E6B2
    mov r4, r9
    mov.l .L_DAT_06078E68_0606E7CC, r14
.L_0606E6B2:
    mov.l .L_DAT_06078E4C_0606E7D0, r8
    mov.l @r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606E6D0
    movt r0
    mov.l r0, @-r15
    mov #0x3, r7
    mov #0xE, r6
    mov #0x1E, r5
    mov.l .L_FUN_0606C098_0606E7D4, r0
    jsr @r0
    mov #0x1B, r4
    mov r0, r1
    mov.l r1, @r8
    add #0x4, r15
.L_0606E6D0:
    mov.l .L_VAR_0607B600_0606E7D8, r1
    mov.w r9, @r1
    mov #0x8, r1
    exts.w r9, r5
    mov.l @r8, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_0606E7DC, r2
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov.l r2, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x0, r6
    mov #0x0, r10
    add #0x4, r15
.L_0606E6FE:
    mov.l .L_x03_slot_15_0606E7E0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r1
    exts.w r1, r8
    mov r10, r9
    add r9, r9
    mov.l .L_VAR_0607B680_0606E7E4, r1
    mov r9, r0
    mov.w r8, @(r0, r1)
    extu.w r8, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov r10, r11
    shll2 r11
    mov.l .L_VAR_0607B610_0606E7E8, r1
    mov r11, r0
    mov #0x2, r7
    mov #0x18, r6
    mov.l @(r0, r1), r1
    mov #0x20, r5
    mov.l .L_main_FUN_06016600_0606E7EC, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_DAT_06078E54_0606E7F0, r13
    mov r9, r0
    mov.l .L_DAT_06078E5E_0606E7F4, r12
    mov r14, r6
    mov.w @(r0, r13), r1
    mov r15, r5
    add #-0x28, r1
    shll16 r1
    mov.l r1, @(8, r15)
    mov.w @(r0, r12), r1
    add #0x8, r5
    add #0x40, r1
    shll16 r1
    mov.l r1, @(12, r15)
    mov.l .L_x03_slot_90_0606E7F8, r1
    mov.l @r1, r1
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_x03_slot_92_0606E7FC, r1
    mov.l @r1, r1
    mov #0x18, r6
    mov #0x20, r5
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov r9, r4
    mov r9, r1
    add #0x46, r1
    mov.w r8, @r1
    mov r9, r2
    add #0x48, r2
    mov.w .L_wpool_0606E7C0, r1
    mov.w r1, @r2
    mov.l .L_VAR_0607B620_0606E800, r1
    mov r11, r0
    mov.l r9, @(r0, r1)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x3, r1
    cmp/gt r1, r10
    bf/s .L_0606E6FE
    add #0x8, r15
    mov.l .L_DAT_06078E4C_0606E7D0, r8
    mov.l .L_DAT_06065024_0606E804, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov.l @r8, r2
    add #0x10, r15
    mov.w @r13, r1
    mov r2, r3
    add #0xC, r3
    mov.w r1, @r3
    mov.w @r12, r1
    add #0xE, r2
    mov.w r1, @r2
    mov.l .L_DAT_06078E3C_0606E808, r2
    mov #0x0, r1
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606E7C0:
    .2byte 0x08A0
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218A0_0606E7C4:
    .4byte main_VAR_060218A0
.L_DAT_06078EC0_0606E7C8:
    .4byte DAT_06078EC0
.L_DAT_06078E68_0606E7CC:
    .4byte DAT_06078E68
.L_DAT_06078E4C_0606E7D0:
    .4byte DAT_06078E4C
.L_FUN_0606C098_0606E7D4:
    .4byte FUN_0606C098
.L_VAR_0607B600_0606E7D8:
    .4byte VAR_0607B600
.L_DAT_06065018_0606E7DC:
    .4byte DAT_06065018
.L_x03_slot_15_0606E7E0:
    .4byte x03_slot_15
.L_VAR_0607B680_0606E7E4:
    .4byte VAR_0607B680
.L_VAR_0607B610_0606E7E8:
    .4byte VAR_0607B610
.L_main_FUN_06016600_0606E7EC:
    .4byte main_FUN_06016600
.L_DAT_06078E54_0606E7F0:
    .4byte DAT_06078E54
.L_DAT_06078E5E_0606E7F4:
    .4byte DAT_06078E5E
.L_x03_slot_90_0606E7F8:
    .4byte x03_slot_90
.L_x03_slot_92_0606E7FC:
    .4byte x03_slot_92
.L_VAR_0607B620_0606E800:
    .4byte VAR_0607B620
.L_DAT_06065024_0606E804:
    .4byte DAT_06065024
.L_DAT_06078E3C_0606E808:
    .4byte DAT_06078E3C
