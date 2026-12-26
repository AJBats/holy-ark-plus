/* FUN_0604AAAC: the disc's 0604AAAC-0604ABCF */
    .global FUN_0604AAAC
FUN_0604AAAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AB8C, r10
    mov.w .L_wpool_0604AB84, r9
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AB62
    movt r5
    mov.l .L_main_VAR_060262C0_0604AB90, r11
    mov.w .L_wpool_0604AB86, r1
    mov.l r1, @r11
    mov.l .L_x04_slot_9_0604AB94, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_1_0604AB98, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x02_slot_28_0604AB9C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604AB56
    mov.l .L_FUN_0604C0A0_0604ABA0, r0
    jsr @r0
    mov #0x26, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_8_0604ABA4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_VAR_0604DACC_0604ABA8, r1
    mov.l .L_FUN_0604B9DC_0604ABAC, r0
    mov.w @r1, r4
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604C0C8_0604ABB0, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB78
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_x03_slot_27_0604ABB4, r1
    mov.l @r1, r0
    mov.l .L_pool_0604ABB8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604ABBC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604ABC0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604AB88, r1
    mov.l r1, @r11
    mov.l .L_x04_slot_10_0604ABC4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604ABC8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AB8A, r4
    jsr @r0
    nop
    bra .L_0604AB7A
    lds.l @r15+, pr
.L_0604AB56:
    mov.l .L_x04_slot_8_0604ABA4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604AB7A
    lds.l @r15+, pr
.L_0604AB62:
    mov.l .L_FUN_0604A230_0604ABCC, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604AB90, r2
    mov.w .L_wpool_0604AB88, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604ABC4, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
.L_0604AB78:
    lds.l @r15+, pr
.L_0604AB7A:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB84:
    .2byte 0x00D2
.L_wpool_0604AB86:
    .2byte 0x063E
.L_wpool_0604AB88:
    .2byte 0x0642
.L_wpool_0604AB8A:
    .2byte 0x0ED7
    .balign 4
.L_x04_slot_138_0604AB8C:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604AB90:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AB94:
    .4byte x04_slot_9
.L_x04_slot_1_0604AB98:
    .4byte x04_slot_1
.L_x02_slot_28_0604AB9C:
    .4byte x02_slot_28
.L_FUN_0604C0A0_0604ABA0:
    .4byte FUN_0604C0A0
.L_x04_slot_8_0604ABA4:
    .4byte x04_slot_8
.L_VAR_0604DACC_0604ABA8:
    .4byte VAR_0604DACC
.L_FUN_0604B9DC_0604ABAC:
    .4byte FUN_0604B9DC
.L_FUN_0604C0C8_0604ABB0:
    .4byte FUN_0604C0C8
.L_x03_slot_27_0604ABB4:
    .4byte x03_slot_27
.L_pool_0604ABB8:
    .4byte 0x0000C000
.L_x03_slot_78_0604ABBC:
    .4byte x03_slot_78
.L_x03_slot_25_0604ABC0:
    .4byte x03_slot_25
.L_x04_slot_10_0604ABC4:
    .4byte x04_slot_10
.L_x04_slot_139_0604ABC8:
    .4byte x04_slot_139
.L_FUN_0604A230_0604ABCC:
    .4byte FUN_0604A230
