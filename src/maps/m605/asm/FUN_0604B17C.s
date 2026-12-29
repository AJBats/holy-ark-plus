/* FUN_0604B17C: the disc's 0604B17C-0604B233 */
    .global FUN_0604B17C
FUN_0604B17C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_1_0604B204, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_19_0604B208, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_VAR_06026304_0604B20C, r2
    mov.l .L_pool_0604B210, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604B1FA, r0
    mov #0x1, r1
    mov.b r1, @(r0, r9)
    mov.w .L_wpool_0604B1FC, r0
    mov.l .L_pool_0604B214, r1
    mov.l r1, @(r0, r9)
    mov.l .L_x04_slot_139_0604B218, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B1FE, r4
    jsr @r0
    mov r9, r8
    mov.w .L_wpool_0604B200, r10
    add r10, r8
    mov.l .L_pool_0604B21C, r1
    mov.l r1, @r8
    mov.l .L_main_VAR_06021874_0604B220, r2
    mov.w .L_wpool_0604B202, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060262C8_0604B224, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604B228, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.l .L_pool_0604B22C, r2
    cmp/gt r2, r1
    bf/s .L_0604B1E8
    mov r2, r8
.L_0604B1DA:
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r0
    mov.l @(r0, r10), r1
    cmp/gt r8, r1
    bt .L_0604B1DA
.L_0604B1E8:
    mov.l .L_main_VAR_060214D0_0604B230, r2
    mov #0x33, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B1FA:
    .2byte 0x0108
.L_wpool_0604B1FC:
    .2byte 0x00CC
.L_wpool_0604B1FE:
    .2byte 0x00FF
.L_wpool_0604B200:
    .2byte 0x0098
.L_wpool_0604B202:
    .2byte 0x8000
    .balign 4
.L_x04_slot_1_0604B204:
    .4byte x04_slot_1
.L_x03_slot_19_0604B208:
    .4byte x03_slot_19
.L_main_VAR_06026304_0604B20C:
    .4byte main_VAR_06026304
.L_pool_0604B210:
    .4byte 0xFFFECCCD
.L_pool_0604B214:
    .4byte 0xFB000000
.L_x04_slot_139_0604B218:
    .4byte x04_slot_139
.L_pool_0604B21C:
    .4byte 0x012C0000
.L_main_VAR_06021874_0604B220:
    .4byte main_VAR_06021874
.L_main_VAR_060262C8_0604B224:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604B228:
    .4byte main_FUN_06017464
.L_pool_0604B22C:
    .4byte 0xFEE80000
.L_main_VAR_060214D0_0604B230:
    .4byte main_VAR_060214D0
