/* FUN_0604B764: the disc's 0604B764-0604B82F
 * Nothing in the program leads here. */
    .global FUN_0604B764
FUN_0604B764:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B804, r8
    mov.l .L_x03_slot_71_0604B808, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604B7F6, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604B7F8, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604B80C, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604B810, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B814, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604B7FA, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604B7FC, r2
    cmp/hi r2, r1
    bt .L_0604B7A6
    mov.l .L_x03_slot_77_0604B818, r1
    bra .L_0604B7CC
    mov.l @r1, r0
.L_0604B7A6:
    mov.w .L_wpool_0604B7FE, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604B800, r2
    cmp/hi r2, r1
    bt .L_0604B7B8
    mov.l .L_x03_slot_78_0604B81C, r1
    bra .L_0604B7CC
    mov.l @r1, r0
.L_0604B7B8:
    mov.w .L_wpool_0604B802, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604B7C8
    mov.l .L_x03_slot_76_0604B820, r1
    bra .L_0604B7CC
    mov.l @r1, r0
.L_0604B7C8:
    mov.l .L_x03_slot_79_0604B824, r1
    mov.l @r1, r0
.L_0604B7CC:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B828, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604B82C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604B810, r1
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
.L_wpool_0604B7F6:
    .2byte 0x00DC
.L_wpool_0604B7F8:
    .2byte 0x00A1
.L_wpool_0604B7FA:
    .2byte 0x6000
.L_wpool_0604B7FC:
    .2byte 0x2FFF
.L_wpool_0604B7FE:
    .2byte 0xA000
.L_wpool_0604B800:
    .2byte 0x3FFF
.L_wpool_0604B802:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604B804:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604B808:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604B80C:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B810:
    .4byte x04_slot_21
.L_pool_0604B814:
    .4byte 0x00030000
.L_x03_slot_77_0604B818:
    .4byte x03_slot_77
.L_x03_slot_78_0604B81C:
    .4byte x03_slot_78
.L_x03_slot_76_0604B820:
    .4byte x03_slot_76
.L_x03_slot_79_0604B824:
    .4byte x03_slot_79
.L_x03_slot_25_0604B828:
    .4byte x03_slot_25
.L_x04_slot_1_0604B82C:
    .4byte x04_slot_1
