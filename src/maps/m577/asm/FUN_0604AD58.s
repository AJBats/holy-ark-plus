/* FUN_0604AD58: the disc's 0604AD58-0604AEAB */
    .global FUN_0604AD58
FUN_0604AD58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r5, r13
    mov r6, r9
    mov r7, r10
    exts.w r4, r8
    mov.l r8, @r15
    mov.l .L_DAT_0604C548_0604AE90, r14
    mov.l @r14, r5
    mov.l .L_x01_slot_16_0604AE94, r11
    mov.l @r11, r0
    jsr @r0
    mov #-0x2, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r12
    mov r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604AE76
    mov r13, r5
    mov.l @r11, r0
    jsr @r0
    mov #-0x2, r4
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604AE76
    mov r2, r13
    mov.l .L_x01_slot_15_0604AE98, r1
    exts.b r2, r5
    mov.l @r1, r1
    mov r2, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x01_slot_22_0604AE9C, r0
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov r0, r3
    tst r3, r3
    bf .L_0604ADC2
    mov.l @r14, r5
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
.L_0604ADC2:
    mov.l .L_x01_slot_21_0604AEA0, r8
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov r0, r3
    mov.w .L_wpool_0604AE8A, r11
    mov #-0x1, r1
    mov.b r1, @(r0, r11)
    mov.l @r9, r1
    mov.l r1, @r3
    mov.l @(4, r9), r1
    mov.l @(44, r15), r0
    add r0, r1
    mov.l r1, @(4, r3)
    mov.l @(8, r9), r1
    mov.l r1, @(8, r3)
    mov.l @r3, r1
    mov.l r1, @(12, r3)
    mov.l @(4, r3), r1
    mov.l r1, @(16, r3)
    mov.l @(8, r3), r1
    mov.l r1, @(20, r3)
    mov.l @r10, r1
    mov.l r1, @(24, r3)
    mov.l @(4, r10), r1
    mov.l r1, @(28, r3)
    mov.l @(8, r10), r1
    mov.l r1, @(32, r3)
    mov.l .L_pool_0604AEA4, r1
    mov.l r1, @(36, r3)
    mov.l r1, @(40, r3)
    mov.l r1, @(44, r3)
    mov.l @r3, r1
    mov r3, r2
    mov.l r1, @(60, r3)
    mov.l @(4, r3), r1
    add #0x40, r2
    mov.l r1, @r2
    mov r3, r2
    mov.l @(8, r3), r1
    add #0x44, r2
    mov.l r1, @r2
    mov.l @r8, r8
    mov r13, r4
    jsr @r8
    mov.l r8, @(4, r15)
    mov r0, r3
    mov.b r12, @(r0, r11)
    mov.w .L_wpool_0604AE8C, r10
    mov #0x0, r9
    mov.b r9, @(r0, r10)
    mov r3, r1
    add #0x7C, r1
    mov #0x0, r8
    mov.l r8, @r1
    mov.l .L_x01_slot_22_0604AE9C, r0
    mov.l @r0, r0
    jsr @r0
    mov.l @r15, r4
    mov r0, r3
    mov.b r13, @(r0, r11)
    mov.l r8, @r3
    mov r3, r2
    mov.l @(44, r15), r0
    add #0x40, r2
    neg r0, r1
    mov.l r1, @(4, r3)
    mov.l r8, @(8, r3)
    mov.l r8, @(24, r3)
    mov.l r8, @(28, r3)
    mov.l .L_pool_0604AEA8, r1
    mov.l r1, @(36, r3)
    mov.l r1, @(40, r3)
    mov.l r1, @(44, r3)
    mov.l @r3, r1
    mov.l r8, @(32, r3)
    mov.l r1, @(60, r3)
    mov.l @(4, r3), r1
    mov r13, r0
    mov.l r1, @r2
    mov r3, r2
    mov.l @(8, r3), r1
    add #0x44, r2
    mov.l r1, @r2
    mov r3, r1
    add r10, r1
    mov.b r9, @r1
    mov r3, r1
    add #0x7C, r1
    mov.l r8, @r1
.L_0604AE76:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AE8A:
    .2byte 0x0081
.L_wpool_0604AE8C:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_DAT_0604C548_0604AE90:
    .4byte DAT_0604C548
.L_x01_slot_16_0604AE94:
    .4byte x01_slot_16
.L_x01_slot_15_0604AE98:
    .4byte x01_slot_15
.L_x01_slot_22_0604AE9C:
    .4byte x01_slot_22
.L_x01_slot_21_0604AEA0:
    .4byte x01_slot_21
.L_pool_0604AEA4:
    .4byte 0x00010000
.L_pool_0604AEA8:
    .4byte 0x00018000
