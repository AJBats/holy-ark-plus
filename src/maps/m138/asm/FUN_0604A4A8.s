/* FUN_0604A4A8: the disc's 0604A4A8-0604A573
 * Nothing in the program leads here. */
    .global FUN_0604A4A8
FUN_0604A4A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A548, r8
    mov.l .L_x03_slot_71_0604A54C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604A53A, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604A53C, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604A550, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604A554, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A558, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A53E, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A540, r2
    cmp/hi r2, r1
    bt .L_0604A4EA
    mov.l .L_x03_slot_77_0604A55C, r1
    bra .L_0604A510
    mov.l @r1, r0
.L_0604A4EA:
    mov.w .L_wpool_0604A542, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A544, r2
    cmp/hi r2, r1
    bt .L_0604A4FC
    mov.l .L_x03_slot_78_0604A560, r1
    bra .L_0604A510
    mov.l @r1, r0
.L_0604A4FC:
    mov.w .L_wpool_0604A546, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604A50C
    mov.l .L_x03_slot_76_0604A564, r1
    bra .L_0604A510
    mov.l @r1, r0
.L_0604A50C:
    mov.l .L_x03_slot_79_0604A568, r1
    mov.l @r1, r0
.L_0604A510:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A56C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A570, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604A554, r1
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
.L_wpool_0604A53A:
    .2byte 0x00DC
.L_wpool_0604A53C:
    .2byte 0x00A1
.L_wpool_0604A53E:
    .2byte 0x6000
.L_wpool_0604A540:
    .2byte 0x2FFF
.L_wpool_0604A542:
    .2byte 0xA000
.L_wpool_0604A544:
    .2byte 0x3FFF
.L_wpool_0604A546:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604A548:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A54C:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604A550:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A554:
    .4byte x04_slot_21
.L_pool_0604A558:
    .4byte 0x00030000
.L_x03_slot_77_0604A55C:
    .4byte x03_slot_77
.L_x03_slot_78_0604A560:
    .4byte x03_slot_78
.L_x03_slot_76_0604A564:
    .4byte x03_slot_76
.L_x03_slot_79_0604A568:
    .4byte x03_slot_79
.L_x03_slot_25_0604A56C:
    .4byte x03_slot_25
.L_x04_slot_1_0604A570:
    .4byte x04_slot_1
