/* FUN_0604A664: the disc's 0604A664-0604A72F
 * Nothing in the program leads here. */
    .global FUN_0604A664
FUN_0604A664:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A704, r8
    mov.l .L_x03_slot_71_0604A708, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604A6F6, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604A6F8, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604A70C, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604A710, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A714, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A6FA, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A6FC, r2
    cmp/hi r2, r1
    bt .L_0604A6A6
    mov.l .L_x03_slot_77_0604A718, r1
    bra .L_0604A6CC
    mov.l @r1, r0
.L_0604A6A6:
    mov.w .L_wpool_0604A6FE, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A700, r2
    cmp/hi r2, r1
    bt .L_0604A6B8
    mov.l .L_x03_slot_78_0604A71C, r1
    bra .L_0604A6CC
    mov.l @r1, r0
.L_0604A6B8:
    mov.w .L_wpool_0604A702, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604A6C8
    mov.l .L_x03_slot_76_0604A720, r1
    bra .L_0604A6CC
    mov.l @r1, r0
.L_0604A6C8:
    mov.l .L_x03_slot_79_0604A724, r1
    mov.l @r1, r0
.L_0604A6CC:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A728, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A72C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604A710, r1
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
.L_wpool_0604A6F6:
    .2byte 0x00DC
.L_wpool_0604A6F8:
    .2byte 0x00A1
.L_wpool_0604A6FA:
    .2byte 0x6000
.L_wpool_0604A6FC:
    .2byte 0x2FFF
.L_wpool_0604A6FE:
    .2byte 0xA000
.L_wpool_0604A700:
    .2byte 0x3FFF
.L_wpool_0604A702:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604A704:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A708:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604A70C:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A710:
    .4byte x04_slot_21
.L_pool_0604A714:
    .4byte 0x00030000
.L_x03_slot_77_0604A718:
    .4byte x03_slot_77
.L_x03_slot_78_0604A71C:
    .4byte x03_slot_78
.L_x03_slot_76_0604A720:
    .4byte x03_slot_76
.L_x03_slot_79_0604A724:
    .4byte x03_slot_79
.L_x03_slot_25_0604A728:
    .4byte x03_slot_25
.L_x04_slot_1_0604A72C:
    .4byte x04_slot_1
