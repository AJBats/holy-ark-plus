/* FUN_0604A7A0: the disc's 0604A7A0-0604A86B
 * Nothing in the program leads here. */
    .global FUN_0604A7A0
FUN_0604A7A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A840, r8
    mov.l .L_x03_slot_71_0604A844, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604A832, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604A834, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604A848, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604A84C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A850, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A836, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A838, r2
    cmp/hi r2, r1
    bt .L_0604A7E2
    mov.l .L_x03_slot_77_0604A854, r1
    bra .L_0604A808
    mov.l @r1, r0
.L_0604A7E2:
    mov.w .L_wpool_0604A83A, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A83C, r2
    cmp/hi r2, r1
    bt .L_0604A7F4
    mov.l .L_x03_slot_78_0604A858, r1
    bra .L_0604A808
    mov.l @r1, r0
.L_0604A7F4:
    mov.w .L_wpool_0604A83E, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604A804
    mov.l .L_x03_slot_76_0604A85C, r1
    bra .L_0604A808
    mov.l @r1, r0
.L_0604A804:
    mov.l .L_x03_slot_79_0604A860, r1
    mov.l @r1, r0
.L_0604A808:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A864, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A868, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604A84C, r1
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
.L_wpool_0604A832:
    .2byte 0x00DC
.L_wpool_0604A834:
    .2byte 0x00A1
.L_wpool_0604A836:
    .2byte 0x6000
.L_wpool_0604A838:
    .2byte 0x2FFF
.L_wpool_0604A83A:
    .2byte 0xA000
.L_wpool_0604A83C:
    .2byte 0x3FFF
.L_wpool_0604A83E:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604A840:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A844:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604A848:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A84C:
    .4byte x04_slot_21
.L_pool_0604A850:
    .4byte 0x00030000
.L_x03_slot_77_0604A854:
    .4byte x03_slot_77
.L_x03_slot_78_0604A858:
    .4byte x03_slot_78
.L_x03_slot_76_0604A85C:
    .4byte x03_slot_76
.L_x03_slot_79_0604A860:
    .4byte x03_slot_79
.L_x03_slot_25_0604A864:
    .4byte x03_slot_25
.L_x04_slot_1_0604A868:
    .4byte x04_slot_1
