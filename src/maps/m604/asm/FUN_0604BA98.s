/* FUN_0604BA98: the disc's 0604BA98-0604BB37 */
    .global FUN_0604BA98
FUN_0604BA98:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_1_0604BB10, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_19_0604BB14, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_VAR_06026304_0604BB18, r2
    mov.l .L_pool_0604BB1C, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604BB08, r0
    mov #0x1, r1
    mov.b r1, @(r0, r9)
    mov.w .L_wpool_0604BB0A, r0
    mov.l .L_pool_0604BB20, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604BB0C, r10
    mov r9, r8
    add r10, r8
    mov.l .L_pool_0604BB24, r1
    mov.l r1, @r8
    mov.l .L_main_VAR_060262C8_0604BB28, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604BB2C, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.l .L_pool_0604BB30, r2
    cmp/gt r2, r1
    bt/s .L_0604BAF6
    mov r2, r8
.L_0604BAE8:
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r0
    mov.l @(r0, r10), r1
    cmp/gt r8, r1
    bf .L_0604BAE8
.L_0604BAF6:
    mov.l .L_main_VAR_060214D0_0604BB34, r2
    mov #0x32, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BB08:
    .2byte 0x0108
.L_wpool_0604BB0A:
    .2byte 0x00CC
.L_wpool_0604BB0C:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604BB10:
    .4byte x04_slot_1
.L_x03_slot_19_0604BB14:
    .4byte x03_slot_19
.L_main_VAR_06026304_0604BB18:
    .4byte main_VAR_06026304
.L_pool_0604BB1C:
    .4byte 0x00013333
.L_pool_0604BB20:
    .4byte 0x05000000
.L_pool_0604BB24:
    .4byte 0xFE980000
.L_main_VAR_060262C8_0604BB28:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604BB2C:
    .4byte main_FUN_06017464
.L_pool_0604BB30:
    .4byte 0x00B3FFFF
.L_main_VAR_060214D0_0604BB34:
    .4byte main_VAR_060214D0
