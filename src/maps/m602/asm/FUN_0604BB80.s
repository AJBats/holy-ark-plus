/* FUN_0604BB80: the disc's 0604BB80-0604BC37
 * Nothing in the program leads here. */
    .global FUN_0604BB80
FUN_0604BB80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_1_0604BC08, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_19_0604BC0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_VAR_06026304_0604BC10, r2
    mov.l .L_pool_0604BC14, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604BBFE, r0
    mov #0x1, r1
    mov.b r1, @(r0, r9)
    mov.w .L_wpool_0604BC00, r0
    mov.l .L_pool_0604BC18, r1
    mov.l r1, @(r0, r9)
    mov.l .L_x04_slot_139_0604BC1C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BC02, r4
    jsr @r0
    mov r9, r8
    mov.w .L_wpool_0604BC04, r10
    add r10, r8
    mov.l .L_pool_0604BC20, r1
    mov.l r1, @r8
    mov.l .L_main_VAR_06021874_0604BC24, r2
    mov.w .L_wpool_0604BC06, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060262C8_0604BC28, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604BC2C, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.l .L_pool_0604BC30, r2
    cmp/gt r2, r1
    bf/s .L_0604BBEC
    mov r2, r8
.L_0604BBDE:
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r0
    mov.l @(r0, r10), r1
    cmp/gt r8, r1
    bt .L_0604BBDE
.L_0604BBEC:
    mov.l .L_main_VAR_060214D0_0604BC34, r2
    mov #0x33, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BBFE:
    .2byte 0x0108
.L_wpool_0604BC00:
    .2byte 0x00CC
.L_wpool_0604BC02:
    .2byte 0x00FF
.L_wpool_0604BC04:
    .2byte 0x0098
.L_wpool_0604BC06:
    .2byte 0x8000
    .balign 4
.L_x04_slot_1_0604BC08:
    .4byte x04_slot_1
.L_x03_slot_19_0604BC0C:
    .4byte x03_slot_19
.L_main_VAR_06026304_0604BC10:
    .4byte main_VAR_06026304
.L_pool_0604BC14:
    .4byte 0xFFFECCCD
.L_pool_0604BC18:
    .4byte 0xFB000000
.L_x04_slot_139_0604BC1C:
    .4byte x04_slot_139
.L_pool_0604BC20:
    .4byte 0x012C0000
.L_main_VAR_06021874_0604BC24:
    .4byte main_VAR_06021874
.L_main_VAR_060262C8_0604BC28:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604BC2C:
    .4byte main_FUN_06017464
.L_pool_0604BC30:
    .4byte 0xFEE80000
.L_main_VAR_060214D0_0604BC34:
    .4byte main_VAR_060214D0
