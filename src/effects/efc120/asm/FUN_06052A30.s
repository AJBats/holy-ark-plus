/* FUN_06052A30: the disc's 06052A30-06052C57 */
    .global FUN_06052A30
FUN_06052A30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06052BD8, r7
    mov.l .L_pool_06052BDC, r5
    mov.l .L_main_VAR_0602603C_06052BE0, r1
    mov.l .L_main_FUN_06016ACC_06052BE4, r0
    mov.w @r1, r4
    mov r5, r6
    extu.w r4, r4
    mov.l .L_pool_06052BE8, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_51_06052BEC, r1
    mov.l @r1, r0
    mov.w .L_wpool_06052BD4, r4
    jsr @r0
    nop
    mov.l .L_DAT_060532B4_06052BF0, r13
    mov.l .L_pool_06052BF4, r8
    mov.l .L_pool_06052BF8, r11
    mov.l .L_FUN_060527D4_06052BFC, r10
    mov r13, r7
    mov r8, r6
    mov.l .L_pool_06052C00, r5
    jsr @r10
    mov r11, r4
    mov.l .L_DAT_06053E90_06052C04, r9
    mov.l r0, @r9
    mov.l .L_pool_06052C08, r14
    mov.l .L_DAT_06052F68_06052C0C, r7
    mov r8, r6
    mov r14, r5
    jsr @r10
    mov r11, r4
    mov.l r0, @(4, r9)
    mov.l .L_x04_slot_1_06052C10, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_pool_06052C14, r5
    mov.l .L_pool_06052C18, r11
    mov r13, r7
    mov r8, r6
    jsr @r10
    mov r11, r4
    mov.l r0, @(8, r9)
    mov.l .L_DAT_06052F68_06052C0C, r7
    mov r8, r6
    mov r14, r5
    jsr @r10
    mov r11, r4
    mov.l r0, @(12, r9)
    mov.l .L_pool_06052C1C, r5
    mov.l .L_pool_06052C20, r11
    mov r13, r7
    mov r8, r6
    jsr @r10
    mov r11, r4
    mov.l r0, @(16, r9)
    mov.l .L_DAT_06052F68_06052C0C, r7
    mov r8, r6
    mov r14, r5
    jsr @r10
    mov r11, r4
    mov.l r0, @(20, r9)
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_pool_06052C24, r11
    mov r13, r7
    mov r8, r6
    mov.l .L_pool_06052C00, r5
    jsr @r10
    mov r11, r4
    mov.l r0, @(24, r9)
    mov.l .L_DAT_06052F68_06052C0C, r7
    mov r8, r6
    mov r14, r5
    jsr @r10
    mov r11, r4
    mov.l r0, @(28, r9)
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_pool_06052C28, r5
    mov.l .L_pool_06052C2C, r11
    mov r13, r7
    mov r8, r6
    jsr @r10
    mov r11, r4
    mov.l r0, @(32, r9)
    mov.l .L_DAT_06052F68_06052C0C, r7
    mov r8, r6
    mov r14, r5
    jsr @r10
    mov r11, r4
    mov.l r0, @(36, r9)
    mov.l .L_x04_slot_47_06052C30, r1
    mov.w .L_wpool_06052BD6, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_06052C34, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_DAT_06053EB4_06052C38, r2
    mov.l .L_x03_slot_32_06052C3C, r14
    mov.l @r14, r0
    jsr @r0
    mov.l @r2, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x03_slot_29_06052C40, r8
    mov.l @r9, r4
    mov.l .L_DAT_06053360_06052C44, r10
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_06053EA0_06052C48, r2
    mov.l @r2, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_06053EB0_06052C4C, r2
    mov.l @r2, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_06053EA8_06052C50, r2
    mov.l @r2, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov r9, r11
    add #0x8, r11
    mov.l @r11, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r14, r0
    jsr @r0
    mov.l @r11, r4
    mov.l .L_x03_slot_4_06052C54, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @(4, r9), r4
    mov.l @r8, r0
    jsr @r0
    mov.l @r9, r4
    mov.l @r8, r0
    jsr @r0
    mov.l @(12, r9), r4
    mov.l @r8, r0
    jsr @r0
    mov.l @r11, r4
    mov.l @r8, r0
    jsr @r0
    mov.l @(20, r9), r4
    mov.l .L_DAT_06053EA0_06052C48, r2
    mov.l @r8, r0
    jsr @r0
    mov.l @r2, r4
    mov.l @r8, r0
    jsr @r0
    mov.l @(28, r9), r4
    mov.l .L_DAT_06053EA8_06052C50, r2
    mov.l @r8, r0
    jsr @r0
    mov.l @r2, r4
    mov.l .L_DAT_06053EB4_06052C38, r2
    mov.l @r8, r0
    jsr @r0
    mov.l @r2, r4
    mov.l .L_DAT_06053EB0_06052C4C, r2
    mov.l @r8, r0
    jsr @r0
    mov.l @r2, r4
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
.L_wpool_06052BD4:
    .2byte 0x1999
.L_wpool_06052BD6:
    .2byte 0x0800
    .balign 4
.L_pool_06052BD8:
    .4byte 0x0000A108
.L_pool_06052BDC:
    .4byte 0x0000FFFF
.L_main_VAR_0602603C_06052BE0:
    .4byte main_VAR_0602603C
.L_main_FUN_06016ACC_06052BE4:
    .4byte main_FUN_06016ACC
.L_pool_06052BE8:
    .4byte 0x00009084
.L_x04_slot_51_06052BEC:
    .4byte x04_slot_51
.L_DAT_060532B4_06052BF0:
    .4byte DAT_060532B4
.L_pool_06052BF4:
    .4byte 0xFFBA0000
.L_pool_06052BF8:
    .4byte 0x00140000
.L_FUN_060527D4_06052BFC:
    .4byte FUN_060527D4
.L_pool_06052C00:
    .4byte 0xFF4C0000
.L_DAT_06053E90_06052C04:
    .4byte DAT_06053E90
.L_pool_06052C08:
    .4byte 0xFF060000
.L_DAT_06052F68_06052C0C:
    .4byte DAT_06052F68
.L_x04_slot_1_06052C10:
    .4byte x04_slot_1
.L_pool_06052C14:
    .4byte 0xFF380000
.L_pool_06052C18:
    .4byte 0xFFEC0000
.L_pool_06052C1C:
    .4byte 0xFF560000
.L_pool_06052C20:
    .4byte 0x003C0000
.L_pool_06052C24:
    .4byte 0xFFD80000
.L_pool_06052C28:
    .4byte 0xFF2E0000
.L_pool_06052C2C:
    .4byte 0x00460000
.L_x04_slot_47_06052C30:
    .4byte x04_slot_47
.L_x03_slot_25_06052C34:
    .4byte x03_slot_25
.L_DAT_06053EB4_06052C38:
    .4byte DAT_06053EB4
.L_x03_slot_32_06052C3C:
    .4byte x03_slot_32
.L_x03_slot_29_06052C40:
    .4byte x03_slot_29
.L_DAT_06053360_06052C44:
    .4byte DAT_06053360
.L_DAT_06053EA0_06052C48:
    .4byte DAT_06053EA0
.L_DAT_06053EB0_06052C4C:
    .4byte DAT_06053EB0
.L_DAT_06053EA8_06052C50:
    .4byte DAT_06053EA8
.L_x03_slot_4_06052C54:
    .4byte x03_slot_4
