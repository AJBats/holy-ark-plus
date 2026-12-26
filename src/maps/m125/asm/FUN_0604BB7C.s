/* FUN_0604BB7C: the disc's 0604BB7C-0604BC7B
 * Nothing in the program leads here. */
    .global FUN_0604BB7C
FUN_0604BB7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r6, r8
    exts.w r4, r9
    mov r9, r14
    exts.w r5, r10
    mov.l r10, @r15
    exts.w r8, r8
    mov.l .L_x03_slot_27_0604BC44, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0604B82C_0604BC48, r1
    jsr @r1
    nop
    mov.l .L_VAR_0604C9D4_0604BC4C, r1
    mov.w r8, @r1
    mov.l .L_x01_slot_22_0604BC50, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604BBCA
    mov.l .L_x01_slot_16_0604BC54, r8
    mov.l .L_DAT_0604C7C8_0604BC58, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_DAT_0604C7E8_0604BC5C, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
.L_0604BBCA:
    mov.w .L_wpool_0604BC40, r12
    mov.l .L_main_FUN_06015A90_0604BC60, r10
    jsr @r10
    mov r12, r4
    mov.l .L_x04_slot_1_0604BC64, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x12, r4
    mov.w .L_wpool_0604BC42, r11
    jsr @r10
    mov r11, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x22, r4
    mov.l @r13, r0
    mov.l .L_pool_0604BC68, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_41_0604BC6C, r2
    mov.l .L_pool_0604BC70, r6
    mov.l .L_main_VAR_060218BA_0604BC74, r1
    mov.w @r1, r5
    mov #0x0, r7
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_25_0604BC78, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_16_0604BC54, r8
    mov.l .L_DAT_0604C7E8_0604BC5C, r5
    mov.l @r8, r0
    jsr @r0
    mov r14, r4
    mov.l @r8, r0
    mov.l .L_DAT_0604C7C8_0604BC58, r5
    jsr @r0
    mov.l @r15, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x12, r4
    jsr @r10
    mov r11, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x22, r4
    jsr @r10
    mov r12, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BC40:
    .2byte 0x0090
.L_wpool_0604BC42:
    .2byte 0x00B4
    .balign 4
.L_x03_slot_27_0604BC44:
    .4byte x03_slot_27
.L_FUN_0604B82C_0604BC48:
    .4byte FUN_0604B82C
.L_VAR_0604C9D4_0604BC4C:
    .4byte VAR_0604C9D4
.L_x01_slot_22_0604BC50:
    .4byte x01_slot_22
.L_x01_slot_16_0604BC54:
    .4byte x01_slot_16
.L_DAT_0604C7C8_0604BC58:
    .4byte DAT_0604C7C8
.L_DAT_0604C7E8_0604BC5C:
    .4byte DAT_0604C7E8
.L_main_FUN_06015A90_0604BC60:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604BC64:
    .4byte x04_slot_1
.L_pool_0604BC68:
    .4byte 0x00008000
.L_x04_slot_41_0604BC6C:
    .4byte x04_slot_41
.L_pool_0604BC70:
    .4byte 0x00A00000
.L_main_VAR_060218BA_0604BC74:
    .4byte main_VAR_060218BA
.L_x03_slot_25_0604BC78:
    .4byte x03_slot_25
