/* FUN_0604B578: the disc's 0604B578-0604B647
 * Nothing in the program leads here. */
    .global FUN_0604B578
FUN_0604B578:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r12
    mov.l .L_x04_slot_139_0604B61C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x44, r4
    mov.l .L_x03_slot_22_0604B620, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604B624, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.w .L_wpool_0604B614, r1
    mov r9, r8
    add r1, r8
    mov #0x2, r1
    mov.b r1, @r8
    mov.l .L_x04_slot_1_0604B628, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x14, r4
    mov.w .L_wpool_0604B616, r4
    mov.l .L_main_FUN_06015A90_0604B62C, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604B618, r7
    mov r9, r3
    add r7, r3
    mov.l .L_pool_0604B630, r1
    mov.l .L_main_VAR_06026304_0604B634, r2
    mov.l @r3, r10
    mov.w .L_wpool_0604B61A, r0
    add r1, r10
    mov.l .L_pool_0604B638, r1
    mov.l r1, @r2
    mov.l @r3, r1
    mov.l .L_pool_0604B63C, r2
    add r2, r1
    mov.l r1, @(r0, r9)
    mov #0x1, r1
    mov.b r1, @r8
    mov.l @r3, r1
    cmp/ge r10, r1
    bt/s .L_0604B5F0
    mov r7, r8
.L_0604B5E2:
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r0
    mov.l @(r0, r8), r1
    cmp/ge r10, r1
    bf .L_0604B5E2
.L_0604B5F0:
    mov.l .L_main_VAR_06026304_0604B634, r2
    mov.l .L_pool_0604B640, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604B61A, r0
    mov #0x0, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604B614, r0
    mov #0x0, r1
    mov.b r1, @(r0, r9)
    mov.l .L_main_VAR_060214D0_0604B644, r1
    mov.l r12, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B614:
    .2byte 0x0108
.L_wpool_0604B616:
    .2byte 0x008E
.L_wpool_0604B618:
    .2byte 0x0098
.L_wpool_0604B61A:
    .2byte 0x00CC
    .balign 4
.L_x04_slot_139_0604B61C:
    .4byte x04_slot_139
.L_x03_slot_22_0604B620:
    .4byte x03_slot_22
.L_x03_slot_19_0604B624:
    .4byte x03_slot_19
.L_x04_slot_1_0604B628:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B62C:
    .4byte main_FUN_06015A90
.L_pool_0604B630:
    .4byte 0x01180000
.L_main_VAR_06026304_0604B634:
    .4byte main_VAR_06026304
.L_pool_0604B638:
    .4byte 0x00019999
.L_pool_0604B63C:
    .4byte 0x01F40000
.L_pool_0604B640:
    .4byte 0x00030000
.L_main_VAR_060214D0_0604B644:
    .4byte main_VAR_060214D0
