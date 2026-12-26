/* FUN_0604B8E8: the disc's 0604B8E8-0604BA43 */
    .global FUN_0604B8E8
FUN_0604B8E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    exts.w r4, r14
    exts.w r5, r11
    exts.w r6, r12
    mov.l .L_main_VAR_06021828_0604BA0C, r1
    mov.l @r1+, r3
    mov.l r3, @r15
    mov.l @r1, r1
    mov.w .L_wpool_0604B9F8, r4
    mov.l @(40, r15), r10
    mov.l r1, @(4, r15)
    mov.l .L_main_FUN_06015A90_0604BA10, r1
    jsr @r1
    exts.w r7, r13
    mov.l .L_x04_slot_21_0604BA14, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BA18, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B714_0604BA1C, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060218E0_0604BA20, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B9FA, r0
    mov.l .L_pool_0604BA24, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604BA28, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B9FC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B946
    mov.l .L_x04_slot_47_0604BA2C, r1
    mov.w .L_wpool_0604B9FE, r4
    bra .L_0604B94C
    mov.l @r1, r0
.L_0604B946:
    mov.l .L_x04_slot_47_0604BA2C, r1
    mov.w .L_wpool_0604BA00, r4
    mov.l @r1, r0
.L_0604B94C:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604BA30, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_16_0604BA34, r8
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov r14, r4
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604BA20, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B9FA, r0
    mov.w .L_wpool_0604BA02, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604BA28, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B9FC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B9A2
    mov.l .L_x04_slot_47_0604BA2C, r1
    mov.w .L_wpool_0604BA04, r4
    bra .L_0604B9A8
    mov.l @r1, r0
.L_0604B9A2:
    mov.l .L_x04_slot_47_0604BA2C, r1
    mov.w .L_wpool_0604BA06, r4
    mov.l @r1, r0
.L_0604B9A8:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604BA38, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_21_0604BA14, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BA3C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604BA30, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604BA08, r4
    mov.l .L_main_FUN_06015A90_0604BA10, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604BA0A, r4
    jsr @r9
    nop
    mov.l @r15, r3
    mov.l .L_main_VAR_06021810_0604BA40, r1
    mov.l r3, @(24, r1)
    mov.l @(4, r15), r3
    mov.l r3, @(28, r1)
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B9F8:
    .2byte 0x009F
.L_wpool_0604B9FA:
    .2byte 0x00EC
.L_wpool_0604B9FC:
    .2byte 0x00FF
.L_wpool_0604B9FE:
    .2byte 0xFA50
.L_wpool_0604BA00:
    .2byte 0x05B0
.L_wpool_0604BA02:
    .2byte 0x6400
.L_wpool_0604BA04:
    .2byte 0x1DDD
.L_wpool_0604BA06:
    .2byte 0xE223
.L_wpool_0604BA08:
    .2byte 0x009E
.L_wpool_0604BA0A:
    .2byte 0x00A0
    .balign 4
.L_main_VAR_06021828_0604BA0C:
    .4byte main_VAR_06021828
.L_main_FUN_06015A90_0604BA10:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604BA14:
    .4byte x04_slot_21
.L_pool_0604BA18:
    .4byte 0x00010000
.L_FUN_0604B714_0604BA1C:
    .4byte FUN_0604B714
.L_main_VAR_060218E0_0604BA20:
    .4byte main_VAR_060218E0
.L_pool_0604BA24:
    .4byte 0x0000A000
.L_x04_slot_138_0604BA28:
    .4byte x04_slot_138
.L_x04_slot_47_0604BA2C:
    .4byte x04_slot_47
.L_x04_slot_1_0604BA30:
    .4byte x04_slot_1
.L_x01_slot_16_0604BA34:
    .4byte x01_slot_16
.L_x01_slot_29_0604BA38:
    .4byte x01_slot_29
.L_pool_0604BA3C:
    .4byte 0x00030000
.L_main_VAR_06021810_0604BA40:
    .4byte main_VAR_06021810
