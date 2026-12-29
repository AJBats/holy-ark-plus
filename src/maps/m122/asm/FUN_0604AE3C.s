/* FUN_0604AE3C: the disc's 0604AE3C-0604AF07
 * Nothing in the program leads here. */
    .global FUN_0604AE3C
FUN_0604AE3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604AEDC, r8
    mov.l .L_x03_slot_71_0604AEE0, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604AECE, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604AED0, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604AEE4, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604AEE8, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AEEC, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AED2, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604AED4, r2
    cmp/hi r2, r1
    bt .L_0604AE7E
    mov.l .L_x03_slot_77_0604AEF0, r1
    bra .L_0604AEA4
    mov.l @r1, r0
.L_0604AE7E:
    mov.w .L_wpool_0604AED6, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604AED8, r2
    cmp/hi r2, r1
    bt .L_0604AE90
    mov.l .L_x03_slot_78_0604AEF4, r1
    bra .L_0604AEA4
    mov.l @r1, r0
.L_0604AE90:
    mov.w .L_wpool_0604AEDA, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604AEA0
    mov.l .L_x03_slot_76_0604AEF8, r1
    bra .L_0604AEA4
    mov.l @r1, r0
.L_0604AEA0:
    mov.l .L_x03_slot_79_0604AEFC, r1
    mov.l @r1, r0
.L_0604AEA4:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AF00, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AF04, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604AEE8, r1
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
.L_wpool_0604AECE:
    .2byte 0x00DC
.L_wpool_0604AED0:
    .2byte 0x00A1
.L_wpool_0604AED2:
    .2byte 0x6000
.L_wpool_0604AED4:
    .2byte 0x2FFF
.L_wpool_0604AED6:
    .2byte 0xA000
.L_wpool_0604AED8:
    .2byte 0x3FFF
.L_wpool_0604AEDA:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604AEDC:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604AEE0:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604AEE4:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604AEE8:
    .4byte x04_slot_21
.L_pool_0604AEEC:
    .4byte 0x00030000
.L_x03_slot_77_0604AEF0:
    .4byte x03_slot_77
.L_x03_slot_78_0604AEF4:
    .4byte x03_slot_78
.L_x03_slot_76_0604AEF8:
    .4byte x03_slot_76
.L_x03_slot_79_0604AEFC:
    .4byte x03_slot_79
.L_x03_slot_25_0604AF00:
    .4byte x03_slot_25
.L_x04_slot_1_0604AF04:
    .4byte x04_slot_1
