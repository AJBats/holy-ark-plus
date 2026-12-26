/* FUN_0604ABDC: the disc's 0604ABDC-0604ACA7
 * Nothing in the program leads here. */
    .global FUN_0604ABDC
FUN_0604ABDC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604AC7C, r8
    mov.l .L_x03_slot_71_0604AC80, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604AC6E, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604AC70, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604AC84, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604AC88, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AC8C, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AC72, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604AC74, r2
    cmp/hi r2, r1
    bt .L_0604AC1E
    mov.l .L_x03_slot_77_0604AC90, r1
    bra .L_0604AC44
    mov.l @r1, r0
.L_0604AC1E:
    mov.w .L_wpool_0604AC76, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604AC78, r2
    cmp/hi r2, r1
    bt .L_0604AC30
    mov.l .L_x03_slot_78_0604AC94, r1
    bra .L_0604AC44
    mov.l @r1, r0
.L_0604AC30:
    mov.w .L_wpool_0604AC7A, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604AC40
    mov.l .L_x03_slot_76_0604AC98, r1
    bra .L_0604AC44
    mov.l @r1, r0
.L_0604AC40:
    mov.l .L_x03_slot_79_0604AC9C, r1
    mov.l @r1, r0
.L_0604AC44:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604ACA0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604ACA4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604AC88, r1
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
.L_wpool_0604AC6E:
    .2byte 0x00DC
.L_wpool_0604AC70:
    .2byte 0x00A1
.L_wpool_0604AC72:
    .2byte 0x6000
.L_wpool_0604AC74:
    .2byte 0x2FFF
.L_wpool_0604AC76:
    .2byte 0xA000
.L_wpool_0604AC78:
    .2byte 0x3FFF
.L_wpool_0604AC7A:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604AC7C:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604AC80:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604AC84:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604AC88:
    .4byte x04_slot_21
.L_pool_0604AC8C:
    .4byte 0x00030000
.L_x03_slot_77_0604AC90:
    .4byte x03_slot_77
.L_x03_slot_78_0604AC94:
    .4byte x03_slot_78
.L_x03_slot_76_0604AC98:
    .4byte x03_slot_76
.L_x03_slot_79_0604AC9C:
    .4byte x03_slot_79
.L_x03_slot_25_0604ACA0:
    .4byte x03_slot_25
.L_x04_slot_1_0604ACA4:
    .4byte x04_slot_1
