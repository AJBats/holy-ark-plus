/* FUN_0604CD8C: the disc's 0604CD8C-0604CE57
 * Nothing in the program leads here. */
    .global FUN_0604CD8C
FUN_0604CD8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604CE2C, r8
    mov.l .L_x03_slot_71_0604CE30, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604CE1E, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604CE20, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604CE34, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604CE38, r1
    mov.l @r1, r0
    mov.l .L_pool_0604CE3C, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604CE22, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604CE24, r2
    cmp/hi r2, r1
    bt .L_0604CDCE
    mov.l .L_x03_slot_77_0604CE40, r1
    bra .L_0604CDF4
    mov.l @r1, r0
.L_0604CDCE:
    mov.w .L_wpool_0604CE26, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604CE28, r2
    cmp/hi r2, r1
    bt .L_0604CDE0
    mov.l .L_x03_slot_78_0604CE44, r1
    bra .L_0604CDF4
    mov.l @r1, r0
.L_0604CDE0:
    mov.w .L_wpool_0604CE2A, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604CDF0
    mov.l .L_x03_slot_76_0604CE48, r1
    bra .L_0604CDF4
    mov.l @r1, r0
.L_0604CDF0:
    mov.l .L_x03_slot_79_0604CE4C, r1
    mov.l @r1, r0
.L_0604CDF4:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604CE50, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604CE54, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604CE38, r1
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
.L_wpool_0604CE1E:
    .2byte 0x00DC
.L_wpool_0604CE20:
    .2byte 0x00A1
.L_wpool_0604CE22:
    .2byte 0x6000
.L_wpool_0604CE24:
    .2byte 0x2FFF
.L_wpool_0604CE26:
    .2byte 0xA000
.L_wpool_0604CE28:
    .2byte 0x3FFF
.L_wpool_0604CE2A:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604CE2C:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604CE30:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604CE34:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604CE38:
    .4byte x04_slot_21
.L_pool_0604CE3C:
    .4byte 0x00030000
.L_x03_slot_77_0604CE40:
    .4byte x03_slot_77
.L_x03_slot_78_0604CE44:
    .4byte x03_slot_78
.L_x03_slot_76_0604CE48:
    .4byte x03_slot_76
.L_x03_slot_79_0604CE4C:
    .4byte x03_slot_79
.L_x03_slot_25_0604CE50:
    .4byte x03_slot_25
.L_x04_slot_1_0604CE54:
    .4byte x04_slot_1
