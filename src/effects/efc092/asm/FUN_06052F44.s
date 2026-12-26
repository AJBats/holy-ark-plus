/* FUN_06052F44: the disc's 06052F44-060530DF */
    .global FUN_06052F44
FUN_06052F44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_pool_06053094, r10
    mov.l .L_main_FUN_060054E0_06053098, r11
    jsr @r11
    mov r4, r8
    exts.w r0, r9
    mov.l .L_main_FUN_060041E2_0605309C, r0
    jsr @r0
    neg r9, r9
    mov r8, r1
    add #0x54, r1
    add #0x50, r8
    mov.l @r1, r5
    mov #0x0, r6
    mov.l .L_main_FUN_06005380_060530A0, r1
    jsr @r1
    mov.l @r8, r4
    exts.w r9, r9
    mov.l .L_main_FUN_06004118_060530A4, r1
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_06005254_060530A8, r8
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov r10, r4
    mov r15, r7
    add #0xC, r7
    mov.l .L_pool_060530AC, r1
    add r1, r10
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov r10, r4
    mov.l .L_main_FUN_060041C4_060530B0, r0
    jsr @r0
    nop
    mov.l @(4, r15), r5
    mov.l .L_DAT_06053F38_060530B4, r6
    mov.l .L_FUN_0605250C_060530B8, r0
    jsr @r0
    mov.l @r15, r4
    exts.w r0, r12
    mov #0x1C, r1
    muls.w r1, r12
    mov.l .L_DAT_06056AD0_060530BC, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r8
    jsr @r11
    mov.l @(4, r1), r13
    mov r8, r10
    add #0x60, r10
    mov r8, r9
    cmp/pz r0
    bt/s .L_06052FC8
    add #0x5C, r9
    add #0x1F, r0
.L_06052FC8:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_060530C0, r2
    add r2, r1
    mov.l r1, @r9
    mov.l r1, @r10
    mov r8, r2
    add #0x58, r2
    mov.l .L_pool_060530C4, r1
    jsr @r11
    mov.l r1, @r2
    mov r8, r3
    cmp/pz r0
    bt/s .L_06052FF0
    add #0x74, r3
    add #0x3, r0
.L_06052FF0:
    mov r0, r1
    shar r1
    shar r1
    mov.l .L_pool_060530C8, r2
    add r2, r1
    mov.l r1, @r3
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_91_060530CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_0601606C_060530D0, r0
    jsr @r0
    mov #0x2, r4
    tst r0, r0
    bt/s .L_0605306C
    mov #0x8, r6
    mov.l .L_x03_slot_92_060530D4, r1
    mov.l @r1, r0
    mov #0x8, r5
    jsr @r0
    mov r8, r4
    jsr @r11
    nop
    cmp/pz r0
    bt .L_06053028
    add #0x1F, r0
.L_06053028:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w .L_wpool_0605308A, r2
    add r2, r1
    mov.l r1, @r9
    mov.l r1, @r10
    mov r8, r2
    add #0x46, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4E, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x48, r2
    mov.w .L_wpool_0605308C, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4A, r2
    mov.w .L_wpool_0605308E, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4C, r2
    mov.l .L_main_VAR_0602190E_060530D8, r1
    mov.w @r1, r1
    mov.w .L_wpool_06053090, r0
    mov.w r1, @r2
    mov #0x40, r1
    mov.w r1, @(r0, r8)
.L_0605306C:
    mov.l .L_x03_slot_30_060530DC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605308A:
    .2byte 0x5000
.L_wpool_0605308C:
    .2byte 0x04AF
.L_wpool_0605308E:
    .2byte 0x939C
.L_wpool_06053090:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_pool_06053094:
    .4byte 0x00140000
.L_main_FUN_060054E0_06053098:
    .4byte main_FUN_060054E0
.L_main_FUN_060041E2_0605309C:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_060530A0:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_060530A4:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_060530A8:
    .4byte main_FUN_06005254
.L_pool_060530AC:
    .4byte 0x00C80000
.L_main_FUN_060041C4_060530B0:
    .4byte main_FUN_060041C4
.L_DAT_06053F38_060530B4:
    .4byte DAT_06053F38
.L_FUN_0605250C_060530B8:
    .4byte FUN_0605250C
.L_DAT_06056AD0_060530BC:
    .4byte DAT_06056AD0
.L_pool_060530C0:
    .4byte 0x00010000
.L_pool_060530C4:
    .4byte 0x00100000
.L_pool_060530C8:
    .4byte 0x00020000
.L_x03_slot_91_060530CC:
    .4byte x03_slot_91
.L_main_FUN_0601606C_060530D0:
    .4byte main_FUN_0601606C
.L_x03_slot_92_060530D4:
    .4byte x03_slot_92
.L_main_VAR_0602190E_060530D8:
    .4byte main_VAR_0602190E
.L_x03_slot_30_060530DC:
    .4byte x03_slot_30
