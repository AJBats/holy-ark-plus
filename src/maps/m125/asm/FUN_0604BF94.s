/* FUN_0604BF94: the disc's 0604BF94-0604C05F */
    .global FUN_0604BF94
FUN_0604BF94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604C034, r8
    mov.l .L_x03_slot_71_0604C038, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604C026, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604C028, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604C03C, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604C040, r1
    mov.l @r1, r0
    mov.l .L_pool_0604C044, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604C02A, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604C02C, r2
    cmp/hi r2, r1
    bt .L_0604BFD6
    mov.l .L_x03_slot_77_0604C048, r1
    bra .L_0604BFFC
    mov.l @r1, r0
.L_0604BFD6:
    mov.w .L_wpool_0604C02E, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604C030, r2
    cmp/hi r2, r1
    bt .L_0604BFE8
    mov.l .L_x03_slot_78_0604C04C, r1
    bra .L_0604BFFC
    mov.l @r1, r0
.L_0604BFE8:
    mov.w .L_wpool_0604C032, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604BFF8
    mov.l .L_x03_slot_76_0604C050, r1
    bra .L_0604BFFC
    mov.l @r1, r0
.L_0604BFF8:
    mov.l .L_x03_slot_79_0604C054, r1
    mov.l @r1, r0
.L_0604BFFC:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C058, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604C05C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604C040, r1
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
.L_wpool_0604C026:
    .2byte 0x00DC
.L_wpool_0604C028:
    .2byte 0x00A1
.L_wpool_0604C02A:
    .2byte 0x6000
.L_wpool_0604C02C:
    .2byte 0x2FFF
.L_wpool_0604C02E:
    .2byte 0xA000
.L_wpool_0604C030:
    .2byte 0x3FFF
.L_wpool_0604C032:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604C034:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604C038:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604C03C:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604C040:
    .4byte x04_slot_21
.L_pool_0604C044:
    .4byte 0x00030000
.L_x03_slot_77_0604C048:
    .4byte x03_slot_77
.L_x03_slot_78_0604C04C:
    .4byte x03_slot_78
.L_x03_slot_76_0604C050:
    .4byte x03_slot_76
.L_x03_slot_79_0604C054:
    .4byte x03_slot_79
.L_x03_slot_25_0604C058:
    .4byte x03_slot_25
.L_x04_slot_1_0604C05C:
    .4byte x04_slot_1
