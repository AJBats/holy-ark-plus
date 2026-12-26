/* FUN_0604AAF4: the disc's 0604AAF4-0604ABCF
 * Nothing in the program leads here. */
    .global FUN_0604AAF4
FUN_0604AAF4:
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
    mov.l .L_main_VAR_06021828_0604ABA0, r12
    mov r12, r11
    mov.l @r11+, r3
    exts.w r4, r4
    mov.l r3, @r15
    mov.l @r11, r13
    mov.l .L_x01_slot_21_0604ABA4, r10
    mov.l @r10, r0
    jsr @r0
    exts.w r8, r8
    mov r0, r14
    mov.l @r14, r1
    mov.l .L_pool_0604ABA8, r9
    add r9, r1
    mov.l r1, @r14
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov r0, r10
    mov.l @r10, r1
    mov.w .L_wpool_0604AB98, r4
    add r9, r1
    mov.l .L_main_FUN_06015A90_0604ABAC, r9
    jsr @r9
    mov.l r1, @r10
    mov.l .L_x04_slot_1_0604ABB0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_x01_slot_38_0604ABB4, r8
    mov.l .L_DAT_0604B5F4_0604ABB8, r5
    mov.l @r8, r0
    jsr @r0
    mov r14, r4
    mov.l .L_DAT_0604B624_0604ABBC, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604AB9A, r4
    jsr @r9
    nop
    mov.l .L_x04_slot_21_0604ABC0, r1
    mov.l @r1, r0
    mov.l .L_pool_0604ABC4, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_28_0604ABC8, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l @r14, r1
    mov.l .L_pool_0604ABCC, r2
    add r2, r1
    mov.l r1, @r14
    mov.l @r10, r1
    mov.w .L_wpool_0604AB9C, r4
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
.L_wpool_0604AB98:
    .2byte 0x009D
.L_wpool_0604AB9A:
    .2byte 0x009F
.L_wpool_0604AB9C:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021828_0604ABA0:
    .4byte main_VAR_06021828
.L_x01_slot_21_0604ABA4:
    .4byte x01_slot_21
.L_pool_0604ABA8:
    .4byte 0xB1E00000
.L_main_FUN_06015A90_0604ABAC:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604ABB0:
    .4byte x04_slot_1
.L_x01_slot_38_0604ABB4:
    .4byte x01_slot_38
.L_DAT_0604B5F4_0604ABB8:
    .4byte DAT_0604B5F4
.L_DAT_0604B624_0604ABBC:
    .4byte DAT_0604B624
.L_x04_slot_21_0604ABC0:
    .4byte x04_slot_21
.L_pool_0604ABC4:
    .4byte 0x00010000
.L_x01_slot_28_0604ABC8:
    .4byte x01_slot_28
.L_pool_0604ABCC:
    .4byte 0x4E200000
