/* FUN_0604BBA8: the disc's 0604BBA8-0604BC73
 * Nothing in the program leads here. */
    .global FUN_0604BBA8
FUN_0604BBA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604BC48, r8
    mov.l .L_x03_slot_71_0604BC4C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604BC3A, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604BC3C, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604BC50, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604BC54, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BC58, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604BC3E, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BC40, r2
    cmp/hi r2, r1
    bt .L_0604BBEA
    mov.l .L_x03_slot_77_0604BC5C, r1
    bra .L_0604BC10
    mov.l @r1, r0
.L_0604BBEA:
    mov.w .L_wpool_0604BC42, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BC44, r2
    cmp/hi r2, r1
    bt .L_0604BBFC
    mov.l .L_x03_slot_78_0604BC60, r1
    bra .L_0604BC10
    mov.l @r1, r0
.L_0604BBFC:
    mov.w .L_wpool_0604BC46, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604BC0C
    mov.l .L_x03_slot_76_0604BC64, r1
    bra .L_0604BC10
    mov.l @r1, r0
.L_0604BC0C:
    mov.l .L_x03_slot_79_0604BC68, r1
    mov.l @r1, r0
.L_0604BC10:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604BC6C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604BC70, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604BC54, r1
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
.L_wpool_0604BC3A:
    .2byte 0x00DC
.L_wpool_0604BC3C:
    .2byte 0x00A1
.L_wpool_0604BC3E:
    .2byte 0x6000
.L_wpool_0604BC40:
    .2byte 0x2FFF
.L_wpool_0604BC42:
    .2byte 0xA000
.L_wpool_0604BC44:
    .2byte 0x3FFF
.L_wpool_0604BC46:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604BC48:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604BC4C:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604BC50:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604BC54:
    .4byte x04_slot_21
.L_pool_0604BC58:
    .4byte 0x00030000
.L_x03_slot_77_0604BC5C:
    .4byte x03_slot_77
.L_x03_slot_78_0604BC60:
    .4byte x03_slot_78
.L_x03_slot_76_0604BC64:
    .4byte x03_slot_76
.L_x03_slot_79_0604BC68:
    .4byte x03_slot_79
.L_x03_slot_25_0604BC6C:
    .4byte x03_slot_25
.L_x04_slot_1_0604BC70:
    .4byte x04_slot_1
