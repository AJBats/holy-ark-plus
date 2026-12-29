/* FUN_0604C3F8: the disc's 0604C3F8-0604C65B
 * Nothing in the program leads here. */
    .global FUN_0604C3F8
FUN_0604C3F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x54, r15
    mov #0x44, r0
    mov.l r6, @(r0, r15)
    exts.w r4, r4
    mov.l r4, @(60, r15)
    exts.w r5, r5
    mov #0x40, r3
    add r15, r3
    mov.l r5, @r3
    mov.l .L_main_VAR_06021710_0604C600, r8
    mov.l @r8, r2
    mov.w .L_wpool_0604C5F8, r13
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0604C5FA, r14
    mov.l r1, @(36, r15)
    mov.l @(r0, r14), r1
    mov.w .L_wpool_0604C5FC, r11
    mov.l r1, @(40, r15)
    mov.l @(r0, r11), r1
    mov.l .L_main_VAR_060218E0_0604C604, r10
    mov.l r1, @(44, r15)
    mov.l @r10, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.l r1, @(48, r15)
    mov.l @(r0, r14), r1
    mov #0x48, r3
    mov.l r1, @(52, r15)
    mov.l @(r0, r11), r1
    add r15, r3
    mov.l r1, @(56, r15)
    mov.l .L_x03_slot_22_0604C608, r1
    mov #0x48, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604C60C, r3
    mov.l @r3, r0
    mov #0x4C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x4C, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604C5FE, r4
    jsr @r3
    nop
    mov.l @r10, r0
    mov.l @r8, r7
    mov.l @(r0, r13), r1
    mov r7, r0
    mov.l @(r0, r13), r2
    sub r2, r1
    mov.l r1, @(24, r15)
    mov.l @r10, r0
    mov.l @(r0, r14), r1
    mov r7, r0
    mov.l @(r0, r14), r2
    sub r2, r1
    mov.l r1, @(28, r15)
    mov.l @r10, r0
    mov.l .L_main_FUN_06006074_0604C610, r9
    mov.l @(r0, r11), r1
    mov.l .L_pool_0604C614, r8
    mov r7, r0
    mov.l @(r0, r11), r2
    mov r8, r5
    mov.l @(24, r15), r4
    sub r2, r1
    jsr @r9
    mov.l r1, @(32, r15)
    mov r0, r1
    mov.l r1, @r15
    mov.l @(28, r15), r4
    jsr @r9
    mov r8, r5
    mov r0, r1
    mov.l r1, @(4, r15)
    mov.l @(32, r15), r4
    jsr @r9
    mov r8, r5
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l .L_x04_slot_40_0604C618, r1
    swap.w r2, r7
    exts.w r7, r7
    shll16 r7
    mov #0x0, r3
    mov #0x4C, r0
    mov.l @(4, r15), r6
    mov #0x0, r4
    mov.w @r15, r5
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    mov.l r3, @-r15
    add r15, r0
    mov #0x4C, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    shll16 r5
    mov.l @r10, r1
    mov r1, r0
    mov.w @(r0, r11), r7
    mov.l .L_x04_slot_39_0604C61C, r12
    mov.w @(r0, r14), r6
    mov #0x8, r4
    mov.w @(r0, r13), r5
    shll16 r7
    shll16 r6
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r12, r3
    jsr @r3
    shll16 r5
    mov.l .L_x03_slot_25_0604C620, r0
    mov.l @r0, r3
    mov #0x58, r0
    mov.l r3, @(r0, r15)
    mov #0x58, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604C624, r11
    mov.l @r11, r3
    jsr @r3
    mov #0x1E, r4
    mov #0x44, r0
    add r15, r0
    mov.l .L_x01_slot_21_0604C628, r10
    mov.l @r10, r3
    jsr @r3
    mov.l @r0, r4
    mov r0, r14
    mov #0x4C, r0
    mov.l @(r0, r15), r5
    mov.l .L_x01_slot_38_0604C62C, r9
    mov.l @r9, r3
    jsr @r3
    mov r14, r4
    mov #0x50, r0
    add r15, r0
    mov #0x48, r3
    mov.l @r10, r10
    add r15, r3
    mov.l r10, @r0
    mov #0x50, r0
    mov.l @(r0, r15), r0
    mov.l .L_DAT_0604D9AC_0604C630, r8
    jsr @r0
    mov.l @r3, r4
    mov r0, r1
    mov #0x50, r3
    add r15, r3
    mov r8, r5
    mov #0x50, r0
    mov.l @r9, r9
    add r15, r0
    mov.l r9, @r3
    mov.l @r0, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x01_slot_28_0604C634, r1
    mov #0x50, r3
    add r15, r3
    mov #0x50, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov r14, r4
    mov #0x50, r3
    add r15, r3
    mov #0x50, r0
    mov.l @r11, r11
    add r15, r0
    mov.l r11, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_27_0604C60C, r3
    mov.l @r3, r0
    mov #0x50, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x50, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604C5FE, r4
    jsr @r3
    nop
    mov.l @(52, r15), r7
    mov #0x0, r0
    mov.l @(48, r15), r6
    mov #0x0, r4
    mov.l @(44, r15), r5
    swap.w r7, r7
    exts.w r7, r7
    shll16 r7
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    swap.w r5, r5
    exts.w r5, r5
    mov.l r0, @-r15
    mov.l @r12, r3
    jsr @r3
    shll16 r5
    mov #0x44, r0
    add r15, r0
    mov #0x40, r3
    mov.l @r0, r7
    add r15, r3
    mov.l @r3, r6
    mov #0x8, r4
    mov.l @(60, r15), r5
    swap.w r7, r7
    exts.w r7, r7
    shll16 r7
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    swap.w r5, r5
    exts.w r5, r5
    mov #0x0, r0
    mov.l r0, @-r15
    mov #0x58, r3
    add r15, r3
    mov #0x58, r0
    mov.l @r12, r12
    add r15, r0
    mov.l r12, @r3
    mov.l @r0, r0
    jsr @r0
    shll16 r5
    mov.l .L_x03_slot_25_0604C620, r3
    mov.l @r3, r0
    mov #0x58, r3
    bra .L_0604C638
    add r15, r3
.L_wpool_0604C5F8:
    .2byte 0x0094
.L_wpool_0604C5FA:
    .2byte 0x0098
.L_wpool_0604C5FC:
    .2byte 0x009C
.L_wpool_0604C5FE:
    .2byte 0x4000
    .balign 4
.L_main_VAR_06021710_0604C600:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604C604:
    .4byte main_VAR_060218E0
.L_x03_slot_22_0604C608:
    .4byte x03_slot_22
.L_x03_slot_27_0604C60C:
    .4byte x03_slot_27
.L_main_FUN_06006074_0604C610:
    .4byte main_FUN_06006074
.L_pool_0604C614:
    .4byte 0x00009999
.L_x04_slot_40_0604C618:
    .4byte x04_slot_40
.L_x04_slot_39_0604C61C:
    .4byte x04_slot_39
.L_x03_slot_25_0604C620:
    .4byte x03_slot_25
.L_x04_slot_1_0604C624:
    .4byte x04_slot_1
.L_x01_slot_21_0604C628:
    .4byte x01_slot_21
.L_x01_slot_38_0604C62C:
    .4byte x01_slot_38
.L_DAT_0604D9AC_0604C630:
    .4byte DAT_0604D9AC
.L_x01_slot_28_0604C634:
    .4byte x01_slot_28
.L_0604C638:
    mov.l r0, @r3
    mov #0x58, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x0, r4
    add #0x10, r15
    add #0x54, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
