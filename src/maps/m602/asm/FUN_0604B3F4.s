/* FUN_0604B3F4: the disc's 0604B3F4-0604B51F */
    .global FUN_0604B3F4
FUN_0604B3F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r14
    mov.l .L_x04_slot_139_0604B4E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x44, r4
    mov.l .L_x03_slot_22_0604B4E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604B4EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.w .L_wpool_0604B4DA, r1
    mov r9, r11
    add r1, r11
    mov #0x2, r1
    mov.b r1, @r11
    mov.l .L_x04_slot_1_0604B4F0, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x14, r4
    mov.w .L_wpool_0604B4DC, r4
    mov.l .L_main_FUN_06015A90_0604B4F4, r1
    jsr @r1
    mov r9, r10
    mov.w .L_wpool_0604B4DE, r12
    add r12, r10
    mov.l .L_x04_slot_138_0604B4F8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B4E0, r4
    jsr @r0
    mov.l @r10, r8
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B482
    mov.l .L_pool_0604B4FC, r1
    add r1, r8
    mov.l .L_main_VAR_06026304_0604B500, r2
    mov.l .L_pool_0604B504, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604B4E2, r0
    mov.l @r10, r1
    mov.l .L_pool_0604B508, r2
    add r2, r1
    mov.l r1, @(r0, r9)
    mov #0x1, r1
    mov.b r1, @r11
    mov.l @r10, r1
    cmp/gt r8, r1
    bf/s .L_0604B4B2
    mov r13, r11
    mov r12, r10
    mov.l @r11, r0
.L_0604B472:
    jsr @r0
    mov #0x1, r4
    mov r9, r0
    mov.l @(r0, r10), r1
    cmp/gt r8, r1
    bf .L_0604B4B2
    bra .L_0604B472
    mov.l @r11, r0
.L_0604B482:
    mov.l .L_pool_0604B50C, r1
    add r1, r8
    mov.l .L_main_VAR_06026304_0604B500, r2
    mov.l .L_pool_0604B510, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604B4E2, r0
    mov.l @r10, r1
    mov.l .L_pool_0604B514, r2
    add r2, r1
    mov.l r1, @(r0, r9)
    mov #0x1, r1
    mov.b r1, @r11
    mov.l @r10, r1
    cmp/ge r8, r1
    bt/s .L_0604B4B2
    mov r13, r11
    mov r12, r10
.L_0604B4A4:
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r0
    mov.l @(r0, r10), r1
    cmp/ge r8, r1
    bf .L_0604B4A4
.L_0604B4B2:
    mov.l .L_main_VAR_06026304_0604B500, r2
    mov.l .L_pool_0604B518, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604B4E2, r0
    mov #0x0, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604B4DA, r0
    mov #0x0, r1
    mov.b r1, @(r0, r9)
    mov.l .L_main_VAR_060214D0_0604B51C, r1
    mov.l r14, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B4DA:
    .2byte 0x0108
.L_wpool_0604B4DC:
    .2byte 0x008E
.L_wpool_0604B4DE:
    .2byte 0x0098
.L_wpool_0604B4E0:
    .2byte 0x00FF
.L_wpool_0604B4E2:
    .2byte 0x00CC
    .balign 4
.L_x04_slot_139_0604B4E4:
    .4byte x04_slot_139
.L_x03_slot_22_0604B4E8:
    .4byte x03_slot_22
.L_x03_slot_19_0604B4EC:
    .4byte x03_slot_19
.L_x04_slot_1_0604B4F0:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B4F4:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604B4F8:
    .4byte x04_slot_138
.L_pool_0604B4FC:
    .4byte 0xFEE80000
.L_main_VAR_06026304_0604B500:
    .4byte main_VAR_06026304
.L_pool_0604B504:
    .4byte 0xFFFE6667
.L_pool_0604B508:
    .4byte 0xFE0C0000
.L_pool_0604B50C:
    .4byte 0x01180000
.L_pool_0604B510:
    .4byte 0x00019999
.L_pool_0604B514:
    .4byte 0x01F40000
.L_pool_0604B518:
    .4byte 0x00030000
.L_main_VAR_060214D0_0604B51C:
    .4byte main_VAR_060214D0
