/* FUN_0604AC54: the disc's 0604AC54-0604AD57
 * Nothing in the program leads here. */
    .global FUN_0604AC54
FUN_0604AC54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06026304_0604AD2C, r2
    mov.l .L_pool_0604AD30, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_122_0604AD34, r1
    mov.l @r1, r1
    add #-0x4, r15
    jsr @r1
    mov.l r1, @r15
    mov r0, r12
    mov.l .L_main_VAR_06021710_0604AD38, r11
    mov.w .L_wpool_0604AD22, r7
    mov r12, r3
    add #0x2, r3
    mov.w .L_wpool_0604AD24, r13
    mov.w @r3, r1
    mov.l .L_x04_slot_39_0604AD3C, r10
    mov.l @r11, r2
    shll16 r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov #0x1, r1
    mov.b r1, @(r0, r13)
    mov.l .L_main_VAR_060218E0_0604AD40, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604AD26, r7
    mov.l .L_pool_0604AD44, r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov r12, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r9
    mov.w @r3, r6
    mov #0x0, r4
    mov.w @r12, r5
    shll16 r7
    shll16 r6
    mov.l r9, @-r15
    mov.l @r10, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_060218AC_0604AD48, r8
    mov.l @r8, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x8, r4
    mov.w @r2, r5
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l r9, @-r15
    mov.l @r10, r10
    mov.l r10, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    shll16 r5
    mov.l @r11, r3
    mov.w .L_wpool_0604AD28, r10
    add r10, r3
    mov.l @r3, r1
    mov.l .L_pool_0604AD4C, r2
    add r2, r1
    mov.l r1, @r3
    mov.l r12, @r8
    mov.l .L_x03_slot_25_0604AD50, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r8
    mov.l r8, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r11, r2
    mov #0x0, r1
    mov r2, r0
    mov.b r1, @(r0, r13)
    mov.l @r11, r1
    add r10, r1
    mov.l r9, @r1
    mov.l .L_main_FUN_06014E38_0604AD54, r1
    jsr @r1
    mov #0x1, r4
    add #0x8, r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD22:
    .2byte 0x00CC
.L_wpool_0604AD24:
    .2byte 0x0108
.L_wpool_0604AD26:
    .2byte 0x00EC
.L_wpool_0604AD28:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_main_VAR_06026304_0604AD2C:
    .4byte main_VAR_06026304
.L_pool_0604AD30:
    .4byte 0x00030000
.L_x03_slot_122_0604AD34:
    .4byte x03_slot_122
.L_main_VAR_06021710_0604AD38:
    .4byte main_VAR_06021710
.L_x04_slot_39_0604AD3C:
    .4byte x04_slot_39
.L_main_VAR_060218E0_0604AD40:
    .4byte main_VAR_060218E0
.L_pool_0604AD44:
    .4byte 0x00008000
.L_main_VAR_060218AC_0604AD48:
    .4byte main_VAR_060218AC
.L_pool_0604AD4C:
    .4byte 0xFFF10000
.L_x03_slot_25_0604AD50:
    .4byte x03_slot_25
.L_main_FUN_06014E38_0604AD54:
    .4byte main_FUN_06014E38
