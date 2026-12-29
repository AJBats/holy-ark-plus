/* FUN_0604ABEC: the disc's 0604ABEC-0604ACB7
 * Nothing in the program leads here. */
    .global FUN_0604ABEC
FUN_0604ABEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604AC8C, r8
    mov.l .L_x03_slot_71_0604AC90, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604AC7E, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604AC80, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604AC94, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604AC98, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AC9C, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AC82, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604AC84, r2
    cmp/hi r2, r1
    bt .L_0604AC2E
    mov.l .L_x03_slot_77_0604ACA0, r1
    bra .L_0604AC54
    mov.l @r1, r0
.L_0604AC2E:
    mov.w .L_wpool_0604AC86, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604AC88, r2
    cmp/hi r2, r1
    bt .L_0604AC40
    mov.l .L_x03_slot_78_0604ACA4, r1
    bra .L_0604AC54
    mov.l @r1, r0
.L_0604AC40:
    mov.w .L_wpool_0604AC8A, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604AC50
    mov.l .L_x03_slot_76_0604ACA8, r1
    bra .L_0604AC54
    mov.l @r1, r0
.L_0604AC50:
    mov.l .L_x03_slot_79_0604ACAC, r1
    mov.l @r1, r0
.L_0604AC54:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604ACB0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604ACB4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604AC98, r1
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
.L_wpool_0604AC7E:
    .2byte 0x00DC
.L_wpool_0604AC80:
    .2byte 0x00A1
.L_wpool_0604AC82:
    .2byte 0x6000
.L_wpool_0604AC84:
    .2byte 0x2FFF
.L_wpool_0604AC86:
    .2byte 0xA000
.L_wpool_0604AC88:
    .2byte 0x3FFF
.L_wpool_0604AC8A:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604AC8C:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604AC90:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604AC94:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604AC98:
    .4byte x04_slot_21
.L_pool_0604AC9C:
    .4byte 0x00030000
.L_x03_slot_77_0604ACA0:
    .4byte x03_slot_77
.L_x03_slot_78_0604ACA4:
    .4byte x03_slot_78
.L_x03_slot_76_0604ACA8:
    .4byte x03_slot_76
.L_x03_slot_79_0604ACAC:
    .4byte x03_slot_79
.L_x03_slot_25_0604ACB0:
    .4byte x03_slot_25
.L_x04_slot_1_0604ACB4:
    .4byte x04_slot_1
