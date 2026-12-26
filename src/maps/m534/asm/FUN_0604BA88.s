/* FUN_0604BA88: the disc's 0604BA88-0604BB63 */
    .global FUN_0604BA88
FUN_0604BA88:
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
    mov.l .L_main_VAR_06021828_0604BB34, r12
    mov r12, r11
    mov.l @r11+, r3
    exts.w r4, r4
    mov.l r3, @r15
    mov.l @r11, r13
    mov.l .L_x01_slot_21_0604BB38, r10
    mov.l @r10, r0
    jsr @r0
    exts.w r8, r8
    mov r0, r14
    mov.l @r14, r1
    mov.l .L_pool_0604BB3C, r9
    add r9, r1
    mov.l r1, @r14
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov r0, r10
    mov.l @r10, r1
    mov.w .L_wpool_0604BB2C, r4
    add r9, r1
    mov.l .L_main_FUN_06015A90_0604BB40, r9
    jsr @r9
    mov.l r1, @r10
    mov.l .L_x04_slot_1_0604BB44, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_x01_slot_38_0604BB48, r8
    mov.l .L_DAT_0604C49C_0604BB4C, r5
    mov.l @r8, r0
    jsr @r0
    mov r14, r4
    mov.l .L_DAT_0604C4CC_0604BB50, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604BB2E, r4
    jsr @r9
    nop
    mov.l .L_x04_slot_21_0604BB54, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BB58, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_28_0604BB5C, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l @r14, r1
    mov.l .L_pool_0604BB60, r2
    add r2, r1
    mov.l r1, @r14
    mov.l @r10, r1
    mov.w .L_wpool_0604BB30, r4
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
.L_wpool_0604BB2C:
    .2byte 0x009D
.L_wpool_0604BB2E:
    .2byte 0x009F
.L_wpool_0604BB30:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021828_0604BB34:
    .4byte main_VAR_06021828
.L_x01_slot_21_0604BB38:
    .4byte x01_slot_21
.L_pool_0604BB3C:
    .4byte 0xB1E00000
.L_main_FUN_06015A90_0604BB40:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604BB44:
    .4byte x04_slot_1
.L_x01_slot_38_0604BB48:
    .4byte x01_slot_38
.L_DAT_0604C49C_0604BB4C:
    .4byte DAT_0604C49C
.L_DAT_0604C4CC_0604BB50:
    .4byte DAT_0604C4CC
.L_x04_slot_21_0604BB54:
    .4byte x04_slot_21
.L_pool_0604BB58:
    .4byte 0x00010000
.L_x01_slot_28_0604BB5C:
    .4byte x01_slot_28
.L_pool_0604BB60:
    .4byte 0x4E200000
