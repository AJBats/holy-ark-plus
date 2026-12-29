/* FUN_0604B564: the disc's 0604B564-0604B62F
 * Nothing in the program leads here. */
    .global FUN_0604B564
FUN_0604B564:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B604, r8
    mov.l .L_x03_slot_71_0604B608, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604B5F6, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604B5F8, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604B60C, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604B610, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B614, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604B5FA, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604B5FC, r2
    cmp/hi r2, r1
    bt .L_0604B5A6
    mov.l .L_x03_slot_77_0604B618, r1
    bra .L_0604B5CC
    mov.l @r1, r0
.L_0604B5A6:
    mov.w .L_wpool_0604B5FE, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604B600, r2
    cmp/hi r2, r1
    bt .L_0604B5B8
    mov.l .L_x03_slot_78_0604B61C, r1
    bra .L_0604B5CC
    mov.l @r1, r0
.L_0604B5B8:
    mov.w .L_wpool_0604B602, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604B5C8
    mov.l .L_x03_slot_76_0604B620, r1
    bra .L_0604B5CC
    mov.l @r1, r0
.L_0604B5C8:
    mov.l .L_x03_slot_79_0604B624, r1
    mov.l @r1, r0
.L_0604B5CC:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B628, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604B62C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604B610, r1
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
.L_wpool_0604B5F6:
    .2byte 0x00DC
.L_wpool_0604B5F8:
    .2byte 0x00A1
.L_wpool_0604B5FA:
    .2byte 0x6000
.L_wpool_0604B5FC:
    .2byte 0x2FFF
.L_wpool_0604B5FE:
    .2byte 0xA000
.L_wpool_0604B600:
    .2byte 0x3FFF
.L_wpool_0604B602:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604B604:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604B608:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604B60C:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B610:
    .4byte x04_slot_21
.L_pool_0604B614:
    .4byte 0x00030000
.L_x03_slot_77_0604B618:
    .4byte x03_slot_77
.L_x03_slot_78_0604B61C:
    .4byte x03_slot_78
.L_x03_slot_76_0604B620:
    .4byte x03_slot_76
.L_x03_slot_79_0604B624:
    .4byte x03_slot_79
.L_x03_slot_25_0604B628:
    .4byte x03_slot_25
.L_x04_slot_1_0604B62C:
    .4byte x04_slot_1
