/* FUN_0604A658: the disc's 0604A658-0604A737 */
    .global FUN_0604A658
FUN_0604A658:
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
    mov.l .L_x01_slot_21_0604A70C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r14
    mov.l .L_x01_slot_38_0604A710, r11
    mov r8, r5
    mov.l @r11, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x03_slot_27_0604A714, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A706, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060218BA_0604A718, r9
    mov.l .L_x04_slot_41_0604A71C, r2
    mov #0x0, r7
    mov.w @r9, r5
    mov.l .L_pool_0604A720, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A724, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_28_0604A728, r10
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_1_0604A72C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_FUN_0604A484_0604A730, r1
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
    mov.l .L_x03_slot_27_0604A714, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A708, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A734, r1
    mov.l .L_x04_slot_41_0604A71C, r2
    mov #0x0, r7
    mov.l .L_pool_0604A720, r6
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
.L_wpool_0604A706:
    .2byte 0x1000
.L_wpool_0604A708:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x01_slot_21_0604A70C:
    .4byte x01_slot_21
.L_x01_slot_38_0604A710:
    .4byte x01_slot_38
.L_x03_slot_27_0604A714:
    .4byte x03_slot_27
.L_main_VAR_060218BA_0604A718:
    .4byte main_VAR_060218BA
.L_x04_slot_41_0604A71C:
    .4byte x04_slot_41
.L_pool_0604A720:
    .4byte 0x00140000
.L_x03_slot_25_0604A724:
    .4byte x03_slot_25
.L_x01_slot_28_0604A728:
    .4byte x01_slot_28
.L_x04_slot_1_0604A72C:
    .4byte x04_slot_1
.L_FUN_0604A484_0604A730:
    .4byte FUN_0604A484
.L_pool_0604A734:
    .4byte 0x00008000
