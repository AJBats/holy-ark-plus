/* FUN_0604A42C: the disc's 0604A42C-0604A517 */
    .global FUN_0604A42C
FUN_0604A42C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r12
    mov.l .L_x04_slot_139_0604A4E8, r1
    mov.l @r1, r1
    mov #0x44, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_22_0604A4EC, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_06021710_0604A4F0, r10
    mov.w .L_wpool_0604A4DE, r9
    mov #0x2, r2
    mov.l @r10, r1
    mov.l .L_main_VAR_060218E0_0604A4F4, r8
    mov r1, r0
    mov.b r2, @(r0, r9)
    mov.l @r8, r1
    mov.l .L_x04_slot_1_0604A4F8, r11
    mov r1, r0
    mov.b r2, @(r0, r9)
    mov.l @r11, r0
    jsr @r0
    mov #0x14, r4
    mov.w .L_wpool_0604A4E0, r4
    mov.l .L_main_FUN_06015A90_0604A4FC, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_06026304_0604A500, r2
    mov.l .L_pool_0604A504, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604A4E2, r3
    mov.l @r10, r2
    mov.l .L_pool_0604A508, r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov #0x1, r1
    mov.b r1, @(r0, r9)
    mov.l @r8, r2
    mov #0x0, r1
    mov r2, r0
    mov.b r1, @(r0, r9)
    mov.l @r10, r2
    mov.w .L_wpool_0604A4E4, r1
    mov r2, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604A50C, r1
    cmp/gt r1, r2
    bt/s .L_0604A4B4
    mov r11, r9
    mov r10, r8
.L_0604A4A2:
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r1
    mov.w .L_wpool_0604A4E4, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604A50C, r1
    cmp/gt r1, r2
    bf .L_0604A4A2
.L_0604A4B4:
    mov.l .L_main_VAR_06026304_0604A500, r2
    mov.l .L_pool_0604A510, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604A4F0, r1
    mov.w .L_wpool_0604A4E2, r0
    mov.l @r1, r2
    add #0x4, r15
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604A4DE, r0
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov.l .L_main_VAR_060214D0_0604A514, r1
    mov.l r12, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4DE:
    .2byte 0x0108
.L_wpool_0604A4E0:
    .2byte 0x008E
.L_wpool_0604A4E2:
    .2byte 0x00CC
.L_wpool_0604A4E4:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A4E8:
    .4byte x04_slot_139
.L_x03_slot_22_0604A4EC:
    .4byte x03_slot_22
.L_main_VAR_06021710_0604A4F0:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604A4F4:
    .4byte main_VAR_060218E0
.L_x04_slot_1_0604A4F8:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604A4FC:
    .4byte main_FUN_06015A90
.L_main_VAR_06026304_0604A500:
    .4byte main_VAR_06026304
.L_pool_0604A504:
    .4byte 0x00019999
.L_pool_0604A508:
    .4byte 0x05000000
.L_pool_0604A50C:
    .4byte 0x001BFFFF
.L_pool_0604A510:
    .4byte 0x00030000
.L_main_VAR_060214D0_0604A514:
    .4byte main_VAR_060214D0
