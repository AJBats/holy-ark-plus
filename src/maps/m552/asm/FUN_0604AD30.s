/* FUN_0604AD30: the disc's 0604AD30-0604ADFB
 * Nothing in the program leads here. */
    .global FUN_0604AD30
FUN_0604AD30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604ADD0, r8
    mov.l .L_x03_slot_71_0604ADD4, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604ADC2, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604ADC4, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604ADD8, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604ADDC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604ADE0, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604ADC6, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604ADC8, r2
    cmp/hi r2, r1
    bt .L_0604AD72
    mov.l .L_x03_slot_77_0604ADE4, r1
    bra .L_0604AD98
    mov.l @r1, r0
.L_0604AD72:
    mov.w .L_wpool_0604ADCA, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604ADCC, r2
    cmp/hi r2, r1
    bt .L_0604AD84
    mov.l .L_x03_slot_78_0604ADE8, r1
    bra .L_0604AD98
    mov.l @r1, r0
.L_0604AD84:
    mov.w .L_wpool_0604ADCE, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604AD94
    mov.l .L_x03_slot_76_0604ADEC, r1
    bra .L_0604AD98
    mov.l @r1, r0
.L_0604AD94:
    mov.l .L_x03_slot_79_0604ADF0, r1
    mov.l @r1, r0
.L_0604AD98:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604ADF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604ADF8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604ADDC, r1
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
.L_wpool_0604ADC2:
    .2byte 0x00DC
.L_wpool_0604ADC4:
    .2byte 0x00A1
.L_wpool_0604ADC6:
    .2byte 0x6000
.L_wpool_0604ADC8:
    .2byte 0x2FFF
.L_wpool_0604ADCA:
    .2byte 0xA000
.L_wpool_0604ADCC:
    .2byte 0x3FFF
.L_wpool_0604ADCE:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604ADD0:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604ADD4:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604ADD8:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604ADDC:
    .4byte x04_slot_21
.L_pool_0604ADE0:
    .4byte 0x00030000
.L_x03_slot_77_0604ADE4:
    .4byte x03_slot_77
.L_x03_slot_78_0604ADE8:
    .4byte x03_slot_78
.L_x03_slot_76_0604ADEC:
    .4byte x03_slot_76
.L_x03_slot_79_0604ADF0:
    .4byte x03_slot_79
.L_x03_slot_25_0604ADF4:
    .4byte x03_slot_25
.L_x04_slot_1_0604ADF8:
    .4byte x04_slot_1
