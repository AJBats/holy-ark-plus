/* FUN_0604B3F0: the disc's 0604B3F0-0604B4BB
 * Nothing in the program leads here. */
    .global FUN_0604B3F0
FUN_0604B3F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B490, r8
    mov.l .L_x03_slot_71_0604B494, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604B482, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604B484, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604B498, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604B49C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B4A0, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604B486, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604B488, r2
    cmp/hi r2, r1
    bt .L_0604B432
    mov.l .L_x03_slot_77_0604B4A4, r1
    bra .L_0604B458
    mov.l @r1, r0
.L_0604B432:
    mov.w .L_wpool_0604B48A, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604B48C, r2
    cmp/hi r2, r1
    bt .L_0604B444
    mov.l .L_x03_slot_78_0604B4A8, r1
    bra .L_0604B458
    mov.l @r1, r0
.L_0604B444:
    mov.w .L_wpool_0604B48E, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604B454
    mov.l .L_x03_slot_76_0604B4AC, r1
    bra .L_0604B458
    mov.l @r1, r0
.L_0604B454:
    mov.l .L_x03_slot_79_0604B4B0, r1
    mov.l @r1, r0
.L_0604B458:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B4B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604B4B8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604B49C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B482:
    .2byte 0x00DC
.L_wpool_0604B484:
    .2byte 0x00A1
.L_wpool_0604B486:
    .2byte 0x6000
.L_wpool_0604B488:
    .2byte 0x2FFF
.L_wpool_0604B48A:
    .2byte 0xA000
.L_wpool_0604B48C:
    .2byte 0x3FFF
.L_wpool_0604B48E:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604B490:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604B494:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604B498:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B49C:
    .4byte x04_slot_21
.L_pool_0604B4A0:
    .4byte 0x00030000
.L_x03_slot_77_0604B4A4:
    .4byte x03_slot_77
.L_x03_slot_78_0604B4A8:
    .4byte x03_slot_78
.L_x03_slot_76_0604B4AC:
    .4byte x03_slot_76
.L_x03_slot_79_0604B4B0:
    .4byte x03_slot_79
.L_x03_slot_25_0604B4B4:
    .4byte x03_slot_25
.L_x04_slot_1_0604B4B8:
    .4byte x04_slot_1
