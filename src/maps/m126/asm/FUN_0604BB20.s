/* FUN_0604BB20: the disc's 0604BB20-0604BBEB
 * Nothing in the program leads here. */
    .global FUN_0604BB20
FUN_0604BB20:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604BBC0, r8
    mov.l .L_x03_slot_71_0604BBC4, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604BBB2, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604BBB4, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604BBC8, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604BBCC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BBD0, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604BBB6, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BBB8, r2
    cmp/hi r2, r1
    bt .L_0604BB62
    mov.l .L_x03_slot_77_0604BBD4, r1
    bra .L_0604BB88
    mov.l @r1, r0
.L_0604BB62:
    mov.w .L_wpool_0604BBBA, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BBBC, r2
    cmp/hi r2, r1
    bt .L_0604BB74
    mov.l .L_x03_slot_78_0604BBD8, r1
    bra .L_0604BB88
    mov.l @r1, r0
.L_0604BB74:
    mov.w .L_wpool_0604BBBE, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604BB84
    mov.l .L_x03_slot_76_0604BBDC, r1
    bra .L_0604BB88
    mov.l @r1, r0
.L_0604BB84:
    mov.l .L_x03_slot_79_0604BBE0, r1
    mov.l @r1, r0
.L_0604BB88:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604BBE4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604BBE8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604BBCC, r1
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
.L_wpool_0604BBB2:
    .2byte 0x00DC
.L_wpool_0604BBB4:
    .2byte 0x00A1
.L_wpool_0604BBB6:
    .2byte 0x6000
.L_wpool_0604BBB8:
    .2byte 0x2FFF
.L_wpool_0604BBBA:
    .2byte 0xA000
.L_wpool_0604BBBC:
    .2byte 0x3FFF
.L_wpool_0604BBBE:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604BBC0:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604BBC4:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604BBC8:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604BBCC:
    .4byte x04_slot_21
.L_pool_0604BBD0:
    .4byte 0x00030000
.L_x03_slot_77_0604BBD4:
    .4byte x03_slot_77
.L_x03_slot_78_0604BBD8:
    .4byte x03_slot_78
.L_x03_slot_76_0604BBDC:
    .4byte x03_slot_76
.L_x03_slot_79_0604BBE0:
    .4byte x03_slot_79
.L_x03_slot_25_0604BBE4:
    .4byte x03_slot_25
.L_x04_slot_1_0604BBE8:
    .4byte x04_slot_1
