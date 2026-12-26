/* FUN_0604BB68: the disc's 0604BB68-0604BD0B */
    .global FUN_0604BB68
FUN_0604BB68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604BCB8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r9
    mov.l .L_x04_slot_11_0604BCBC, r14
    mov.l @r14, r0
    mov.l .L_DAT_0604C41C_0604BCC0, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604BCC4, r8
    mov.w .L_wpool_0604BCB2, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_39_0604BCC8, r12
    mov.l .L_pool_0604BCCC, r7
    mov.l .L_pool_0604BCD0, r13
    mov.l r9, @-r15
    mov #0x0, r6
    mov r13, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604BCD4, r7
    mov.l r9, @-r15
    mov #0x0, r6
    mov r13, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604BCD8, r11
    mov #0x6, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov r8, r1
    add #0x8, r1
    mov.w .L_wpool_0604BCB4, r5
    mov.w r5, @r1
    exts.w r5, r5
    mov.l .L_main_FUN_06017464_0604BCDC, r1
    jsr @r1
    mov.l @(4, r8), r4
    mov.l .L_main_FUN_060172B0_0604BCE0, r1
    jsr @r1
    nop
    mov #0x4, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604BCE4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604BCE8, r8
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x8, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x3, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0xA, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_pool_0604BCEC, r7
    mov #0x0, r8
    mov.l r8, @-r15
    mov #0x0, r6
    mov r13, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604BCF0, r7
    mov.l r8, @-r15
    mov #0x0, r6
    mov r13, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604BCF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604BCF8, r8
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_167_0604BCFC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x04_slot_170_0604BD00, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r14, r0
    mov.l .L_DAT_0604C400_0604BD04, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604BD08, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BCB2:
    .2byte 0x0693
.L_wpool_0604BCB4:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604BCB8:
    .4byte x04_slot_15
.L_x04_slot_11_0604BCBC:
    .4byte x04_slot_11
.L_DAT_0604C41C_0604BCC0:
    .4byte DAT_0604C41C
.L_main_VAR_060262C0_0604BCC4:
    .4byte main_VAR_060262C0
.L_x04_slot_39_0604BCC8:
    .4byte x04_slot_39
.L_pool_0604BCCC:
    .4byte 0x0C800000
.L_pool_0604BCD0:
    .4byte 0xF0B00000
.L_pool_0604BCD4:
    .4byte 0x0CD00000
.L_x04_slot_54_0604BCD8:
    .4byte x04_slot_54
.L_main_FUN_06017464_0604BCDC:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604BCE0:
    .4byte main_FUN_060172B0
.L_x04_slot_1_0604BCE4:
    .4byte x04_slot_1
.L_x04_slot_10_0604BCE8:
    .4byte x04_slot_10
.L_pool_0604BCEC:
    .4byte 0x0BE00000
.L_pool_0604BCF0:
    .4byte 0x0D700000
.L_x03_slot_25_0604BCF4:
    .4byte x03_slot_25
.L_pool_0604BCF8:
    .4byte 0x270F0000
.L_x04_slot_167_0604BCFC:
    .4byte x04_slot_167
.L_x04_slot_170_0604BD00:
    .4byte x04_slot_170
.L_DAT_0604C400_0604BD04:
    .4byte DAT_0604C400
.L_x04_slot_16_0604BD08:
    .4byte x04_slot_16
