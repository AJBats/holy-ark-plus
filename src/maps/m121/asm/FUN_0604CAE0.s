/* FUN_0604CAE0: the disc's 0604CAE0-0604CBAB */
    .global FUN_0604CAE0
FUN_0604CAE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604CB80, r8
    mov.l .L_x03_slot_71_0604CB84, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604CB72, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604CB74, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604CB88, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604CB8C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604CB90, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604CB76, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604CB78, r2
    cmp/hi r2, r1
    bt .L_0604CB22
    mov.l .L_x03_slot_77_0604CB94, r1
    bra .L_0604CB48
    mov.l @r1, r0
.L_0604CB22:
    mov.w .L_wpool_0604CB7A, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604CB7C, r2
    cmp/hi r2, r1
    bt .L_0604CB34
    mov.l .L_x03_slot_78_0604CB98, r1
    bra .L_0604CB48
    mov.l @r1, r0
.L_0604CB34:
    mov.w .L_wpool_0604CB7E, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604CB44
    mov.l .L_x03_slot_76_0604CB9C, r1
    bra .L_0604CB48
    mov.l @r1, r0
.L_0604CB44:
    mov.l .L_x03_slot_79_0604CBA0, r1
    mov.l @r1, r0
.L_0604CB48:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604CBA4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604CBA8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604CB8C, r1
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
.L_wpool_0604CB72:
    .2byte 0x00DC
.L_wpool_0604CB74:
    .2byte 0x00A1
.L_wpool_0604CB76:
    .2byte 0x6000
.L_wpool_0604CB78:
    .2byte 0x2FFF
.L_wpool_0604CB7A:
    .2byte 0xA000
.L_wpool_0604CB7C:
    .2byte 0x3FFF
.L_wpool_0604CB7E:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604CB80:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604CB84:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604CB88:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604CB8C:
    .4byte x04_slot_21
.L_pool_0604CB90:
    .4byte 0x00030000
.L_x03_slot_77_0604CB94:
    .4byte x03_slot_77
.L_x03_slot_78_0604CB98:
    .4byte x03_slot_78
.L_x03_slot_76_0604CB9C:
    .4byte x03_slot_76
.L_x03_slot_79_0604CBA0:
    .4byte x03_slot_79
.L_x03_slot_25_0604CBA4:
    .4byte x03_slot_25
.L_x04_slot_1_0604CBA8:
    .4byte x04_slot_1
