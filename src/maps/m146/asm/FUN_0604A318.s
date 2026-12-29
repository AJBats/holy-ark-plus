/* FUN_0604A318: the disc's 0604A318-0604A44B */
    .global FUN_0604A318
FUN_0604A318:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A404, r1
    mov.w .L_wpool_0604A3FE, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A394
    mov #0x0, r1
    mov.l .L_DAT_0604BB78_0604A408, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060262C8_0604A40C, r2
    mov #0x18, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_18_0604A410, r8
    mov.w .L_wpool_0604A400, r4
    mov r4, r6
    mov.l @r8, r0
    jsr @r0
    mov r4, r5
    mov.l .L_main_FUN_060172B0_0604A414, r1
    jsr @r1
    nop
    mov #0x40, r6
    mov #0x40, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_0604A418, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_0604CF1C_0604A41C, r1
    mov.l .L_x01_slot_21_0604A420, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r4
    mov.l @r4, r1
    mov.l .L_VAR_0604C3AC_0604A424, r2
    mov.l r1, @r2
    mov.l @(4, r4), r1
    mov.l .L_pool_0604A428, r5
    mov.l r1, @(4, r2)
    mov.l @(8, r4), r1
    mov r5, r7
    mov.l r1, @(8, r2)
    mov.l .L_x01_slot_25_0604A42C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r6
    mov.l .L_x04_slot_39_0604A430, r2
    mov.l .L_pool_0604A434, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    bra .L_0604A3EE
    mov r5, r6
.L_0604A394:
    mov.l .L_DAT_0604BB78_0604A408, r2
    mov.w r1, @r2
    mov.l .L_main_VAR_060262C8_0604A40C, r2
    mov #0x18, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_18_0604A410, r8
    mov.w .L_wpool_0604A400, r4
    mov r4, r6
    mov.l @r8, r0
    jsr @r0
    mov r4, r5
    mov.l .L_main_FUN_060172B0_0604A414, r1
    jsr @r1
    nop
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_140_0604A438, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_0604CF1C_0604A41C, r1
    mov.l .L_x01_slot_21_0604A420, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r4
    mov.l .L_VAR_0604C3B4_0604A43C, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    mov.l .L_x01_slot_25_0604A42C, r3
    mov.l @r3, r0
    add #-0x8, r1
    jsr @r0
    mov.l @r1, r5
    mov.l .L_x04_slot_39_0604A430, r2
    mov.l .L_pool_0604A440, r7
    mov.l .L_pool_0604A444, r6
    mov.l .L_pool_0604A448, r5
    mov #0x1, r1
    mov.l r1, @-r15
.L_0604A3EE:
    mov.l @r2, r0
    jsr @r0
    mov #0xE, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3FE:
    .2byte 0x00A0
.L_wpool_0604A400:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A404:
    .4byte x04_slot_138
.L_DAT_0604BB78_0604A408:
    .4byte DAT_0604BB78
.L_main_VAR_060262C8_0604A40C:
    .4byte main_VAR_060262C8
.L_x04_slot_18_0604A410:
    .4byte x04_slot_18
.L_main_FUN_060172B0_0604A414:
    .4byte main_FUN_060172B0
.L_x04_slot_139_0604A418:
    .4byte x04_slot_139
.L_VAR_0604CF1C_0604A41C:
    .4byte VAR_0604CF1C
.L_x01_slot_21_0604A420:
    .4byte x01_slot_21
.L_VAR_0604C3AC_0604A424:
    .4byte VAR_0604C3AC
.L_pool_0604A428:
    .4byte 0x7D000000
.L_x01_slot_25_0604A42C:
    .4byte x01_slot_25
.L_x04_slot_39_0604A430:
    .4byte x04_slot_39
.L_pool_0604A434:
    .4byte 0x270F0000
.L_x04_slot_140_0604A438:
    .4byte x04_slot_140
.L_VAR_0604C3B4_0604A43C:
    .4byte VAR_0604C3B4
.L_pool_0604A440:
    .4byte 0x00280000
.L_pool_0604A444:
    .4byte 0xFFCE0000
.L_pool_0604A448:
    .4byte 0x1B800000
