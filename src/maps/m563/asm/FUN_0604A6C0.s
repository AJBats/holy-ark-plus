/* FUN_0604A6C0: the disc's 0604A6C0-0604A79F
 * Nothing in the program leads here. */
    .global FUN_0604A6C0
FUN_0604A6C0:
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
    mov.l .L_x01_slot_21_0604A774, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r14
    mov.l .L_x01_slot_38_0604A778, r11
    mov r8, r5
    mov.l @r11, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x03_slot_27_0604A77C, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A76E, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060218BA_0604A780, r9
    mov.l .L_x04_slot_41_0604A784, r2
    mov #0x0, r7
    mov.w @r9, r5
    mov.l .L_pool_0604A788, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A78C, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_28_0604A790, r10
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_1_0604A794, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_FUN_0604A4EC_0604A798, r1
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
    mov.l .L_x03_slot_27_0604A77C, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A770, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A79C, r1
    mov.l .L_x04_slot_41_0604A784, r2
    mov #0x0, r7
    mov.l .L_pool_0604A788, r6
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
.L_wpool_0604A76E:
    .2byte 0x1000
.L_wpool_0604A770:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x01_slot_21_0604A774:
    .4byte x01_slot_21
.L_x01_slot_38_0604A778:
    .4byte x01_slot_38
.L_x03_slot_27_0604A77C:
    .4byte x03_slot_27
.L_main_VAR_060218BA_0604A780:
    .4byte main_VAR_060218BA
.L_x04_slot_41_0604A784:
    .4byte x04_slot_41
.L_pool_0604A788:
    .4byte 0x00140000
.L_x03_slot_25_0604A78C:
    .4byte x03_slot_25
.L_x01_slot_28_0604A790:
    .4byte x01_slot_28
.L_x04_slot_1_0604A794:
    .4byte x04_slot_1
.L_FUN_0604A4EC_0604A798:
    .4byte FUN_0604A4EC
.L_pool_0604A79C:
    .4byte 0x00008000
