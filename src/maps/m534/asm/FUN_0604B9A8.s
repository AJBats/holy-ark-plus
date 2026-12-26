/* FUN_0604B9A8: the disc's 0604B9A8-0604BA87
 * Nothing in the program leads here. */
    .global FUN_0604B9A8
FUN_0604B9A8:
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
    mov.l .L_x01_slot_21_0604BA5C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r14
    mov.l .L_x01_slot_38_0604BA60, r11
    mov r8, r5
    mov.l @r11, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x03_slot_27_0604BA64, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604BA56, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060218BA_0604BA68, r9
    mov.l .L_x04_slot_41_0604BA6C, r2
    mov #0x0, r7
    mov.w @r9, r5
    mov.l .L_pool_0604BA70, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604BA74, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_28_0604BA78, r10
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_1_0604BA7C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_FUN_0604B7D4_0604BA80, r1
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
    mov.l .L_x03_slot_27_0604BA64, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604BA58, r4
    jsr @r0
    nop
    mov.l .L_pool_0604BA84, r1
    mov.l .L_x04_slot_41_0604BA6C, r2
    mov #0x0, r7
    mov.l .L_pool_0604BA70, r6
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
.L_wpool_0604BA56:
    .2byte 0x1000
.L_wpool_0604BA58:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x01_slot_21_0604BA5C:
    .4byte x01_slot_21
.L_x01_slot_38_0604BA60:
    .4byte x01_slot_38
.L_x03_slot_27_0604BA64:
    .4byte x03_slot_27
.L_main_VAR_060218BA_0604BA68:
    .4byte main_VAR_060218BA
.L_x04_slot_41_0604BA6C:
    .4byte x04_slot_41
.L_pool_0604BA70:
    .4byte 0x00140000
.L_x03_slot_25_0604BA74:
    .4byte x03_slot_25
.L_x01_slot_28_0604BA78:
    .4byte x01_slot_28
.L_x04_slot_1_0604BA7C:
    .4byte x04_slot_1
.L_FUN_0604B7D4_0604BA80:
    .4byte FUN_0604B7D4
.L_pool_0604BA84:
    .4byte 0x00008000
