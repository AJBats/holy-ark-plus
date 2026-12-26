/* FUN_0604A6E4: the disc's 0604A6E4-0604A7BF
 * Nothing in the program leads here. */
    .global FUN_0604A6E4
FUN_0604A6E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r5, r8
    mov.l .L_main_VAR_06021828_0604A790, r12
    mov r12, r11
    mov.l @r11+, r3
    exts.w r4, r4
    mov.l r3, @r15
    mov.l @r11, r13
    mov.l .L_x01_slot_21_0604A794, r10
    mov.l @r10, r0
    jsr @r0
    exts.w r8, r8
    mov r0, r14
    mov.l @r14, r1
    mov.l .L_pool_0604A798, r9
    add r9, r1
    mov.l r1, @r14
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov r0, r10
    mov.l @r10, r1
    mov.w .L_wpool_0604A788, r4
    add r9, r1
    mov.l .L_main_FUN_06015A90_0604A79C, r9
    jsr @r9
    mov.l r1, @r10
    mov.l .L_x04_slot_1_0604A7A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_x01_slot_38_0604A7A4, r8
    mov.l .L_DAT_0604B060_0604A7A8, r5
    mov.l @r8, r0
    jsr @r0
    mov r14, r4
    mov.l .L_DAT_0604B090_0604A7AC, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604A78A, r4
    jsr @r9
    nop
    mov.l .L_x04_slot_21_0604A7B0, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A7B4, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_28_0604A7B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l @r14, r1
    mov.l .L_pool_0604A7BC, r2
    add r2, r1
    mov.l r1, @r14
    mov.l @r10, r1
    mov.w .L_wpool_0604A78C, r4
    add r2, r1
    jsr @r9
    mov.l r1, @r10
    mov.l @r15, r3
    mov.l r3, @r12
    mov.l r13, @r11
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
.L_wpool_0604A788:
    .2byte 0x009D
.L_wpool_0604A78A:
    .2byte 0x009F
.L_wpool_0604A78C:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021828_0604A790:
    .4byte main_VAR_06021828
.L_x01_slot_21_0604A794:
    .4byte x01_slot_21
.L_pool_0604A798:
    .4byte 0xB1E00000
.L_main_FUN_06015A90_0604A79C:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604A7A0:
    .4byte x04_slot_1
.L_x01_slot_38_0604A7A4:
    .4byte x01_slot_38
.L_DAT_0604B060_0604A7A8:
    .4byte DAT_0604B060
.L_DAT_0604B090_0604A7AC:
    .4byte DAT_0604B090
.L_x04_slot_21_0604A7B0:
    .4byte x04_slot_21
.L_pool_0604A7B4:
    .4byte 0x00010000
.L_x01_slot_28_0604A7B8:
    .4byte x01_slot_28
.L_pool_0604A7BC:
    .4byte 0x4E200000
