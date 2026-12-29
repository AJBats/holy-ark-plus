/* FUN_0604C7F0: the disc's 0604C7F0-0604C933
 * Nothing in the program leads here. */
    .global FUN_0604C7F0
FUN_0604C7F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r8
    mov r5, r11
    mov r6, r12
    mov r7, r13
    exts.w r8, r8
    exts.w r11, r11
    exts.w r12, r12
    exts.w r13, r13
    mov.l .L_main_VAR_06021828_0604C8F0, r10
    mov.l @(40, r15), r5
    mov #0x6, r1
    mov.l @r10+, r2
    exts.w r5, r14
    mov.l r2, @r15
    mov.l .L_main_VAR_060262C8_0604C8F4, r2
    mov.l @r10, r3
    mov #0x6, r5
    mov.l r3, @(4, r15)
    mov.w r1, @r2
    mov.l .L_main_VAR_060262C0_0604C8F8, r3
    mov.l .L_main_FUN_0601747C_0604C8FC, r1
    jsr @r1
    mov.l @(4, r3), r4
    mov.l .L_main_FUN_060172B0_0604C900, r2
    jsr @r2
    nop
    mov.l .L_x01_slot_16_0604C904, r1
    mov.l .L_DAT_0604DA14_0604C908, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_19_0604C90C, r9
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0604C8E4, r11
    mov.l .L_pool_0604C910, r8
    mov.l r8, @(r0, r11)
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.l r8, @(r0, r11)
    mov.l @r9, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_0604C8E6, r4
    mov.l .L_main_FUN_06015A90_0604C914, r9
    jsr @r9
    mov.l r8, @(r0, r11)
    mov.l .L_x04_slot_1_0604C918, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov.w .L_wpool_0604C8E8, r4
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_pool_0604C91C, r1
    mov.l .L_main_VAR_06021828_0604C8F0, r3
    mov.l r1, @r3
    mov.l .L_pool_0604C920, r11
    mov.l r11, @r10
    mov.l .L_FUN_0604C5B4_0604C924, r8
    mov r14, r5
    jsr @r8
    mov #0x8, r4
    mov #0x5A, r1
    mov.l .L_main_VAR_060262C8_0604C8F4, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_18_0604C928, r1
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604C8EA, r4
    jsr @r9
    nop
    mov r14, r5
    jsr @r8
    mov #0xC, r4
    mov.l .L_pool_0604C92C, r1
    mov.l .L_main_VAR_06021828_0604C8F0, r3
    mov.l r1, @r3
    mov r14, r5
    jsr @r8
    mov #0xA, r4
    mov.w .L_wpool_0604C8EC, r4
    jsr @r9
    nop
    mov.l .L_main_VAR_06021828_0604C8F0, r2
    mov.l r11, @r2
    mov.l .L_pool_0604C930, r1
    mov.l .L_main_FUN_060172B0_0604C900, r3
    jsr @r3
    mov.l r1, @r10
    mov.l @r15, r3
    mov.l .L_main_VAR_06021828_0604C8F0, r2
    mov.l r3, @r2
    mov.l @(4, r15), r2
    mov.l r2, @r10
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C8E4:
    .2byte 0x0094
.L_wpool_0604C8E6:
    .2byte 0x00A3
.L_wpool_0604C8E8:
    .2byte 0x009A
.L_wpool_0604C8EA:
    .2byte 0x008F
.L_wpool_0604C8EC:
    .2byte 0x00A5
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021828_0604C8F0:
    .4byte main_VAR_06021828
.L_main_VAR_060262C8_0604C8F4:
    .4byte main_VAR_060262C8
.L_main_VAR_060262C0_0604C8F8:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604C8FC:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604C900:
    .4byte main_FUN_060172B0
.L_x01_slot_16_0604C904:
    .4byte x01_slot_16
.L_DAT_0604DA14_0604C908:
    .4byte DAT_0604DA14
.L_x03_slot_19_0604C90C:
    .4byte x03_slot_19
.L_pool_0604C910:
    .4byte 0x4E200000
.L_main_FUN_06015A90_0604C914:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604C918:
    .4byte x04_slot_1
.L_pool_0604C91C:
    .4byte 0x00030000
.L_pool_0604C920:
    .4byte 0x00010000
.L_FUN_0604C5B4_0604C924:
    .4byte FUN_0604C5B4
.L_x04_slot_18_0604C928:
    .4byte x04_slot_18
.L_pool_0604C92C:
    .4byte 0x00020000
.L_pool_0604C930:
    .4byte 0x00008000
