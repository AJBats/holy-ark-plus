/* FUN_0604A6EC: the disc's 0604A6EC-0604A7CB
 * Nothing in the program leads here. */
    .global FUN_0604A6EC
FUN_0604A6EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov r6, r13
    mov.l .L_x01_slot_21_0604A7A0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r14
    mov.l .L_x01_slot_38_0604A7A4, r11
    mov r8, r5
    mov.l @r11, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x03_slot_27_0604A7A8, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A79A, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060218BA_0604A7AC, r9
    mov.l .L_x04_slot_41_0604A7B0, r2
    mov #0x0, r7
    mov.w @r9, r5
    mov.l .L_pool_0604A7B4, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A7B8, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_28_0604A7BC, r10
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_1_0604A7C0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_FUN_0604A518_0604A7C4, r1
    jsr @r1
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x18, r4
    mov r13, r5
    mov.l @r11, r0
    jsr @r0
    mov r14, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_x03_slot_27_0604A7A8, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A79C, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A7C8, r1
    mov.l .L_x04_slot_41_0604A7B0, r2
    mov #0x0, r7
    mov.l .L_pool_0604A7B4, r6
    mov.w @r9, r5
    mov #0x0, r4
    mov.l @r2, r0
    jsr @r0
    add r1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A79A:
    .2byte 0x1000
.L_wpool_0604A79C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x01_slot_21_0604A7A0:
    .4byte x01_slot_21
.L_x01_slot_38_0604A7A4:
    .4byte x01_slot_38
.L_x03_slot_27_0604A7A8:
    .4byte x03_slot_27
.L_main_VAR_060218BA_0604A7AC:
    .4byte main_VAR_060218BA
.L_x04_slot_41_0604A7B0:
    .4byte x04_slot_41
.L_pool_0604A7B4:
    .4byte 0x00140000
.L_x03_slot_25_0604A7B8:
    .4byte x03_slot_25
.L_x01_slot_28_0604A7BC:
    .4byte x01_slot_28
.L_x04_slot_1_0604A7C0:
    .4byte x04_slot_1
.L_FUN_0604A518_0604A7C4:
    .4byte FUN_0604A518
.L_pool_0604A7C8:
    .4byte 0x00008000
