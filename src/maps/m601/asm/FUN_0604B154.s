/* FUN_0604B154: the disc's 0604B154-0604B27F
 * Nothing in the program leads here. */
    .global FUN_0604B154
FUN_0604B154:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r14
    mov.l .L_x04_slot_139_0604B244, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x44, r4
    mov.l .L_x03_slot_22_0604B248, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604B24C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.w .L_wpool_0604B23A, r1
    mov r9, r11
    add r1, r11
    mov #0x2, r1
    mov.b r1, @r11
    mov.l .L_x04_slot_1_0604B250, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x14, r4
    mov.w .L_wpool_0604B23C, r4
    mov.l .L_main_FUN_06015A90_0604B254, r1
    jsr @r1
    mov r9, r10
    mov.w .L_wpool_0604B23E, r12
    add r12, r10
    mov.l .L_x04_slot_138_0604B258, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B240, r4
    jsr @r0
    mov.l @r10, r8
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B1E2
    mov.l .L_pool_0604B25C, r1
    add r1, r8
    mov.l .L_main_VAR_06026304_0604B260, r2
    mov.l .L_pool_0604B264, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604B242, r0
    mov.l @r10, r1
    mov.l .L_pool_0604B268, r2
    add r2, r1
    mov.l r1, @(r0, r9)
    mov #0x1, r1
    mov.b r1, @r11
    mov.l @r10, r1
    cmp/gt r8, r1
    bf/s .L_0604B212
    mov r13, r11
    mov r12, r10
    mov.l @r11, r0
.L_0604B1D2:
    jsr @r0
    mov #0x1, r4
    mov r9, r0
    mov.l @(r0, r10), r1
    cmp/gt r8, r1
    bf .L_0604B212
    bra .L_0604B1D2
    mov.l @r11, r0
.L_0604B1E2:
    mov.l .L_pool_0604B26C, r1
    add r1, r8
    mov.l .L_main_VAR_06026304_0604B260, r2
    mov.l .L_pool_0604B270, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604B242, r0
    mov.l @r10, r1
    mov.l .L_pool_0604B274, r2
    add r2, r1
    mov.l r1, @(r0, r9)
    mov #0x1, r1
    mov.b r1, @r11
    mov.l @r10, r1
    cmp/ge r8, r1
    bt/s .L_0604B212
    mov r13, r11
    mov r12, r10
.L_0604B204:
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r0
    mov.l @(r0, r10), r1
    cmp/ge r8, r1
    bf .L_0604B204
.L_0604B212:
    mov.l .L_main_VAR_06026304_0604B260, r2
    mov.l .L_pool_0604B278, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604B242, r0
    mov #0x0, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604B23A, r0
    mov #0x0, r1
    mov.b r1, @(r0, r9)
    mov.l .L_main_VAR_060214D0_0604B27C, r1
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
.L_wpool_0604B23A:
    .2byte 0x0108
.L_wpool_0604B23C:
    .2byte 0x008E
.L_wpool_0604B23E:
    .2byte 0x0098
.L_wpool_0604B240:
    .2byte 0x00FF
.L_wpool_0604B242:
    .2byte 0x00CC
    .balign 4
.L_x04_slot_139_0604B244:
    .4byte x04_slot_139
.L_x03_slot_22_0604B248:
    .4byte x03_slot_22
.L_x03_slot_19_0604B24C:
    .4byte x03_slot_19
.L_x04_slot_1_0604B250:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B254:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604B258:
    .4byte x04_slot_138
.L_pool_0604B25C:
    .4byte 0xFEE80000
.L_main_VAR_06026304_0604B260:
    .4byte main_VAR_06026304
.L_pool_0604B264:
    .4byte 0xFFFE6667
.L_pool_0604B268:
    .4byte 0xFE0C0000
.L_pool_0604B26C:
    .4byte 0x01180000
.L_pool_0604B270:
    .4byte 0x00019999
.L_pool_0604B274:
    .4byte 0x01F40000
.L_pool_0604B278:
    .4byte 0x00030000
.L_main_VAR_060214D0_0604B27C:
    .4byte main_VAR_060214D0
