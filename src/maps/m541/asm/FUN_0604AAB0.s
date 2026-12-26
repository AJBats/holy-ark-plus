/* FUN_0604AAB0: the disc's 0604AAB0-0604AB8B
 * Nothing in the program leads here. */
    .global FUN_0604AAB0
FUN_0604AAB0:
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
    mov.l .L_main_VAR_06021828_0604AB5C, r12
    mov r12, r11
    mov.l @r11+, r3
    exts.w r4, r4
    mov.l r3, @r15
    mov.l @r11, r13
    mov.l .L_x01_slot_21_0604AB60, r10
    mov.l @r10, r0
    jsr @r0
    exts.w r8, r8
    mov r0, r14
    mov.l @r14, r1
    mov.l .L_pool_0604AB64, r9
    add r9, r1
    mov.l r1, @r14
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov r0, r10
    mov.l @r10, r1
    mov.w .L_wpool_0604AB54, r4
    add r9, r1
    mov.l .L_main_FUN_06015A90_0604AB68, r9
    jsr @r9
    mov.l r1, @r10
    mov.l .L_x04_slot_1_0604AB6C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_x01_slot_38_0604AB70, r8
    mov.l .L_DAT_0604B95C_0604AB74, r5
    mov.l @r8, r0
    jsr @r0
    mov r14, r4
    mov.l .L_DAT_0604B98C_0604AB78, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604AB56, r4
    jsr @r9
    nop
    mov.l .L_x04_slot_21_0604AB7C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AB80, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_28_0604AB84, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l @r14, r1
    mov.l .L_pool_0604AB88, r2
    add r2, r1
    mov.l r1, @r14
    mov.l @r10, r1
    mov.w .L_wpool_0604AB58, r4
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
.L_wpool_0604AB54:
    .2byte 0x009D
.L_wpool_0604AB56:
    .2byte 0x009F
.L_wpool_0604AB58:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021828_0604AB5C:
    .4byte main_VAR_06021828
.L_x01_slot_21_0604AB60:
    .4byte x01_slot_21
.L_pool_0604AB64:
    .4byte 0xB1E00000
.L_main_FUN_06015A90_0604AB68:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604AB6C:
    .4byte x04_slot_1
.L_x01_slot_38_0604AB70:
    .4byte x01_slot_38
.L_DAT_0604B95C_0604AB74:
    .4byte DAT_0604B95C
.L_DAT_0604B98C_0604AB78:
    .4byte DAT_0604B98C
.L_x04_slot_21_0604AB7C:
    .4byte x04_slot_21
.L_pool_0604AB80:
    .4byte 0x00010000
.L_x01_slot_28_0604AB84:
    .4byte x01_slot_28
.L_pool_0604AB88:
    .4byte 0x4E200000
