/* FUN_0604BC00: the disc's 0604BC00-0604BCCB
 * Nothing in the program leads here. */
    .global FUN_0604BC00
FUN_0604BC00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604BCA0, r8
    mov.l .L_x03_slot_71_0604BCA4, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604BC92, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604BC94, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604BCA8, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604BCAC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BCB0, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604BC96, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BC98, r2
    cmp/hi r2, r1
    bt .L_0604BC42
    mov.l .L_x03_slot_77_0604BCB4, r1
    bra .L_0604BC68
    mov.l @r1, r0
.L_0604BC42:
    mov.w .L_wpool_0604BC9A, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BC9C, r2
    cmp/hi r2, r1
    bt .L_0604BC54
    mov.l .L_x03_slot_78_0604BCB8, r1
    bra .L_0604BC68
    mov.l @r1, r0
.L_0604BC54:
    mov.w .L_wpool_0604BC9E, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604BC64
    mov.l .L_x03_slot_76_0604BCBC, r1
    bra .L_0604BC68
    mov.l @r1, r0
.L_0604BC64:
    mov.l .L_x03_slot_79_0604BCC0, r1
    mov.l @r1, r0
.L_0604BC68:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604BCC4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604BCC8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604BCAC, r1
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
.L_wpool_0604BC92:
    .2byte 0x00DC
.L_wpool_0604BC94:
    .2byte 0x00A1
.L_wpool_0604BC96:
    .2byte 0x6000
.L_wpool_0604BC98:
    .2byte 0x2FFF
.L_wpool_0604BC9A:
    .2byte 0xA000
.L_wpool_0604BC9C:
    .2byte 0x3FFF
.L_wpool_0604BC9E:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604BCA0:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604BCA4:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604BCA8:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604BCAC:
    .4byte x04_slot_21
.L_pool_0604BCB0:
    .4byte 0x00030000
.L_x03_slot_77_0604BCB4:
    .4byte x03_slot_77
.L_x03_slot_78_0604BCB8:
    .4byte x03_slot_78
.L_x03_slot_76_0604BCBC:
    .4byte x03_slot_76
.L_x03_slot_79_0604BCC0:
    .4byte x03_slot_79
.L_x03_slot_25_0604BCC4:
    .4byte x03_slot_25
.L_x04_slot_1_0604BCC8:
    .4byte x04_slot_1
