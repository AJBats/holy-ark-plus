/* FUN_0604CB88: the disc's 0604CB88-0604CC53 */
    .global FUN_0604CB88
FUN_0604CB88:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604CC28, r8
    mov.l .L_x03_slot_71_0604CC2C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604CC1A, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604CC1C, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604CC30, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604CC34, r1
    mov.l @r1, r0
    mov.l .L_pool_0604CC38, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604CC1E, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604CC20, r2
    cmp/hi r2, r1
    bt .L_0604CBCA
    mov.l .L_x03_slot_77_0604CC3C, r1
    bra .L_0604CBF0
    mov.l @r1, r0
.L_0604CBCA:
    mov.w .L_wpool_0604CC22, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604CC24, r2
    cmp/hi r2, r1
    bt .L_0604CBDC
    mov.l .L_x03_slot_78_0604CC40, r1
    bra .L_0604CBF0
    mov.l @r1, r0
.L_0604CBDC:
    mov.w .L_wpool_0604CC26, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604CBEC
    mov.l .L_x03_slot_76_0604CC44, r1
    bra .L_0604CBF0
    mov.l @r1, r0
.L_0604CBEC:
    mov.l .L_x03_slot_79_0604CC48, r1
    mov.l @r1, r0
.L_0604CBF0:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604CC4C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604CC50, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604CC34, r1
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
.L_wpool_0604CC1A:
    .2byte 0x00DC
.L_wpool_0604CC1C:
    .2byte 0x00A1
.L_wpool_0604CC1E:
    .2byte 0x6000
.L_wpool_0604CC20:
    .2byte 0x2FFF
.L_wpool_0604CC22:
    .2byte 0xA000
.L_wpool_0604CC24:
    .2byte 0x3FFF
.L_wpool_0604CC26:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604CC28:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604CC2C:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604CC30:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604CC34:
    .4byte x04_slot_21
.L_pool_0604CC38:
    .4byte 0x00030000
.L_x03_slot_77_0604CC3C:
    .4byte x03_slot_77
.L_x03_slot_78_0604CC40:
    .4byte x03_slot_78
.L_x03_slot_76_0604CC44:
    .4byte x03_slot_76
.L_x03_slot_79_0604CC48:
    .4byte x03_slot_79
.L_x03_slot_25_0604CC4C:
    .4byte x03_slot_25
.L_x04_slot_1_0604CC50:
    .4byte x04_slot_1
