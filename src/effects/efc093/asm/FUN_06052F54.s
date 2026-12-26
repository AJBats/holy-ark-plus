/* FUN_06052F54: the disc's 06052F54-060530EF */
    .global FUN_06052F54
FUN_06052F54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_pool_060530A4, r10
    mov.l .L_main_FUN_060054E0_060530A8, r11
    jsr @r11
    mov r4, r8
    exts.w r0, r9
    mov.l .L_main_FUN_060041E2_060530AC, r0
    jsr @r0
    neg r9, r9
    mov r8, r1
    add #0x54, r1
    add #0x50, r8
    mov.l @r1, r5
    mov #0x0, r6
    mov.l .L_main_FUN_06005380_060530B0, r1
    jsr @r1
    mov.l @r8, r4
    exts.w r9, r9
    mov.l .L_main_FUN_06004118_060530B4, r1
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_06005254_060530B8, r8
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov r10, r4
    mov r15, r7
    add #0xC, r7
    mov.l .L_pool_060530BC, r1
    add r1, r10
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov r10, r4
    mov.l .L_main_FUN_060041C4_060530C0, r0
    jsr @r0
    nop
    mov.l @(4, r15), r5
    mov.l .L_DAT_06053BB4_060530C4, r6
    mov.l .L_FUN_0605250C_060530C8, r0
    jsr @r0
    mov.l @r15, r4
    exts.w r0, r12
    mov #0x1C, r1
    muls.w r1, r12
    mov.l .L_DAT_06056930_060530CC, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r8
    jsr @r11
    mov.l @(4, r1), r13
    mov r8, r10
    add #0x60, r10
    mov r8, r9
    cmp/pz r0
    bt/s .L_06052FD8
    add #0x5C, r9
    add #0x1F, r0
.L_06052FD8:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_060530D0, r2
    add r2, r1
    mov.l r1, @r9
    jsr @r11
    mov.l r1, @r10
    mov r8, r3
    cmp/pz r0
    bt/s .L_06052FF8
    add #0x74, r3
    add #0x3, r0
.L_06052FF8:
    mov r0, r1
    shar r1
    shar r1
    mov.l .L_pool_060530D4, r2
    add r2, r1
    mov.l r1, @r3
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_91_060530D8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_0601606C_060530DC, r0
    jsr @r0
    mov #0x2, r4
    tst r0, r0
    bt/s .L_06053074
    mov #0x8, r6
    mov.l .L_x03_slot_92_060530E0, r1
    mov.l @r1, r0
    mov #0x8, r5
    jsr @r0
    mov r8, r4
    jsr @r11
    nop
    cmp/pz r0
    bt .L_06053030
    add #0x1F, r0
.L_06053030:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w .L_wpool_0605309A, r2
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
    mov.w .L_wpool_0605309C, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4A, r2
    mov.w .L_wpool_0605309E, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4C, r2
    mov.l .L_main_VAR_0602190E_060530E4, r1
    mov.w @r1, r1
    mov.w .L_wpool_060530A0, r0
    mov.w r1, @r2
    mov #0x40, r1
    mov.w r1, @(r0, r8)
.L_06053074:
    mov r8, r2
    add #0x58, r2
    mov.l .L_pool_060530E8, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_060530EC, r1
    mov #0x0, r5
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
.L_wpool_0605309A:
    .2byte 0x5000
.L_wpool_0605309C:
    .2byte 0x04AC
.L_wpool_0605309E:
    .2byte 0xFA94
.L_wpool_060530A0:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_pool_060530A4:
    .4byte 0x00140000
.L_main_FUN_060054E0_060530A8:
    .4byte main_FUN_060054E0
.L_main_FUN_060041E2_060530AC:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_060530B0:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_060530B4:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_060530B8:
    .4byte main_FUN_06005254
.L_pool_060530BC:
    .4byte 0x00C80000
.L_main_FUN_060041C4_060530C0:
    .4byte main_FUN_060041C4
.L_DAT_06053BB4_060530C4:
    .4byte DAT_06053BB4
.L_FUN_0605250C_060530C8:
    .4byte FUN_0605250C
.L_DAT_06056930_060530CC:
    .4byte DAT_06056930
.L_pool_060530D0:
    .4byte 0x00010000
.L_pool_060530D4:
    .4byte 0x00050000
.L_x03_slot_91_060530D8:
    .4byte x03_slot_91
.L_main_FUN_0601606C_060530DC:
    .4byte main_FUN_0601606C
.L_x03_slot_92_060530E0:
    .4byte x03_slot_92
.L_main_VAR_0602190E_060530E4:
    .4byte main_VAR_0602190E
.L_pool_060530E8:
    .4byte 0x00100000
.L_x03_slot_30_060530EC:
    .4byte x03_slot_30
