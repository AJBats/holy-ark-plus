/* FUN_060BC4F4: the disc's 060BC4F4-060BC633 */
    .global FUN_060BC4F4
FUN_060BC4F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov.l .L_x03_slot_19_060BC5F4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    mov.w .L_wpool_060BC5E4, r0
    mov.b @(r0, r8), r4
    mov.l .L_x03_slot_75_060BC5F8, r1
    mov.l @r1, r0
    jsr @r0
    extu.b r4, r4
    tst r8, r8
    bt/s .L_060BC5BE
    mov r0, r2
    tst r2, r2
    bt/s .L_060BC5BE
    mov r8, r0
    mov.w .L_wpool_060BC5E6, r1
    mov.l @(r0, r1), r1
    mov.l r1, @r15
    mov r2, r1
    add #0x8, r1
    mov.w @r1, r2
    mov.w .L_wpool_060BC5E8, r1
    mov.l @(r0, r1), r1
    mul.l r1, r2
    mov.w .L_wpool_060BC5EA, r3
    mov.l @(r0, r3), r1
    sts macl, r2
    sub r2, r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_060BC5EC, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060041E2_060BC5FC, r0
    jsr @r0
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_06021874_060BC600, r1
    mov.l .L_main_VAR_06026070_060BC604, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_060BC608, r4
    mov.l .L_main_FUN_060052B0_060BC60C, r1
    jsr @r1
    nop
    mov r15, r5
    add #0xC, r5
    mov.l .L_main_FUN_0600C96C_060BC610, r0
    jsr @r0
    mov r15, r4
    mov.l .L_main_FUN_060041C4_060BC614, r0
    jsr @r0
    nop
    mov.l @(12, r15), r1
    shll16 r1
    mov.l r1, @(12, r15)
    mov.l @(16, r15), r1
    shll16 r1
    mov.l r1, @(16, r15)
    mov.l .L_VAR_060CBD64_060BC618, r1
    mov.l @r1, r8
    mov.w .L_wpool_060BC5EE, r2
    mov.l .L_DAT_060C98E0_060BC61C, r1
    mov r8, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060BC5F0, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov r8, r7
    mov r8, r1
    mov.l @(16, r15), r3
    add #0x54, r1
    mov.l @r1, r2
    mov r3, r1
    sub r2, r1
    cmp/pl r1
    bt/s .L_060BC598
    add #0x74, r7
    mov r2, r1
    sub r3, r1
.L_060BC598:
    cmp/pz r1
    bt .L_060BC59E
    add #0x1F, r1
.L_060BC59E:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_91_060BC620, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_94_060BC624, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060BC5BE:
    mov.l .L_VAR_060CBD64_060BC618, r9
    mov.l .L_x03_slot_88_060BC628, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r9, r4
    mov.l .L_VAR_060CBD68_060BC62C, r8
    mov.w @r8, r4
    mov.l .L_main_FUN_06016564_060BC630, r0
    jsr @r0
    extu.w r4, r4
    mov #0x0, r1
    mov.l r1, @r9
    mov #-0x1, r1
    mov.w r1, @r8
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BC5E4:
    .2byte 0x0104
.L_wpool_060BC5E6:
    .2byte 0x0094
.L_wpool_060BC5E8:
    .2byte 0x0090
.L_wpool_060BC5EA:
    .2byte 0x0098
.L_wpool_060BC5EC:
    .2byte 0x009C
.L_wpool_060BC5EE:
    .2byte 0x0084
.L_wpool_060BC5F0:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_060BC5F4:
    .4byte x03_slot_19
.L_x03_slot_75_060BC5F8:
    .4byte x03_slot_75
.L_main_FUN_060041E2_060BC5FC:
    .4byte main_FUN_060041E2
.L_main_VAR_06021874_060BC600:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_060BC604:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_060BC608:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_060BC60C:
    .4byte main_FUN_060052B0
.L_main_FUN_0600C96C_060BC610:
    .4byte main_FUN_0600C96C
.L_main_FUN_060041C4_060BC614:
    .4byte main_FUN_060041C4
.L_VAR_060CBD64_060BC618:
    .4byte VAR_060CBD64
.L_DAT_060C98E0_060BC61C:
    .4byte DAT_060C98E0
.L_x03_slot_91_060BC620:
    .4byte x03_slot_91
.L_x03_slot_94_060BC624:
    .4byte x03_slot_94
.L_x03_slot_88_060BC628:
    .4byte x03_slot_88
.L_VAR_060CBD68_060BC62C:
    .4byte VAR_060CBD68
.L_main_FUN_06016564_060BC630:
    .4byte main_FUN_06016564
