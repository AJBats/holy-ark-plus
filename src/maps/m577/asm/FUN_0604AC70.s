/* FUN_0604AC70: the disc's 0604AC70-0604AD57
 * Nothing in the program leads here. */
    .global FUN_0604AC70
FUN_0604AC70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_139_0604AD28, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x44, r4
    mov.l .L_x04_slot_138_0604AD2C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD1C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604ACAA
    mov #0x2, r2
    mov.l .L_main_VAR_06021710_0604AD30, r1
    mov.w .L_wpool_0604AD1E, r0
    mov.l @r1, r1
    mov.b r2, @(r0, r1)
    mov.l .L_main_VAR_060218E0_0604AD34, r1
    mov.l @r1, r1
    mov.b r2, @(r0, r1)
    mov.l .L_x04_slot_1_0604AD38, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x14, r4
.L_0604ACAA:
    mov.w .L_wpool_0604AD20, r4
    mov.l .L_main_FUN_06015A90_0604AD3C, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_06026304_0604AD40, r2
    mov.l .L_pool_0604AD44, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604AD30, r3
    mov.w .L_wpool_0604AD22, r7
    mov.l @r3, r2
    mov.l .L_pool_0604AD48, r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0604AD1E, r7
    mov #0x1, r1
    mov.b r1, @(r0, r7)
    mov.l .L_main_VAR_060218E0_0604AD34, r1
    mov.l @r1, r2
    mov #0x0, r1
    mov r2, r0
    mov.b r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_0604AD24, r1
    mov r2, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604AD4C, r1
    cmp/gt r1, r2
    bt/s .L_0604ACF8
    mov r3, r8
    mov.l .L_x04_slot_1_0604AD38, r9
.L_0604ACE6:
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r1
    mov.w .L_wpool_0604AD24, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604AD4C, r1
    cmp/gt r1, r2
    bf .L_0604ACE6
.L_0604ACF8:
    mov.l .L_main_VAR_06026304_0604AD40, r2
    mov.l .L_pool_0604AD50, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604AD30, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604AD22, r0
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604AD1E, r0
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov.l .L_main_VAR_060214D0_0604AD54, r1
    mov.l r10, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD1C:
    .2byte 0x00AA
.L_wpool_0604AD1E:
    .2byte 0x0108
.L_wpool_0604AD20:
    .2byte 0x008E
.L_wpool_0604AD22:
    .2byte 0x00CC
.L_wpool_0604AD24:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604AD28:
    .4byte x04_slot_139
.L_x04_slot_138_0604AD2C:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604AD30:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604AD34:
    .4byte main_VAR_060218E0
.L_x04_slot_1_0604AD38:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604AD3C:
    .4byte main_FUN_06015A90
.L_main_VAR_06026304_0604AD40:
    .4byte main_VAR_06026304
.L_pool_0604AD44:
    .4byte 0x00019999
.L_pool_0604AD48:
    .4byte 0x05000000
.L_pool_0604AD4C:
    .4byte 0x0117FFFF
.L_pool_0604AD50:
    .4byte 0x00030000
.L_main_VAR_060214D0_0604AD54:
    .4byte main_VAR_060214D0
