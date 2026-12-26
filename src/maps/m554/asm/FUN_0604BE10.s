/* FUN_0604BE10: the disc's 0604BE10-0604BEB7 */
    .global FUN_0604BE10
FUN_0604BE10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604BE8C, r4
    mov.l .L_main_FUN_06015A90_0604BE90, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604BE94, r9
    mov.l @r9, r0
    mov.l .L_pool_0604BE98, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_122_0604BE9C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604BEA0, r2
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r8, r5
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604BEA4, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604BE8E, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604BEA8, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604BEAC, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604BEB0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604BEB4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BE8C:
    .2byte 0x00A1
.L_wpool_0604BE8E:
    .2byte 0x00DC
    .balign 4
.L_main_FUN_06015A90_0604BE90:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604BE94:
    .4byte x04_slot_21
.L_pool_0604BE98:
    .4byte 0x00030000
.L_x03_slot_122_0604BE9C:
    .4byte x03_slot_122
.L_x04_slot_39_0604BEA0:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604BEA4:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604BEA8:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604BEAC:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604BEB0:
    .4byte x03_slot_25
.L_x04_slot_1_0604BEB4:
    .4byte x04_slot_1
