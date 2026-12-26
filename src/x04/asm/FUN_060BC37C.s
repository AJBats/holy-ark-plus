/* FUN_060BC37C: the disc's 060BC37C-060BC4F3 */
    .global FUN_060BC37C
FUN_060BC37C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060BC49A, r3
    add r3, r15
    mov r4, r8
    exts.w r8, r8
    exts.w r5, r5
    mov.l .L_FUN_060BC308_060BC4AC, r0
    jsr @r0
    mov r5, r4
    mov.l .L_VAR_060CBD68_060BC4B0, r11
    mov.w r0, @r11
    mov.l .L_x03_slot_19_060BC4B4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.w .L_wpool_060BC49C, r0
    mov.b @(r0, r8), r4
    mov.l .L_x03_slot_75_060BC4B8, r1
    mov.l @r1, r0
    jsr @r0
    extu.b r4, r4
    tst r8, r8
    bt/s .L_060BC48A
    mov r0, r2
    tst r2, r2
    bt/s .L_060BC48A
    mov r8, r0
    mov.w .L_wpool_060BC49E, r1
    mov.l @(r0, r1), r1
    mov.l r1, @r15
    mov r2, r1
    add #0x8, r1
    mov.w @r1, r2
    mov.w .L_wpool_060BC4A0, r1
    mov.l @(r0, r1), r1
    mul.l r1, r2
    mov.w .L_wpool_060BC4A2, r3
    mov.l @(r0, r3), r1
    sts macl, r2
    sub r2, r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_060BC4A4, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060041E2_060BC4BC, r7
    jsr @r7
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_06021874_060BC4C0, r1
    mov.l .L_main_VAR_06026070_060BC4C4, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_060BC4C8, r4
    mov.l .L_main_FUN_060052B0_060BC4CC, r1
    jsr @r1
    nop
    mov r15, r8
    add #0xC, r8
    mov r8, r5
    mov.l .L_main_FUN_0600C96C_060BC4D0, r0
    jsr @r0
    mov r15, r4
    mov.l .L_main_FUN_060041C4_060BC4D4, r7
    jsr @r7
    nop
    mov.l .L_DAT_060C97FC_060BC4D8, r6
    mov.w .L_wpool_060BC4A6, r0
    add r15, r0
    mov.l @(12, r15), r1
    shll16 r1
    mov.l r1, @r8
    mov.l @(16, r15), r1
    mov.w .L_wpool_060BC4A6, r7
    mov.l @(12, r15), r9
    shll16 r1
    mov.l r1, @(16, r15)
    mov #0x0, r1
    mov.l r1, @(20, r15)
    mov.w @r11, r4
    mov.l .L_x03_slot_90_060BC4DC, r1
    mov.l @r1, r1
    add r15, r7
    mov.l r1, @r0
    mov.l @r7, r7
    mov.l .L_pool_060BC4E0, r10
    jsr @r7
    mov r8, r5
    mov r0, r8
    tst r8, r8
    bf/s .L_060BC43C
    mov r8, r2
    mov r15, r8
    add #0x18, r8
    mov r8, r2
.L_060BC43C:
    add #0x48, r2
    mov.w .L_wpool_060BC4A8, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_92_060BC4E4, r1
    mov #0x18, r6
    mov #0x18, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r8, r3
    mov.l @(16, r15), r2
    mov r10, r1
    sub r2, r1
    cmp/pl r1
    bt/s .L_060BC460
    add #0x74, r3
    mov r2, r1
    sub r10, r1
.L_060BC460:
    cmp/pz r1
    bt .L_060BC466
    add #0x1F, r1
.L_060BC466:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @r3
    mov.l .L_x03_slot_91_060BC4E8, r1
    mov r10, r6
    mov r9, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_94_060BC4EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_060CBD64_060BC4F0, r1
    mov.l r8, @r1
.L_060BC48A:
    mov.w .L_wpool_060BC4AA, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BC49A:
    .2byte 0xFF58
.L_wpool_060BC49C:
    .2byte 0x0104
.L_wpool_060BC49E:
    .2byte 0x0094
.L_wpool_060BC4A0:
    .2byte 0x0090
.L_wpool_060BC4A2:
    .2byte 0x0098
.L_wpool_060BC4A4:
    .2byte 0x009C
.L_wpool_060BC4A6:
    .2byte 0x00A4
.L_wpool_060BC4A8:
    .2byte 0x04A0
.L_wpool_060BC4AA:
    .2byte 0x00A8
    .balign 4
.L_FUN_060BC308_060BC4AC:
    .4byte FUN_060BC308
.L_VAR_060CBD68_060BC4B0:
    .4byte VAR_060CBD68
.L_x03_slot_19_060BC4B4:
    .4byte x03_slot_19
.L_x03_slot_75_060BC4B8:
    .4byte x03_slot_75
.L_main_FUN_060041E2_060BC4BC:
    .4byte main_FUN_060041E2
.L_main_VAR_06021874_060BC4C0:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_060BC4C4:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_060BC4C8:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_060BC4CC:
    .4byte main_FUN_060052B0
.L_main_FUN_0600C96C_060BC4D0:
    .4byte main_FUN_0600C96C
.L_main_FUN_060041C4_060BC4D4:
    .4byte main_FUN_060041C4
.L_DAT_060C97FC_060BC4D8:
    .4byte DAT_060C97FC
.L_x03_slot_90_060BC4DC:
    .4byte x03_slot_90
.L_pool_060BC4E0:
    .4byte 0xFFE20000
.L_x03_slot_92_060BC4E4:
    .4byte x03_slot_92
.L_x03_slot_91_060BC4E8:
    .4byte x03_slot_91
.L_x03_slot_94_060BC4EC:
    .4byte x03_slot_94
.L_VAR_060CBD64_060BC4F0:
    .4byte VAR_060CBD64
