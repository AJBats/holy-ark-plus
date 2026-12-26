/* FUN_0604B0DC: the disc's 0604B0DC-0604B17B */
    .global FUN_0604B0DC
FUN_0604B0DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_1_0604B154, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_19_0604B158, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_VAR_06026304_0604B15C, r2
    mov.l .L_pool_0604B160, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604B14C, r0
    mov #0x1, r1
    mov.b r1, @(r0, r9)
    mov.w .L_wpool_0604B14E, r0
    mov.l .L_pool_0604B164, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604B150, r10
    mov r9, r8
    add r10, r8
    mov.l .L_pool_0604B168, r1
    mov.l r1, @r8
    mov.l .L_main_VAR_060262C8_0604B16C, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604B170, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.l .L_pool_0604B174, r2
    cmp/gt r2, r1
    bt/s .L_0604B13A
    mov r2, r8
.L_0604B12C:
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r0
    mov.l @(r0, r10), r1
    cmp/gt r8, r1
    bf .L_0604B12C
.L_0604B13A:
    mov.l .L_main_VAR_060214D0_0604B178, r2
    mov #0x32, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B14C:
    .2byte 0x0108
.L_wpool_0604B14E:
    .2byte 0x00CC
.L_wpool_0604B150:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604B154:
    .4byte x04_slot_1
.L_x03_slot_19_0604B158:
    .4byte x03_slot_19
.L_main_VAR_06026304_0604B15C:
    .4byte main_VAR_06026304
.L_pool_0604B160:
    .4byte 0x00013333
.L_pool_0604B164:
    .4byte 0x05000000
.L_pool_0604B168:
    .4byte 0xFE980000
.L_main_VAR_060262C8_0604B16C:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604B170:
    .4byte main_FUN_06017464
.L_pool_0604B174:
    .4byte 0x00B3FFFF
.L_main_VAR_060214D0_0604B178:
    .4byte main_VAR_060214D0
