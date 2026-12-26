/* FUN_060528D4: the disc's 060528D4-06052A2F
 * Nothing in the program leads here. */
    .global FUN_060528D4
FUN_060528D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_060529D0, r7
    mov.l .L_pool_060529D4, r5
    mov.l .L_main_VAR_0602603C_060529D8, r1
    mov.l .L_main_FUN_06016ACC_060529DC, r0
    mov.w @r1, r4
    mov r5, r6
    extu.w r4, r4
    mov.l .L_pool_060529E0, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_51_060529E4, r1
    mov.l @r1, r0
    mov.w .L_wpool_060529CA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_47_060529E8, r1
    mov.w .L_wpool_060529CC, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_060529EC, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_pool_060529F0, r8
    mov.l .L_pool_060529F4, r5
    mov.l .L_pool_060529F8, r11
    mov.l .L_FUN_060527D4_060529FC, r9
    mov.l .L_DAT_06052F6C_06052A00, r7
    mov r8, r6
    jsr @r9
    mov r11, r4
    mov.l .L_DAT_06053E90_06052A04, r10
    mov.l r0, @r10
    mov.l .L_DAT_06052F68_06052A08, r13
    mov.l .L_pool_06052A0C, r14
    mov r13, r7
    mov r8, r6
    mov r14, r5
    jsr @r9
    mov r11, r4
    mov.l r0, @(4, r10)
    mov.l .L_x04_slot_1_06052A10, r12
    mov.l @r12, r0
    mov.w .L_wpool_060529CE, r4
    jsr @r0
    nop
    mov.l .L_pool_06052A14, r5
    mov.l .L_pool_06052A18, r11
    mov.l .L_DAT_06052F6C_06052A00, r7
    mov r8, r6
    jsr @r9
    mov r11, r4
    mov.l r0, @(8, r10)
    mov r13, r7
    mov r8, r6
    mov r14, r5
    jsr @r9
    mov r11, r4
    mov.l r0, @(12, r10)
    mov.l .L_x03_slot_25_060529EC, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x03_slot_32_06052A1C, r9
    mov.l @r9, r0
    jsr @r0
    mov.l @r10, r4
    mov r10, r11
    add #0x8, r11
    mov.l .L_x03_slot_29_06052A20, r8
    mov.l @r8, r0
    mov.l .L_DAT_06053184_06052A24, r5
    jsr @r0
    mov.l @r11, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x14, r4
    mov.l @r8, r0
    mov.l .L_DAT_060531B8_06052A28, r5
    jsr @r0
    mov.l @r10, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov r10, r8
    mov.l @r9, r0
    jsr @r0
    mov.l @r8+, r4
    mov.l .L_x03_slot_4_06052A2C, r9
    mov.l @r9, r0
    jsr @r0
    mov.l @r8, r4
    mov.l @r9, r0
    jsr @r0
    mov.l @r10, r4
    mov.l @r9, r0
    jsr @r0
    mov.l @(12, r10), r4
    mov.l @r9, r0
    jsr @r0
    mov.l @r11, r4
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
.L_wpool_060529CA:
    .2byte 0x1999
.L_wpool_060529CC:
    .2byte 0x0800
.L_wpool_060529CE:
    .2byte 0x00C8
    .balign 4
.L_pool_060529D0:
    .4byte 0x0000A108
.L_pool_060529D4:
    .4byte 0x0000FFFF
.L_main_VAR_0602603C_060529D8:
    .4byte main_VAR_0602603C
.L_main_FUN_06016ACC_060529DC:
    .4byte main_FUN_06016ACC
.L_pool_060529E0:
    .4byte 0x00009084
.L_x04_slot_51_060529E4:
    .4byte x04_slot_51
.L_x04_slot_47_060529E8:
    .4byte x04_slot_47
.L_x03_slot_25_060529EC:
    .4byte x03_slot_25
.L_pool_060529F0:
    .4byte 0xFFBA0000
.L_pool_060529F4:
    .4byte 0xFF4C0000
.L_pool_060529F8:
    .4byte 0x00140000
.L_FUN_060527D4_060529FC:
    .4byte FUN_060527D4
.L_DAT_06052F6C_06052A00:
    .4byte DAT_06052F6C
.L_DAT_06053E90_06052A04:
    .4byte DAT_06053E90
.L_DAT_06052F68_06052A08:
    .4byte DAT_06052F68
.L_pool_06052A0C:
    .4byte 0xFF060000
.L_x04_slot_1_06052A10:
    .4byte x04_slot_1
.L_pool_06052A14:
    .4byte 0xFF470000
.L_pool_06052A18:
    .4byte 0xFFEC0000
.L_x03_slot_32_06052A1C:
    .4byte x03_slot_32
.L_x03_slot_29_06052A20:
    .4byte x03_slot_29
.L_DAT_06053184_06052A24:
    .4byte DAT_06053184
.L_DAT_060531B8_06052A28:
    .4byte DAT_060531B8
.L_x03_slot_4_06052A2C:
    .4byte x03_slot_4
